// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart

// class id: 1051630, size: 0x8
class :: {

  static _ showProductDetailSheet(/* No info */) {
    // ** addr: 0x1124c48, size: 0x11c
    // 0x1124c48: EnterFrame
    //     0x1124c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1124c4c: mov             fp, SP
    // 0x1124c50: AllocStack(0x50)
    //     0x1124c50: sub             SP, SP, #0x50
    // 0x1124c54: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic refetch = false /* r0, fp-0x8 */})
    //     0x1124c54: stur            x1, [fp, #-0x10]
    //     0x1124c58: stur            x2, [fp, #-0x18]
    //     0x1124c5c: ldur            w0, [x4, #0x13]
    //     0x1124c60: ldur            w3, [x4, #0x1f]
    //     0x1124c64: add             x3, x3, HEAP, lsl #32
    //     0x1124c68: add             x16, PP, #0x80, lsl #12  ; [pp+0x80018] "refetch"
    //     0x1124c6c: ldr             x16, [x16, #0x18]
    //     0x1124c70: cmp             w3, w16
    //     0x1124c74: b.ne            #0x1124c90
    //     0x1124c78: ldur            w3, [x4, #0x23]
    //     0x1124c7c: add             x3, x3, HEAP, lsl #32
    //     0x1124c80: sub             w4, w0, w3
    //     0x1124c84: add             x0, fp, w4, sxtw #2
    //     0x1124c88: ldr             x0, [x0, #8]
    //     0x1124c8c: b               #0x1124c94
    //     0x1124c90: add             x0, NULL, #0x30  ; false
    //     0x1124c94: stur            x0, [fp, #-8]
    // 0x1124c98: CheckStackOverflow
    //     0x1124c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1124c9c: cmp             SP, x16
    //     0x1124ca0: b.ls            #0x1124d5c
    // 0x1124ca4: r1 = 3
    //     0x1124ca4: movz            x1, #0x3
    // 0x1124ca8: r0 = AllocateContext()
    //     0x1124ca8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1124cac: mov             x2, x0
    // 0x1124cb0: ldur            x0, [fp, #-0x18]
    // 0x1124cb4: stur            x2, [fp, #-0x20]
    // 0x1124cb8: StoreField: r2->field_f = r0
    //     0x1124cb8: stur            w0, [x2, #0xf]
    // 0x1124cbc: ldur            x0, [fp, #-8]
    // 0x1124cc0: StoreField: r2->field_13 = r0
    //     0x1124cc0: stur            w0, [x2, #0x13]
    // 0x1124cc4: ldur            x1, [fp, #-0x10]
    // 0x1124cc8: r0 = of()
    //     0x1124cc8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1124ccc: ldur            x2, [fp, #-0x20]
    // 0x1124cd0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1124cd0: stur            w0, [x2, #0x17]
    //     0x1124cd4: ldurb           w16, [x2, #-1]
    //     0x1124cd8: ldurb           w17, [x0, #-1]
    //     0x1124cdc: and             x16, x17, x16, lsr #2
    //     0x1124ce0: tst             x16, HEAP, lsr #32
    //     0x1124ce4: b.eq            #0x1124cec
    //     0x1124ce8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1124cec: r16 = 0.450000
    //     0x1124cec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1124cf0: ldr             x16, [x16, #0x678]
    // 0x1124cf4: str             x16, [SP]
    // 0x1124cf8: r1 = Instance_Color
    //     0x1124cf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1124cfc: ldr             x1, [x1, #0x680]
    // 0x1124d00: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1124d00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1124d04: ldr             x4, [x4, #0x688]
    // 0x1124d08: r0 = withValues()
    //     0x1124d08: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1124d0c: ldur            x2, [fp, #-0x20]
    // 0x1124d10: r1 = Function '<anonymous closure>': static.
    //     0x1124d10: add             x1, PP, #0x80, lsl #12  ; [pp+0x80020] AnonymousClosure: static (0x1124d64), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] ::showProductDetailSheet (0x1124c48)
    //     0x1124d14: ldr             x1, [x1, #0x20]
    // 0x1124d18: stur            x0, [fp, #-8]
    // 0x1124d1c: r0 = AllocateClosure()
    //     0x1124d1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1124d20: r16 = <void?>
    //     0x1124d20: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1124d24: r30 = Instance_Color
    //     0x1124d24: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1124d28: ldr             lr, [lr, #0x8b0]
    // 0x1124d2c: stp             lr, x16, [SP, #0x20]
    // 0x1124d30: ldur            x16, [fp, #-0x10]
    // 0x1124d34: stp             x16, x0, [SP, #0x10]
    // 0x1124d38: r16 = true
    //     0x1124d38: add             x16, NULL, #0x20  ; true
    // 0x1124d3c: ldur            lr, [fp, #-8]
    // 0x1124d40: stp             lr, x16, [SP]
    // 0x1124d44: r4 = const [0x1, 0x5, 0x5, 0x3, barrierColor, 0x4, isScrollControlled, 0x3, null]
    //     0x1124d44: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ec70] List(9) [0x1, 0x5, 0x5, 0x3, "barrierColor", 0x4, "isScrollControlled", 0x3, Null]
    //     0x1124d48: ldr             x4, [x4, #0xc70]
    // 0x1124d4c: r0 = showModalBottomSheet()
    //     0x1124d4c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1124d50: LeaveFrame
    //     0x1124d50: mov             SP, fp
    //     0x1124d54: ldp             fp, lr, [SP], #0x10
    // 0x1124d58: ret
    //     0x1124d58: ret             
    // 0x1124d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1124d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1124d60: b               #0x1124ca4
  }
  [closure] static Theme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1124d64, size: 0x80
    // 0x1124d64: EnterFrame
    //     0x1124d64: stp             fp, lr, [SP, #-0x10]!
    //     0x1124d68: mov             fp, SP
    // 0x1124d6c: AllocStack(0x20)
    //     0x1124d6c: sub             SP, SP, #0x20
    // 0x1124d70: SetupParameters([dynamic _ /* r0 */])
    //     0x1124d70: ldr             x0, [fp, #0x18]
    //     0x1124d74: ldur            w1, [x0, #0x17]
    //     0x1124d78: add             x1, x1, HEAP, lsl #32
    //     0x1124d7c: stur            x1, [fp, #-0x18]
    // 0x1124d80: LoadField: r0 = r1->field_f
    //     0x1124d80: ldur            w0, [x1, #0xf]
    // 0x1124d84: DecompressPointer r0
    //     0x1124d84: add             x0, x0, HEAP, lsl #32
    // 0x1124d88: stur            x0, [fp, #-0x10]
    // 0x1124d8c: LoadField: r2 = r1->field_13
    //     0x1124d8c: ldur            w2, [x1, #0x13]
    // 0x1124d90: DecompressPointer r2
    //     0x1124d90: add             x2, x2, HEAP, lsl #32
    // 0x1124d94: stur            x2, [fp, #-8]
    // 0x1124d98: r0 = ProductDetailSheet()
    //     0x1124d98: bl              #0x1124de4  ; AllocateProductDetailSheetStub -> ProductDetailSheet (size=0x14)
    // 0x1124d9c: mov             x1, x0
    // 0x1124da0: ldur            x0, [fp, #-0x10]
    // 0x1124da4: stur            x1, [fp, #-0x20]
    // 0x1124da8: StoreField: r1->field_b = r0
    //     0x1124da8: stur            w0, [x1, #0xb]
    // 0x1124dac: ldur            x0, [fp, #-8]
    // 0x1124db0: StoreField: r1->field_f = r0
    //     0x1124db0: stur            w0, [x1, #0xf]
    // 0x1124db4: ldur            x0, [fp, #-0x18]
    // 0x1124db8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1124db8: ldur            w2, [x0, #0x17]
    // 0x1124dbc: DecompressPointer r2
    //     0x1124dbc: add             x2, x2, HEAP, lsl #32
    // 0x1124dc0: stur            x2, [fp, #-8]
    // 0x1124dc4: r0 = Theme()
    //     0x1124dc4: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x1124dc8: ldur            x1, [fp, #-8]
    // 0x1124dcc: StoreField: r0->field_b = r1
    //     0x1124dcc: stur            w1, [x0, #0xb]
    // 0x1124dd0: ldur            x1, [fp, #-0x20]
    // 0x1124dd4: StoreField: r0->field_f = r1
    //     0x1124dd4: stur            w1, [x0, #0xf]
    // 0x1124dd8: LeaveFrame
    //     0x1124dd8: mov             SP, fp
    //     0x1124ddc: ldp             fp, lr, [SP], #0x10
    // 0x1124de0: ret
    //     0x1124de0: ret             
  }
}

// class id: 7491, size: 0x18, field offset: 0xc
//   const constructor, 
class _BottomActions extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17516dc, size: 0x488
    // 0x17516dc: EnterFrame
    //     0x17516dc: stp             fp, lr, [SP, #-0x10]!
    //     0x17516e0: mov             fp, SP
    // 0x17516e4: AllocStack(0x58)
    //     0x17516e4: sub             SP, SP, #0x58
    // 0x17516e8: SetupParameters(_BottomActions this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17516e8: mov             x0, x2
    //     0x17516ec: stur            x2, [fp, #-0x10]
    //     0x17516f0: mov             x2, x1
    //     0x17516f4: stur            x1, [fp, #-8]
    // 0x17516f8: CheckStackOverflow
    //     0x17516f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17516fc: cmp             SP, x16
    //     0x1751700: b.ls            #0x1751b5c
    // 0x1751704: mov             x1, x0
    // 0x1751708: r0 = of()
    //     0x1751708: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x175170c: ldur            x1, [fp, #-0x10]
    // 0x1751710: stur            x0, [fp, #-0x10]
    // 0x1751714: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1751714: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1751718: r0 = _of()
    //     0x1751718: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x175171c: LoadField: r1 = r0->field_27
    //     0x175171c: ldur            w1, [x0, #0x27]
    // 0x1751720: DecompressPointer r1
    //     0x1751720: add             x1, x1, HEAP, lsl #32
    // 0x1751724: LoadField: d0 = r1->field_1f
    //     0x1751724: ldur            d0, [x1, #0x1f]
    // 0x1751728: d1 = 10.000000
    //     0x1751728: fmov            d1, #10.00000000
    // 0x175172c: fadd            d2, d0, d1
    // 0x1751730: stur            d2, [fp, #-0x40]
    // 0x1751734: r0 = EdgeInsets()
    //     0x1751734: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1751738: d0 = 14.000000
    //     0x1751738: fmov            d0, #14.00000000
    // 0x175173c: stur            x0, [fp, #-0x20]
    // 0x1751740: StoreField: r0->field_7 = d0
    //     0x1751740: stur            d0, [x0, #7]
    // 0x1751744: d1 = 10.000000
    //     0x1751744: fmov            d1, #10.00000000
    // 0x1751748: StoreField: r0->field_f = d1
    //     0x1751748: stur            d1, [x0, #0xf]
    // 0x175174c: ArrayStore: r0[0] = d0  ; List_8
    //     0x175174c: stur            d0, [x0, #0x17]
    // 0x1751750: ldur            d0, [fp, #-0x40]
    // 0x1751754: StoreField: r0->field_1f = d0
    //     0x1751754: stur            d0, [x0, #0x1f]
    // 0x1751758: ldur            x1, [fp, #-0x10]
    // 0x175175c: LoadField: r2 = r1->field_b
    //     0x175175c: ldur            w2, [x1, #0xb]
    // 0x1751760: DecompressPointer r2
    //     0x1751760: add             x2, x2, HEAP, lsl #32
    // 0x1751764: tbnz            w2, #4, #0x1751780
    // 0x1751768: LoadField: r3 = r1->field_7
    //     0x1751768: ldur            w3, [x1, #7]
    // 0x175176c: DecompressPointer r3
    //     0x175176c: add             x3, x3, HEAP, lsl #32
    // 0x1751770: LoadField: r4 = r3->field_f
    //     0x1751770: ldur            w4, [x3, #0xf]
    // 0x1751774: DecompressPointer r4
    //     0x1751774: add             x4, x4, HEAP, lsl #32
    // 0x1751778: mov             x3, x4
    // 0x175177c: b               #0x1751788
    // 0x1751780: r3 = Instance_Color
    //     0x1751780: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1751784: ldr             x3, [x3, #0x698]
    // 0x1751788: stur            x3, [fp, #-0x18]
    // 0x175178c: tbnz            w2, #4, #0x17517a8
    // 0x1751790: LoadField: r2 = r1->field_7
    //     0x1751790: ldur            w2, [x1, #7]
    // 0x1751794: DecompressPointer r2
    //     0x1751794: add             x2, x2, HEAP, lsl #32
    // 0x1751798: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1751798: ldur            w1, [x2, #0x17]
    // 0x175179c: DecompressPointer r1
    //     0x175179c: add             x1, x1, HEAP, lsl #32
    // 0x17517a0: mov             x2, x1
    // 0x17517a4: b               #0x17517b0
    // 0x17517a8: r2 = Instance_Color
    //     0x17517a8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x17517ac: ldr             x2, [x2, #0xa08]
    // 0x17517b0: ldur            x1, [fp, #-8]
    // 0x17517b4: stur            x2, [fp, #-0x10]
    // 0x17517b8: r0 = BorderSide()
    //     0x17517b8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x17517bc: mov             x1, x0
    // 0x17517c0: ldur            x0, [fp, #-0x10]
    // 0x17517c4: stur            x1, [fp, #-0x28]
    // 0x17517c8: StoreField: r1->field_7 = r0
    //     0x17517c8: stur            w0, [x1, #7]
    // 0x17517cc: d0 = 0.500000
    //     0x17517cc: fmov            d0, #0.50000000
    // 0x17517d0: StoreField: r1->field_b = d0
    //     0x17517d0: stur            d0, [x1, #0xb]
    // 0x17517d4: r0 = Instance_BorderStyle
    //     0x17517d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x17517d8: ldr             x0, [x0, #0x708]
    // 0x17517dc: StoreField: r1->field_13 = r0
    //     0x17517dc: stur            w0, [x1, #0x13]
    // 0x17517e0: d0 = -1.000000
    //     0x17517e0: fmov            d0, #-1.00000000
    // 0x17517e4: ArrayStore: r1[0] = d0  ; List_8
    //     0x17517e4: stur            d0, [x1, #0x17]
    // 0x17517e8: r0 = Border()
    //     0x17517e8: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x17517ec: mov             x1, x0
    // 0x17517f0: ldur            x0, [fp, #-0x28]
    // 0x17517f4: stur            x1, [fp, #-0x10]
    // 0x17517f8: StoreField: r1->field_7 = r0
    //     0x17517f8: stur            w0, [x1, #7]
    // 0x17517fc: r0 = Instance_BorderSide
    //     0x17517fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1751800: ldr             x0, [x0, #0xb20]
    // 0x1751804: StoreField: r1->field_b = r0
    //     0x1751804: stur            w0, [x1, #0xb]
    // 0x1751808: StoreField: r1->field_f = r0
    //     0x1751808: stur            w0, [x1, #0xf]
    // 0x175180c: StoreField: r1->field_13 = r0
    //     0x175180c: stur            w0, [x1, #0x13]
    // 0x1751810: r0 = BoxDecoration()
    //     0x1751810: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1751814: mov             x1, x0
    // 0x1751818: ldur            x0, [fp, #-0x18]
    // 0x175181c: stur            x1, [fp, #-0x28]
    // 0x1751820: StoreField: r1->field_7 = r0
    //     0x1751820: stur            w0, [x1, #7]
    // 0x1751824: ldur            x0, [fp, #-0x10]
    // 0x1751828: StoreField: r1->field_f = r0
    //     0x1751828: stur            w0, [x1, #0xf]
    // 0x175182c: r0 = Instance_BoxShape
    //     0x175182c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1751830: ldr             x0, [x0, #0x6a0]
    // 0x1751834: StoreField: r1->field_23 = r0
    //     0x1751834: stur            w0, [x1, #0x23]
    // 0x1751838: ldur            x0, [fp, #-8]
    // 0x175183c: LoadField: r2 = r0->field_b
    //     0x175183c: ldur            w2, [x0, #0xb]
    // 0x1751840: DecompressPointer r2
    //     0x1751840: add             x2, x2, HEAP, lsl #32
    // 0x1751844: stur            x2, [fp, #-0x18]
    // 0x1751848: tbnz            w2, #4, #0x1751854
    // 0x175184c: r3 = Null
    //     0x175184c: mov             x3, NULL
    // 0x1751850: b               #0x175185c
    // 0x1751854: LoadField: r3 = r0->field_f
    //     0x1751854: ldur            w3, [x0, #0xf]
    // 0x1751858: DecompressPointer r3
    //     0x1751858: add             x3, x3, HEAP, lsl #32
    // 0x175185c: stur            x3, [fp, #-0x10]
    // 0x1751860: r0 = Radius()
    //     0x1751860: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1751864: d0 = 22.000000
    //     0x1751864: fmov            d0, #22.00000000
    // 0x1751868: stur            x0, [fp, #-0x30]
    // 0x175186c: StoreField: r0->field_7 = d0
    //     0x175186c: stur            d0, [x0, #7]
    // 0x1751870: StoreField: r0->field_f = d0
    //     0x1751870: stur            d0, [x0, #0xf]
    // 0x1751874: r0 = BorderRadius()
    //     0x1751874: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1751878: mov             x1, x0
    // 0x175187c: ldur            x0, [fp, #-0x30]
    // 0x1751880: stur            x1, [fp, #-0x38]
    // 0x1751884: StoreField: r1->field_7 = r0
    //     0x1751884: stur            w0, [x1, #7]
    // 0x1751888: StoreField: r1->field_b = r0
    //     0x1751888: stur            w0, [x1, #0xb]
    // 0x175188c: StoreField: r1->field_f = r0
    //     0x175188c: stur            w0, [x1, #0xf]
    // 0x1751890: StoreField: r1->field_13 = r0
    //     0x1751890: stur            w0, [x1, #0x13]
    // 0x1751894: r0 = RoundedRectangleBorder()
    //     0x1751894: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1751898: mov             x1, x0
    // 0x175189c: ldur            x0, [fp, #-0x38]
    // 0x17518a0: StoreField: r1->field_b = r0
    //     0x17518a0: stur            w0, [x1, #0xb]
    // 0x17518a4: r0 = Instance_BorderSide
    //     0x17518a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x17518a8: ldr             x0, [x0, #0xb20]
    // 0x17518ac: StoreField: r1->field_7 = r0
    //     0x17518ac: stur            w0, [x1, #7]
    // 0x17518b0: r16 = Instance_BorderSide
    //     0x17518b0: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f848] Obj!BorderSide@156a311
    //     0x17518b4: ldr             x16, [x16, #0x848]
    // 0x17518b8: stp             x1, x16, [SP]
    // 0x17518bc: r4 = const [0, 0x2, 0x2, 0, shape, 0x1, side, 0, null]
    //     0x17518bc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae48] List(9) [0, 0x2, 0x2, 0, "shape", 0x1, "side", 0, Null]
    //     0x17518c0: ldr             x4, [x4, #0xe48]
    // 0x17518c4: r0 = styleFrom()
    //     0x17518c4: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x17518c8: stur            x0, [fp, #-0x30]
    // 0x17518cc: r0 = OutlinedButton()
    //     0x17518cc: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x17518d0: mov             x1, x0
    // 0x17518d4: r0 = false
    //     0x17518d4: add             x0, NULL, #0x30  ; false
    // 0x17518d8: stur            x1, [fp, #-0x38]
    // 0x17518dc: StoreField: r1->field_3f = r0
    //     0x17518dc: stur            w0, [x1, #0x3f]
    // 0x17518e0: ldur            x2, [fp, #-0x10]
    // 0x17518e4: StoreField: r1->field_b = r2
    //     0x17518e4: stur            w2, [x1, #0xb]
    // 0x17518e8: ldur            x2, [fp, #-0x30]
    // 0x17518ec: StoreField: r1->field_1b = r2
    //     0x17518ec: stur            w2, [x1, #0x1b]
    // 0x17518f0: StoreField: r1->field_27 = r0
    //     0x17518f0: stur            w0, [x1, #0x27]
    // 0x17518f4: r2 = true
    //     0x17518f4: add             x2, NULL, #0x20  ; true
    // 0x17518f8: StoreField: r1->field_2f = r2
    //     0x17518f8: stur            w2, [x1, #0x2f]
    // 0x17518fc: r3 = Instance_Text
    //     0x17518fc: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f850] Obj!Text@157c301
    //     0x1751900: ldr             x3, [x3, #0x850]
    // 0x1751904: StoreField: r1->field_3b = r3
    //     0x1751904: stur            w3, [x1, #0x3b]
    // 0x1751908: r0 = SizedBox()
    //     0x1751908: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x175190c: mov             x2, x0
    // 0x1751910: r0 = 44.000000
    //     0x1751910: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1751914: ldr             x0, [x0, #0x428]
    // 0x1751918: stur            x2, [fp, #-0x10]
    // 0x175191c: StoreField: r2->field_13 = r0
    //     0x175191c: stur            w0, [x2, #0x13]
    // 0x1751920: ldur            x1, [fp, #-0x38]
    // 0x1751924: StoreField: r2->field_b = r1
    //     0x1751924: stur            w1, [x2, #0xb]
    // 0x1751928: r1 = <FlexParentData>
    //     0x1751928: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x175192c: ldr             x1, [x1, #0xbe0]
    // 0x1751930: r0 = Expanded()
    //     0x1751930: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1751934: mov             x1, x0
    // 0x1751938: r0 = 1
    //     0x1751938: movz            x0, #0x1
    // 0x175193c: stur            x1, [fp, #-0x30]
    // 0x1751940: StoreField: r1->field_13 = r0
    //     0x1751940: stur            x0, [x1, #0x13]
    // 0x1751944: r2 = Instance_FlexFit
    //     0x1751944: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1751948: ldr             x2, [x2, #0x2b0]
    // 0x175194c: StoreField: r1->field_1b = r2
    //     0x175194c: stur            w2, [x1, #0x1b]
    // 0x1751950: ldur            x3, [fp, #-0x10]
    // 0x1751954: StoreField: r1->field_b = r3
    //     0x1751954: stur            w3, [x1, #0xb]
    // 0x1751958: ldur            x3, [fp, #-0x18]
    // 0x175195c: tbnz            w3, #4, #0x1751968
    // 0x1751960: r3 = Null
    //     0x1751960: mov             x3, NULL
    // 0x1751964: b               #0x1751978
    // 0x1751968: ldur            x3, [fp, #-8]
    // 0x175196c: LoadField: r4 = r3->field_13
    //     0x175196c: ldur            w4, [x3, #0x13]
    // 0x1751970: DecompressPointer r4
    //     0x1751970: add             x4, x4, HEAP, lsl #32
    // 0x1751974: mov             x3, x4
    // 0x1751978: stur            x3, [fp, #-8]
    // 0x175197c: r0 = Radius()
    //     0x175197c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1751980: d0 = 22.000000
    //     0x1751980: fmov            d0, #22.00000000
    // 0x1751984: stur            x0, [fp, #-0x10]
    // 0x1751988: StoreField: r0->field_7 = d0
    //     0x1751988: stur            d0, [x0, #7]
    // 0x175198c: StoreField: r0->field_f = d0
    //     0x175198c: stur            d0, [x0, #0xf]
    // 0x1751990: r0 = BorderRadius()
    //     0x1751990: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1751994: mov             x1, x0
    // 0x1751998: ldur            x0, [fp, #-0x10]
    // 0x175199c: stur            x1, [fp, #-0x18]
    // 0x17519a0: StoreField: r1->field_7 = r0
    //     0x17519a0: stur            w0, [x1, #7]
    // 0x17519a4: StoreField: r1->field_b = r0
    //     0x17519a4: stur            w0, [x1, #0xb]
    // 0x17519a8: StoreField: r1->field_f = r0
    //     0x17519a8: stur            w0, [x1, #0xf]
    // 0x17519ac: StoreField: r1->field_13 = r0
    //     0x17519ac: stur            w0, [x1, #0x13]
    // 0x17519b0: r0 = RoundedRectangleBorder()
    //     0x17519b0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x17519b4: mov             x1, x0
    // 0x17519b8: ldur            x0, [fp, #-0x18]
    // 0x17519bc: StoreField: r1->field_b = r0
    //     0x17519bc: stur            w0, [x1, #0xb]
    // 0x17519c0: r0 = Instance_BorderSide
    //     0x17519c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x17519c4: ldr             x0, [x0, #0xb20]
    // 0x17519c8: StoreField: r1->field_7 = r0
    //     0x17519c8: stur            w0, [x1, #7]
    // 0x17519cc: mov             x2, x1
    // 0x17519d0: r1 = Instance_Color
    //     0x17519d0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x17519d4: ldr             x1, [x1, #0x150]
    // 0x17519d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17519d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17519dc: r0 = styleFrom()
    //     0x17519dc: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x17519e0: stur            x0, [fp, #-0x10]
    // 0x17519e4: r0 = ElevatedButton()
    //     0x17519e4: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x17519e8: mov             x1, x0
    // 0x17519ec: r0 = false
    //     0x17519ec: add             x0, NULL, #0x30  ; false
    // 0x17519f0: stur            x1, [fp, #-0x18]
    // 0x17519f4: StoreField: r1->field_3f = r0
    //     0x17519f4: stur            w0, [x1, #0x3f]
    // 0x17519f8: ldur            x2, [fp, #-8]
    // 0x17519fc: StoreField: r1->field_b = r2
    //     0x17519fc: stur            w2, [x1, #0xb]
    // 0x1751a00: ldur            x2, [fp, #-0x10]
    // 0x1751a04: StoreField: r1->field_1b = r2
    //     0x1751a04: stur            w2, [x1, #0x1b]
    // 0x1751a08: StoreField: r1->field_27 = r0
    //     0x1751a08: stur            w0, [x1, #0x27]
    // 0x1751a0c: r0 = true
    //     0x1751a0c: add             x0, NULL, #0x20  ; true
    // 0x1751a10: StoreField: r1->field_2f = r0
    //     0x1751a10: stur            w0, [x1, #0x2f]
    // 0x1751a14: r0 = Instance_Text
    //     0x1751a14: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f858] Obj!Text@157c2b1
    //     0x1751a18: ldr             x0, [x0, #0x858]
    // 0x1751a1c: StoreField: r1->field_3b = r0
    //     0x1751a1c: stur            w0, [x1, #0x3b]
    // 0x1751a20: r0 = SizedBox()
    //     0x1751a20: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1751a24: mov             x2, x0
    // 0x1751a28: r0 = 44.000000
    //     0x1751a28: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1751a2c: ldr             x0, [x0, #0x428]
    // 0x1751a30: stur            x2, [fp, #-8]
    // 0x1751a34: StoreField: r2->field_13 = r0
    //     0x1751a34: stur            w0, [x2, #0x13]
    // 0x1751a38: ldur            x0, [fp, #-0x18]
    // 0x1751a3c: StoreField: r2->field_b = r0
    //     0x1751a3c: stur            w0, [x2, #0xb]
    // 0x1751a40: r1 = <FlexParentData>
    //     0x1751a40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1751a44: ldr             x1, [x1, #0xbe0]
    // 0x1751a48: r0 = Expanded()
    //     0x1751a48: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1751a4c: mov             x3, x0
    // 0x1751a50: r0 = 1
    //     0x1751a50: movz            x0, #0x1
    // 0x1751a54: stur            x3, [fp, #-0x10]
    // 0x1751a58: StoreField: r3->field_13 = r0
    //     0x1751a58: stur            x0, [x3, #0x13]
    // 0x1751a5c: r0 = Instance_FlexFit
    //     0x1751a5c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1751a60: ldr             x0, [x0, #0x2b0]
    // 0x1751a64: StoreField: r3->field_1b = r0
    //     0x1751a64: stur            w0, [x3, #0x1b]
    // 0x1751a68: ldur            x0, [fp, #-8]
    // 0x1751a6c: StoreField: r3->field_b = r0
    //     0x1751a6c: stur            w0, [x3, #0xb]
    // 0x1751a70: r1 = Null
    //     0x1751a70: mov             x1, NULL
    // 0x1751a74: r2 = 6
    //     0x1751a74: movz            x2, #0x6
    // 0x1751a78: r0 = AllocateArray()
    //     0x1751a78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1751a7c: mov             x2, x0
    // 0x1751a80: ldur            x0, [fp, #-0x30]
    // 0x1751a84: stur            x2, [fp, #-8]
    // 0x1751a88: StoreField: r2->field_f = r0
    //     0x1751a88: stur            w0, [x2, #0xf]
    // 0x1751a8c: r16 = Instance_SizedBox
    //     0x1751a8c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1751a90: ldr             x16, [x16, #0x9d8]
    // 0x1751a94: StoreField: r2->field_13 = r16
    //     0x1751a94: stur            w16, [x2, #0x13]
    // 0x1751a98: ldur            x0, [fp, #-0x10]
    // 0x1751a9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1751a9c: stur            w0, [x2, #0x17]
    // 0x1751aa0: r1 = <Widget>
    //     0x1751aa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1751aa4: ldr             x1, [x1, #0x640]
    // 0x1751aa8: r0 = AllocateGrowableArray()
    //     0x1751aa8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1751aac: mov             x1, x0
    // 0x1751ab0: ldur            x0, [fp, #-8]
    // 0x1751ab4: stur            x1, [fp, #-0x10]
    // 0x1751ab8: StoreField: r1->field_f = r0
    //     0x1751ab8: stur            w0, [x1, #0xf]
    // 0x1751abc: r0 = 6
    //     0x1751abc: movz            x0, #0x6
    // 0x1751ac0: StoreField: r1->field_b = r0
    //     0x1751ac0: stur            w0, [x1, #0xb]
    // 0x1751ac4: r0 = Row()
    //     0x1751ac4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1751ac8: mov             x1, x0
    // 0x1751acc: r0 = Instance_Axis
    //     0x1751acc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1751ad0: stur            x1, [fp, #-8]
    // 0x1751ad4: StoreField: r1->field_f = r0
    //     0x1751ad4: stur            w0, [x1, #0xf]
    // 0x1751ad8: r0 = Instance_MainAxisAlignment
    //     0x1751ad8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1751adc: ldr             x0, [x0, #0x648]
    // 0x1751ae0: StoreField: r1->field_13 = r0
    //     0x1751ae0: stur            w0, [x1, #0x13]
    // 0x1751ae4: r0 = Instance_MainAxisSize
    //     0x1751ae4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1751ae8: ldr             x0, [x0, #0x298]
    // 0x1751aec: ArrayStore: r1[0] = r0  ; List_4
    //     0x1751aec: stur            w0, [x1, #0x17]
    // 0x1751af0: r0 = Instance_CrossAxisAlignment
    //     0x1751af0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1751af4: ldr             x0, [x0, #0x980]
    // 0x1751af8: StoreField: r1->field_1b = r0
    //     0x1751af8: stur            w0, [x1, #0x1b]
    // 0x1751afc: r0 = Instance_VerticalDirection
    //     0x1751afc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1751b00: ldr             x0, [x0, #0x660]
    // 0x1751b04: StoreField: r1->field_23 = r0
    //     0x1751b04: stur            w0, [x1, #0x23]
    // 0x1751b08: r0 = Instance_Clip
    //     0x1751b08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1751b0c: ldr             x0, [x0, #0x660]
    // 0x1751b10: StoreField: r1->field_2b = r0
    //     0x1751b10: stur            w0, [x1, #0x2b]
    // 0x1751b14: StoreField: r1->field_2f = rZR
    //     0x1751b14: stur            xzr, [x1, #0x2f]
    // 0x1751b18: ldur            x0, [fp, #-0x10]
    // 0x1751b1c: StoreField: r1->field_b = r0
    //     0x1751b1c: stur            w0, [x1, #0xb]
    // 0x1751b20: r0 = Container()
    //     0x1751b20: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1751b24: stur            x0, [fp, #-0x10]
    // 0x1751b28: ldur            x16, [fp, #-0x20]
    // 0x1751b2c: ldur            lr, [fp, #-0x28]
    // 0x1751b30: stp             lr, x16, [SP, #8]
    // 0x1751b34: ldur            x16, [fp, #-8]
    // 0x1751b38: str             x16, [SP]
    // 0x1751b3c: mov             x1, x0
    // 0x1751b40: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1751b40: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1751b44: ldr             x4, [x4, #0xe28]
    // 0x1751b48: r0 = Container()
    //     0x1751b48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1751b4c: ldur            x0, [fp, #-0x10]
    // 0x1751b50: LeaveFrame
    //     0x1751b50: mov             SP, fp
    //     0x1751b54: ldp             fp, lr, [SP], #0x10
    // 0x1751b58: ret
    //     0x1751b58: ret             
    // 0x1751b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1751b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1751b60: b               #0x1751704
  }
}

// class id: 7492, size: 0x10, field offset: 0xc
//   const constructor, 
class _DescSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1751510, size: 0x1cc
    // 0x1751510: EnterFrame
    //     0x1751510: stp             fp, lr, [SP, #-0x10]!
    //     0x1751514: mov             fp, SP
    // 0x1751518: AllocStack(0x20)
    //     0x1751518: sub             SP, SP, #0x20
    // 0x175151c: SetupParameters(_DescSection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x175151c: mov             x0, x1
    //     0x1751520: stur            x1, [fp, #-8]
    //     0x1751524: mov             x1, x2
    // 0x1751528: CheckStackOverflow
    //     0x1751528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175152c: cmp             SP, x16
    //     0x1751530: b.ls            #0x17516d4
    // 0x1751534: r0 = of()
    //     0x1751534: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1751538: LoadField: r1 = r0->field_7
    //     0x1751538: ldur            w1, [x0, #7]
    // 0x175153c: DecompressPointer r1
    //     0x175153c: add             x1, x1, HEAP, lsl #32
    // 0x1751540: LoadField: r0 = r1->field_1f
    //     0x1751540: ldur            w0, [x1, #0x1f]
    // 0x1751544: DecompressPointer r0
    //     0x1751544: add             x0, x0, HEAP, lsl #32
    // 0x1751548: stur            x0, [fp, #-0x10]
    // 0x175154c: r0 = TextStyle()
    //     0x175154c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1751550: mov             x1, x0
    // 0x1751554: r0 = true
    //     0x1751554: add             x0, NULL, #0x20  ; true
    // 0x1751558: stur            x1, [fp, #-0x18]
    // 0x175155c: StoreField: r1->field_7 = r0
    //     0x175155c: stur            w0, [x1, #7]
    // 0x1751560: ldur            x2, [fp, #-0x10]
    // 0x1751564: StoreField: r1->field_b = r2
    //     0x1751564: stur            w2, [x1, #0xb]
    // 0x1751568: r3 = 13.000000
    //     0x1751568: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x175156c: ldr             x3, [x3, #0x5c8]
    // 0x1751570: StoreField: r1->field_1f = r3
    //     0x1751570: stur            w3, [x1, #0x1f]
    // 0x1751574: r4 = Instance_FontWeight
    //     0x1751574: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1751578: ldr             x4, [x4, #0x9d8]
    // 0x175157c: StoreField: r1->field_23 = r4
    //     0x175157c: stur            w4, [x1, #0x23]
    // 0x1751580: r0 = Text()
    //     0x1751580: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1751584: mov             x1, x0
    // 0x1751588: r0 = "商品介绍"
    //     0x1751588: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f818] "商品介绍"
    //     0x175158c: ldr             x0, [x0, #0x818]
    // 0x1751590: stur            x1, [fp, #-0x20]
    // 0x1751594: StoreField: r1->field_b = r0
    //     0x1751594: stur            w0, [x1, #0xb]
    // 0x1751598: ldur            x0, [fp, #-0x18]
    // 0x175159c: StoreField: r1->field_13 = r0
    //     0x175159c: stur            w0, [x1, #0x13]
    // 0x17515a0: ldur            x0, [fp, #-8]
    // 0x17515a4: LoadField: r2 = r0->field_b
    //     0x17515a4: ldur            w2, [x0, #0xb]
    // 0x17515a8: DecompressPointer r2
    //     0x17515a8: add             x2, x2, HEAP, lsl #32
    // 0x17515ac: stur            x2, [fp, #-0x18]
    // 0x17515b0: r0 = TextStyle()
    //     0x17515b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17515b4: mov             x1, x0
    // 0x17515b8: r0 = true
    //     0x17515b8: add             x0, NULL, #0x20  ; true
    // 0x17515bc: stur            x1, [fp, #-8]
    // 0x17515c0: StoreField: r1->field_7 = r0
    //     0x17515c0: stur            w0, [x1, #7]
    // 0x17515c4: ldur            x0, [fp, #-0x10]
    // 0x17515c8: StoreField: r1->field_b = r0
    //     0x17515c8: stur            w0, [x1, #0xb]
    // 0x17515cc: r0 = 13.000000
    //     0x17515cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17515d0: ldr             x0, [x0, #0x5c8]
    // 0x17515d4: StoreField: r1->field_1f = r0
    //     0x17515d4: stur            w0, [x1, #0x1f]
    // 0x17515d8: r0 = 1.600000
    //     0x17515d8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x17515dc: ldr             x0, [x0, #0xf40]
    // 0x17515e0: StoreField: r1->field_37 = r0
    //     0x17515e0: stur            w0, [x1, #0x37]
    // 0x17515e4: r0 = Text()
    //     0x17515e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17515e8: mov             x3, x0
    // 0x17515ec: ldur            x0, [fp, #-0x18]
    // 0x17515f0: stur            x3, [fp, #-0x10]
    // 0x17515f4: StoreField: r3->field_b = r0
    //     0x17515f4: stur            w0, [x3, #0xb]
    // 0x17515f8: ldur            x0, [fp, #-8]
    // 0x17515fc: StoreField: r3->field_13 = r0
    //     0x17515fc: stur            w0, [x3, #0x13]
    // 0x1751600: r1 = Null
    //     0x1751600: mov             x1, NULL
    // 0x1751604: r2 = 6
    //     0x1751604: movz            x2, #0x6
    // 0x1751608: r0 = AllocateArray()
    //     0x1751608: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x175160c: mov             x2, x0
    // 0x1751610: ldur            x0, [fp, #-0x20]
    // 0x1751614: stur            x2, [fp, #-8]
    // 0x1751618: StoreField: r2->field_f = r0
    //     0x1751618: stur            w0, [x2, #0xf]
    // 0x175161c: r16 = Instance_SizedBox
    //     0x175161c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1751620: ldr             x16, [x16, #0x270]
    // 0x1751624: StoreField: r2->field_13 = r16
    //     0x1751624: stur            w16, [x2, #0x13]
    // 0x1751628: ldur            x0, [fp, #-0x10]
    // 0x175162c: ArrayStore: r2[0] = r0  ; List_4
    //     0x175162c: stur            w0, [x2, #0x17]
    // 0x1751630: r1 = <Widget>
    //     0x1751630: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1751634: ldr             x1, [x1, #0x640]
    // 0x1751638: r0 = AllocateGrowableArray()
    //     0x1751638: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x175163c: mov             x1, x0
    // 0x1751640: ldur            x0, [fp, #-8]
    // 0x1751644: stur            x1, [fp, #-0x10]
    // 0x1751648: StoreField: r1->field_f = r0
    //     0x1751648: stur            w0, [x1, #0xf]
    // 0x175164c: r0 = 6
    //     0x175164c: movz            x0, #0x6
    // 0x1751650: StoreField: r1->field_b = r0
    //     0x1751650: stur            w0, [x1, #0xb]
    // 0x1751654: r0 = Column()
    //     0x1751654: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1751658: mov             x1, x0
    // 0x175165c: r0 = Instance_Axis
    //     0x175165c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1751660: stur            x1, [fp, #-8]
    // 0x1751664: StoreField: r1->field_f = r0
    //     0x1751664: stur            w0, [x1, #0xf]
    // 0x1751668: r0 = Instance_MainAxisAlignment
    //     0x1751668: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x175166c: ldr             x0, [x0, #0x648]
    // 0x1751670: StoreField: r1->field_13 = r0
    //     0x1751670: stur            w0, [x1, #0x13]
    // 0x1751674: r0 = Instance_MainAxisSize
    //     0x1751674: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1751678: ldr             x0, [x0, #0x298]
    // 0x175167c: ArrayStore: r1[0] = r0  ; List_4
    //     0x175167c: stur            w0, [x1, #0x17]
    // 0x1751680: r0 = Instance_CrossAxisAlignment
    //     0x1751680: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1751684: ldr             x0, [x0, #0x300]
    // 0x1751688: StoreField: r1->field_1b = r0
    //     0x1751688: stur            w0, [x1, #0x1b]
    // 0x175168c: r0 = Instance_VerticalDirection
    //     0x175168c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1751690: ldr             x0, [x0, #0x660]
    // 0x1751694: StoreField: r1->field_23 = r0
    //     0x1751694: stur            w0, [x1, #0x23]
    // 0x1751698: r0 = Instance_Clip
    //     0x1751698: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x175169c: ldr             x0, [x0, #0x660]
    // 0x17516a0: StoreField: r1->field_2b = r0
    //     0x17516a0: stur            w0, [x1, #0x2b]
    // 0x17516a4: StoreField: r1->field_2f = rZR
    //     0x17516a4: stur            xzr, [x1, #0x2f]
    // 0x17516a8: ldur            x0, [fp, #-0x10]
    // 0x17516ac: StoreField: r1->field_b = r0
    //     0x17516ac: stur            w0, [x1, #0xb]
    // 0x17516b0: r0 = Padding()
    //     0x17516b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17516b4: r1 = Instance_EdgeInsets
    //     0x17516b4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80610] Obj!EdgeInsets@152c211
    //     0x17516b8: ldr             x1, [x1, #0x610]
    // 0x17516bc: StoreField: r0->field_f = r1
    //     0x17516bc: stur            w1, [x0, #0xf]
    // 0x17516c0: ldur            x1, [fp, #-8]
    // 0x17516c4: StoreField: r0->field_b = r1
    //     0x17516c4: stur            w1, [x0, #0xb]
    // 0x17516c8: LeaveFrame
    //     0x17516c8: mov             SP, fp
    //     0x17516cc: ldp             fp, lr, [SP], #0x10
    // 0x17516d0: ret
    //     0x17516d0: ret             
    // 0x17516d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17516d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17516d8: b               #0x1751534
  }
}

// class id: 7493, size: 0x14, field offset: 0xc
//   const constructor, 
class _QtyBtn extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1751334, size: 0x1dc
    // 0x1751334: EnterFrame
    //     0x1751334: stp             fp, lr, [SP, #-0x10]!
    //     0x1751338: mov             fp, SP
    // 0x175133c: AllocStack(0x58)
    //     0x175133c: sub             SP, SP, #0x58
    // 0x1751340: SetupParameters(_QtyBtn this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1751340: mov             x0, x1
    //     0x1751344: stur            x1, [fp, #-8]
    //     0x1751348: mov             x1, x2
    // 0x175134c: CheckStackOverflow
    //     0x175134c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1751350: cmp             SP, x16
    //     0x1751354: b.ls            #0x1751508
    // 0x1751358: r0 = of()
    //     0x1751358: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x175135c: mov             x2, x0
    // 0x1751360: ldur            x0, [fp, #-8]
    // 0x1751364: stur            x2, [fp, #-0x20]
    // 0x1751368: LoadField: r3 = r0->field_f
    //     0x1751368: ldur            w3, [x0, #0xf]
    // 0x175136c: DecompressPointer r3
    //     0x175136c: add             x3, x3, HEAP, lsl #32
    // 0x1751370: stur            x3, [fp, #-0x18]
    // 0x1751374: cmp             w3, NULL
    // 0x1751378: r16 = true
    //     0x1751378: add             x16, NULL, #0x20  ; true
    // 0x175137c: r17 = false
    //     0x175137c: add             x17, NULL, #0x30  ; false
    // 0x1751380: csel            x4, x16, x17, ne
    // 0x1751384: stur            x4, [fp, #-0x10]
    // 0x1751388: tbnz            w4, #4, #0x17513b4
    // 0x175138c: r16 = 0.080000
    //     0x175138c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x1751390: ldr             x16, [x16, #0xff8]
    // 0x1751394: str             x16, [SP]
    // 0x1751398: r1 = Instance_Color
    //     0x1751398: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x175139c: ldr             x1, [x1, #0x150]
    // 0x17513a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17513a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17513a4: ldr             x4, [x4, #0x688]
    // 0x17513a8: r0 = withValues()
    //     0x17513a8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17513ac: mov             x2, x0
    // 0x17513b0: b               #0x1751400
    // 0x17513b4: mov             x0, x2
    // 0x17513b8: LoadField: r1 = r0->field_b
    //     0x17513b8: ldur            w1, [x0, #0xb]
    // 0x17513bc: DecompressPointer r1
    //     0x17513bc: add             x1, x1, HEAP, lsl #32
    // 0x17513c0: tbnz            w1, #4, #0x17513dc
    // 0x17513c4: LoadField: r1 = r0->field_7
    //     0x17513c4: ldur            w1, [x0, #7]
    // 0x17513c8: DecompressPointer r1
    //     0x17513c8: add             x1, x1, HEAP, lsl #32
    // 0x17513cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17513cc: ldur            w2, [x1, #0x17]
    // 0x17513d0: DecompressPointer r2
    //     0x17513d0: add             x2, x2, HEAP, lsl #32
    // 0x17513d4: mov             x1, x2
    // 0x17513d8: b               #0x17513e4
    // 0x17513dc: r1 = Instance_Color
    //     0x17513dc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x17513e0: ldr             x1, [x1, #0xa08]
    // 0x17513e4: r16 = 0.400000
    //     0x17513e4: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x17513e8: ldr             x16, [x16, #0x8c8]
    // 0x17513ec: str             x16, [SP]
    // 0x17513f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17513f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17513f4: ldr             x4, [x4, #0x688]
    // 0x17513f8: r0 = withValues()
    //     0x17513f8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17513fc: mov             x2, x0
    // 0x1751400: ldur            x0, [fp, #-8]
    // 0x1751404: ldur            x1, [fp, #-0x10]
    // 0x1751408: stur            x2, [fp, #-0x28]
    // 0x175140c: r0 = BoxDecoration()
    //     0x175140c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1751410: mov             x1, x0
    // 0x1751414: ldur            x0, [fp, #-0x28]
    // 0x1751418: stur            x1, [fp, #-0x30]
    // 0x175141c: StoreField: r1->field_7 = r0
    //     0x175141c: stur            w0, [x1, #7]
    // 0x1751420: r0 = Instance_BoxShape
    //     0x1751420: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1751424: ldr             x0, [x0, #0xc50]
    // 0x1751428: StoreField: r1->field_23 = r0
    //     0x1751428: stur            w0, [x1, #0x23]
    // 0x175142c: ldur            x0, [fp, #-8]
    // 0x1751430: LoadField: r2 = r0->field_b
    //     0x1751430: ldur            w2, [x0, #0xb]
    // 0x1751434: DecompressPointer r2
    //     0x1751434: add             x2, x2, HEAP, lsl #32
    // 0x1751438: ldur            x0, [fp, #-0x10]
    // 0x175143c: stur            x2, [fp, #-0x28]
    // 0x1751440: tbnz            w0, #4, #0x1751450
    // 0x1751444: r0 = Instance_Color
    //     0x1751444: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1751448: ldr             x0, [x0, #0x150]
    // 0x175144c: b               #0x1751464
    // 0x1751450: ldur            x0, [fp, #-0x20]
    // 0x1751454: LoadField: r3 = r0->field_7
    //     0x1751454: ldur            w3, [x0, #7]
    // 0x1751458: DecompressPointer r3
    //     0x1751458: add             x3, x3, HEAP, lsl #32
    // 0x175145c: LoadField: r0 = r3->field_27
    //     0x175145c: ldur            w0, [x3, #0x27]
    // 0x1751460: DecompressPointer r0
    //     0x1751460: add             x0, x0, HEAP, lsl #32
    // 0x1751464: stur            x0, [fp, #-8]
    // 0x1751468: r0 = Icon()
    //     0x1751468: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x175146c: mov             x1, x0
    // 0x1751470: ldur            x0, [fp, #-0x28]
    // 0x1751474: stur            x1, [fp, #-0x10]
    // 0x1751478: StoreField: r1->field_b = r0
    //     0x1751478: stur            w0, [x1, #0xb]
    // 0x175147c: r0 = 16.000000
    //     0x175147c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1751480: ldr             x0, [x0, #0x2c8]
    // 0x1751484: StoreField: r1->field_f = r0
    //     0x1751484: stur            w0, [x1, #0xf]
    // 0x1751488: ldur            x0, [fp, #-8]
    // 0x175148c: StoreField: r1->field_23 = r0
    //     0x175148c: stur            w0, [x1, #0x23]
    // 0x1751490: r0 = Container()
    //     0x1751490: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1751494: stur            x0, [fp, #-8]
    // 0x1751498: r16 = 30.000000
    //     0x1751498: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x175149c: ldr             x16, [x16, #0x488]
    // 0x17514a0: r30 = 30.000000
    //     0x17514a0: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x17514a4: ldr             lr, [lr, #0x488]
    // 0x17514a8: stp             lr, x16, [SP, #0x18]
    // 0x17514ac: r16 = Instance_Alignment
    //     0x17514ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17514b0: ldr             x16, [x16, #0x6c0]
    // 0x17514b4: ldur            lr, [fp, #-0x30]
    // 0x17514b8: stp             lr, x16, [SP, #8]
    // 0x17514bc: ldur            x16, [fp, #-0x10]
    // 0x17514c0: str             x16, [SP]
    // 0x17514c4: mov             x1, x0
    // 0x17514c8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x17514c8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x17514cc: ldr             x4, [x4, #0xc60]
    // 0x17514d0: r0 = Container()
    //     0x17514d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17514d4: r0 = GestureDetector()
    //     0x17514d4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17514d8: stur            x0, [fp, #-0x10]
    // 0x17514dc: ldur            x16, [fp, #-0x18]
    // 0x17514e0: ldur            lr, [fp, #-8]
    // 0x17514e4: stp             lr, x16, [SP]
    // 0x17514e8: mov             x1, x0
    // 0x17514ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x17514ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x17514f0: ldr             x4, [x4, #0x448]
    // 0x17514f4: r0 = GestureDetector()
    //     0x17514f4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17514f8: ldur            x0, [fp, #-0x10]
    // 0x17514fc: LeaveFrame
    //     0x17514fc: mov             SP, fp
    //     0x1751500: ldp             fp, lr, [SP], #0x10
    // 0x1751504: ret
    //     0x1751504: ret             
    // 0x1751508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1751508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175150c: b               #0x1751358
  }
}

// class id: 7494, size: 0x1c, field offset: 0xc
//   const constructor, 
class _SkuOption extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1750e58, size: 0x4dc
    // 0x1750e58: EnterFrame
    //     0x1750e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1750e5c: mov             fp, SP
    // 0x1750e60: AllocStack(0x68)
    //     0x1750e60: sub             SP, SP, #0x68
    // 0x1750e64: SetupParameters(_SkuOption this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1750e64: mov             x0, x1
    //     0x1750e68: stur            x1, [fp, #-8]
    //     0x1750e6c: mov             x1, x2
    // 0x1750e70: CheckStackOverflow
    //     0x1750e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1750e74: cmp             SP, x16
    //     0x1750e78: b.ls            #0x1751300
    // 0x1750e7c: r0 = of()
    //     0x1750e7c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1750e80: mov             x2, x0
    // 0x1750e84: ldur            x0, [fp, #-8]
    // 0x1750e88: stur            x2, [fp, #-0x20]
    // 0x1750e8c: LoadField: r3 = r0->field_13
    //     0x1750e8c: ldur            w3, [x0, #0x13]
    // 0x1750e90: DecompressPointer r3
    //     0x1750e90: add             x3, x3, HEAP, lsl #32
    // 0x1750e94: stur            x3, [fp, #-0x18]
    // 0x1750e98: LoadField: r4 = r0->field_f
    //     0x1750e98: ldur            w4, [x0, #0xf]
    // 0x1750e9c: DecompressPointer r4
    //     0x1750e9c: add             x4, x4, HEAP, lsl #32
    // 0x1750ea0: stur            x4, [fp, #-0x10]
    // 0x1750ea4: tbnz            w4, #4, #0x1750ed4
    // 0x1750ea8: r16 = 0.080000
    //     0x1750ea8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x1750eac: ldr             x16, [x16, #0xff8]
    // 0x1750eb0: str             x16, [SP]
    // 0x1750eb4: r1 = Instance_Color
    //     0x1750eb4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1750eb8: ldr             x1, [x1, #0x150]
    // 0x1750ebc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1750ebc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1750ec0: ldr             x4, [x4, #0x688]
    // 0x1750ec4: r0 = withValues()
    //     0x1750ec4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1750ec8: mov             x2, x0
    // 0x1750ecc: ldur            x0, [fp, #-0x20]
    // 0x1750ed0: b               #0x1750f08
    // 0x1750ed4: mov             x0, x2
    // 0x1750ed8: LoadField: r1 = r0->field_b
    //     0x1750ed8: ldur            w1, [x0, #0xb]
    // 0x1750edc: DecompressPointer r1
    //     0x1750edc: add             x1, x1, HEAP, lsl #32
    // 0x1750ee0: tbnz            w1, #4, #0x1750efc
    // 0x1750ee4: LoadField: r1 = r0->field_7
    //     0x1750ee4: ldur            w1, [x0, #7]
    // 0x1750ee8: DecompressPointer r1
    //     0x1750ee8: add             x1, x1, HEAP, lsl #32
    // 0x1750eec: LoadField: r2 = r1->field_b
    //     0x1750eec: ldur            w2, [x1, #0xb]
    // 0x1750ef0: DecompressPointer r2
    //     0x1750ef0: add             x2, x2, HEAP, lsl #32
    // 0x1750ef4: mov             x1, x2
    // 0x1750ef8: b               #0x1750f04
    // 0x1750efc: r1 = Instance_Color
    //     0x1750efc: add             x1, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x1750f00: ldr             x1, [x1, #0xe8]
    // 0x1750f04: mov             x2, x1
    // 0x1750f08: ldur            x1, [fp, #-0x10]
    // 0x1750f0c: stur            x2, [fp, #-0x28]
    // 0x1750f10: r0 = Radius()
    //     0x1750f10: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1750f14: d0 = 10.000000
    //     0x1750f14: fmov            d0, #10.00000000
    // 0x1750f18: stur            x0, [fp, #-0x30]
    // 0x1750f1c: StoreField: r0->field_7 = d0
    //     0x1750f1c: stur            d0, [x0, #7]
    // 0x1750f20: StoreField: r0->field_f = d0
    //     0x1750f20: stur            d0, [x0, #0xf]
    // 0x1750f24: r0 = BorderRadius()
    //     0x1750f24: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1750f28: mov             x3, x0
    // 0x1750f2c: ldur            x0, [fp, #-0x30]
    // 0x1750f30: stur            x3, [fp, #-0x38]
    // 0x1750f34: StoreField: r3->field_7 = r0
    //     0x1750f34: stur            w0, [x3, #7]
    // 0x1750f38: StoreField: r3->field_b = r0
    //     0x1750f38: stur            w0, [x3, #0xb]
    // 0x1750f3c: StoreField: r3->field_f = r0
    //     0x1750f3c: stur            w0, [x3, #0xf]
    // 0x1750f40: StoreField: r3->field_13 = r0
    //     0x1750f40: stur            w0, [x3, #0x13]
    // 0x1750f44: ldur            x0, [fp, #-0x10]
    // 0x1750f48: tbnz            w0, #4, #0x1750f5c
    // 0x1750f4c: ldur            x4, [fp, #-0x20]
    // 0x1750f50: r2 = Instance_Color
    //     0x1750f50: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1750f54: ldr             x2, [x2, #0x150]
    // 0x1750f58: b               #0x1750f90
    // 0x1750f5c: ldur            x4, [fp, #-0x20]
    // 0x1750f60: LoadField: r1 = r4->field_b
    //     0x1750f60: ldur            w1, [x4, #0xb]
    // 0x1750f64: DecompressPointer r1
    //     0x1750f64: add             x1, x1, HEAP, lsl #32
    // 0x1750f68: tbnz            w1, #4, #0x1750f84
    // 0x1750f6c: LoadField: r1 = r4->field_7
    //     0x1750f6c: ldur            w1, [x4, #7]
    // 0x1750f70: DecompressPointer r1
    //     0x1750f70: add             x1, x1, HEAP, lsl #32
    // 0x1750f74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1750f74: ldur            w2, [x1, #0x17]
    // 0x1750f78: DecompressPointer r2
    //     0x1750f78: add             x2, x2, HEAP, lsl #32
    // 0x1750f7c: mov             x1, x2
    // 0x1750f80: b               #0x1750f8c
    // 0x1750f84: r1 = Instance_Color
    //     0x1750f84: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x1750f88: ldr             x1, [x1, #0xa08]
    // 0x1750f8c: mov             x2, x1
    // 0x1750f90: tbnz            w0, #4, #0x1750f9c
    // 0x1750f94: d0 = 1.500000
    //     0x1750f94: fmov            d0, #1.50000000
    // 0x1750f98: b               #0x1750fa0
    // 0x1750f9c: d0 = 1.000000
    //     0x1750f9c: fmov            d0, #1.00000000
    // 0x1750fa0: ldur            x6, [fp, #-8]
    // 0x1750fa4: ldur            x5, [fp, #-0x28]
    // 0x1750fa8: r1 = inline_Allocate_Double()
    //     0x1750fa8: ldp             x1, x7, [THR, #0x60]  ; THR::top
    //     0x1750fac: add             x1, x1, #0x10
    //     0x1750fb0: cmp             x7, x1
    //     0x1750fb4: b.ls            #0x1751308
    //     0x1750fb8: str             x1, [THR, #0x60]  ; THR::top
    //     0x1750fbc: sub             x1, x1, #0xf
    //     0x1750fc0: movz            x7, #0xe15c
    //     0x1750fc4: movk            x7, #0x3, lsl #16
    //     0x1750fc8: stur            x7, [x1, #-1]
    // 0x1750fcc: dmb             ishst
    // 0x1750fd0: StoreField: r1->field_7 = d0
    //     0x1750fd0: stur            d0, [x1, #7]
    // 0x1750fd4: str             x1, [SP]
    // 0x1750fd8: r1 = Null
    //     0x1750fd8: mov             x1, NULL
    // 0x1750fdc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1750fdc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1750fe0: ldr             x4, [x4, #0xc48]
    // 0x1750fe4: r0 = Border.all()
    //     0x1750fe4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1750fe8: stur            x0, [fp, #-0x30]
    // 0x1750fec: r0 = BoxDecoration()
    //     0x1750fec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1750ff0: mov             x1, x0
    // 0x1750ff4: ldur            x0, [fp, #-0x28]
    // 0x1750ff8: stur            x1, [fp, #-0x48]
    // 0x1750ffc: StoreField: r1->field_7 = r0
    //     0x1750ffc: stur            w0, [x1, #7]
    // 0x1751000: ldur            x0, [fp, #-0x30]
    // 0x1751004: StoreField: r1->field_f = r0
    //     0x1751004: stur            w0, [x1, #0xf]
    // 0x1751008: ldur            x0, [fp, #-0x38]
    // 0x175100c: StoreField: r1->field_13 = r0
    //     0x175100c: stur            w0, [x1, #0x13]
    // 0x1751010: r0 = Instance_BoxShape
    //     0x1751010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1751014: ldr             x0, [x0, #0x6a0]
    // 0x1751018: StoreField: r1->field_23 = r0
    //     0x1751018: stur            w0, [x1, #0x23]
    // 0x175101c: ldur            x0, [fp, #-8]
    // 0x1751020: LoadField: r2 = r0->field_b
    //     0x1751020: ldur            w2, [x0, #0xb]
    // 0x1751024: DecompressPointer r2
    //     0x1751024: add             x2, x2, HEAP, lsl #32
    // 0x1751028: stur            x2, [fp, #-0x40]
    // 0x175102c: LoadField: r3 = r2->field_b
    //     0x175102c: ldur            w3, [x2, #0xb]
    // 0x1751030: DecompressPointer r3
    //     0x1751030: add             x3, x3, HEAP, lsl #32
    // 0x1751034: ldur            x4, [fp, #-0x10]
    // 0x1751038: stur            x3, [fp, #-0x38]
    // 0x175103c: tbnz            w4, #4, #0x175104c
    // 0x1751040: r5 = Instance_FontWeight
    //     0x1751040: add             x5, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1751044: ldr             x5, [x5, #0x9d8]
    // 0x1751048: b               #0x1751054
    // 0x175104c: r5 = Instance_FontWeight
    //     0x175104c: add             x5, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1751050: ldr             x5, [x5, #0x280]
    // 0x1751054: stur            x5, [fp, #-0x30]
    // 0x1751058: tbnz            w4, #4, #0x175106c
    // 0x175105c: ldur            x6, [fp, #-0x20]
    // 0x1751060: r7 = Instance_Color
    //     0x1751060: add             x7, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1751064: ldr             x7, [x7, #0x150]
    // 0x1751068: b               #0x1751084
    // 0x175106c: ldur            x6, [fp, #-0x20]
    // 0x1751070: LoadField: r7 = r6->field_7
    //     0x1751070: ldur            w7, [x6, #7]
    // 0x1751074: DecompressPointer r7
    //     0x1751074: add             x7, x7, HEAP, lsl #32
    // 0x1751078: LoadField: r8 = r7->field_1f
    //     0x1751078: ldur            w8, [x7, #0x1f]
    // 0x175107c: DecompressPointer r8
    //     0x175107c: add             x8, x8, HEAP, lsl #32
    // 0x1751080: mov             x7, x8
    // 0x1751084: stur            x7, [fp, #-0x28]
    // 0x1751088: r0 = TextStyle()
    //     0x1751088: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x175108c: mov             x1, x0
    // 0x1751090: r0 = true
    //     0x1751090: add             x0, NULL, #0x20  ; true
    // 0x1751094: stur            x1, [fp, #-0x50]
    // 0x1751098: StoreField: r1->field_7 = r0
    //     0x1751098: stur            w0, [x1, #7]
    // 0x175109c: ldur            x2, [fp, #-0x28]
    // 0x17510a0: StoreField: r1->field_b = r2
    //     0x17510a0: stur            w2, [x1, #0xb]
    // 0x17510a4: r2 = 12.000000
    //     0x17510a4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17510a8: ldr             x2, [x2, #0x278]
    // 0x17510ac: StoreField: r1->field_1f = r2
    //     0x17510ac: stur            w2, [x1, #0x1f]
    // 0x17510b0: ldur            x2, [fp, #-0x30]
    // 0x17510b4: StoreField: r1->field_23 = r2
    //     0x17510b4: stur            w2, [x1, #0x23]
    // 0x17510b8: r0 = Text()
    //     0x17510b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17510bc: mov             x3, x0
    // 0x17510c0: ldur            x0, [fp, #-0x38]
    // 0x17510c4: stur            x3, [fp, #-0x28]
    // 0x17510c8: StoreField: r3->field_b = r0
    //     0x17510c8: stur            w0, [x3, #0xb]
    // 0x17510cc: ldur            x0, [fp, #-0x50]
    // 0x17510d0: StoreField: r3->field_13 = r0
    //     0x17510d0: stur            w0, [x3, #0x13]
    // 0x17510d4: r1 = Null
    //     0x17510d4: mov             x1, NULL
    // 0x17510d8: r2 = 4
    //     0x17510d8: movz            x2, #0x4
    // 0x17510dc: r0 = AllocateArray()
    //     0x17510dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17510e0: mov             x3, x0
    // 0x17510e4: stur            x3, [fp, #-0x30]
    // 0x17510e8: r16 = "¥"
    //     0x17510e8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x17510ec: ldr             x16, [x16, #0xc80]
    // 0x17510f0: StoreField: r3->field_f = r16
    //     0x17510f0: stur            w16, [x3, #0xf]
    // 0x17510f4: ldur            x0, [fp, #-0x40]
    // 0x17510f8: LoadField: r2 = r0->field_f
    //     0x17510f8: ldur            x2, [x0, #0xf]
    // 0x17510fc: ldur            x0, [fp, #-8]
    // 0x1751100: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1751100: ldur            w1, [x0, #0x17]
    // 0x1751104: DecompressPointer r1
    //     0x1751104: add             x1, x1, HEAP, lsl #32
    // 0x1751108: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1751108: ldur            w4, [x1, #0x17]
    // 0x175110c: DecompressPointer r4
    //     0x175110c: add             x4, x4, HEAP, lsl #32
    // 0x1751110: r0 = BoxInt64Instr(r2)
    //     0x1751110: sbfiz           x0, x2, #1, #0x1f
    //     0x1751114: cmp             x2, x0, asr #1
    //     0x1751118: b.eq            #0x1751124
    //     0x175111c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1751120: stur            x2, [x0, #7]
    // 0x1751124: mov             x1, x4
    // 0x1751128: mov             x2, x0
    // 0x175112c: r0 = _yuan()
    //     0x175112c: bl              #0x12bc33c  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_yuan
    // 0x1751130: ldur            x1, [fp, #-0x30]
    // 0x1751134: ArrayStore: r1[1] = r0  ; List_4
    //     0x1751134: add             x25, x1, #0x13
    //     0x1751138: str             w0, [x25]
    //     0x175113c: tbz             w0, #0, #0x1751158
    //     0x1751140: ldurb           w16, [x1, #-1]
    //     0x1751144: ldurb           w17, [x0, #-1]
    //     0x1751148: and             x16, x17, x16, lsr #2
    //     0x175114c: tst             x16, HEAP, lsr #32
    //     0x1751150: b.eq            #0x1751158
    //     0x1751154: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1751158: ldur            x16, [fp, #-0x30]
    // 0x175115c: str             x16, [SP]
    // 0x1751160: r0 = _interpolate()
    //     0x1751160: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1751164: mov             x1, x0
    // 0x1751168: ldur            x0, [fp, #-0x10]
    // 0x175116c: stur            x1, [fp, #-0x30]
    // 0x1751170: tbnz            w0, #4, #0x1751180
    // 0x1751174: r2 = Instance_Color
    //     0x1751174: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1751178: ldr             x2, [x2, #0x150]
    // 0x175117c: b               #0x1751198
    // 0x1751180: ldur            x0, [fp, #-0x20]
    // 0x1751184: LoadField: r2 = r0->field_7
    //     0x1751184: ldur            w2, [x0, #7]
    // 0x1751188: DecompressPointer r2
    //     0x1751188: add             x2, x2, HEAP, lsl #32
    // 0x175118c: LoadField: r0 = r2->field_27
    //     0x175118c: ldur            w0, [x2, #0x27]
    // 0x1751190: DecompressPointer r0
    //     0x1751190: add             x0, x0, HEAP, lsl #32
    // 0x1751194: mov             x2, x0
    // 0x1751198: ldur            x0, [fp, #-0x28]
    // 0x175119c: stur            x2, [fp, #-8]
    // 0x17511a0: r0 = TextStyle()
    //     0x17511a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17511a4: mov             x1, x0
    // 0x17511a8: r0 = true
    //     0x17511a8: add             x0, NULL, #0x20  ; true
    // 0x17511ac: stur            x1, [fp, #-0x10]
    // 0x17511b0: StoreField: r1->field_7 = r0
    //     0x17511b0: stur            w0, [x1, #7]
    // 0x17511b4: ldur            x0, [fp, #-8]
    // 0x17511b8: StoreField: r1->field_b = r0
    //     0x17511b8: stur            w0, [x1, #0xb]
    // 0x17511bc: r0 = 11.000000
    //     0x17511bc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x17511c0: ldr             x0, [x0, #0x730]
    // 0x17511c4: StoreField: r1->field_1f = r0
    //     0x17511c4: stur            w0, [x1, #0x1f]
    // 0x17511c8: r0 = Text()
    //     0x17511c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17511cc: mov             x3, x0
    // 0x17511d0: ldur            x0, [fp, #-0x30]
    // 0x17511d4: stur            x3, [fp, #-8]
    // 0x17511d8: StoreField: r3->field_b = r0
    //     0x17511d8: stur            w0, [x3, #0xb]
    // 0x17511dc: ldur            x0, [fp, #-0x10]
    // 0x17511e0: StoreField: r3->field_13 = r0
    //     0x17511e0: stur            w0, [x3, #0x13]
    // 0x17511e4: r1 = Null
    //     0x17511e4: mov             x1, NULL
    // 0x17511e8: r2 = 6
    //     0x17511e8: movz            x2, #0x6
    // 0x17511ec: r0 = AllocateArray()
    //     0x17511ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17511f0: mov             x2, x0
    // 0x17511f4: ldur            x0, [fp, #-0x28]
    // 0x17511f8: stur            x2, [fp, #-0x10]
    // 0x17511fc: StoreField: r2->field_f = r0
    //     0x17511fc: stur            w0, [x2, #0xf]
    // 0x1751200: r16 = Instance_SizedBox
    //     0x1751200: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1751204: ldr             x16, [x16, #0x60]
    // 0x1751208: StoreField: r2->field_13 = r16
    //     0x1751208: stur            w16, [x2, #0x13]
    // 0x175120c: ldur            x0, [fp, #-8]
    // 0x1751210: ArrayStore: r2[0] = r0  ; List_4
    //     0x1751210: stur            w0, [x2, #0x17]
    // 0x1751214: r1 = <Widget>
    //     0x1751214: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1751218: ldr             x1, [x1, #0x640]
    // 0x175121c: r0 = AllocateGrowableArray()
    //     0x175121c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1751220: mov             x1, x0
    // 0x1751224: ldur            x0, [fp, #-0x10]
    // 0x1751228: stur            x1, [fp, #-8]
    // 0x175122c: StoreField: r1->field_f = r0
    //     0x175122c: stur            w0, [x1, #0xf]
    // 0x1751230: r0 = 6
    //     0x1751230: movz            x0, #0x6
    // 0x1751234: StoreField: r1->field_b = r0
    //     0x1751234: stur            w0, [x1, #0xb]
    // 0x1751238: r0 = Column()
    //     0x1751238: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x175123c: mov             x1, x0
    // 0x1751240: r0 = Instance_Axis
    //     0x1751240: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1751244: stur            x1, [fp, #-0x10]
    // 0x1751248: StoreField: r1->field_f = r0
    //     0x1751248: stur            w0, [x1, #0xf]
    // 0x175124c: r0 = Instance_MainAxisAlignment
    //     0x175124c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1751250: ldr             x0, [x0, #0x648]
    // 0x1751254: StoreField: r1->field_13 = r0
    //     0x1751254: stur            w0, [x1, #0x13]
    // 0x1751258: r0 = Instance_MainAxisSize
    //     0x1751258: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x175125c: ldr             x0, [x0, #0x650]
    // 0x1751260: ArrayStore: r1[0] = r0  ; List_4
    //     0x1751260: stur            w0, [x1, #0x17]
    // 0x1751264: r0 = Instance_CrossAxisAlignment
    //     0x1751264: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1751268: ldr             x0, [x0, #0x980]
    // 0x175126c: StoreField: r1->field_1b = r0
    //     0x175126c: stur            w0, [x1, #0x1b]
    // 0x1751270: r0 = Instance_VerticalDirection
    //     0x1751270: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1751274: ldr             x0, [x0, #0x660]
    // 0x1751278: StoreField: r1->field_23 = r0
    //     0x1751278: stur            w0, [x1, #0x23]
    // 0x175127c: r0 = Instance_Clip
    //     0x175127c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1751280: ldr             x0, [x0, #0x660]
    // 0x1751284: StoreField: r1->field_2b = r0
    //     0x1751284: stur            w0, [x1, #0x2b]
    // 0x1751288: StoreField: r1->field_2f = rZR
    //     0x1751288: stur            xzr, [x1, #0x2f]
    // 0x175128c: ldur            x0, [fp, #-8]
    // 0x1751290: StoreField: r1->field_b = r0
    //     0x1751290: stur            w0, [x1, #0xb]
    // 0x1751294: r0 = AnimatedContainer()
    //     0x1751294: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1751298: stur            x0, [fp, #-8]
    // 0x175129c: r16 = Instance_EdgeInsets
    //     0x175129c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x17512a0: ldr             x16, [x16, #0xd98]
    // 0x17512a4: ldur            lr, [fp, #-0x48]
    // 0x17512a8: stp             lr, x16, [SP, #8]
    // 0x17512ac: ldur            x16, [fp, #-0x10]
    // 0x17512b0: str             x16, [SP]
    // 0x17512b4: mov             x1, x0
    // 0x17512b8: r2 = Instance_Duration
    //     0x17512b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x17512bc: ldr             x2, [x2, #0x508]
    // 0x17512c0: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x17512c0: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x17512c4: ldr             x4, [x4, #0x70]
    // 0x17512c8: r0 = AnimatedContainer()
    //     0x17512c8: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x17512cc: r0 = GestureDetector()
    //     0x17512cc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17512d0: stur            x0, [fp, #-0x10]
    // 0x17512d4: ldur            x16, [fp, #-0x18]
    // 0x17512d8: ldur            lr, [fp, #-8]
    // 0x17512dc: stp             lr, x16, [SP]
    // 0x17512e0: mov             x1, x0
    // 0x17512e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x17512e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x17512e8: ldr             x4, [x4, #0x448]
    // 0x17512ec: r0 = GestureDetector()
    //     0x17512ec: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17512f0: ldur            x0, [fp, #-0x10]
    // 0x17512f4: LeaveFrame
    //     0x17512f4: mov             SP, fp
    //     0x17512f8: ldp             fp, lr, [SP], #0x10
    // 0x17512fc: ret
    //     0x17512fc: ret             
    // 0x1751300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1751300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1751304: b               #0x1750e7c
    // 0x1751308: SaveReg d0
    //     0x1751308: str             q0, [SP, #-0x10]!
    // 0x175130c: stp             x5, x6, [SP, #-0x10]!
    // 0x1751310: stp             x3, x4, [SP, #-0x10]!
    // 0x1751314: stp             x0, x2, [SP, #-0x10]!
    // 0x1751318: r0 = AllocateDouble()
    //     0x1751318: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x175131c: mov             x1, x0
    // 0x1751320: ldp             x0, x2, [SP], #0x10
    // 0x1751324: ldp             x3, x4, [SP], #0x10
    // 0x1751328: ldp             x5, x6, [SP], #0x10
    // 0x175132c: RestoreReg d0
    //     0x175132c: ldr             q0, [SP], #0x10
    // 0x1751330: b               #0x1750fd0
  }
}

// class id: 7495, size: 0x1c, field offset: 0xc
//   const constructor, 
class _SkuSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1750a74, size: 0x3d8
    // 0x1750a74: EnterFrame
    //     0x1750a74: stp             fp, lr, [SP, #-0x10]!
    //     0x1750a78: mov             fp, SP
    // 0x1750a7c: AllocStack(0x78)
    //     0x1750a7c: sub             SP, SP, #0x78
    // 0x1750a80: SetupParameters(_SkuSection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1750a80: mov             x0, x1
    //     0x1750a84: stur            x1, [fp, #-8]
    //     0x1750a88: mov             x1, x2
    //     0x1750a8c: stur            x2, [fp, #-0x10]
    // 0x1750a90: CheckStackOverflow
    //     0x1750a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1750a94: cmp             SP, x16
    //     0x1750a98: b.ls            #0x1750e3c
    // 0x1750a9c: r1 = 1
    //     0x1750a9c: movz            x1, #0x1
    // 0x1750aa0: r0 = AllocateContext()
    //     0x1750aa0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1750aa4: mov             x2, x0
    // 0x1750aa8: ldur            x0, [fp, #-8]
    // 0x1750aac: stur            x2, [fp, #-0x18]
    // 0x1750ab0: StoreField: r2->field_f = r0
    //     0x1750ab0: stur            w0, [x2, #0xf]
    // 0x1750ab4: ldur            x1, [fp, #-0x10]
    // 0x1750ab8: r0 = of()
    //     0x1750ab8: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1750abc: LoadField: r1 = r0->field_7
    //     0x1750abc: ldur            w1, [x0, #7]
    // 0x1750ac0: DecompressPointer r1
    //     0x1750ac0: add             x1, x1, HEAP, lsl #32
    // 0x1750ac4: LoadField: r0 = r1->field_1f
    //     0x1750ac4: ldur            w0, [x1, #0x1f]
    // 0x1750ac8: DecompressPointer r0
    //     0x1750ac8: add             x0, x0, HEAP, lsl #32
    // 0x1750acc: stur            x0, [fp, #-0x10]
    // 0x1750ad0: r0 = TextStyle()
    //     0x1750ad0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1750ad4: mov             x1, x0
    // 0x1750ad8: r0 = true
    //     0x1750ad8: add             x0, NULL, #0x20  ; true
    // 0x1750adc: stur            x1, [fp, #-0x20]
    // 0x1750ae0: StoreField: r1->field_7 = r0
    //     0x1750ae0: stur            w0, [x1, #7]
    // 0x1750ae4: ldur            x0, [fp, #-0x10]
    // 0x1750ae8: StoreField: r1->field_b = r0
    //     0x1750ae8: stur            w0, [x1, #0xb]
    // 0x1750aec: r0 = 13.000000
    //     0x1750aec: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1750af0: ldr             x0, [x0, #0x5c8]
    // 0x1750af4: StoreField: r1->field_1f = r0
    //     0x1750af4: stur            w0, [x1, #0x1f]
    // 0x1750af8: r0 = Instance_FontWeight
    //     0x1750af8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1750afc: ldr             x0, [x0, #0x9d8]
    // 0x1750b00: StoreField: r1->field_23 = r0
    //     0x1750b00: stur            w0, [x1, #0x23]
    // 0x1750b04: r0 = Text()
    //     0x1750b04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1750b08: mov             x3, x0
    // 0x1750b0c: r0 = "选择规格"
    //     0x1750b0c: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f860] "选择规格"
    //     0x1750b10: ldr             x0, [x0, #0x860]
    // 0x1750b14: stur            x3, [fp, #-0x10]
    // 0x1750b18: StoreField: r3->field_b = r0
    //     0x1750b18: stur            w0, [x3, #0xb]
    // 0x1750b1c: ldur            x0, [fp, #-0x20]
    // 0x1750b20: StoreField: r3->field_13 = r0
    //     0x1750b20: stur            w0, [x3, #0x13]
    // 0x1750b24: r1 = <Widget>
    //     0x1750b24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1750b28: ldr             x1, [x1, #0x640]
    // 0x1750b2c: r2 = 0
    //     0x1750b2c: movz            x2, #0
    // 0x1750b30: r0 = _GrowableList()
    //     0x1750b30: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1750b34: mov             x1, x0
    // 0x1750b38: ldur            x0, [fp, #-8]
    // 0x1750b3c: stur            x1, [fp, #-0x48]
    // 0x1750b40: LoadField: r2 = r0->field_b
    //     0x1750b40: ldur            w2, [x0, #0xb]
    // 0x1750b44: DecompressPointer r2
    //     0x1750b44: add             x2, x2, HEAP, lsl #32
    // 0x1750b48: stur            x2, [fp, #-0x40]
    // 0x1750b4c: LoadField: r3 = r2->field_b
    //     0x1750b4c: ldur            w3, [x2, #0xb]
    // 0x1750b50: r4 = LoadInt32Instr(r3)
    //     0x1750b50: sbfx            x4, x3, #1, #0x1f
    // 0x1750b54: stur            x4, [fp, #-0x38]
    // 0x1750b58: LoadField: r3 = r0->field_f
    //     0x1750b58: ldur            w3, [x0, #0xf]
    // 0x1750b5c: DecompressPointer r3
    //     0x1750b5c: add             x3, x3, HEAP, lsl #32
    // 0x1750b60: stur            x3, [fp, #-0x30]
    // 0x1750b64: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1750b64: ldur            w5, [x0, #0x17]
    // 0x1750b68: DecompressPointer r5
    //     0x1750b68: add             x5, x5, HEAP, lsl #32
    // 0x1750b6c: stur            x5, [fp, #-0x20]
    // 0x1750b70: r6 = 0
    //     0x1750b70: movz            x6, #0
    // 0x1750b74: ldur            x0, [fp, #-0x18]
    // 0x1750b78: CheckStackOverflow
    //     0x1750b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1750b7c: cmp             SP, x16
    //     0x1750b80: b.ls            #0x1750e44
    // 0x1750b84: LoadField: r7 = r2->field_b
    //     0x1750b84: ldur            w7, [x2, #0xb]
    // 0x1750b88: r8 = LoadInt32Instr(r7)
    //     0x1750b88: sbfx            x8, x7, #1, #0x1f
    // 0x1750b8c: cmp             x4, x8
    // 0x1750b90: b.ne            #0x1750e1c
    // 0x1750b94: cmp             x6, x8
    // 0x1750b98: b.ge            #0x1750cdc
    // 0x1750b9c: LoadField: r7 = r2->field_f
    //     0x1750b9c: ldur            w7, [x2, #0xf]
    // 0x1750ba0: DecompressPointer r7
    //     0x1750ba0: add             x7, x7, HEAP, lsl #32
    // 0x1750ba4: ArrayLoad: r8 = r7[r6]  ; Unknown_4
    //     0x1750ba4: add             x16, x7, x6, lsl #2
    //     0x1750ba8: ldur            w8, [x16, #0xf]
    // 0x1750bac: DecompressPointer r8
    //     0x1750bac: add             x8, x8, HEAP, lsl #32
    // 0x1750bb0: stur            x8, [fp, #-8]
    // 0x1750bb4: add             x7, x6, #1
    // 0x1750bb8: stur            x7, [fp, #-0x28]
    // 0x1750bbc: r1 = 1
    //     0x1750bbc: movz            x1, #0x1
    // 0x1750bc0: r0 = AllocateContext()
    //     0x1750bc0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1750bc4: mov             x2, x0
    // 0x1750bc8: ldur            x1, [fp, #-0x18]
    // 0x1750bcc: stur            x2, [fp, #-0x50]
    // 0x1750bd0: StoreField: r2->field_b = r1
    //     0x1750bd0: stur            w1, [x2, #0xb]
    // 0x1750bd4: ldur            x3, [fp, #-8]
    // 0x1750bd8: StoreField: r2->field_f = r3
    //     0x1750bd8: stur            w3, [x2, #0xf]
    // 0x1750bdc: LoadField: r0 = r3->field_7
    //     0x1750bdc: ldur            w0, [x3, #7]
    // 0x1750be0: DecompressPointer r0
    //     0x1750be0: add             x0, x0, HEAP, lsl #32
    // 0x1750be4: r4 = LoadClassIdInstr(r0)
    //     0x1750be4: ldur            x4, [x0, #-1]
    //     0x1750be8: ubfx            x4, x4, #0xc, #0x14
    // 0x1750bec: ldur            x16, [fp, #-0x30]
    // 0x1750bf0: stp             x16, x0, [SP]
    // 0x1750bf4: mov             x0, x4
    // 0x1750bf8: mov             lr, x0
    // 0x1750bfc: ldr             lr, [x21, lr, lsl #3]
    // 0x1750c00: blr             lr
    // 0x1750c04: stur            x0, [fp, #-0x58]
    // 0x1750c08: r0 = _SkuOption()
    //     0x1750c08: bl              #0x1750e4c  ; Allocate_SkuOptionStub -> _SkuOption (size=0x1c)
    // 0x1750c0c: mov             x3, x0
    // 0x1750c10: ldur            x0, [fp, #-8]
    // 0x1750c14: stur            x3, [fp, #-0x60]
    // 0x1750c18: StoreField: r3->field_b = r0
    //     0x1750c18: stur            w0, [x3, #0xb]
    // 0x1750c1c: ldur            x0, [fp, #-0x58]
    // 0x1750c20: StoreField: r3->field_f = r0
    //     0x1750c20: stur            w0, [x3, #0xf]
    // 0x1750c24: ldur            x2, [fp, #-0x50]
    // 0x1750c28: r1 = Function '<anonymous closure>':.
    //     0x1750c28: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f868] AnonymousClosure: (0x162c1fc), in [package:yi_shan/features/phone/presentation/screens/shopping/my_shop_tab.dart] _ShopCategorySidebar::build (0x162bd2c)
    //     0x1750c2c: ldr             x1, [x1, #0x868]
    // 0x1750c30: r0 = AllocateClosure()
    //     0x1750c30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1750c34: mov             x1, x0
    // 0x1750c38: ldur            x0, [fp, #-0x60]
    // 0x1750c3c: StoreField: r0->field_13 = r1
    //     0x1750c3c: stur            w1, [x0, #0x13]
    // 0x1750c40: ldur            x2, [fp, #-0x20]
    // 0x1750c44: ArrayStore: r0[0] = r2  ; List_4
    //     0x1750c44: stur            w2, [x0, #0x17]
    // 0x1750c48: ldur            x3, [fp, #-0x48]
    // 0x1750c4c: LoadField: r1 = r3->field_b
    //     0x1750c4c: ldur            w1, [x3, #0xb]
    // 0x1750c50: LoadField: r4 = r3->field_f
    //     0x1750c50: ldur            w4, [x3, #0xf]
    // 0x1750c54: DecompressPointer r4
    //     0x1750c54: add             x4, x4, HEAP, lsl #32
    // 0x1750c58: LoadField: r5 = r4->field_b
    //     0x1750c58: ldur            w5, [x4, #0xb]
    // 0x1750c5c: r4 = LoadInt32Instr(r1)
    //     0x1750c5c: sbfx            x4, x1, #1, #0x1f
    // 0x1750c60: stur            x4, [fp, #-0x68]
    // 0x1750c64: r1 = LoadInt32Instr(r5)
    //     0x1750c64: sbfx            x1, x5, #1, #0x1f
    // 0x1750c68: cmp             x4, x1
    // 0x1750c6c: b.ne            #0x1750c78
    // 0x1750c70: mov             x1, x3
    // 0x1750c74: r0 = _growToNextCapacity()
    //     0x1750c74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1750c78: ldur            x2, [fp, #-0x48]
    // 0x1750c7c: ldur            x3, [fp, #-0x68]
    // 0x1750c80: add             x0, x3, #1
    // 0x1750c84: lsl             x1, x0, #1
    // 0x1750c88: StoreField: r2->field_b = r1
    //     0x1750c88: stur            w1, [x2, #0xb]
    // 0x1750c8c: LoadField: r1 = r2->field_f
    //     0x1750c8c: ldur            w1, [x2, #0xf]
    // 0x1750c90: DecompressPointer r1
    //     0x1750c90: add             x1, x1, HEAP, lsl #32
    // 0x1750c94: ldur            x0, [fp, #-0x60]
    // 0x1750c98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1750c98: add             x25, x1, x3, lsl #2
    //     0x1750c9c: add             x25, x25, #0xf
    //     0x1750ca0: str             w0, [x25]
    //     0x1750ca4: tbz             w0, #0, #0x1750cc0
    //     0x1750ca8: ldurb           w16, [x1, #-1]
    //     0x1750cac: ldurb           w17, [x0, #-1]
    //     0x1750cb0: and             x16, x17, x16, lsr #2
    //     0x1750cb4: tst             x16, HEAP, lsr #32
    //     0x1750cb8: b.eq            #0x1750cc0
    //     0x1750cbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1750cc0: ldur            x6, [fp, #-0x28]
    // 0x1750cc4: mov             x1, x2
    // 0x1750cc8: ldur            x2, [fp, #-0x40]
    // 0x1750ccc: ldur            x3, [fp, #-0x30]
    // 0x1750cd0: ldur            x5, [fp, #-0x20]
    // 0x1750cd4: ldur            x4, [fp, #-0x38]
    // 0x1750cd8: b               #0x1750b74
    // 0x1750cdc: ldur            x0, [fp, #-0x10]
    // 0x1750ce0: mov             x2, x1
    // 0x1750ce4: r0 = Wrap()
    //     0x1750ce4: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1750ce8: mov             x3, x0
    // 0x1750cec: r0 = Instance_Axis
    //     0x1750cec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1750cf0: stur            x3, [fp, #-8]
    // 0x1750cf4: StoreField: r3->field_f = r0
    //     0x1750cf4: stur            w0, [x3, #0xf]
    // 0x1750cf8: r0 = Instance_WrapAlignment
    //     0x1750cf8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1750cfc: ldr             x0, [x0, #0xbd0]
    // 0x1750d00: StoreField: r3->field_13 = r0
    //     0x1750d00: stur            w0, [x3, #0x13]
    // 0x1750d04: d0 = 10.000000
    //     0x1750d04: fmov            d0, #10.00000000
    // 0x1750d08: ArrayStore: r3[0] = d0  ; List_8
    //     0x1750d08: stur            d0, [x3, #0x17]
    // 0x1750d0c: StoreField: r3->field_1f = r0
    //     0x1750d0c: stur            w0, [x3, #0x1f]
    // 0x1750d10: StoreField: r3->field_23 = d0
    //     0x1750d10: stur            d0, [x3, #0x23]
    // 0x1750d14: r0 = Instance_WrapCrossAlignment
    //     0x1750d14: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1750d18: ldr             x0, [x0, #0xbd8]
    // 0x1750d1c: StoreField: r3->field_2b = r0
    //     0x1750d1c: stur            w0, [x3, #0x2b]
    // 0x1750d20: r0 = Instance_VerticalDirection
    //     0x1750d20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1750d24: ldr             x0, [x0, #0x660]
    // 0x1750d28: StoreField: r3->field_33 = r0
    //     0x1750d28: stur            w0, [x3, #0x33]
    // 0x1750d2c: r4 = Instance_Clip
    //     0x1750d2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1750d30: ldr             x4, [x4, #0x660]
    // 0x1750d34: StoreField: r3->field_37 = r4
    //     0x1750d34: stur            w4, [x3, #0x37]
    // 0x1750d38: ldur            x1, [fp, #-0x48]
    // 0x1750d3c: StoreField: r3->field_b = r1
    //     0x1750d3c: stur            w1, [x3, #0xb]
    // 0x1750d40: r1 = Null
    //     0x1750d40: mov             x1, NULL
    // 0x1750d44: r2 = 6
    //     0x1750d44: movz            x2, #0x6
    // 0x1750d48: r0 = AllocateArray()
    //     0x1750d48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1750d4c: mov             x2, x0
    // 0x1750d50: ldur            x0, [fp, #-0x10]
    // 0x1750d54: stur            x2, [fp, #-0x18]
    // 0x1750d58: StoreField: r2->field_f = r0
    //     0x1750d58: stur            w0, [x2, #0xf]
    // 0x1750d5c: r16 = Instance_SizedBox
    //     0x1750d5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1750d60: ldr             x16, [x16, #0x640]
    // 0x1750d64: StoreField: r2->field_13 = r16
    //     0x1750d64: stur            w16, [x2, #0x13]
    // 0x1750d68: ldur            x0, [fp, #-8]
    // 0x1750d6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1750d6c: stur            w0, [x2, #0x17]
    // 0x1750d70: r1 = <Widget>
    //     0x1750d70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1750d74: ldr             x1, [x1, #0x640]
    // 0x1750d78: r0 = AllocateGrowableArray()
    //     0x1750d78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1750d7c: mov             x1, x0
    // 0x1750d80: ldur            x0, [fp, #-0x18]
    // 0x1750d84: stur            x1, [fp, #-8]
    // 0x1750d88: StoreField: r1->field_f = r0
    //     0x1750d88: stur            w0, [x1, #0xf]
    // 0x1750d8c: r0 = 6
    //     0x1750d8c: movz            x0, #0x6
    // 0x1750d90: StoreField: r1->field_b = r0
    //     0x1750d90: stur            w0, [x1, #0xb]
    // 0x1750d94: r0 = Column()
    //     0x1750d94: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1750d98: mov             x1, x0
    // 0x1750d9c: r0 = Instance_Axis
    //     0x1750d9c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1750da0: stur            x1, [fp, #-0x10]
    // 0x1750da4: StoreField: r1->field_f = r0
    //     0x1750da4: stur            w0, [x1, #0xf]
    // 0x1750da8: r0 = Instance_MainAxisAlignment
    //     0x1750da8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1750dac: ldr             x0, [x0, #0x648]
    // 0x1750db0: StoreField: r1->field_13 = r0
    //     0x1750db0: stur            w0, [x1, #0x13]
    // 0x1750db4: r0 = Instance_MainAxisSize
    //     0x1750db4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1750db8: ldr             x0, [x0, #0x298]
    // 0x1750dbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1750dbc: stur            w0, [x1, #0x17]
    // 0x1750dc0: r0 = Instance_CrossAxisAlignment
    //     0x1750dc0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1750dc4: ldr             x0, [x0, #0x300]
    // 0x1750dc8: StoreField: r1->field_1b = r0
    //     0x1750dc8: stur            w0, [x1, #0x1b]
    // 0x1750dcc: r0 = Instance_VerticalDirection
    //     0x1750dcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1750dd0: ldr             x0, [x0, #0x660]
    // 0x1750dd4: StoreField: r1->field_23 = r0
    //     0x1750dd4: stur            w0, [x1, #0x23]
    // 0x1750dd8: r0 = Instance_Clip
    //     0x1750dd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1750ddc: ldr             x0, [x0, #0x660]
    // 0x1750de0: StoreField: r1->field_2b = r0
    //     0x1750de0: stur            w0, [x1, #0x2b]
    // 0x1750de4: StoreField: r1->field_2f = rZR
    //     0x1750de4: stur            xzr, [x1, #0x2f]
    // 0x1750de8: ldur            x0, [fp, #-8]
    // 0x1750dec: StoreField: r1->field_b = r0
    //     0x1750dec: stur            w0, [x1, #0xb]
    // 0x1750df0: r0 = Padding()
    //     0x1750df0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1750df4: mov             x1, x0
    // 0x1750df8: r0 = Instance_EdgeInsets
    //     0x1750df8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64430] Obj!EdgeInsets@152cb71
    //     0x1750dfc: ldr             x0, [x0, #0x430]
    // 0x1750e00: StoreField: r1->field_f = r0
    //     0x1750e00: stur            w0, [x1, #0xf]
    // 0x1750e04: ldur            x0, [fp, #-0x10]
    // 0x1750e08: StoreField: r1->field_b = r0
    //     0x1750e08: stur            w0, [x1, #0xb]
    // 0x1750e0c: mov             x0, x1
    // 0x1750e10: LeaveFrame
    //     0x1750e10: mov             SP, fp
    //     0x1750e14: ldp             fp, lr, [SP], #0x10
    // 0x1750e18: ret
    //     0x1750e18: ret             
    // 0x1750e1c: mov             x0, x2
    // 0x1750e20: r0 = ConcurrentModificationError()
    //     0x1750e20: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1750e24: mov             x1, x0
    // 0x1750e28: ldur            x0, [fp, #-0x40]
    // 0x1750e2c: StoreField: r1->field_b = r0
    //     0x1750e2c: stur            w0, [x1, #0xb]
    // 0x1750e30: mov             x0, x1
    // 0x1750e34: r0 = Throw()
    //     0x1750e34: bl              #0x1a64ebc  ; ThrowStub
    // 0x1750e38: brk             #0
    // 0x1750e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1750e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1750e40: b               #0x1750a9c
    // 0x1750e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1750e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1750e48: b               #0x1750b84
  }
}

// class id: 7496, size: 0x14, field offset: 0xc
//   const constructor, 
class _ShopRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1750228, size: 0x7d0
    // 0x1750228: EnterFrame
    //     0x1750228: stp             fp, lr, [SP, #-0x10]!
    //     0x175022c: mov             fp, SP
    // 0x1750230: AllocStack(0x60)
    //     0x1750230: sub             SP, SP, #0x60
    // 0x1750234: SetupParameters(_ShopRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1750234: mov             x0, x1
    //     0x1750238: stur            x1, [fp, #-8]
    //     0x175023c: mov             x1, x2
    // 0x1750240: CheckStackOverflow
    //     0x1750240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1750244: cmp             SP, x16
    //     0x1750248: b.ls            #0x17509ec
    // 0x175024c: r0 = of()
    //     0x175024c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1750250: stur            x0, [fp, #-0x10]
    // 0x1750254: r0 = Radius()
    //     0x1750254: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1750258: d0 = 10.000000
    //     0x1750258: fmov            d0, #10.00000000
    // 0x175025c: stur            x0, [fp, #-0x18]
    // 0x1750260: StoreField: r0->field_7 = d0
    //     0x1750260: stur            d0, [x0, #7]
    // 0x1750264: StoreField: r0->field_f = d0
    //     0x1750264: stur            d0, [x0, #0xf]
    // 0x1750268: r0 = BorderRadius()
    //     0x1750268: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x175026c: mov             x1, x0
    // 0x1750270: ldur            x0, [fp, #-0x18]
    // 0x1750274: stur            x1, [fp, #-0x28]
    // 0x1750278: StoreField: r1->field_7 = r0
    //     0x1750278: stur            w0, [x1, #7]
    // 0x175027c: StoreField: r1->field_b = r0
    //     0x175027c: stur            w0, [x1, #0xb]
    // 0x1750280: StoreField: r1->field_f = r0
    //     0x1750280: stur            w0, [x1, #0xf]
    // 0x1750284: StoreField: r1->field_13 = r0
    //     0x1750284: stur            w0, [x1, #0x13]
    // 0x1750288: ldur            x0, [fp, #-8]
    // 0x175028c: LoadField: r2 = r0->field_f
    //     0x175028c: ldur            w2, [x0, #0xf]
    // 0x1750290: DecompressPointer r2
    //     0x1750290: add             x2, x2, HEAP, lsl #32
    // 0x1750294: ldur            x3, [fp, #-0x10]
    // 0x1750298: stur            x2, [fp, #-0x20]
    // 0x175029c: LoadField: r4 = r3->field_b
    //     0x175029c: ldur            w4, [x3, #0xb]
    // 0x17502a0: DecompressPointer r4
    //     0x17502a0: add             x4, x4, HEAP, lsl #32
    // 0x17502a4: tbnz            w4, #4, #0x17502c0
    // 0x17502a8: LoadField: r4 = r3->field_7
    //     0x17502a8: ldur            w4, [x3, #7]
    // 0x17502ac: DecompressPointer r4
    //     0x17502ac: add             x4, x4, HEAP, lsl #32
    // 0x17502b0: LoadField: r5 = r4->field_b
    //     0x17502b0: ldur            w5, [x4, #0xb]
    // 0x17502b4: DecompressPointer r5
    //     0x17502b4: add             x5, x5, HEAP, lsl #32
    // 0x17502b8: mov             x4, x5
    // 0x17502bc: b               #0x17502c8
    // 0x17502c0: r4 = Instance_Color
    //     0x17502c0: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x17502c4: ldr             x4, [x4, #0xe8]
    // 0x17502c8: stur            x4, [fp, #-0x18]
    // 0x17502cc: r0 = Radius()
    //     0x17502cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17502d0: d0 = 10.000000
    //     0x17502d0: fmov            d0, #10.00000000
    // 0x17502d4: stur            x0, [fp, #-0x30]
    // 0x17502d8: StoreField: r0->field_7 = d0
    //     0x17502d8: stur            d0, [x0, #7]
    // 0x17502dc: StoreField: r0->field_f = d0
    //     0x17502dc: stur            d0, [x0, #0xf]
    // 0x17502e0: r0 = BorderRadius()
    //     0x17502e0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17502e4: mov             x1, x0
    // 0x17502e8: ldur            x0, [fp, #-0x30]
    // 0x17502ec: stur            x1, [fp, #-0x38]
    // 0x17502f0: StoreField: r1->field_7 = r0
    //     0x17502f0: stur            w0, [x1, #7]
    // 0x17502f4: StoreField: r1->field_b = r0
    //     0x17502f4: stur            w0, [x1, #0xb]
    // 0x17502f8: StoreField: r1->field_f = r0
    //     0x17502f8: stur            w0, [x1, #0xf]
    // 0x17502fc: StoreField: r1->field_13 = r0
    //     0x17502fc: stur            w0, [x1, #0x13]
    // 0x1750300: r0 = BoxDecoration()
    //     0x1750300: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1750304: mov             x2, x0
    // 0x1750308: ldur            x0, [fp, #-0x18]
    // 0x175030c: stur            x2, [fp, #-0x30]
    // 0x1750310: StoreField: r2->field_7 = r0
    //     0x1750310: stur            w0, [x2, #7]
    // 0x1750314: ldur            x0, [fp, #-0x38]
    // 0x1750318: StoreField: r2->field_13 = r0
    //     0x1750318: stur            w0, [x2, #0x13]
    // 0x175031c: r0 = Instance_BoxShape
    //     0x175031c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1750320: ldr             x0, [x0, #0x6a0]
    // 0x1750324: StoreField: r2->field_23 = r0
    //     0x1750324: stur            w0, [x2, #0x23]
    // 0x1750328: ldur            x1, [fp, #-8]
    // 0x175032c: LoadField: r3 = r1->field_b
    //     0x175032c: ldur            w3, [x1, #0xb]
    // 0x1750330: DecompressPointer r3
    //     0x1750330: add             x3, x3, HEAP, lsl #32
    // 0x1750334: stur            x3, [fp, #-0x18]
    // 0x1750338: LoadField: r4 = r3->field_f
    //     0x1750338: ldur            w4, [x3, #0xf]
    // 0x175033c: DecompressPointer r4
    //     0x175033c: add             x4, x4, HEAP, lsl #32
    // 0x1750340: stur            x4, [fp, #-0x40]
    // 0x1750344: cmp             w4, NULL
    // 0x1750348: b.ne            #0x1750354
    // 0x175034c: r1 = ""
    //     0x175034c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1750350: b               #0x1750358
    // 0x1750354: mov             x1, x4
    // 0x1750358: LoadField: r5 = r1->field_7
    //     0x1750358: ldur            w5, [x1, #7]
    // 0x175035c: cbnz            w5, #0x17503b4
    // 0x1750360: r16 = 0.120000
    //     0x1750360: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1750364: ldr             x16, [x16, #0x690]
    // 0x1750368: str             x16, [SP]
    // 0x175036c: r1 = Instance_Color
    //     0x175036c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1750370: ldr             x1, [x1, #0x150]
    // 0x1750374: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1750374: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1750378: ldr             x4, [x4, #0x688]
    // 0x175037c: r0 = withValues()
    //     0x175037c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1750380: stur            x0, [fp, #-8]
    // 0x1750384: r0 = Container()
    //     0x1750384: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1750388: stur            x0, [fp, #-0x38]
    // 0x175038c: ldur            x16, [fp, #-8]
    // 0x1750390: r30 = Instance_Icon
    //     0x1750390: add             lr, PP, #0x9f, lsl #12  ; [pp+0x9f828] Obj!Icon@1584a41
    //     0x1750394: ldr             lr, [lr, #0x828]
    // 0x1750398: stp             lr, x16, [SP]
    // 0x175039c: mov             x1, x0
    // 0x17503a0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x17503a0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x17503a4: ldr             x4, [x4, #0xcf0]
    // 0x17503a8: r0 = Container()
    //     0x17503a8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17503ac: ldur            x1, [fp, #-0x38]
    // 0x17503b0: b               #0x1750400
    // 0x17503b4: cmp             w4, NULL
    // 0x17503b8: b.eq            #0x17509f4
    // 0x17503bc: r1 = Function '<anonymous closure>':.
    //     0x17503bc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f830] AnonymousClosure: (0x17509f8), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ShopRow::build (0x1750228)
    //     0x17503c0: ldr             x1, [x1, #0x830]
    // 0x17503c4: r2 = Null
    //     0x17503c4: mov             x2, NULL
    // 0x17503c8: r0 = AllocateClosure()
    //     0x17503c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17503cc: stur            x0, [fp, #-8]
    // 0x17503d0: r0 = CachedNetworkImage()
    //     0x17503d0: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x17503d4: stur            x0, [fp, #-0x38]
    // 0x17503d8: r16 = Instance_BoxFit
    //     0x17503d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17503dc: ldr             x16, [x16, #0xaf0]
    // 0x17503e0: ldur            lr, [fp, #-8]
    // 0x17503e4: stp             lr, x16, [SP]
    // 0x17503e8: mov             x1, x0
    // 0x17503ec: ldur            x2, [fp, #-0x40]
    // 0x17503f0: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x17503f0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x17503f4: ldr             x4, [x4, #0xe38]
    // 0x17503f8: r0 = CachedNetworkImage()
    //     0x17503f8: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17503fc: ldur            x1, [fp, #-0x38]
    // 0x1750400: ldur            x0, [fp, #-0x18]
    // 0x1750404: stur            x1, [fp, #-8]
    // 0x1750408: r0 = SizedBox()
    //     0x1750408: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x175040c: mov             x1, x0
    // 0x1750410: r0 = 36.000000
    //     0x1750410: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1750414: ldr             x0, [x0, #0x598]
    // 0x1750418: stur            x1, [fp, #-0x38]
    // 0x175041c: StoreField: r1->field_f = r0
    //     0x175041c: stur            w0, [x1, #0xf]
    // 0x1750420: StoreField: r1->field_13 = r0
    //     0x1750420: stur            w0, [x1, #0x13]
    // 0x1750424: ldur            x0, [fp, #-8]
    // 0x1750428: StoreField: r1->field_b = r0
    //     0x1750428: stur            w0, [x1, #0xb]
    // 0x175042c: r0 = ClipOval()
    //     0x175042c: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x1750430: mov             x1, x0
    // 0x1750434: r0 = Instance_Clip
    //     0x1750434: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1750438: ldr             x0, [x0, #0x2e0]
    // 0x175043c: stur            x1, [fp, #-0x48]
    // 0x1750440: StoreField: r1->field_13 = r0
    //     0x1750440: stur            w0, [x1, #0x13]
    // 0x1750444: ldur            x0, [fp, #-0x38]
    // 0x1750448: StoreField: r1->field_b = r0
    //     0x1750448: stur            w0, [x1, #0xb]
    // 0x175044c: ldur            x0, [fp, #-0x18]
    // 0x1750450: LoadField: r2 = r0->field_b
    //     0x1750450: ldur            w2, [x0, #0xb]
    // 0x1750454: DecompressPointer r2
    //     0x1750454: add             x2, x2, HEAP, lsl #32
    // 0x1750458: LoadField: r3 = r2->field_7
    //     0x1750458: ldur            w3, [x2, #7]
    // 0x175045c: cbnz            w3, #0x175046c
    // 0x1750460: r3 = "小店"
    //     0x1750460: add             x3, PP, #0x85, lsl #12  ; [pp+0x85688] "小店"
    //     0x1750464: ldr             x3, [x3, #0x688]
    // 0x1750468: b               #0x1750470
    // 0x175046c: mov             x3, x2
    // 0x1750470: ldur            x2, [fp, #-0x10]
    // 0x1750474: stur            x3, [fp, #-0x40]
    // 0x1750478: LoadField: r4 = r2->field_7
    //     0x1750478: ldur            w4, [x2, #7]
    // 0x175047c: DecompressPointer r4
    //     0x175047c: add             x4, x4, HEAP, lsl #32
    // 0x1750480: stur            x4, [fp, #-0x38]
    // 0x1750484: LoadField: r2 = r4->field_1f
    //     0x1750484: ldur            w2, [x4, #0x1f]
    // 0x1750488: DecompressPointer r2
    //     0x1750488: add             x2, x2, HEAP, lsl #32
    // 0x175048c: stur            x2, [fp, #-8]
    // 0x1750490: r0 = TextStyle()
    //     0x1750490: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1750494: mov             x1, x0
    // 0x1750498: r0 = true
    //     0x1750498: add             x0, NULL, #0x20  ; true
    // 0x175049c: stur            x1, [fp, #-0x10]
    // 0x17504a0: StoreField: r1->field_7 = r0
    //     0x17504a0: stur            w0, [x1, #7]
    // 0x17504a4: ldur            x2, [fp, #-8]
    // 0x17504a8: StoreField: r1->field_b = r2
    //     0x17504a8: stur            w2, [x1, #0xb]
    // 0x17504ac: r2 = 13.000000
    //     0x17504ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17504b0: ldr             x2, [x2, #0x5c8]
    // 0x17504b4: StoreField: r1->field_1f = r2
    //     0x17504b4: stur            w2, [x1, #0x1f]
    // 0x17504b8: r2 = Instance_FontWeight
    //     0x17504b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17504bc: ldr             x2, [x2, #0x9d8]
    // 0x17504c0: StoreField: r1->field_23 = r2
    //     0x17504c0: stur            w2, [x1, #0x23]
    // 0x17504c4: r0 = Text()
    //     0x17504c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17504c8: mov             x2, x0
    // 0x17504cc: ldur            x0, [fp, #-0x40]
    // 0x17504d0: stur            x2, [fp, #-8]
    // 0x17504d4: StoreField: r2->field_b = r0
    //     0x17504d4: stur            w0, [x2, #0xb]
    // 0x17504d8: ldur            x0, [fp, #-0x10]
    // 0x17504dc: StoreField: r2->field_13 = r0
    //     0x17504dc: stur            w0, [x2, #0x13]
    // 0x17504e0: r0 = Instance_TextOverflow
    //     0x17504e0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17504e4: ldr             x0, [x0, #0xdd0]
    // 0x17504e8: StoreField: r2->field_2b = r0
    //     0x17504e8: stur            w0, [x2, #0x2b]
    // 0x17504ec: r0 = 2
    //     0x17504ec: movz            x0, #0x2
    // 0x17504f0: StoreField: r2->field_37 = r0
    //     0x17504f0: stur            w0, [x2, #0x37]
    // 0x17504f4: r1 = <FlexParentData>
    //     0x17504f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17504f8: ldr             x1, [x1, #0xbe0]
    // 0x17504fc: r0 = Flexible()
    //     0x17504fc: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1750500: mov             x3, x0
    // 0x1750504: r0 = 1
    //     0x1750504: movz            x0, #0x1
    // 0x1750508: stur            x3, [fp, #-0x10]
    // 0x175050c: StoreField: r3->field_13 = r0
    //     0x175050c: stur            x0, [x3, #0x13]
    // 0x1750510: r1 = Instance_FlexFit
    //     0x1750510: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1750514: ldr             x1, [x1, #0xbe8]
    // 0x1750518: StoreField: r3->field_1b = r1
    //     0x1750518: stur            w1, [x3, #0x1b]
    // 0x175051c: ldur            x1, [fp, #-8]
    // 0x1750520: StoreField: r3->field_b = r1
    //     0x1750520: stur            w1, [x3, #0xb]
    // 0x1750524: r1 = Null
    //     0x1750524: mov             x1, NULL
    // 0x1750528: r2 = 2
    //     0x1750528: movz            x2, #0x2
    // 0x175052c: r0 = AllocateArray()
    //     0x175052c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1750530: mov             x2, x0
    // 0x1750534: ldur            x0, [fp, #-0x10]
    // 0x1750538: stur            x2, [fp, #-8]
    // 0x175053c: StoreField: r2->field_f = r0
    //     0x175053c: stur            w0, [x2, #0xf]
    // 0x1750540: r1 = <Widget>
    //     0x1750540: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1750544: ldr             x1, [x1, #0x640]
    // 0x1750548: r0 = AllocateGrowableArray()
    //     0x1750548: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x175054c: mov             x1, x0
    // 0x1750550: ldur            x0, [fp, #-8]
    // 0x1750554: stur            x1, [fp, #-0x10]
    // 0x1750558: StoreField: r1->field_f = r0
    //     0x1750558: stur            w0, [x1, #0xf]
    // 0x175055c: r0 = 2
    //     0x175055c: movz            x0, #0x2
    // 0x1750560: StoreField: r1->field_b = r0
    //     0x1750560: stur            w0, [x1, #0xb]
    // 0x1750564: ldur            x0, [fp, #-0x18]
    // 0x1750568: LoadField: r2 = r0->field_4f
    //     0x1750568: ldur            w2, [x0, #0x4f]
    // 0x175056c: DecompressPointer r2
    //     0x175056c: add             x2, x2, HEAP, lsl #32
    // 0x1750570: stur            x2, [fp, #-8]
    // 0x1750574: cmp             w2, NULL
    // 0x1750578: b.eq            #0x17505e8
    // 0x175057c: r0 = ShopTitleBadge()
    //     0x175057c: bl              #0x12a9824  ; AllocateShopTitleBadgeStub -> ShopTitleBadge (size=0x18)
    // 0x1750580: mov             x3, x0
    // 0x1750584: ldur            x0, [fp, #-8]
    // 0x1750588: stur            x3, [fp, #-0x40]
    // 0x175058c: StoreField: r3->field_b = r0
    //     0x175058c: stur            w0, [x3, #0xb]
    // 0x1750590: d0 = 9.000000
    //     0x1750590: fmov            d0, #9.00000000
    // 0x1750594: StoreField: r3->field_f = d0
    //     0x1750594: stur            d0, [x3, #0xf]
    // 0x1750598: r1 = Null
    //     0x1750598: mov             x1, NULL
    // 0x175059c: r2 = 4
    //     0x175059c: movz            x2, #0x4
    // 0x17505a0: r0 = AllocateArray()
    //     0x17505a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17505a4: stur            x0, [fp, #-8]
    // 0x17505a8: r16 = Instance_SizedBox
    //     0x17505a8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x17505ac: ldr             x16, [x16, #0xb68]
    // 0x17505b0: StoreField: r0->field_f = r16
    //     0x17505b0: stur            w16, [x0, #0xf]
    // 0x17505b4: ldur            x1, [fp, #-0x40]
    // 0x17505b8: StoreField: r0->field_13 = r1
    //     0x17505b8: stur            w1, [x0, #0x13]
    // 0x17505bc: r1 = <Widget>
    //     0x17505bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17505c0: ldr             x1, [x1, #0x640]
    // 0x17505c4: r0 = AllocateGrowableArray()
    //     0x17505c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17505c8: mov             x1, x0
    // 0x17505cc: ldur            x0, [fp, #-8]
    // 0x17505d0: StoreField: r1->field_f = r0
    //     0x17505d0: stur            w0, [x1, #0xf]
    // 0x17505d4: r0 = 4
    //     0x17505d4: movz            x0, #0x4
    // 0x17505d8: StoreField: r1->field_b = r0
    //     0x17505d8: stur            w0, [x1, #0xb]
    // 0x17505dc: mov             x2, x1
    // 0x17505e0: ldur            x1, [fp, #-0x10]
    // 0x17505e4: r0 = addAll()
    //     0x17505e4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17505e8: ldur            x4, [fp, #-0x28]
    // 0x17505ec: ldur            x5, [fp, #-0x20]
    // 0x17505f0: ldur            x1, [fp, #-0x18]
    // 0x17505f4: ldur            x2, [fp, #-0x48]
    // 0x17505f8: ldur            x3, [fp, #-0x38]
    // 0x17505fc: ldur            x0, [fp, #-0x10]
    // 0x1750600: r0 = Row()
    //     0x1750600: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1750604: mov             x4, x0
    // 0x1750608: r3 = Instance_Axis
    //     0x1750608: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x175060c: stur            x4, [fp, #-0x40]
    // 0x1750610: StoreField: r4->field_f = r3
    //     0x1750610: stur            w3, [x4, #0xf]
    // 0x1750614: r5 = Instance_MainAxisAlignment
    //     0x1750614: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1750618: ldr             x5, [x5, #0x648]
    // 0x175061c: StoreField: r4->field_13 = r5
    //     0x175061c: stur            w5, [x4, #0x13]
    // 0x1750620: r6 = Instance_MainAxisSize
    //     0x1750620: add             x6, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1750624: ldr             x6, [x6, #0x298]
    // 0x1750628: ArrayStore: r4[0] = r6  ; List_4
    //     0x1750628: stur            w6, [x4, #0x17]
    // 0x175062c: r7 = Instance_CrossAxisAlignment
    //     0x175062c: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1750630: ldr             x7, [x7, #0x980]
    // 0x1750634: StoreField: r4->field_1b = r7
    //     0x1750634: stur            w7, [x4, #0x1b]
    // 0x1750638: r8 = Instance_VerticalDirection
    //     0x1750638: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x175063c: ldr             x8, [x8, #0x660]
    // 0x1750640: StoreField: r4->field_23 = r8
    //     0x1750640: stur            w8, [x4, #0x23]
    // 0x1750644: r9 = Instance_Clip
    //     0x1750644: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1750648: ldr             x9, [x9, #0x660]
    // 0x175064c: StoreField: r4->field_2b = r9
    //     0x175064c: stur            w9, [x4, #0x2b]
    // 0x1750650: StoreField: r4->field_2f = rZR
    //     0x1750650: stur            xzr, [x4, #0x2f]
    // 0x1750654: ldur            x0, [fp, #-0x10]
    // 0x1750658: StoreField: r4->field_b = r0
    //     0x1750658: stur            w0, [x4, #0xb]
    // 0x175065c: ldur            x0, [fp, #-0x18]
    // 0x1750660: LoadField: r1 = r0->field_53
    //     0x1750660: ldur            x1, [x0, #0x53]
    // 0x1750664: LoadField: r2 = r0->field_5b
    //     0x1750664: ldur            x2, [x0, #0x5b]
    // 0x1750668: add             x10, x1, x2
    // 0x175066c: r0 = BoxInt64Instr(r10)
    //     0x175066c: sbfiz           x0, x10, #1, #0x1f
    //     0x1750670: cmp             x10, x0, asr #1
    //     0x1750674: b.eq            #0x1750680
    //     0x1750678: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x175067c: stur            x10, [x0, #7]
    // 0x1750680: r1 = Null
    //     0x1750680: mov             x1, NULL
    // 0x1750684: r2 = 4
    //     0x1750684: movz            x2, #0x4
    // 0x1750688: stur            x0, [fp, #-8]
    // 0x175068c: r0 = AllocateArray()
    //     0x175068c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1750690: mov             x1, x0
    // 0x1750694: ldur            x0, [fp, #-8]
    // 0x1750698: StoreField: r1->field_f = r0
    //     0x1750698: stur            w0, [x1, #0xf]
    // 0x175069c: r16 = " 件商品"
    //     0x175069c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ea58] " 件商品"
    //     0x17506a0: ldr             x16, [x16, #0xa58]
    // 0x17506a4: StoreField: r1->field_13 = r16
    //     0x17506a4: stur            w16, [x1, #0x13]
    // 0x17506a8: str             x1, [SP]
    // 0x17506ac: r0 = _interpolate()
    //     0x17506ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17506b0: mov             x1, x0
    // 0x17506b4: ldur            x0, [fp, #-0x38]
    // 0x17506b8: stur            x1, [fp, #-0x10]
    // 0x17506bc: LoadField: r2 = r0->field_27
    //     0x17506bc: ldur            w2, [x0, #0x27]
    // 0x17506c0: DecompressPointer r2
    //     0x17506c0: add             x2, x2, HEAP, lsl #32
    // 0x17506c4: stur            x2, [fp, #-8]
    // 0x17506c8: r0 = TextStyle()
    //     0x17506c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17506cc: mov             x1, x0
    // 0x17506d0: r0 = true
    //     0x17506d0: add             x0, NULL, #0x20  ; true
    // 0x17506d4: stur            x1, [fp, #-0x18]
    // 0x17506d8: StoreField: r1->field_7 = r0
    //     0x17506d8: stur            w0, [x1, #7]
    // 0x17506dc: ldur            x2, [fp, #-8]
    // 0x17506e0: StoreField: r1->field_b = r2
    //     0x17506e0: stur            w2, [x1, #0xb]
    // 0x17506e4: r2 = 11.000000
    //     0x17506e4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x17506e8: ldr             x2, [x2, #0x730]
    // 0x17506ec: StoreField: r1->field_1f = r2
    //     0x17506ec: stur            w2, [x1, #0x1f]
    // 0x17506f0: r0 = Text()
    //     0x17506f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17506f4: mov             x3, x0
    // 0x17506f8: ldur            x0, [fp, #-0x10]
    // 0x17506fc: stur            x3, [fp, #-8]
    // 0x1750700: StoreField: r3->field_b = r0
    //     0x1750700: stur            w0, [x3, #0xb]
    // 0x1750704: ldur            x0, [fp, #-0x18]
    // 0x1750708: StoreField: r3->field_13 = r0
    //     0x1750708: stur            w0, [x3, #0x13]
    // 0x175070c: r1 = Null
    //     0x175070c: mov             x1, NULL
    // 0x1750710: r2 = 6
    //     0x1750710: movz            x2, #0x6
    // 0x1750714: r0 = AllocateArray()
    //     0x1750714: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1750718: mov             x2, x0
    // 0x175071c: ldur            x0, [fp, #-0x40]
    // 0x1750720: stur            x2, [fp, #-0x10]
    // 0x1750724: StoreField: r2->field_f = r0
    //     0x1750724: stur            w0, [x2, #0xf]
    // 0x1750728: r16 = Instance_SizedBox
    //     0x1750728: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x175072c: ldr             x16, [x16, #0x60]
    // 0x1750730: StoreField: r2->field_13 = r16
    //     0x1750730: stur            w16, [x2, #0x13]
    // 0x1750734: ldur            x0, [fp, #-8]
    // 0x1750738: ArrayStore: r2[0] = r0  ; List_4
    //     0x1750738: stur            w0, [x2, #0x17]
    // 0x175073c: r1 = <Widget>
    //     0x175073c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1750740: ldr             x1, [x1, #0x640]
    // 0x1750744: r0 = AllocateGrowableArray()
    //     0x1750744: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1750748: mov             x1, x0
    // 0x175074c: ldur            x0, [fp, #-0x10]
    // 0x1750750: stur            x1, [fp, #-8]
    // 0x1750754: StoreField: r1->field_f = r0
    //     0x1750754: stur            w0, [x1, #0xf]
    // 0x1750758: r0 = 6
    //     0x1750758: movz            x0, #0x6
    // 0x175075c: StoreField: r1->field_b = r0
    //     0x175075c: stur            w0, [x1, #0xb]
    // 0x1750760: r0 = Column()
    //     0x1750760: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1750764: mov             x2, x0
    // 0x1750768: r0 = Instance_Axis
    //     0x1750768: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x175076c: stur            x2, [fp, #-0x10]
    // 0x1750770: StoreField: r2->field_f = r0
    //     0x1750770: stur            w0, [x2, #0xf]
    // 0x1750774: r0 = Instance_MainAxisAlignment
    //     0x1750774: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1750778: ldr             x0, [x0, #0x648]
    // 0x175077c: StoreField: r2->field_13 = r0
    //     0x175077c: stur            w0, [x2, #0x13]
    // 0x1750780: r1 = Instance_MainAxisSize
    //     0x1750780: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1750784: ldr             x1, [x1, #0x650]
    // 0x1750788: ArrayStore: r2[0] = r1  ; List_4
    //     0x1750788: stur            w1, [x2, #0x17]
    // 0x175078c: r1 = Instance_CrossAxisAlignment
    //     0x175078c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1750790: ldr             x1, [x1, #0x300]
    // 0x1750794: StoreField: r2->field_1b = r1
    //     0x1750794: stur            w1, [x2, #0x1b]
    // 0x1750798: r3 = Instance_VerticalDirection
    //     0x1750798: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x175079c: ldr             x3, [x3, #0x660]
    // 0x17507a0: StoreField: r2->field_23 = r3
    //     0x17507a0: stur            w3, [x2, #0x23]
    // 0x17507a4: r4 = Instance_Clip
    //     0x17507a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17507a8: ldr             x4, [x4, #0x660]
    // 0x17507ac: StoreField: r2->field_2b = r4
    //     0x17507ac: stur            w4, [x2, #0x2b]
    // 0x17507b0: StoreField: r2->field_2f = rZR
    //     0x17507b0: stur            xzr, [x2, #0x2f]
    // 0x17507b4: ldur            x1, [fp, #-8]
    // 0x17507b8: StoreField: r2->field_b = r1
    //     0x17507b8: stur            w1, [x2, #0xb]
    // 0x17507bc: r1 = <FlexParentData>
    //     0x17507bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17507c0: ldr             x1, [x1, #0xbe0]
    // 0x17507c4: r0 = Expanded()
    //     0x17507c4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17507c8: mov             x1, x0
    // 0x17507cc: r0 = 1
    //     0x17507cc: movz            x0, #0x1
    // 0x17507d0: stur            x1, [fp, #-8]
    // 0x17507d4: StoreField: r1->field_13 = r0
    //     0x17507d4: stur            x0, [x1, #0x13]
    // 0x17507d8: r0 = Instance_FlexFit
    //     0x17507d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17507dc: ldr             x0, [x0, #0x2b0]
    // 0x17507e0: StoreField: r1->field_1b = r0
    //     0x17507e0: stur            w0, [x1, #0x1b]
    // 0x17507e4: ldur            x0, [fp, #-0x10]
    // 0x17507e8: StoreField: r1->field_b = r0
    //     0x17507e8: stur            w0, [x1, #0xb]
    // 0x17507ec: r0 = Radius()
    //     0x17507ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17507f0: d0 = 14.000000
    //     0x17507f0: fmov            d0, #14.00000000
    // 0x17507f4: stur            x0, [fp, #-0x10]
    // 0x17507f8: StoreField: r0->field_7 = d0
    //     0x17507f8: stur            d0, [x0, #7]
    // 0x17507fc: StoreField: r0->field_f = d0
    //     0x17507fc: stur            d0, [x0, #0xf]
    // 0x1750800: r0 = BorderRadius()
    //     0x1750800: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1750804: mov             x3, x0
    // 0x1750808: ldur            x0, [fp, #-0x10]
    // 0x175080c: stur            x3, [fp, #-0x18]
    // 0x1750810: StoreField: r3->field_7 = r0
    //     0x1750810: stur            w0, [x3, #7]
    // 0x1750814: StoreField: r3->field_b = r0
    //     0x1750814: stur            w0, [x3, #0xb]
    // 0x1750818: StoreField: r3->field_f = r0
    //     0x1750818: stur            w0, [x3, #0xf]
    // 0x175081c: StoreField: r3->field_13 = r0
    //     0x175081c: stur            w0, [x3, #0x13]
    // 0x1750820: r1 = Null
    //     0x1750820: mov             x1, NULL
    // 0x1750824: r2 = Instance_Color
    //     0x1750824: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1750828: ldr             x2, [x2, #0x150]
    // 0x175082c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x175082c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1750830: r0 = Border.all()
    //     0x1750830: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1750834: stur            x0, [fp, #-0x10]
    // 0x1750838: r0 = BoxDecoration()
    //     0x1750838: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x175083c: mov             x1, x0
    // 0x1750840: ldur            x0, [fp, #-0x10]
    // 0x1750844: stur            x1, [fp, #-0x38]
    // 0x1750848: StoreField: r1->field_f = r0
    //     0x1750848: stur            w0, [x1, #0xf]
    // 0x175084c: ldur            x0, [fp, #-0x18]
    // 0x1750850: StoreField: r1->field_13 = r0
    //     0x1750850: stur            w0, [x1, #0x13]
    // 0x1750854: r0 = Instance_BoxShape
    //     0x1750854: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1750858: ldr             x0, [x0, #0x6a0]
    // 0x175085c: StoreField: r1->field_23 = r0
    //     0x175085c: stur            w0, [x1, #0x23]
    // 0x1750860: r0 = Container()
    //     0x1750860: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1750864: stur            x0, [fp, #-0x10]
    // 0x1750868: r16 = Instance_EdgeInsets
    //     0x1750868: add             x16, PP, #0x55, lsl #12  ; [pp+0x55068] Obj!EdgeInsets@152bca1
    //     0x175086c: ldr             x16, [x16, #0x68]
    // 0x1750870: ldur            lr, [fp, #-0x38]
    // 0x1750874: stp             lr, x16, [SP, #8]
    // 0x1750878: r16 = Instance_Text
    //     0x1750878: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f838] Obj!Text@157c261
    //     0x175087c: ldr             x16, [x16, #0x838]
    // 0x1750880: str             x16, [SP]
    // 0x1750884: mov             x1, x0
    // 0x1750888: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1750888: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x175088c: ldr             x4, [x4, #0xe28]
    // 0x1750890: r0 = Container()
    //     0x1750890: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1750894: r1 = Null
    //     0x1750894: mov             x1, NULL
    // 0x1750898: r2 = 8
    //     0x1750898: movz            x2, #0x8
    // 0x175089c: r0 = AllocateArray()
    //     0x175089c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17508a0: mov             x2, x0
    // 0x17508a4: ldur            x0, [fp, #-0x48]
    // 0x17508a8: stur            x2, [fp, #-0x18]
    // 0x17508ac: StoreField: r2->field_f = r0
    //     0x17508ac: stur            w0, [x2, #0xf]
    // 0x17508b0: r16 = Instance_SizedBox
    //     0x17508b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x17508b4: ldr             x16, [x16, #0x9d8]
    // 0x17508b8: StoreField: r2->field_13 = r16
    //     0x17508b8: stur            w16, [x2, #0x13]
    // 0x17508bc: ldur            x0, [fp, #-8]
    // 0x17508c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17508c0: stur            w0, [x2, #0x17]
    // 0x17508c4: ldur            x0, [fp, #-0x10]
    // 0x17508c8: StoreField: r2->field_1b = r0
    //     0x17508c8: stur            w0, [x2, #0x1b]
    // 0x17508cc: r1 = <Widget>
    //     0x17508cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17508d0: ldr             x1, [x1, #0x640]
    // 0x17508d4: r0 = AllocateGrowableArray()
    //     0x17508d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17508d8: mov             x1, x0
    // 0x17508dc: ldur            x0, [fp, #-0x18]
    // 0x17508e0: stur            x1, [fp, #-8]
    // 0x17508e4: StoreField: r1->field_f = r0
    //     0x17508e4: stur            w0, [x1, #0xf]
    // 0x17508e8: r0 = 8
    //     0x17508e8: movz            x0, #0x8
    // 0x17508ec: StoreField: r1->field_b = r0
    //     0x17508ec: stur            w0, [x1, #0xb]
    // 0x17508f0: r0 = Row()
    //     0x17508f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17508f4: mov             x1, x0
    // 0x17508f8: r0 = Instance_Axis
    //     0x17508f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17508fc: stur            x1, [fp, #-0x10]
    // 0x1750900: StoreField: r1->field_f = r0
    //     0x1750900: stur            w0, [x1, #0xf]
    // 0x1750904: r0 = Instance_MainAxisAlignment
    //     0x1750904: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1750908: ldr             x0, [x0, #0x648]
    // 0x175090c: StoreField: r1->field_13 = r0
    //     0x175090c: stur            w0, [x1, #0x13]
    // 0x1750910: r0 = Instance_MainAxisSize
    //     0x1750910: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1750914: ldr             x0, [x0, #0x298]
    // 0x1750918: ArrayStore: r1[0] = r0  ; List_4
    //     0x1750918: stur            w0, [x1, #0x17]
    // 0x175091c: r0 = Instance_CrossAxisAlignment
    //     0x175091c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1750920: ldr             x0, [x0, #0x980]
    // 0x1750924: StoreField: r1->field_1b = r0
    //     0x1750924: stur            w0, [x1, #0x1b]
    // 0x1750928: r0 = Instance_VerticalDirection
    //     0x1750928: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x175092c: ldr             x0, [x0, #0x660]
    // 0x1750930: StoreField: r1->field_23 = r0
    //     0x1750930: stur            w0, [x1, #0x23]
    // 0x1750934: r0 = Instance_Clip
    //     0x1750934: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1750938: ldr             x0, [x0, #0x660]
    // 0x175093c: StoreField: r1->field_2b = r0
    //     0x175093c: stur            w0, [x1, #0x2b]
    // 0x1750940: StoreField: r1->field_2f = rZR
    //     0x1750940: stur            xzr, [x1, #0x2f]
    // 0x1750944: ldur            x0, [fp, #-8]
    // 0x1750948: StoreField: r1->field_b = r0
    //     0x1750948: stur            w0, [x1, #0xb]
    // 0x175094c: r0 = Container()
    //     0x175094c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1750950: stur            x0, [fp, #-8]
    // 0x1750954: r16 = Instance_EdgeInsets
    //     0x1750954: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x1750958: ldr             x16, [x16, #0x218]
    // 0x175095c: ldur            lr, [fp, #-0x30]
    // 0x1750960: stp             lr, x16, [SP, #8]
    // 0x1750964: ldur            x16, [fp, #-0x10]
    // 0x1750968: str             x16, [SP]
    // 0x175096c: mov             x1, x0
    // 0x1750970: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1750970: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1750974: ldr             x4, [x4, #0xe28]
    // 0x1750978: r0 = Container()
    //     0x1750978: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x175097c: r0 = InkWell()
    //     0x175097c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1750980: mov             x1, x0
    // 0x1750984: ldur            x0, [fp, #-8]
    // 0x1750988: stur            x1, [fp, #-0x10]
    // 0x175098c: StoreField: r1->field_b = r0
    //     0x175098c: stur            w0, [x1, #0xb]
    // 0x1750990: ldur            x0, [fp, #-0x20]
    // 0x1750994: StoreField: r1->field_f = r0
    //     0x1750994: stur            w0, [x1, #0xf]
    // 0x1750998: r0 = true
    //     0x1750998: add             x0, NULL, #0x20  ; true
    // 0x175099c: StoreField: r1->field_47 = r0
    //     0x175099c: stur            w0, [x1, #0x47]
    // 0x17509a0: r2 = Instance_BoxShape
    //     0x17509a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17509a4: ldr             x2, [x2, #0x6a0]
    // 0x17509a8: StoreField: r1->field_4b = r2
    //     0x17509a8: stur            w2, [x1, #0x4b]
    // 0x17509ac: ldur            x2, [fp, #-0x28]
    // 0x17509b0: StoreField: r1->field_53 = r2
    //     0x17509b0: stur            w2, [x1, #0x53]
    // 0x17509b4: StoreField: r1->field_73 = r0
    //     0x17509b4: stur            w0, [x1, #0x73]
    // 0x17509b8: r2 = false
    //     0x17509b8: add             x2, NULL, #0x30  ; false
    // 0x17509bc: StoreField: r1->field_77 = r2
    //     0x17509bc: stur            w2, [x1, #0x77]
    // 0x17509c0: StoreField: r1->field_87 = r0
    //     0x17509c0: stur            w0, [x1, #0x87]
    // 0x17509c4: StoreField: r1->field_7f = r2
    //     0x17509c4: stur            w2, [x1, #0x7f]
    // 0x17509c8: r0 = Padding()
    //     0x17509c8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17509cc: r1 = Instance_EdgeInsets
    //     0x17509cc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f840] Obj!EdgeInsets@1531521
    //     0x17509d0: ldr             x1, [x1, #0x840]
    // 0x17509d4: StoreField: r0->field_f = r1
    //     0x17509d4: stur            w1, [x0, #0xf]
    // 0x17509d8: ldur            x1, [fp, #-0x10]
    // 0x17509dc: StoreField: r0->field_b = r1
    //     0x17509dc: stur            w1, [x0, #0xb]
    // 0x17509e0: LeaveFrame
    //     0x17509e0: mov             SP, fp
    //     0x17509e4: ldp             fp, lr, [SP], #0x10
    // 0x17509e8: ret
    //     0x17509e8: ret             
    // 0x17509ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17509ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17509f0: b               #0x175024c
    // 0x17509f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17509f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x17509f8, size: 0x7c
    // 0x17509f8: EnterFrame
    //     0x17509f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17509fc: mov             fp, SP
    // 0x1750a00: AllocStack(0x20)
    //     0x1750a00: sub             SP, SP, #0x20
    // 0x1750a04: CheckStackOverflow
    //     0x1750a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1750a08: cmp             SP, x16
    //     0x1750a0c: b.ls            #0x1750a6c
    // 0x1750a10: r16 = 0.120000
    //     0x1750a10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1750a14: ldr             x16, [x16, #0x690]
    // 0x1750a18: str             x16, [SP]
    // 0x1750a1c: r1 = Instance_Color
    //     0x1750a1c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1750a20: ldr             x1, [x1, #0x150]
    // 0x1750a24: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1750a24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1750a28: ldr             x4, [x4, #0x688]
    // 0x1750a2c: r0 = withValues()
    //     0x1750a2c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1750a30: stur            x0, [fp, #-8]
    // 0x1750a34: r0 = Container()
    //     0x1750a34: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1750a38: stur            x0, [fp, #-0x10]
    // 0x1750a3c: ldur            x16, [fp, #-8]
    // 0x1750a40: r30 = Instance_Icon
    //     0x1750a40: add             lr, PP, #0x9f, lsl #12  ; [pp+0x9f828] Obj!Icon@1584a41
    //     0x1750a44: ldr             lr, [lr, #0x828]
    // 0x1750a48: stp             lr, x16, [SP]
    // 0x1750a4c: mov             x1, x0
    // 0x1750a50: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1750a50: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1750a54: ldr             x4, [x4, #0xcf0]
    // 0x1750a58: r0 = Container()
    //     0x1750a58: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1750a5c: ldur            x0, [fp, #-0x10]
    // 0x1750a60: LeaveFrame
    //     0x1750a60: mov             SP, fp
    //     0x1750a64: ldp             fp, lr, [SP], #0x10
    // 0x1750a68: ret
    //     0x1750a68: ret             
    // 0x1750a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1750a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1750a70: b               #0x1750a10
  }
}

// class id: 7497, size: 0x24, field offset: 0xc
//   const constructor, 
class _ProductStatsLine extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174fc18, size: 0x4bc
    // 0x174fc18: EnterFrame
    //     0x174fc18: stp             fp, lr, [SP, #-0x10]!
    //     0x174fc1c: mov             fp, SP
    // 0x174fc20: AllocStack(0x48)
    //     0x174fc20: sub             SP, SP, #0x48
    // 0x174fc24: SetupParameters(_ProductStatsLine this /* r1 => r0, fp-0x8 */)
    //     0x174fc24: mov             x0, x1
    //     0x174fc28: stur            x1, [fp, #-8]
    // 0x174fc2c: CheckStackOverflow
    //     0x174fc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174fc30: cmp             SP, x16
    //     0x174fc34: b.ls            #0x17500bc
    // 0x174fc38: r1 = <Widget>
    //     0x174fc38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174fc3c: ldr             x1, [x1, #0x640]
    // 0x174fc40: r2 = 0
    //     0x174fc40: movz            x2, #0
    // 0x174fc44: r0 = _GrowableList()
    //     0x174fc44: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x174fc48: mov             x4, x0
    // 0x174fc4c: ldur            x3, [fp, #-8]
    // 0x174fc50: stur            x4, [fp, #-0x18]
    // 0x174fc54: LoadField: r2 = r3->field_b
    //     0x174fc54: ldur            x2, [x3, #0xb]
    // 0x174fc58: cmp             x2, #0
    // 0x174fc5c: b.le            #0x174fd3c
    // 0x174fc60: r0 = BoxInt64Instr(r2)
    //     0x174fc60: sbfiz           x0, x2, #1, #0x1f
    //     0x174fc64: cmp             x2, x0, asr #1
    //     0x174fc68: b.eq            #0x174fc74
    //     0x174fc6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x174fc70: stur            x2, [x0, #7]
    // 0x174fc74: r1 = Null
    //     0x174fc74: mov             x1, NULL
    // 0x174fc78: r2 = 4
    //     0x174fc78: movz            x2, #0x4
    // 0x174fc7c: stur            x0, [fp, #-0x10]
    // 0x174fc80: r0 = AllocateArray()
    //     0x174fc80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174fc84: mov             x1, x0
    // 0x174fc88: ldur            x0, [fp, #-0x10]
    // 0x174fc8c: StoreField: r1->field_f = r0
    //     0x174fc8c: stur            w0, [x1, #0xf]
    // 0x174fc90: r16 = " 已售"
    //     0x174fc90: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6558] " 已售"
    //     0x174fc94: ldr             x16, [x16, #0x558]
    // 0x174fc98: StoreField: r1->field_13 = r16
    //     0x174fc98: stur            w16, [x1, #0x13]
    // 0x174fc9c: str             x1, [SP]
    // 0x174fca0: r0 = _interpolate()
    //     0x174fca0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x174fca4: ldur            x1, [fp, #-8]
    // 0x174fca8: mov             x3, x0
    // 0x174fcac: r2 = Instance_IconData
    //     0x174fcac: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6560] Obj!IconData@1527421
    //     0x174fcb0: ldr             x2, [x2, #0x560]
    // 0x174fcb4: r0 = _statItem()
    //     0x174fcb4: bl              #0x17500d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductStatsLine::_statItem
    // 0x174fcb8: mov             x2, x0
    // 0x174fcbc: ldur            x0, [fp, #-0x18]
    // 0x174fcc0: stur            x2, [fp, #-0x10]
    // 0x174fcc4: LoadField: r1 = r0->field_b
    //     0x174fcc4: ldur            w1, [x0, #0xb]
    // 0x174fcc8: LoadField: r3 = r0->field_f
    //     0x174fcc8: ldur            w3, [x0, #0xf]
    // 0x174fccc: DecompressPointer r3
    //     0x174fccc: add             x3, x3, HEAP, lsl #32
    // 0x174fcd0: LoadField: r4 = r3->field_b
    //     0x174fcd0: ldur            w4, [x3, #0xb]
    // 0x174fcd4: r3 = LoadInt32Instr(r1)
    //     0x174fcd4: sbfx            x3, x1, #1, #0x1f
    // 0x174fcd8: stur            x3, [fp, #-0x20]
    // 0x174fcdc: r1 = LoadInt32Instr(r4)
    //     0x174fcdc: sbfx            x1, x4, #1, #0x1f
    // 0x174fce0: cmp             x3, x1
    // 0x174fce4: b.ne            #0x174fcf0
    // 0x174fce8: mov             x1, x0
    // 0x174fcec: r0 = _growToNextCapacity()
    //     0x174fcec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174fcf0: ldur            x3, [fp, #-0x18]
    // 0x174fcf4: ldur            x2, [fp, #-0x20]
    // 0x174fcf8: add             x0, x2, #1
    // 0x174fcfc: lsl             x1, x0, #1
    // 0x174fd00: StoreField: r3->field_b = r1
    //     0x174fd00: stur            w1, [x3, #0xb]
    // 0x174fd04: LoadField: r1 = r3->field_f
    //     0x174fd04: ldur            w1, [x3, #0xf]
    // 0x174fd08: DecompressPointer r1
    //     0x174fd08: add             x1, x1, HEAP, lsl #32
    // 0x174fd0c: ldur            x0, [fp, #-0x10]
    // 0x174fd10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x174fd10: add             x25, x1, x2, lsl #2
    //     0x174fd14: add             x25, x25, #0xf
    //     0x174fd18: str             w0, [x25]
    //     0x174fd1c: tbz             w0, #0, #0x174fd38
    //     0x174fd20: ldurb           w16, [x1, #-1]
    //     0x174fd24: ldurb           w17, [x0, #-1]
    //     0x174fd28: and             x16, x17, x16, lsr #2
    //     0x174fd2c: tst             x16, HEAP, lsr #32
    //     0x174fd30: b.eq            #0x174fd38
    //     0x174fd34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x174fd38: b               #0x174fd40
    // 0x174fd3c: mov             x3, x4
    // 0x174fd40: ldur            x4, [fp, #-8]
    // 0x174fd44: LoadField: r2 = r4->field_13
    //     0x174fd44: ldur            x2, [x4, #0x13]
    // 0x174fd48: cmp             x2, #0
    // 0x174fd4c: b.le            #0x174fe28
    // 0x174fd50: r0 = BoxInt64Instr(r2)
    //     0x174fd50: sbfiz           x0, x2, #1, #0x1f
    //     0x174fd54: cmp             x2, x0, asr #1
    //     0x174fd58: b.eq            #0x174fd64
    //     0x174fd5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x174fd60: stur            x2, [x0, #7]
    // 0x174fd64: r1 = Null
    //     0x174fd64: mov             x1, NULL
    // 0x174fd68: r2 = 4
    //     0x174fd68: movz            x2, #0x4
    // 0x174fd6c: stur            x0, [fp, #-0x10]
    // 0x174fd70: r0 = AllocateArray()
    //     0x174fd70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174fd74: mov             x1, x0
    // 0x174fd78: ldur            x0, [fp, #-0x10]
    // 0x174fd7c: StoreField: r1->field_f = r0
    //     0x174fd7c: stur            w0, [x1, #0xf]
    // 0x174fd80: r16 = " 收藏"
    //     0x174fd80: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ea70] " 收藏"
    //     0x174fd84: ldr             x16, [x16, #0xa70]
    // 0x174fd88: StoreField: r1->field_13 = r16
    //     0x174fd88: stur            w16, [x1, #0x13]
    // 0x174fd8c: str             x1, [SP]
    // 0x174fd90: r0 = _interpolate()
    //     0x174fd90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x174fd94: ldur            x1, [fp, #-8]
    // 0x174fd98: mov             x3, x0
    // 0x174fd9c: r2 = Instance_IconData
    //     0x174fd9c: add             x2, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x174fda0: ldr             x2, [x2, #0x6a8]
    // 0x174fda4: r0 = _statItem()
    //     0x174fda4: bl              #0x17500d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductStatsLine::_statItem
    // 0x174fda8: mov             x2, x0
    // 0x174fdac: ldur            x0, [fp, #-0x18]
    // 0x174fdb0: stur            x2, [fp, #-0x10]
    // 0x174fdb4: LoadField: r1 = r0->field_b
    //     0x174fdb4: ldur            w1, [x0, #0xb]
    // 0x174fdb8: LoadField: r3 = r0->field_f
    //     0x174fdb8: ldur            w3, [x0, #0xf]
    // 0x174fdbc: DecompressPointer r3
    //     0x174fdbc: add             x3, x3, HEAP, lsl #32
    // 0x174fdc0: LoadField: r4 = r3->field_b
    //     0x174fdc0: ldur            w4, [x3, #0xb]
    // 0x174fdc4: r3 = LoadInt32Instr(r1)
    //     0x174fdc4: sbfx            x3, x1, #1, #0x1f
    // 0x174fdc8: stur            x3, [fp, #-0x20]
    // 0x174fdcc: r1 = LoadInt32Instr(r4)
    //     0x174fdcc: sbfx            x1, x4, #1, #0x1f
    // 0x174fdd0: cmp             x3, x1
    // 0x174fdd4: b.ne            #0x174fde0
    // 0x174fdd8: mov             x1, x0
    // 0x174fddc: r0 = _growToNextCapacity()
    //     0x174fddc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174fde0: ldur            x3, [fp, #-0x18]
    // 0x174fde4: ldur            x2, [fp, #-0x20]
    // 0x174fde8: add             x0, x2, #1
    // 0x174fdec: lsl             x1, x0, #1
    // 0x174fdf0: StoreField: r3->field_b = r1
    //     0x174fdf0: stur            w1, [x3, #0xb]
    // 0x174fdf4: LoadField: r1 = r3->field_f
    //     0x174fdf4: ldur            w1, [x3, #0xf]
    // 0x174fdf8: DecompressPointer r1
    //     0x174fdf8: add             x1, x1, HEAP, lsl #32
    // 0x174fdfc: ldur            x0, [fp, #-0x10]
    // 0x174fe00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x174fe00: add             x25, x1, x2, lsl #2
    //     0x174fe04: add             x25, x25, #0xf
    //     0x174fe08: str             w0, [x25]
    //     0x174fe0c: tbz             w0, #0, #0x174fe28
    //     0x174fe10: ldurb           w16, [x1, #-1]
    //     0x174fe14: ldurb           w17, [x0, #-1]
    //     0x174fe18: and             x16, x17, x16, lsr #2
    //     0x174fe1c: tst             x16, HEAP, lsr #32
    //     0x174fe20: b.eq            #0x174fe28
    //     0x174fe24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x174fe28: LoadField: r0 = r3->field_b
    //     0x174fe28: ldur            w0, [x3, #0xb]
    // 0x174fe2c: cbnz            w0, #0x174fe40
    // 0x174fe30: r0 = Instance_SizedBox
    //     0x174fe30: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x174fe34: LeaveFrame
    //     0x174fe34: mov             SP, fp
    //     0x174fe38: ldp             fp, lr, [SP], #0x10
    // 0x174fe3c: ret
    //     0x174fe3c: ret             
    // 0x174fe40: ldur            x0, [fp, #-8]
    // 0x174fe44: r1 = <Widget>
    //     0x174fe44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174fe48: ldr             x1, [x1, #0x640]
    // 0x174fe4c: r2 = 0
    //     0x174fe4c: movz            x2, #0
    // 0x174fe50: r0 = _GrowableList()
    //     0x174fe50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x174fe54: mov             x2, x0
    // 0x174fe58: ldur            x0, [fp, #-8]
    // 0x174fe5c: stur            x2, [fp, #-0x28]
    // 0x174fe60: LoadField: r3 = r0->field_1b
    //     0x174fe60: ldur            w3, [x0, #0x1b]
    // 0x174fe64: DecompressPointer r3
    //     0x174fe64: add             x3, x3, HEAP, lsl #32
    // 0x174fe68: stur            x3, [fp, #-0x10]
    // 0x174fe6c: r4 = 0
    //     0x174fe6c: movz            x4, #0
    // 0x174fe70: ldur            x0, [fp, #-0x18]
    // 0x174fe74: stur            x4, [fp, #-0x20]
    // 0x174fe78: CheckStackOverflow
    //     0x174fe78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174fe7c: cmp             SP, x16
    //     0x174fe80: b.ls            #0x17500c4
    // 0x174fe84: LoadField: r1 = r0->field_b
    //     0x174fe84: ldur            w1, [x0, #0xb]
    // 0x174fe88: r5 = LoadInt32Instr(r1)
    //     0x174fe88: sbfx            x5, x1, #1, #0x1f
    // 0x174fe8c: cmp             x4, x5
    // 0x174fe90: b.ge            #0x1750058
    // 0x174fe94: r1 = <Widget>
    //     0x174fe94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174fe98: ldr             x1, [x1, #0x640]
    // 0x174fe9c: r0 = AllocateGrowableArray()
    //     0x174fe9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174fea0: mov             x1, x0
    // 0x174fea4: r0 = const []
    //     0x174fea4: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x174fea8: stur            x1, [fp, #-8]
    // 0x174feac: StoreField: r1->field_f = r0
    //     0x174feac: stur            w0, [x1, #0xf]
    // 0x174feb0: StoreField: r1->field_b = rZR
    //     0x174feb0: stur            wzr, [x1, #0xb]
    // 0x174feb4: ldur            x2, [fp, #-0x20]
    // 0x174feb8: cmp             x2, #0
    // 0x174febc: b.le            #0x174ff80
    // 0x174fec0: ldur            x3, [fp, #-0x10]
    // 0x174fec4: r0 = TextStyle()
    //     0x174fec4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174fec8: mov             x1, x0
    // 0x174fecc: r0 = true
    //     0x174fecc: add             x0, NULL, #0x20  ; true
    // 0x174fed0: stur            x1, [fp, #-0x30]
    // 0x174fed4: StoreField: r1->field_7 = r0
    //     0x174fed4: stur            w0, [x1, #7]
    // 0x174fed8: ldur            x2, [fp, #-0x10]
    // 0x174fedc: StoreField: r1->field_b = r2
    //     0x174fedc: stur            w2, [x1, #0xb]
    // 0x174fee0: r3 = 12.000000
    //     0x174fee0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x174fee4: ldr             x3, [x3, #0x278]
    // 0x174fee8: StoreField: r1->field_1f = r3
    //     0x174fee8: stur            w3, [x1, #0x1f]
    // 0x174feec: r0 = Text()
    //     0x174feec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174fef0: mov             x1, x0
    // 0x174fef4: r0 = "·"
    //     0x174fef4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e488] "·"
    //     0x174fef8: ldr             x0, [x0, #0x488]
    // 0x174fefc: stur            x1, [fp, #-0x38]
    // 0x174ff00: StoreField: r1->field_b = r0
    //     0x174ff00: stur            w0, [x1, #0xb]
    // 0x174ff04: ldur            x2, [fp, #-0x30]
    // 0x174ff08: StoreField: r1->field_13 = r2
    //     0x174ff08: stur            w2, [x1, #0x13]
    // 0x174ff0c: r0 = Padding()
    //     0x174ff0c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174ff10: mov             x2, x0
    // 0x174ff14: r0 = Instance_EdgeInsets
    //     0x174ff14: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bba0] Obj!EdgeInsets@152b3d1
    //     0x174ff18: ldr             x0, [x0, #0xba0]
    // 0x174ff1c: stur            x2, [fp, #-0x30]
    // 0x174ff20: StoreField: r2->field_f = r0
    //     0x174ff20: stur            w0, [x2, #0xf]
    // 0x174ff24: ldur            x1, [fp, #-0x38]
    // 0x174ff28: StoreField: r2->field_b = r1
    //     0x174ff28: stur            w1, [x2, #0xb]
    // 0x174ff2c: ldur            x1, [fp, #-8]
    // 0x174ff30: r0 = _growToNextCapacity()
    //     0x174ff30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174ff34: ldur            x2, [fp, #-8]
    // 0x174ff38: r3 = 2
    //     0x174ff38: movz            x3, #0x2
    // 0x174ff3c: StoreField: r2->field_b = r3
    //     0x174ff3c: stur            w3, [x2, #0xb]
    // 0x174ff40: LoadField: r5 = r2->field_f
    //     0x174ff40: ldur            w5, [x2, #0xf]
    // 0x174ff44: DecompressPointer r5
    //     0x174ff44: add             x5, x5, HEAP, lsl #32
    // 0x174ff48: mov             x1, x5
    // 0x174ff4c: ldur            x0, [fp, #-0x30]
    // 0x174ff50: ArrayStore: r1[0] = r0  ; List_4
    //     0x174ff50: add             x25, x1, #0xf
    //     0x174ff54: str             w0, [x25]
    //     0x174ff58: tbz             w0, #0, #0x174ff74
    //     0x174ff5c: ldurb           w16, [x1, #-1]
    //     0x174ff60: ldurb           w17, [x0, #-1]
    //     0x174ff64: and             x16, x17, x16, lsr #2
    //     0x174ff68: tst             x16, HEAP, lsr #32
    //     0x174ff6c: b.eq            #0x174ff74
    //     0x174ff70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x174ff74: mov             x6, x5
    // 0x174ff78: r7 = 1
    //     0x174ff78: movz            x7, #0x1
    // 0x174ff7c: b               #0x174ff90
    // 0x174ff80: mov             x2, x1
    // 0x174ff84: r3 = 2
    //     0x174ff84: movz            x3, #0x2
    // 0x174ff88: r7 = 0
    //     0x174ff88: movz            x7, #0
    // 0x174ff8c: r6 = const []
    //     0x174ff8c: ldr             x6, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x174ff90: ldur            x5, [fp, #-0x18]
    // 0x174ff94: ldur            x4, [fp, #-0x20]
    // 0x174ff98: stur            x7, [fp, #-0x40]
    // 0x174ff9c: LoadField: r0 = r5->field_b
    //     0x174ff9c: ldur            w0, [x5, #0xb]
    // 0x174ffa0: r1 = LoadInt32Instr(r0)
    //     0x174ffa0: sbfx            x1, x0, #1, #0x1f
    // 0x174ffa4: mov             x0, x1
    // 0x174ffa8: mov             x1, x4
    // 0x174ffac: cmp             x1, x0
    // 0x174ffb0: b.hs            #0x17500cc
    // 0x174ffb4: LoadField: r0 = r5->field_f
    //     0x174ffb4: ldur            w0, [x5, #0xf]
    // 0x174ffb8: DecompressPointer r0
    //     0x174ffb8: add             x0, x0, HEAP, lsl #32
    // 0x174ffbc: ArrayLoad: r8 = r0[r4]  ; Unknown_4
    //     0x174ffbc: add             x16, x0, x4, lsl #2
    //     0x174ffc0: ldur            w8, [x16, #0xf]
    // 0x174ffc4: DecompressPointer r8
    //     0x174ffc4: add             x8, x8, HEAP, lsl #32
    // 0x174ffc8: stur            x8, [fp, #-0x30]
    // 0x174ffcc: LoadField: r0 = r6->field_b
    //     0x174ffcc: ldur            w0, [x6, #0xb]
    // 0x174ffd0: r1 = LoadInt32Instr(r0)
    //     0x174ffd0: sbfx            x1, x0, #1, #0x1f
    // 0x174ffd4: cmp             x7, x1
    // 0x174ffd8: b.ne            #0x174ffe4
    // 0x174ffdc: mov             x1, x2
    // 0x174ffe0: r0 = _growToNextCapacity()
    //     0x174ffe0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174ffe4: ldur            x3, [fp, #-0x20]
    // 0x174ffe8: ldur            x2, [fp, #-8]
    // 0x174ffec: ldur            x4, [fp, #-0x40]
    // 0x174fff0: add             x0, x4, #1
    // 0x174fff4: lsl             x1, x0, #1
    // 0x174fff8: StoreField: r2->field_b = r1
    //     0x174fff8: stur            w1, [x2, #0xb]
    // 0x174fffc: mov             x1, x4
    // 0x1750000: cmp             x1, x0
    // 0x1750004: b.hs            #0x17500d0
    // 0x1750008: LoadField: r1 = r2->field_f
    //     0x1750008: ldur            w1, [x2, #0xf]
    // 0x175000c: DecompressPointer r1
    //     0x175000c: add             x1, x1, HEAP, lsl #32
    // 0x1750010: ldur            x0, [fp, #-0x30]
    // 0x1750014: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1750014: add             x25, x1, x4, lsl #2
    //     0x1750018: add             x25, x25, #0xf
    //     0x175001c: str             w0, [x25]
    //     0x1750020: tbz             w0, #0, #0x175003c
    //     0x1750024: ldurb           w16, [x1, #-1]
    //     0x1750028: ldurb           w17, [x0, #-1]
    //     0x175002c: and             x16, x17, x16, lsr #2
    //     0x1750030: tst             x16, HEAP, lsr #32
    //     0x1750034: b.eq            #0x175003c
    //     0x1750038: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x175003c: ldur            x1, [fp, #-0x28]
    // 0x1750040: r0 = addAll()
    //     0x1750040: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1750044: ldur            x0, [fp, #-0x20]
    // 0x1750048: add             x4, x0, #1
    // 0x175004c: ldur            x2, [fp, #-0x28]
    // 0x1750050: ldur            x3, [fp, #-0x10]
    // 0x1750054: b               #0x174fe70
    // 0x1750058: mov             x0, x2
    // 0x175005c: r0 = Row()
    //     0x175005c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1750060: r1 = Instance_Axis
    //     0x1750060: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1750064: StoreField: r0->field_f = r1
    //     0x1750064: stur            w1, [x0, #0xf]
    // 0x1750068: r1 = Instance_MainAxisAlignment
    //     0x1750068: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x175006c: ldr             x1, [x1, #0x648]
    // 0x1750070: StoreField: r0->field_13 = r1
    //     0x1750070: stur            w1, [x0, #0x13]
    // 0x1750074: r1 = Instance_MainAxisSize
    //     0x1750074: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1750078: ldr             x1, [x1, #0x650]
    // 0x175007c: ArrayStore: r0[0] = r1  ; List_4
    //     0x175007c: stur            w1, [x0, #0x17]
    // 0x1750080: r1 = Instance_CrossAxisAlignment
    //     0x1750080: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1750084: ldr             x1, [x1, #0x980]
    // 0x1750088: StoreField: r0->field_1b = r1
    //     0x1750088: stur            w1, [x0, #0x1b]
    // 0x175008c: r1 = Instance_VerticalDirection
    //     0x175008c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1750090: ldr             x1, [x1, #0x660]
    // 0x1750094: StoreField: r0->field_23 = r1
    //     0x1750094: stur            w1, [x0, #0x23]
    // 0x1750098: r1 = Instance_Clip
    //     0x1750098: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x175009c: ldr             x1, [x1, #0x660]
    // 0x17500a0: StoreField: r0->field_2b = r1
    //     0x17500a0: stur            w1, [x0, #0x2b]
    // 0x17500a4: StoreField: r0->field_2f = rZR
    //     0x17500a4: stur            xzr, [x0, #0x2f]
    // 0x17500a8: ldur            x1, [fp, #-0x28]
    // 0x17500ac: StoreField: r0->field_b = r1
    //     0x17500ac: stur            w1, [x0, #0xb]
    // 0x17500b0: LeaveFrame
    //     0x17500b0: mov             SP, fp
    //     0x17500b4: ldp             fp, lr, [SP], #0x10
    // 0x17500b8: ret
    //     0x17500b8: ret             
    // 0x17500bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17500bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17500c0: b               #0x174fc38
    // 0x17500c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17500c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17500c8: b               #0x174fe84
    // 0x17500cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17500cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17500d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17500d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _statItem(/* No info */) {
    // ** addr: 0x17500d4, size: 0x154
    // 0x17500d4: EnterFrame
    //     0x17500d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17500d8: mov             fp, SP
    // 0x17500dc: AllocStack(0x28)
    //     0x17500dc: sub             SP, SP, #0x28
    // 0x17500e0: SetupParameters(_ProductStatsLine this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x17500e0: stur            x1, [fp, #-0x10]
    //     0x17500e4: stur            x2, [fp, #-0x18]
    //     0x17500e8: stur            x3, [fp, #-0x20]
    // 0x17500ec: LoadField: r0 = r1->field_1f
    //     0x17500ec: ldur            w0, [x1, #0x1f]
    // 0x17500f0: DecompressPointer r0
    //     0x17500f0: add             x0, x0, HEAP, lsl #32
    // 0x17500f4: stur            x0, [fp, #-8]
    // 0x17500f8: r0 = Icon()
    //     0x17500f8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17500fc: mov             x1, x0
    // 0x1750100: ldur            x0, [fp, #-0x18]
    // 0x1750104: stur            x1, [fp, #-0x28]
    // 0x1750108: StoreField: r1->field_b = r0
    //     0x1750108: stur            w0, [x1, #0xb]
    // 0x175010c: r0 = 12.000000
    //     0x175010c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1750110: ldr             x0, [x0, #0x278]
    // 0x1750114: StoreField: r1->field_f = r0
    //     0x1750114: stur            w0, [x1, #0xf]
    // 0x1750118: ldur            x2, [fp, #-8]
    // 0x175011c: StoreField: r1->field_23 = r2
    //     0x175011c: stur            w2, [x1, #0x23]
    // 0x1750120: ldur            x2, [fp, #-0x10]
    // 0x1750124: LoadField: r3 = r2->field_1b
    //     0x1750124: ldur            w3, [x2, #0x1b]
    // 0x1750128: DecompressPointer r3
    //     0x1750128: add             x3, x3, HEAP, lsl #32
    // 0x175012c: stur            x3, [fp, #-8]
    // 0x1750130: r0 = TextStyle()
    //     0x1750130: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1750134: mov             x1, x0
    // 0x1750138: r0 = true
    //     0x1750138: add             x0, NULL, #0x20  ; true
    // 0x175013c: stur            x1, [fp, #-0x10]
    // 0x1750140: StoreField: r1->field_7 = r0
    //     0x1750140: stur            w0, [x1, #7]
    // 0x1750144: ldur            x0, [fp, #-8]
    // 0x1750148: StoreField: r1->field_b = r0
    //     0x1750148: stur            w0, [x1, #0xb]
    // 0x175014c: r0 = 12.000000
    //     0x175014c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1750150: ldr             x0, [x0, #0x278]
    // 0x1750154: StoreField: r1->field_1f = r0
    //     0x1750154: stur            w0, [x1, #0x1f]
    // 0x1750158: r0 = Text()
    //     0x1750158: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x175015c: mov             x3, x0
    // 0x1750160: ldur            x0, [fp, #-0x20]
    // 0x1750164: stur            x3, [fp, #-8]
    // 0x1750168: StoreField: r3->field_b = r0
    //     0x1750168: stur            w0, [x3, #0xb]
    // 0x175016c: ldur            x0, [fp, #-0x10]
    // 0x1750170: StoreField: r3->field_13 = r0
    //     0x1750170: stur            w0, [x3, #0x13]
    // 0x1750174: r1 = Null
    //     0x1750174: mov             x1, NULL
    // 0x1750178: r2 = 6
    //     0x1750178: movz            x2, #0x6
    // 0x175017c: r0 = AllocateArray()
    //     0x175017c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1750180: mov             x2, x0
    // 0x1750184: ldur            x0, [fp, #-0x28]
    // 0x1750188: stur            x2, [fp, #-0x10]
    // 0x175018c: StoreField: r2->field_f = r0
    //     0x175018c: stur            w0, [x2, #0xf]
    // 0x1750190: r16 = Instance_SizedBox
    //     0x1750190: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x1750194: ldr             x16, [x16, #0x740]
    // 0x1750198: StoreField: r2->field_13 = r16
    //     0x1750198: stur            w16, [x2, #0x13]
    // 0x175019c: ldur            x0, [fp, #-8]
    // 0x17501a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17501a0: stur            w0, [x2, #0x17]
    // 0x17501a4: r1 = <Widget>
    //     0x17501a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17501a8: ldr             x1, [x1, #0x640]
    // 0x17501ac: r0 = AllocateGrowableArray()
    //     0x17501ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17501b0: mov             x1, x0
    // 0x17501b4: ldur            x0, [fp, #-0x10]
    // 0x17501b8: stur            x1, [fp, #-8]
    // 0x17501bc: StoreField: r1->field_f = r0
    //     0x17501bc: stur            w0, [x1, #0xf]
    // 0x17501c0: r0 = 6
    //     0x17501c0: movz            x0, #0x6
    // 0x17501c4: StoreField: r1->field_b = r0
    //     0x17501c4: stur            w0, [x1, #0xb]
    // 0x17501c8: r0 = Row()
    //     0x17501c8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17501cc: r1 = Instance_Axis
    //     0x17501cc: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17501d0: StoreField: r0->field_f = r1
    //     0x17501d0: stur            w1, [x0, #0xf]
    // 0x17501d4: r1 = Instance_MainAxisAlignment
    //     0x17501d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17501d8: ldr             x1, [x1, #0x648]
    // 0x17501dc: StoreField: r0->field_13 = r1
    //     0x17501dc: stur            w1, [x0, #0x13]
    // 0x17501e0: r1 = Instance_MainAxisSize
    //     0x17501e0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17501e4: ldr             x1, [x1, #0x650]
    // 0x17501e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x17501e8: stur            w1, [x0, #0x17]
    // 0x17501ec: r1 = Instance_CrossAxisAlignment
    //     0x17501ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17501f0: ldr             x1, [x1, #0x980]
    // 0x17501f4: StoreField: r0->field_1b = r1
    //     0x17501f4: stur            w1, [x0, #0x1b]
    // 0x17501f8: r1 = Instance_VerticalDirection
    //     0x17501f8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17501fc: ldr             x1, [x1, #0x660]
    // 0x1750200: StoreField: r0->field_23 = r1
    //     0x1750200: stur            w1, [x0, #0x23]
    // 0x1750204: r1 = Instance_Clip
    //     0x1750204: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1750208: ldr             x1, [x1, #0x660]
    // 0x175020c: StoreField: r0->field_2b = r1
    //     0x175020c: stur            w1, [x0, #0x2b]
    // 0x1750210: StoreField: r0->field_2f = rZR
    //     0x1750210: stur            xzr, [x0, #0x2f]
    // 0x1750214: ldur            x1, [fp, #-8]
    // 0x1750218: StoreField: r0->field_b = r1
    //     0x1750218: stur            w1, [x0, #0xb]
    // 0x175021c: LeaveFrame
    //     0x175021c: mov             SP, fp
    //     0x1750220: ldp             fp, lr, [SP], #0x10
    // 0x1750224: ret
    //     0x1750224: ret             
  }
}

// class id: 7498, size: 0x24, field offset: 0xc
//   const constructor, 
class _PriceTitleSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174f6d4, size: 0x538
    // 0x174f6d4: EnterFrame
    //     0x174f6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x174f6d8: mov             fp, SP
    // 0x174f6dc: AllocStack(0x60)
    //     0x174f6dc: sub             SP, SP, #0x60
    // 0x174f6e0: SetupParameters(_PriceTitleSection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174f6e0: mov             x0, x1
    //     0x174f6e4: stur            x1, [fp, #-8]
    //     0x174f6e8: mov             x1, x2
    // 0x174f6ec: CheckStackOverflow
    //     0x174f6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174f6f0: cmp             SP, x16
    //     0x174f6f4: b.ls            #0x174fbe0
    // 0x174f6f8: r0 = of()
    //     0x174f6f8: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174f6fc: mov             x20, x0
    // 0x174f700: ldur            x19, [fp, #-8]
    // 0x174f704: stur            x20, [fp, #-0x10]
    // 0x174f708: LoadField: r0 = r19->field_f
    //     0x174f708: ldur            x0, [x19, #0xf]
    // 0x174f70c: scvtf           d0, x0
    // 0x174f710: d1 = 100.000000
    //     0x174f710: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x174f714: ldr             d1, [x17, #0x160]
    // 0x174f718: fdiv            d2, d0, d1
    // 0x174f71c: mov             v0.16b, v2.16b
    // 0x174f720: stur            d2, [fp, #-0x58]
    // 0x174f724: stp             fp, lr, [SP, #-0x10]!
    // 0x174f728: mov             fp, SP
    // 0x174f72c: CallRuntime_LibcTrunc(double) -> double
    //     0x174f72c: and             SP, SP, #0xfffffffffffffff0
    //     0x174f730: mov             sp, SP
    //     0x174f734: ldr             x16, [THR, #0x760]  ; THR::LibcTrunc
    //     0x174f738: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x174f73c: blr             x16
    //     0x174f740: movz            x16, #0x8
    //     0x174f744: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x174f748: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x174f74c: sub             sp, x16, #1, lsl #12
    //     0x174f750: mov             SP, fp
    //     0x174f754: ldp             fp, lr, [SP], #0x10
    // 0x174f758: mov             v1.16b, v0.16b
    // 0x174f75c: ldur            d0, [fp, #-0x58]
    // 0x174f760: fcmp            d1, d0
    // 0x174f764: b.ne            #0x174f770
    // 0x174f768: r2 = 0
    //     0x174f768: movz            x2, #0
    // 0x174f76c: b               #0x174f774
    // 0x174f770: r2 = 2
    //     0x174f770: movz            x2, #0x2
    // 0x174f774: r1 = inline_Allocate_Double()
    //     0x174f774: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x174f778: add             x1, x1, #0x10
    //     0x174f77c: cmp             x0, x1
    //     0x174f780: b.ls            #0x174fbe8
    //     0x174f784: str             x1, [THR, #0x60]  ; THR::top
    //     0x174f788: sub             x1, x1, #0xf
    //     0x174f78c: movz            x0, #0xe15c
    //     0x174f790: movk            x0, #0x3, lsl #16
    //     0x174f794: stur            x0, [x1, #-1]
    // 0x174f798: dmb             ishst
    // 0x174f79c: StoreField: r1->field_7 = d0
    //     0x174f79c: stur            d0, [x1, #7]
    // 0x174f7a0: r0 = toStringAsFixed()
    //     0x174f7a0: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x174f7a4: mov             x3, x0
    // 0x174f7a8: ldur            x0, [fp, #-8]
    // 0x174f7ac: stur            x3, [fp, #-0x20]
    // 0x174f7b0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x174f7b0: ldur            w4, [x0, #0x17]
    // 0x174f7b4: DecompressPointer r4
    //     0x174f7b4: add             x4, x4, HEAP, lsl #32
    // 0x174f7b8: stur            x4, [fp, #-0x18]
    // 0x174f7bc: cmp             w4, NULL
    // 0x174f7c0: b.eq            #0x174f824
    // 0x174f7c4: r1 = Null
    //     0x174f7c4: mov             x1, NULL
    // 0x174f7c8: r2 = 8
    //     0x174f7c8: movz            x2, #0x8
    // 0x174f7cc: r0 = AllocateArray()
    //     0x174f7cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174f7d0: mov             x2, x0
    // 0x174f7d4: ldur            x0, [fp, #-0x18]
    // 0x174f7d8: StoreField: r2->field_f = r0
    //     0x174f7d8: stur            w0, [x2, #0xf]
    // 0x174f7dc: r16 = " · "
    //     0x174f7dc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x174f7e0: ldr             x16, [x16, #0x318]
    // 0x174f7e4: StoreField: r2->field_13 = r16
    //     0x174f7e4: stur            w16, [x2, #0x13]
    // 0x174f7e8: ldur            x3, [fp, #-8]
    // 0x174f7ec: LoadField: r4 = r3->field_1b
    //     0x174f7ec: ldur            x4, [x3, #0x1b]
    // 0x174f7f0: r0 = BoxInt64Instr(r4)
    //     0x174f7f0: sbfiz           x0, x4, #1, #0x1f
    //     0x174f7f4: cmp             x4, x0, asr #1
    //     0x174f7f8: b.eq            #0x174f804
    //     0x174f7fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x174f800: stur            x4, [x0, #7]
    // 0x174f804: ArrayStore: r2[0] = r0  ; List_4
    //     0x174f804: stur            w0, [x2, #0x17]
    // 0x174f808: r16 = "件"
    //     0x174f808: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f790] "件"
    //     0x174f80c: ldr             x16, [x16, #0x790]
    // 0x174f810: StoreField: r2->field_1b = r16
    //     0x174f810: stur            w16, [x2, #0x1b]
    // 0x174f814: str             x2, [SP]
    // 0x174f818: r0 = _interpolate()
    //     0x174f818: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x174f81c: mov             x3, x0
    // 0x174f820: b               #0x174f8f4
    // 0x174f824: LoadField: r1 = r0->field_b
    //     0x174f824: ldur            w1, [x0, #0xb]
    // 0x174f828: DecompressPointer r1
    //     0x174f828: add             x1, x1, HEAP, lsl #32
    // 0x174f82c: LoadField: r3 = r1->field_1b
    //     0x174f82c: ldur            w3, [x1, #0x1b]
    // 0x174f830: DecompressPointer r3
    //     0x174f830: add             x3, x3, HEAP, lsl #32
    // 0x174f834: stur            x3, [fp, #-0x18]
    // 0x174f838: cmp             w3, NULL
    // 0x174f83c: b.eq            #0x174f8a4
    // 0x174f840: LoadField: r1 = r3->field_7
    //     0x174f840: ldur            w1, [x3, #7]
    // 0x174f844: cbz             w1, #0x174f8a4
    // 0x174f848: r1 = Null
    //     0x174f848: mov             x1, NULL
    // 0x174f84c: r2 = 8
    //     0x174f84c: movz            x2, #0x8
    // 0x174f850: r0 = AllocateArray()
    //     0x174f850: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174f854: mov             x2, x0
    // 0x174f858: ldur            x0, [fp, #-0x18]
    // 0x174f85c: StoreField: r2->field_f = r0
    //     0x174f85c: stur            w0, [x2, #0xf]
    // 0x174f860: r16 = " · "
    //     0x174f860: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x174f864: ldr             x16, [x16, #0x318]
    // 0x174f868: StoreField: r2->field_13 = r16
    //     0x174f868: stur            w16, [x2, #0x13]
    // 0x174f86c: ldur            x3, [fp, #-8]
    // 0x174f870: LoadField: r4 = r3->field_1b
    //     0x174f870: ldur            x4, [x3, #0x1b]
    // 0x174f874: r0 = BoxInt64Instr(r4)
    //     0x174f874: sbfiz           x0, x4, #1, #0x1f
    //     0x174f878: cmp             x4, x0, asr #1
    //     0x174f87c: b.eq            #0x174f888
    //     0x174f880: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x174f884: stur            x4, [x0, #7]
    // 0x174f888: ArrayStore: r2[0] = r0  ; List_4
    //     0x174f888: stur            w0, [x2, #0x17]
    // 0x174f88c: r16 = "件"
    //     0x174f88c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f790] "件"
    //     0x174f890: ldr             x16, [x16, #0x790]
    // 0x174f894: StoreField: r2->field_1b = r16
    //     0x174f894: stur            w16, [x2, #0x1b]
    // 0x174f898: str             x2, [SP]
    // 0x174f89c: r0 = _interpolate()
    //     0x174f89c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x174f8a0: b               #0x174f8f0
    // 0x174f8a4: ldur            x3, [fp, #-8]
    // 0x174f8a8: LoadField: r2 = r3->field_1b
    //     0x174f8a8: ldur            x2, [x3, #0x1b]
    // 0x174f8ac: r0 = BoxInt64Instr(r2)
    //     0x174f8ac: sbfiz           x0, x2, #1, #0x1f
    //     0x174f8b0: cmp             x2, x0, asr #1
    //     0x174f8b4: b.eq            #0x174f8c0
    //     0x174f8b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x174f8bc: stur            x2, [x0, #7]
    // 0x174f8c0: r1 = Null
    //     0x174f8c0: mov             x1, NULL
    // 0x174f8c4: r2 = 4
    //     0x174f8c4: movz            x2, #0x4
    // 0x174f8c8: stur            x0, [fp, #-0x18]
    // 0x174f8cc: r0 = AllocateArray()
    //     0x174f8cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174f8d0: mov             x1, x0
    // 0x174f8d4: ldur            x0, [fp, #-0x18]
    // 0x174f8d8: StoreField: r1->field_f = r0
    //     0x174f8d8: stur            w0, [x1, #0xf]
    // 0x174f8dc: r16 = "件"
    //     0x174f8dc: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f790] "件"
    //     0x174f8e0: ldr             x16, [x16, #0x790]
    // 0x174f8e4: StoreField: r1->field_13 = r16
    //     0x174f8e4: stur            w16, [x1, #0x13]
    // 0x174f8e8: str             x1, [SP]
    // 0x174f8ec: r0 = _interpolate()
    //     0x174f8ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x174f8f0: mov             x3, x0
    // 0x174f8f4: ldur            x0, [fp, #-8]
    // 0x174f8f8: ldur            x1, [fp, #-0x20]
    // 0x174f8fc: ldur            x2, [fp, #-0x10]
    // 0x174f900: stur            x3, [fp, #-0x38]
    // 0x174f904: LoadField: r4 = r0->field_b
    //     0x174f904: ldur            w4, [x0, #0xb]
    // 0x174f908: DecompressPointer r4
    //     0x174f908: add             x4, x4, HEAP, lsl #32
    // 0x174f90c: stur            x4, [fp, #-0x30]
    // 0x174f910: LoadField: r0 = r4->field_13
    //     0x174f910: ldur            w0, [x4, #0x13]
    // 0x174f914: DecompressPointer r0
    //     0x174f914: add             x0, x0, HEAP, lsl #32
    // 0x174f918: stur            x0, [fp, #-0x28]
    // 0x174f91c: LoadField: r5 = r2->field_7
    //     0x174f91c: ldur            w5, [x2, #7]
    // 0x174f920: DecompressPointer r5
    //     0x174f920: add             x5, x5, HEAP, lsl #32
    // 0x174f924: stur            x5, [fp, #-0x18]
    // 0x174f928: LoadField: r2 = r5->field_1f
    //     0x174f928: ldur            w2, [x5, #0x1f]
    // 0x174f92c: DecompressPointer r2
    //     0x174f92c: add             x2, x2, HEAP, lsl #32
    // 0x174f930: stur            x2, [fp, #-8]
    // 0x174f934: r0 = TextStyle()
    //     0x174f934: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174f938: mov             x1, x0
    // 0x174f93c: r0 = true
    //     0x174f93c: add             x0, NULL, #0x20  ; true
    // 0x174f940: stur            x1, [fp, #-0x10]
    // 0x174f944: StoreField: r1->field_7 = r0
    //     0x174f944: stur            w0, [x1, #7]
    // 0x174f948: ldur            x2, [fp, #-8]
    // 0x174f94c: StoreField: r1->field_b = r2
    //     0x174f94c: stur            w2, [x1, #0xb]
    // 0x174f950: r2 = 18.000000
    //     0x174f950: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x174f954: ldr             x2, [x2, #0x520]
    // 0x174f958: StoreField: r1->field_1f = r2
    //     0x174f958: stur            w2, [x1, #0x1f]
    // 0x174f95c: r2 = Instance_FontWeight
    //     0x174f95c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x174f960: ldr             x2, [x2, #0x9d8]
    // 0x174f964: StoreField: r1->field_23 = r2
    //     0x174f964: stur            w2, [x1, #0x23]
    // 0x174f968: r2 = 1.400000
    //     0x174f968: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x174f96c: ldr             x2, [x2, #0x1e8]
    // 0x174f970: StoreField: r1->field_37 = r2
    //     0x174f970: stur            w2, [x1, #0x37]
    // 0x174f974: r0 = Text()
    //     0x174f974: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174f978: mov             x1, x0
    // 0x174f97c: ldur            x0, [fp, #-0x28]
    // 0x174f980: stur            x1, [fp, #-0x50]
    // 0x174f984: StoreField: r1->field_b = r0
    //     0x174f984: stur            w0, [x1, #0xb]
    // 0x174f988: ldur            x0, [fp, #-0x10]
    // 0x174f98c: StoreField: r1->field_13 = r0
    //     0x174f98c: stur            w0, [x1, #0x13]
    // 0x174f990: ldur            x0, [fp, #-0x30]
    // 0x174f994: LoadField: r2 = r0->field_3b
    //     0x174f994: ldur            x2, [x0, #0x3b]
    // 0x174f998: stur            x2, [fp, #-0x48]
    // 0x174f99c: LoadField: r3 = r0->field_43
    //     0x174f99c: ldur            x3, [x0, #0x43]
    // 0x174f9a0: ldur            x0, [fp, #-0x18]
    // 0x174f9a4: stur            x3, [fp, #-0x40]
    // 0x174f9a8: LoadField: r4 = r0->field_27
    //     0x174f9a8: ldur            w4, [x0, #0x27]
    // 0x174f9ac: DecompressPointer r4
    //     0x174f9ac: add             x4, x4, HEAP, lsl #32
    // 0x174f9b0: stur            x4, [fp, #-8]
    // 0x174f9b4: r0 = _ProductStatsLine()
    //     0x174f9b4: bl              #0x174fc0c  ; Allocate_ProductStatsLineStub -> _ProductStatsLine (size=0x24)
    // 0x174f9b8: mov             x1, x0
    // 0x174f9bc: ldur            x0, [fp, #-0x48]
    // 0x174f9c0: stur            x1, [fp, #-0x10]
    // 0x174f9c4: StoreField: r1->field_b = r0
    //     0x174f9c4: stur            x0, [x1, #0xb]
    // 0x174f9c8: ldur            x0, [fp, #-0x40]
    // 0x174f9cc: StoreField: r1->field_13 = r0
    //     0x174f9cc: stur            x0, [x1, #0x13]
    // 0x174f9d0: ldur            x0, [fp, #-8]
    // 0x174f9d4: StoreField: r1->field_1b = r0
    //     0x174f9d4: stur            w0, [x1, #0x1b]
    // 0x174f9d8: StoreField: r1->field_1f = r0
    //     0x174f9d8: stur            w0, [x1, #0x1f]
    // 0x174f9dc: r0 = Text()
    //     0x174f9dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174f9e0: mov             x3, x0
    // 0x174f9e4: ldur            x0, [fp, #-0x20]
    // 0x174f9e8: stur            x3, [fp, #-0x18]
    // 0x174f9ec: StoreField: r3->field_b = r0
    //     0x174f9ec: stur            w0, [x3, #0xb]
    // 0x174f9f0: r0 = Instance_TextStyle
    //     0x174f9f0: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f798] Obj!TextStyle@1567c71
    //     0x174f9f4: ldr             x0, [x0, #0x798]
    // 0x174f9f8: StoreField: r3->field_13 = r0
    //     0x174f9f8: stur            w0, [x3, #0x13]
    // 0x174f9fc: r1 = Null
    //     0x174f9fc: mov             x1, NULL
    // 0x174fa00: r2 = 4
    //     0x174fa00: movz            x2, #0x4
    // 0x174fa04: r0 = AllocateArray()
    //     0x174fa04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174fa08: stur            x0, [fp, #-0x20]
    // 0x174fa0c: r16 = Instance_Text
    //     0x174fa0c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f7a0] Obj!Text@157c211
    //     0x174fa10: ldr             x16, [x16, #0x7a0]
    // 0x174fa14: StoreField: r0->field_f = r16
    //     0x174fa14: stur            w16, [x0, #0xf]
    // 0x174fa18: ldur            x1, [fp, #-0x18]
    // 0x174fa1c: StoreField: r0->field_13 = r1
    //     0x174fa1c: stur            w1, [x0, #0x13]
    // 0x174fa20: r1 = <Widget>
    //     0x174fa20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174fa24: ldr             x1, [x1, #0x640]
    // 0x174fa28: r0 = AllocateGrowableArray()
    //     0x174fa28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174fa2c: mov             x1, x0
    // 0x174fa30: ldur            x0, [fp, #-0x20]
    // 0x174fa34: stur            x1, [fp, #-0x18]
    // 0x174fa38: StoreField: r1->field_f = r0
    //     0x174fa38: stur            w0, [x1, #0xf]
    // 0x174fa3c: r0 = 4
    //     0x174fa3c: movz            x0, #0x4
    // 0x174fa40: StoreField: r1->field_b = r0
    //     0x174fa40: stur            w0, [x1, #0xb]
    // 0x174fa44: r0 = Row()
    //     0x174fa44: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174fa48: mov             x1, x0
    // 0x174fa4c: r0 = Instance_Axis
    //     0x174fa4c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x174fa50: stur            x1, [fp, #-0x20]
    // 0x174fa54: StoreField: r1->field_f = r0
    //     0x174fa54: stur            w0, [x1, #0xf]
    // 0x174fa58: r0 = Instance_MainAxisAlignment
    //     0x174fa58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174fa5c: ldr             x0, [x0, #0x648]
    // 0x174fa60: StoreField: r1->field_13 = r0
    //     0x174fa60: stur            w0, [x1, #0x13]
    // 0x174fa64: r2 = Instance_MainAxisSize
    //     0x174fa64: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174fa68: ldr             x2, [x2, #0x298]
    // 0x174fa6c: ArrayStore: r1[0] = r2  ; List_4
    //     0x174fa6c: stur            w2, [x1, #0x17]
    // 0x174fa70: r3 = Instance_CrossAxisAlignment
    //     0x174fa70: add             x3, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x174fa74: ldr             x3, [x3, #0x308]
    // 0x174fa78: StoreField: r1->field_1b = r3
    //     0x174fa78: stur            w3, [x1, #0x1b]
    // 0x174fa7c: r3 = Instance_VerticalDirection
    //     0x174fa7c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174fa80: ldr             x3, [x3, #0x660]
    // 0x174fa84: StoreField: r1->field_23 = r3
    //     0x174fa84: stur            w3, [x1, #0x23]
    // 0x174fa88: r4 = Instance_Clip
    //     0x174fa88: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174fa8c: ldr             x4, [x4, #0x660]
    // 0x174fa90: StoreField: r1->field_2b = r4
    //     0x174fa90: stur            w4, [x1, #0x2b]
    // 0x174fa94: StoreField: r1->field_2f = rZR
    //     0x174fa94: stur            xzr, [x1, #0x2f]
    // 0x174fa98: ldur            x5, [fp, #-0x18]
    // 0x174fa9c: StoreField: r1->field_b = r5
    //     0x174fa9c: stur            w5, [x1, #0xb]
    // 0x174faa0: r0 = TextStyle()
    //     0x174faa0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174faa4: mov             x1, x0
    // 0x174faa8: r0 = true
    //     0x174faa8: add             x0, NULL, #0x20  ; true
    // 0x174faac: stur            x1, [fp, #-0x18]
    // 0x174fab0: StoreField: r1->field_7 = r0
    //     0x174fab0: stur            w0, [x1, #7]
    // 0x174fab4: ldur            x0, [fp, #-8]
    // 0x174fab8: StoreField: r1->field_b = r0
    //     0x174fab8: stur            w0, [x1, #0xb]
    // 0x174fabc: r0 = 12.000000
    //     0x174fabc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x174fac0: ldr             x0, [x0, #0x278]
    // 0x174fac4: StoreField: r1->field_1f = r0
    //     0x174fac4: stur            w0, [x1, #0x1f]
    // 0x174fac8: r0 = Text()
    //     0x174fac8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174facc: mov             x3, x0
    // 0x174fad0: ldur            x0, [fp, #-0x38]
    // 0x174fad4: stur            x3, [fp, #-8]
    // 0x174fad8: StoreField: r3->field_b = r0
    //     0x174fad8: stur            w0, [x3, #0xb]
    // 0x174fadc: ldur            x0, [fp, #-0x18]
    // 0x174fae0: StoreField: r3->field_13 = r0
    //     0x174fae0: stur            w0, [x3, #0x13]
    // 0x174fae4: r1 = Null
    //     0x174fae4: mov             x1, NULL
    // 0x174fae8: r2 = 14
    //     0x174fae8: movz            x2, #0xe
    // 0x174faec: r0 = AllocateArray()
    //     0x174faec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174faf0: mov             x2, x0
    // 0x174faf4: ldur            x0, [fp, #-0x50]
    // 0x174faf8: stur            x2, [fp, #-0x18]
    // 0x174fafc: StoreField: r2->field_f = r0
    //     0x174fafc: stur            w0, [x2, #0xf]
    // 0x174fb00: r16 = Instance_SizedBox
    //     0x174fb00: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x174fb04: ldr             x16, [x16]
    // 0x174fb08: StoreField: r2->field_13 = r16
    //     0x174fb08: stur            w16, [x2, #0x13]
    // 0x174fb0c: ldur            x0, [fp, #-0x10]
    // 0x174fb10: ArrayStore: r2[0] = r0  ; List_4
    //     0x174fb10: stur            w0, [x2, #0x17]
    // 0x174fb14: r16 = Instance_SizedBox
    //     0x174fb14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x174fb18: ldr             x16, [x16, #0x610]
    // 0x174fb1c: StoreField: r2->field_1b = r16
    //     0x174fb1c: stur            w16, [x2, #0x1b]
    // 0x174fb20: ldur            x0, [fp, #-0x20]
    // 0x174fb24: StoreField: r2->field_1f = r0
    //     0x174fb24: stur            w0, [x2, #0x1f]
    // 0x174fb28: r16 = Instance_SizedBox
    //     0x174fb28: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x174fb2c: ldr             x16, [x16, #0x270]
    // 0x174fb30: StoreField: r2->field_23 = r16
    //     0x174fb30: stur            w16, [x2, #0x23]
    // 0x174fb34: ldur            x0, [fp, #-8]
    // 0x174fb38: StoreField: r2->field_27 = r0
    //     0x174fb38: stur            w0, [x2, #0x27]
    // 0x174fb3c: r1 = <Widget>
    //     0x174fb3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174fb40: ldr             x1, [x1, #0x640]
    // 0x174fb44: r0 = AllocateGrowableArray()
    //     0x174fb44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174fb48: mov             x1, x0
    // 0x174fb4c: ldur            x0, [fp, #-0x18]
    // 0x174fb50: stur            x1, [fp, #-8]
    // 0x174fb54: StoreField: r1->field_f = r0
    //     0x174fb54: stur            w0, [x1, #0xf]
    // 0x174fb58: r0 = 14
    //     0x174fb58: movz            x0, #0xe
    // 0x174fb5c: StoreField: r1->field_b = r0
    //     0x174fb5c: stur            w0, [x1, #0xb]
    // 0x174fb60: r0 = Column()
    //     0x174fb60: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x174fb64: mov             x1, x0
    // 0x174fb68: r0 = Instance_Axis
    //     0x174fb68: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x174fb6c: stur            x1, [fp, #-0x10]
    // 0x174fb70: StoreField: r1->field_f = r0
    //     0x174fb70: stur            w0, [x1, #0xf]
    // 0x174fb74: r0 = Instance_MainAxisAlignment
    //     0x174fb74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174fb78: ldr             x0, [x0, #0x648]
    // 0x174fb7c: StoreField: r1->field_13 = r0
    //     0x174fb7c: stur            w0, [x1, #0x13]
    // 0x174fb80: r0 = Instance_MainAxisSize
    //     0x174fb80: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174fb84: ldr             x0, [x0, #0x298]
    // 0x174fb88: ArrayStore: r1[0] = r0  ; List_4
    //     0x174fb88: stur            w0, [x1, #0x17]
    // 0x174fb8c: r0 = Instance_CrossAxisAlignment
    //     0x174fb8c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x174fb90: ldr             x0, [x0, #0x300]
    // 0x174fb94: StoreField: r1->field_1b = r0
    //     0x174fb94: stur            w0, [x1, #0x1b]
    // 0x174fb98: r0 = Instance_VerticalDirection
    //     0x174fb98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174fb9c: ldr             x0, [x0, #0x660]
    // 0x174fba0: StoreField: r1->field_23 = r0
    //     0x174fba0: stur            w0, [x1, #0x23]
    // 0x174fba4: r0 = Instance_Clip
    //     0x174fba4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174fba8: ldr             x0, [x0, #0x660]
    // 0x174fbac: StoreField: r1->field_2b = r0
    //     0x174fbac: stur            w0, [x1, #0x2b]
    // 0x174fbb0: StoreField: r1->field_2f = rZR
    //     0x174fbb0: stur            xzr, [x1, #0x2f]
    // 0x174fbb4: ldur            x0, [fp, #-8]
    // 0x174fbb8: StoreField: r1->field_b = r0
    //     0x174fbb8: stur            w0, [x1, #0xb]
    // 0x174fbbc: r0 = Padding()
    //     0x174fbbc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174fbc0: r1 = Instance_EdgeInsets
    //     0x174fbc0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f7a8] Obj!EdgeInsets@152e3a1
    //     0x174fbc4: ldr             x1, [x1, #0x7a8]
    // 0x174fbc8: StoreField: r0->field_f = r1
    //     0x174fbc8: stur            w1, [x0, #0xf]
    // 0x174fbcc: ldur            x1, [fp, #-0x10]
    // 0x174fbd0: StoreField: r0->field_b = r1
    //     0x174fbd0: stur            w1, [x0, #0xb]
    // 0x174fbd4: LeaveFrame
    //     0x174fbd4: mov             SP, fp
    //     0x174fbd8: ldp             fp, lr, [SP], #0x10
    // 0x174fbdc: ret
    //     0x174fbdc: ret             
    // 0x174fbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174fbe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174fbe4: b               #0x174f6f8
    // 0x174fbe8: SaveReg d0
    //     0x174fbe8: str             q0, [SP, #-0x10]!
    // 0x174fbec: stp             x19, x20, [SP, #-0x10]!
    // 0x174fbf0: SaveReg r2
    //     0x174fbf0: str             x2, [SP, #-8]!
    // 0x174fbf4: r0 = AllocateDouble()
    //     0x174fbf4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x174fbf8: mov             x1, x0
    // 0x174fbfc: RestoreReg r2
    //     0x174fbfc: ldr             x2, [SP], #8
    // 0x174fc00: ldp             x19, x20, [SP], #0x10
    // 0x174fc04: RestoreReg d0
    //     0x174fc04: ldr             q0, [SP], #0x10
    // 0x174fc08: b               #0x174f79c
  }
}

// class id: 7499, size: 0x14, field offset: 0xc
//   const constructor, 
class _DeletedProductSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174e634, size: 0xe70
    // 0x174e634: EnterFrame
    //     0x174e634: stp             fp, lr, [SP, #-0x10]!
    //     0x174e638: mov             fp, SP
    // 0x174e63c: AllocStack(0x88)
    //     0x174e63c: sub             SP, SP, #0x88
    // 0x174e640: SetupParameters(_DeletedProductSheet this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x174e640: mov             x0, x1
    //     0x174e644: stur            x1, [fp, #-8]
    //     0x174e648: mov             x1, x2
    //     0x174e64c: stur            x2, [fp, #-0x10]
    // 0x174e650: CheckStackOverflow
    //     0x174e650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174e654: cmp             SP, x16
    //     0x174e658: b.ls            #0x174f454
    // 0x174e65c: r1 = 2
    //     0x174e65c: movz            x1, #0x2
    // 0x174e660: r0 = AllocateContext()
    //     0x174e660: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x174e664: ldur            x1, [fp, #-0x10]
    // 0x174e668: stur            x0, [fp, #-0x18]
    // 0x174e66c: StoreField: r0->field_f = r1
    //     0x174e66c: stur            w1, [x0, #0xf]
    // 0x174e670: r0 = of()
    //     0x174e670: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174e674: mov             x3, x0
    // 0x174e678: ldur            x2, [fp, #-0x18]
    // 0x174e67c: stur            x3, [fp, #-0x20]
    // 0x174e680: StoreField: r2->field_13 = r0
    //     0x174e680: stur            w0, [x2, #0x13]
    //     0x174e684: ldurb           w16, [x2, #-1]
    //     0x174e688: ldurb           w17, [x0, #-1]
    //     0x174e68c: and             x16, x17, x16, lsr #2
    //     0x174e690: tst             x16, HEAP, lsr #32
    //     0x174e694: b.eq            #0x174e69c
    //     0x174e698: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x174e69c: ldur            x0, [fp, #-8]
    // 0x174e6a0: LoadField: r4 = r0->field_b
    //     0x174e6a0: ldur            w4, [x0, #0xb]
    // 0x174e6a4: DecompressPointer r4
    //     0x174e6a4: add             x4, x4, HEAP, lsl #32
    // 0x174e6a8: mov             x1, x4
    // 0x174e6ac: stur            x4, [fp, #-0x10]
    // 0x174e6b0: r0 = displayName()
    //     0x174e6b0: bl              #0x174f528  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::displayName
    // 0x174e6b4: LoadField: r1 = r0->field_7
    //     0x174e6b4: ldur            w1, [x0, #7]
    // 0x174e6b8: cbnz            w1, #0x174e6c8
    // 0x174e6bc: r3 = "商品"
    //     0x174e6bc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f590] "商品"
    //     0x174e6c0: ldr             x3, [x3, #0x590]
    // 0x174e6c4: b               #0x174e6d4
    // 0x174e6c8: ldur            x1, [fp, #-0x10]
    // 0x174e6cc: r0 = displayName()
    //     0x174e6cc: bl              #0x174f528  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::displayName
    // 0x174e6d0: mov             x3, x0
    // 0x174e6d4: ldur            x2, [fp, #-8]
    // 0x174e6d8: ldur            x0, [fp, #-0x20]
    // 0x174e6dc: ldur            x1, [fp, #-0x10]
    // 0x174e6e0: stur            x3, [fp, #-0x28]
    // 0x174e6e4: r0 = displayImageUrl()
    //     0x174e6e4: bl              #0x174f4a4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::displayImageUrl
    // 0x174e6e8: mov             x1, x0
    // 0x174e6ec: ldur            x0, [fp, #-8]
    // 0x174e6f0: stur            x1, [fp, #-0x38]
    // 0x174e6f4: LoadField: r2 = r0->field_f
    //     0x174e6f4: ldur            w2, [x0, #0xf]
    // 0x174e6f8: DecompressPointer r2
    //     0x174e6f8: add             x2, x2, HEAP, lsl #32
    // 0x174e6fc: stur            x2, [fp, #-0x30]
    // 0x174e700: LoadField: d0 = r2->field_f
    //     0x174e700: ldur            d0, [x2, #0xf]
    // 0x174e704: d1 = 0.600000
    //     0x174e704: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x174e708: ldr             d1, [x17, #0xd68]
    // 0x174e70c: fmul            d2, d0, d1
    // 0x174e710: ldur            x0, [fp, #-0x20]
    // 0x174e714: stur            d2, [fp, #-0x58]
    // 0x174e718: LoadField: r3 = r0->field_b
    //     0x174e718: ldur            w3, [x0, #0xb]
    // 0x174e71c: DecompressPointer r3
    //     0x174e71c: add             x3, x3, HEAP, lsl #32
    // 0x174e720: stur            x3, [fp, #-0x10]
    // 0x174e724: tbnz            w3, #4, #0x174e740
    // 0x174e728: LoadField: r4 = r0->field_7
    //     0x174e728: ldur            w4, [x0, #7]
    // 0x174e72c: DecompressPointer r4
    //     0x174e72c: add             x4, x4, HEAP, lsl #32
    // 0x174e730: LoadField: r5 = r4->field_f
    //     0x174e730: ldur            w5, [x4, #0xf]
    // 0x174e734: DecompressPointer r5
    //     0x174e734: add             x5, x5, HEAP, lsl #32
    // 0x174e738: mov             x4, x5
    // 0x174e73c: b               #0x174e748
    // 0x174e740: r4 = Instance_Color
    //     0x174e740: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x174e744: ldr             x4, [x4, #0x698]
    // 0x174e748: stur            x4, [fp, #-8]
    // 0x174e74c: r0 = BoxDecoration()
    //     0x174e74c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174e750: mov             x1, x0
    // 0x174e754: ldur            x0, [fp, #-8]
    // 0x174e758: stur            x1, [fp, #-0x40]
    // 0x174e75c: StoreField: r1->field_7 = r0
    //     0x174e75c: stur            w0, [x1, #7]
    // 0x174e760: r0 = Instance_BorderRadius
    //     0x174e760: add             x0, PP, #0x61, lsl #12  ; [pp+0x61cc8] Obj!BorderRadius@1532191
    //     0x174e764: ldr             x0, [x0, #0xcc8]
    // 0x174e768: StoreField: r1->field_13 = r0
    //     0x174e768: stur            w0, [x1, #0x13]
    // 0x174e76c: r0 = Instance_BoxShape
    //     0x174e76c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x174e770: ldr             x0, [x0, #0x6a0]
    // 0x174e774: StoreField: r1->field_23 = r0
    //     0x174e774: stur            w0, [x1, #0x23]
    // 0x174e778: ldur            x2, [fp, #-0x30]
    // 0x174e77c: LoadField: d0 = r2->field_7
    //     0x174e77c: ldur            d0, [x2, #7]
    // 0x174e780: stur            d0, [fp, #-0x68]
    // 0x174e784: d1 = 0.550000
    //     0x174e784: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x174e788: ldr             d1, [x17, #0x4c8]
    // 0x174e78c: fmul            d2, d0, d1
    // 0x174e790: ldur            x2, [fp, #-0x38]
    // 0x174e794: stur            d2, [fp, #-0x60]
    // 0x174e798: LoadField: r3 = r2->field_7
    //     0x174e798: ldur            w3, [x2, #7]
    // 0x174e79c: cbnz            w3, #0x174e7fc
    // 0x174e7a0: ldur            x2, [fp, #-0x10]
    // 0x174e7a4: tbnz            w2, #4, #0x174e7c4
    // 0x174e7a8: ldur            x3, [fp, #-0x20]
    // 0x174e7ac: LoadField: r4 = r3->field_7
    //     0x174e7ac: ldur            w4, [x3, #7]
    // 0x174e7b0: DecompressPointer r4
    //     0x174e7b0: add             x4, x4, HEAP, lsl #32
    // 0x174e7b4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x174e7b4: ldur            w5, [x4, #0x17]
    // 0x174e7b8: DecompressPointer r5
    //     0x174e7b8: add             x5, x5, HEAP, lsl #32
    // 0x174e7bc: mov             x4, x5
    // 0x174e7c0: b               #0x174e7d0
    // 0x174e7c4: ldur            x3, [fp, #-0x20]
    // 0x174e7c8: r4 = Instance_Color
    //     0x174e7c8: add             x4, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x174e7cc: ldr             x4, [x4, #0x3e8]
    // 0x174e7d0: stur            x4, [fp, #-8]
    // 0x174e7d4: r0 = Container()
    //     0x174e7d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174e7d8: stur            x0, [fp, #-0x30]
    // 0x174e7dc: ldur            x16, [fp, #-8]
    // 0x174e7e0: str             x16, [SP]
    // 0x174e7e4: mov             x1, x0
    // 0x174e7e8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x174e7e8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x174e7ec: ldr             x4, [x4, #0x288]
    // 0x174e7f0: r0 = Container()
    //     0x174e7f0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174e7f4: ldur            x4, [fp, #-0x30]
    // 0x174e7f8: b               #0x174e854
    // 0x174e7fc: r0 = CachedNetworkImage()
    //     0x174e7fc: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x174e800: ldur            x2, [fp, #-0x18]
    // 0x174e804: r1 = Function '<anonymous closure>':.
    //     0x174e804: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f7b0] AnonymousClosure: (0x174f644), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _DeletedProductSheet::build (0x174e634)
    //     0x174e808: ldr             x1, [x1, #0x7b0]
    // 0x174e80c: stur            x0, [fp, #-8]
    // 0x174e810: r0 = AllocateClosure()
    //     0x174e810: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x174e814: ldur            x2, [fp, #-0x18]
    // 0x174e818: r1 = Function '<anonymous closure>':.
    //     0x174e818: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f7b8] AnonymousClosure: (0x174f5ac), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _DeletedProductSheet::build (0x174e634)
    //     0x174e81c: ldr             x1, [x1, #0x7b8]
    // 0x174e820: stur            x0, [fp, #-0x30]
    // 0x174e824: r0 = AllocateClosure()
    //     0x174e824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x174e828: r16 = Instance_BoxFit
    //     0x174e828: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x174e82c: ldr             x16, [x16, #0xaf0]
    // 0x174e830: ldur            lr, [fp, #-0x30]
    // 0x174e834: stp             lr, x16, [SP, #8]
    // 0x174e838: str             x0, [SP]
    // 0x174e83c: ldur            x1, [fp, #-8]
    // 0x174e840: ldur            x2, [fp, #-0x38]
    // 0x174e844: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x174e844: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x174e848: ldr             x4, [x4, #0xdd0]
    // 0x174e84c: r0 = CachedNetworkImage()
    //     0x174e84c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x174e850: ldur            x4, [fp, #-8]
    // 0x174e854: ldur            x3, [fp, #-0x28]
    // 0x174e858: ldur            d1, [fp, #-0x60]
    // 0x174e85c: ldur            x0, [fp, #-0x10]
    // 0x174e860: ldur            d0, [fp, #-0x68]
    // 0x174e864: ldur            x2, [fp, #-0x20]
    // 0x174e868: stur            x4, [fp, #-8]
    // 0x174e86c: r1 = <StackParentData>
    //     0x174e86c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x174e870: ldr             x1, [x1, #0x670]
    // 0x174e874: r0 = Positioned()
    //     0x174e874: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x174e878: mov             x2, x0
    // 0x174e87c: r0 = 0.000000
    //     0x174e87c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x174e880: stur            x2, [fp, #-0x30]
    // 0x174e884: StoreField: r2->field_13 = r0
    //     0x174e884: stur            w0, [x2, #0x13]
    // 0x174e888: ArrayStore: r2[0] = r0  ; List_4
    //     0x174e888: stur            w0, [x2, #0x17]
    // 0x174e88c: StoreField: r2->field_1b = r0
    //     0x174e88c: stur            w0, [x2, #0x1b]
    // 0x174e890: StoreField: r2->field_1f = r0
    //     0x174e890: stur            w0, [x2, #0x1f]
    // 0x174e894: ldur            x1, [fp, #-8]
    // 0x174e898: StoreField: r2->field_b = r1
    //     0x174e898: stur            w1, [x2, #0xb]
    // 0x174e89c: r16 = 0.180000
    //     0x174e89c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x174e8a0: ldr             x16, [x16, #0xc70]
    // 0x174e8a4: str             x16, [SP]
    // 0x174e8a8: r1 = Instance_Color
    //     0x174e8a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x174e8ac: ldr             x1, [x1, #0x680]
    // 0x174e8b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x174e8b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x174e8b4: ldr             x4, [x4, #0x688]
    // 0x174e8b8: r0 = withValues()
    //     0x174e8b8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x174e8bc: stur            x0, [fp, #-8]
    // 0x174e8c0: r0 = Container()
    //     0x174e8c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174e8c4: stur            x0, [fp, #-0x38]
    // 0x174e8c8: ldur            x16, [fp, #-8]
    // 0x174e8cc: str             x16, [SP]
    // 0x174e8d0: mov             x1, x0
    // 0x174e8d4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x174e8d4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x174e8d8: ldr             x4, [x4, #0x288]
    // 0x174e8dc: r0 = Container()
    //     0x174e8dc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174e8e0: r1 = <StackParentData>
    //     0x174e8e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x174e8e4: ldr             x1, [x1, #0x670]
    // 0x174e8e8: r0 = Positioned()
    //     0x174e8e8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x174e8ec: mov             x2, x0
    // 0x174e8f0: r0 = 0.000000
    //     0x174e8f0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x174e8f4: stur            x2, [fp, #-8]
    // 0x174e8f8: StoreField: r2->field_13 = r0
    //     0x174e8f8: stur            w0, [x2, #0x13]
    // 0x174e8fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x174e8fc: stur            w0, [x2, #0x17]
    // 0x174e900: StoreField: r2->field_1b = r0
    //     0x174e900: stur            w0, [x2, #0x1b]
    // 0x174e904: StoreField: r2->field_1f = r0
    //     0x174e904: stur            w0, [x2, #0x1f]
    // 0x174e908: ldur            x0, [fp, #-0x38]
    // 0x174e90c: StoreField: r2->field_b = r0
    //     0x174e90c: stur            w0, [x2, #0xb]
    // 0x174e910: r16 = 0.400000
    //     0x174e910: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x174e914: ldr             x16, [x16, #0x8c8]
    // 0x174e918: str             x16, [SP]
    // 0x174e91c: r1 = Instance_Color
    //     0x174e91c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x174e920: ldr             x1, [x1, #0x680]
    // 0x174e924: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x174e924: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x174e928: ldr             x4, [x4, #0x688]
    // 0x174e92c: r0 = withValues()
    //     0x174e92c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x174e930: stur            x0, [fp, #-0x38]
    // 0x174e934: r0 = BoxDecoration()
    //     0x174e934: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174e938: mov             x1, x0
    // 0x174e93c: ldur            x0, [fp, #-0x38]
    // 0x174e940: stur            x1, [fp, #-0x48]
    // 0x174e944: StoreField: r1->field_7 = r0
    //     0x174e944: stur            w0, [x1, #7]
    // 0x174e948: r0 = Instance_BoxShape
    //     0x174e948: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x174e94c: ldr             x0, [x0, #0xc50]
    // 0x174e950: StoreField: r1->field_23 = r0
    //     0x174e950: stur            w0, [x1, #0x23]
    // 0x174e954: r0 = Container()
    //     0x174e954: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174e958: stur            x0, [fp, #-0x38]
    // 0x174e95c: r16 = 30.000000
    //     0x174e95c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x174e960: ldr             x16, [x16, #0x488]
    // 0x174e964: r30 = 30.000000
    //     0x174e964: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x174e968: ldr             lr, [lr, #0x488]
    // 0x174e96c: stp             lr, x16, [SP, #0x10]
    // 0x174e970: ldur            x16, [fp, #-0x48]
    // 0x174e974: r30 = Instance_Icon
    //     0x174e974: add             lr, PP, #0x9f, lsl #12  ; [pp+0x9f7c0] Obj!Icon@15830c1
    //     0x174e978: ldr             lr, [lr, #0x7c0]
    // 0x174e97c: stp             lr, x16, [SP]
    // 0x174e980: mov             x1, x0
    // 0x174e984: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x174e984: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x174e988: ldr             x4, [x4, #0x2f8]
    // 0x174e98c: r0 = Container()
    //     0x174e98c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174e990: r0 = GestureDetector()
    //     0x174e990: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x174e994: ldur            x2, [fp, #-0x18]
    // 0x174e998: r1 = Function '<anonymous closure>':.
    //     0x174e998: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f7c8] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x174e99c: ldr             x1, [x1, #0x7c8]
    // 0x174e9a0: stur            x0, [fp, #-0x18]
    // 0x174e9a4: r0 = AllocateClosure()
    //     0x174e9a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x174e9a8: ldur            x16, [fp, #-0x38]
    // 0x174e9ac: stp             x16, x0, [SP]
    // 0x174e9b0: ldur            x1, [fp, #-0x18]
    // 0x174e9b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x174e9b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x174e9b8: ldr             x4, [x4, #0x448]
    // 0x174e9bc: r0 = GestureDetector()
    //     0x174e9bc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x174e9c0: r1 = <StackParentData>
    //     0x174e9c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x174e9c4: ldr             x1, [x1, #0x670]
    // 0x174e9c8: r0 = Positioned()
    //     0x174e9c8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x174e9cc: mov             x3, x0
    // 0x174e9d0: r0 = 10.000000
    //     0x174e9d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x174e9d4: ldr             x0, [x0, #0x920]
    // 0x174e9d8: stur            x3, [fp, #-0x38]
    // 0x174e9dc: ArrayStore: r3[0] = r0  ; List_4
    //     0x174e9dc: stur            w0, [x3, #0x17]
    // 0x174e9e0: StoreField: r3->field_1b = r0
    //     0x174e9e0: stur            w0, [x3, #0x1b]
    // 0x174e9e4: ldur            x0, [fp, #-0x18]
    // 0x174e9e8: StoreField: r3->field_b = r0
    //     0x174e9e8: stur            w0, [x3, #0xb]
    // 0x174e9ec: r1 = Null
    //     0x174e9ec: mov             x1, NULL
    // 0x174e9f0: r2 = 6
    //     0x174e9f0: movz            x2, #0x6
    // 0x174e9f4: r0 = AllocateArray()
    //     0x174e9f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174e9f8: mov             x2, x0
    // 0x174e9fc: ldur            x0, [fp, #-0x30]
    // 0x174ea00: stur            x2, [fp, #-0x18]
    // 0x174ea04: StoreField: r2->field_f = r0
    //     0x174ea04: stur            w0, [x2, #0xf]
    // 0x174ea08: ldur            x0, [fp, #-8]
    // 0x174ea0c: StoreField: r2->field_13 = r0
    //     0x174ea0c: stur            w0, [x2, #0x13]
    // 0x174ea10: ldur            x0, [fp, #-0x38]
    // 0x174ea14: ArrayStore: r2[0] = r0  ; List_4
    //     0x174ea14: stur            w0, [x2, #0x17]
    // 0x174ea18: r1 = <Widget>
    //     0x174ea18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174ea1c: ldr             x1, [x1, #0x640]
    // 0x174ea20: r0 = AllocateGrowableArray()
    //     0x174ea20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174ea24: mov             x1, x0
    // 0x174ea28: ldur            x0, [fp, #-0x18]
    // 0x174ea2c: stur            x1, [fp, #-8]
    // 0x174ea30: StoreField: r1->field_f = r0
    //     0x174ea30: stur            w0, [x1, #0xf]
    // 0x174ea34: r2 = 6
    //     0x174ea34: movz            x2, #0x6
    // 0x174ea38: StoreField: r1->field_b = r2
    //     0x174ea38: stur            w2, [x1, #0xb]
    // 0x174ea3c: r0 = Stack()
    //     0x174ea3c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x174ea40: mov             x1, x0
    // 0x174ea44: r0 = Instance_AlignmentDirectional
    //     0x174ea44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x174ea48: ldr             x0, [x0, #0x650]
    // 0x174ea4c: stur            x1, [fp, #-0x18]
    // 0x174ea50: StoreField: r1->field_f = r0
    //     0x174ea50: stur            w0, [x1, #0xf]
    // 0x174ea54: r0 = Instance_StackFit
    //     0x174ea54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x174ea58: ldr             x0, [x0, #0x658]
    // 0x174ea5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x174ea5c: stur            w0, [x1, #0x17]
    // 0x174ea60: r0 = Instance_Clip
    //     0x174ea60: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x174ea64: ldr             x0, [x0, #0xf48]
    // 0x174ea68: StoreField: r1->field_1b = r0
    //     0x174ea68: stur            w0, [x1, #0x1b]
    // 0x174ea6c: ldur            x0, [fp, #-8]
    // 0x174ea70: StoreField: r1->field_b = r0
    //     0x174ea70: stur            w0, [x1, #0xb]
    // 0x174ea74: ldur            d0, [fp, #-0x68]
    // 0x174ea78: r0 = inline_Allocate_Double()
    //     0x174ea78: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x174ea7c: add             x0, x0, #0x10
    //     0x174ea80: cmp             x2, x0
    //     0x174ea84: b.ls            #0x174f45c
    //     0x174ea88: str             x0, [THR, #0x60]  ; THR::top
    //     0x174ea8c: sub             x0, x0, #0xf
    //     0x174ea90: movz            x2, #0xe15c
    //     0x174ea94: movk            x2, #0x3, lsl #16
    //     0x174ea98: stur            x2, [x0, #-1]
    // 0x174ea9c: dmb             ishst
    // 0x174eaa0: StoreField: r0->field_7 = d0
    //     0x174eaa0: stur            d0, [x0, #7]
    // 0x174eaa4: stur            x0, [fp, #-8]
    // 0x174eaa8: r0 = SizedBox()
    //     0x174eaa8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x174eaac: mov             x1, x0
    // 0x174eab0: ldur            x0, [fp, #-8]
    // 0x174eab4: stur            x1, [fp, #-0x30]
    // 0x174eab8: StoreField: r1->field_f = r0
    //     0x174eab8: stur            w0, [x1, #0xf]
    // 0x174eabc: ldur            d0, [fp, #-0x60]
    // 0x174eac0: r0 = inline_Allocate_Double()
    //     0x174eac0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x174eac4: add             x0, x0, #0x10
    //     0x174eac8: cmp             x2, x0
    //     0x174eacc: b.ls            #0x174f474
    //     0x174ead0: str             x0, [THR, #0x60]  ; THR::top
    //     0x174ead4: sub             x0, x0, #0xf
    //     0x174ead8: movz            x2, #0xe15c
    //     0x174eadc: movk            x2, #0x3, lsl #16
    //     0x174eae0: stur            x2, [x0, #-1]
    // 0x174eae4: dmb             ishst
    // 0x174eae8: StoreField: r0->field_7 = d0
    //     0x174eae8: stur            d0, [x0, #7]
    // 0x174eaec: StoreField: r1->field_13 = r0
    //     0x174eaec: stur            w0, [x1, #0x13]
    // 0x174eaf0: ldur            x0, [fp, #-0x18]
    // 0x174eaf4: StoreField: r1->field_b = r0
    //     0x174eaf4: stur            w0, [x1, #0xb]
    // 0x174eaf8: ldur            x0, [fp, #-0x20]
    // 0x174eafc: LoadField: r2 = r0->field_7
    //     0x174eafc: ldur            w2, [x0, #7]
    // 0x174eb00: DecompressPointer r2
    //     0x174eb00: add             x2, x2, HEAP, lsl #32
    // 0x174eb04: stur            x2, [fp, #-0x18]
    // 0x174eb08: LoadField: r0 = r2->field_23
    //     0x174eb08: ldur            w0, [x2, #0x23]
    // 0x174eb0c: DecompressPointer r0
    //     0x174eb0c: add             x0, x0, HEAP, lsl #32
    // 0x174eb10: stur            x0, [fp, #-8]
    // 0x174eb14: r0 = TextStyle()
    //     0x174eb14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174eb18: mov             x1, x0
    // 0x174eb1c: r0 = true
    //     0x174eb1c: add             x0, NULL, #0x20  ; true
    // 0x174eb20: stur            x1, [fp, #-0x20]
    // 0x174eb24: StoreField: r1->field_7 = r0
    //     0x174eb24: stur            w0, [x1, #7]
    // 0x174eb28: ldur            x2, [fp, #-8]
    // 0x174eb2c: StoreField: r1->field_b = r2
    //     0x174eb2c: stur            w2, [x1, #0xb]
    // 0x174eb30: r3 = 16.000000
    //     0x174eb30: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x174eb34: ldr             x3, [x3, #0x2c8]
    // 0x174eb38: StoreField: r1->field_1f = r3
    //     0x174eb38: stur            w3, [x1, #0x1f]
    // 0x174eb3c: r3 = Instance_FontWeight
    //     0x174eb3c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x174eb40: ldr             x3, [x3, #0x9d8]
    // 0x174eb44: StoreField: r1->field_23 = r3
    //     0x174eb44: stur            w3, [x1, #0x23]
    // 0x174eb48: r0 = Text()
    //     0x174eb48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174eb4c: mov             x2, x0
    // 0x174eb50: ldur            x0, [fp, #-0x28]
    // 0x174eb54: stur            x2, [fp, #-0x38]
    // 0x174eb58: StoreField: r2->field_b = r0
    //     0x174eb58: stur            w0, [x2, #0xb]
    // 0x174eb5c: ldur            x0, [fp, #-0x20]
    // 0x174eb60: StoreField: r2->field_13 = r0
    //     0x174eb60: stur            w0, [x2, #0x13]
    // 0x174eb64: r0 = Instance_TextOverflow
    //     0x174eb64: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x174eb68: ldr             x0, [x0, #0xdd0]
    // 0x174eb6c: StoreField: r2->field_2b = r0
    //     0x174eb6c: stur            w0, [x2, #0x2b]
    // 0x174eb70: r0 = 4
    //     0x174eb70: movz            x0, #0x4
    // 0x174eb74: StoreField: r2->field_37 = r0
    //     0x174eb74: stur            w0, [x2, #0x37]
    // 0x174eb78: r1 = <FlexParentData>
    //     0x174eb78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x174eb7c: ldr             x1, [x1, #0xbe0]
    // 0x174eb80: r0 = Expanded()
    //     0x174eb80: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174eb84: mov             x2, x0
    // 0x174eb88: r0 = 1
    //     0x174eb88: movz            x0, #0x1
    // 0x174eb8c: stur            x2, [fp, #-0x28]
    // 0x174eb90: StoreField: r2->field_13 = r0
    //     0x174eb90: stur            x0, [x2, #0x13]
    // 0x174eb94: r3 = Instance_FlexFit
    //     0x174eb94: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x174eb98: ldr             x3, [x3, #0x2b0]
    // 0x174eb9c: StoreField: r2->field_1b = r3
    //     0x174eb9c: stur            w3, [x2, #0x1b]
    // 0x174eba0: ldur            x1, [fp, #-0x38]
    // 0x174eba4: StoreField: r2->field_b = r1
    //     0x174eba4: stur            w1, [x2, #0xb]
    // 0x174eba8: ldur            x4, [fp, #-0x18]
    // 0x174ebac: LoadField: r5 = r4->field_27
    //     0x174ebac: ldur            w5, [x4, #0x27]
    // 0x174ebb0: DecompressPointer r5
    //     0x174ebb0: add             x5, x5, HEAP, lsl #32
    // 0x174ebb4: stur            x5, [fp, #-0x20]
    // 0x174ebb8: r16 = 0.180000
    //     0x174ebb8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x174ebbc: ldr             x16, [x16, #0xc70]
    // 0x174ebc0: str             x16, [SP]
    // 0x174ebc4: mov             x1, x5
    // 0x174ebc8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x174ebc8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x174ebcc: ldr             x4, [x4, #0x688]
    // 0x174ebd0: r0 = withValues()
    //     0x174ebd0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x174ebd4: stur            x0, [fp, #-0x38]
    // 0x174ebd8: r0 = Radius()
    //     0x174ebd8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x174ebdc: d0 = 4.000000
    //     0x174ebdc: fmov            d0, #4.00000000
    // 0x174ebe0: stur            x0, [fp, #-0x48]
    // 0x174ebe4: StoreField: r0->field_7 = d0
    //     0x174ebe4: stur            d0, [x0, #7]
    // 0x174ebe8: StoreField: r0->field_f = d0
    //     0x174ebe8: stur            d0, [x0, #0xf]
    // 0x174ebec: r0 = BorderRadius()
    //     0x174ebec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x174ebf0: mov             x1, x0
    // 0x174ebf4: ldur            x0, [fp, #-0x48]
    // 0x174ebf8: stur            x1, [fp, #-0x50]
    // 0x174ebfc: StoreField: r1->field_7 = r0
    //     0x174ebfc: stur            w0, [x1, #7]
    // 0x174ec00: StoreField: r1->field_b = r0
    //     0x174ec00: stur            w0, [x1, #0xb]
    // 0x174ec04: StoreField: r1->field_f = r0
    //     0x174ec04: stur            w0, [x1, #0xf]
    // 0x174ec08: StoreField: r1->field_13 = r0
    //     0x174ec08: stur            w0, [x1, #0x13]
    // 0x174ec0c: r0 = BoxDecoration()
    //     0x174ec0c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174ec10: mov             x1, x0
    // 0x174ec14: ldur            x0, [fp, #-0x38]
    // 0x174ec18: stur            x1, [fp, #-0x48]
    // 0x174ec1c: StoreField: r1->field_7 = r0
    //     0x174ec1c: stur            w0, [x1, #7]
    // 0x174ec20: ldur            x0, [fp, #-0x50]
    // 0x174ec24: StoreField: r1->field_13 = r0
    //     0x174ec24: stur            w0, [x1, #0x13]
    // 0x174ec28: r0 = Instance_BoxShape
    //     0x174ec28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x174ec2c: ldr             x0, [x0, #0x6a0]
    // 0x174ec30: StoreField: r1->field_23 = r0
    //     0x174ec30: stur            w0, [x1, #0x23]
    // 0x174ec34: r0 = TextStyle()
    //     0x174ec34: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174ec38: mov             x1, x0
    // 0x174ec3c: r0 = true
    //     0x174ec3c: add             x0, NULL, #0x20  ; true
    // 0x174ec40: stur            x1, [fp, #-0x38]
    // 0x174ec44: StoreField: r1->field_7 = r0
    //     0x174ec44: stur            w0, [x1, #7]
    // 0x174ec48: ldur            x2, [fp, #-8]
    // 0x174ec4c: StoreField: r1->field_b = r2
    //     0x174ec4c: stur            w2, [x1, #0xb]
    // 0x174ec50: r3 = 11.000000
    //     0x174ec50: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x174ec54: ldr             x3, [x3, #0x730]
    // 0x174ec58: StoreField: r1->field_1f = r3
    //     0x174ec58: stur            w3, [x1, #0x1f]
    // 0x174ec5c: r3 = Instance_FontWeight
    //     0x174ec5c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x174ec60: ldr             x3, [x3, #0x280]
    // 0x174ec64: StoreField: r1->field_23 = r3
    //     0x174ec64: stur            w3, [x1, #0x23]
    // 0x174ec68: r0 = Text()
    //     0x174ec68: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174ec6c: mov             x1, x0
    // 0x174ec70: r0 = "商品已下架"
    //     0x174ec70: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f7d0] "商品已下架"
    //     0x174ec74: ldr             x0, [x0, #0x7d0]
    // 0x174ec78: stur            x1, [fp, #-0x50]
    // 0x174ec7c: StoreField: r1->field_b = r0
    //     0x174ec7c: stur            w0, [x1, #0xb]
    // 0x174ec80: ldur            x0, [fp, #-0x38]
    // 0x174ec84: StoreField: r1->field_13 = r0
    //     0x174ec84: stur            w0, [x1, #0x13]
    // 0x174ec88: r0 = Container()
    //     0x174ec88: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174ec8c: stur            x0, [fp, #-0x38]
    // 0x174ec90: r16 = Instance_EdgeInsets
    //     0x174ec90: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x174ec94: ldr             x16, [x16, #0x3d0]
    // 0x174ec98: ldur            lr, [fp, #-0x48]
    // 0x174ec9c: stp             lr, x16, [SP, #8]
    // 0x174eca0: ldur            x16, [fp, #-0x50]
    // 0x174eca4: str             x16, [SP]
    // 0x174eca8: mov             x1, x0
    // 0x174ecac: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x174ecac: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x174ecb0: ldr             x4, [x4, #0xe28]
    // 0x174ecb4: r0 = Container()
    //     0x174ecb4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174ecb8: r1 = Null
    //     0x174ecb8: mov             x1, NULL
    // 0x174ecbc: r2 = 6
    //     0x174ecbc: movz            x2, #0x6
    // 0x174ecc0: r0 = AllocateArray()
    //     0x174ecc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174ecc4: mov             x2, x0
    // 0x174ecc8: ldur            x0, [fp, #-0x28]
    // 0x174eccc: stur            x2, [fp, #-0x48]
    // 0x174ecd0: StoreField: r2->field_f = r0
    //     0x174ecd0: stur            w0, [x2, #0xf]
    // 0x174ecd4: r16 = Instance_SizedBox
    //     0x174ecd4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x174ecd8: ldr             x16, [x16, #0x210]
    // 0x174ecdc: StoreField: r2->field_13 = r16
    //     0x174ecdc: stur            w16, [x2, #0x13]
    // 0x174ece0: ldur            x0, [fp, #-0x38]
    // 0x174ece4: ArrayStore: r2[0] = r0  ; List_4
    //     0x174ece4: stur            w0, [x2, #0x17]
    // 0x174ece8: r1 = <Widget>
    //     0x174ece8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174ecec: ldr             x1, [x1, #0x640]
    // 0x174ecf0: r0 = AllocateGrowableArray()
    //     0x174ecf0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174ecf4: mov             x1, x0
    // 0x174ecf8: ldur            x0, [fp, #-0x48]
    // 0x174ecfc: stur            x1, [fp, #-0x28]
    // 0x174ed00: StoreField: r1->field_f = r0
    //     0x174ed00: stur            w0, [x1, #0xf]
    // 0x174ed04: r2 = 6
    //     0x174ed04: movz            x2, #0x6
    // 0x174ed08: StoreField: r1->field_b = r2
    //     0x174ed08: stur            w2, [x1, #0xb]
    // 0x174ed0c: r0 = Row()
    //     0x174ed0c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174ed10: mov             x1, x0
    // 0x174ed14: r0 = Instance_Axis
    //     0x174ed14: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x174ed18: stur            x1, [fp, #-0x38]
    // 0x174ed1c: StoreField: r1->field_f = r0
    //     0x174ed1c: stur            w0, [x1, #0xf]
    // 0x174ed20: r2 = Instance_MainAxisAlignment
    //     0x174ed20: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174ed24: ldr             x2, [x2, #0x648]
    // 0x174ed28: StoreField: r1->field_13 = r2
    //     0x174ed28: stur            w2, [x1, #0x13]
    // 0x174ed2c: r3 = Instance_MainAxisSize
    //     0x174ed2c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174ed30: ldr             x3, [x3, #0x298]
    // 0x174ed34: ArrayStore: r1[0] = r3  ; List_4
    //     0x174ed34: stur            w3, [x1, #0x17]
    // 0x174ed38: r4 = Instance_CrossAxisAlignment
    //     0x174ed38: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x174ed3c: ldr             x4, [x4, #0x980]
    // 0x174ed40: StoreField: r1->field_1b = r4
    //     0x174ed40: stur            w4, [x1, #0x1b]
    // 0x174ed44: r5 = Instance_VerticalDirection
    //     0x174ed44: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174ed48: ldr             x5, [x5, #0x660]
    // 0x174ed4c: StoreField: r1->field_23 = r5
    //     0x174ed4c: stur            w5, [x1, #0x23]
    // 0x174ed50: r6 = Instance_Clip
    //     0x174ed50: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174ed54: ldr             x6, [x6, #0x660]
    // 0x174ed58: StoreField: r1->field_2b = r6
    //     0x174ed58: stur            w6, [x1, #0x2b]
    // 0x174ed5c: StoreField: r1->field_2f = rZR
    //     0x174ed5c: stur            xzr, [x1, #0x2f]
    // 0x174ed60: ldur            x7, [fp, #-0x28]
    // 0x174ed64: StoreField: r1->field_b = r7
    //     0x174ed64: stur            w7, [x1, #0xb]
    // 0x174ed68: r0 = Padding()
    //     0x174ed68: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174ed6c: mov             x2, x0
    // 0x174ed70: r0 = Instance_EdgeInsets
    //     0x174ed70: add             x0, PP, #0x71, lsl #12  ; [pp+0x71200] Obj!EdgeInsets@152f2d1
    //     0x174ed74: ldr             x0, [x0, #0x200]
    // 0x174ed78: stur            x2, [fp, #-0x28]
    // 0x174ed7c: StoreField: r2->field_f = r0
    //     0x174ed7c: stur            w0, [x2, #0xf]
    // 0x174ed80: ldur            x0, [fp, #-0x38]
    // 0x174ed84: StoreField: r2->field_b = r0
    //     0x174ed84: stur            w0, [x2, #0xb]
    // 0x174ed88: r16 = 0.600000
    //     0x174ed88: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x174ed8c: ldr             x16, [x16, #0x380]
    // 0x174ed90: str             x16, [SP]
    // 0x174ed94: ldur            x1, [fp, #-0x20]
    // 0x174ed98: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x174ed98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x174ed9c: ldr             x4, [x4, #0x688]
    // 0x174eda0: r0 = withValues()
    //     0x174eda0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x174eda4: stur            x0, [fp, #-0x38]
    // 0x174eda8: r0 = Icon()
    //     0x174eda8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x174edac: mov             x1, x0
    // 0x174edb0: r0 = Instance_IconData
    //     0x174edb0: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f7d8] Obj!IconData@1527401
    //     0x174edb4: ldr             x0, [x0, #0x7d8]
    // 0x174edb8: stur            x1, [fp, #-0x48]
    // 0x174edbc: StoreField: r1->field_b = r0
    //     0x174edbc: stur            w0, [x1, #0xb]
    // 0x174edc0: r0 = 56.000000
    //     0x174edc0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x174edc4: ldr             x0, [x0, #0x1c8]
    // 0x174edc8: StoreField: r1->field_f = r0
    //     0x174edc8: stur            w0, [x1, #0xf]
    // 0x174edcc: ldur            x0, [fp, #-0x38]
    // 0x174edd0: StoreField: r1->field_23 = r0
    //     0x174edd0: stur            w0, [x1, #0x23]
    // 0x174edd4: r0 = TextStyle()
    //     0x174edd4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174edd8: mov             x1, x0
    // 0x174eddc: r0 = true
    //     0x174eddc: add             x0, NULL, #0x20  ; true
    // 0x174ede0: stur            x1, [fp, #-0x38]
    // 0x174ede4: StoreField: r1->field_7 = r0
    //     0x174ede4: stur            w0, [x1, #7]
    // 0x174ede8: ldur            x2, [fp, #-8]
    // 0x174edec: StoreField: r1->field_b = r2
    //     0x174edec: stur            w2, [x1, #0xb]
    // 0x174edf0: r2 = 14.000000
    //     0x174edf0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x174edf4: ldr             x2, [x2, #0x338]
    // 0x174edf8: StoreField: r1->field_1f = r2
    //     0x174edf8: stur            w2, [x1, #0x1f]
    // 0x174edfc: r0 = Text()
    //     0x174edfc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174ee00: mov             x3, x0
    // 0x174ee04: r0 = "该商品已下架"
    //     0x174ee04: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f7e0] "该商品已下架"
    //     0x174ee08: ldr             x0, [x0, #0x7e0]
    // 0x174ee0c: stur            x3, [fp, #-8]
    // 0x174ee10: StoreField: r3->field_b = r0
    //     0x174ee10: stur            w0, [x3, #0xb]
    // 0x174ee14: ldur            x0, [fp, #-0x38]
    // 0x174ee18: StoreField: r3->field_13 = r0
    //     0x174ee18: stur            w0, [x3, #0x13]
    // 0x174ee1c: r1 = Null
    //     0x174ee1c: mov             x1, NULL
    // 0x174ee20: r2 = 6
    //     0x174ee20: movz            x2, #0x6
    // 0x174ee24: r0 = AllocateArray()
    //     0x174ee24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174ee28: mov             x2, x0
    // 0x174ee2c: ldur            x0, [fp, #-0x48]
    // 0x174ee30: stur            x2, [fp, #-0x38]
    // 0x174ee34: StoreField: r2->field_f = r0
    //     0x174ee34: stur            w0, [x2, #0xf]
    // 0x174ee38: r16 = Instance_SizedBox
    //     0x174ee38: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x174ee3c: ldr             x16, [x16, #0x640]
    // 0x174ee40: StoreField: r2->field_13 = r16
    //     0x174ee40: stur            w16, [x2, #0x13]
    // 0x174ee44: ldur            x0, [fp, #-8]
    // 0x174ee48: ArrayStore: r2[0] = r0  ; List_4
    //     0x174ee48: stur            w0, [x2, #0x17]
    // 0x174ee4c: r1 = <Widget>
    //     0x174ee4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174ee50: ldr             x1, [x1, #0x640]
    // 0x174ee54: r0 = AllocateGrowableArray()
    //     0x174ee54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174ee58: mov             x1, x0
    // 0x174ee5c: ldur            x0, [fp, #-0x38]
    // 0x174ee60: stur            x1, [fp, #-8]
    // 0x174ee64: StoreField: r1->field_f = r0
    //     0x174ee64: stur            w0, [x1, #0xf]
    // 0x174ee68: r2 = 6
    //     0x174ee68: movz            x2, #0x6
    // 0x174ee6c: StoreField: r1->field_b = r2
    //     0x174ee6c: stur            w2, [x1, #0xb]
    // 0x174ee70: r0 = Column()
    //     0x174ee70: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x174ee74: mov             x1, x0
    // 0x174ee78: r0 = Instance_Axis
    //     0x174ee78: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x174ee7c: stur            x1, [fp, #-0x38]
    // 0x174ee80: StoreField: r1->field_f = r0
    //     0x174ee80: stur            w0, [x1, #0xf]
    // 0x174ee84: r2 = Instance_MainAxisAlignment
    //     0x174ee84: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174ee88: ldr             x2, [x2, #0x648]
    // 0x174ee8c: StoreField: r1->field_13 = r2
    //     0x174ee8c: stur            w2, [x1, #0x13]
    // 0x174ee90: r3 = Instance_MainAxisSize
    //     0x174ee90: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x174ee94: ldr             x3, [x3, #0x650]
    // 0x174ee98: ArrayStore: r1[0] = r3  ; List_4
    //     0x174ee98: stur            w3, [x1, #0x17]
    // 0x174ee9c: r3 = Instance_CrossAxisAlignment
    //     0x174ee9c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x174eea0: ldr             x3, [x3, #0x980]
    // 0x174eea4: StoreField: r1->field_1b = r3
    //     0x174eea4: stur            w3, [x1, #0x1b]
    // 0x174eea8: r4 = Instance_VerticalDirection
    //     0x174eea8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174eeac: ldr             x4, [x4, #0x660]
    // 0x174eeb0: StoreField: r1->field_23 = r4
    //     0x174eeb0: stur            w4, [x1, #0x23]
    // 0x174eeb4: r5 = Instance_Clip
    //     0x174eeb4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174eeb8: ldr             x5, [x5, #0x660]
    // 0x174eebc: StoreField: r1->field_2b = r5
    //     0x174eebc: stur            w5, [x1, #0x2b]
    // 0x174eec0: StoreField: r1->field_2f = rZR
    //     0x174eec0: stur            xzr, [x1, #0x2f]
    // 0x174eec4: ldur            x6, [fp, #-8]
    // 0x174eec8: StoreField: r1->field_b = r6
    //     0x174eec8: stur            w6, [x1, #0xb]
    // 0x174eecc: r0 = Center()
    //     0x174eecc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x174eed0: mov             x2, x0
    // 0x174eed4: r0 = Instance_Alignment
    //     0x174eed4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x174eed8: ldr             x0, [x0, #0x6c0]
    // 0x174eedc: stur            x2, [fp, #-8]
    // 0x174eee0: StoreField: r2->field_f = r0
    //     0x174eee0: stur            w0, [x2, #0xf]
    // 0x174eee4: ldur            x0, [fp, #-0x38]
    // 0x174eee8: StoreField: r2->field_b = r0
    //     0x174eee8: stur            w0, [x2, #0xb]
    // 0x174eeec: r1 = <FlexParentData>
    //     0x174eeec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x174eef0: ldr             x1, [x1, #0xbe0]
    // 0x174eef4: r0 = Expanded()
    //     0x174eef4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174eef8: mov             x1, x0
    // 0x174eefc: r0 = 1
    //     0x174eefc: movz            x0, #0x1
    // 0x174ef00: stur            x1, [fp, #-0x48]
    // 0x174ef04: StoreField: r1->field_13 = r0
    //     0x174ef04: stur            x0, [x1, #0x13]
    // 0x174ef08: r2 = Instance_FlexFit
    //     0x174ef08: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x174ef0c: ldr             x2, [x2, #0x2b0]
    // 0x174ef10: StoreField: r1->field_1b = r2
    //     0x174ef10: stur            w2, [x1, #0x1b]
    // 0x174ef14: ldur            x3, [fp, #-8]
    // 0x174ef18: StoreField: r1->field_b = r3
    //     0x174ef18: stur            w3, [x1, #0xb]
    // 0x174ef1c: ldur            x3, [fp, #-0x10]
    // 0x174ef20: tbnz            w3, #4, #0x174ef34
    // 0x174ef24: ldur            x4, [fp, #-0x18]
    // 0x174ef28: LoadField: r5 = r4->field_f
    //     0x174ef28: ldur            w5, [x4, #0xf]
    // 0x174ef2c: DecompressPointer r5
    //     0x174ef2c: add             x5, x5, HEAP, lsl #32
    // 0x174ef30: b               #0x174ef40
    // 0x174ef34: ldur            x4, [fp, #-0x18]
    // 0x174ef38: r5 = Instance_Color
    //     0x174ef38: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x174ef3c: ldr             x5, [x5, #0x698]
    // 0x174ef40: stur            x5, [fp, #-0x38]
    // 0x174ef44: tbnz            w3, #4, #0x174ef54
    // 0x174ef48: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x174ef48: ldur            w6, [x4, #0x17]
    // 0x174ef4c: DecompressPointer r6
    //     0x174ef4c: add             x6, x6, HEAP, lsl #32
    // 0x174ef50: b               #0x174ef5c
    // 0x174ef54: r6 = Instance_Color
    //     0x174ef54: add             x6, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x174ef58: ldr             x6, [x6, #0xa08]
    // 0x174ef5c: stur            x6, [fp, #-8]
    // 0x174ef60: r0 = BorderSide()
    //     0x174ef60: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x174ef64: mov             x1, x0
    // 0x174ef68: ldur            x0, [fp, #-8]
    // 0x174ef6c: stur            x1, [fp, #-0x50]
    // 0x174ef70: StoreField: r1->field_7 = r0
    //     0x174ef70: stur            w0, [x1, #7]
    // 0x174ef74: d0 = 0.500000
    //     0x174ef74: fmov            d0, #0.50000000
    // 0x174ef78: StoreField: r1->field_b = d0
    //     0x174ef78: stur            d0, [x1, #0xb]
    // 0x174ef7c: r0 = Instance_BorderStyle
    //     0x174ef7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x174ef80: ldr             x0, [x0, #0x708]
    // 0x174ef84: StoreField: r1->field_13 = r0
    //     0x174ef84: stur            w0, [x1, #0x13]
    // 0x174ef88: d0 = -1.000000
    //     0x174ef88: fmov            d0, #-1.00000000
    // 0x174ef8c: ArrayStore: r1[0] = d0  ; List_8
    //     0x174ef8c: stur            d0, [x1, #0x17]
    // 0x174ef90: r0 = Border()
    //     0x174ef90: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x174ef94: mov             x1, x0
    // 0x174ef98: ldur            x0, [fp, #-0x50]
    // 0x174ef9c: stur            x1, [fp, #-8]
    // 0x174efa0: StoreField: r1->field_7 = r0
    //     0x174efa0: stur            w0, [x1, #7]
    // 0x174efa4: r0 = Instance_BorderSide
    //     0x174efa4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x174efa8: ldr             x0, [x0, #0xb20]
    // 0x174efac: StoreField: r1->field_b = r0
    //     0x174efac: stur            w0, [x1, #0xb]
    // 0x174efb0: StoreField: r1->field_f = r0
    //     0x174efb0: stur            w0, [x1, #0xf]
    // 0x174efb4: StoreField: r1->field_13 = r0
    //     0x174efb4: stur            w0, [x1, #0x13]
    // 0x174efb8: r0 = BoxDecoration()
    //     0x174efb8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174efbc: mov             x1, x0
    // 0x174efc0: ldur            x0, [fp, #-0x38]
    // 0x174efc4: stur            x1, [fp, #-0x50]
    // 0x174efc8: StoreField: r1->field_7 = r0
    //     0x174efc8: stur            w0, [x1, #7]
    // 0x174efcc: ldur            x0, [fp, #-8]
    // 0x174efd0: StoreField: r1->field_f = r0
    //     0x174efd0: stur            w0, [x1, #0xf]
    // 0x174efd4: r0 = Instance_BoxShape
    //     0x174efd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x174efd8: ldr             x0, [x0, #0x6a0]
    // 0x174efdc: StoreField: r1->field_23 = r0
    //     0x174efdc: stur            w0, [x1, #0x23]
    // 0x174efe0: ldur            x0, [fp, #-0x10]
    // 0x174efe4: tbnz            w0, #4, #0x174effc
    // 0x174efe8: ldur            x0, [fp, #-0x18]
    // 0x174efec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x174efec: ldur            w2, [x0, #0x17]
    // 0x174eff0: DecompressPointer r2
    //     0x174eff0: add             x2, x2, HEAP, lsl #32
    // 0x174eff4: mov             x4, x2
    // 0x174eff8: b               #0x174f004
    // 0x174effc: r4 = Instance_Color
    //     0x174effc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x174f000: ldr             x4, [x4, #0xa08]
    // 0x174f004: ldur            d0, [fp, #-0x58]
    // 0x174f008: ldur            x3, [fp, #-0x30]
    // 0x174f00c: ldur            x2, [fp, #-0x28]
    // 0x174f010: ldur            x0, [fp, #-0x48]
    // 0x174f014: stur            x4, [fp, #-8]
    // 0x174f018: r0 = BorderSide()
    //     0x174f018: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x174f01c: mov             x1, x0
    // 0x174f020: ldur            x0, [fp, #-8]
    // 0x174f024: stur            x1, [fp, #-0x10]
    // 0x174f028: StoreField: r1->field_7 = r0
    //     0x174f028: stur            w0, [x1, #7]
    // 0x174f02c: d0 = 1.000000
    //     0x174f02c: fmov            d0, #1.00000000
    // 0x174f030: StoreField: r1->field_b = d0
    //     0x174f030: stur            d0, [x1, #0xb]
    // 0x174f034: r0 = Instance_BorderStyle
    //     0x174f034: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x174f038: ldr             x0, [x0, #0x708]
    // 0x174f03c: StoreField: r1->field_13 = r0
    //     0x174f03c: stur            w0, [x1, #0x13]
    // 0x174f040: d0 = -1.000000
    //     0x174f040: fmov            d0, #-1.00000000
    // 0x174f044: ArrayStore: r1[0] = d0  ; List_8
    //     0x174f044: stur            d0, [x1, #0x17]
    // 0x174f048: r0 = Radius()
    //     0x174f048: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x174f04c: d0 = 24.000000
    //     0x174f04c: fmov            d0, #24.00000000
    // 0x174f050: stur            x0, [fp, #-8]
    // 0x174f054: StoreField: r0->field_7 = d0
    //     0x174f054: stur            d0, [x0, #7]
    // 0x174f058: StoreField: r0->field_f = d0
    //     0x174f058: stur            d0, [x0, #0xf]
    // 0x174f05c: r0 = BorderRadius()
    //     0x174f05c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x174f060: mov             x1, x0
    // 0x174f064: ldur            x0, [fp, #-8]
    // 0x174f068: stur            x1, [fp, #-0x18]
    // 0x174f06c: StoreField: r1->field_7 = r0
    //     0x174f06c: stur            w0, [x1, #7]
    // 0x174f070: StoreField: r1->field_b = r0
    //     0x174f070: stur            w0, [x1, #0xb]
    // 0x174f074: StoreField: r1->field_f = r0
    //     0x174f074: stur            w0, [x1, #0xf]
    // 0x174f078: StoreField: r1->field_13 = r0
    //     0x174f078: stur            w0, [x1, #0x13]
    // 0x174f07c: r0 = RoundedRectangleBorder()
    //     0x174f07c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x174f080: mov             x1, x0
    // 0x174f084: ldur            x0, [fp, #-0x18]
    // 0x174f088: StoreField: r1->field_b = r0
    //     0x174f088: stur            w0, [x1, #0xb]
    // 0x174f08c: r0 = Instance_BorderSide
    //     0x174f08c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x174f090: ldr             x0, [x0, #0xb20]
    // 0x174f094: StoreField: r1->field_7 = r0
    //     0x174f094: stur            w0, [x1, #7]
    // 0x174f098: ldur            x16, [fp, #-0x10]
    // 0x174f09c: ldur            lr, [fp, #-0x20]
    // 0x174f0a0: stp             lr, x16, [SP, #0x10]
    // 0x174f0a4: r16 = Instance_EdgeInsets
    //     0x174f0a4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x174f0a8: ldr             x16, [x16, #0xda8]
    // 0x174f0ac: stp             x1, x16, [SP]
    // 0x174f0b0: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0x1, padding, 0x2, shape, 0x3, side, 0, null]
    //     0x174f0b0: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9f7e8] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0x1, "padding", 0x2, "shape", 0x3, "side", 0, Null]
    //     0x174f0b4: ldr             x4, [x4, #0x7e8]
    // 0x174f0b8: r0 = styleFrom()
    //     0x174f0b8: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x174f0bc: stur            x0, [fp, #-8]
    // 0x174f0c0: r0 = OutlinedButton()
    //     0x174f0c0: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x174f0c4: mov             x2, x0
    // 0x174f0c8: r0 = false
    //     0x174f0c8: add             x0, NULL, #0x30  ; false
    // 0x174f0cc: stur            x2, [fp, #-0x10]
    // 0x174f0d0: StoreField: r2->field_3f = r0
    //     0x174f0d0: stur            w0, [x2, #0x3f]
    // 0x174f0d4: ldur            x1, [fp, #-8]
    // 0x174f0d8: StoreField: r2->field_1b = r1
    //     0x174f0d8: stur            w1, [x2, #0x1b]
    // 0x174f0dc: StoreField: r2->field_27 = r0
    //     0x174f0dc: stur            w0, [x2, #0x27]
    // 0x174f0e0: r3 = true
    //     0x174f0e0: add             x3, NULL, #0x20  ; true
    // 0x174f0e4: StoreField: r2->field_2f = r3
    //     0x174f0e4: stur            w3, [x2, #0x2f]
    // 0x174f0e8: r1 = Instance_Text
    //     0x174f0e8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f7f0] Obj!Text@157c1c1
    //     0x174f0ec: ldr             x1, [x1, #0x7f0]
    // 0x174f0f0: StoreField: r2->field_3b = r1
    //     0x174f0f0: stur            w1, [x2, #0x3b]
    // 0x174f0f4: r1 = <FlexParentData>
    //     0x174f0f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x174f0f8: ldr             x1, [x1, #0xbe0]
    // 0x174f0fc: r0 = Expanded()
    //     0x174f0fc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174f100: mov             x1, x0
    // 0x174f104: r0 = 1
    //     0x174f104: movz            x0, #0x1
    // 0x174f108: stur            x1, [fp, #-8]
    // 0x174f10c: StoreField: r1->field_13 = r0
    //     0x174f10c: stur            x0, [x1, #0x13]
    // 0x174f110: r2 = Instance_FlexFit
    //     0x174f110: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x174f114: ldr             x2, [x2, #0x2b0]
    // 0x174f118: StoreField: r1->field_1b = r2
    //     0x174f118: stur            w2, [x1, #0x1b]
    // 0x174f11c: ldur            x3, [fp, #-0x10]
    // 0x174f120: StoreField: r1->field_b = r3
    //     0x174f120: stur            w3, [x1, #0xb]
    // 0x174f124: r0 = Radius()
    //     0x174f124: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x174f128: d0 = 24.000000
    //     0x174f128: fmov            d0, #24.00000000
    // 0x174f12c: stur            x0, [fp, #-0x10]
    // 0x174f130: StoreField: r0->field_7 = d0
    //     0x174f130: stur            d0, [x0, #7]
    // 0x174f134: StoreField: r0->field_f = d0
    //     0x174f134: stur            d0, [x0, #0xf]
    // 0x174f138: r0 = BorderRadius()
    //     0x174f138: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x174f13c: mov             x1, x0
    // 0x174f140: ldur            x0, [fp, #-0x10]
    // 0x174f144: stur            x1, [fp, #-0x18]
    // 0x174f148: StoreField: r1->field_7 = r0
    //     0x174f148: stur            w0, [x1, #7]
    // 0x174f14c: StoreField: r1->field_b = r0
    //     0x174f14c: stur            w0, [x1, #0xb]
    // 0x174f150: StoreField: r1->field_f = r0
    //     0x174f150: stur            w0, [x1, #0xf]
    // 0x174f154: StoreField: r1->field_13 = r0
    //     0x174f154: stur            w0, [x1, #0x13]
    // 0x174f158: r0 = RoundedRectangleBorder()
    //     0x174f158: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x174f15c: mov             x1, x0
    // 0x174f160: ldur            x0, [fp, #-0x18]
    // 0x174f164: StoreField: r1->field_b = r0
    //     0x174f164: stur            w0, [x1, #0xb]
    // 0x174f168: r0 = Instance_BorderSide
    //     0x174f168: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x174f16c: ldr             x0, [x0, #0xb20]
    // 0x174f170: StoreField: r1->field_7 = r0
    //     0x174f170: stur            w0, [x1, #7]
    // 0x174f174: ldur            x16, [fp, #-0x20]
    // 0x174f178: r30 = Instance_Color
    //     0x174f178: add             lr, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x174f17c: ldr             lr, [lr, #0x698]
    // 0x174f180: stp             lr, x16, [SP, #0x10]
    // 0x174f184: r16 = Instance_EdgeInsets
    //     0x174f184: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x174f188: ldr             x16, [x16, #0xda8]
    // 0x174f18c: r30 = 0.000000
    //     0x174f18c: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x174f190: stp             lr, x16, [SP]
    // 0x174f194: mov             x2, x1
    // 0x174f198: ldur            x1, [fp, #-0x20]
    // 0x174f19c: r4 = const [0, 0x6, 0x4, 0x2, disabledBackgroundColor, 0x2, elevation, 0x5, foregroundColor, 0x3, padding, 0x4, null]
    //     0x174f19c: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9f7f8] List(13) [0, 0x6, 0x4, 0x2, "disabledBackgroundColor", 0x2, "elevation", 0x5, "foregroundColor", 0x3, "padding", 0x4, Null]
    //     0x174f1a0: ldr             x4, [x4, #0x7f8]
    // 0x174f1a4: r0 = styleFrom()
    //     0x174f1a4: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x174f1a8: stur            x0, [fp, #-0x10]
    // 0x174f1ac: r0 = ElevatedButton()
    //     0x174f1ac: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x174f1b0: mov             x2, x0
    // 0x174f1b4: r0 = false
    //     0x174f1b4: add             x0, NULL, #0x30  ; false
    // 0x174f1b8: stur            x2, [fp, #-0x18]
    // 0x174f1bc: StoreField: r2->field_3f = r0
    //     0x174f1bc: stur            w0, [x2, #0x3f]
    // 0x174f1c0: ldur            x1, [fp, #-0x10]
    // 0x174f1c4: StoreField: r2->field_1b = r1
    //     0x174f1c4: stur            w1, [x2, #0x1b]
    // 0x174f1c8: StoreField: r2->field_27 = r0
    //     0x174f1c8: stur            w0, [x2, #0x27]
    // 0x174f1cc: r3 = true
    //     0x174f1cc: add             x3, NULL, #0x20  ; true
    // 0x174f1d0: StoreField: r2->field_2f = r3
    //     0x174f1d0: stur            w3, [x2, #0x2f]
    // 0x174f1d4: r1 = Instance_Text
    //     0x174f1d4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f800] Obj!Text@157c171
    //     0x174f1d8: ldr             x1, [x1, #0x800]
    // 0x174f1dc: StoreField: r2->field_3b = r1
    //     0x174f1dc: stur            w1, [x2, #0x3b]
    // 0x174f1e0: r1 = <FlexParentData>
    //     0x174f1e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x174f1e4: ldr             x1, [x1, #0xbe0]
    // 0x174f1e8: r0 = Expanded()
    //     0x174f1e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174f1ec: mov             x3, x0
    // 0x174f1f0: r0 = 1
    //     0x174f1f0: movz            x0, #0x1
    // 0x174f1f4: stur            x3, [fp, #-0x10]
    // 0x174f1f8: StoreField: r3->field_13 = r0
    //     0x174f1f8: stur            x0, [x3, #0x13]
    // 0x174f1fc: r0 = Instance_FlexFit
    //     0x174f1fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x174f200: ldr             x0, [x0, #0x2b0]
    // 0x174f204: StoreField: r3->field_1b = r0
    //     0x174f204: stur            w0, [x3, #0x1b]
    // 0x174f208: ldur            x0, [fp, #-0x18]
    // 0x174f20c: StoreField: r3->field_b = r0
    //     0x174f20c: stur            w0, [x3, #0xb]
    // 0x174f210: r1 = Null
    //     0x174f210: mov             x1, NULL
    // 0x174f214: r2 = 6
    //     0x174f214: movz            x2, #0x6
    // 0x174f218: r0 = AllocateArray()
    //     0x174f218: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174f21c: mov             x2, x0
    // 0x174f220: ldur            x0, [fp, #-8]
    // 0x174f224: stur            x2, [fp, #-0x18]
    // 0x174f228: StoreField: r2->field_f = r0
    //     0x174f228: stur            w0, [x2, #0xf]
    // 0x174f22c: r16 = Instance_SizedBox
    //     0x174f22c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x174f230: ldr             x16, [x16, #0x6e0]
    // 0x174f234: StoreField: r2->field_13 = r16
    //     0x174f234: stur            w16, [x2, #0x13]
    // 0x174f238: ldur            x0, [fp, #-0x10]
    // 0x174f23c: ArrayStore: r2[0] = r0  ; List_4
    //     0x174f23c: stur            w0, [x2, #0x17]
    // 0x174f240: r1 = <Widget>
    //     0x174f240: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174f244: ldr             x1, [x1, #0x640]
    // 0x174f248: r0 = AllocateGrowableArray()
    //     0x174f248: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174f24c: mov             x1, x0
    // 0x174f250: ldur            x0, [fp, #-0x18]
    // 0x174f254: stur            x1, [fp, #-8]
    // 0x174f258: StoreField: r1->field_f = r0
    //     0x174f258: stur            w0, [x1, #0xf]
    // 0x174f25c: r0 = 6
    //     0x174f25c: movz            x0, #0x6
    // 0x174f260: StoreField: r1->field_b = r0
    //     0x174f260: stur            w0, [x1, #0xb]
    // 0x174f264: r0 = Row()
    //     0x174f264: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174f268: mov             x1, x0
    // 0x174f26c: r0 = Instance_Axis
    //     0x174f26c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x174f270: stur            x1, [fp, #-0x10]
    // 0x174f274: StoreField: r1->field_f = r0
    //     0x174f274: stur            w0, [x1, #0xf]
    // 0x174f278: r0 = Instance_MainAxisAlignment
    //     0x174f278: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174f27c: ldr             x0, [x0, #0x648]
    // 0x174f280: StoreField: r1->field_13 = r0
    //     0x174f280: stur            w0, [x1, #0x13]
    // 0x174f284: r2 = Instance_MainAxisSize
    //     0x174f284: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174f288: ldr             x2, [x2, #0x298]
    // 0x174f28c: ArrayStore: r1[0] = r2  ; List_4
    //     0x174f28c: stur            w2, [x1, #0x17]
    // 0x174f290: r3 = Instance_CrossAxisAlignment
    //     0x174f290: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x174f294: ldr             x3, [x3, #0x980]
    // 0x174f298: StoreField: r1->field_1b = r3
    //     0x174f298: stur            w3, [x1, #0x1b]
    // 0x174f29c: r4 = Instance_VerticalDirection
    //     0x174f29c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174f2a0: ldr             x4, [x4, #0x660]
    // 0x174f2a4: StoreField: r1->field_23 = r4
    //     0x174f2a4: stur            w4, [x1, #0x23]
    // 0x174f2a8: r5 = Instance_Clip
    //     0x174f2a8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174f2ac: ldr             x5, [x5, #0x660]
    // 0x174f2b0: StoreField: r1->field_2b = r5
    //     0x174f2b0: stur            w5, [x1, #0x2b]
    // 0x174f2b4: StoreField: r1->field_2f = rZR
    //     0x174f2b4: stur            xzr, [x1, #0x2f]
    // 0x174f2b8: ldur            x6, [fp, #-8]
    // 0x174f2bc: StoreField: r1->field_b = r6
    //     0x174f2bc: stur            w6, [x1, #0xb]
    // 0x174f2c0: r0 = SafeArea()
    //     0x174f2c0: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x174f2c4: mov             x1, x0
    // 0x174f2c8: r0 = true
    //     0x174f2c8: add             x0, NULL, #0x20  ; true
    // 0x174f2cc: stur            x1, [fp, #-8]
    // 0x174f2d0: StoreField: r1->field_b = r0
    //     0x174f2d0: stur            w0, [x1, #0xb]
    // 0x174f2d4: r2 = false
    //     0x174f2d4: add             x2, NULL, #0x30  ; false
    // 0x174f2d8: StoreField: r1->field_f = r2
    //     0x174f2d8: stur            w2, [x1, #0xf]
    // 0x174f2dc: StoreField: r1->field_13 = r0
    //     0x174f2dc: stur            w0, [x1, #0x13]
    // 0x174f2e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x174f2e0: stur            w0, [x1, #0x17]
    // 0x174f2e4: r0 = Instance_EdgeInsets
    //     0x174f2e4: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x174f2e8: StoreField: r1->field_1b = r0
    //     0x174f2e8: stur            w0, [x1, #0x1b]
    // 0x174f2ec: StoreField: r1->field_1f = r2
    //     0x174f2ec: stur            w2, [x1, #0x1f]
    // 0x174f2f0: ldur            x0, [fp, #-0x10]
    // 0x174f2f4: StoreField: r1->field_23 = r0
    //     0x174f2f4: stur            w0, [x1, #0x23]
    // 0x174f2f8: r0 = Container()
    //     0x174f2f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174f2fc: stur            x0, [fp, #-0x10]
    // 0x174f300: r16 = Instance_EdgeInsets
    //     0x174f300: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f808] Obj!EdgeInsets@15314f1
    //     0x174f304: ldr             x16, [x16, #0x808]
    // 0x174f308: ldur            lr, [fp, #-0x50]
    // 0x174f30c: stp             lr, x16, [SP, #8]
    // 0x174f310: ldur            x16, [fp, #-8]
    // 0x174f314: str             x16, [SP]
    // 0x174f318: mov             x1, x0
    // 0x174f31c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x174f31c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x174f320: ldr             x4, [x4, #0xe28]
    // 0x174f324: r0 = Container()
    //     0x174f324: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174f328: r1 = Null
    //     0x174f328: mov             x1, NULL
    // 0x174f32c: r2 = 8
    //     0x174f32c: movz            x2, #0x8
    // 0x174f330: r0 = AllocateArray()
    //     0x174f330: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174f334: mov             x2, x0
    // 0x174f338: ldur            x0, [fp, #-0x30]
    // 0x174f33c: stur            x2, [fp, #-8]
    // 0x174f340: StoreField: r2->field_f = r0
    //     0x174f340: stur            w0, [x2, #0xf]
    // 0x174f344: ldur            x0, [fp, #-0x28]
    // 0x174f348: StoreField: r2->field_13 = r0
    //     0x174f348: stur            w0, [x2, #0x13]
    // 0x174f34c: ldur            x0, [fp, #-0x48]
    // 0x174f350: ArrayStore: r2[0] = r0  ; List_4
    //     0x174f350: stur            w0, [x2, #0x17]
    // 0x174f354: ldur            x0, [fp, #-0x10]
    // 0x174f358: StoreField: r2->field_1b = r0
    //     0x174f358: stur            w0, [x2, #0x1b]
    // 0x174f35c: r1 = <Widget>
    //     0x174f35c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174f360: ldr             x1, [x1, #0x640]
    // 0x174f364: r0 = AllocateGrowableArray()
    //     0x174f364: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174f368: mov             x1, x0
    // 0x174f36c: ldur            x0, [fp, #-8]
    // 0x174f370: stur            x1, [fp, #-0x10]
    // 0x174f374: StoreField: r1->field_f = r0
    //     0x174f374: stur            w0, [x1, #0xf]
    // 0x174f378: r0 = 8
    //     0x174f378: movz            x0, #0x8
    // 0x174f37c: StoreField: r1->field_b = r0
    //     0x174f37c: stur            w0, [x1, #0xb]
    // 0x174f380: r0 = Column()
    //     0x174f380: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x174f384: mov             x1, x0
    // 0x174f388: r0 = Instance_Axis
    //     0x174f388: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x174f38c: stur            x1, [fp, #-0x18]
    // 0x174f390: StoreField: r1->field_f = r0
    //     0x174f390: stur            w0, [x1, #0xf]
    // 0x174f394: r0 = Instance_MainAxisAlignment
    //     0x174f394: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174f398: ldr             x0, [x0, #0x648]
    // 0x174f39c: StoreField: r1->field_13 = r0
    //     0x174f39c: stur            w0, [x1, #0x13]
    // 0x174f3a0: r0 = Instance_MainAxisSize
    //     0x174f3a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174f3a4: ldr             x0, [x0, #0x298]
    // 0x174f3a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x174f3a8: stur            w0, [x1, #0x17]
    // 0x174f3ac: r0 = Instance_CrossAxisAlignment
    //     0x174f3ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x174f3b0: ldr             x0, [x0, #0x980]
    // 0x174f3b4: StoreField: r1->field_1b = r0
    //     0x174f3b4: stur            w0, [x1, #0x1b]
    // 0x174f3b8: r0 = Instance_VerticalDirection
    //     0x174f3b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174f3bc: ldr             x0, [x0, #0x660]
    // 0x174f3c0: StoreField: r1->field_23 = r0
    //     0x174f3c0: stur            w0, [x1, #0x23]
    // 0x174f3c4: r0 = Instance_Clip
    //     0x174f3c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174f3c8: ldr             x0, [x0, #0x660]
    // 0x174f3cc: StoreField: r1->field_2b = r0
    //     0x174f3cc: stur            w0, [x1, #0x2b]
    // 0x174f3d0: StoreField: r1->field_2f = rZR
    //     0x174f3d0: stur            xzr, [x1, #0x2f]
    // 0x174f3d4: ldur            x0, [fp, #-0x10]
    // 0x174f3d8: StoreField: r1->field_b = r0
    //     0x174f3d8: stur            w0, [x1, #0xb]
    // 0x174f3dc: ldur            d0, [fp, #-0x58]
    // 0x174f3e0: r0 = inline_Allocate_Double()
    //     0x174f3e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x174f3e4: add             x0, x0, #0x10
    //     0x174f3e8: cmp             x2, x0
    //     0x174f3ec: b.ls            #0x174f48c
    //     0x174f3f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x174f3f4: sub             x0, x0, #0xf
    //     0x174f3f8: movz            x2, #0xe15c
    //     0x174f3fc: movk            x2, #0x3, lsl #16
    //     0x174f400: stur            x2, [x0, #-1]
    // 0x174f404: dmb             ishst
    // 0x174f408: StoreField: r0->field_7 = d0
    //     0x174f408: stur            d0, [x0, #7]
    // 0x174f40c: stur            x0, [fp, #-8]
    // 0x174f410: r0 = Container()
    //     0x174f410: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174f414: stur            x0, [fp, #-0x10]
    // 0x174f418: ldur            x16, [fp, #-8]
    // 0x174f41c: ldur            lr, [fp, #-0x40]
    // 0x174f420: stp             lr, x16, [SP, #0x10]
    // 0x174f424: r16 = Instance_Clip
    //     0x174f424: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x174f428: ldr             x16, [x16, #0x2e0]
    // 0x174f42c: ldur            lr, [fp, #-0x18]
    // 0x174f430: stp             lr, x16, [SP]
    // 0x174f434: mov             x1, x0
    // 0x174f438: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x174f438: add             x4, PP, #0x76, lsl #12  ; [pp+0x766c8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x174f43c: ldr             x4, [x4, #0x6c8]
    // 0x174f440: r0 = Container()
    //     0x174f440: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174f444: ldur            x0, [fp, #-0x10]
    // 0x174f448: LeaveFrame
    //     0x174f448: mov             SP, fp
    //     0x174f44c: ldp             fp, lr, [SP], #0x10
    // 0x174f450: ret
    //     0x174f450: ret             
    // 0x174f454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174f454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174f458: b               #0x174e65c
    // 0x174f45c: SaveReg d0
    //     0x174f45c: str             q0, [SP, #-0x10]!
    // 0x174f460: SaveReg r1
    //     0x174f460: str             x1, [SP, #-8]!
    // 0x174f464: r0 = AllocateDouble()
    //     0x174f464: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x174f468: RestoreReg r1
    //     0x174f468: ldr             x1, [SP], #8
    // 0x174f46c: RestoreReg d0
    //     0x174f46c: ldr             q0, [SP], #0x10
    // 0x174f470: b               #0x174eaa0
    // 0x174f474: SaveReg d0
    //     0x174f474: str             q0, [SP, #-0x10]!
    // 0x174f478: SaveReg r1
    //     0x174f478: str             x1, [SP, #-8]!
    // 0x174f47c: r0 = AllocateDouble()
    //     0x174f47c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x174f480: RestoreReg r1
    //     0x174f480: ldr             x1, [SP], #8
    // 0x174f484: RestoreReg d0
    //     0x174f484: ldr             q0, [SP], #0x10
    // 0x174f488: b               #0x174eae8
    // 0x174f48c: SaveReg d0
    //     0x174f48c: str             q0, [SP, #-0x10]!
    // 0x174f490: SaveReg r1
    //     0x174f490: str             x1, [SP, #-8]!
    // 0x174f494: r0 = AllocateDouble()
    //     0x174f494: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x174f498: RestoreReg r1
    //     0x174f498: ldr             x1, [SP], #8
    // 0x174f49c: RestoreReg d0
    //     0x174f49c: ldr             q0, [SP], #0x10
    // 0x174f4a0: b               #0x174f408
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x174f5ac, size: 0x98
    // 0x174f5ac: EnterFrame
    //     0x174f5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x174f5b0: mov             fp, SP
    // 0x174f5b4: AllocStack(0x20)
    //     0x174f5b4: sub             SP, SP, #0x20
    // 0x174f5b8: SetupParameters([dynamic _ /* r0 */])
    //     0x174f5b8: ldr             x0, [fp, #0x28]
    //     0x174f5bc: ldur            w1, [x0, #0x17]
    //     0x174f5c0: add             x1, x1, HEAP, lsl #32
    // 0x174f5c4: CheckStackOverflow
    //     0x174f5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174f5c8: cmp             SP, x16
    //     0x174f5cc: b.ls            #0x174f63c
    // 0x174f5d0: LoadField: r0 = r1->field_13
    //     0x174f5d0: ldur            w0, [x1, #0x13]
    // 0x174f5d4: DecompressPointer r0
    //     0x174f5d4: add             x0, x0, HEAP, lsl #32
    // 0x174f5d8: LoadField: r1 = r0->field_b
    //     0x174f5d8: ldur            w1, [x0, #0xb]
    // 0x174f5dc: DecompressPointer r1
    //     0x174f5dc: add             x1, x1, HEAP, lsl #32
    // 0x174f5e0: tbnz            w1, #4, #0x174f5f8
    // 0x174f5e4: LoadField: r1 = r0->field_7
    //     0x174f5e4: ldur            w1, [x0, #7]
    // 0x174f5e8: DecompressPointer r1
    //     0x174f5e8: add             x1, x1, HEAP, lsl #32
    // 0x174f5ec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x174f5ec: ldur            w0, [x1, #0x17]
    // 0x174f5f0: DecompressPointer r0
    //     0x174f5f0: add             x0, x0, HEAP, lsl #32
    // 0x174f5f4: b               #0x174f600
    // 0x174f5f8: r0 = Instance_Color
    //     0x174f5f8: add             x0, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x174f5fc: ldr             x0, [x0, #0x3e8]
    // 0x174f600: stur            x0, [fp, #-8]
    // 0x174f604: r0 = Container()
    //     0x174f604: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174f608: stur            x0, [fp, #-0x10]
    // 0x174f60c: ldur            x16, [fp, #-8]
    // 0x174f610: r30 = Instance_Icon
    //     0x174f610: add             lr, PP, #0x9f, lsl #12  ; [pp+0x9f810] Obj!Icon@1583081
    //     0x174f614: ldr             lr, [lr, #0x810]
    // 0x174f618: stp             lr, x16, [SP]
    // 0x174f61c: mov             x1, x0
    // 0x174f620: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x174f620: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x174f624: ldr             x4, [x4, #0xcf0]
    // 0x174f628: r0 = Container()
    //     0x174f628: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174f62c: ldur            x0, [fp, #-0x10]
    // 0x174f630: LeaveFrame
    //     0x174f630: mov             SP, fp
    //     0x174f634: ldp             fp, lr, [SP], #0x10
    // 0x174f638: ret
    //     0x174f638: ret             
    // 0x174f63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174f63c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174f640: b               #0x174f5d0
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x174f644, size: 0x90
    // 0x174f644: EnterFrame
    //     0x174f644: stp             fp, lr, [SP, #-0x10]!
    //     0x174f648: mov             fp, SP
    // 0x174f64c: AllocStack(0x18)
    //     0x174f64c: sub             SP, SP, #0x18
    // 0x174f650: SetupParameters([dynamic _ /* r0 */])
    //     0x174f650: ldr             x0, [fp, #0x20]
    //     0x174f654: ldur            w1, [x0, #0x17]
    //     0x174f658: add             x1, x1, HEAP, lsl #32
    // 0x174f65c: CheckStackOverflow
    //     0x174f65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174f660: cmp             SP, x16
    //     0x174f664: b.ls            #0x174f6cc
    // 0x174f668: LoadField: r0 = r1->field_13
    //     0x174f668: ldur            w0, [x1, #0x13]
    // 0x174f66c: DecompressPointer r0
    //     0x174f66c: add             x0, x0, HEAP, lsl #32
    // 0x174f670: LoadField: r1 = r0->field_b
    //     0x174f670: ldur            w1, [x0, #0xb]
    // 0x174f674: DecompressPointer r1
    //     0x174f674: add             x1, x1, HEAP, lsl #32
    // 0x174f678: tbnz            w1, #4, #0x174f690
    // 0x174f67c: LoadField: r1 = r0->field_7
    //     0x174f67c: ldur            w1, [x0, #7]
    // 0x174f680: DecompressPointer r1
    //     0x174f680: add             x1, x1, HEAP, lsl #32
    // 0x174f684: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x174f684: ldur            w0, [x1, #0x17]
    // 0x174f688: DecompressPointer r0
    //     0x174f688: add             x0, x0, HEAP, lsl #32
    // 0x174f68c: b               #0x174f698
    // 0x174f690: r0 = Instance_Color
    //     0x174f690: add             x0, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x174f694: ldr             x0, [x0, #0x3e8]
    // 0x174f698: stur            x0, [fp, #-8]
    // 0x174f69c: r0 = Container()
    //     0x174f69c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174f6a0: stur            x0, [fp, #-0x10]
    // 0x174f6a4: ldur            x16, [fp, #-8]
    // 0x174f6a8: str             x16, [SP]
    // 0x174f6ac: mov             x1, x0
    // 0x174f6b0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x174f6b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x174f6b4: ldr             x4, [x4, #0x288]
    // 0x174f6b8: r0 = Container()
    //     0x174f6b8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174f6bc: ldur            x0, [fp, #-0x10]
    // 0x174f6c0: LeaveFrame
    //     0x174f6c0: mov             SP, fp
    //     0x174f6c4: ldp             fp, lr, [SP], #0x10
    // 0x174f6c8: ret
    //     0x174f6c8: ret             
    // 0x174f6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174f6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174f6d0: b               #0x174f668
  }
}

// class id: 8383, size: 0x18, field offset: 0xc
//   const constructor, 
class _QtySection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16755a0, size: 0x30
    // 0x16755a0: EnterFrame
    //     0x16755a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16755a4: mov             fp, SP
    // 0x16755a8: mov             x0, x1
    // 0x16755ac: r1 = <_QtySection>
    //     0x16755ac: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f820] TypeArguments: <_QtySection>
    //     0x16755b0: ldr             x1, [x1, #0x820]
    // 0x16755b4: r0 = _QtySectionState()
    //     0x16755b4: bl              #0x16755d0  ; Allocate_QtySectionStateStub -> _QtySectionState (size=0x1c)
    // 0x16755b8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16755bc: StoreField: r0->field_13 = r1
    //     0x16755bc: stur            w1, [x0, #0x13]
    // 0x16755c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16755c0: stur            w1, [x0, #0x17]
    // 0x16755c4: LeaveFrame
    //     0x16755c4: mov             SP, fp
    //     0x16755c8: ldp             fp, lr, [SP], #0x10
    // 0x16755cc: ret
    //     0x16755cc: ret             
  }
}

// class id: 8384, size: 0x40, field offset: 0xc
//   const constructor, 
class _GalleryHeader extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675568, size: 0x2c
    // 0x1675568: EnterFrame
    //     0x1675568: stp             fp, lr, [SP, #-0x10]!
    //     0x167556c: mov             fp, SP
    // 0x1675570: mov             x0, x1
    // 0x1675574: r1 = <_GalleryHeader>
    //     0x1675574: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f788] TypeArguments: <_GalleryHeader>
    //     0x1675578: ldr             x1, [x1, #0x788]
    // 0x167557c: r0 = _GalleryHeaderState()
    //     0x167557c: bl              #0x1675594  ; Allocate_GalleryHeaderStateStub -> _GalleryHeaderState (size=0x18)
    // 0x1675580: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1675584: StoreField: r0->field_13 = r1
    //     0x1675584: stur            w1, [x0, #0x13]
    // 0x1675588: LeaveFrame
    //     0x1675588: mov             SP, fp
    //     0x167558c: ldp             fp, lr, [SP], #0x10
    // 0x1675590: ret
    //     0x1675590: ret             
  }
}

// class id: 8656, size: 0x14, field offset: 0xc
//   const constructor, 
class ProductDetailSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166ce00, size: 0x48
    // 0x166ce00: EnterFrame
    //     0x166ce00: stp             fp, lr, [SP, #-0x10]!
    //     0x166ce04: mov             fp, SP
    // 0x166ce08: AllocStack(0x8)
    //     0x166ce08: sub             SP, SP, #8
    // 0x166ce0c: CheckStackOverflow
    //     0x166ce0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ce10: cmp             SP, x16
    //     0x166ce14: b.ls            #0x166ce40
    // 0x166ce18: r1 = <ProductDetailSheet>
    //     0x166ce18: add             x1, PP, #0x85, lsl #12  ; [pp+0x85508] TypeArguments: <ProductDetailSheet>
    //     0x166ce1c: ldr             x1, [x1, #0x508]
    // 0x166ce20: r0 = _ProductDetailSheetState()
    //     0x166ce20: bl              #0x166ce80  ; Allocate_ProductDetailSheetStateStub -> _ProductDetailSheetState (size=0x44)
    // 0x166ce24: mov             x1, x0
    // 0x166ce28: stur            x0, [fp, #-8]
    // 0x166ce2c: r0 = _ProductDetailSheetState()
    //     0x166ce2c: bl              #0x166ce48  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_ProductDetailSheetState
    // 0x166ce30: ldur            x0, [fp, #-8]
    // 0x166ce34: LeaveFrame
    //     0x166ce34: mov             SP, fp
    //     0x166ce38: ldp             fp, lr, [SP], #0x10
    // 0x166ce3c: ret
    //     0x166ce3c: ret             
    // 0x166ce40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ce40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166ce44: b               #0x166ce18
  }
}

// class id: 9433, size: 0x1c, field offset: 0x14
class _QtySectionState extends State<dynamic> {

  late final TextEditingController _controller; // offset: 0x14
  late final FocusNode _focusNode; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x104aeb8, size: 0x15c
    // 0x104aeb8: EnterFrame
    //     0x104aeb8: stp             fp, lr, [SP, #-0x10]!
    //     0x104aebc: mov             fp, SP
    // 0x104aec0: AllocStack(0x20)
    //     0x104aec0: sub             SP, SP, #0x20
    // 0x104aec4: SetupParameters(_QtySectionState this /* r1 => r2, fp-0x8 */)
    //     0x104aec4: mov             x2, x1
    //     0x104aec8: stur            x1, [fp, #-8]
    // 0x104aecc: CheckStackOverflow
    //     0x104aecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104aed0: cmp             SP, x16
    //     0x104aed4: b.ls            #0x104b008
    // 0x104aed8: LoadField: r0 = r2->field_b
    //     0x104aed8: ldur            w0, [x2, #0xb]
    // 0x104aedc: DecompressPointer r0
    //     0x104aedc: add             x0, x0, HEAP, lsl #32
    // 0x104aee0: cmp             w0, NULL
    // 0x104aee4: b.eq            #0x104b010
    // 0x104aee8: LoadField: r3 = r0->field_b
    //     0x104aee8: ldur            x3, [x0, #0xb]
    // 0x104aeec: r0 = BoxInt64Instr(r3)
    //     0x104aeec: sbfiz           x0, x3, #1, #0x1f
    //     0x104aef0: cmp             x3, x0, asr #1
    //     0x104aef4: b.eq            #0x104af00
    //     0x104aef8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x104aefc: stur            x3, [x0, #7]
    // 0x104af00: str             x0, [SP]
    // 0x104af04: r0 = _interpolateSingle()
    //     0x104af04: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x104af08: r1 = <TextEditingValue>
    //     0x104af08: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x104af0c: stur            x0, [fp, #-0x10]
    // 0x104af10: r0 = TextEditingController()
    //     0x104af10: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x104af14: stur            x0, [fp, #-0x18]
    // 0x104af18: ldur            x16, [fp, #-0x10]
    // 0x104af1c: str             x16, [SP]
    // 0x104af20: mov             x1, x0
    // 0x104af24: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x104af24: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x104af28: ldr             x4, [x4, #0xd48]
    // 0x104af2c: r0 = TextEditingController()
    //     0x104af2c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x104af30: ldur            x2, [fp, #-8]
    // 0x104af34: LoadField: r0 = r2->field_13
    //     0x104af34: ldur            w0, [x2, #0x13]
    // 0x104af38: DecompressPointer r0
    //     0x104af38: add             x0, x0, HEAP, lsl #32
    // 0x104af3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x104af40: cmp             w0, w16
    // 0x104af44: b.ne            #0x104aff4
    // 0x104af48: ldur            x0, [fp, #-0x18]
    // 0x104af4c: StoreField: r2->field_13 = r0
    //     0x104af4c: stur            w0, [x2, #0x13]
    //     0x104af50: ldurb           w16, [x2, #-1]
    //     0x104af54: ldurb           w17, [x0, #-1]
    //     0x104af58: and             x16, x17, x16, lsr #2
    //     0x104af5c: tst             x16, HEAP, lsr #32
    //     0x104af60: b.eq            #0x104af68
    //     0x104af64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x104af68: r0 = FocusNode()
    //     0x104af68: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x104af6c: mov             x1, x0
    // 0x104af70: stur            x0, [fp, #-0x10]
    // 0x104af74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x104af74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x104af78: r0 = FocusNode()
    //     0x104af78: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x104af7c: ldur            x2, [fp, #-8]
    // 0x104af80: r1 = Function '_onFocusChange@3202463063':.
    //     0x104af80: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6518] AnonymousClosure: (0x104b038), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::_onFocusChange (0x104b070)
    //     0x104af84: ldr             x1, [x1, #0x518]
    // 0x104af88: r0 = AllocateClosure()
    //     0x104af88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104af8c: ldur            x1, [fp, #-0x10]
    // 0x104af90: mov             x2, x0
    // 0x104af94: r0 = addListener()
    //     0x104af94: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x104af98: ldur            x1, [fp, #-8]
    // 0x104af9c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x104af9c: ldur            w0, [x1, #0x17]
    // 0x104afa0: DecompressPointer r0
    //     0x104afa0: add             x0, x0, HEAP, lsl #32
    // 0x104afa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x104afa8: cmp             w0, w16
    // 0x104afac: b.ne            #0x104afe0
    // 0x104afb0: ldur            x0, [fp, #-0x10]
    // 0x104afb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x104afb4: stur            w0, [x1, #0x17]
    //     0x104afb8: ldurb           w16, [x1, #-1]
    //     0x104afbc: ldurb           w17, [x0, #-1]
    //     0x104afc0: and             x16, x17, x16, lsr #2
    //     0x104afc4: tst             x16, HEAP, lsr #32
    //     0x104afc8: b.eq            #0x104afd0
    //     0x104afcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104afd0: r0 = Null
    //     0x104afd0: mov             x0, NULL
    // 0x104afd4: LeaveFrame
    //     0x104afd4: mov             SP, fp
    //     0x104afd8: ldp             fp, lr, [SP], #0x10
    // 0x104afdc: ret
    //     0x104afdc: ret             
    // 0x104afe0: r16 = "_focusNode@3202463063"
    //     0x104afe0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6548] "_focusNode@3202463063"
    //     0x104afe4: ldr             x16, [x16, #0x548]
    // 0x104afe8: str             x16, [SP]
    // 0x104afec: r0 = _throwFieldAlreadyInitialized()
    //     0x104afec: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x104aff0: brk             #0
    // 0x104aff4: r16 = "_controller@3202463063"
    //     0x104aff4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6550] "_controller@3202463063"
    //     0x104aff8: ldr             x16, [x16, #0x550]
    // 0x104affc: str             x16, [SP]
    // 0x104b000: r0 = _throwFieldAlreadyInitialized()
    //     0x104b000: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x104b004: brk             #0
    // 0x104b008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104b008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104b00c: b               #0x104aed8
    // 0x104b010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104b010: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFocusChange(dynamic) {
    // ** addr: 0x104b038, size: 0x38
    // 0x104b038: EnterFrame
    //     0x104b038: stp             fp, lr, [SP, #-0x10]!
    //     0x104b03c: mov             fp, SP
    // 0x104b040: ldr             x0, [fp, #0x10]
    // 0x104b044: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104b044: ldur            w1, [x0, #0x17]
    // 0x104b048: DecompressPointer r1
    //     0x104b048: add             x1, x1, HEAP, lsl #32
    // 0x104b04c: CheckStackOverflow
    //     0x104b04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104b050: cmp             SP, x16
    //     0x104b054: b.ls            #0x104b068
    // 0x104b058: r0 = _onFocusChange()
    //     0x104b058: bl              #0x104b070  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::_onFocusChange
    // 0x104b05c: LeaveFrame
    //     0x104b05c: mov             SP, fp
    //     0x104b060: ldp             fp, lr, [SP], #0x10
    // 0x104b064: ret
    //     0x104b064: ret             
    // 0x104b068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104b068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104b06c: b               #0x104b058
  }
  _ _onFocusChange(/* No info */) {
    // ** addr: 0x104b070, size: 0x68
    // 0x104b070: EnterFrame
    //     0x104b070: stp             fp, lr, [SP, #-0x10]!
    //     0x104b074: mov             fp, SP
    // 0x104b078: AllocStack(0x8)
    //     0x104b078: sub             SP, SP, #8
    // 0x104b07c: SetupParameters(_QtySectionState this /* r1 => r0, fp-0x8 */)
    //     0x104b07c: mov             x0, x1
    //     0x104b080: stur            x1, [fp, #-8]
    // 0x104b084: CheckStackOverflow
    //     0x104b084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104b088: cmp             SP, x16
    //     0x104b08c: b.ls            #0x104b0c4
    // 0x104b090: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104b090: ldur            w1, [x0, #0x17]
    // 0x104b094: DecompressPointer r1
    //     0x104b094: add             x1, x1, HEAP, lsl #32
    // 0x104b098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x104b09c: cmp             w1, w16
    // 0x104b0a0: b.eq            #0x104b0cc
    // 0x104b0a4: r0 = hasFocus()
    //     0x104b0a4: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x104b0a8: tbz             w0, #4, #0x104b0b4
    // 0x104b0ac: ldur            x1, [fp, #-8]
    // 0x104b0b0: r0 = _commit()
    //     0x104b0b0: bl              #0x104b0d8  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::_commit
    // 0x104b0b4: r0 = Null
    //     0x104b0b4: mov             x0, NULL
    // 0x104b0b8: LeaveFrame
    //     0x104b0b8: mov             SP, fp
    //     0x104b0bc: ldp             fp, lr, [SP], #0x10
    // 0x104b0c0: ret
    //     0x104b0c0: ret             
    // 0x104b0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104b0c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104b0c8: b               #0x104b090
    // 0x104b0cc: r9 = _focusNode
    //     0x104b0cc: add             x9, PP, #0xa6, lsl #12  ; [pp+0xa6510] Field <_QtySectionState@3202463063._focusNode@3202463063>: late final (offset: 0x18)
    //     0x104b0d0: ldr             x9, [x9, #0x510]
    // 0x104b0d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x104b0d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _commit(/* No info */) {
    // ** addr: 0x104b0d8, size: 0x1a8
    // 0x104b0d8: EnterFrame
    //     0x104b0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x104b0dc: mov             fp, SP
    // 0x104b0e0: AllocStack(0x30)
    //     0x104b0e0: sub             SP, SP, #0x30
    // 0x104b0e4: SetupParameters(_QtySectionState this /* r1 => r0, fp-0x8 */)
    //     0x104b0e4: mov             x0, x1
    //     0x104b0e8: stur            x1, [fp, #-8]
    // 0x104b0ec: CheckStackOverflow
    //     0x104b0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104b0f0: cmp             SP, x16
    //     0x104b0f4: b.ls            #0x104b264
    // 0x104b0f8: LoadField: r1 = r0->field_13
    //     0x104b0f8: ldur            w1, [x0, #0x13]
    // 0x104b0fc: DecompressPointer r1
    //     0x104b0fc: add             x1, x1, HEAP, lsl #32
    // 0x104b100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x104b104: cmp             w1, w16
    // 0x104b108: b.eq            #0x104b26c
    // 0x104b10c: LoadField: r2 = r1->field_27
    //     0x104b10c: ldur            w2, [x1, #0x27]
    // 0x104b110: DecompressPointer r2
    //     0x104b110: add             x2, x2, HEAP, lsl #32
    // 0x104b114: LoadField: r1 = r2->field_7
    //     0x104b114: ldur            w1, [x2, #7]
    // 0x104b118: DecompressPointer r1
    //     0x104b118: add             x1, x1, HEAP, lsl #32
    // 0x104b11c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x104b11c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x104b120: r0 = tryParse()
    //     0x104b120: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x104b124: cmp             w0, NULL
    // 0x104b128: b.ne            #0x104b14c
    // 0x104b12c: ldur            x2, [fp, #-8]
    // 0x104b130: LoadField: r0 = r2->field_b
    //     0x104b130: ldur            w0, [x2, #0xb]
    // 0x104b134: DecompressPointer r0
    //     0x104b134: add             x0, x0, HEAP, lsl #32
    // 0x104b138: cmp             w0, NULL
    // 0x104b13c: b.eq            #0x104b278
    // 0x104b140: LoadField: r1 = r0->field_b
    //     0x104b140: ldur            x1, [x0, #0xb]
    // 0x104b144: mov             x0, x1
    // 0x104b148: b               #0x104b160
    // 0x104b14c: ldur            x2, [fp, #-8]
    // 0x104b150: r1 = LoadInt32Instr(r0)
    //     0x104b150: sbfx            x1, x0, #1, #0x1f
    //     0x104b154: tbz             w0, #0, #0x104b15c
    //     0x104b158: ldur            x1, [x0, #7]
    // 0x104b15c: mov             x0, x1
    // 0x104b160: cmp             x0, #1
    // 0x104b164: b.ge            #0x104b170
    // 0x104b168: r3 = 1
    //     0x104b168: movz            x3, #0x1
    // 0x104b16c: b               #0x104b184
    // 0x104b170: cmp             x0, #0x3e7
    // 0x104b174: b.le            #0x104b180
    // 0x104b178: r3 = 999
    //     0x104b178: movz            x3, #0x3e7
    // 0x104b17c: b               #0x104b184
    // 0x104b180: mov             x3, x0
    // 0x104b184: stur            x3, [fp, #-0x20]
    // 0x104b188: LoadField: r0 = r2->field_13
    //     0x104b188: ldur            w0, [x2, #0x13]
    // 0x104b18c: DecompressPointer r0
    //     0x104b18c: add             x0, x0, HEAP, lsl #32
    // 0x104b190: LoadField: r1 = r0->field_27
    //     0x104b190: ldur            w1, [x0, #0x27]
    // 0x104b194: DecompressPointer r1
    //     0x104b194: add             x1, x1, HEAP, lsl #32
    // 0x104b198: LoadField: r4 = r1->field_7
    //     0x104b198: ldur            w4, [x1, #7]
    // 0x104b19c: DecompressPointer r4
    //     0x104b19c: add             x4, x4, HEAP, lsl #32
    // 0x104b1a0: stur            x4, [fp, #-0x18]
    // 0x104b1a4: r0 = BoxInt64Instr(r3)
    //     0x104b1a4: sbfiz           x0, x3, #1, #0x1f
    //     0x104b1a8: cmp             x3, x0, asr #1
    //     0x104b1ac: b.eq            #0x104b1b8
    //     0x104b1b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x104b1b4: stur            x3, [x0, #7]
    // 0x104b1b8: stur            x0, [fp, #-0x10]
    // 0x104b1bc: str             x0, [SP]
    // 0x104b1c0: r0 = _interpolateSingle()
    //     0x104b1c0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x104b1c4: mov             x1, x0
    // 0x104b1c8: ldur            x0, [fp, #-0x18]
    // 0x104b1cc: r2 = LoadClassIdInstr(r0)
    //     0x104b1cc: ldur            x2, [x0, #-1]
    //     0x104b1d0: ubfx            x2, x2, #0xc, #0x14
    // 0x104b1d4: stp             x1, x0, [SP]
    // 0x104b1d8: mov             x0, x2
    // 0x104b1dc: mov             lr, x0
    // 0x104b1e0: ldr             lr, [x21, lr, lsl #3]
    // 0x104b1e4: blr             lr
    // 0x104b1e8: tbz             w0, #4, #0x104b214
    // 0x104b1ec: ldur            x0, [fp, #-8]
    // 0x104b1f0: LoadField: r1 = r0->field_13
    //     0x104b1f0: ldur            w1, [x0, #0x13]
    // 0x104b1f4: DecompressPointer r1
    //     0x104b1f4: add             x1, x1, HEAP, lsl #32
    // 0x104b1f8: stur            x1, [fp, #-0x18]
    // 0x104b1fc: ldur            x16, [fp, #-0x10]
    // 0x104b200: str             x16, [SP]
    // 0x104b204: r0 = _interpolateSingle()
    //     0x104b204: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x104b208: ldur            x1, [fp, #-0x18]
    // 0x104b20c: mov             x2, x0
    // 0x104b210: r0 = text=()
    //     0x104b210: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x104b214: ldur            x0, [fp, #-8]
    // 0x104b218: ldur            x1, [fp, #-0x20]
    // 0x104b21c: LoadField: r2 = r0->field_b
    //     0x104b21c: ldur            w2, [x0, #0xb]
    // 0x104b220: DecompressPointer r2
    //     0x104b220: add             x2, x2, HEAP, lsl #32
    // 0x104b224: cmp             w2, NULL
    // 0x104b228: b.eq            #0x104b27c
    // 0x104b22c: LoadField: r0 = r2->field_b
    //     0x104b22c: ldur            x0, [x2, #0xb]
    // 0x104b230: cmp             x1, x0
    // 0x104b234: b.eq            #0x104b254
    // 0x104b238: LoadField: r0 = r2->field_13
    //     0x104b238: ldur            w0, [x2, #0x13]
    // 0x104b23c: DecompressPointer r0
    //     0x104b23c: add             x0, x0, HEAP, lsl #32
    // 0x104b240: ldur            x16, [fp, #-0x10]
    // 0x104b244: stp             x16, x0, [SP]
    // 0x104b248: ClosureCall
    //     0x104b248: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x104b24c: ldur            x2, [x0, #0x1f]
    //     0x104b250: blr             x2
    // 0x104b254: r0 = Null
    //     0x104b254: mov             x0, NULL
    // 0x104b258: LeaveFrame
    //     0x104b258: mov             SP, fp
    //     0x104b25c: ldp             fp, lr, [SP], #0x10
    // 0x104b260: ret
    //     0x104b260: ret             
    // 0x104b264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104b264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104b268: b               #0x104b0f8
    // 0x104b26c: r9 = _controller
    //     0x104b26c: add             x9, PP, #0xa6, lsl #12  ; [pp+0xa6508] Field <_QtySectionState@3202463063._controller@3202463063>: late final (offset: 0x14)
    //     0x104b270: ldr             x9, [x9, #0x508]
    // 0x104b274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x104b274: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x104b278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104b278: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104b27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104b27c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1519204, size: 0x5e0
    // 0x1519204: EnterFrame
    //     0x1519204: stp             fp, lr, [SP, #-0x10]!
    //     0x1519208: mov             fp, SP
    // 0x151920c: AllocStack(0x88)
    //     0x151920c: sub             SP, SP, #0x88
    // 0x1519210: SetupParameters(_QtySectionState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1519210: stur            x1, [fp, #-8]
    //     0x1519214: mov             x16, x2
    //     0x1519218: mov             x2, x1
    //     0x151921c: mov             x1, x16
    //     0x1519220: stur            x1, [fp, #-0x10]
    // 0x1519224: CheckStackOverflow
    //     0x1519224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1519228: cmp             SP, x16
    //     0x151922c: b.ls            #0x15197bc
    // 0x1519230: r1 = 1
    //     0x1519230: movz            x1, #0x1
    // 0x1519234: r0 = AllocateContext()
    //     0x1519234: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1519238: ldur            x2, [fp, #-8]
    // 0x151923c: stur            x0, [fp, #-0x18]
    // 0x1519240: StoreField: r0->field_f = r2
    //     0x1519240: stur            w2, [x0, #0xf]
    // 0x1519244: ldur            x1, [fp, #-0x10]
    // 0x1519248: r0 = of()
    //     0x1519248: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x151924c: stur            x0, [fp, #-0x28]
    // 0x1519250: LoadField: r1 = r0->field_7
    //     0x1519250: ldur            w1, [x0, #7]
    // 0x1519254: DecompressPointer r1
    //     0x1519254: add             x1, x1, HEAP, lsl #32
    // 0x1519258: stur            x1, [fp, #-0x20]
    // 0x151925c: LoadField: r2 = r1->field_1f
    //     0x151925c: ldur            w2, [x1, #0x1f]
    // 0x1519260: DecompressPointer r2
    //     0x1519260: add             x2, x2, HEAP, lsl #32
    // 0x1519264: stur            x2, [fp, #-0x10]
    // 0x1519268: r0 = TextStyle()
    //     0x1519268: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151926c: mov             x1, x0
    // 0x1519270: r0 = true
    //     0x1519270: add             x0, NULL, #0x20  ; true
    // 0x1519274: stur            x1, [fp, #-0x30]
    // 0x1519278: StoreField: r1->field_7 = r0
    //     0x1519278: stur            w0, [x1, #7]
    // 0x151927c: ldur            x2, [fp, #-0x10]
    // 0x1519280: StoreField: r1->field_b = r2
    //     0x1519280: stur            w2, [x1, #0xb]
    // 0x1519284: r3 = 13.000000
    //     0x1519284: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1519288: ldr             x3, [x3, #0x5c8]
    // 0x151928c: StoreField: r1->field_1f = r3
    //     0x151928c: stur            w3, [x1, #0x1f]
    // 0x1519290: r3 = Instance_FontWeight
    //     0x1519290: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1519294: ldr             x3, [x3, #0x9d8]
    // 0x1519298: StoreField: r1->field_23 = r3
    //     0x1519298: stur            w3, [x1, #0x23]
    // 0x151929c: r0 = Text()
    //     0x151929c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15192a0: mov             x3, x0
    // 0x15192a4: r0 = "购物数量"
    //     0x15192a4: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa64c0] "购物数量"
    //     0x15192a8: ldr             x0, [x0, #0x4c0]
    // 0x15192ac: stur            x3, [fp, #-0x38]
    // 0x15192b0: StoreField: r3->field_b = r0
    //     0x15192b0: stur            w0, [x3, #0xb]
    // 0x15192b4: ldur            x0, [fp, #-0x30]
    // 0x15192b8: StoreField: r3->field_13 = r0
    //     0x15192b8: stur            w0, [x3, #0x13]
    // 0x15192bc: ldur            x0, [fp, #-8]
    // 0x15192c0: LoadField: r1 = r0->field_b
    //     0x15192c0: ldur            w1, [x0, #0xb]
    // 0x15192c4: DecompressPointer r1
    //     0x15192c4: add             x1, x1, HEAP, lsl #32
    // 0x15192c8: cmp             w1, NULL
    // 0x15192cc: b.eq            #0x15197c4
    // 0x15192d0: LoadField: r2 = r1->field_b
    //     0x15192d0: ldur            x2, [x1, #0xb]
    // 0x15192d4: cmp             x2, #1
    // 0x15192d8: b.le            #0x15192f4
    // 0x15192dc: ldur            x2, [fp, #-0x18]
    // 0x15192e0: r1 = Function '<anonymous closure>':.
    //     0x15192e0: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa64c8] AnonymousClosure: (0x1519b9c), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::build (0x1519204)
    //     0x15192e4: ldr             x1, [x1, #0x4c8]
    // 0x15192e8: r0 = AllocateClosure()
    //     0x15192e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15192ec: mov             x1, x0
    // 0x15192f0: b               #0x15192f8
    // 0x15192f4: r1 = Null
    //     0x15192f4: mov             x1, NULL
    // 0x15192f8: ldur            x0, [fp, #-0x28]
    // 0x15192fc: stur            x1, [fp, #-0x30]
    // 0x1519300: r0 = _QtyBtn()
    //     0x1519300: bl              #0x15197e4  ; Allocate_QtyBtnStub -> _QtyBtn (size=0x14)
    // 0x1519304: mov             x1, x0
    // 0x1519308: r0 = Instance_IconData
    //     0x1519308: add             x0, PP, #0x62, lsl #12  ; [pp+0x62380] Obj!IconData@1525961
    //     0x151930c: ldr             x0, [x0, #0x380]
    // 0x1519310: stur            x1, [fp, #-0x40]
    // 0x1519314: StoreField: r1->field_b = r0
    //     0x1519314: stur            w0, [x1, #0xb]
    // 0x1519318: ldur            x0, [fp, #-0x30]
    // 0x151931c: StoreField: r1->field_f = r0
    //     0x151931c: stur            w0, [x1, #0xf]
    // 0x1519320: ldur            x0, [fp, #-0x28]
    // 0x1519324: LoadField: r2 = r0->field_b
    //     0x1519324: ldur            w2, [x0, #0xb]
    // 0x1519328: DecompressPointer r2
    //     0x1519328: add             x2, x2, HEAP, lsl #32
    // 0x151932c: tbnz            w2, #4, #0x1519344
    // 0x1519330: ldur            x0, [fp, #-0x20]
    // 0x1519334: LoadField: r2 = r0->field_13
    //     0x1519334: ldur            w2, [x0, #0x13]
    // 0x1519338: DecompressPointer r2
    //     0x1519338: add             x2, x2, HEAP, lsl #32
    // 0x151933c: mov             x3, x2
    // 0x1519340: b               #0x151934c
    // 0x1519344: r3 = Instance_Color
    //     0x1519344: add             x3, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x1519348: ldr             x3, [x3, #0xe8]
    // 0x151934c: ldur            x2, [fp, #-8]
    // 0x1519350: ldur            x0, [fp, #-0x10]
    // 0x1519354: stur            x3, [fp, #-0x20]
    // 0x1519358: r0 = Radius()
    //     0x1519358: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x151935c: d0 = 8.000000
    //     0x151935c: fmov            d0, #8.00000000
    // 0x1519360: stur            x0, [fp, #-0x28]
    // 0x1519364: StoreField: r0->field_7 = d0
    //     0x1519364: stur            d0, [x0, #7]
    // 0x1519368: StoreField: r0->field_f = d0
    //     0x1519368: stur            d0, [x0, #0xf]
    // 0x151936c: r0 = BorderRadius()
    //     0x151936c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1519370: mov             x1, x0
    // 0x1519374: ldur            x0, [fp, #-0x28]
    // 0x1519378: stur            x1, [fp, #-0x30]
    // 0x151937c: StoreField: r1->field_7 = r0
    //     0x151937c: stur            w0, [x1, #7]
    // 0x1519380: StoreField: r1->field_b = r0
    //     0x1519380: stur            w0, [x1, #0xb]
    // 0x1519384: StoreField: r1->field_f = r0
    //     0x1519384: stur            w0, [x1, #0xf]
    // 0x1519388: StoreField: r1->field_13 = r0
    //     0x1519388: stur            w0, [x1, #0x13]
    // 0x151938c: r0 = BoxDecoration()
    //     0x151938c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1519390: mov             x1, x0
    // 0x1519394: ldur            x0, [fp, #-0x20]
    // 0x1519398: stur            x1, [fp, #-0x48]
    // 0x151939c: StoreField: r1->field_7 = r0
    //     0x151939c: stur            w0, [x1, #7]
    // 0x15193a0: ldur            x0, [fp, #-0x30]
    // 0x15193a4: StoreField: r1->field_13 = r0
    //     0x15193a4: stur            w0, [x1, #0x13]
    // 0x15193a8: r0 = Instance_BoxShape
    //     0x15193a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x15193ac: ldr             x0, [x0, #0x6a0]
    // 0x15193b0: StoreField: r1->field_23 = r0
    //     0x15193b0: stur            w0, [x1, #0x23]
    // 0x15193b4: ldur            x2, [fp, #-8]
    // 0x15193b8: LoadField: r0 = r2->field_13
    //     0x15193b8: ldur            w0, [x2, #0x13]
    // 0x15193bc: DecompressPointer r0
    //     0x15193bc: add             x0, x0, HEAP, lsl #32
    // 0x15193c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15193c4: cmp             w0, w16
    // 0x15193c8: b.eq            #0x15197c8
    // 0x15193cc: stur            x0, [fp, #-0x28]
    // 0x15193d0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x15193d0: ldur            w3, [x2, #0x17]
    // 0x15193d4: DecompressPointer r3
    //     0x15193d4: add             x3, x3, HEAP, lsl #32
    // 0x15193d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15193dc: cmp             w3, w16
    // 0x15193e0: b.eq            #0x15197d4
    // 0x15193e4: stur            x3, [fp, #-0x20]
    // 0x15193e8: r0 = LoadStaticField(0xd9c)
    //     0x15193e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15193ec: ldr             x0, [x0, #0x1b38]
    // 0x15193f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15193f4: cmp             w0, w16
    // 0x15193f8: b.ne            #0x1519408
    // 0x15193fc: r2 = digitsOnly
    //     0x15193fc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43200] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xd9c)
    //     0x1519400: ldr             x2, [x2, #0x200]
    // 0x1519404: r0 = InitLateFinalStaticField()
    //     0x1519404: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1519408: r1 = Null
    //     0x1519408: mov             x1, NULL
    // 0x151940c: r2 = 2
    //     0x151940c: movz            x2, #0x2
    // 0x1519410: stur            x0, [fp, #-0x30]
    // 0x1519414: r0 = AllocateArray()
    //     0x1519414: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1519418: mov             x2, x0
    // 0x151941c: ldur            x0, [fp, #-0x30]
    // 0x1519420: stur            x2, [fp, #-0x50]
    // 0x1519424: StoreField: r2->field_f = r0
    //     0x1519424: stur            w0, [x2, #0xf]
    // 0x1519428: r1 = <TextInputFormatter>
    //     0x1519428: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x151942c: ldr             x1, [x1, #0x208]
    // 0x1519430: r0 = AllocateGrowableArray()
    //     0x1519430: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1519434: mov             x1, x0
    // 0x1519438: ldur            x0, [fp, #-0x50]
    // 0x151943c: stur            x1, [fp, #-0x30]
    // 0x1519440: StoreField: r1->field_f = r0
    //     0x1519440: stur            w0, [x1, #0xf]
    // 0x1519444: r0 = 2
    //     0x1519444: movz            x0, #0x2
    // 0x1519448: StoreField: r1->field_b = r0
    //     0x1519448: stur            w0, [x1, #0xb]
    // 0x151944c: r0 = TextStyle()
    //     0x151944c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1519450: mov             x1, x0
    // 0x1519454: r0 = true
    //     0x1519454: add             x0, NULL, #0x20  ; true
    // 0x1519458: stur            x1, [fp, #-0x50]
    // 0x151945c: StoreField: r1->field_7 = r0
    //     0x151945c: stur            w0, [x1, #7]
    // 0x1519460: ldur            x2, [fp, #-0x10]
    // 0x1519464: StoreField: r1->field_b = r2
    //     0x1519464: stur            w2, [x1, #0xb]
    // 0x1519468: r2 = 14.000000
    //     0x1519468: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x151946c: ldr             x2, [x2, #0x338]
    // 0x1519470: StoreField: r1->field_1f = r2
    //     0x1519470: stur            w2, [x1, #0x1f]
    // 0x1519474: r2 = Instance_FontWeight
    //     0x1519474: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1519478: ldr             x2, [x2, #0x9d8]
    // 0x151947c: StoreField: r1->field_23 = r2
    //     0x151947c: stur            w2, [x1, #0x23]
    // 0x1519480: r0 = TextField()
    //     0x1519480: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1519484: mov             x3, x0
    // 0x1519488: r0 = EditableText
    //     0x1519488: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x151948c: stur            x3, [fp, #-0x10]
    // 0x1519490: StoreField: r3->field_f = r0
    //     0x1519490: stur            w0, [x3, #0xf]
    // 0x1519494: ldur            x0, [fp, #-0x28]
    // 0x1519498: StoreField: r3->field_13 = r0
    //     0x1519498: stur            w0, [x3, #0x13]
    // 0x151949c: ldur            x0, [fp, #-0x20]
    // 0x15194a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x15194a0: stur            w0, [x3, #0x17]
    // 0x15194a4: r0 = Instance_InputDecoration
    //     0x15194a4: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa64d0] Obj!InputDecoration@1533fe1
    //     0x15194a8: ldr             x0, [x0, #0x4d0]
    // 0x15194ac: StoreField: r3->field_1b = r0
    //     0x15194ac: stur            w0, [x3, #0x1b]
    // 0x15194b0: r0 = Instance_TextCapitalization
    //     0x15194b0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x15194b4: ldr             x0, [x0, #0xee0]
    // 0x15194b8: StoreField: r3->field_27 = r0
    //     0x15194b8: stur            w0, [x3, #0x27]
    // 0x15194bc: ldur            x0, [fp, #-0x50]
    // 0x15194c0: StoreField: r3->field_2b = r0
    //     0x15194c0: stur            w0, [x3, #0x2b]
    // 0x15194c4: r0 = Instance_TextAlign
    //     0x15194c4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x15194c8: StoreField: r3->field_33 = r0
    //     0x15194c8: stur            w0, [x3, #0x33]
    // 0x15194cc: r0 = false
    //     0x15194cc: add             x0, NULL, #0x30  ; false
    // 0x15194d0: StoreField: r3->field_6b = r0
    //     0x15194d0: stur            w0, [x3, #0x6b]
    // 0x15194d4: StoreField: r3->field_3f = r0
    //     0x15194d4: stur            w0, [x3, #0x3f]
    // 0x15194d8: r1 = "•"
    //     0x15194d8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x15194dc: ldr             x1, [x1, #0xee8]
    // 0x15194e0: StoreField: r3->field_47 = r1
    //     0x15194e0: stur            w1, [x3, #0x47]
    // 0x15194e4: StoreField: r3->field_4b = r0
    //     0x15194e4: stur            w0, [x3, #0x4b]
    // 0x15194e8: r4 = true
    //     0x15194e8: add             x4, NULL, #0x20  ; true
    // 0x15194ec: StoreField: r3->field_5b = r4
    //     0x15194ec: stur            w4, [x3, #0x5b]
    // 0x15194f0: r1 = 2
    //     0x15194f0: movz            x1, #0x2
    // 0x15194f4: StoreField: r3->field_5f = r1
    //     0x15194f4: stur            w1, [x3, #0x5f]
    // 0x15194f8: StoreField: r3->field_67 = r0
    //     0x15194f8: stur            w0, [x3, #0x67]
    // 0x15194fc: r1 = 14
    //     0x15194fc: movz            x1, #0xe
    // 0x1519500: StoreField: r3->field_77 = r1
    //     0x1519500: stur            w1, [x3, #0x77]
    // 0x1519504: ldur            x2, [fp, #-8]
    // 0x1519508: r1 = Function '_onChanged@3202463063':.
    //     0x1519508: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa64d8] AnonymousClosure: (0x1519998), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::_onChanged (0x15199d4)
    //     0x151950c: ldr             x1, [x1, #0x4d8]
    // 0x1519510: r0 = AllocateClosure()
    //     0x1519510: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1519514: mov             x1, x0
    // 0x1519518: ldur            x0, [fp, #-0x10]
    // 0x151951c: StoreField: r0->field_7f = r1
    //     0x151951c: stur            w1, [x0, #0x7f]
    // 0x1519520: ldur            x2, [fp, #-0x18]
    // 0x1519524: r1 = Function '<anonymous closure>':.
    //     0x1519524: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa64e0] AnonymousClosure: (0x1519930), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::build (0x1519204)
    //     0x1519528: ldr             x1, [x1, #0x4e0]
    // 0x151952c: r0 = AllocateClosure()
    //     0x151952c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1519530: mov             x1, x0
    // 0x1519534: ldur            x0, [fp, #-0x10]
    // 0x1519538: StoreField: r0->field_87 = r1
    //     0x1519538: stur            w1, [x0, #0x87]
    // 0x151953c: ldur            x1, [fp, #-0x30]
    // 0x1519540: StoreField: r0->field_8f = r1
    //     0x1519540: stur            w1, [x0, #0x8f]
    // 0x1519544: d0 = 2.000000
    //     0x1519544: fmov            d0, #2.00000000
    // 0x1519548: StoreField: r0->field_9b = d0
    //     0x1519548: stur            d0, [x0, #0x9b]
    // 0x151954c: r1 = Instance_Color
    //     0x151954c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1519550: ldr             x1, [x1, #0x150]
    // 0x1519554: StoreField: r0->field_af = r1
    //     0x1519554: stur            w1, [x0, #0xaf]
    // 0x1519558: r1 = Instance_EdgeInsets
    //     0x1519558: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x151955c: ldr             x1, [x1, #0xef8]
    // 0x1519560: StoreField: r0->field_c3 = r1
    //     0x1519560: stur            w1, [x0, #0xc3]
    // 0x1519564: r1 = Instance_DragStartBehavior
    //     0x1519564: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1519568: StoreField: r0->field_d3 = r1
    //     0x1519568: stur            w1, [x0, #0xd3]
    // 0x151956c: r1 = false
    //     0x151956c: add             x1, NULL, #0x30  ; false
    // 0x1519570: StoreField: r0->field_db = r1
    //     0x1519570: stur            w1, [x0, #0xdb]
    // 0x1519574: ldur            x2, [fp, #-0x18]
    // 0x1519578: r1 = Function '<anonymous closure>':.
    //     0x1519578: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa64e8] AnonymousClosure: (0x1519930), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::build (0x1519204)
    //     0x151957c: ldr             x1, [x1, #0x4e8]
    // 0x1519580: r0 = AllocateClosure()
    //     0x1519580: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1519584: mov             x1, x0
    // 0x1519588: ldur            x0, [fp, #-0x10]
    // 0x151958c: StoreField: r0->field_df = r1
    //     0x151958c: stur            w1, [x0, #0xdf]
    // 0x1519590: r1 = const []
    //     0x1519590: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1519594: StoreField: r0->field_f7 = r1
    //     0x1519594: stur            w1, [x0, #0xf7]
    // 0x1519598: r1 = Instance_Clip
    //     0x1519598: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x151959c: ldr             x1, [x1, #0xf48]
    // 0x15195a0: StoreField: r0->field_fb = r1
    //     0x15195a0: stur            w1, [x0, #0xfb]
    // 0x15195a4: r1 = true
    //     0x15195a4: add             x1, NULL, #0x20  ; true
    // 0x15195a8: r17 = 259
    //     0x15195a8: movz            x17, #0x103
    // 0x15195ac: str             w1, [x0, x17]
    // 0x15195b0: r17 = 263
    //     0x15195b0: movz            x17, #0x107
    // 0x15195b4: str             w1, [x0, x17]
    // 0x15195b8: r17 = 267
    //     0x15195b8: movz            x17, #0x10b
    // 0x15195bc: str             w1, [x0, x17]
    // 0x15195c0: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x15195c0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x15195c4: ldr             x2, [x2, #0xf00]
    // 0x15195c8: r17 = 275
    //     0x15195c8: movz            x17, #0x113
    // 0x15195cc: str             w2, [x0, x17]
    // 0x15195d0: r17 = 279
    //     0x15195d0: movz            x17, #0x117
    // 0x15195d4: str             w1, [x0, x17]
    // 0x15195d8: r2 = Instance_SmartDashesType
    //     0x15195d8: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x15195dc: ldr             x2, [x2, #0x3c0]
    // 0x15195e0: StoreField: r0->field_53 = r2
    //     0x15195e0: stur            w2, [x0, #0x53]
    // 0x15195e4: r2 = Instance_SmartQuotesType
    //     0x15195e4: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x15195e8: ldr             x2, [x2, #0x3c8]
    // 0x15195ec: StoreField: r0->field_57 = r2
    //     0x15195ec: stur            w2, [x0, #0x57]
    // 0x15195f0: r2 = Instance_TextInputType
    //     0x15195f0: add             x2, PP, #0x79, lsl #12  ; [pp+0x791c8] Obj!TextInputType@1527a81
    //     0x15195f4: ldr             x2, [x2, #0x1c8]
    // 0x15195f8: StoreField: r0->field_1f = r2
    //     0x15195f8: stur            w2, [x0, #0x1f]
    // 0x15195fc: StoreField: r0->field_c7 = r1
    //     0x15195fc: stur            w1, [x0, #0xc7]
    // 0x1519600: r0 = IntrinsicWidth()
    //     0x1519600: bl              #0x1469ae4  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x18)
    // 0x1519604: mov             x1, x0
    // 0x1519608: ldur            x0, [fp, #-0x10]
    // 0x151960c: stur            x1, [fp, #-0x20]
    // 0x1519610: StoreField: r1->field_b = r0
    //     0x1519610: stur            w0, [x1, #0xb]
    // 0x1519614: r0 = Container()
    //     0x1519614: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1519618: stur            x0, [fp, #-0x10]
    // 0x151961c: r16 = Instance_BoxConstraints
    //     0x151961c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa64f0] Obj!BoxConstraints@1528ca1
    //     0x1519620: ldr             x16, [x16, #0x4f0]
    // 0x1519624: r30 = 30.000000
    //     0x1519624: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1519628: ldr             lr, [lr, #0x488]
    // 0x151962c: stp             lr, x16, [SP, #0x28]
    // 0x1519630: r16 = Instance_Alignment
    //     0x1519630: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1519634: ldr             x16, [x16, #0x6c0]
    // 0x1519638: r30 = Instance_EdgeInsets
    //     0x1519638: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bba0] Obj!EdgeInsets@152b3d1
    //     0x151963c: ldr             lr, [lr, #0xba0]
    // 0x1519640: stp             lr, x16, [SP, #0x18]
    // 0x1519644: r16 = Instance_EdgeInsets
    //     0x1519644: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x1519648: ldr             x16, [x16, #0x608]
    // 0x151964c: ldur            lr, [fp, #-0x48]
    // 0x1519650: stp             lr, x16, [SP, #8]
    // 0x1519654: ldur            x16, [fp, #-0x20]
    // 0x1519658: str             x16, [SP]
    // 0x151965c: mov             x1, x0
    // 0x1519660: r4 = const [0, 0x8, 0x7, 0x1, alignment, 0x3, child, 0x7, constraints, 0x1, decoration, 0x6, height, 0x2, margin, 0x4, padding, 0x5, null]
    //     0x1519660: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa64f8] List(19) [0, 0x8, 0x7, 0x1, "alignment", 0x3, "child", 0x7, "constraints", 0x1, "decoration", 0x6, "height", 0x2, "margin", 0x4, "padding", 0x5, Null]
    //     0x1519664: ldr             x4, [x4, #0x4f8]
    // 0x1519668: r0 = Container()
    //     0x1519668: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x151966c: ldur            x0, [fp, #-8]
    // 0x1519670: LoadField: r1 = r0->field_b
    //     0x1519670: ldur            w1, [x0, #0xb]
    // 0x1519674: DecompressPointer r1
    //     0x1519674: add             x1, x1, HEAP, lsl #32
    // 0x1519678: cmp             w1, NULL
    // 0x151967c: b.eq            #0x15197e0
    // 0x1519680: LoadField: r0 = r1->field_b
    //     0x1519680: ldur            x0, [x1, #0xb]
    // 0x1519684: cmp             x0, #0x3e7
    // 0x1519688: b.ge            #0x15196a4
    // 0x151968c: ldur            x2, [fp, #-0x18]
    // 0x1519690: r1 = Function '<anonymous closure>':.
    //     0x1519690: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6500] AnonymousClosure: (0x15197f0), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::build (0x1519204)
    //     0x1519694: ldr             x1, [x1, #0x500]
    // 0x1519698: r0 = AllocateClosure()
    //     0x1519698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151969c: mov             x3, x0
    // 0x15196a0: b               #0x15196a8
    // 0x15196a4: r3 = Null
    //     0x15196a4: mov             x3, NULL
    // 0x15196a8: ldur            x2, [fp, #-0x38]
    // 0x15196ac: ldur            x1, [fp, #-0x40]
    // 0x15196b0: ldur            x0, [fp, #-0x10]
    // 0x15196b4: stur            x3, [fp, #-8]
    // 0x15196b8: r0 = _QtyBtn()
    //     0x15196b8: bl              #0x15197e4  ; Allocate_QtyBtnStub -> _QtyBtn (size=0x14)
    // 0x15196bc: mov             x3, x0
    // 0x15196c0: r0 = Instance_IconData
    //     0x15196c0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!IconData@1524fc1
    //     0x15196c4: ldr             x0, [x0, #0x930]
    // 0x15196c8: stur            x3, [fp, #-0x18]
    // 0x15196cc: StoreField: r3->field_b = r0
    //     0x15196cc: stur            w0, [x3, #0xb]
    // 0x15196d0: ldur            x0, [fp, #-8]
    // 0x15196d4: StoreField: r3->field_f = r0
    //     0x15196d4: stur            w0, [x3, #0xf]
    // 0x15196d8: r1 = Null
    //     0x15196d8: mov             x1, NULL
    // 0x15196dc: r2 = 10
    //     0x15196dc: movz            x2, #0xa
    // 0x15196e0: r0 = AllocateArray()
    //     0x15196e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15196e4: mov             x2, x0
    // 0x15196e8: ldur            x0, [fp, #-0x38]
    // 0x15196ec: stur            x2, [fp, #-8]
    // 0x15196f0: StoreField: r2->field_f = r0
    //     0x15196f0: stur            w0, [x2, #0xf]
    // 0x15196f4: r16 = Instance_Spacer
    //     0x15196f4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x15196f8: ldr             x16, [x16, #0xa8]
    // 0x15196fc: StoreField: r2->field_13 = r16
    //     0x15196fc: stur            w16, [x2, #0x13]
    // 0x1519700: ldur            x0, [fp, #-0x40]
    // 0x1519704: ArrayStore: r2[0] = r0  ; List_4
    //     0x1519704: stur            w0, [x2, #0x17]
    // 0x1519708: ldur            x0, [fp, #-0x10]
    // 0x151970c: StoreField: r2->field_1b = r0
    //     0x151970c: stur            w0, [x2, #0x1b]
    // 0x1519710: ldur            x0, [fp, #-0x18]
    // 0x1519714: StoreField: r2->field_1f = r0
    //     0x1519714: stur            w0, [x2, #0x1f]
    // 0x1519718: r1 = <Widget>
    //     0x1519718: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151971c: ldr             x1, [x1, #0x640]
    // 0x1519720: r0 = AllocateGrowableArray()
    //     0x1519720: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1519724: mov             x1, x0
    // 0x1519728: ldur            x0, [fp, #-8]
    // 0x151972c: stur            x1, [fp, #-0x10]
    // 0x1519730: StoreField: r1->field_f = r0
    //     0x1519730: stur            w0, [x1, #0xf]
    // 0x1519734: r0 = 10
    //     0x1519734: movz            x0, #0xa
    // 0x1519738: StoreField: r1->field_b = r0
    //     0x1519738: stur            w0, [x1, #0xb]
    // 0x151973c: r0 = Row()
    //     0x151973c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1519740: mov             x1, x0
    // 0x1519744: r0 = Instance_Axis
    //     0x1519744: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1519748: stur            x1, [fp, #-8]
    // 0x151974c: StoreField: r1->field_f = r0
    //     0x151974c: stur            w0, [x1, #0xf]
    // 0x1519750: r0 = Instance_MainAxisAlignment
    //     0x1519750: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1519754: ldr             x0, [x0, #0x648]
    // 0x1519758: StoreField: r1->field_13 = r0
    //     0x1519758: stur            w0, [x1, #0x13]
    // 0x151975c: r0 = Instance_MainAxisSize
    //     0x151975c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1519760: ldr             x0, [x0, #0x298]
    // 0x1519764: ArrayStore: r1[0] = r0  ; List_4
    //     0x1519764: stur            w0, [x1, #0x17]
    // 0x1519768: r0 = Instance_CrossAxisAlignment
    //     0x1519768: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x151976c: ldr             x0, [x0, #0x980]
    // 0x1519770: StoreField: r1->field_1b = r0
    //     0x1519770: stur            w0, [x1, #0x1b]
    // 0x1519774: r0 = Instance_VerticalDirection
    //     0x1519774: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1519778: ldr             x0, [x0, #0x660]
    // 0x151977c: StoreField: r1->field_23 = r0
    //     0x151977c: stur            w0, [x1, #0x23]
    // 0x1519780: r0 = Instance_Clip
    //     0x1519780: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1519784: ldr             x0, [x0, #0x660]
    // 0x1519788: StoreField: r1->field_2b = r0
    //     0x1519788: stur            w0, [x1, #0x2b]
    // 0x151978c: StoreField: r1->field_2f = rZR
    //     0x151978c: stur            xzr, [x1, #0x2f]
    // 0x1519790: ldur            x0, [fp, #-0x10]
    // 0x1519794: StoreField: r1->field_b = r0
    //     0x1519794: stur            w0, [x1, #0xb]
    // 0x1519798: r0 = Padding()
    //     0x1519798: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x151979c: r1 = Instance_EdgeInsets
    //     0x151979c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3ddd8] Obj!EdgeInsets@152c571
    //     0x15197a0: ldr             x1, [x1, #0xdd8]
    // 0x15197a4: StoreField: r0->field_f = r1
    //     0x15197a4: stur            w1, [x0, #0xf]
    // 0x15197a8: ldur            x1, [fp, #-8]
    // 0x15197ac: StoreField: r0->field_b = r1
    //     0x15197ac: stur            w1, [x0, #0xb]
    // 0x15197b0: LeaveFrame
    //     0x15197b0: mov             SP, fp
    //     0x15197b4: ldp             fp, lr, [SP], #0x10
    // 0x15197b8: ret
    //     0x15197b8: ret             
    // 0x15197bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15197bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15197c0: b               #0x1519230
    // 0x15197c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15197c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15197c8: r9 = _controller
    //     0x15197c8: add             x9, PP, #0xa6, lsl #12  ; [pp+0xa6508] Field <_QtySectionState@3202463063._controller@3202463063>: late final (offset: 0x14)
    //     0x15197cc: ldr             x9, [x9, #0x508]
    // 0x15197d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15197d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15197d4: r9 = _focusNode
    //     0x15197d4: add             x9, PP, #0xa6, lsl #12  ; [pp+0xa6510] Field <_QtySectionState@3202463063._focusNode@3202463063>: late final (offset: 0x18)
    //     0x15197d8: ldr             x9, [x9, #0x510]
    // 0x15197dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15197dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15197e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15197e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15197f0, size: 0x68
    // 0x15197f0: EnterFrame
    //     0x15197f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15197f4: mov             fp, SP
    // 0x15197f8: ldr             x0, [fp, #0x10]
    // 0x15197fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15197fc: ldur            w1, [x0, #0x17]
    // 0x1519800: DecompressPointer r1
    //     0x1519800: add             x1, x1, HEAP, lsl #32
    // 0x1519804: CheckStackOverflow
    //     0x1519804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1519808: cmp             SP, x16
    //     0x151980c: b.ls            #0x151984c
    // 0x1519810: LoadField: r0 = r1->field_f
    //     0x1519810: ldur            w0, [x1, #0xf]
    // 0x1519814: DecompressPointer r0
    //     0x1519814: add             x0, x0, HEAP, lsl #32
    // 0x1519818: LoadField: r1 = r0->field_b
    //     0x1519818: ldur            w1, [x0, #0xb]
    // 0x151981c: DecompressPointer r1
    //     0x151981c: add             x1, x1, HEAP, lsl #32
    // 0x1519820: cmp             w1, NULL
    // 0x1519824: b.eq            #0x1519854
    // 0x1519828: LoadField: r2 = r1->field_b
    //     0x1519828: ldur            x2, [x1, #0xb]
    // 0x151982c: add             x1, x2, #1
    // 0x1519830: mov             x2, x1
    // 0x1519834: mov             x1, x0
    // 0x1519838: r0 = _step()
    //     0x1519838: bl              #0x1519858  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::_step
    // 0x151983c: r0 = Null
    //     0x151983c: mov             x0, NULL
    // 0x1519840: LeaveFrame
    //     0x1519840: mov             SP, fp
    //     0x1519844: ldp             fp, lr, [SP], #0x10
    // 0x1519848: ret
    //     0x1519848: ret             
    // 0x151984c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151984c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1519850: b               #0x1519810
    // 0x1519854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1519854: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _step(/* No info */) {
    // ** addr: 0x1519858, size: 0xd8
    // 0x1519858: EnterFrame
    //     0x1519858: stp             fp, lr, [SP, #-0x10]!
    //     0x151985c: mov             fp, SP
    // 0x1519860: AllocStack(0x28)
    //     0x1519860: sub             SP, SP, #0x28
    // 0x1519864: SetupParameters(_QtySectionState this /* r1 => r3, fp-0x18 */)
    //     0x1519864: mov             x3, x1
    //     0x1519868: stur            x1, [fp, #-0x18]
    // 0x151986c: CheckStackOverflow
    //     0x151986c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1519870: cmp             SP, x16
    //     0x1519874: b.ls            #0x1519918
    // 0x1519878: cmp             x2, #1
    // 0x151987c: b.ge            #0x1519888
    // 0x1519880: r2 = 1
    //     0x1519880: movz            x2, #0x1
    // 0x1519884: b               #0x1519894
    // 0x1519888: cmp             x2, #0x3e7
    // 0x151988c: b.le            #0x1519894
    // 0x1519890: r2 = 999
    //     0x1519890: movz            x2, #0x3e7
    // 0x1519894: LoadField: r4 = r3->field_13
    //     0x1519894: ldur            w4, [x3, #0x13]
    // 0x1519898: DecompressPointer r4
    //     0x1519898: add             x4, x4, HEAP, lsl #32
    // 0x151989c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15198a0: cmp             w4, w16
    // 0x15198a4: b.eq            #0x1519920
    // 0x15198a8: stur            x4, [fp, #-0x10]
    // 0x15198ac: r0 = BoxInt64Instr(r2)
    //     0x15198ac: sbfiz           x0, x2, #1, #0x1f
    //     0x15198b0: cmp             x2, x0, asr #1
    //     0x15198b4: b.eq            #0x15198c0
    //     0x15198b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15198bc: stur            x2, [x0, #7]
    // 0x15198c0: stur            x0, [fp, #-8]
    // 0x15198c4: str             x0, [SP]
    // 0x15198c8: r0 = _interpolateSingle()
    //     0x15198c8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x15198cc: ldur            x1, [fp, #-0x10]
    // 0x15198d0: mov             x2, x0
    // 0x15198d4: r0 = text=()
    //     0x15198d4: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x15198d8: ldur            x0, [fp, #-0x18]
    // 0x15198dc: LoadField: r1 = r0->field_b
    //     0x15198dc: ldur            w1, [x0, #0xb]
    // 0x15198e0: DecompressPointer r1
    //     0x15198e0: add             x1, x1, HEAP, lsl #32
    // 0x15198e4: cmp             w1, NULL
    // 0x15198e8: b.eq            #0x151992c
    // 0x15198ec: LoadField: r0 = r1->field_13
    //     0x15198ec: ldur            w0, [x1, #0x13]
    // 0x15198f0: DecompressPointer r0
    //     0x15198f0: add             x0, x0, HEAP, lsl #32
    // 0x15198f4: ldur            x16, [fp, #-8]
    // 0x15198f8: stp             x16, x0, [SP]
    // 0x15198fc: ClosureCall
    //     0x15198fc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1519900: ldur            x2, [x0, #0x1f]
    //     0x1519904: blr             x2
    // 0x1519908: r0 = Null
    //     0x1519908: mov             x0, NULL
    // 0x151990c: LeaveFrame
    //     0x151990c: mov             SP, fp
    //     0x1519910: ldp             fp, lr, [SP], #0x10
    // 0x1519914: ret
    //     0x1519914: ret             
    // 0x1519918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1519918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151991c: b               #0x1519878
    // 0x1519920: r9 = _controller
    //     0x1519920: add             x9, PP, #0xa6, lsl #12  ; [pp+0xa6508] Field <_QtySectionState@3202463063._controller@3202463063>: late final (offset: 0x14)
    //     0x1519924: ldr             x9, [x9, #0x508]
    // 0x1519928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1519928: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x151992c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151992c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1519930, size: 0x68
    // 0x1519930: EnterFrame
    //     0x1519930: stp             fp, lr, [SP, #-0x10]!
    //     0x1519934: mov             fp, SP
    // 0x1519938: ldr             x0, [fp, #0x18]
    // 0x151993c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x151993c: ldur            w1, [x0, #0x17]
    // 0x1519940: DecompressPointer r1
    //     0x1519940: add             x1, x1, HEAP, lsl #32
    // 0x1519944: CheckStackOverflow
    //     0x1519944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1519948: cmp             SP, x16
    //     0x151994c: b.ls            #0x1519984
    // 0x1519950: LoadField: r0 = r1->field_f
    //     0x1519950: ldur            w0, [x1, #0xf]
    // 0x1519954: DecompressPointer r0
    //     0x1519954: add             x0, x0, HEAP, lsl #32
    // 0x1519958: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1519958: ldur            w1, [x0, #0x17]
    // 0x151995c: DecompressPointer r1
    //     0x151995c: add             x1, x1, HEAP, lsl #32
    // 0x1519960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1519964: cmp             w1, w16
    // 0x1519968: b.eq            #0x151998c
    // 0x151996c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x151996c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1519970: r0 = unfocus()
    //     0x1519970: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x1519974: r0 = Null
    //     0x1519974: mov             x0, NULL
    // 0x1519978: LeaveFrame
    //     0x1519978: mov             SP, fp
    //     0x151997c: ldp             fp, lr, [SP], #0x10
    // 0x1519980: ret
    //     0x1519980: ret             
    // 0x1519984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1519984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1519988: b               #0x1519950
    // 0x151998c: r9 = _focusNode
    //     0x151998c: add             x9, PP, #0xa6, lsl #12  ; [pp+0xa6510] Field <_QtySectionState@3202463063._focusNode@3202463063>: late final (offset: 0x18)
    //     0x1519990: ldr             x9, [x9, #0x510]
    // 0x1519994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1519994: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChanged(dynamic, String) {
    // ** addr: 0x1519998, size: 0x3c
    // 0x1519998: EnterFrame
    //     0x1519998: stp             fp, lr, [SP, #-0x10]!
    //     0x151999c: mov             fp, SP
    // 0x15199a0: ldr             x0, [fp, #0x18]
    // 0x15199a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15199a4: ldur            w1, [x0, #0x17]
    // 0x15199a8: DecompressPointer r1
    //     0x15199a8: add             x1, x1, HEAP, lsl #32
    // 0x15199ac: CheckStackOverflow
    //     0x15199ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15199b0: cmp             SP, x16
    //     0x15199b4: b.ls            #0x15199cc
    // 0x15199b8: ldr             x2, [fp, #0x10]
    // 0x15199bc: r0 = _onChanged()
    //     0x15199bc: bl              #0x15199d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::_onChanged
    // 0x15199c0: LeaveFrame
    //     0x15199c0: mov             SP, fp
    //     0x15199c4: ldp             fp, lr, [SP], #0x10
    // 0x15199c8: ret
    //     0x15199c8: ret             
    // 0x15199cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15199cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15199d0: b               #0x15199b8
  }
  _ _onChanged(/* No info */) {
    // ** addr: 0x15199d4, size: 0x1c8
    // 0x15199d4: EnterFrame
    //     0x15199d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15199d8: mov             fp, SP
    // 0x15199dc: AllocStack(0x40)
    //     0x15199dc: sub             SP, SP, #0x40
    // 0x15199e0: SetupParameters(_QtySectionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x15199e0: mov             x0, x1
    //     0x15199e4: stur            x1, [fp, #-8]
    //     0x15199e8: mov             x1, x2
    // 0x15199ec: CheckStackOverflow
    //     0x15199ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15199f0: cmp             SP, x16
    //     0x15199f4: b.ls            #0x1519b84
    // 0x15199f8: LoadField: r2 = r1->field_7
    //     0x15199f8: ldur            w2, [x1, #7]
    // 0x15199fc: cbnz            w2, #0x1519a10
    // 0x1519a00: r0 = Null
    //     0x1519a00: mov             x0, NULL
    // 0x1519a04: LeaveFrame
    //     0x1519a04: mov             SP, fp
    //     0x1519a08: ldp             fp, lr, [SP], #0x10
    // 0x1519a0c: ret
    //     0x1519a0c: ret             
    // 0x1519a10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1519a10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1519a14: r0 = tryParse()
    //     0x1519a14: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x1519a18: cmp             w0, NULL
    // 0x1519a1c: b.ne            #0x1519a30
    // 0x1519a20: r0 = Null
    //     0x1519a20: mov             x0, NULL
    // 0x1519a24: LeaveFrame
    //     0x1519a24: mov             SP, fp
    //     0x1519a28: ldp             fp, lr, [SP], #0x10
    // 0x1519a2c: ret
    //     0x1519a2c: ret             
    // 0x1519a30: r1 = LoadInt32Instr(r0)
    //     0x1519a30: sbfx            x1, x0, #1, #0x1f
    //     0x1519a34: tbz             w0, #0, #0x1519a3c
    //     0x1519a38: ldur            x1, [x0, #7]
    // 0x1519a3c: cmp             x1, #1
    // 0x1519a40: b.ge            #0x1519a4c
    // 0x1519a44: r2 = 1
    //     0x1519a44: movz            x2, #0x1
    // 0x1519a48: b               #0x1519a60
    // 0x1519a4c: cmp             x1, #0x3e7
    // 0x1519a50: b.le            #0x1519a5c
    // 0x1519a54: r2 = 999
    //     0x1519a54: movz            x2, #0x3e7
    // 0x1519a58: b               #0x1519a60
    // 0x1519a5c: mov             x2, x1
    // 0x1519a60: stur            x2, [fp, #-0x20]
    // 0x1519a64: cmp             x2, x1
    // 0x1519a68: b.eq            #0x1519b20
    // 0x1519a6c: ldur            x3, [fp, #-8]
    // 0x1519a70: LoadField: r4 = r3->field_13
    //     0x1519a70: ldur            w4, [x3, #0x13]
    // 0x1519a74: DecompressPointer r4
    //     0x1519a74: add             x4, x4, HEAP, lsl #32
    // 0x1519a78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1519a7c: cmp             w4, w16
    // 0x1519a80: b.eq            #0x1519b8c
    // 0x1519a84: stur            x4, [fp, #-0x18]
    // 0x1519a88: r0 = BoxInt64Instr(r2)
    //     0x1519a88: sbfiz           x0, x2, #1, #0x1f
    //     0x1519a8c: cmp             x2, x0, asr #1
    //     0x1519a90: b.eq            #0x1519a9c
    //     0x1519a94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1519a98: stur            x2, [x0, #7]
    // 0x1519a9c: stur            x0, [fp, #-0x10]
    // 0x1519aa0: str             x0, [SP]
    // 0x1519aa4: r0 = _interpolateSingle()
    //     0x1519aa4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1519aa8: stur            x0, [fp, #-0x28]
    // 0x1519aac: ldur            x16, [fp, #-0x10]
    // 0x1519ab0: str             x16, [SP]
    // 0x1519ab4: r0 = _interpolateSingle()
    //     0x1519ab4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1519ab8: LoadField: r1 = r0->field_7
    //     0x1519ab8: ldur            w1, [x0, #7]
    // 0x1519abc: stur            x1, [fp, #-0x10]
    // 0x1519ac0: r0 = TextSelection()
    //     0x1519ac0: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x1519ac4: mov             x1, x0
    // 0x1519ac8: r0 = Instance_TextAffinity
    //     0x1519ac8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x1519acc: stur            x1, [fp, #-0x30]
    // 0x1519ad0: StoreField: r1->field_27 = r0
    //     0x1519ad0: stur            w0, [x1, #0x27]
    // 0x1519ad4: ldur            x0, [fp, #-0x10]
    // 0x1519ad8: r2 = LoadInt32Instr(r0)
    //     0x1519ad8: sbfx            x2, x0, #1, #0x1f
    // 0x1519adc: ArrayStore: r1[0] = r2  ; List_8
    //     0x1519adc: stur            x2, [x1, #0x17]
    // 0x1519ae0: StoreField: r1->field_1f = r2
    //     0x1519ae0: stur            x2, [x1, #0x1f]
    // 0x1519ae4: r0 = false
    //     0x1519ae4: add             x0, NULL, #0x30  ; false
    // 0x1519ae8: StoreField: r1->field_2b = r0
    //     0x1519ae8: stur            w0, [x1, #0x2b]
    // 0x1519aec: StoreField: r1->field_7 = r2
    //     0x1519aec: stur            x2, [x1, #7]
    // 0x1519af0: StoreField: r1->field_f = r2
    //     0x1519af0: stur            x2, [x1, #0xf]
    // 0x1519af4: r0 = TextEditingValue()
    //     0x1519af4: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x1519af8: mov             x1, x0
    // 0x1519afc: ldur            x0, [fp, #-0x28]
    // 0x1519b00: StoreField: r1->field_7 = r0
    //     0x1519b00: stur            w0, [x1, #7]
    // 0x1519b04: ldur            x0, [fp, #-0x30]
    // 0x1519b08: StoreField: r1->field_b = r0
    //     0x1519b08: stur            w0, [x1, #0xb]
    // 0x1519b0c: r0 = Instance_TextRange
    //     0x1519b0c: ldr             x0, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x1519b10: StoreField: r1->field_f = r0
    //     0x1519b10: stur            w0, [x1, #0xf]
    // 0x1519b14: mov             x2, x1
    // 0x1519b18: ldur            x1, [fp, #-0x18]
    // 0x1519b1c: r0 = value=()
    //     0x1519b1c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1519b20: ldur            x0, [fp, #-8]
    // 0x1519b24: ldur            x2, [fp, #-0x20]
    // 0x1519b28: LoadField: r1 = r0->field_b
    //     0x1519b28: ldur            w1, [x0, #0xb]
    // 0x1519b2c: DecompressPointer r1
    //     0x1519b2c: add             x1, x1, HEAP, lsl #32
    // 0x1519b30: cmp             w1, NULL
    // 0x1519b34: b.eq            #0x1519b98
    // 0x1519b38: LoadField: r0 = r1->field_b
    //     0x1519b38: ldur            x0, [x1, #0xb]
    // 0x1519b3c: cmp             x2, x0
    // 0x1519b40: b.eq            #0x1519b74
    // 0x1519b44: LoadField: r3 = r1->field_13
    //     0x1519b44: ldur            w3, [x1, #0x13]
    // 0x1519b48: DecompressPointer r3
    //     0x1519b48: add             x3, x3, HEAP, lsl #32
    // 0x1519b4c: r0 = BoxInt64Instr(r2)
    //     0x1519b4c: sbfiz           x0, x2, #1, #0x1f
    //     0x1519b50: cmp             x2, x0, asr #1
    //     0x1519b54: b.eq            #0x1519b60
    //     0x1519b58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1519b5c: stur            x2, [x0, #7]
    // 0x1519b60: stp             x0, x3, [SP]
    // 0x1519b64: mov             x0, x3
    // 0x1519b68: ClosureCall
    //     0x1519b68: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1519b6c: ldur            x2, [x0, #0x1f]
    //     0x1519b70: blr             x2
    // 0x1519b74: r0 = Null
    //     0x1519b74: mov             x0, NULL
    // 0x1519b78: LeaveFrame
    //     0x1519b78: mov             SP, fp
    //     0x1519b7c: ldp             fp, lr, [SP], #0x10
    // 0x1519b80: ret
    //     0x1519b80: ret             
    // 0x1519b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1519b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1519b88: b               #0x15199f8
    // 0x1519b8c: r9 = _controller
    //     0x1519b8c: add             x9, PP, #0xa6, lsl #12  ; [pp+0xa6508] Field <_QtySectionState@3202463063._controller@3202463063>: late final (offset: 0x14)
    //     0x1519b90: ldr             x9, [x9, #0x508]
    // 0x1519b94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1519b94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1519b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1519b98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1519b9c, size: 0x68
    // 0x1519b9c: EnterFrame
    //     0x1519b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1519ba0: mov             fp, SP
    // 0x1519ba4: ldr             x0, [fp, #0x10]
    // 0x1519ba8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1519ba8: ldur            w1, [x0, #0x17]
    // 0x1519bac: DecompressPointer r1
    //     0x1519bac: add             x1, x1, HEAP, lsl #32
    // 0x1519bb0: CheckStackOverflow
    //     0x1519bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1519bb4: cmp             SP, x16
    //     0x1519bb8: b.ls            #0x1519bf8
    // 0x1519bbc: LoadField: r0 = r1->field_f
    //     0x1519bbc: ldur            w0, [x1, #0xf]
    // 0x1519bc0: DecompressPointer r0
    //     0x1519bc0: add             x0, x0, HEAP, lsl #32
    // 0x1519bc4: LoadField: r1 = r0->field_b
    //     0x1519bc4: ldur            w1, [x0, #0xb]
    // 0x1519bc8: DecompressPointer r1
    //     0x1519bc8: add             x1, x1, HEAP, lsl #32
    // 0x1519bcc: cmp             w1, NULL
    // 0x1519bd0: b.eq            #0x1519c00
    // 0x1519bd4: LoadField: r2 = r1->field_b
    //     0x1519bd4: ldur            x2, [x1, #0xb]
    // 0x1519bd8: sub             x1, x2, #1
    // 0x1519bdc: mov             x2, x1
    // 0x1519be0: mov             x1, x0
    // 0x1519be4: r0 = _step()
    //     0x1519be4: bl              #0x1519858  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::_step
    // 0x1519be8: r0 = Null
    //     0x1519be8: mov             x0, NULL
    // 0x1519bec: LeaveFrame
    //     0x1519bec: mov             SP, fp
    //     0x1519bf0: ldp             fp, lr, [SP], #0x10
    // 0x1519bf4: ret
    //     0x1519bf4: ret             
    // 0x1519bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1519bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1519bfc: b               #0x1519bbc
    // 0x1519c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1519c00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15aba18, size: 0x1b4
    // 0x15aba18: EnterFrame
    //     0x15aba18: stp             fp, lr, [SP, #-0x10]!
    //     0x15aba1c: mov             fp, SP
    // 0x15aba20: AllocStack(0x20)
    //     0x15aba20: sub             SP, SP, #0x20
    // 0x15aba24: SetupParameters(_QtySectionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15aba24: mov             x4, x1
    //     0x15aba28: mov             x3, x2
    //     0x15aba2c: stur            x1, [fp, #-8]
    //     0x15aba30: stur            x2, [fp, #-0x10]
    // 0x15aba34: CheckStackOverflow
    //     0x15aba34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aba38: cmp             SP, x16
    //     0x15aba3c: b.ls            #0x15abba4
    // 0x15aba40: mov             x0, x3
    // 0x15aba44: r2 = Null
    //     0x15aba44: mov             x2, NULL
    // 0x15aba48: r1 = Null
    //     0x15aba48: mov             x1, NULL
    // 0x15aba4c: r4 = 60
    //     0x15aba4c: movz            x4, #0x3c
    // 0x15aba50: branchIfSmi(r0, 0x15aba5c)
    //     0x15aba50: tbz             w0, #0, #0x15aba5c
    // 0x15aba54: r4 = LoadClassIdInstr(r0)
    //     0x15aba54: ldur            x4, [x0, #-1]
    //     0x15aba58: ubfx            x4, x4, #0xc, #0x14
    // 0x15aba5c: r17 = 8383
    //     0x15aba5c: movz            x17, #0x20bf
    // 0x15aba60: cmp             x4, x17
    // 0x15aba64: b.eq            #0x15aba7c
    // 0x15aba68: r8 = _QtySection
    //     0x15aba68: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6520] Type: _QtySection
    //     0x15aba6c: ldr             x8, [x8, #0x520]
    // 0x15aba70: r3 = Null
    //     0x15aba70: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6528] Null
    //     0x15aba74: ldr             x3, [x3, #0x528]
    // 0x15aba78: r0 = _QtySection()
    //     0x15aba78: bl              #0x104b014  ; IsType__QtySection_Stub
    // 0x15aba7c: ldur            x3, [fp, #-8]
    // 0x15aba80: LoadField: r2 = r3->field_7
    //     0x15aba80: ldur            w2, [x3, #7]
    // 0x15aba84: DecompressPointer r2
    //     0x15aba84: add             x2, x2, HEAP, lsl #32
    // 0x15aba88: ldur            x0, [fp, #-0x10]
    // 0x15aba8c: r1 = Null
    //     0x15aba8c: mov             x1, NULL
    // 0x15aba90: cmp             w2, NULL
    // 0x15aba94: b.eq            #0x15abab8
    // 0x15aba98: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15aba98: ldur            w4, [x2, #0x17]
    // 0x15aba9c: DecompressPointer r4
    //     0x15aba9c: add             x4, x4, HEAP, lsl #32
    // 0x15abaa0: r8 = X0 bound StatefulWidget
    //     0x15abaa0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15abaa4: ldr             x8, [x8, #0x10]
    // 0x15abaa8: LoadField: r9 = r4->field_7
    //     0x15abaa8: ldur            x9, [x4, #7]
    // 0x15abaac: r3 = Null
    //     0x15abaac: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6538] Null
    //     0x15abab0: ldr             x3, [x3, #0x538]
    // 0x15abab4: blr             x9
    // 0x15abab8: ldur            x0, [fp, #-8]
    // 0x15ababc: LoadField: r1 = r0->field_b
    //     0x15ababc: ldur            w1, [x0, #0xb]
    // 0x15abac0: DecompressPointer r1
    //     0x15abac0: add             x1, x1, HEAP, lsl #32
    // 0x15abac4: cmp             w1, NULL
    // 0x15abac8: b.eq            #0x15abbac
    // 0x15abacc: LoadField: r2 = r1->field_b
    //     0x15abacc: ldur            x2, [x1, #0xb]
    // 0x15abad0: ldur            x1, [fp, #-0x10]
    // 0x15abad4: LoadField: r3 = r1->field_b
    //     0x15abad4: ldur            x3, [x1, #0xb]
    // 0x15abad8: cmp             x2, x3
    // 0x15abadc: b.eq            #0x15abb94
    // 0x15abae0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15abae0: ldur            w1, [x0, #0x17]
    // 0x15abae4: DecompressPointer r1
    //     0x15abae4: add             x1, x1, HEAP, lsl #32
    // 0x15abae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15abaec: cmp             w1, w16
    // 0x15abaf0: b.eq            #0x15abbb0
    // 0x15abaf4: r0 = hasFocus()
    //     0x15abaf4: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x15abaf8: tbz             w0, #4, #0x15abb94
    // 0x15abafc: ldur            x2, [fp, #-8]
    // 0x15abb00: LoadField: r0 = r2->field_b
    //     0x15abb00: ldur            w0, [x2, #0xb]
    // 0x15abb04: DecompressPointer r0
    //     0x15abb04: add             x0, x0, HEAP, lsl #32
    // 0x15abb08: cmp             w0, NULL
    // 0x15abb0c: b.eq            #0x15abbbc
    // 0x15abb10: LoadField: r3 = r0->field_b
    //     0x15abb10: ldur            x3, [x0, #0xb]
    // 0x15abb14: r0 = BoxInt64Instr(r3)
    //     0x15abb14: sbfiz           x0, x3, #1, #0x1f
    //     0x15abb18: cmp             x3, x0, asr #1
    //     0x15abb1c: b.eq            #0x15abb28
    //     0x15abb20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15abb24: stur            x3, [x0, #7]
    // 0x15abb28: str             x0, [SP]
    // 0x15abb2c: r0 = _interpolateSingle()
    //     0x15abb2c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x15abb30: mov             x2, x0
    // 0x15abb34: ldur            x1, [fp, #-8]
    // 0x15abb38: stur            x2, [fp, #-0x10]
    // 0x15abb3c: LoadField: r0 = r1->field_13
    //     0x15abb3c: ldur            w0, [x1, #0x13]
    // 0x15abb40: DecompressPointer r0
    //     0x15abb40: add             x0, x0, HEAP, lsl #32
    // 0x15abb44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15abb48: cmp             w0, w16
    // 0x15abb4c: b.eq            #0x15abbc0
    // 0x15abb50: LoadField: r3 = r0->field_27
    //     0x15abb50: ldur            w3, [x0, #0x27]
    // 0x15abb54: DecompressPointer r3
    //     0x15abb54: add             x3, x3, HEAP, lsl #32
    // 0x15abb58: LoadField: r0 = r3->field_7
    //     0x15abb58: ldur            w0, [x3, #7]
    // 0x15abb5c: DecompressPointer r0
    //     0x15abb5c: add             x0, x0, HEAP, lsl #32
    // 0x15abb60: r3 = LoadClassIdInstr(r0)
    //     0x15abb60: ldur            x3, [x0, #-1]
    //     0x15abb64: ubfx            x3, x3, #0xc, #0x14
    // 0x15abb68: stp             x2, x0, [SP]
    // 0x15abb6c: mov             x0, x3
    // 0x15abb70: mov             lr, x0
    // 0x15abb74: ldr             lr, [x21, lr, lsl #3]
    // 0x15abb78: blr             lr
    // 0x15abb7c: tbz             w0, #4, #0x15abb94
    // 0x15abb80: ldur            x0, [fp, #-8]
    // 0x15abb84: LoadField: r1 = r0->field_13
    //     0x15abb84: ldur            w1, [x0, #0x13]
    // 0x15abb88: DecompressPointer r1
    //     0x15abb88: add             x1, x1, HEAP, lsl #32
    // 0x15abb8c: ldur            x2, [fp, #-0x10]
    // 0x15abb90: r0 = text=()
    //     0x15abb90: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x15abb94: r0 = Null
    //     0x15abb94: mov             x0, NULL
    // 0x15abb98: LeaveFrame
    //     0x15abb98: mov             SP, fp
    //     0x15abb9c: ldp             fp, lr, [SP], #0x10
    // 0x15abba0: ret
    //     0x15abba0: ret             
    // 0x15abba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15abba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15abba8: b               #0x15aba40
    // 0x15abbac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15abbac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15abbb0: r9 = _focusNode
    //     0x15abbb0: add             x9, PP, #0xa6, lsl #12  ; [pp+0xa6510] Field <_QtySectionState@3202463063._focusNode@3202463063>: late final (offset: 0x18)
    //     0x15abbb4: ldr             x9, [x9, #0x510]
    // 0x15abbb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15abbb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15abbbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15abbbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15abbc0: r9 = _controller
    //     0x15abbc0: add             x9, PP, #0xa6, lsl #12  ; [pp+0xa6508] Field <_QtySectionState@3202463063._controller@3202463063>: late final (offset: 0x14)
    //     0x15abbc4: ldr             x9, [x9, #0x508]
    // 0x15abbc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15abbc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ce9f8, size: 0xb0
    // 0x15ce9f8: EnterFrame
    //     0x15ce9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce9fc: mov             fp, SP
    // 0x15cea00: AllocStack(0x10)
    //     0x15cea00: sub             SP, SP, #0x10
    // 0x15cea04: SetupParameters(_QtySectionState this /* r1 => r0, fp-0x10 */)
    //     0x15cea04: mov             x0, x1
    //     0x15cea08: stur            x1, [fp, #-0x10]
    // 0x15cea0c: CheckStackOverflow
    //     0x15cea0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cea10: cmp             SP, x16
    //     0x15cea14: b.ls            #0x15cea88
    // 0x15cea18: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15cea18: ldur            w3, [x0, #0x17]
    // 0x15cea1c: DecompressPointer r3
    //     0x15cea1c: add             x3, x3, HEAP, lsl #32
    // 0x15cea20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cea24: cmp             w3, w16
    // 0x15cea28: b.eq            #0x15cea90
    // 0x15cea2c: mov             x2, x0
    // 0x15cea30: stur            x3, [fp, #-8]
    // 0x15cea34: r1 = Function '_onFocusChange@3202463063':.
    //     0x15cea34: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6518] AnonymousClosure: (0x104b038), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::_onFocusChange (0x104b070)
    //     0x15cea38: ldr             x1, [x1, #0x518]
    // 0x15cea3c: r0 = AllocateClosure()
    //     0x15cea3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cea40: ldur            x1, [fp, #-8]
    // 0x15cea44: mov             x2, x0
    // 0x15cea48: r0 = removeListener()
    //     0x15cea48: bl              #0xd54710  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x15cea4c: ldur            x0, [fp, #-0x10]
    // 0x15cea50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cea50: ldur            w1, [x0, #0x17]
    // 0x15cea54: DecompressPointer r1
    //     0x15cea54: add             x1, x1, HEAP, lsl #32
    // 0x15cea58: r0 = dispose()
    //     0x15cea58: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15cea5c: ldur            x0, [fp, #-0x10]
    // 0x15cea60: LoadField: r1 = r0->field_13
    //     0x15cea60: ldur            w1, [x0, #0x13]
    // 0x15cea64: DecompressPointer r1
    //     0x15cea64: add             x1, x1, HEAP, lsl #32
    // 0x15cea68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cea6c: cmp             w1, w16
    // 0x15cea70: b.eq            #0x15cea9c
    // 0x15cea74: r0 = dispose()
    //     0x15cea74: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cea78: r0 = Null
    //     0x15cea78: mov             x0, NULL
    // 0x15cea7c: LeaveFrame
    //     0x15cea7c: mov             SP, fp
    //     0x15cea80: ldp             fp, lr, [SP], #0x10
    // 0x15cea84: ret
    //     0x15cea84: ret             
    // 0x15cea88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cea88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cea8c: b               #0x15cea18
    // 0x15cea90: r9 = _focusNode
    //     0x15cea90: add             x9, PP, #0xa6, lsl #12  ; [pp+0xa6510] Field <_QtySectionState@3202463063._focusNode@3202463063>: late final (offset: 0x18)
    //     0x15cea94: ldr             x9, [x9, #0x510]
    // 0x15cea98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cea98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15cea9c: r9 = _controller
    //     0x15cea9c: add             x9, PP, #0xa6, lsl #12  ; [pp+0xa6508] Field <_QtySectionState@3202463063._controller@3202463063>: late final (offset: 0x14)
    //     0x15ceaa0: ldr             x9, [x9, #0x508]
    // 0x15ceaa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ceaa4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ceaa8, size: 0x38
    // 0x15ceaa8: EnterFrame
    //     0x15ceaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ceaac: mov             fp, SP
    // 0x15ceab0: ldr             x0, [fp, #0x10]
    // 0x15ceab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ceab4: ldur            w1, [x0, #0x17]
    // 0x15ceab8: DecompressPointer r1
    //     0x15ceab8: add             x1, x1, HEAP, lsl #32
    // 0x15ceabc: CheckStackOverflow
    //     0x15ceabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ceac0: cmp             SP, x16
    //     0x15ceac4: b.ls            #0x15cead8
    // 0x15ceac8: r0 = dispose()
    //     0x15ceac8: bl              #0x15ce9f8  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::dispose
    // 0x15ceacc: LeaveFrame
    //     0x15ceacc: mov             SP, fp
    //     0x15cead0: ldp             fp, lr, [SP], #0x10
    // 0x15cead4: ret
    //     0x15cead4: ret             
    // 0x15cead8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cead8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ceadc: b               #0x15ceac8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6a2c, size: 0x24
    // 0x15d6a2c: EnterFrame
    //     0x15d6a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6a30: mov             fp, SP
    // 0x15d6a34: ldr             x2, [fp, #0x10]
    // 0x15d6a38: r1 = Function 'dispose':.
    //     0x15d6a38: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa64b8] AnonymousClosure: (0x15ceaa8), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _QtySectionState::dispose (0x15ce9f8)
    //     0x15d6a3c: ldr             x1, [x1, #0x4b8]
    // 0x15d6a40: r0 = AllocateClosure()
    //     0x15d6a40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6a44: LeaveFrame
    //     0x15d6a44: mov             SP, fp
    //     0x15d6a48: ldp             fp, lr, [SP], #0x10
    // 0x15d6a4c: ret
    //     0x15d6a4c: ret             
  }
}

// class id: 9434, size: 0x18, field offset: 0x14
class _GalleryHeaderState extends State<dynamic> {

  late final PageController _pc; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x104adc8, size: 0xcc
    // 0x104adc8: EnterFrame
    //     0x104adc8: stp             fp, lr, [SP, #-0x10]!
    //     0x104adcc: mov             fp, SP
    // 0x104add0: AllocStack(0x20)
    //     0x104add0: sub             SP, SP, #0x20
    // 0x104add4: SetupParameters(_GalleryHeaderState this /* r1 => r1, fp-0x10 */)
    //     0x104add4: stur            x1, [fp, #-0x10]
    // 0x104add8: CheckStackOverflow
    //     0x104add8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104addc: cmp             SP, x16
    //     0x104ade0: b.ls            #0x104ae88
    // 0x104ade4: LoadField: r0 = r1->field_b
    //     0x104ade4: ldur            w0, [x1, #0xb]
    // 0x104ade8: DecompressPointer r0
    //     0x104ade8: add             x0, x0, HEAP, lsl #32
    // 0x104adec: cmp             w0, NULL
    // 0x104adf0: b.eq            #0x104ae90
    // 0x104adf4: LoadField: r2 = r0->field_f
    //     0x104adf4: ldur            x2, [x0, #0xf]
    // 0x104adf8: stur            x2, [fp, #-8]
    // 0x104adfc: r0 = PageController()
    //     0x104adfc: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x104ae00: mov             x2, x0
    // 0x104ae04: ldur            x0, [fp, #-8]
    // 0x104ae08: stur            x2, [fp, #-0x18]
    // 0x104ae0c: StoreField: r2->field_3f = r0
    //     0x104ae0c: stur            x0, [x2, #0x3f]
    // 0x104ae10: r0 = true
    //     0x104ae10: add             x0, NULL, #0x20  ; true
    // 0x104ae14: StoreField: r2->field_47 = r0
    //     0x104ae14: stur            w0, [x2, #0x47]
    // 0x104ae18: d0 = 1.000000
    //     0x104ae18: fmov            d0, #1.00000000
    // 0x104ae1c: StoreField: r2->field_4b = d0
    //     0x104ae1c: stur            d0, [x2, #0x4b]
    // 0x104ae20: mov             x1, x2
    // 0x104ae24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x104ae24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x104ae28: r0 = ScrollController()
    //     0x104ae28: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x104ae2c: ldur            x1, [fp, #-0x10]
    // 0x104ae30: LoadField: r0 = r1->field_13
    //     0x104ae30: ldur            w0, [x1, #0x13]
    // 0x104ae34: DecompressPointer r0
    //     0x104ae34: add             x0, x0, HEAP, lsl #32
    // 0x104ae38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x104ae3c: cmp             w0, w16
    // 0x104ae40: b.ne            #0x104ae74
    // 0x104ae44: ldur            x0, [fp, #-0x18]
    // 0x104ae48: StoreField: r1->field_13 = r0
    //     0x104ae48: stur            w0, [x1, #0x13]
    //     0x104ae4c: ldurb           w16, [x1, #-1]
    //     0x104ae50: ldurb           w17, [x0, #-1]
    //     0x104ae54: and             x16, x17, x16, lsr #2
    //     0x104ae58: tst             x16, HEAP, lsr #32
    //     0x104ae5c: b.eq            #0x104ae64
    //     0x104ae60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104ae64: r0 = Null
    //     0x104ae64: mov             x0, NULL
    // 0x104ae68: LeaveFrame
    //     0x104ae68: mov             SP, fp
    //     0x104ae6c: ldp             fp, lr, [SP], #0x10
    // 0x104ae70: ret
    //     0x104ae70: ret             
    // 0x104ae74: r16 = "_pc@3202463063"
    //     0x104ae74: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa64b0] "_pc@3202463063"
    //     0x104ae78: ldr             x16, [x16, #0x4b0]
    // 0x104ae7c: str             x16, [SP]
    // 0x104ae80: r0 = _throwFieldAlreadyInitialized()
    //     0x104ae80: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x104ae84: brk             #0
    // 0x104ae88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104ae88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104ae8c: b               #0x104ade4
    // 0x104ae90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104ae90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1517fe0, size: 0x102c
    // 0x1517fe0: EnterFrame
    //     0x1517fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x1517fe4: mov             fp, SP
    // 0x1517fe8: AllocStack(0x98)
    //     0x1517fe8: sub             SP, SP, #0x98
    // 0x1517fec: SetupParameters(_GalleryHeaderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1517fec: mov             x0, x1
    //     0x1517ff0: stur            x1, [fp, #-8]
    //     0x1517ff4: mov             x1, x2
    // 0x1517ff8: CheckStackOverflow
    //     0x1517ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1517ffc: cmp             SP, x16
    //     0x1518000: b.ls            #0x1518f94
    // 0x1518004: r0 = of()
    //     0x1518004: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1518008: stur            x0, [fp, #-0x10]
    // 0x151800c: r1 = 2
    //     0x151800c: movz            x1, #0x2
    // 0x1518010: r0 = AllocateContext()
    //     0x1518010: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1518014: mov             x3, x0
    // 0x1518018: ldur            x2, [fp, #-0x10]
    // 0x151801c: stur            x3, [fp, #-0x20]
    // 0x1518020: StoreField: r3->field_f = r2
    //     0x1518020: stur            w2, [x3, #0xf]
    // 0x1518024: ldur            x4, [fp, #-8]
    // 0x1518028: LoadField: r0 = r4->field_b
    //     0x1518028: ldur            w0, [x4, #0xb]
    // 0x151802c: DecompressPointer r0
    //     0x151802c: add             x0, x0, HEAP, lsl #32
    // 0x1518030: cmp             w0, NULL
    // 0x1518034: b.eq            #0x1518f9c
    // 0x1518038: LoadField: r5 = r0->field_b
    //     0x1518038: ldur            w5, [x0, #0xb]
    // 0x151803c: DecompressPointer r5
    //     0x151803c: add             x5, x5, HEAP, lsl #32
    // 0x1518040: stur            x5, [fp, #-0x18]
    // 0x1518044: StoreField: r3->field_13 = r5
    //     0x1518044: stur            w5, [x3, #0x13]
    // 0x1518048: LoadField: d0 = r0->field_1f
    //     0x1518048: ldur            d0, [x0, #0x1f]
    // 0x151804c: stur            d0, [fp, #-0x58]
    // 0x1518050: r0 = LoadClassIdInstr(r5)
    //     0x1518050: ldur            x0, [x5, #-1]
    //     0x1518054: ubfx            x0, x0, #0xc, #0x14
    // 0x1518058: mov             x1, x5
    // 0x151805c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x151805c: movz            x17, #0x6a87
    //     0x1518060: movk            x17, #0x1, lsl #16
    //     0x1518064: add             lr, x0, x17
    //     0x1518068: ldr             lr, [x21, lr, lsl #3]
    //     0x151806c: blr             lr
    // 0x1518070: tbnz            w0, #4, #0x15180cc
    // 0x1518074: ldur            x0, [fp, #-0x10]
    // 0x1518078: LoadField: r1 = r0->field_b
    //     0x1518078: ldur            w1, [x0, #0xb]
    // 0x151807c: DecompressPointer r1
    //     0x151807c: add             x1, x1, HEAP, lsl #32
    // 0x1518080: tbnz            w1, #4, #0x1518098
    // 0x1518084: LoadField: r1 = r0->field_7
    //     0x1518084: ldur            w1, [x0, #7]
    // 0x1518088: DecompressPointer r1
    //     0x1518088: add             x1, x1, HEAP, lsl #32
    // 0x151808c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x151808c: ldur            w0, [x1, #0x17]
    // 0x1518090: DecompressPointer r0
    //     0x1518090: add             x0, x0, HEAP, lsl #32
    // 0x1518094: b               #0x15180a0
    // 0x1518098: r0 = Instance_Color
    //     0x1518098: add             x0, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x151809c: ldr             x0, [x0, #0x3e8]
    // 0x15180a0: stur            x0, [fp, #-0x10]
    // 0x15180a4: r0 = Container()
    //     0x15180a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x15180a8: stur            x0, [fp, #-0x28]
    // 0x15180ac: ldur            x16, [fp, #-0x10]
    // 0x15180b0: str             x16, [SP]
    // 0x15180b4: mov             x1, x0
    // 0x15180b8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x15180b8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x15180bc: ldr             x4, [x4, #0x288]
    // 0x15180c0: r0 = Container()
    //     0x15180c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x15180c4: ldur            x2, [fp, #-0x28]
    // 0x15180c8: b               #0x1518178
    // 0x15180cc: ldur            x1, [fp, #-8]
    // 0x15180d0: ldur            x2, [fp, #-0x18]
    // 0x15180d4: LoadField: r3 = r1->field_13
    //     0x15180d4: ldur            w3, [x1, #0x13]
    // 0x15180d8: DecompressPointer r3
    //     0x15180d8: add             x3, x3, HEAP, lsl #32
    // 0x15180dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15180e0: cmp             w3, w16
    // 0x15180e4: b.eq            #0x1518fa0
    // 0x15180e8: stur            x3, [fp, #-0x10]
    // 0x15180ec: r0 = LoadClassIdInstr(r2)
    //     0x15180ec: ldur            x0, [x2, #-1]
    //     0x15180f0: ubfx            x0, x0, #0xc, #0x14
    // 0x15180f4: str             x2, [SP]
    // 0x15180f8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15180f8: movz            x17, #0x66a6
    //     0x15180fc: movk            x17, #0x1, lsl #16
    //     0x1518100: add             lr, x0, x17
    //     0x1518104: ldr             lr, [x21, lr, lsl #3]
    //     0x1518108: blr             lr
    // 0x151810c: mov             x3, x0
    // 0x1518110: ldur            x0, [fp, #-8]
    // 0x1518114: stur            x3, [fp, #-0x30]
    // 0x1518118: LoadField: r1 = r0->field_b
    //     0x1518118: ldur            w1, [x0, #0xb]
    // 0x151811c: DecompressPointer r1
    //     0x151811c: add             x1, x1, HEAP, lsl #32
    // 0x1518120: cmp             w1, NULL
    // 0x1518124: b.eq            #0x1518fac
    // 0x1518128: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1518128: ldur            w4, [x1, #0x17]
    // 0x151812c: DecompressPointer r4
    //     0x151812c: add             x4, x4, HEAP, lsl #32
    // 0x1518130: ldur            x2, [fp, #-0x20]
    // 0x1518134: stur            x4, [fp, #-0x28]
    // 0x1518138: r1 = Function '<anonymous closure>':.
    //     0x1518138: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6470] AnonymousClosure: (0x151900c), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _GalleryHeaderState::build (0x1517fe0)
    //     0x151813c: ldr             x1, [x1, #0x470]
    // 0x1518140: r0 = AllocateClosure()
    //     0x1518140: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1518144: stur            x0, [fp, #-0x20]
    // 0x1518148: r0 = PageView()
    //     0x1518148: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x151814c: stur            x0, [fp, #-0x38]
    // 0x1518150: ldur            x16, [fp, #-0x10]
    // 0x1518154: ldur            lr, [fp, #-0x28]
    // 0x1518158: stp             lr, x16, [SP]
    // 0x151815c: mov             x1, x0
    // 0x1518160: ldur            x2, [fp, #-0x20]
    // 0x1518164: ldur            x3, [fp, #-0x30]
    // 0x1518168: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, onPageChanged, 0x4, null]
    //     0x1518168: add             x4, PP, #0x55, lsl #12  ; [pp+0x55d78] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "onPageChanged", 0x4, Null]
    //     0x151816c: ldr             x4, [x4, #0xd78]
    // 0x1518170: r0 = PageView.builder()
    //     0x1518170: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x1518174: ldur            x2, [fp, #-0x38]
    // 0x1518178: ldur            x0, [fp, #-8]
    // 0x151817c: stur            x2, [fp, #-0x10]
    // 0x1518180: r1 = <StackParentData>
    //     0x1518180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1518184: ldr             x1, [x1, #0x670]
    // 0x1518188: r0 = Positioned()
    //     0x1518188: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x151818c: mov             x2, x0
    // 0x1518190: r0 = 0.000000
    //     0x1518190: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1518194: stur            x2, [fp, #-0x20]
    // 0x1518198: StoreField: r2->field_13 = r0
    //     0x1518198: stur            w0, [x2, #0x13]
    // 0x151819c: ArrayStore: r2[0] = r0  ; List_4
    //     0x151819c: stur            w0, [x2, #0x17]
    // 0x15181a0: StoreField: r2->field_1b = r0
    //     0x15181a0: stur            w0, [x2, #0x1b]
    // 0x15181a4: StoreField: r2->field_1f = r0
    //     0x15181a4: stur            w0, [x2, #0x1f]
    // 0x15181a8: ldur            x1, [fp, #-0x10]
    // 0x15181ac: StoreField: r2->field_b = r1
    //     0x15181ac: stur            w1, [x2, #0xb]
    // 0x15181b0: ldur            x3, [fp, #-8]
    // 0x15181b4: LoadField: r1 = r3->field_b
    //     0x15181b4: ldur            w1, [x3, #0xb]
    // 0x15181b8: DecompressPointer r1
    //     0x15181b8: add             x1, x1, HEAP, lsl #32
    // 0x15181bc: cmp             w1, NULL
    // 0x15181c0: b.eq            #0x1518fb0
    // 0x15181c4: LoadField: r4 = r1->field_1b
    //     0x15181c4: ldur            w4, [x1, #0x1b]
    // 0x15181c8: DecompressPointer r4
    //     0x15181c8: add             x4, x4, HEAP, lsl #32
    // 0x15181cc: stur            x4, [fp, #-0x10]
    // 0x15181d0: r16 = 0.350000
    //     0x15181d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x15181d4: ldr             x16, [x16, #0x9a8]
    // 0x15181d8: str             x16, [SP]
    // 0x15181dc: r1 = Instance_Color
    //     0x15181dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x15181e0: ldr             x1, [x1, #0x680]
    // 0x15181e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x15181e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x15181e8: ldr             x4, [x4, #0x688]
    // 0x15181ec: r0 = withValues()
    //     0x15181ec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x15181f0: stur            x0, [fp, #-0x28]
    // 0x15181f4: r0 = BoxDecoration()
    //     0x15181f4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x15181f8: mov             x1, x0
    // 0x15181fc: ldur            x0, [fp, #-0x28]
    // 0x1518200: stur            x1, [fp, #-0x30]
    // 0x1518204: StoreField: r1->field_7 = r0
    //     0x1518204: stur            w0, [x1, #7]
    // 0x1518208: r0 = Instance_BoxShape
    //     0x1518208: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x151820c: ldr             x0, [x0, #0xc50]
    // 0x1518210: StoreField: r1->field_23 = r0
    //     0x1518210: stur            w0, [x1, #0x23]
    // 0x1518214: r0 = Container()
    //     0x1518214: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1518218: stur            x0, [fp, #-0x28]
    // 0x151821c: r16 = 30.000000
    //     0x151821c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1518220: ldr             x16, [x16, #0x488]
    // 0x1518224: r30 = 30.000000
    //     0x1518224: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1518228: ldr             lr, [lr, #0x488]
    // 0x151822c: stp             lr, x16, [SP, #0x10]
    // 0x1518230: ldur            x16, [fp, #-0x30]
    // 0x1518234: r30 = Instance_Icon
    //     0x1518234: add             lr, PP, #0x9f, lsl #12  ; [pp+0x9f7c0] Obj!Icon@15830c1
    //     0x1518238: ldr             lr, [lr, #0x7c0]
    // 0x151823c: stp             lr, x16, [SP]
    // 0x1518240: mov             x1, x0
    // 0x1518244: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1518244: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1518248: ldr             x4, [x4, #0x2f8]
    // 0x151824c: r0 = Container()
    //     0x151824c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1518250: r0 = GestureDetector()
    //     0x1518250: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1518254: stur            x0, [fp, #-0x30]
    // 0x1518258: ldur            x16, [fp, #-0x10]
    // 0x151825c: ldur            lr, [fp, #-0x28]
    // 0x1518260: stp             lr, x16, [SP]
    // 0x1518264: mov             x1, x0
    // 0x1518268: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1518268: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x151826c: ldr             x4, [x4, #0x448]
    // 0x1518270: r0 = GestureDetector()
    //     0x1518270: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1518274: r1 = <StackParentData>
    //     0x1518274: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1518278: ldr             x1, [x1, #0x670]
    // 0x151827c: r0 = Positioned()
    //     0x151827c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1518280: mov             x3, x0
    // 0x1518284: r0 = 10.000000
    //     0x1518284: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1518288: ldr             x0, [x0, #0x920]
    // 0x151828c: stur            x3, [fp, #-0x10]
    // 0x1518290: ArrayStore: r3[0] = r0  ; List_4
    //     0x1518290: stur            w0, [x3, #0x17]
    // 0x1518294: StoreField: r3->field_1b = r0
    //     0x1518294: stur            w0, [x3, #0x1b]
    // 0x1518298: ldur            x1, [fp, #-0x30]
    // 0x151829c: StoreField: r3->field_b = r1
    //     0x151829c: stur            w1, [x3, #0xb]
    // 0x15182a0: r1 = Null
    //     0x15182a0: mov             x1, NULL
    // 0x15182a4: r2 = 4
    //     0x15182a4: movz            x2, #0x4
    // 0x15182a8: r0 = AllocateArray()
    //     0x15182a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15182ac: mov             x2, x0
    // 0x15182b0: ldur            x0, [fp, #-0x20]
    // 0x15182b4: stur            x2, [fp, #-0x28]
    // 0x15182b8: StoreField: r2->field_f = r0
    //     0x15182b8: stur            w0, [x2, #0xf]
    // 0x15182bc: ldur            x0, [fp, #-0x10]
    // 0x15182c0: StoreField: r2->field_13 = r0
    //     0x15182c0: stur            w0, [x2, #0x13]
    // 0x15182c4: r1 = <Widget>
    //     0x15182c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15182c8: ldr             x1, [x1, #0x640]
    // 0x15182cc: r0 = AllocateGrowableArray()
    //     0x15182cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15182d0: mov             x2, x0
    // 0x15182d4: ldur            x0, [fp, #-0x28]
    // 0x15182d8: stur            x2, [fp, #-0x20]
    // 0x15182dc: StoreField: r2->field_f = r0
    //     0x15182dc: stur            w0, [x2, #0xf]
    // 0x15182e0: r0 = 4
    //     0x15182e0: movz            x0, #0x4
    // 0x15182e4: StoreField: r2->field_b = r0
    //     0x15182e4: stur            w0, [x2, #0xb]
    // 0x15182e8: ldur            x0, [fp, #-8]
    // 0x15182ec: LoadField: r1 = r0->field_b
    //     0x15182ec: ldur            w1, [x0, #0xb]
    // 0x15182f0: DecompressPointer r1
    //     0x15182f0: add             x1, x1, HEAP, lsl #32
    // 0x15182f4: cmp             w1, NULL
    // 0x15182f8: b.eq            #0x1518fb4
    // 0x15182fc: LoadField: r3 = r1->field_3b
    //     0x15182fc: ldur            w3, [x1, #0x3b]
    // 0x1518300: DecompressPointer r3
    //     0x1518300: add             x3, x3, HEAP, lsl #32
    // 0x1518304: stur            x3, [fp, #-0x10]
    // 0x1518308: cmp             w3, NULL
    // 0x151830c: b.eq            #0x1518460
    // 0x1518310: r16 = 0.350000
    //     0x1518310: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x1518314: ldr             x16, [x16, #0x9a8]
    // 0x1518318: str             x16, [SP]
    // 0x151831c: r1 = Instance_Color
    //     0x151831c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1518320: ldr             x1, [x1, #0x680]
    // 0x1518324: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1518324: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1518328: ldr             x4, [x4, #0x688]
    // 0x151832c: r0 = withValues()
    //     0x151832c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1518330: stur            x0, [fp, #-0x28]
    // 0x1518334: r0 = BoxDecoration()
    //     0x1518334: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1518338: mov             x1, x0
    // 0x151833c: ldur            x0, [fp, #-0x28]
    // 0x1518340: stur            x1, [fp, #-0x30]
    // 0x1518344: StoreField: r1->field_7 = r0
    //     0x1518344: stur            w0, [x1, #7]
    // 0x1518348: r0 = Instance_BoxShape
    //     0x1518348: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x151834c: ldr             x0, [x0, #0xc50]
    // 0x1518350: StoreField: r1->field_23 = r0
    //     0x1518350: stur            w0, [x1, #0x23]
    // 0x1518354: r0 = Container()
    //     0x1518354: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1518358: stur            x0, [fp, #-0x28]
    // 0x151835c: r16 = 30.000000
    //     0x151835c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1518360: ldr             x16, [x16, #0x488]
    // 0x1518364: r30 = 30.000000
    //     0x1518364: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1518368: ldr             lr, [lr, #0x488]
    // 0x151836c: stp             lr, x16, [SP, #0x10]
    // 0x1518370: ldur            x16, [fp, #-0x30]
    // 0x1518374: r30 = Instance_Icon
    //     0x1518374: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6478] Obj!Icon@1583041
    //     0x1518378: ldr             lr, [lr, #0x478]
    // 0x151837c: stp             lr, x16, [SP]
    // 0x1518380: mov             x1, x0
    // 0x1518384: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1518384: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1518388: ldr             x4, [x4, #0x2f8]
    // 0x151838c: r0 = Container()
    //     0x151838c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1518390: r0 = GestureDetector()
    //     0x1518390: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1518394: stur            x0, [fp, #-0x30]
    // 0x1518398: ldur            x16, [fp, #-0x10]
    // 0x151839c: ldur            lr, [fp, #-0x28]
    // 0x15183a0: stp             lr, x16, [SP]
    // 0x15183a4: mov             x1, x0
    // 0x15183a8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x15183a8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x15183ac: ldr             x4, [x4, #0x448]
    // 0x15183b0: r0 = GestureDetector()
    //     0x15183b0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x15183b4: r1 = <StackParentData>
    //     0x15183b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x15183b8: ldr             x1, [x1, #0x670]
    // 0x15183bc: r0 = Positioned()
    //     0x15183bc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x15183c0: mov             x2, x0
    // 0x15183c4: r0 = 10.000000
    //     0x15183c4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x15183c8: ldr             x0, [x0, #0x920]
    // 0x15183cc: stur            x2, [fp, #-0x10]
    // 0x15183d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x15183d0: stur            w0, [x2, #0x17]
    // 0x15183d4: r1 = 130.000000
    //     0x15183d4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c20] 130
    //     0x15183d8: ldr             x1, [x1, #0xc20]
    // 0x15183dc: StoreField: r2->field_1b = r1
    //     0x15183dc: stur            w1, [x2, #0x1b]
    // 0x15183e0: ldur            x1, [fp, #-0x30]
    // 0x15183e4: StoreField: r2->field_b = r1
    //     0x15183e4: stur            w1, [x2, #0xb]
    // 0x15183e8: ldur            x3, [fp, #-0x20]
    // 0x15183ec: LoadField: r1 = r3->field_b
    //     0x15183ec: ldur            w1, [x3, #0xb]
    // 0x15183f0: LoadField: r4 = r3->field_f
    //     0x15183f0: ldur            w4, [x3, #0xf]
    // 0x15183f4: DecompressPointer r4
    //     0x15183f4: add             x4, x4, HEAP, lsl #32
    // 0x15183f8: LoadField: r5 = r4->field_b
    //     0x15183f8: ldur            w5, [x4, #0xb]
    // 0x15183fc: r4 = LoadInt32Instr(r1)
    //     0x15183fc: sbfx            x4, x1, #1, #0x1f
    // 0x1518400: stur            x4, [fp, #-0x40]
    // 0x1518404: r1 = LoadInt32Instr(r5)
    //     0x1518404: sbfx            x1, x5, #1, #0x1f
    // 0x1518408: cmp             x4, x1
    // 0x151840c: b.ne            #0x1518418
    // 0x1518410: mov             x1, x3
    // 0x1518414: r0 = _growToNextCapacity()
    //     0x1518414: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1518418: ldur            x2, [fp, #-0x20]
    // 0x151841c: ldur            x3, [fp, #-0x40]
    // 0x1518420: add             x0, x3, #1
    // 0x1518424: lsl             x1, x0, #1
    // 0x1518428: StoreField: r2->field_b = r1
    //     0x1518428: stur            w1, [x2, #0xb]
    // 0x151842c: LoadField: r1 = r2->field_f
    //     0x151842c: ldur            w1, [x2, #0xf]
    // 0x1518430: DecompressPointer r1
    //     0x1518430: add             x1, x1, HEAP, lsl #32
    // 0x1518434: ldur            x0, [fp, #-0x10]
    // 0x1518438: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1518438: add             x25, x1, x3, lsl #2
    //     0x151843c: add             x25, x25, #0xf
    //     0x1518440: str             w0, [x25]
    //     0x1518444: tbz             w0, #0, #0x1518460
    //     0x1518448: ldurb           w16, [x1, #-1]
    //     0x151844c: ldurb           w17, [x0, #-1]
    //     0x1518450: and             x16, x17, x16, lsr #2
    //     0x1518454: tst             x16, HEAP, lsr #32
    //     0x1518458: b.eq            #0x1518460
    //     0x151845c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1518460: ldur            x0, [fp, #-8]
    // 0x1518464: LoadField: r1 = r0->field_b
    //     0x1518464: ldur            w1, [x0, #0xb]
    // 0x1518468: DecompressPointer r1
    //     0x1518468: add             x1, x1, HEAP, lsl #32
    // 0x151846c: cmp             w1, NULL
    // 0x1518470: b.eq            #0x1518fb8
    // 0x1518474: LoadField: r3 = r1->field_33
    //     0x1518474: ldur            w3, [x1, #0x33]
    // 0x1518478: DecompressPointer r3
    //     0x1518478: add             x3, x3, HEAP, lsl #32
    // 0x151847c: tbnz            w3, #4, #0x1518488
    // 0x1518480: r3 = Null
    //     0x1518480: mov             x3, NULL
    // 0x1518484: b               #0x1518490
    // 0x1518488: LoadField: r3 = r1->field_37
    //     0x1518488: ldur            w3, [x1, #0x37]
    // 0x151848c: DecompressPointer r3
    //     0x151848c: add             x3, x3, HEAP, lsl #32
    // 0x1518490: stur            x3, [fp, #-0x10]
    // 0x1518494: r16 = 0.350000
    //     0x1518494: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x1518498: ldr             x16, [x16, #0x9a8]
    // 0x151849c: str             x16, [SP]
    // 0x15184a0: r1 = Instance_Color
    //     0x15184a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x15184a4: ldr             x1, [x1, #0x680]
    // 0x15184a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x15184a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x15184ac: ldr             x4, [x4, #0x688]
    // 0x15184b0: r0 = withValues()
    //     0x15184b0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x15184b4: stur            x0, [fp, #-0x28]
    // 0x15184b8: r0 = BoxDecoration()
    //     0x15184b8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x15184bc: mov             x1, x0
    // 0x15184c0: ldur            x0, [fp, #-0x28]
    // 0x15184c4: stur            x1, [fp, #-0x30]
    // 0x15184c8: StoreField: r1->field_7 = r0
    //     0x15184c8: stur            w0, [x1, #7]
    // 0x15184cc: r0 = Instance_BoxShape
    //     0x15184cc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x15184d0: ldr             x0, [x0, #0xc50]
    // 0x15184d4: StoreField: r1->field_23 = r0
    //     0x15184d4: stur            w0, [x1, #0x23]
    // 0x15184d8: ldur            x2, [fp, #-8]
    // 0x15184dc: LoadField: r3 = r2->field_b
    //     0x15184dc: ldur            w3, [x2, #0xb]
    // 0x15184e0: DecompressPointer r3
    //     0x15184e0: add             x3, x3, HEAP, lsl #32
    // 0x15184e4: cmp             w3, NULL
    // 0x15184e8: b.eq            #0x1518fbc
    // 0x15184ec: LoadField: r4 = r3->field_33
    //     0x15184ec: ldur            w4, [x3, #0x33]
    // 0x15184f0: DecompressPointer r4
    //     0x15184f0: add             x4, x4, HEAP, lsl #32
    // 0x15184f4: tbnz            w4, #4, #0x1518504
    // 0x15184f8: r4 = Instance_Padding
    //     0x15184f8: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa6480] Obj!Padding@158b6d1
    //     0x15184fc: ldr             x4, [x4, #0x480]
    // 0x1518500: b               #0x151850c
    // 0x1518504: r4 = Instance_Icon
    //     0x1518504: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa6488] Obj!Icon@1583001
    //     0x1518508: ldr             x4, [x4, #0x488]
    // 0x151850c: ldur            x3, [fp, #-0x20]
    // 0x1518510: stur            x4, [fp, #-0x28]
    // 0x1518514: r0 = Container()
    //     0x1518514: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1518518: stur            x0, [fp, #-0x38]
    // 0x151851c: r16 = 30.000000
    //     0x151851c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1518520: ldr             x16, [x16, #0x488]
    // 0x1518524: r30 = 30.000000
    //     0x1518524: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1518528: ldr             lr, [lr, #0x488]
    // 0x151852c: stp             lr, x16, [SP, #0x10]
    // 0x1518530: ldur            x16, [fp, #-0x30]
    // 0x1518534: ldur            lr, [fp, #-0x28]
    // 0x1518538: stp             lr, x16, [SP]
    // 0x151853c: mov             x1, x0
    // 0x1518540: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1518540: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1518544: ldr             x4, [x4, #0x2f8]
    // 0x1518548: r0 = Container()
    //     0x1518548: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x151854c: r0 = GestureDetector()
    //     0x151854c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1518550: stur            x0, [fp, #-0x28]
    // 0x1518554: ldur            x16, [fp, #-0x10]
    // 0x1518558: ldur            lr, [fp, #-0x38]
    // 0x151855c: stp             lr, x16, [SP]
    // 0x1518560: mov             x1, x0
    // 0x1518564: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1518564: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1518568: ldr             x4, [x4, #0x448]
    // 0x151856c: r0 = GestureDetector()
    //     0x151856c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1518570: r1 = <StackParentData>
    //     0x1518570: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1518574: ldr             x1, [x1, #0x670]
    // 0x1518578: r0 = Positioned()
    //     0x1518578: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x151857c: mov             x2, x0
    // 0x1518580: r0 = 10.000000
    //     0x1518580: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1518584: ldr             x0, [x0, #0x920]
    // 0x1518588: stur            x2, [fp, #-0x10]
    // 0x151858c: ArrayStore: r2[0] = r0  ; List_4
    //     0x151858c: stur            w0, [x2, #0x17]
    // 0x1518590: r1 = 90.000000
    //     0x1518590: add             x1, PP, #0x63, lsl #12  ; [pp+0x632b0] 90
    //     0x1518594: ldr             x1, [x1, #0x2b0]
    // 0x1518598: StoreField: r2->field_1b = r1
    //     0x1518598: stur            w1, [x2, #0x1b]
    // 0x151859c: ldur            x1, [fp, #-0x28]
    // 0x15185a0: StoreField: r2->field_b = r1
    //     0x15185a0: stur            w1, [x2, #0xb]
    // 0x15185a4: ldur            x3, [fp, #-0x20]
    // 0x15185a8: LoadField: r1 = r3->field_b
    //     0x15185a8: ldur            w1, [x3, #0xb]
    // 0x15185ac: LoadField: r4 = r3->field_f
    //     0x15185ac: ldur            w4, [x3, #0xf]
    // 0x15185b0: DecompressPointer r4
    //     0x15185b0: add             x4, x4, HEAP, lsl #32
    // 0x15185b4: LoadField: r5 = r4->field_b
    //     0x15185b4: ldur            w5, [x4, #0xb]
    // 0x15185b8: r4 = LoadInt32Instr(r1)
    //     0x15185b8: sbfx            x4, x1, #1, #0x1f
    // 0x15185bc: stur            x4, [fp, #-0x40]
    // 0x15185c0: r1 = LoadInt32Instr(r5)
    //     0x15185c0: sbfx            x1, x5, #1, #0x1f
    // 0x15185c4: cmp             x4, x1
    // 0x15185c8: b.ne            #0x15185d4
    // 0x15185cc: mov             x1, x3
    // 0x15185d0: r0 = _growToNextCapacity()
    //     0x15185d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15185d4: ldur            x4, [fp, #-8]
    // 0x15185d8: ldur            x2, [fp, #-0x20]
    // 0x15185dc: ldur            x3, [fp, #-0x40]
    // 0x15185e0: add             x0, x3, #1
    // 0x15185e4: lsl             x1, x0, #1
    // 0x15185e8: StoreField: r2->field_b = r1
    //     0x15185e8: stur            w1, [x2, #0xb]
    // 0x15185ec: LoadField: r1 = r2->field_f
    //     0x15185ec: ldur            w1, [x2, #0xf]
    // 0x15185f0: DecompressPointer r1
    //     0x15185f0: add             x1, x1, HEAP, lsl #32
    // 0x15185f4: ldur            x0, [fp, #-0x10]
    // 0x15185f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15185f8: add             x25, x1, x3, lsl #2
    //     0x15185fc: add             x25, x25, #0xf
    //     0x1518600: str             w0, [x25]
    //     0x1518604: tbz             w0, #0, #0x1518620
    //     0x1518608: ldurb           w16, [x1, #-1]
    //     0x151860c: ldurb           w17, [x0, #-1]
    //     0x1518610: and             x16, x17, x16, lsr #2
    //     0x1518614: tst             x16, HEAP, lsr #32
    //     0x1518618: b.eq            #0x1518620
    //     0x151861c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1518620: LoadField: r0 = r4->field_b
    //     0x1518620: ldur            w0, [x4, #0xb]
    // 0x1518624: DecompressPointer r0
    //     0x1518624: add             x0, x0, HEAP, lsl #32
    // 0x1518628: cmp             w0, NULL
    // 0x151862c: b.eq            #0x1518fc0
    // 0x1518630: LoadField: r1 = r0->field_2b
    //     0x1518630: ldur            w1, [x0, #0x2b]
    // 0x1518634: DecompressPointer r1
    //     0x1518634: add             x1, x1, HEAP, lsl #32
    // 0x1518638: tbnz            w1, #4, #0x1518644
    // 0x151863c: r0 = Null
    //     0x151863c: mov             x0, NULL
    // 0x1518640: b               #0x1518650
    // 0x1518644: LoadField: r1 = r0->field_2f
    //     0x1518644: ldur            w1, [x0, #0x2f]
    // 0x1518648: DecompressPointer r1
    //     0x1518648: add             x1, x1, HEAP, lsl #32
    // 0x151864c: mov             x0, x1
    // 0x1518650: stur            x0, [fp, #-0x10]
    // 0x1518654: r16 = 0.350000
    //     0x1518654: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x1518658: ldr             x16, [x16, #0x9a8]
    // 0x151865c: str             x16, [SP]
    // 0x1518660: r1 = Instance_Color
    //     0x1518660: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1518664: ldr             x1, [x1, #0x680]
    // 0x1518668: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1518668: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x151866c: ldr             x4, [x4, #0x688]
    // 0x1518670: r0 = withValues()
    //     0x1518670: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1518674: stur            x0, [fp, #-0x28]
    // 0x1518678: r0 = BoxDecoration()
    //     0x1518678: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x151867c: mov             x1, x0
    // 0x1518680: ldur            x0, [fp, #-0x28]
    // 0x1518684: stur            x1, [fp, #-0x38]
    // 0x1518688: StoreField: r1->field_7 = r0
    //     0x1518688: stur            w0, [x1, #7]
    // 0x151868c: r0 = Instance_BoxShape
    //     0x151868c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1518690: ldr             x0, [x0, #0xc50]
    // 0x1518694: StoreField: r1->field_23 = r0
    //     0x1518694: stur            w0, [x1, #0x23]
    // 0x1518698: ldur            x0, [fp, #-8]
    // 0x151869c: LoadField: r2 = r0->field_b
    //     0x151869c: ldur            w2, [x0, #0xb]
    // 0x15186a0: DecompressPointer r2
    //     0x15186a0: add             x2, x2, HEAP, lsl #32
    // 0x15186a4: cmp             w2, NULL
    // 0x15186a8: b.eq            #0x1518fc4
    // 0x15186ac: LoadField: r3 = r2->field_27
    //     0x15186ac: ldur            w3, [x2, #0x27]
    // 0x15186b0: DecompressPointer r3
    //     0x15186b0: add             x3, x3, HEAP, lsl #32
    // 0x15186b4: tbnz            w3, #4, #0x15186c4
    // 0x15186b8: r2 = Instance_IconData
    //     0x15186b8: add             x2, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x15186bc: ldr             x2, [x2, #0x6a8]
    // 0x15186c0: b               #0x15186cc
    // 0x15186c4: r2 = Instance_IconData
    //     0x15186c4: add             x2, PP, #0x40, lsl #12  ; [pp+0x406b0] Obj!IconData@1524981
    //     0x15186c8: ldr             x2, [x2, #0x6b0]
    // 0x15186cc: stur            x2, [fp, #-0x30]
    // 0x15186d0: tbnz            w3, #4, #0x15186e0
    // 0x15186d4: r4 = Instance_Color
    //     0x15186d4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x15186d8: ldr             x4, [x4, #0x150]
    // 0x15186dc: b               #0x15186e8
    // 0x15186e0: r4 = Instance_Color
    //     0x15186e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x15186e4: ldr             x4, [x4, #0x698]
    // 0x15186e8: ldur            x3, [fp, #-0x20]
    // 0x15186ec: stur            x4, [fp, #-0x28]
    // 0x15186f0: r0 = Icon()
    //     0x15186f0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x15186f4: mov             x1, x0
    // 0x15186f8: ldur            x0, [fp, #-0x30]
    // 0x15186fc: stur            x1, [fp, #-0x48]
    // 0x1518700: StoreField: r1->field_b = r0
    //     0x1518700: stur            w0, [x1, #0xb]
    // 0x1518704: r0 = 18.000000
    //     0x1518704: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1518708: ldr             x0, [x0, #0x520]
    // 0x151870c: StoreField: r1->field_f = r0
    //     0x151870c: stur            w0, [x1, #0xf]
    // 0x1518710: ldur            x0, [fp, #-0x28]
    // 0x1518714: StoreField: r1->field_23 = r0
    //     0x1518714: stur            w0, [x1, #0x23]
    // 0x1518718: r0 = Container()
    //     0x1518718: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x151871c: stur            x0, [fp, #-0x28]
    // 0x1518720: r16 = 30.000000
    //     0x1518720: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1518724: ldr             x16, [x16, #0x488]
    // 0x1518728: r30 = 30.000000
    //     0x1518728: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x151872c: ldr             lr, [lr, #0x488]
    // 0x1518730: stp             lr, x16, [SP, #0x10]
    // 0x1518734: ldur            x16, [fp, #-0x38]
    // 0x1518738: ldur            lr, [fp, #-0x48]
    // 0x151873c: stp             lr, x16, [SP]
    // 0x1518740: mov             x1, x0
    // 0x1518744: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1518744: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1518748: ldr             x4, [x4, #0x2f8]
    // 0x151874c: r0 = Container()
    //     0x151874c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1518750: r0 = GestureDetector()
    //     0x1518750: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1518754: stur            x0, [fp, #-0x30]
    // 0x1518758: ldur            x16, [fp, #-0x10]
    // 0x151875c: ldur            lr, [fp, #-0x28]
    // 0x1518760: stp             lr, x16, [SP]
    // 0x1518764: mov             x1, x0
    // 0x1518768: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1518768: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x151876c: ldr             x4, [x4, #0x448]
    // 0x1518770: r0 = GestureDetector()
    //     0x1518770: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1518774: r1 = <StackParentData>
    //     0x1518774: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1518778: ldr             x1, [x1, #0x670]
    // 0x151877c: r0 = Positioned()
    //     0x151877c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1518780: mov             x2, x0
    // 0x1518784: r0 = 10.000000
    //     0x1518784: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1518788: ldr             x0, [x0, #0x920]
    // 0x151878c: stur            x2, [fp, #-0x10]
    // 0x1518790: ArrayStore: r2[0] = r0  ; List_4
    //     0x1518790: stur            w0, [x2, #0x17]
    // 0x1518794: r0 = 50.000000
    //     0x1518794: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x1518798: ldr             x0, [x0, #0x1f0]
    // 0x151879c: StoreField: r2->field_1b = r0
    //     0x151879c: stur            w0, [x2, #0x1b]
    // 0x15187a0: ldur            x0, [fp, #-0x30]
    // 0x15187a4: StoreField: r2->field_b = r0
    //     0x15187a4: stur            w0, [x2, #0xb]
    // 0x15187a8: ldur            x0, [fp, #-0x20]
    // 0x15187ac: LoadField: r1 = r0->field_b
    //     0x15187ac: ldur            w1, [x0, #0xb]
    // 0x15187b0: LoadField: r3 = r0->field_f
    //     0x15187b0: ldur            w3, [x0, #0xf]
    // 0x15187b4: DecompressPointer r3
    //     0x15187b4: add             x3, x3, HEAP, lsl #32
    // 0x15187b8: LoadField: r4 = r3->field_b
    //     0x15187b8: ldur            w4, [x3, #0xb]
    // 0x15187bc: r3 = LoadInt32Instr(r1)
    //     0x15187bc: sbfx            x3, x1, #1, #0x1f
    // 0x15187c0: stur            x3, [fp, #-0x40]
    // 0x15187c4: r1 = LoadInt32Instr(r4)
    //     0x15187c4: sbfx            x1, x4, #1, #0x1f
    // 0x15187c8: cmp             x3, x1
    // 0x15187cc: b.ne            #0x15187d8
    // 0x15187d0: mov             x1, x0
    // 0x15187d4: r0 = _growToNextCapacity()
    //     0x15187d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15187d8: ldur            x4, [fp, #-0x18]
    // 0x15187dc: ldur            x2, [fp, #-0x20]
    // 0x15187e0: ldur            x3, [fp, #-0x40]
    // 0x15187e4: add             x0, x3, #1
    // 0x15187e8: lsl             x1, x0, #1
    // 0x15187ec: StoreField: r2->field_b = r1
    //     0x15187ec: stur            w1, [x2, #0xb]
    // 0x15187f0: LoadField: r1 = r2->field_f
    //     0x15187f0: ldur            w1, [x2, #0xf]
    // 0x15187f4: DecompressPointer r1
    //     0x15187f4: add             x1, x1, HEAP, lsl #32
    // 0x15187f8: ldur            x0, [fp, #-0x10]
    // 0x15187fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15187fc: add             x25, x1, x3, lsl #2
    //     0x1518800: add             x25, x25, #0xf
    //     0x1518804: str             w0, [x25]
    //     0x1518808: tbz             w0, #0, #0x1518824
    //     0x151880c: ldurb           w16, [x1, #-1]
    //     0x1518810: ldurb           w17, [x0, #-1]
    //     0x1518814: and             x16, x17, x16, lsr #2
    //     0x1518818: tst             x16, HEAP, lsr #32
    //     0x151881c: b.eq            #0x1518824
    //     0x1518820: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1518824: r0 = LoadClassIdInstr(r4)
    //     0x1518824: ldur            x0, [x4, #-1]
    //     0x1518828: ubfx            x0, x0, #0xc, #0x14
    // 0x151882c: str             x4, [SP]
    // 0x1518830: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1518830: movz            x17, #0x66a6
    //     0x1518834: movk            x17, #0x1, lsl #16
    //     0x1518838: add             lr, x0, x17
    //     0x151883c: ldr             lr, [x21, lr, lsl #3]
    //     0x1518840: blr             lr
    // 0x1518844: r1 = LoadInt32Instr(r0)
    //     0x1518844: sbfx            x1, x0, #1, #0x1f
    // 0x1518848: cmp             x1, #1
    // 0x151884c: b.le            #0x1518c08
    // 0x1518850: r1 = <Widget>
    //     0x1518850: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1518854: ldr             x1, [x1, #0x640]
    // 0x1518858: r2 = 0
    //     0x1518858: movz            x2, #0
    // 0x151885c: r0 = _GrowableList()
    //     0x151885c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1518860: mov             x1, x0
    // 0x1518864: r0 = Instance_Color
    //     0x1518864: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1518868: ldr             x0, [x0, #0x698]
    // 0x151886c: stur            x1, [fp, #-0x10]
    // 0x1518870: LoadField: d0 = r0->field_f
    //     0x1518870: ldur            d0, [x0, #0xf]
    // 0x1518874: stur            d0, [fp, #-0x70]
    // 0x1518878: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1518878: ldur            d1, [x0, #0x17]
    // 0x151887c: stur            d1, [fp, #-0x68]
    // 0x1518880: LoadField: d2 = r0->field_1f
    //     0x1518880: ldur            d2, [x0, #0x1f]
    // 0x1518884: stur            d2, [fp, #-0x60]
    // 0x1518888: r4 = 0
    //     0x1518888: movz            x4, #0
    // 0x151888c: ldur            x3, [fp, #-8]
    // 0x1518890: ldur            x2, [fp, #-0x18]
    // 0x1518894: stur            x4, [fp, #-0x40]
    // 0x1518898: CheckStackOverflow
    //     0x1518898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151889c: cmp             SP, x16
    //     0x15188a0: b.ls            #0x1518fc8
    // 0x15188a4: r0 = LoadClassIdInstr(r2)
    //     0x15188a4: ldur            x0, [x2, #-1]
    //     0x15188a8: ubfx            x0, x0, #0xc, #0x14
    // 0x15188ac: str             x2, [SP]
    // 0x15188b0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15188b0: movz            x17, #0x66a6
    //     0x15188b4: movk            x17, #0x1, lsl #16
    //     0x15188b8: add             lr, x0, x17
    //     0x15188bc: ldr             lr, [x21, lr, lsl #3]
    //     0x15188c0: blr             lr
    // 0x15188c4: r1 = LoadInt32Instr(r0)
    //     0x15188c4: sbfx            x1, x0, #1, #0x1f
    // 0x15188c8: ldur            x0, [fp, #-0x40]
    // 0x15188cc: cmp             x0, x1
    // 0x15188d0: b.ge            #0x1518af4
    // 0x15188d4: ldur            x1, [fp, #-8]
    // 0x15188d8: LoadField: r2 = r1->field_b
    //     0x15188d8: ldur            w2, [x1, #0xb]
    // 0x15188dc: DecompressPointer r2
    //     0x15188dc: add             x2, x2, HEAP, lsl #32
    // 0x15188e0: cmp             w2, NULL
    // 0x15188e4: b.eq            #0x1518fd0
    // 0x15188e8: LoadField: r3 = r2->field_f
    //     0x15188e8: ldur            x3, [x2, #0xf]
    // 0x15188ec: cmp             x0, x3
    // 0x15188f0: b.ne            #0x15188fc
    // 0x15188f4: d0 = 14.000000
    //     0x15188f4: fmov            d0, #14.00000000
    // 0x15188f8: b               #0x1518900
    // 0x15188fc: d0 = 6.000000
    //     0x15188fc: fmov            d0, #6.00000000
    // 0x1518900: stur            d0, [fp, #-0x78]
    // 0x1518904: cmp             x0, x3
    // 0x1518908: b.ne            #0x1518938
    // 0x151890c: mov             v4.16b, v0.16b
    // 0x1518910: ldur            d1, [fp, #-0x70]
    // 0x1518914: ldur            d2, [fp, #-0x68]
    // 0x1518918: ldur            d3, [fp, #-0x60]
    // 0x151891c: r2 = Instance_Color
    //     0x151891c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1518920: ldr             x2, [x2, #0x150]
    // 0x1518924: r0 = Instance_ColorSpace
    //     0x1518924: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1518928: ldr             x0, [x0, #0xa98]
    // 0x151892c: d0 = 0.700000
    //     0x151892c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1518930: ldr             d0, [x17, #0xd68]
    // 0x1518934: b               #0x1518984
    // 0x1518938: ldur            d1, [fp, #-0x70]
    // 0x151893c: ldur            d2, [fp, #-0x68]
    // 0x1518940: ldur            d3, [fp, #-0x60]
    // 0x1518944: r0 = Color()
    //     0x1518944: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x1518948: mov             x1, x0
    // 0x151894c: r0 = Instance_ColorSpace
    //     0x151894c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1518950: ldr             x0, [x0, #0xa98]
    // 0x1518954: StoreField: r1->field_27 = r0
    //     0x1518954: stur            w0, [x1, #0x27]
    // 0x1518958: d0 = 0.700000
    //     0x1518958: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x151895c: ldr             d0, [x17, #0xd68]
    // 0x1518960: StoreField: r1->field_7 = d0
    //     0x1518960: stur            d0, [x1, #7]
    // 0x1518964: ldur            d1, [fp, #-0x70]
    // 0x1518968: StoreField: r1->field_f = d1
    //     0x1518968: stur            d1, [x1, #0xf]
    // 0x151896c: ldur            d2, [fp, #-0x68]
    // 0x1518970: ArrayStore: r1[0] = d2  ; List_8
    //     0x1518970: stur            d2, [x1, #0x17]
    // 0x1518974: ldur            d3, [fp, #-0x60]
    // 0x1518978: StoreField: r1->field_1f = d3
    //     0x1518978: stur            d3, [x1, #0x1f]
    // 0x151897c: mov             x2, x1
    // 0x1518980: ldur            d4, [fp, #-0x78]
    // 0x1518984: ldur            x1, [fp, #-0x10]
    // 0x1518988: stur            x2, [fp, #-0x28]
    // 0x151898c: r0 = Radius()
    //     0x151898c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1518990: d0 = 3.000000
    //     0x1518990: fmov            d0, #3.00000000
    // 0x1518994: stur            x0, [fp, #-0x30]
    // 0x1518998: StoreField: r0->field_7 = d0
    //     0x1518998: stur            d0, [x0, #7]
    // 0x151899c: StoreField: r0->field_f = d0
    //     0x151899c: stur            d0, [x0, #0xf]
    // 0x15189a0: r0 = BorderRadius()
    //     0x15189a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x15189a4: mov             x1, x0
    // 0x15189a8: ldur            x0, [fp, #-0x30]
    // 0x15189ac: stur            x1, [fp, #-0x38]
    // 0x15189b0: StoreField: r1->field_7 = r0
    //     0x15189b0: stur            w0, [x1, #7]
    // 0x15189b4: StoreField: r1->field_b = r0
    //     0x15189b4: stur            w0, [x1, #0xb]
    // 0x15189b8: StoreField: r1->field_f = r0
    //     0x15189b8: stur            w0, [x1, #0xf]
    // 0x15189bc: StoreField: r1->field_13 = r0
    //     0x15189bc: stur            w0, [x1, #0x13]
    // 0x15189c0: r0 = BoxDecoration()
    //     0x15189c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x15189c4: mov             x1, x0
    // 0x15189c8: ldur            x0, [fp, #-0x28]
    // 0x15189cc: stur            x1, [fp, #-0x30]
    // 0x15189d0: StoreField: r1->field_7 = r0
    //     0x15189d0: stur            w0, [x1, #7]
    // 0x15189d4: ldur            x0, [fp, #-0x38]
    // 0x15189d8: StoreField: r1->field_13 = r0
    //     0x15189d8: stur            w0, [x1, #0x13]
    // 0x15189dc: r0 = Instance_BoxShape
    //     0x15189dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x15189e0: ldr             x0, [x0, #0x6a0]
    // 0x15189e4: StoreField: r1->field_23 = r0
    //     0x15189e4: stur            w0, [x1, #0x23]
    // 0x15189e8: ldur            d0, [fp, #-0x78]
    // 0x15189ec: r2 = inline_Allocate_Double()
    //     0x15189ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x15189f0: add             x2, x2, #0x10
    //     0x15189f4: cmp             x3, x2
    //     0x15189f8: b.ls            #0x1518fd4
    //     0x15189fc: str             x2, [THR, #0x60]  ; THR::top
    //     0x1518a00: sub             x2, x2, #0xf
    //     0x1518a04: movz            x3, #0xe15c
    //     0x1518a08: movk            x3, #0x3, lsl #16
    //     0x1518a0c: stur            x3, [x2, #-1]
    // 0x1518a10: dmb             ishst
    // 0x1518a14: StoreField: r2->field_7 = d0
    //     0x1518a14: stur            d0, [x2, #7]
    // 0x1518a18: stur            x2, [fp, #-0x28]
    // 0x1518a1c: r0 = AnimatedContainer()
    //     0x1518a1c: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1518a20: stur            x0, [fp, #-0x38]
    // 0x1518a24: r16 = Instance_EdgeInsets
    //     0x1518a24: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0b8] Obj!EdgeInsets@152acb1
    //     0x1518a28: ldr             x16, [x16, #0xb8]
    // 0x1518a2c: ldur            lr, [fp, #-0x28]
    // 0x1518a30: stp             lr, x16, [SP, #0x10]
    // 0x1518a34: r16 = 6.000000
    //     0x1518a34: add             x16, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1518a38: ldr             x16, [x16, #0x298]
    // 0x1518a3c: ldur            lr, [fp, #-0x30]
    // 0x1518a40: stp             lr, x16, [SP]
    // 0x1518a44: mov             x1, x0
    // 0x1518a48: r2 = Instance_Duration
    //     0x1518a48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x1518a4c: ldr             x2, [x2, #0x508]
    // 0x1518a50: r4 = const [0, 0x6, 0x4, 0x2, decoration, 0x5, height, 0x4, margin, 0x2, width, 0x3, null]
    //     0x1518a50: add             x4, PP, #0x75, lsl #12  ; [pp+0x75cf0] List(13) [0, 0x6, 0x4, 0x2, "decoration", 0x5, "height", 0x4, "margin", 0x2, "width", 0x3, Null]
    //     0x1518a54: ldr             x4, [x4, #0xcf0]
    // 0x1518a58: r0 = AnimatedContainer()
    //     0x1518a58: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1518a5c: ldur            x0, [fp, #-0x10]
    // 0x1518a60: LoadField: r1 = r0->field_b
    //     0x1518a60: ldur            w1, [x0, #0xb]
    // 0x1518a64: LoadField: r2 = r0->field_f
    //     0x1518a64: ldur            w2, [x0, #0xf]
    // 0x1518a68: DecompressPointer r2
    //     0x1518a68: add             x2, x2, HEAP, lsl #32
    // 0x1518a6c: LoadField: r3 = r2->field_b
    //     0x1518a6c: ldur            w3, [x2, #0xb]
    // 0x1518a70: r2 = LoadInt32Instr(r1)
    //     0x1518a70: sbfx            x2, x1, #1, #0x1f
    // 0x1518a74: stur            x2, [fp, #-0x50]
    // 0x1518a78: r1 = LoadInt32Instr(r3)
    //     0x1518a78: sbfx            x1, x3, #1, #0x1f
    // 0x1518a7c: cmp             x2, x1
    // 0x1518a80: b.ne            #0x1518a8c
    // 0x1518a84: mov             x1, x0
    // 0x1518a88: r0 = _growToNextCapacity()
    //     0x1518a88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1518a8c: ldur            x2, [fp, #-0x10]
    // 0x1518a90: ldur            x4, [fp, #-0x40]
    // 0x1518a94: ldur            x3, [fp, #-0x50]
    // 0x1518a98: add             x0, x3, #1
    // 0x1518a9c: lsl             x1, x0, #1
    // 0x1518aa0: StoreField: r2->field_b = r1
    //     0x1518aa0: stur            w1, [x2, #0xb]
    // 0x1518aa4: LoadField: r1 = r2->field_f
    //     0x1518aa4: ldur            w1, [x2, #0xf]
    // 0x1518aa8: DecompressPointer r1
    //     0x1518aa8: add             x1, x1, HEAP, lsl #32
    // 0x1518aac: ldur            x0, [fp, #-0x38]
    // 0x1518ab0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1518ab0: add             x25, x1, x3, lsl #2
    //     0x1518ab4: add             x25, x25, #0xf
    //     0x1518ab8: str             w0, [x25]
    //     0x1518abc: tbz             w0, #0, #0x1518ad8
    //     0x1518ac0: ldurb           w16, [x1, #-1]
    //     0x1518ac4: ldurb           w17, [x0, #-1]
    //     0x1518ac8: and             x16, x17, x16, lsr #2
    //     0x1518acc: tst             x16, HEAP, lsr #32
    //     0x1518ad0: b.eq            #0x1518ad8
    //     0x1518ad4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1518ad8: add             x0, x4, #1
    // 0x1518adc: mov             x4, x0
    // 0x1518ae0: mov             x1, x2
    // 0x1518ae4: ldur            d0, [fp, #-0x70]
    // 0x1518ae8: ldur            d1, [fp, #-0x68]
    // 0x1518aec: ldur            d2, [fp, #-0x60]
    // 0x1518af0: b               #0x151888c
    // 0x1518af4: ldur            x2, [fp, #-0x10]
    // 0x1518af8: ldur            x1, [fp, #-0x20]
    // 0x1518afc: r0 = Row()
    //     0x1518afc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1518b00: mov             x2, x0
    // 0x1518b04: r0 = Instance_Axis
    //     0x1518b04: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1518b08: stur            x2, [fp, #-0x28]
    // 0x1518b0c: StoreField: r2->field_f = r0
    //     0x1518b0c: stur            w0, [x2, #0xf]
    // 0x1518b10: r0 = Instance_MainAxisAlignment
    //     0x1518b10: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1518b14: ldr             x0, [x0, #0x290]
    // 0x1518b18: StoreField: r2->field_13 = r0
    //     0x1518b18: stur            w0, [x2, #0x13]
    // 0x1518b1c: r0 = Instance_MainAxisSize
    //     0x1518b1c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1518b20: ldr             x0, [x0, #0x298]
    // 0x1518b24: ArrayStore: r2[0] = r0  ; List_4
    //     0x1518b24: stur            w0, [x2, #0x17]
    // 0x1518b28: r0 = Instance_CrossAxisAlignment
    //     0x1518b28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1518b2c: ldr             x0, [x0, #0x980]
    // 0x1518b30: StoreField: r2->field_1b = r0
    //     0x1518b30: stur            w0, [x2, #0x1b]
    // 0x1518b34: r0 = Instance_VerticalDirection
    //     0x1518b34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1518b38: ldr             x0, [x0, #0x660]
    // 0x1518b3c: StoreField: r2->field_23 = r0
    //     0x1518b3c: stur            w0, [x2, #0x23]
    // 0x1518b40: r0 = Instance_Clip
    //     0x1518b40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1518b44: ldr             x0, [x0, #0x660]
    // 0x1518b48: StoreField: r2->field_2b = r0
    //     0x1518b48: stur            w0, [x2, #0x2b]
    // 0x1518b4c: StoreField: r2->field_2f = rZR
    //     0x1518b4c: stur            xzr, [x2, #0x2f]
    // 0x1518b50: ldur            x0, [fp, #-0x10]
    // 0x1518b54: StoreField: r2->field_b = r0
    //     0x1518b54: stur            w0, [x2, #0xb]
    // 0x1518b58: r1 = <StackParentData>
    //     0x1518b58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1518b5c: ldr             x1, [x1, #0x670]
    // 0x1518b60: r0 = Positioned()
    //     0x1518b60: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1518b64: mov             x2, x0
    // 0x1518b68: r0 = 0.000000
    //     0x1518b68: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1518b6c: stur            x2, [fp, #-0x10]
    // 0x1518b70: StoreField: r2->field_13 = r0
    //     0x1518b70: stur            w0, [x2, #0x13]
    // 0x1518b74: StoreField: r2->field_1b = r0
    //     0x1518b74: stur            w0, [x2, #0x1b]
    // 0x1518b78: r0 = 12.000000
    //     0x1518b78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1518b7c: ldr             x0, [x0, #0x278]
    // 0x1518b80: StoreField: r2->field_1f = r0
    //     0x1518b80: stur            w0, [x2, #0x1f]
    // 0x1518b84: ldur            x1, [fp, #-0x28]
    // 0x1518b88: StoreField: r2->field_b = r1
    //     0x1518b88: stur            w1, [x2, #0xb]
    // 0x1518b8c: ldur            x3, [fp, #-0x20]
    // 0x1518b90: LoadField: r1 = r3->field_b
    //     0x1518b90: ldur            w1, [x3, #0xb]
    // 0x1518b94: LoadField: r4 = r3->field_f
    //     0x1518b94: ldur            w4, [x3, #0xf]
    // 0x1518b98: DecompressPointer r4
    //     0x1518b98: add             x4, x4, HEAP, lsl #32
    // 0x1518b9c: LoadField: r5 = r4->field_b
    //     0x1518b9c: ldur            w5, [x4, #0xb]
    // 0x1518ba0: r4 = LoadInt32Instr(r1)
    //     0x1518ba0: sbfx            x4, x1, #1, #0x1f
    // 0x1518ba4: stur            x4, [fp, #-0x40]
    // 0x1518ba8: r1 = LoadInt32Instr(r5)
    //     0x1518ba8: sbfx            x1, x5, #1, #0x1f
    // 0x1518bac: cmp             x4, x1
    // 0x1518bb0: b.ne            #0x1518bbc
    // 0x1518bb4: mov             x1, x3
    // 0x1518bb8: r0 = _growToNextCapacity()
    //     0x1518bb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1518bbc: ldur            x2, [fp, #-0x20]
    // 0x1518bc0: ldur            x3, [fp, #-0x40]
    // 0x1518bc4: add             x0, x3, #1
    // 0x1518bc8: lsl             x1, x0, #1
    // 0x1518bcc: StoreField: r2->field_b = r1
    //     0x1518bcc: stur            w1, [x2, #0xb]
    // 0x1518bd0: LoadField: r1 = r2->field_f
    //     0x1518bd0: ldur            w1, [x2, #0xf]
    // 0x1518bd4: DecompressPointer r1
    //     0x1518bd4: add             x1, x1, HEAP, lsl #32
    // 0x1518bd8: ldur            x0, [fp, #-0x10]
    // 0x1518bdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1518bdc: add             x25, x1, x3, lsl #2
    //     0x1518be0: add             x25, x25, #0xf
    //     0x1518be4: str             w0, [x25]
    //     0x1518be8: tbz             w0, #0, #0x1518c04
    //     0x1518bec: ldurb           w16, [x1, #-1]
    //     0x1518bf0: ldurb           w17, [x0, #-1]
    //     0x1518bf4: and             x16, x17, x16, lsr #2
    //     0x1518bf8: tst             x16, HEAP, lsr #32
    //     0x1518bfc: b.eq            #0x1518c04
    //     0x1518c00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1518c04: b               #0x1518c0c
    // 0x1518c08: ldur            x2, [fp, #-0x20]
    // 0x1518c0c: ldur            x1, [fp, #-0x18]
    // 0x1518c10: r0 = LoadClassIdInstr(r1)
    //     0x1518c10: ldur            x0, [x1, #-1]
    //     0x1518c14: ubfx            x0, x0, #0xc, #0x14
    // 0x1518c18: str             x1, [SP]
    // 0x1518c1c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1518c1c: movz            x17, #0x66a6
    //     0x1518c20: movk            x17, #0x1, lsl #16
    //     0x1518c24: add             lr, x0, x17
    //     0x1518c28: ldr             lr, [x21, lr, lsl #3]
    //     0x1518c2c: blr             lr
    // 0x1518c30: r1 = LoadInt32Instr(r0)
    //     0x1518c30: sbfx            x1, x0, #1, #0x1f
    // 0x1518c34: cmp             x1, #1
    // 0x1518c38: b.le            #0x1518e74
    // 0x1518c3c: ldur            x3, [fp, #-8]
    // 0x1518c40: ldur            x2, [fp, #-0x18]
    // 0x1518c44: ldur            x0, [fp, #-0x20]
    // 0x1518c48: r16 = 0.400000
    //     0x1518c48: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x1518c4c: ldr             x16, [x16, #0x8c8]
    // 0x1518c50: str             x16, [SP]
    // 0x1518c54: r1 = Instance_Color
    //     0x1518c54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1518c58: ldr             x1, [x1, #0x680]
    // 0x1518c5c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1518c5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1518c60: ldr             x4, [x4, #0x688]
    // 0x1518c64: r0 = withValues()
    //     0x1518c64: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1518c68: stur            x0, [fp, #-0x10]
    // 0x1518c6c: r0 = Radius()
    //     0x1518c6c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1518c70: d0 = 10.000000
    //     0x1518c70: fmov            d0, #10.00000000
    // 0x1518c74: stur            x0, [fp, #-0x28]
    // 0x1518c78: StoreField: r0->field_7 = d0
    //     0x1518c78: stur            d0, [x0, #7]
    // 0x1518c7c: StoreField: r0->field_f = d0
    //     0x1518c7c: stur            d0, [x0, #0xf]
    // 0x1518c80: r0 = BorderRadius()
    //     0x1518c80: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1518c84: mov             x1, x0
    // 0x1518c88: ldur            x0, [fp, #-0x28]
    // 0x1518c8c: stur            x1, [fp, #-0x30]
    // 0x1518c90: StoreField: r1->field_7 = r0
    //     0x1518c90: stur            w0, [x1, #7]
    // 0x1518c94: StoreField: r1->field_b = r0
    //     0x1518c94: stur            w0, [x1, #0xb]
    // 0x1518c98: StoreField: r1->field_f = r0
    //     0x1518c98: stur            w0, [x1, #0xf]
    // 0x1518c9c: StoreField: r1->field_13 = r0
    //     0x1518c9c: stur            w0, [x1, #0x13]
    // 0x1518ca0: r0 = BoxDecoration()
    //     0x1518ca0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1518ca4: mov             x3, x0
    // 0x1518ca8: ldur            x0, [fp, #-0x10]
    // 0x1518cac: stur            x3, [fp, #-0x28]
    // 0x1518cb0: StoreField: r3->field_7 = r0
    //     0x1518cb0: stur            w0, [x3, #7]
    // 0x1518cb4: ldur            x0, [fp, #-0x30]
    // 0x1518cb8: StoreField: r3->field_13 = r0
    //     0x1518cb8: stur            w0, [x3, #0x13]
    // 0x1518cbc: r0 = Instance_BoxShape
    //     0x1518cbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1518cc0: ldr             x0, [x0, #0x6a0]
    // 0x1518cc4: StoreField: r3->field_23 = r0
    //     0x1518cc4: stur            w0, [x3, #0x23]
    // 0x1518cc8: ldur            x0, [fp, #-8]
    // 0x1518ccc: LoadField: r1 = r0->field_b
    //     0x1518ccc: ldur            w1, [x0, #0xb]
    // 0x1518cd0: DecompressPointer r1
    //     0x1518cd0: add             x1, x1, HEAP, lsl #32
    // 0x1518cd4: cmp             w1, NULL
    // 0x1518cd8: b.eq            #0x1518ff0
    // 0x1518cdc: LoadField: r0 = r1->field_f
    //     0x1518cdc: ldur            x0, [x1, #0xf]
    // 0x1518ce0: add             x2, x0, #1
    // 0x1518ce4: r0 = BoxInt64Instr(r2)
    //     0x1518ce4: sbfiz           x0, x2, #1, #0x1f
    //     0x1518ce8: cmp             x2, x0, asr #1
    //     0x1518cec: b.eq            #0x1518cf8
    //     0x1518cf0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1518cf4: stur            x2, [x0, #7]
    // 0x1518cf8: r1 = Null
    //     0x1518cf8: mov             x1, NULL
    // 0x1518cfc: r2 = 6
    //     0x1518cfc: movz            x2, #0x6
    // 0x1518d00: stur            x0, [fp, #-8]
    // 0x1518d04: r0 = AllocateArray()
    //     0x1518d04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1518d08: mov             x1, x0
    // 0x1518d0c: ldur            x0, [fp, #-8]
    // 0x1518d10: stur            x1, [fp, #-0x10]
    // 0x1518d14: StoreField: r1->field_f = r0
    //     0x1518d14: stur            w0, [x1, #0xf]
    // 0x1518d18: r16 = "/"
    //     0x1518d18: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1518d1c: StoreField: r1->field_13 = r16
    //     0x1518d1c: stur            w16, [x1, #0x13]
    // 0x1518d20: ldur            x2, [fp, #-0x18]
    // 0x1518d24: r0 = LoadClassIdInstr(r2)
    //     0x1518d24: ldur            x0, [x2, #-1]
    //     0x1518d28: ubfx            x0, x0, #0xc, #0x14
    // 0x1518d2c: str             x2, [SP]
    // 0x1518d30: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1518d30: movz            x17, #0x66a6
    //     0x1518d34: movk            x17, #0x1, lsl #16
    //     0x1518d38: add             lr, x0, x17
    //     0x1518d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1518d40: blr             lr
    // 0x1518d44: ldur            x1, [fp, #-0x10]
    // 0x1518d48: ArrayStore: r1[2] = r0  ; List_4
    //     0x1518d48: add             x25, x1, #0x17
    //     0x1518d4c: str             w0, [x25]
    //     0x1518d50: tbz             w0, #0, #0x1518d6c
    //     0x1518d54: ldurb           w16, [x1, #-1]
    //     0x1518d58: ldurb           w17, [x0, #-1]
    //     0x1518d5c: and             x16, x17, x16, lsr #2
    //     0x1518d60: tst             x16, HEAP, lsr #32
    //     0x1518d64: b.eq            #0x1518d6c
    //     0x1518d68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1518d6c: ldur            x16, [fp, #-0x10]
    // 0x1518d70: str             x16, [SP]
    // 0x1518d74: r0 = _interpolate()
    //     0x1518d74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1518d78: stur            x0, [fp, #-8]
    // 0x1518d7c: r0 = Text()
    //     0x1518d7c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1518d80: mov             x1, x0
    // 0x1518d84: ldur            x0, [fp, #-8]
    // 0x1518d88: stur            x1, [fp, #-0x10]
    // 0x1518d8c: StoreField: r1->field_b = r0
    //     0x1518d8c: stur            w0, [x1, #0xb]
    // 0x1518d90: r0 = Instance_TextStyle
    //     0x1518d90: add             x0, PP, #0x56, lsl #12  ; [pp+0x566c0] Obj!TextStyle@1561921
    //     0x1518d94: ldr             x0, [x0, #0x6c0]
    // 0x1518d98: StoreField: r1->field_13 = r0
    //     0x1518d98: stur            w0, [x1, #0x13]
    // 0x1518d9c: r0 = Container()
    //     0x1518d9c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1518da0: stur            x0, [fp, #-8]
    // 0x1518da4: r16 = Instance_EdgeInsets
    //     0x1518da4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c350] Obj!EdgeInsets@152ac81
    //     0x1518da8: ldr             x16, [x16, #0x350]
    // 0x1518dac: ldur            lr, [fp, #-0x28]
    // 0x1518db0: stp             lr, x16, [SP, #8]
    // 0x1518db4: ldur            x16, [fp, #-0x10]
    // 0x1518db8: str             x16, [SP]
    // 0x1518dbc: mov             x1, x0
    // 0x1518dc0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1518dc0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1518dc4: ldr             x4, [x4, #0xe28]
    // 0x1518dc8: r0 = Container()
    //     0x1518dc8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1518dcc: r1 = <StackParentData>
    //     0x1518dcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1518dd0: ldr             x1, [x1, #0x670]
    // 0x1518dd4: r0 = Positioned()
    //     0x1518dd4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1518dd8: mov             x2, x0
    // 0x1518ddc: r0 = 12.000000
    //     0x1518ddc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1518de0: ldr             x0, [x0, #0x278]
    // 0x1518de4: stur            x2, [fp, #-0x10]
    // 0x1518de8: StoreField: r2->field_1b = r0
    //     0x1518de8: stur            w0, [x2, #0x1b]
    // 0x1518dec: StoreField: r2->field_1f = r0
    //     0x1518dec: stur            w0, [x2, #0x1f]
    // 0x1518df0: ldur            x0, [fp, #-8]
    // 0x1518df4: StoreField: r2->field_b = r0
    //     0x1518df4: stur            w0, [x2, #0xb]
    // 0x1518df8: ldur            x0, [fp, #-0x20]
    // 0x1518dfc: LoadField: r1 = r0->field_b
    //     0x1518dfc: ldur            w1, [x0, #0xb]
    // 0x1518e00: LoadField: r3 = r0->field_f
    //     0x1518e00: ldur            w3, [x0, #0xf]
    // 0x1518e04: DecompressPointer r3
    //     0x1518e04: add             x3, x3, HEAP, lsl #32
    // 0x1518e08: LoadField: r4 = r3->field_b
    //     0x1518e08: ldur            w4, [x3, #0xb]
    // 0x1518e0c: r3 = LoadInt32Instr(r1)
    //     0x1518e0c: sbfx            x3, x1, #1, #0x1f
    // 0x1518e10: stur            x3, [fp, #-0x40]
    // 0x1518e14: r1 = LoadInt32Instr(r4)
    //     0x1518e14: sbfx            x1, x4, #1, #0x1f
    // 0x1518e18: cmp             x3, x1
    // 0x1518e1c: b.ne            #0x1518e28
    // 0x1518e20: mov             x1, x0
    // 0x1518e24: r0 = _growToNextCapacity()
    //     0x1518e24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1518e28: ldur            x2, [fp, #-0x20]
    // 0x1518e2c: ldur            x3, [fp, #-0x40]
    // 0x1518e30: add             x0, x3, #1
    // 0x1518e34: lsl             x1, x0, #1
    // 0x1518e38: StoreField: r2->field_b = r1
    //     0x1518e38: stur            w1, [x2, #0xb]
    // 0x1518e3c: LoadField: r1 = r2->field_f
    //     0x1518e3c: ldur            w1, [x2, #0xf]
    // 0x1518e40: DecompressPointer r1
    //     0x1518e40: add             x1, x1, HEAP, lsl #32
    // 0x1518e44: ldur            x0, [fp, #-0x10]
    // 0x1518e48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1518e48: add             x25, x1, x3, lsl #2
    //     0x1518e4c: add             x25, x25, #0xf
    //     0x1518e50: str             w0, [x25]
    //     0x1518e54: tbz             w0, #0, #0x1518e70
    //     0x1518e58: ldurb           w16, [x1, #-1]
    //     0x1518e5c: ldurb           w17, [x0, #-1]
    //     0x1518e60: and             x16, x17, x16, lsr #2
    //     0x1518e64: tst             x16, HEAP, lsr #32
    //     0x1518e68: b.eq            #0x1518e70
    //     0x1518e6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1518e70: b               #0x1518e78
    // 0x1518e74: ldur            x2, [fp, #-0x20]
    // 0x1518e78: ldur            x1, [fp, #-0x18]
    // 0x1518e7c: r0 = LoadClassIdInstr(r1)
    //     0x1518e7c: ldur            x0, [x1, #-1]
    //     0x1518e80: ubfx            x0, x0, #0xc, #0x14
    // 0x1518e84: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1518e84: movz            x17, #0x7392
    //     0x1518e88: movk            x17, #0x1, lsl #16
    //     0x1518e8c: add             lr, x0, x17
    //     0x1518e90: ldr             lr, [x21, lr, lsl #3]
    //     0x1518e94: blr             lr
    // 0x1518e98: tbnz            w0, #4, #0x1518efc
    // 0x1518e9c: ldur            x0, [fp, #-0x20]
    // 0x1518ea0: LoadField: r1 = r0->field_b
    //     0x1518ea0: ldur            w1, [x0, #0xb]
    // 0x1518ea4: LoadField: r2 = r0->field_f
    //     0x1518ea4: ldur            w2, [x0, #0xf]
    // 0x1518ea8: DecompressPointer r2
    //     0x1518ea8: add             x2, x2, HEAP, lsl #32
    // 0x1518eac: LoadField: r3 = r2->field_b
    //     0x1518eac: ldur            w3, [x2, #0xb]
    // 0x1518eb0: r2 = LoadInt32Instr(r1)
    //     0x1518eb0: sbfx            x2, x1, #1, #0x1f
    // 0x1518eb4: stur            x2, [fp, #-0x40]
    // 0x1518eb8: r1 = LoadInt32Instr(r3)
    //     0x1518eb8: sbfx            x1, x3, #1, #0x1f
    // 0x1518ebc: cmp             x2, x1
    // 0x1518ec0: b.ne            #0x1518ecc
    // 0x1518ec4: mov             x1, x0
    // 0x1518ec8: r0 = _growToNextCapacity()
    //     0x1518ec8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1518ecc: ldur            x0, [fp, #-0x20]
    // 0x1518ed0: ldur            x1, [fp, #-0x40]
    // 0x1518ed4: add             x2, x1, #1
    // 0x1518ed8: lsl             x3, x2, #1
    // 0x1518edc: StoreField: r0->field_b = r3
    //     0x1518edc: stur            w3, [x0, #0xb]
    // 0x1518ee0: LoadField: r2 = r0->field_f
    //     0x1518ee0: ldur            w2, [x0, #0xf]
    // 0x1518ee4: DecompressPointer r2
    //     0x1518ee4: add             x2, x2, HEAP, lsl #32
    // 0x1518ee8: add             x3, x2, x1, lsl #2
    // 0x1518eec: r16 = Instance_Positioned
    //     0x1518eec: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6490] Obj!Positioned@158c121
    //     0x1518ef0: ldr             x16, [x16, #0x490]
    // 0x1518ef4: StoreField: r3->field_f = r16
    //     0x1518ef4: stur            w16, [x3, #0xf]
    // 0x1518ef8: b               #0x1518f00
    // 0x1518efc: ldur            x0, [fp, #-0x20]
    // 0x1518f00: ldur            d0, [fp, #-0x58]
    // 0x1518f04: r0 = Stack()
    //     0x1518f04: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1518f08: mov             x1, x0
    // 0x1518f0c: r0 = Instance_AlignmentDirectional
    //     0x1518f0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1518f10: ldr             x0, [x0, #0x650]
    // 0x1518f14: stur            x1, [fp, #-0x10]
    // 0x1518f18: StoreField: r1->field_f = r0
    //     0x1518f18: stur            w0, [x1, #0xf]
    // 0x1518f1c: r0 = Instance_StackFit
    //     0x1518f1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1518f20: ldr             x0, [x0, #0x658]
    // 0x1518f24: ArrayStore: r1[0] = r0  ; List_4
    //     0x1518f24: stur            w0, [x1, #0x17]
    // 0x1518f28: r0 = Instance_Clip
    //     0x1518f28: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1518f2c: ldr             x0, [x0, #0xf48]
    // 0x1518f30: StoreField: r1->field_1b = r0
    //     0x1518f30: stur            w0, [x1, #0x1b]
    // 0x1518f34: ldur            x0, [fp, #-0x20]
    // 0x1518f38: StoreField: r1->field_b = r0
    //     0x1518f38: stur            w0, [x1, #0xb]
    // 0x1518f3c: ldur            d0, [fp, #-0x58]
    // 0x1518f40: r0 = inline_Allocate_Double()
    //     0x1518f40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1518f44: add             x0, x0, #0x10
    //     0x1518f48: cmp             x2, x0
    //     0x1518f4c: b.ls            #0x1518ff4
    //     0x1518f50: str             x0, [THR, #0x60]  ; THR::top
    //     0x1518f54: sub             x0, x0, #0xf
    //     0x1518f58: movz            x2, #0xe15c
    //     0x1518f5c: movk            x2, #0x3, lsl #16
    //     0x1518f60: stur            x2, [x0, #-1]
    // 0x1518f64: dmb             ishst
    // 0x1518f68: StoreField: r0->field_7 = d0
    //     0x1518f68: stur            d0, [x0, #7]
    // 0x1518f6c: stur            x0, [fp, #-8]
    // 0x1518f70: r0 = SizedBox()
    //     0x1518f70: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1518f74: ldur            x1, [fp, #-8]
    // 0x1518f78: StoreField: r0->field_f = r1
    //     0x1518f78: stur            w1, [x0, #0xf]
    // 0x1518f7c: StoreField: r0->field_13 = r1
    //     0x1518f7c: stur            w1, [x0, #0x13]
    // 0x1518f80: ldur            x1, [fp, #-0x10]
    // 0x1518f84: StoreField: r0->field_b = r1
    //     0x1518f84: stur            w1, [x0, #0xb]
    // 0x1518f88: LeaveFrame
    //     0x1518f88: mov             SP, fp
    //     0x1518f8c: ldp             fp, lr, [SP], #0x10
    // 0x1518f90: ret
    //     0x1518f90: ret             
    // 0x1518f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1518f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1518f98: b               #0x1518004
    // 0x1518f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1518f9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1518fa0: r9 = _pc
    //     0x1518fa0: add             x9, PP, #0xa6, lsl #12  ; [pp+0xa6498] Field <_GalleryHeaderState@3202463063._pc@3202463063>: late final (offset: 0x14)
    //     0x1518fa4: ldr             x9, [x9, #0x498]
    // 0x1518fa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1518fa8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1518fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1518fac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1518fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1518fb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1518fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1518fb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1518fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1518fb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1518fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1518fbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1518fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1518fc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1518fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1518fc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1518fc8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1518fc8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1518fcc: b               #0x15188a4
    // 0x1518fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1518fd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1518fd4: SaveReg d0
    //     0x1518fd4: str             q0, [SP, #-0x10]!
    // 0x1518fd8: stp             x0, x1, [SP, #-0x10]!
    // 0x1518fdc: r0 = AllocateDouble()
    //     0x1518fdc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1518fe0: mov             x2, x0
    // 0x1518fe4: ldp             x0, x1, [SP], #0x10
    // 0x1518fe8: RestoreReg d0
    //     0x1518fe8: ldr             q0, [SP], #0x10
    // 0x1518fec: b               #0x1518a14
    // 0x1518ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1518ff0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1518ff4: SaveReg d0
    //     0x1518ff4: str             q0, [SP, #-0x10]!
    // 0x1518ff8: SaveReg r1
    //     0x1518ff8: str             x1, [SP, #-8]!
    // 0x1518ffc: r0 = AllocateDouble()
    //     0x1518ffc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1519000: RestoreReg r1
    //     0x1519000: ldr             x1, [SP], #8
    // 0x1519004: RestoreReg d0
    //     0x1519004: ldr             q0, [SP], #0x10
    // 0x1519008: b               #0x1518f68
  }
  [closure] CachedNetworkImage <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x151900c, size: 0xd0
    // 0x151900c: EnterFrame
    //     0x151900c: stp             fp, lr, [SP, #-0x10]!
    //     0x1519010: mov             fp, SP
    // 0x1519014: AllocStack(0x38)
    //     0x1519014: sub             SP, SP, #0x38
    // 0x1519018: SetupParameters([dynamic _ /* r0 */])
    //     0x1519018: ldr             x0, [fp, #0x20]
    //     0x151901c: ldur            w2, [x0, #0x17]
    //     0x1519020: add             x2, x2, HEAP, lsl #32
    //     0x1519024: stur            x2, [fp, #-8]
    // 0x1519028: CheckStackOverflow
    //     0x1519028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151902c: cmp             SP, x16
    //     0x1519030: b.ls            #0x15190d4
    // 0x1519034: LoadField: r0 = r2->field_13
    //     0x1519034: ldur            w0, [x2, #0x13]
    // 0x1519038: DecompressPointer r0
    //     0x1519038: add             x0, x0, HEAP, lsl #32
    // 0x151903c: r1 = LoadClassIdInstr(r0)
    //     0x151903c: ldur            x1, [x0, #-1]
    //     0x1519040: ubfx            x1, x1, #0xc, #0x14
    // 0x1519044: ldr             x16, [fp, #0x10]
    // 0x1519048: stp             x16, x0, [SP]
    // 0x151904c: mov             x0, x1
    // 0x1519050: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1519050: movz            x17, #0xd7a2
    //     0x1519054: movk            x17, #0x1, lsl #16
    //     0x1519058: add             lr, x0, x17
    //     0x151905c: ldr             lr, [x21, lr, lsl #3]
    //     0x1519060: blr             lr
    // 0x1519064: ldur            x2, [fp, #-8]
    // 0x1519068: r1 = Function '<anonymous closure>':.
    //     0x1519068: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa64a0] AnonymousClosure: (0x1519174), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_card.dart] ProductCard::build (0x1634e94)
    //     0x151906c: ldr             x1, [x1, #0x4a0]
    // 0x1519070: stur            x0, [fp, #-0x10]
    // 0x1519074: r0 = AllocateClosure()
    //     0x1519074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1519078: ldur            x2, [fp, #-8]
    // 0x151907c: r1 = Function '<anonymous closure>':.
    //     0x151907c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa64a8] AnonymousClosure: (0x15190dc), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _FilledSlot::build (0x174b3fc)
    //     0x1519080: ldr             x1, [x1, #0x4a8]
    // 0x1519084: stur            x0, [fp, #-8]
    // 0x1519088: r0 = AllocateClosure()
    //     0x1519088: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151908c: stur            x0, [fp, #-0x18]
    // 0x1519090: r0 = CachedNetworkImage()
    //     0x1519090: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1519094: stur            x0, [fp, #-0x20]
    // 0x1519098: r16 = Instance_BoxFit
    //     0x1519098: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x151909c: ldr             x16, [x16, #0xaf0]
    // 0x15190a0: ldur            lr, [fp, #-8]
    // 0x15190a4: stp             lr, x16, [SP, #8]
    // 0x15190a8: ldur            x16, [fp, #-0x18]
    // 0x15190ac: str             x16, [SP]
    // 0x15190b0: mov             x1, x0
    // 0x15190b4: ldur            x2, [fp, #-0x10]
    // 0x15190b8: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x15190b8: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x15190bc: ldr             x4, [x4, #0xdd0]
    // 0x15190c0: r0 = CachedNetworkImage()
    //     0x15190c0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x15190c4: ldur            x0, [fp, #-0x20]
    // 0x15190c8: LeaveFrame
    //     0x15190c8: mov             SP, fp
    //     0x15190cc: ldp             fp, lr, [SP], #0x10
    // 0x15190d0: ret
    //     0x15190d0: ret             
    // 0x15190d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15190d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15190d8: b               #0x1519034
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ce96c, size: 0x54
    // 0x15ce96c: EnterFrame
    //     0x15ce96c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce970: mov             fp, SP
    // 0x15ce974: CheckStackOverflow
    //     0x15ce974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce978: cmp             SP, x16
    //     0x15ce97c: b.ls            #0x15ce9ac
    // 0x15ce980: LoadField: r0 = r1->field_13
    //     0x15ce980: ldur            w0, [x1, #0x13]
    // 0x15ce984: DecompressPointer r0
    //     0x15ce984: add             x0, x0, HEAP, lsl #32
    // 0x15ce988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ce98c: cmp             w0, w16
    // 0x15ce990: b.eq            #0x15ce9b4
    // 0x15ce994: mov             x1, x0
    // 0x15ce998: r0 = dispose()
    //     0x15ce998: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15ce99c: r0 = Null
    //     0x15ce99c: mov             x0, NULL
    // 0x15ce9a0: LeaveFrame
    //     0x15ce9a0: mov             SP, fp
    //     0x15ce9a4: ldp             fp, lr, [SP], #0x10
    // 0x15ce9a8: ret
    //     0x15ce9a8: ret             
    // 0x15ce9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce9b0: b               #0x15ce980
    // 0x15ce9b4: r9 = _pc
    //     0x15ce9b4: add             x9, PP, #0xa6, lsl #12  ; [pp+0xa6498] Field <_GalleryHeaderState@3202463063._pc@3202463063>: late final (offset: 0x14)
    //     0x15ce9b8: ldr             x9, [x9, #0x498]
    // 0x15ce9bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ce9bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ce9c0, size: 0x38
    // 0x15ce9c0: EnterFrame
    //     0x15ce9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce9c4: mov             fp, SP
    // 0x15ce9c8: ldr             x0, [fp, #0x10]
    // 0x15ce9cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce9cc: ldur            w1, [x0, #0x17]
    // 0x15ce9d0: DecompressPointer r1
    //     0x15ce9d0: add             x1, x1, HEAP, lsl #32
    // 0x15ce9d4: CheckStackOverflow
    //     0x15ce9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce9d8: cmp             SP, x16
    //     0x15ce9dc: b.ls            #0x15ce9f0
    // 0x15ce9e0: r0 = dispose()
    //     0x15ce9e0: bl              #0x15ce96c  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _GalleryHeaderState::dispose
    // 0x15ce9e4: LeaveFrame
    //     0x15ce9e4: mov             SP, fp
    //     0x15ce9e8: ldp             fp, lr, [SP], #0x10
    // 0x15ce9ec: ret
    //     0x15ce9ec: ret             
    // 0x15ce9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce9f4: b               #0x15ce9e0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6a08, size: 0x24
    // 0x15d6a08: EnterFrame
    //     0x15d6a08: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6a0c: mov             fp, SP
    // 0x15d6a10: ldr             x2, [fp, #0x10]
    // 0x15d6a14: r1 = Function 'dispose':.
    //     0x15d6a14: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6468] AnonymousClosure: (0x15ce9c0), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _GalleryHeaderState::dispose (0x15ce96c)
    //     0x15d6a18: ldr             x1, [x1, #0x468]
    // 0x15d6a1c: r0 = AllocateClosure()
    //     0x15d6a1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6a20: LeaveFrame
    //     0x15d6a20: mov             SP, fp
    //     0x15d6a24: ldp             fp, lr, [SP], #0x10
    // 0x15d6a28: ret
    //     0x15d6a28: ret             
  }
}

// class id: 10102, size: 0x44, field offset: 0x18
class _ProductDetailSheetState extends ConsumerState<dynamic> {

  late Product _displayed; // offset: 0x40
  late bool _isFav; // offset: 0x3c

  _ initState(/* No info */) {
    // ** addr: 0xf65b7c, size: 0xd0
    // 0xf65b7c: EnterFrame
    //     0xf65b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf65b80: mov             fp, SP
    // 0xf65b84: AllocStack(0x8)
    //     0xf65b84: sub             SP, SP, #8
    // 0xf65b88: SetupParameters(_ProductDetailSheetState this /* r1 => r0, fp-0x8 */)
    //     0xf65b88: mov             x0, x1
    //     0xf65b8c: stur            x1, [fp, #-8]
    // 0xf65b90: CheckStackOverflow
    //     0xf65b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65b94: cmp             SP, x16
    //     0xf65b98: b.ls            #0xf65c40
    // 0xf65b9c: mov             x1, x0
    // 0xf65ba0: LoadField: r0 = r1->field_3f
    //     0xf65ba0: ldur            w0, [x1, #0x3f]
    // 0xf65ba4: DecompressPointer r0
    //     0xf65ba4: add             x0, x0, HEAP, lsl #32
    // 0xf65ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf65bac: cmp             w0, w16
    // 0xf65bb0: b.ne            #0xf65bc0
    // 0xf65bb4: r2 = _displayed
    //     0xf65bb4: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0xf65bb8: ldr             x2, [x2, #0x1e8]
    // 0xf65bbc: r0 = InitLateInstanceField()
    //     0xf65bbc: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xf65bc0: LoadField: r1 = r0->field_6f
    //     0xf65bc0: ldur            w1, [x0, #0x6f]
    // 0xf65bc4: DecompressPointer r1
    //     0xf65bc4: add             x1, x1, HEAP, lsl #32
    // 0xf65bc8: cmp             w1, NULL
    // 0xf65bcc: b.eq            #0xf65bec
    // 0xf65bd0: LoadField: r0 = r1->field_b
    //     0xf65bd0: ldur            w0, [x1, #0xb]
    // 0xf65bd4: cbz             w0, #0xf65bec
    // 0xf65bd8: r0 = first()
    //     0xf65bd8: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf65bdc: LoadField: r1 = r0->field_7
    //     0xf65bdc: ldur            w1, [x0, #7]
    // 0xf65be0: DecompressPointer r1
    //     0xf65be0: add             x1, x1, HEAP, lsl #32
    // 0xf65be4: mov             x0, x1
    // 0xf65be8: b               #0xf65bf0
    // 0xf65bec: r0 = Null
    //     0xf65bec: mov             x0, NULL
    // 0xf65bf0: ldur            x1, [fp, #-8]
    // 0xf65bf4: ArrayStore: r1[0] = r0  ; List_4
    //     0xf65bf4: stur            w0, [x1, #0x17]
    //     0xf65bf8: ldurb           w16, [x1, #-1]
    //     0xf65bfc: ldurb           w17, [x0, #-1]
    //     0xf65c00: and             x16, x17, x16, lsr #2
    //     0xf65c04: tst             x16, HEAP, lsr #32
    //     0xf65c08: b.eq            #0xf65c10
    //     0xf65c0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf65c10: LoadField: r0 = r1->field_b
    //     0xf65c10: ldur            w0, [x1, #0xb]
    // 0xf65c14: DecompressPointer r0
    //     0xf65c14: add             x0, x0, HEAP, lsl #32
    // 0xf65c18: cmp             w0, NULL
    // 0xf65c1c: b.eq            #0xf65c48
    // 0xf65c20: LoadField: r2 = r0->field_f
    //     0xf65c20: ldur            w2, [x0, #0xf]
    // 0xf65c24: DecompressPointer r2
    //     0xf65c24: add             x2, x2, HEAP, lsl #32
    // 0xf65c28: tbnz            w2, #4, #0xf65c30
    // 0xf65c2c: r0 = _refetchProduct()
    //     0xf65c2c: bl              #0xf65c70  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_refetchProduct
    // 0xf65c30: r0 = Null
    //     0xf65c30: mov             x0, NULL
    // 0xf65c34: LeaveFrame
    //     0xf65c34: mov             SP, fp
    //     0xf65c38: ldp             fp, lr, [SP], #0x10
    // 0xf65c3c: ret
    //     0xf65c3c: ret             
    // 0xf65c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65c44: b               #0xf65b9c
    // 0xf65c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf65c48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _refetchProduct(/* No info */) async {
    // ** addr: 0xf65c70, size: 0x1c4
    // 0xf65c70: EnterFrame
    //     0xf65c70: stp             fp, lr, [SP, #-0x10]!
    //     0xf65c74: mov             fp, SP
    // 0xf65c78: AllocStack(0xa0)
    //     0xf65c78: sub             SP, SP, #0xa0
    // 0xf65c7c: SetupParameters(_ProductDetailSheetState this /* r1 => r1, fp-0x70 */)
    //     0xf65c7c: stur            NULL, [fp, #-8]
    //     0xf65c80: stur            x1, [fp, #-0x70]
    // 0xf65c84: CheckStackOverflow
    //     0xf65c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65c88: cmp             SP, x16
    //     0xf65c8c: b.ls            #0xf65e28
    // 0xf65c90: r1 = 2
    //     0xf65c90: movz            x1, #0x2
    // 0xf65c94: r0 = AllocateContext()
    //     0xf65c94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf65c98: mov             x2, x0
    // 0xf65c9c: ldur            x1, [fp, #-0x70]
    // 0xf65ca0: stur            x2, [fp, #-0x78]
    // 0xf65ca4: StoreField: r2->field_f = r1
    //     0xf65ca4: stur            w1, [x2, #0xf]
    // 0xf65ca8: InitAsync() -> Future<void?>
    //     0xf65ca8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf65cac: bl              #0xac251c  ; InitAsyncStub
    // 0xf65cb0: ldur            x1, [fp, #-0x70]
    // 0xf65cb4: LoadField: r0 = r1->field_13
    //     0xf65cb4: ldur            w0, [x1, #0x13]
    // 0xf65cb8: DecompressPointer r0
    //     0xf65cb8: add             x0, x0, HEAP, lsl #32
    // 0xf65cbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf65cc0: cmp             w0, w16
    // 0xf65cc4: b.ne            #0xf65cd4
    // 0xf65cc8: r2 = ref
    //     0xf65cc8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf65ccc: ldr             x2, [x2, #0x768]
    // 0xf65cd0: r0 = InitLateFinalInstanceField()
    //     0xf65cd0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf65cd4: stur            x0, [fp, #-0x80]
    // 0xf65cd8: r0 = LoadStaticField(0x1fc0)
    //     0xf65cd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf65cdc: ldr             x0, [x0, #0x3f80]
    // 0xf65ce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf65ce4: cmp             w0, w16
    // 0xf65ce8: b.ne            #0xf65cf8
    // 0xf65cec: r2 = currentShoppingSessionProvider
    //     0xf65cec: add             x2, PP, #0x51, lsl #12  ; [pp+0x51200] Field <::.currentShoppingSessionProvider>: static late final (offset: 0x1fc0)
    //     0xf65cf0: ldr             x2, [x2, #0x200]
    // 0xf65cf4: r0 = InitLateFinalStaticField()
    //     0xf65cf4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf65cf8: r16 = <ShoppingSessionContext?>
    //     0xf65cf8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51208] TypeArguments: <ShoppingSessionContext?>
    //     0xf65cfc: ldr             x16, [x16, #0x208]
    // 0xf65d00: ldur            lr, [fp, #-0x80]
    // 0xf65d04: stp             lr, x16, [SP, #8]
    // 0xf65d08: str             x0, [SP]
    // 0xf65d0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf65d0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf65d10: r0 = read()
    //     0xf65d10: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf65d14: stur            x0, [fp, #-0x88]
    // 0xf65d18: cmp             w0, NULL
    // 0xf65d1c: b.ne            #0xf65d28
    // 0xf65d20: r0 = Null
    //     0xf65d20: mov             x0, NULL
    // 0xf65d24: r0 = ReturnAsyncNotFuture()
    //     0xf65d24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf65d28: ldur            x1, [fp, #-0x70]
    // 0xf65d2c: ldur            x2, [fp, #-0x78]
    // 0xf65d30: LoadField: r3 = r1->field_13
    //     0xf65d30: ldur            w3, [x1, #0x13]
    // 0xf65d34: DecompressPointer r3
    //     0xf65d34: add             x3, x3, HEAP, lsl #32
    // 0xf65d38: stur            x3, [fp, #-0x80]
    // 0xf65d3c: r0 = LoadStaticField(0x1fbc)
    //     0xf65d3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf65d40: ldr             x0, [x0, #0x3f78]
    // 0xf65d44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf65d48: cmp             w0, w16
    // 0xf65d4c: b.ne            #0xf65d5c
    // 0xf65d50: r2 = shoppingApiServiceProvider
    //     0xf65d50: add             x2, PP, #0x51, lsl #12  ; [pp+0x512c0] Field <::.shoppingApiServiceProvider>: static late final (offset: 0x1fbc)
    //     0xf65d54: ldr             x2, [x2, #0x2c0]
    // 0xf65d58: r0 = InitLateFinalStaticField()
    //     0xf65d58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf65d5c: mov             x1, x0
    // 0xf65d60: ldur            x2, [fp, #-0x88]
    // 0xf65d64: r0 = call()
    //     0xf65d64: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0xf65d68: r16 = <ShoppingApiService>
    //     0xf65d68: add             x16, PP, #0x51, lsl #12  ; [pp+0x512c8] TypeArguments: <ShoppingApiService>
    //     0xf65d6c: ldr             x16, [x16, #0x2c8]
    // 0xf65d70: ldur            lr, [fp, #-0x80]
    // 0xf65d74: stp             lr, x16, [SP, #8]
    // 0xf65d78: str             x0, [SP]
    // 0xf65d7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf65d7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf65d80: r0 = read()
    //     0xf65d80: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf65d84: mov             x1, x0
    // 0xf65d88: ldur            x0, [fp, #-0x70]
    // 0xf65d8c: LoadField: r2 = r0->field_b
    //     0xf65d8c: ldur            w2, [x0, #0xb]
    // 0xf65d90: DecompressPointer r2
    //     0xf65d90: add             x2, x2, HEAP, lsl #32
    // 0xf65d94: cmp             w2, NULL
    // 0xf65d98: b.eq            #0xf65e30
    // 0xf65d9c: LoadField: r3 = r2->field_b
    //     0xf65d9c: ldur            w3, [x2, #0xb]
    // 0xf65da0: DecompressPointer r3
    //     0xf65da0: add             x3, x3, HEAP, lsl #32
    // 0xf65da4: LoadField: r2 = r3->field_7
    //     0xf65da4: ldur            w2, [x3, #7]
    // 0xf65da8: DecompressPointer r2
    //     0xf65da8: add             x2, x2, HEAP, lsl #32
    // 0xf65dac: r0 = getProduct()
    //     0xf65dac: bl              #0xf65e34  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::getProduct
    // 0xf65db0: mov             x1, x0
    // 0xf65db4: stur            x1, [fp, #-0x80]
    // 0xf65db8: r0 = Await()
    //     0xf65db8: bl              #0xac22d8  ; AwaitStub
    // 0xf65dbc: ldur            x3, [fp, #-0x78]
    // 0xf65dc0: StoreField: r3->field_13 = r0
    //     0xf65dc0: stur            w0, [x3, #0x13]
    //     0xf65dc4: tbz             w0, #0, #0xf65de0
    //     0xf65dc8: ldurb           w16, [x3, #-1]
    //     0xf65dcc: ldurb           w17, [x0, #-1]
    //     0xf65dd0: and             x16, x17, x16, lsr #2
    //     0xf65dd4: tst             x16, HEAP, lsr #32
    //     0xf65dd8: b.eq            #0xf65de0
    //     0xf65ddc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf65de0: ldur            x0, [fp, #-0x70]
    // 0xf65de4: LoadField: r1 = r0->field_f
    //     0xf65de4: ldur            w1, [x0, #0xf]
    // 0xf65de8: DecompressPointer r1
    //     0xf65de8: add             x1, x1, HEAP, lsl #32
    // 0xf65dec: cmp             w1, NULL
    // 0xf65df0: b.ne            #0xf65dfc
    // 0xf65df4: r0 = Null
    //     0xf65df4: mov             x0, NULL
    // 0xf65df8: r0 = ReturnAsyncNotFuture()
    //     0xf65df8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf65dfc: mov             x2, x3
    // 0xf65e00: r1 = Function '<anonymous closure>':.
    //     0xf65e00: add             x1, PP, #0x95, lsl #12  ; [pp+0x95440] AnonymousClosure: (0xf65f84), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_refetchProduct (0xf65c70)
    //     0xf65e04: ldr             x1, [x1, #0x440]
    // 0xf65e08: r0 = AllocateClosure()
    //     0xf65e08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf65e0c: ldur            x1, [fp, #-0x70]
    // 0xf65e10: mov             x2, x0
    // 0xf65e14: r0 = setState()
    //     0xf65e14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf65e18: b               #0xf65e20
    // 0xf65e1c: sub             SP, fp, #0xa0
    // 0xf65e20: r0 = Null
    //     0xf65e20: mov             x0, NULL
    // 0xf65e24: r0 = ReturnAsyncNotFuture()
    //     0xf65e24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf65e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65e28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65e2c: b               #0xf65c90
    // 0xf65e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf65e30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf65f84, size: 0xd4
    // 0xf65f84: EnterFrame
    //     0xf65f84: stp             fp, lr, [SP, #-0x10]!
    //     0xf65f88: mov             fp, SP
    // 0xf65f8c: AllocStack(0x8)
    //     0xf65f8c: sub             SP, SP, #8
    // 0xf65f90: SetupParameters([dynamic _ /* r0 */])
    //     0xf65f90: ldr             x0, [fp, #0x10]
    //     0xf65f94: ldur            w1, [x0, #0x17]
    //     0xf65f98: add             x1, x1, HEAP, lsl #32
    // 0xf65f9c: CheckStackOverflow
    //     0xf65f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65fa0: cmp             SP, x16
    //     0xf65fa4: b.ls            #0xf66050
    // 0xf65fa8: LoadField: r2 = r1->field_f
    //     0xf65fa8: ldur            w2, [x1, #0xf]
    // 0xf65fac: DecompressPointer r2
    //     0xf65fac: add             x2, x2, HEAP, lsl #32
    // 0xf65fb0: stur            x2, [fp, #-8]
    // 0xf65fb4: LoadField: r3 = r1->field_13
    //     0xf65fb4: ldur            w3, [x1, #0x13]
    // 0xf65fb8: DecompressPointer r3
    //     0xf65fb8: add             x3, x3, HEAP, lsl #32
    // 0xf65fbc: mov             x0, x3
    // 0xf65fc0: StoreField: r2->field_3f = r0
    //     0xf65fc0: stur            w0, [x2, #0x3f]
    //     0xf65fc4: ldurb           w16, [x2, #-1]
    //     0xf65fc8: ldurb           w17, [x0, #-1]
    //     0xf65fcc: and             x16, x17, x16, lsr #2
    //     0xf65fd0: tst             x16, HEAP, lsr #32
    //     0xf65fd4: b.eq            #0xf65fdc
    //     0xf65fd8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf65fdc: LoadField: r0 = r3->field_67
    //     0xf65fdc: ldur            w0, [x3, #0x67]
    // 0xf65fe0: DecompressPointer r0
    //     0xf65fe0: add             x0, x0, HEAP, lsl #32
    // 0xf65fe4: StoreField: r2->field_3b = r0
    //     0xf65fe4: stur            w0, [x2, #0x3b]
    // 0xf65fe8: LoadField: r1 = r3->field_6f
    //     0xf65fe8: ldur            w1, [x3, #0x6f]
    // 0xf65fec: DecompressPointer r1
    //     0xf65fec: add             x1, x1, HEAP, lsl #32
    // 0xf65ff0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf65ff0: ldur            w0, [x2, #0x17]
    // 0xf65ff4: DecompressPointer r0
    //     0xf65ff4: add             x0, x0, HEAP, lsl #32
    // 0xf65ff8: cmp             w0, NULL
    // 0xf65ffc: b.ne            #0xf66040
    // 0xf66000: cmp             w1, NULL
    // 0xf66004: b.eq            #0xf66040
    // 0xf66008: LoadField: r0 = r1->field_b
    //     0xf66008: ldur            w0, [x1, #0xb]
    // 0xf6600c: cbz             w0, #0xf66040
    // 0xf66010: r0 = first()
    //     0xf66010: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf66014: LoadField: r1 = r0->field_7
    //     0xf66014: ldur            w1, [x0, #7]
    // 0xf66018: DecompressPointer r1
    //     0xf66018: add             x1, x1, HEAP, lsl #32
    // 0xf6601c: mov             x0, x1
    // 0xf66020: ldur            x1, [fp, #-8]
    // 0xf66024: ArrayStore: r1[0] = r0  ; List_4
    //     0xf66024: stur            w0, [x1, #0x17]
    //     0xf66028: ldurb           w16, [x1, #-1]
    //     0xf6602c: ldurb           w17, [x0, #-1]
    //     0xf66030: and             x16, x17, x16, lsr #2
    //     0xf66034: tst             x16, HEAP, lsr #32
    //     0xf66038: b.eq            #0xf66040
    //     0xf6603c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf66040: r0 = Null
    //     0xf66040: mov             x0, NULL
    // 0xf66044: LeaveFrame
    //     0xf66044: mov             SP, fp
    //     0xf66048: ldp             fp, lr, [SP], #0x10
    // 0xf6604c: ret
    //     0xf6604c: ret             
    // 0xf66050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66054: b               #0xf65fa8
  }
  _ build(/* No info */) {
    // ** addr: 0x12ba528, size: 0xc18
    // 0x12ba528: EnterFrame
    //     0x12ba528: stp             fp, lr, [SP, #-0x10]!
    //     0x12ba52c: mov             fp, SP
    // 0x12ba530: AllocStack(0x90)
    //     0x12ba530: sub             SP, SP, #0x90
    // 0x12ba534: SetupParameters(_ProductDetailSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12ba534: mov             x0, x1
    //     0x12ba538: stur            x1, [fp, #-8]
    //     0x12ba53c: mov             x1, x2
    //     0x12ba540: stur            x2, [fp, #-0x10]
    // 0x12ba544: CheckStackOverflow
    //     0x12ba544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ba548: cmp             SP, x16
    //     0x12ba54c: b.ls            #0x12bb114
    // 0x12ba550: r1 = 2
    //     0x12ba550: movz            x1, #0x2
    // 0x12ba554: r0 = AllocateContext()
    //     0x12ba554: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12ba558: mov             x2, x0
    // 0x12ba55c: ldur            x0, [fp, #-8]
    // 0x12ba560: stur            x2, [fp, #-0x18]
    // 0x12ba564: StoreField: r2->field_f = r0
    //     0x12ba564: stur            w0, [x2, #0xf]
    // 0x12ba568: ldur            x1, [fp, #-0x10]
    // 0x12ba56c: StoreField: r2->field_13 = r1
    //     0x12ba56c: stur            w1, [x2, #0x13]
    // 0x12ba570: r0 = of()
    //     0x12ba570: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x12ba574: ldur            x2, [fp, #-0x18]
    // 0x12ba578: stur            x0, [fp, #-0x10]
    // 0x12ba57c: LoadField: r1 = r2->field_13
    //     0x12ba57c: ldur            w1, [x2, #0x13]
    // 0x12ba580: DecompressPointer r1
    //     0x12ba580: add             x1, x1, HEAP, lsl #32
    // 0x12ba584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12ba584: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12ba588: r0 = _of()
    //     0x12ba588: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x12ba58c: LoadField: r2 = r0->field_7
    //     0x12ba58c: ldur            w2, [x0, #7]
    // 0x12ba590: DecompressPointer r2
    //     0x12ba590: add             x2, x2, HEAP, lsl #32
    // 0x12ba594: ldur            x1, [fp, #-8]
    // 0x12ba598: stur            x2, [fp, #-0x20]
    // 0x12ba59c: LoadField: r0 = r1->field_3f
    //     0x12ba59c: ldur            w0, [x1, #0x3f]
    // 0x12ba5a0: DecompressPointer r0
    //     0x12ba5a0: add             x0, x0, HEAP, lsl #32
    // 0x12ba5a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ba5a8: cmp             w0, w16
    // 0x12ba5ac: b.ne            #0x12ba5bc
    // 0x12ba5b0: r2 = _displayed
    //     0x12ba5b0: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0x12ba5b4: ldr             x2, [x2, #0x1e8]
    // 0x12ba5b8: r0 = InitLateInstanceField()
    //     0x12ba5b8: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12ba5bc: stur            x0, [fp, #-0x28]
    // 0x12ba5c0: LoadField: r1 = r0->field_83
    //     0x12ba5c0: ldur            w1, [x0, #0x83]
    // 0x12ba5c4: DecompressPointer r1
    //     0x12ba5c4: add             x1, x1, HEAP, lsl #32
    // 0x12ba5c8: tbnz            w1, #4, #0x12ba5f8
    // 0x12ba5cc: ldur            x1, [fp, #-0x20]
    // 0x12ba5d0: r0 = _DeletedProductSheet()
    //     0x12ba5d0: bl              #0x12bb784  ; Allocate_DeletedProductSheetStub -> _DeletedProductSheet (size=0x14)
    // 0x12ba5d4: mov             x1, x0
    // 0x12ba5d8: ldur            x0, [fp, #-0x28]
    // 0x12ba5dc: StoreField: r1->field_b = r0
    //     0x12ba5dc: stur            w0, [x1, #0xb]
    // 0x12ba5e0: ldur            x0, [fp, #-0x20]
    // 0x12ba5e4: StoreField: r1->field_f = r0
    //     0x12ba5e4: stur            w0, [x1, #0xf]
    // 0x12ba5e8: mov             x0, x1
    // 0x12ba5ec: LeaveFrame
    //     0x12ba5ec: mov             SP, fp
    //     0x12ba5f0: ldp             fp, lr, [SP], #0x10
    // 0x12ba5f4: ret
    //     0x12ba5f4: ret             
    // 0x12ba5f8: ldur            x0, [fp, #-0x20]
    // 0x12ba5fc: ldur            x1, [fp, #-0x10]
    // 0x12ba600: d0 = 0.900000
    //     0x12ba600: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x12ba604: ldr             d0, [x17, #0x268]
    // 0x12ba608: LoadField: d1 = r0->field_f
    //     0x12ba608: ldur            d1, [x0, #0xf]
    // 0x12ba60c: fmul            d2, d1, d0
    // 0x12ba610: stur            d2, [fp, #-0x68]
    // 0x12ba614: LoadField: r2 = r1->field_b
    //     0x12ba614: ldur            w2, [x1, #0xb]
    // 0x12ba618: DecompressPointer r2
    //     0x12ba618: add             x2, x2, HEAP, lsl #32
    // 0x12ba61c: tbnz            w2, #4, #0x12ba634
    // 0x12ba620: LoadField: r2 = r1->field_7
    //     0x12ba620: ldur            w2, [x1, #7]
    // 0x12ba624: DecompressPointer r2
    //     0x12ba624: add             x2, x2, HEAP, lsl #32
    // 0x12ba628: LoadField: r3 = r2->field_f
    //     0x12ba628: ldur            w3, [x2, #0xf]
    // 0x12ba62c: DecompressPointer r3
    //     0x12ba62c: add             x3, x3, HEAP, lsl #32
    // 0x12ba630: b               #0x12ba63c
    // 0x12ba634: r3 = Instance_Color
    //     0x12ba634: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12ba638: ldr             x3, [x3, #0x698]
    // 0x12ba63c: ldur            x2, [fp, #-8]
    // 0x12ba640: stur            x3, [fp, #-0x28]
    // 0x12ba644: r0 = BoxDecoration()
    //     0x12ba644: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12ba648: mov             x2, x0
    // 0x12ba64c: ldur            x0, [fp, #-0x28]
    // 0x12ba650: stur            x2, [fp, #-0x30]
    // 0x12ba654: StoreField: r2->field_7 = r0
    //     0x12ba654: stur            w0, [x2, #7]
    // 0x12ba658: r0 = Instance_BorderRadius
    //     0x12ba658: add             x0, PP, #0x61, lsl #12  ; [pp+0x61cc8] Obj!BorderRadius@1532191
    //     0x12ba65c: ldr             x0, [x0, #0xcc8]
    // 0x12ba660: StoreField: r2->field_13 = r0
    //     0x12ba660: stur            w0, [x2, #0x13]
    // 0x12ba664: r0 = Instance_BoxShape
    //     0x12ba664: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12ba668: ldr             x0, [x0, #0x6a0]
    // 0x12ba66c: StoreField: r2->field_23 = r0
    //     0x12ba66c: stur            w0, [x2, #0x23]
    // 0x12ba670: ldur            x1, [fp, #-8]
    // 0x12ba674: r0 = _images()
    //     0x12ba674: bl              #0x12bb48c  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_images
    // 0x12ba678: mov             x2, x0
    // 0x12ba67c: ldur            x0, [fp, #-8]
    // 0x12ba680: stur            x2, [fp, #-0x28]
    // 0x12ba684: LoadField: r3 = r0->field_23
    //     0x12ba684: ldur            x3, [x0, #0x23]
    // 0x12ba688: ldur            x1, [fp, #-0x20]
    // 0x12ba68c: stur            x3, [fp, #-0x38]
    // 0x12ba690: LoadField: d0 = r1->field_7
    //     0x12ba690: ldur            d0, [x1, #7]
    // 0x12ba694: mov             x1, x0
    // 0x12ba698: stur            d0, [fp, #-0x70]
    // 0x12ba69c: LoadField: r0 = r1->field_3b
    //     0x12ba69c: ldur            w0, [x1, #0x3b]
    // 0x12ba6a0: DecompressPointer r0
    //     0x12ba6a0: add             x0, x0, HEAP, lsl #32
    // 0x12ba6a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ba6a8: cmp             w0, w16
    // 0x12ba6ac: b.ne            #0x12ba6bc
    // 0x12ba6b0: r2 = _isFav
    //     0x12ba6b0: add             x2, PP, #0x95, lsl #12  ; [pp+0x951f0] Field <_ProductDetailSheetState@3202463063._isFav@3202463063>: late (offset: 0x3c)
    //     0x12ba6b4: ldr             x2, [x2, #0x1f0]
    // 0x12ba6b8: r0 = InitLateInstanceField()
    //     0x12ba6b8: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12ba6bc: mov             x2, x0
    // 0x12ba6c0: ldur            x0, [fp, #-8]
    // 0x12ba6c4: stur            x2, [fp, #-0x48]
    // 0x12ba6c8: LoadField: r3 = r0->field_2f
    //     0x12ba6c8: ldur            w3, [x0, #0x2f]
    // 0x12ba6cc: DecompressPointer r3
    //     0x12ba6cc: add             x3, x3, HEAP, lsl #32
    // 0x12ba6d0: stur            x3, [fp, #-0x40]
    // 0x12ba6d4: LoadField: r4 = r0->field_33
    //     0x12ba6d4: ldur            w4, [x0, #0x33]
    // 0x12ba6d8: DecompressPointer r4
    //     0x12ba6d8: add             x4, x4, HEAP, lsl #32
    // 0x12ba6dc: mov             x1, x0
    // 0x12ba6e0: stur            x4, [fp, #-0x20]
    // 0x12ba6e4: r0 = _canBlockShop()
    //     0x12ba6e4: bl              #0x12bb400  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_canBlockShop
    // 0x12ba6e8: tbnz            w0, #4, #0x12ba714
    // 0x12ba6ec: ldur            x0, [fp, #-8]
    // 0x12ba6f0: LoadField: r1 = r0->field_37
    //     0x12ba6f0: ldur            w1, [x0, #0x37]
    // 0x12ba6f4: DecompressPointer r1
    //     0x12ba6f4: add             x1, x1, HEAP, lsl #32
    // 0x12ba6f8: tbz             w1, #4, #0x12ba714
    // 0x12ba6fc: mov             x2, x0
    // 0x12ba700: r1 = Function '_showMoreMenu@3202463063':.
    //     0x12ba700: add             x1, PP, #0x95, lsl #12  ; [pp+0x951f8] AnonymousClosure: (0x12bd13c), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_showMoreMenu (0x12bd174)
    //     0x12ba704: ldr             x1, [x1, #0x1f8]
    // 0x12ba708: r0 = AllocateClosure()
    //     0x12ba708: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ba70c: mov             x6, x0
    // 0x12ba710: b               #0x12ba718
    // 0x12ba714: r6 = Null
    //     0x12ba714: mov             x6, NULL
    // 0x12ba718: ldur            x2, [fp, #-8]
    // 0x12ba71c: ldur            x4, [fp, #-0x28]
    // 0x12ba720: ldur            x5, [fp, #-0x38]
    // 0x12ba724: ldur            x1, [fp, #-0x40]
    // 0x12ba728: ldur            x3, [fp, #-0x20]
    // 0x12ba72c: ldur            d0, [fp, #-0x70]
    // 0x12ba730: ldur            x0, [fp, #-0x48]
    // 0x12ba734: stur            x6, [fp, #-0x50]
    // 0x12ba738: r0 = _GalleryHeader()
    //     0x12ba738: bl              #0x12bb3f4  ; Allocate_GalleryHeaderStub -> _GalleryHeader (size=0x40)
    // 0x12ba73c: mov             x3, x0
    // 0x12ba740: ldur            x0, [fp, #-0x28]
    // 0x12ba744: stur            x3, [fp, #-0x58]
    // 0x12ba748: StoreField: r3->field_b = r0
    //     0x12ba748: stur            w0, [x3, #0xb]
    // 0x12ba74c: ldur            x0, [fp, #-0x38]
    // 0x12ba750: StoreField: r3->field_f = r0
    //     0x12ba750: stur            x0, [x3, #0xf]
    // 0x12ba754: ldur            x2, [fp, #-0x18]
    // 0x12ba758: r1 = Function '<anonymous closure>':.
    //     0x12ba758: add             x1, PP, #0x95, lsl #12  ; [pp+0x95200] AnonymousClosure: (0x12bd0b8), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::build (0x12ba528)
    //     0x12ba75c: ldr             x1, [x1, #0x200]
    // 0x12ba760: r0 = AllocateClosure()
    //     0x12ba760: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ba764: mov             x1, x0
    // 0x12ba768: ldur            x0, [fp, #-0x58]
    // 0x12ba76c: ArrayStore: r0[0] = r1  ; List_4
    //     0x12ba76c: stur            w1, [x0, #0x17]
    // 0x12ba770: ldur            x2, [fp, #-0x18]
    // 0x12ba774: r1 = Function '<anonymous closure>':.
    //     0x12ba774: add             x1, PP, #0x95, lsl #12  ; [pp+0x95208] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x12ba778: ldr             x1, [x1, #0x208]
    // 0x12ba77c: r0 = AllocateClosure()
    //     0x12ba77c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ba780: mov             x1, x0
    // 0x12ba784: ldur            x0, [fp, #-0x58]
    // 0x12ba788: StoreField: r0->field_1b = r1
    //     0x12ba788: stur            w1, [x0, #0x1b]
    // 0x12ba78c: ldur            d0, [fp, #-0x70]
    // 0x12ba790: StoreField: r0->field_1f = d0
    //     0x12ba790: stur            d0, [x0, #0x1f]
    // 0x12ba794: ldur            x1, [fp, #-0x48]
    // 0x12ba798: StoreField: r0->field_27 = r1
    //     0x12ba798: stur            w1, [x0, #0x27]
    // 0x12ba79c: ldur            x1, [fp, #-0x40]
    // 0x12ba7a0: StoreField: r0->field_2b = r1
    //     0x12ba7a0: stur            w1, [x0, #0x2b]
    // 0x12ba7a4: ldur            x2, [fp, #-8]
    // 0x12ba7a8: r1 = Function '_toggleFav@3202463063':.
    //     0x12ba7a8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95210] AnonymousClosure: (0x12bc868), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_toggleFav (0x12bc8a0)
    //     0x12ba7ac: ldr             x1, [x1, #0x210]
    // 0x12ba7b0: r0 = AllocateClosure()
    //     0x12ba7b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ba7b4: mov             x1, x0
    // 0x12ba7b8: ldur            x0, [fp, #-0x58]
    // 0x12ba7bc: StoreField: r0->field_2f = r1
    //     0x12ba7bc: stur            w1, [x0, #0x2f]
    // 0x12ba7c0: ldur            x1, [fp, #-0x20]
    // 0x12ba7c4: StoreField: r0->field_33 = r1
    //     0x12ba7c4: stur            w1, [x0, #0x33]
    // 0x12ba7c8: ldur            x2, [fp, #-8]
    // 0x12ba7cc: r1 = Function '_share@3202463063':.
    //     0x12ba7cc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95218] AnonymousClosure: (0x12bc600), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_share (0x12bc638)
    //     0x12ba7d0: ldr             x1, [x1, #0x218]
    // 0x12ba7d4: r0 = AllocateClosure()
    //     0x12ba7d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ba7d8: mov             x1, x0
    // 0x12ba7dc: ldur            x0, [fp, #-0x58]
    // 0x12ba7e0: StoreField: r0->field_37 = r1
    //     0x12ba7e0: stur            w1, [x0, #0x37]
    // 0x12ba7e4: ldur            x1, [fp, #-0x50]
    // 0x12ba7e8: StoreField: r0->field_3b = r1
    //     0x12ba7e8: stur            w1, [x0, #0x3b]
    // 0x12ba7ec: ldur            x2, [fp, #-8]
    // 0x12ba7f0: LoadField: r3 = r2->field_3f
    //     0x12ba7f0: ldur            w3, [x2, #0x3f]
    // 0x12ba7f4: DecompressPointer r3
    //     0x12ba7f4: add             x3, x3, HEAP, lsl #32
    // 0x12ba7f8: mov             x1, x2
    // 0x12ba7fc: stur            x3, [fp, #-0x20]
    // 0x12ba800: r0 = _unitPriceCents()
    //     0x12ba800: bl              #0x12bb348  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_unitPriceCents
    // 0x12ba804: ldur            x1, [fp, #-8]
    // 0x12ba808: stur            x0, [fp, #-0x38]
    // 0x12ba80c: r0 = _selectedSku()
    //     0x12ba80c: bl              #0x12bb204  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_selectedSku
    // 0x12ba810: cmp             w0, NULL
    // 0x12ba814: b.ne            #0x12ba820
    // 0x12ba818: r3 = Null
    //     0x12ba818: mov             x3, NULL
    // 0x12ba81c: b               #0x12ba82c
    // 0x12ba820: LoadField: r1 = r0->field_b
    //     0x12ba820: ldur            w1, [x0, #0xb]
    // 0x12ba824: DecompressPointer r1
    //     0x12ba824: add             x1, x1, HEAP, lsl #32
    // 0x12ba828: mov             x3, x1
    // 0x12ba82c: ldur            x2, [fp, #-8]
    // 0x12ba830: ldur            x0, [fp, #-0x38]
    // 0x12ba834: ldur            x1, [fp, #-0x20]
    // 0x12ba838: stur            x3, [fp, #-0x28]
    // 0x12ba83c: LoadField: r4 = r2->field_1b
    //     0x12ba83c: ldur            x4, [x2, #0x1b]
    // 0x12ba840: stur            x4, [fp, #-0x60]
    // 0x12ba844: r0 = _PriceTitleSection()
    //     0x12ba844: bl              #0x12bb1f8  ; Allocate_PriceTitleSectionStub -> _PriceTitleSection (size=0x24)
    // 0x12ba848: mov             x3, x0
    // 0x12ba84c: ldur            x0, [fp, #-0x20]
    // 0x12ba850: stur            x3, [fp, #-0x40]
    // 0x12ba854: StoreField: r3->field_b = r0
    //     0x12ba854: stur            w0, [x3, #0xb]
    // 0x12ba858: ldur            x0, [fp, #-0x38]
    // 0x12ba85c: StoreField: r3->field_f = r0
    //     0x12ba85c: stur            x0, [x3, #0xf]
    // 0x12ba860: ldur            x0, [fp, #-0x28]
    // 0x12ba864: ArrayStore: r3[0] = r0  ; List_4
    //     0x12ba864: stur            w0, [x3, #0x17]
    // 0x12ba868: ldur            x0, [fp, #-0x60]
    // 0x12ba86c: StoreField: r3->field_1b = r0
    //     0x12ba86c: stur            x0, [x3, #0x1b]
    // 0x12ba870: r1 = Null
    //     0x12ba870: mov             x1, NULL
    // 0x12ba874: r2 = 2
    //     0x12ba874: movz            x2, #0x2
    // 0x12ba878: r0 = AllocateArray()
    //     0x12ba878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ba87c: mov             x2, x0
    // 0x12ba880: ldur            x0, [fp, #-0x40]
    // 0x12ba884: stur            x2, [fp, #-0x20]
    // 0x12ba888: StoreField: r2->field_f = r0
    //     0x12ba888: stur            w0, [x2, #0xf]
    // 0x12ba88c: r1 = <Widget>
    //     0x12ba88c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12ba890: ldr             x1, [x1, #0x640]
    // 0x12ba894: r0 = AllocateGrowableArray()
    //     0x12ba894: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12ba898: mov             x1, x0
    // 0x12ba89c: ldur            x0, [fp, #-0x20]
    // 0x12ba8a0: stur            x1, [fp, #-0x40]
    // 0x12ba8a4: StoreField: r1->field_f = r0
    //     0x12ba8a4: stur            w0, [x1, #0xf]
    // 0x12ba8a8: r2 = 2
    //     0x12ba8a8: movz            x2, #0x2
    // 0x12ba8ac: StoreField: r1->field_b = r2
    //     0x12ba8ac: stur            w2, [x1, #0xb]
    // 0x12ba8b0: ldur            x2, [fp, #-8]
    // 0x12ba8b4: LoadField: r3 = r2->field_3f
    //     0x12ba8b4: ldur            w3, [x2, #0x3f]
    // 0x12ba8b8: DecompressPointer r3
    //     0x12ba8b8: add             x3, x3, HEAP, lsl #32
    // 0x12ba8bc: LoadField: r4 = r3->field_63
    //     0x12ba8bc: ldur            w4, [x3, #0x63]
    // 0x12ba8c0: DecompressPointer r4
    //     0x12ba8c0: add             x4, x4, HEAP, lsl #32
    // 0x12ba8c4: stur            x4, [fp, #-0x28]
    // 0x12ba8c8: cmp             w4, NULL
    // 0x12ba8cc: b.eq            #0x12ba950
    // 0x12ba8d0: r0 = _ShopRow()
    //     0x12ba8d0: bl              #0x12bb1ec  ; Allocate_ShopRowStub -> _ShopRow (size=0x14)
    // 0x12ba8d4: mov             x3, x0
    // 0x12ba8d8: ldur            x0, [fp, #-0x28]
    // 0x12ba8dc: stur            x3, [fp, #-0x48]
    // 0x12ba8e0: StoreField: r3->field_b = r0
    //     0x12ba8e0: stur            w0, [x3, #0xb]
    // 0x12ba8e4: ldur            x2, [fp, #-0x18]
    // 0x12ba8e8: r1 = Function '<anonymous closure>':.
    //     0x12ba8e8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95220] AnonymousClosure: (0x12bc4ac), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::build (0x12ba528)
    //     0x12ba8ec: ldr             x1, [x1, #0x220]
    // 0x12ba8f0: r0 = AllocateClosure()
    //     0x12ba8f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ba8f4: mov             x1, x0
    // 0x12ba8f8: ldur            x0, [fp, #-0x48]
    // 0x12ba8fc: StoreField: r0->field_f = r1
    //     0x12ba8fc: stur            w1, [x0, #0xf]
    // 0x12ba900: ldur            x1, [fp, #-0x40]
    // 0x12ba904: r0 = _growToNextCapacity()
    //     0x12ba904: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12ba908: ldur            x2, [fp, #-0x40]
    // 0x12ba90c: r0 = 4
    //     0x12ba90c: movz            x0, #0x4
    // 0x12ba910: StoreField: r2->field_b = r0
    //     0x12ba910: stur            w0, [x2, #0xb]
    // 0x12ba914: LoadField: r3 = r2->field_f
    //     0x12ba914: ldur            w3, [x2, #0xf]
    // 0x12ba918: DecompressPointer r3
    //     0x12ba918: add             x3, x3, HEAP, lsl #32
    // 0x12ba91c: mov             x1, x3
    // 0x12ba920: ldur            x0, [fp, #-0x48]
    // 0x12ba924: ArrayStore: r1[1] = r0  ; List_4
    //     0x12ba924: add             x25, x1, #0x13
    //     0x12ba928: str             w0, [x25]
    //     0x12ba92c: tbz             w0, #0, #0x12ba948
    //     0x12ba930: ldurb           w16, [x1, #-1]
    //     0x12ba934: ldurb           w17, [x0, #-1]
    //     0x12ba938: and             x16, x17, x16, lsr #2
    //     0x12ba93c: tst             x16, HEAP, lsr #32
    //     0x12ba940: b.eq            #0x12ba948
    //     0x12ba944: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12ba948: r1 = 2
    //     0x12ba948: movz            x1, #0x2
    // 0x12ba94c: b               #0x12ba95c
    // 0x12ba950: mov             x2, x1
    // 0x12ba954: mov             x3, x0
    // 0x12ba958: r1 = 1
    //     0x12ba958: movz            x1, #0x1
    // 0x12ba95c: ldur            x0, [fp, #-8]
    // 0x12ba960: stur            x3, [fp, #-0x48]
    // 0x12ba964: stur            x1, [fp, #-0x38]
    // 0x12ba968: LoadField: r4 = r0->field_3f
    //     0x12ba968: ldur            w4, [x0, #0x3f]
    // 0x12ba96c: DecompressPointer r4
    //     0x12ba96c: add             x4, x4, HEAP, lsl #32
    // 0x12ba970: LoadField: r5 = r4->field_6f
    //     0x12ba970: ldur            w5, [x4, #0x6f]
    // 0x12ba974: DecompressPointer r5
    //     0x12ba974: add             x5, x5, HEAP, lsl #32
    // 0x12ba978: stur            x5, [fp, #-0x28]
    // 0x12ba97c: cmp             w5, NULL
    // 0x12ba980: b.eq            #0x12baa98
    // 0x12ba984: LoadField: r4 = r5->field_b
    //     0x12ba984: ldur            w4, [x5, #0xb]
    // 0x12ba988: r6 = LoadInt32Instr(r4)
    //     0x12ba988: sbfx            x6, x4, #1, #0x1f
    // 0x12ba98c: cmp             x6, #1
    // 0x12ba990: b.le            #0x12baa7c
    // 0x12ba994: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x12ba994: ldur            w4, [x0, #0x17]
    // 0x12ba998: DecompressPointer r4
    //     0x12ba998: add             x4, x4, HEAP, lsl #32
    // 0x12ba99c: stur            x4, [fp, #-0x20]
    // 0x12ba9a0: r0 = _SkuSection()
    //     0x12ba9a0: bl              #0x12bb1e0  ; Allocate_SkuSectionStub -> _SkuSection (size=0x1c)
    // 0x12ba9a4: mov             x3, x0
    // 0x12ba9a8: ldur            x0, [fp, #-0x28]
    // 0x12ba9ac: stur            x3, [fp, #-0x50]
    // 0x12ba9b0: StoreField: r3->field_b = r0
    //     0x12ba9b0: stur            w0, [x3, #0xb]
    // 0x12ba9b4: ldur            x0, [fp, #-0x20]
    // 0x12ba9b8: StoreField: r3->field_f = r0
    //     0x12ba9b8: stur            w0, [x3, #0xf]
    // 0x12ba9bc: ldur            x2, [fp, #-0x18]
    // 0x12ba9c0: r1 = Function '<anonymous closure>':.
    //     0x12ba9c0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95228] AnonymousClosure: (0x12bc428), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::build (0x12ba528)
    //     0x12ba9c4: ldr             x1, [x1, #0x228]
    // 0x12ba9c8: r0 = AllocateClosure()
    //     0x12ba9c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ba9cc: mov             x1, x0
    // 0x12ba9d0: ldur            x0, [fp, #-0x50]
    // 0x12ba9d4: StoreField: r0->field_13 = r1
    //     0x12ba9d4: stur            w1, [x0, #0x13]
    // 0x12ba9d8: ldur            x2, [fp, #-8]
    // 0x12ba9dc: r1 = Function '_yuan@3202463063':.
    //     0x12ba9dc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95230] AnonymousClosure: (0x12bc300), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_yuan (0x12bc33c)
    //     0x12ba9e0: ldr             x1, [x1, #0x230]
    // 0x12ba9e4: r0 = AllocateClosure()
    //     0x12ba9e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ba9e8: mov             x1, x0
    // 0x12ba9ec: ldur            x0, [fp, #-0x50]
    // 0x12ba9f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x12ba9f0: stur            w1, [x0, #0x17]
    // 0x12ba9f4: ldur            x1, [fp, #-0x48]
    // 0x12ba9f8: LoadField: r2 = r1->field_b
    //     0x12ba9f8: ldur            w2, [x1, #0xb]
    // 0x12ba9fc: r1 = LoadInt32Instr(r2)
    //     0x12ba9fc: sbfx            x1, x2, #1, #0x1f
    // 0x12baa00: ldur            x2, [fp, #-0x38]
    // 0x12baa04: cmp             x2, x1
    // 0x12baa08: b.ne            #0x12baa14
    // 0x12baa0c: ldur            x1, [fp, #-0x40]
    // 0x12baa10: r0 = _growToNextCapacity()
    //     0x12baa10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12baa14: ldur            x3, [fp, #-0x40]
    // 0x12baa18: ldur            x2, [fp, #-0x38]
    // 0x12baa1c: add             x4, x2, #1
    // 0x12baa20: lsl             x0, x4, #1
    // 0x12baa24: StoreField: r3->field_b = r0
    //     0x12baa24: stur            w0, [x3, #0xb]
    // 0x12baa28: mov             x0, x4
    // 0x12baa2c: mov             x1, x2
    // 0x12baa30: cmp             x1, x0
    // 0x12baa34: b.hs            #0x12bb11c
    // 0x12baa38: LoadField: r5 = r3->field_f
    //     0x12baa38: ldur            w5, [x3, #0xf]
    // 0x12baa3c: DecompressPointer r5
    //     0x12baa3c: add             x5, x5, HEAP, lsl #32
    // 0x12baa40: mov             x1, x5
    // 0x12baa44: ldur            x0, [fp, #-0x50]
    // 0x12baa48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12baa48: add             x25, x1, x2, lsl #2
    //     0x12baa4c: add             x25, x25, #0xf
    //     0x12baa50: str             w0, [x25]
    //     0x12baa54: tbz             w0, #0, #0x12baa70
    //     0x12baa58: ldurb           w16, [x1, #-1]
    //     0x12baa5c: ldurb           w17, [x0, #-1]
    //     0x12baa60: and             x16, x17, x16, lsr #2
    //     0x12baa64: tst             x16, HEAP, lsr #32
    //     0x12baa68: b.eq            #0x12baa70
    //     0x12baa6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12baa70: mov             x2, x4
    // 0x12baa74: mov             x0, x5
    // 0x12baa78: b               #0x12baab4
    // 0x12baa7c: mov             x16, x1
    // 0x12baa80: mov             x1, x2
    // 0x12baa84: mov             x2, x16
    // 0x12baa88: mov             x16, x3
    // 0x12baa8c: mov             x3, x1
    // 0x12baa90: mov             x1, x16
    // 0x12baa94: b               #0x12baab0
    // 0x12baa98: mov             x16, x1
    // 0x12baa9c: mov             x1, x2
    // 0x12baaa0: mov             x2, x16
    // 0x12baaa4: mov             x16, x3
    // 0x12baaa8: mov             x3, x1
    // 0x12baaac: mov             x1, x16
    // 0x12baab0: mov             x0, x1
    // 0x12baab4: ldur            x1, [fp, #-8]
    // 0x12baab8: stur            x2, [fp, #-0x60]
    // 0x12baabc: stur            x0, [fp, #-0x20]
    // 0x12baac0: LoadField: r4 = r1->field_1b
    //     0x12baac0: ldur            x4, [x1, #0x1b]
    // 0x12baac4: stur            x4, [fp, #-0x38]
    // 0x12baac8: r0 = _QtySection()
    //     0x12baac8: bl              #0x12bb1d4  ; Allocate_QtySectionStub -> _QtySection (size=0x18)
    // 0x12baacc: mov             x3, x0
    // 0x12baad0: ldur            x0, [fp, #-0x38]
    // 0x12baad4: stur            x3, [fp, #-0x28]
    // 0x12baad8: StoreField: r3->field_b = r0
    //     0x12baad8: stur            x0, [x3, #0xb]
    // 0x12baadc: ldur            x2, [fp, #-0x18]
    // 0x12baae0: r1 = Function '<anonymous closure>':.
    //     0x12baae0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95238] AnonymousClosure: (0x12bc27c), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::build (0x12ba528)
    //     0x12baae4: ldr             x1, [x1, #0x238]
    // 0x12baae8: r0 = AllocateClosure()
    //     0x12baae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12baaec: mov             x1, x0
    // 0x12baaf0: ldur            x0, [fp, #-0x28]
    // 0x12baaf4: StoreField: r0->field_13 = r1
    //     0x12baaf4: stur            w1, [x0, #0x13]
    // 0x12baaf8: ldur            x1, [fp, #-0x20]
    // 0x12baafc: LoadField: r2 = r1->field_b
    //     0x12baafc: ldur            w2, [x1, #0xb]
    // 0x12bab00: r1 = LoadInt32Instr(r2)
    //     0x12bab00: sbfx            x1, x2, #1, #0x1f
    // 0x12bab04: ldur            x2, [fp, #-0x60]
    // 0x12bab08: cmp             x2, x1
    // 0x12bab0c: b.ne            #0x12bab18
    // 0x12bab10: ldur            x1, [fp, #-0x40]
    // 0x12bab14: r0 = _growToNextCapacity()
    //     0x12bab14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12bab18: ldur            x4, [fp, #-8]
    // 0x12bab1c: ldur            x3, [fp, #-0x40]
    // 0x12bab20: ldur            x2, [fp, #-0x60]
    // 0x12bab24: add             x5, x2, #1
    // 0x12bab28: stur            x5, [fp, #-0x38]
    // 0x12bab2c: lsl             x0, x5, #1
    // 0x12bab30: StoreField: r3->field_b = r0
    //     0x12bab30: stur            w0, [x3, #0xb]
    // 0x12bab34: mov             x0, x5
    // 0x12bab38: mov             x1, x2
    // 0x12bab3c: cmp             x1, x0
    // 0x12bab40: b.hs            #0x12bb120
    // 0x12bab44: LoadField: r6 = r3->field_f
    //     0x12bab44: ldur            w6, [x3, #0xf]
    // 0x12bab48: DecompressPointer r6
    //     0x12bab48: add             x6, x6, HEAP, lsl #32
    // 0x12bab4c: mov             x1, x6
    // 0x12bab50: ldur            x0, [fp, #-0x28]
    // 0x12bab54: stur            x6, [fp, #-0x20]
    // 0x12bab58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12bab58: add             x25, x1, x2, lsl #2
    //     0x12bab5c: add             x25, x25, #0xf
    //     0x12bab60: str             w0, [x25]
    //     0x12bab64: tbz             w0, #0, #0x12bab80
    //     0x12bab68: ldurb           w16, [x1, #-1]
    //     0x12bab6c: ldurb           w17, [x0, #-1]
    //     0x12bab70: and             x16, x17, x16, lsr #2
    //     0x12bab74: tst             x16, HEAP, lsr #32
    //     0x12bab78: b.eq            #0x12bab80
    //     0x12bab7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12bab80: LoadField: r0 = r4->field_3f
    //     0x12bab80: ldur            w0, [x4, #0x3f]
    // 0x12bab84: DecompressPointer r0
    //     0x12bab84: add             x0, x0, HEAP, lsl #32
    // 0x12bab88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12bab88: ldur            w1, [x0, #0x17]
    // 0x12bab8c: DecompressPointer r1
    //     0x12bab8c: add             x1, x1, HEAP, lsl #32
    // 0x12bab90: stur            x1, [fp, #-0x18]
    // 0x12bab94: cmp             w1, NULL
    // 0x12bab98: b.eq            #0x12bac2c
    // 0x12bab9c: LoadField: r0 = r1->field_7
    //     0x12bab9c: ldur            w0, [x1, #7]
    // 0x12baba0: cbz             w0, #0x12bac2c
    // 0x12baba4: r0 = _DescSection()
    //     0x12baba4: bl              #0x12bb1c8  ; Allocate_DescSectionStub -> _DescSection (size=0x10)
    // 0x12baba8: mov             x2, x0
    // 0x12babac: ldur            x0, [fp, #-0x18]
    // 0x12babb0: stur            x2, [fp, #-0x28]
    // 0x12babb4: StoreField: r2->field_b = r0
    //     0x12babb4: stur            w0, [x2, #0xb]
    // 0x12babb8: ldur            x0, [fp, #-0x20]
    // 0x12babbc: LoadField: r1 = r0->field_b
    //     0x12babbc: ldur            w1, [x0, #0xb]
    // 0x12babc0: r0 = LoadInt32Instr(r1)
    //     0x12babc0: sbfx            x0, x1, #1, #0x1f
    // 0x12babc4: ldur            x3, [fp, #-0x38]
    // 0x12babc8: cmp             x3, x0
    // 0x12babcc: b.ne            #0x12babd8
    // 0x12babd0: ldur            x1, [fp, #-0x40]
    // 0x12babd4: r0 = _growToNextCapacity()
    //     0x12babd4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12babd8: ldur            x2, [fp, #-0x38]
    // 0x12babdc: ldur            x3, [fp, #-0x40]
    // 0x12babe0: add             x0, x2, #1
    // 0x12babe4: lsl             x1, x0, #1
    // 0x12babe8: StoreField: r3->field_b = r1
    //     0x12babe8: stur            w1, [x3, #0xb]
    // 0x12babec: mov             x1, x2
    // 0x12babf0: cmp             x1, x0
    // 0x12babf4: b.hs            #0x12bb124
    // 0x12babf8: LoadField: r1 = r3->field_f
    //     0x12babf8: ldur            w1, [x3, #0xf]
    // 0x12babfc: DecompressPointer r1
    //     0x12babfc: add             x1, x1, HEAP, lsl #32
    // 0x12bac00: ldur            x0, [fp, #-0x28]
    // 0x12bac04: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12bac04: add             x25, x1, x2, lsl #2
    //     0x12bac08: add             x25, x25, #0xf
    //     0x12bac0c: str             w0, [x25]
    //     0x12bac10: tbz             w0, #0, #0x12bac2c
    //     0x12bac14: ldurb           w16, [x1, #-1]
    //     0x12bac18: ldurb           w17, [x0, #-1]
    //     0x12bac1c: and             x16, x17, x16, lsr #2
    //     0x12bac20: tst             x16, HEAP, lsr #32
    //     0x12bac24: b.eq            #0x12bac2c
    //     0x12bac28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12bac2c: ldur            x1, [fp, #-8]
    // 0x12bac30: r0 = _canReport()
    //     0x12bac30: bl              #0x12bb14c  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_canReport
    // 0x12bac34: tbnz            w0, #4, #0x12bae90
    // 0x12bac38: ldur            x1, [fp, #-0x10]
    // 0x12bac3c: ldur            x0, [fp, #-0x40]
    // 0x12bac40: LoadField: r2 = r1->field_7
    //     0x12bac40: ldur            w2, [x1, #7]
    // 0x12bac44: DecompressPointer r2
    //     0x12bac44: add             x2, x2, HEAP, lsl #32
    // 0x12bac48: LoadField: r3 = r2->field_23
    //     0x12bac48: ldur            w3, [x2, #0x23]
    // 0x12bac4c: DecompressPointer r3
    //     0x12bac4c: add             x3, x3, HEAP, lsl #32
    // 0x12bac50: stur            x3, [fp, #-0x10]
    // 0x12bac54: r16 = 0.650000
    //     0x12bac54: add             x16, PP, #0x41, lsl #12  ; [pp+0x41df8] 0.65
    //     0x12bac58: ldr             x16, [x16, #0xdf8]
    // 0x12bac5c: str             x16, [SP]
    // 0x12bac60: mov             x1, x3
    // 0x12bac64: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12bac64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12bac68: ldr             x4, [x4, #0x688]
    // 0x12bac6c: r0 = withValues()
    //     0x12bac6c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12bac70: stur            x0, [fp, #-0x18]
    // 0x12bac74: r0 = Icon()
    //     0x12bac74: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12bac78: mov             x2, x0
    // 0x12bac7c: r0 = Instance_IconData
    //     0x12bac7c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c408] Obj!IconData@15248a1
    //     0x12bac80: ldr             x0, [x0, #0x408]
    // 0x12bac84: stur            x2, [fp, #-0x20]
    // 0x12bac88: StoreField: r2->field_b = r0
    //     0x12bac88: stur            w0, [x2, #0xb]
    // 0x12bac8c: r0 = 13.000000
    //     0x12bac8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12bac90: ldr             x0, [x0, #0x5c8]
    // 0x12bac94: StoreField: r2->field_f = r0
    //     0x12bac94: stur            w0, [x2, #0xf]
    // 0x12bac98: ldur            x0, [fp, #-0x18]
    // 0x12bac9c: StoreField: r2->field_23 = r0
    //     0x12bac9c: stur            w0, [x2, #0x23]
    // 0x12baca0: r16 = 0.650000
    //     0x12baca0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41df8] 0.65
    //     0x12baca4: ldr             x16, [x16, #0xdf8]
    // 0x12baca8: str             x16, [SP]
    // 0x12bacac: ldur            x1, [fp, #-0x10]
    // 0x12bacb0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12bacb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12bacb4: ldr             x4, [x4, #0x688]
    // 0x12bacb8: r0 = withValues()
    //     0x12bacb8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12bacbc: stur            x0, [fp, #-0x10]
    // 0x12bacc0: r0 = TextStyle()
    //     0x12bacc0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12bacc4: mov             x1, x0
    // 0x12bacc8: r0 = true
    //     0x12bacc8: add             x0, NULL, #0x20  ; true
    // 0x12baccc: stur            x1, [fp, #-0x18]
    // 0x12bacd0: StoreField: r1->field_7 = r0
    //     0x12bacd0: stur            w0, [x1, #7]
    // 0x12bacd4: ldur            x0, [fp, #-0x10]
    // 0x12bacd8: StoreField: r1->field_b = r0
    //     0x12bacd8: stur            w0, [x1, #0xb]
    // 0x12bacdc: r0 = 12.000000
    //     0x12bacdc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12bace0: ldr             x0, [x0, #0x278]
    // 0x12bace4: StoreField: r1->field_1f = r0
    //     0x12bace4: stur            w0, [x1, #0x1f]
    // 0x12bace8: r0 = Text()
    //     0x12bace8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12bacec: mov             x3, x0
    // 0x12bacf0: r0 = "举报此商品"
    //     0x12bacf0: add             x0, PP, #0x95, lsl #12  ; [pp+0x95240] "举报此商品"
    //     0x12bacf4: ldr             x0, [x0, #0x240]
    // 0x12bacf8: stur            x3, [fp, #-0x10]
    // 0x12bacfc: StoreField: r3->field_b = r0
    //     0x12bacfc: stur            w0, [x3, #0xb]
    // 0x12bad00: ldur            x0, [fp, #-0x18]
    // 0x12bad04: StoreField: r3->field_13 = r0
    //     0x12bad04: stur            w0, [x3, #0x13]
    // 0x12bad08: r1 = Null
    //     0x12bad08: mov             x1, NULL
    // 0x12bad0c: r2 = 6
    //     0x12bad0c: movz            x2, #0x6
    // 0x12bad10: r0 = AllocateArray()
    //     0x12bad10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bad14: mov             x2, x0
    // 0x12bad18: ldur            x0, [fp, #-0x20]
    // 0x12bad1c: stur            x2, [fp, #-0x18]
    // 0x12bad20: StoreField: r2->field_f = r0
    //     0x12bad20: stur            w0, [x2, #0xf]
    // 0x12bad24: r16 = Instance_SizedBox
    //     0x12bad24: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x12bad28: ldr             x16, [x16, #8]
    // 0x12bad2c: StoreField: r2->field_13 = r16
    //     0x12bad2c: stur            w16, [x2, #0x13]
    // 0x12bad30: ldur            x0, [fp, #-0x10]
    // 0x12bad34: ArrayStore: r2[0] = r0  ; List_4
    //     0x12bad34: stur            w0, [x2, #0x17]
    // 0x12bad38: r1 = <Widget>
    //     0x12bad38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12bad3c: ldr             x1, [x1, #0x640]
    // 0x12bad40: r0 = AllocateGrowableArray()
    //     0x12bad40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12bad44: mov             x1, x0
    // 0x12bad48: ldur            x0, [fp, #-0x18]
    // 0x12bad4c: stur            x1, [fp, #-0x10]
    // 0x12bad50: StoreField: r1->field_f = r0
    //     0x12bad50: stur            w0, [x1, #0xf]
    // 0x12bad54: r2 = 6
    //     0x12bad54: movz            x2, #0x6
    // 0x12bad58: StoreField: r1->field_b = r2
    //     0x12bad58: stur            w2, [x1, #0xb]
    // 0x12bad5c: r0 = Row()
    //     0x12bad5c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12bad60: mov             x1, x0
    // 0x12bad64: r0 = Instance_Axis
    //     0x12bad64: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12bad68: stur            x1, [fp, #-0x18]
    // 0x12bad6c: StoreField: r1->field_f = r0
    //     0x12bad6c: stur            w0, [x1, #0xf]
    // 0x12bad70: r0 = Instance_MainAxisAlignment
    //     0x12bad70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12bad74: ldr             x0, [x0, #0x648]
    // 0x12bad78: StoreField: r1->field_13 = r0
    //     0x12bad78: stur            w0, [x1, #0x13]
    // 0x12bad7c: r2 = Instance_MainAxisSize
    //     0x12bad7c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12bad80: ldr             x2, [x2, #0x650]
    // 0x12bad84: ArrayStore: r1[0] = r2  ; List_4
    //     0x12bad84: stur            w2, [x1, #0x17]
    // 0x12bad88: r2 = Instance_CrossAxisAlignment
    //     0x12bad88: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12bad8c: ldr             x2, [x2, #0x980]
    // 0x12bad90: StoreField: r1->field_1b = r2
    //     0x12bad90: stur            w2, [x1, #0x1b]
    // 0x12bad94: r3 = Instance_VerticalDirection
    //     0x12bad94: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12bad98: ldr             x3, [x3, #0x660]
    // 0x12bad9c: StoreField: r1->field_23 = r3
    //     0x12bad9c: stur            w3, [x1, #0x23]
    // 0x12bada0: r4 = Instance_Clip
    //     0x12bada0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12bada4: ldr             x4, [x4, #0x660]
    // 0x12bada8: StoreField: r1->field_2b = r4
    //     0x12bada8: stur            w4, [x1, #0x2b]
    // 0x12badac: StoreField: r1->field_2f = rZR
    //     0x12badac: stur            xzr, [x1, #0x2f]
    // 0x12badb0: ldur            x5, [fp, #-0x10]
    // 0x12badb4: StoreField: r1->field_b = r5
    //     0x12badb4: stur            w5, [x1, #0xb]
    // 0x12badb8: r0 = GestureDetector()
    //     0x12badb8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12badbc: ldur            x2, [fp, #-8]
    // 0x12badc0: r1 = Function '_openReport@3202463063':.
    //     0x12badc0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95248] AnonymousClosure: (0x12bbfa4), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_openReport (0x12bbfdc)
    //     0x12badc4: ldr             x1, [x1, #0x248]
    // 0x12badc8: stur            x0, [fp, #-0x10]
    // 0x12badcc: r0 = AllocateClosure()
    //     0x12badcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12badd0: r16 = Instance_HitTestBehavior
    //     0x12badd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12badd4: ldr             x16, [x16, #0x5e0]
    // 0x12badd8: stp             x0, x16, [SP, #8]
    // 0x12baddc: ldur            x16, [fp, #-0x18]
    // 0x12bade0: str             x16, [SP]
    // 0x12bade4: ldur            x1, [fp, #-0x10]
    // 0x12bade8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x12bade8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x12badec: ldr             x4, [x4, #0xbd8]
    // 0x12badf0: r0 = GestureDetector()
    //     0x12badf0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12badf4: r0 = Padding()
    //     0x12badf4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12badf8: mov             x2, x0
    // 0x12badfc: r0 = Instance_EdgeInsets
    //     0x12badfc: add             x0, PP, #0x62, lsl #12  ; [pp+0x62190] Obj!EdgeInsets@152e3d1
    //     0x12bae00: ldr             x0, [x0, #0x190]
    // 0x12bae04: stur            x2, [fp, #-0x18]
    // 0x12bae08: StoreField: r2->field_f = r0
    //     0x12bae08: stur            w0, [x2, #0xf]
    // 0x12bae0c: ldur            x0, [fp, #-0x10]
    // 0x12bae10: StoreField: r2->field_b = r0
    //     0x12bae10: stur            w0, [x2, #0xb]
    // 0x12bae14: ldur            x0, [fp, #-0x40]
    // 0x12bae18: LoadField: r1 = r0->field_b
    //     0x12bae18: ldur            w1, [x0, #0xb]
    // 0x12bae1c: LoadField: r3 = r0->field_f
    //     0x12bae1c: ldur            w3, [x0, #0xf]
    // 0x12bae20: DecompressPointer r3
    //     0x12bae20: add             x3, x3, HEAP, lsl #32
    // 0x12bae24: LoadField: r4 = r3->field_b
    //     0x12bae24: ldur            w4, [x3, #0xb]
    // 0x12bae28: r3 = LoadInt32Instr(r1)
    //     0x12bae28: sbfx            x3, x1, #1, #0x1f
    // 0x12bae2c: stur            x3, [fp, #-0x38]
    // 0x12bae30: r1 = LoadInt32Instr(r4)
    //     0x12bae30: sbfx            x1, x4, #1, #0x1f
    // 0x12bae34: cmp             x3, x1
    // 0x12bae38: b.ne            #0x12bae44
    // 0x12bae3c: mov             x1, x0
    // 0x12bae40: r0 = _growToNextCapacity()
    //     0x12bae40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12bae44: ldur            x2, [fp, #-0x40]
    // 0x12bae48: ldur            x3, [fp, #-0x38]
    // 0x12bae4c: add             x0, x3, #1
    // 0x12bae50: lsl             x1, x0, #1
    // 0x12bae54: StoreField: r2->field_b = r1
    //     0x12bae54: stur            w1, [x2, #0xb]
    // 0x12bae58: LoadField: r1 = r2->field_f
    //     0x12bae58: ldur            w1, [x2, #0xf]
    // 0x12bae5c: DecompressPointer r1
    //     0x12bae5c: add             x1, x1, HEAP, lsl #32
    // 0x12bae60: ldur            x0, [fp, #-0x18]
    // 0x12bae64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12bae64: add             x25, x1, x3, lsl #2
    //     0x12bae68: add             x25, x25, #0xf
    //     0x12bae6c: str             w0, [x25]
    //     0x12bae70: tbz             w0, #0, #0x12bae8c
    //     0x12bae74: ldurb           w16, [x1, #-1]
    //     0x12bae78: ldurb           w17, [x0, #-1]
    //     0x12bae7c: and             x16, x17, x16, lsr #2
    //     0x12bae80: tst             x16, HEAP, lsr #32
    //     0x12bae84: b.eq            #0x12bae8c
    //     0x12bae88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12bae8c: b               #0x12bae94
    // 0x12bae90: ldur            x2, [fp, #-0x40]
    // 0x12bae94: LoadField: r0 = r2->field_b
    //     0x12bae94: ldur            w0, [x2, #0xb]
    // 0x12bae98: LoadField: r1 = r2->field_f
    //     0x12bae98: ldur            w1, [x2, #0xf]
    // 0x12bae9c: DecompressPointer r1
    //     0x12bae9c: add             x1, x1, HEAP, lsl #32
    // 0x12baea0: LoadField: r3 = r1->field_b
    //     0x12baea0: ldur            w3, [x1, #0xb]
    // 0x12baea4: r4 = LoadInt32Instr(r0)
    //     0x12baea4: sbfx            x4, x0, #1, #0x1f
    // 0x12baea8: stur            x4, [fp, #-0x38]
    // 0x12baeac: r0 = LoadInt32Instr(r3)
    //     0x12baeac: sbfx            x0, x3, #1, #0x1f
    // 0x12baeb0: cmp             x4, x0
    // 0x12baeb4: b.ne            #0x12baec0
    // 0x12baeb8: mov             x1, x2
    // 0x12baebc: r0 = _growToNextCapacity()
    //     0x12baebc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12baec0: ldur            x0, [fp, #-0x40]
    // 0x12baec4: ldur            x1, [fp, #-0x38]
    // 0x12baec8: add             x2, x1, #1
    // 0x12baecc: stur            x2, [fp, #-0x60]
    // 0x12baed0: lsl             x3, x2, #1
    // 0x12baed4: StoreField: r0->field_b = r3
    //     0x12baed4: stur            w3, [x0, #0xb]
    // 0x12baed8: LoadField: r3 = r0->field_f
    //     0x12baed8: ldur            w3, [x0, #0xf]
    // 0x12baedc: DecompressPointer r3
    //     0x12baedc: add             x3, x3, HEAP, lsl #32
    // 0x12baee0: add             x4, x3, x1, lsl #2
    // 0x12baee4: r16 = Instance_Padding
    //     0x12baee4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95250] Obj!Padding@158b211
    //     0x12baee8: ldr             x16, [x16, #0x250]
    // 0x12baeec: StoreField: r4->field_f = r16
    //     0x12baeec: stur            w16, [x4, #0xf]
    // 0x12baef0: LoadField: r1 = r3->field_b
    //     0x12baef0: ldur            w1, [x3, #0xb]
    // 0x12baef4: r3 = LoadInt32Instr(r1)
    //     0x12baef4: sbfx            x3, x1, #1, #0x1f
    // 0x12baef8: cmp             x2, x3
    // 0x12baefc: b.ne            #0x12baf08
    // 0x12baf00: mov             x1, x0
    // 0x12baf04: r0 = _growToNextCapacity()
    //     0x12baf04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12baf08: ldur            x1, [fp, #-8]
    // 0x12baf0c: ldur            d0, [fp, #-0x68]
    // 0x12baf10: ldur            x3, [fp, #-0x58]
    // 0x12baf14: ldur            x0, [fp, #-0x60]
    // 0x12baf18: ldur            x2, [fp, #-0x40]
    // 0x12baf1c: add             x4, x0, #1
    // 0x12baf20: lsl             x5, x4, #1
    // 0x12baf24: StoreField: r2->field_b = r5
    //     0x12baf24: stur            w5, [x2, #0xb]
    // 0x12baf28: LoadField: r4 = r2->field_f
    //     0x12baf28: ldur            w4, [x2, #0xf]
    // 0x12baf2c: DecompressPointer r4
    //     0x12baf2c: add             x4, x4, HEAP, lsl #32
    // 0x12baf30: add             x5, x4, x0, lsl #2
    // 0x12baf34: r16 = Instance_SizedBox
    //     0x12baf34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x12baf38: ldr             x16, [x16, #0x600]
    // 0x12baf3c: StoreField: r5->field_f = r16
    //     0x12baf3c: stur            w16, [x5, #0xf]
    // 0x12baf40: r0 = ListView()
    //     0x12baf40: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12baf44: stur            x0, [fp, #-0x10]
    // 0x12baf48: r16 = Instance_EdgeInsets
    //     0x12baf48: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12baf4c: str             x16, [SP]
    // 0x12baf50: mov             x1, x0
    // 0x12baf54: ldur            x2, [fp, #-0x40]
    // 0x12baf58: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x12baf58: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x12baf5c: ldr             x4, [x4, #0xc98]
    // 0x12baf60: r0 = ListView()
    //     0x12baf60: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12baf64: r1 = <FlexParentData>
    //     0x12baf64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12baf68: ldr             x1, [x1, #0xbe0]
    // 0x12baf6c: r0 = Expanded()
    //     0x12baf6c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12baf70: mov             x1, x0
    // 0x12baf74: r0 = 1
    //     0x12baf74: movz            x0, #0x1
    // 0x12baf78: stur            x1, [fp, #-0x18]
    // 0x12baf7c: StoreField: r1->field_13 = r0
    //     0x12baf7c: stur            x0, [x1, #0x13]
    // 0x12baf80: r0 = Instance_FlexFit
    //     0x12baf80: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12baf84: ldr             x0, [x0, #0x2b0]
    // 0x12baf88: StoreField: r1->field_1b = r0
    //     0x12baf88: stur            w0, [x1, #0x1b]
    // 0x12baf8c: ldur            x0, [fp, #-0x10]
    // 0x12baf90: StoreField: r1->field_b = r0
    //     0x12baf90: stur            w0, [x1, #0xb]
    // 0x12baf94: ldur            x2, [fp, #-8]
    // 0x12baf98: LoadField: r0 = r2->field_2b
    //     0x12baf98: ldur            w0, [x2, #0x2b]
    // 0x12baf9c: DecompressPointer r0
    //     0x12baf9c: add             x0, x0, HEAP, lsl #32
    // 0x12bafa0: stur            x0, [fp, #-0x10]
    // 0x12bafa4: r0 = _BottomActions()
    //     0x12bafa4: bl              #0x12bb140  ; Allocate_BottomActionsStub -> _BottomActions (size=0x18)
    // 0x12bafa8: mov             x3, x0
    // 0x12bafac: ldur            x0, [fp, #-0x10]
    // 0x12bafb0: stur            x3, [fp, #-0x20]
    // 0x12bafb4: StoreField: r3->field_b = r0
    //     0x12bafb4: stur            w0, [x3, #0xb]
    // 0x12bafb8: ldur            x2, [fp, #-8]
    // 0x12bafbc: r1 = Function '_addToCart@3202463063':.
    //     0x12bafbc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95258] AnonymousClosure: (0x12bbc94), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_addToCart (0x12bbccc)
    //     0x12bafc0: ldr             x1, [x1, #0x258]
    // 0x12bafc4: r0 = AllocateClosure()
    //     0x12bafc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bafc8: mov             x1, x0
    // 0x12bafcc: ldur            x0, [fp, #-0x20]
    // 0x12bafd0: StoreField: r0->field_f = r1
    //     0x12bafd0: stur            w1, [x0, #0xf]
    // 0x12bafd4: ldur            x2, [fp, #-8]
    // 0x12bafd8: r1 = Function '_buyNow@3202463063':.
    //     0x12bafd8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95260] AnonymousClosure: (0x12bb790), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_buyNow (0x12bb7c8)
    //     0x12bafdc: ldr             x1, [x1, #0x260]
    // 0x12bafe0: r0 = AllocateClosure()
    //     0x12bafe0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bafe4: mov             x1, x0
    // 0x12bafe8: ldur            x0, [fp, #-0x20]
    // 0x12bafec: StoreField: r0->field_13 = r1
    //     0x12bafec: stur            w1, [x0, #0x13]
    // 0x12baff0: r1 = Null
    //     0x12baff0: mov             x1, NULL
    // 0x12baff4: r2 = 6
    //     0x12baff4: movz            x2, #0x6
    // 0x12baff8: r0 = AllocateArray()
    //     0x12baff8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12baffc: mov             x2, x0
    // 0x12bb000: ldur            x0, [fp, #-0x58]
    // 0x12bb004: stur            x2, [fp, #-8]
    // 0x12bb008: StoreField: r2->field_f = r0
    //     0x12bb008: stur            w0, [x2, #0xf]
    // 0x12bb00c: ldur            x0, [fp, #-0x18]
    // 0x12bb010: StoreField: r2->field_13 = r0
    //     0x12bb010: stur            w0, [x2, #0x13]
    // 0x12bb014: ldur            x0, [fp, #-0x20]
    // 0x12bb018: ArrayStore: r2[0] = r0  ; List_4
    //     0x12bb018: stur            w0, [x2, #0x17]
    // 0x12bb01c: r1 = <Widget>
    //     0x12bb01c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12bb020: ldr             x1, [x1, #0x640]
    // 0x12bb024: r0 = AllocateGrowableArray()
    //     0x12bb024: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12bb028: mov             x1, x0
    // 0x12bb02c: ldur            x0, [fp, #-8]
    // 0x12bb030: stur            x1, [fp, #-0x10]
    // 0x12bb034: StoreField: r1->field_f = r0
    //     0x12bb034: stur            w0, [x1, #0xf]
    // 0x12bb038: r0 = 6
    //     0x12bb038: movz            x0, #0x6
    // 0x12bb03c: StoreField: r1->field_b = r0
    //     0x12bb03c: stur            w0, [x1, #0xb]
    // 0x12bb040: r0 = Column()
    //     0x12bb040: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12bb044: mov             x1, x0
    // 0x12bb048: r0 = Instance_Axis
    //     0x12bb048: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12bb04c: stur            x1, [fp, #-0x18]
    // 0x12bb050: StoreField: r1->field_f = r0
    //     0x12bb050: stur            w0, [x1, #0xf]
    // 0x12bb054: r0 = Instance_MainAxisAlignment
    //     0x12bb054: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12bb058: ldr             x0, [x0, #0x648]
    // 0x12bb05c: StoreField: r1->field_13 = r0
    //     0x12bb05c: stur            w0, [x1, #0x13]
    // 0x12bb060: r0 = Instance_MainAxisSize
    //     0x12bb060: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12bb064: ldr             x0, [x0, #0x298]
    // 0x12bb068: ArrayStore: r1[0] = r0  ; List_4
    //     0x12bb068: stur            w0, [x1, #0x17]
    // 0x12bb06c: r0 = Instance_CrossAxisAlignment
    //     0x12bb06c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12bb070: ldr             x0, [x0, #0x980]
    // 0x12bb074: StoreField: r1->field_1b = r0
    //     0x12bb074: stur            w0, [x1, #0x1b]
    // 0x12bb078: r0 = Instance_VerticalDirection
    //     0x12bb078: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12bb07c: ldr             x0, [x0, #0x660]
    // 0x12bb080: StoreField: r1->field_23 = r0
    //     0x12bb080: stur            w0, [x1, #0x23]
    // 0x12bb084: r0 = Instance_Clip
    //     0x12bb084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12bb088: ldr             x0, [x0, #0x660]
    // 0x12bb08c: StoreField: r1->field_2b = r0
    //     0x12bb08c: stur            w0, [x1, #0x2b]
    // 0x12bb090: StoreField: r1->field_2f = rZR
    //     0x12bb090: stur            xzr, [x1, #0x2f]
    // 0x12bb094: ldur            x0, [fp, #-0x10]
    // 0x12bb098: StoreField: r1->field_b = r0
    //     0x12bb098: stur            w0, [x1, #0xb]
    // 0x12bb09c: ldur            d0, [fp, #-0x68]
    // 0x12bb0a0: r0 = inline_Allocate_Double()
    //     0x12bb0a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x12bb0a4: add             x0, x0, #0x10
    //     0x12bb0a8: cmp             x2, x0
    //     0x12bb0ac: b.ls            #0x12bb128
    //     0x12bb0b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x12bb0b4: sub             x0, x0, #0xf
    //     0x12bb0b8: movz            x2, #0xe15c
    //     0x12bb0bc: movk            x2, #0x3, lsl #16
    //     0x12bb0c0: stur            x2, [x0, #-1]
    // 0x12bb0c4: dmb             ishst
    // 0x12bb0c8: StoreField: r0->field_7 = d0
    //     0x12bb0c8: stur            d0, [x0, #7]
    // 0x12bb0cc: stur            x0, [fp, #-8]
    // 0x12bb0d0: r0 = Container()
    //     0x12bb0d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12bb0d4: stur            x0, [fp, #-0x10]
    // 0x12bb0d8: ldur            x16, [fp, #-8]
    // 0x12bb0dc: ldur            lr, [fp, #-0x30]
    // 0x12bb0e0: stp             lr, x16, [SP, #0x10]
    // 0x12bb0e4: r16 = Instance_Clip
    //     0x12bb0e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12bb0e8: ldr             x16, [x16, #0x2e0]
    // 0x12bb0ec: ldur            lr, [fp, #-0x18]
    // 0x12bb0f0: stp             lr, x16, [SP]
    // 0x12bb0f4: mov             x1, x0
    // 0x12bb0f8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x12bb0f8: add             x4, PP, #0x76, lsl #12  ; [pp+0x766c8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x12bb0fc: ldr             x4, [x4, #0x6c8]
    // 0x12bb100: r0 = Container()
    //     0x12bb100: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12bb104: ldur            x0, [fp, #-0x10]
    // 0x12bb108: LeaveFrame
    //     0x12bb108: mov             SP, fp
    //     0x12bb10c: ldp             fp, lr, [SP], #0x10
    // 0x12bb110: ret
    //     0x12bb110: ret             
    // 0x12bb114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bb114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bb118: b               #0x12ba550
    // 0x12bb11c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12bb11c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12bb120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12bb120: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12bb124: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12bb124: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12bb128: SaveReg d0
    //     0x12bb128: str             q0, [SP, #-0x10]!
    // 0x12bb12c: SaveReg r1
    //     0x12bb12c: str             x1, [SP, #-8]!
    // 0x12bb130: r0 = AllocateDouble()
    //     0x12bb130: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12bb134: RestoreReg r1
    //     0x12bb134: ldr             x1, [SP], #8
    // 0x12bb138: RestoreReg d0
    //     0x12bb138: ldr             q0, [SP], #0x10
    // 0x12bb13c: b               #0x12bb0c8
  }
  bool _canReport(_ProductDetailSheetState) {
    // ** addr: 0x12bb14c, size: 0x7c
    // 0x12bb14c: EnterFrame
    //     0x12bb14c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bb150: mov             fp, SP
    // 0x12bb154: CheckStackOverflow
    //     0x12bb154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bb158: cmp             SP, x16
    //     0x12bb15c: b.ls            #0x12bb1c0
    // 0x12bb160: LoadField: r0 = r1->field_3f
    //     0x12bb160: ldur            w0, [x1, #0x3f]
    // 0x12bb164: DecompressPointer r0
    //     0x12bb164: add             x0, x0, HEAP, lsl #32
    // 0x12bb168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bb16c: cmp             w0, w16
    // 0x12bb170: b.ne            #0x12bb180
    // 0x12bb174: r2 = _displayed
    //     0x12bb174: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0x12bb178: ldr             x2, [x2, #0x1e8]
    // 0x12bb17c: r0 = InitLateInstanceField()
    //     0x12bb17c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12bb180: LoadField: r1 = r0->field_63
    //     0x12bb180: ldur            w1, [x0, #0x63]
    // 0x12bb184: DecompressPointer r1
    //     0x12bb184: add             x1, x1, HEAP, lsl #32
    // 0x12bb188: cmp             w1, NULL
    // 0x12bb18c: b.eq            #0x12bb1b0
    // 0x12bb190: LoadField: r2 = r1->field_4b
    //     0x12bb190: ldur            w2, [x1, #0x4b]
    // 0x12bb194: DecompressPointer r2
    //     0x12bb194: add             x2, x2, HEAP, lsl #32
    // 0x12bb198: tbnz            w2, #4, #0x12bb1a4
    // 0x12bb19c: r1 = false
    //     0x12bb19c: add             x1, NULL, #0x30  ; false
    // 0x12bb1a0: b               #0x12bb1a8
    // 0x12bb1a4: r1 = true
    //     0x12bb1a4: add             x1, NULL, #0x20  ; true
    // 0x12bb1a8: mov             x0, x1
    // 0x12bb1ac: b               #0x12bb1b4
    // 0x12bb1b0: r0 = false
    //     0x12bb1b0: add             x0, NULL, #0x30  ; false
    // 0x12bb1b4: LeaveFrame
    //     0x12bb1b4: mov             SP, fp
    //     0x12bb1b8: ldp             fp, lr, [SP], #0x10
    // 0x12bb1bc: ret
    //     0x12bb1bc: ret             
    // 0x12bb1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bb1c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bb1c4: b               #0x12bb160
  }
  get _ _selectedSku(/* No info */) {
    // ** addr: 0x12bb204, size: 0xd8
    // 0x12bb204: EnterFrame
    //     0x12bb204: stp             fp, lr, [SP, #-0x10]!
    //     0x12bb208: mov             fp, SP
    // 0x12bb20c: AllocStack(0x68)
    //     0x12bb20c: sub             SP, SP, #0x68
    // 0x12bb210: SetupParameters(_ProductDetailSheetState this /* r1 => r1, fp-0x58 */)
    //     0x12bb210: stur            x1, [fp, #-0x58]
    // 0x12bb214: CheckStackOverflow
    //     0x12bb214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bb218: cmp             SP, x16
    //     0x12bb21c: b.ls            #0x12bb2d4
    // 0x12bb220: r1 = 1
    //     0x12bb220: movz            x1, #0x1
    // 0x12bb224: r0 = AllocateContext()
    //     0x12bb224: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12bb228: mov             x2, x0
    // 0x12bb22c: ldur            x0, [fp, #-0x58]
    // 0x12bb230: stur            x2, [fp, #-0x60]
    // 0x12bb234: StoreField: r2->field_f = r0
    //     0x12bb234: stur            w0, [x2, #0xf]
    // 0x12bb238: mov             x1, x0
    // 0x12bb23c: LoadField: r0 = r1->field_3f
    //     0x12bb23c: ldur            w0, [x1, #0x3f]
    // 0x12bb240: DecompressPointer r0
    //     0x12bb240: add             x0, x0, HEAP, lsl #32
    // 0x12bb244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bb248: cmp             w0, w16
    // 0x12bb24c: b.ne            #0x12bb25c
    // 0x12bb250: r2 = _displayed
    //     0x12bb250: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0x12bb254: ldr             x2, [x2, #0x1e8]
    // 0x12bb258: r0 = InitLateInstanceField()
    //     0x12bb258: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12bb25c: LoadField: r3 = r0->field_6f
    //     0x12bb25c: ldur            w3, [x0, #0x6f]
    // 0x12bb260: DecompressPointer r3
    //     0x12bb260: add             x3, x3, HEAP, lsl #32
    // 0x12bb264: stur            x3, [fp, #-0x68]
    // 0x12bb268: cmp             w3, NULL
    // 0x12bb26c: b.eq            #0x12bb284
    // 0x12bb270: ldur            x0, [fp, #-0x58]
    // 0x12bb274: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12bb274: ldur            w1, [x0, #0x17]
    // 0x12bb278: DecompressPointer r1
    //     0x12bb278: add             x1, x1, HEAP, lsl #32
    // 0x12bb27c: cmp             w1, NULL
    // 0x12bb280: b.ne            #0x12bb294
    // 0x12bb284: r0 = Null
    //     0x12bb284: mov             x0, NULL
    // 0x12bb288: LeaveFrame
    //     0x12bb288: mov             SP, fp
    //     0x12bb28c: ldp             fp, lr, [SP], #0x10
    // 0x12bb290: ret
    //     0x12bb290: ret             
    // 0x12bb294: ldur            x2, [fp, #-0x60]
    // 0x12bb298: r1 = Function '<anonymous closure>':.
    //     0x12bb298: add             x1, PP, #0x95, lsl #12  ; [pp+0x95408] AnonymousClosure: (0x12bb2dc), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_selectedSku (0x12bb204)
    //     0x12bb29c: ldr             x1, [x1, #0x408]
    // 0x12bb2a0: r0 = AllocateClosure()
    //     0x12bb2a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bb2a4: ldur            x1, [fp, #-0x68]
    // 0x12bb2a8: mov             x2, x0
    // 0x12bb2ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12bb2ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12bb2b0: r0 = firstWhere()
    //     0x12bb2b0: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x12bb2b4: LeaveFrame
    //     0x12bb2b4: mov             SP, fp
    //     0x12bb2b8: ldp             fp, lr, [SP], #0x10
    // 0x12bb2bc: ret
    //     0x12bb2bc: ret             
    // 0x12bb2c0: sub             SP, fp, #0x68
    // 0x12bb2c4: r0 = Null
    //     0x12bb2c4: mov             x0, NULL
    // 0x12bb2c8: LeaveFrame
    //     0x12bb2c8: mov             SP, fp
    //     0x12bb2cc: ldp             fp, lr, [SP], #0x10
    // 0x12bb2d0: ret
    //     0x12bb2d0: ret             
    // 0x12bb2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bb2d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bb2d8: b               #0x12bb220
  }
  [closure] bool <anonymous closure>(dynamic, SkuVariant) {
    // ** addr: 0x12bb2dc, size: 0x6c
    // 0x12bb2dc: EnterFrame
    //     0x12bb2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12bb2e0: mov             fp, SP
    // 0x12bb2e4: AllocStack(0x10)
    //     0x12bb2e4: sub             SP, SP, #0x10
    // 0x12bb2e8: SetupParameters([dynamic _ /* r0 */])
    //     0x12bb2e8: ldr             x0, [fp, #0x18]
    //     0x12bb2ec: ldur            w1, [x0, #0x17]
    //     0x12bb2f0: add             x1, x1, HEAP, lsl #32
    // 0x12bb2f4: CheckStackOverflow
    //     0x12bb2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bb2f8: cmp             SP, x16
    //     0x12bb2fc: b.ls            #0x12bb340
    // 0x12bb300: ldr             x0, [fp, #0x10]
    // 0x12bb304: LoadField: r2 = r0->field_7
    //     0x12bb304: ldur            w2, [x0, #7]
    // 0x12bb308: DecompressPointer r2
    //     0x12bb308: add             x2, x2, HEAP, lsl #32
    // 0x12bb30c: LoadField: r0 = r1->field_f
    //     0x12bb30c: ldur            w0, [x1, #0xf]
    // 0x12bb310: DecompressPointer r0
    //     0x12bb310: add             x0, x0, HEAP, lsl #32
    // 0x12bb314: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12bb314: ldur            w1, [x0, #0x17]
    // 0x12bb318: DecompressPointer r1
    //     0x12bb318: add             x1, x1, HEAP, lsl #32
    // 0x12bb31c: r0 = LoadClassIdInstr(r2)
    //     0x12bb31c: ldur            x0, [x2, #-1]
    //     0x12bb320: ubfx            x0, x0, #0xc, #0x14
    // 0x12bb324: stp             x1, x2, [SP]
    // 0x12bb328: mov             lr, x0
    // 0x12bb32c: ldr             lr, [x21, lr, lsl #3]
    // 0x12bb330: blr             lr
    // 0x12bb334: LeaveFrame
    //     0x12bb334: mov             SP, fp
    //     0x12bb338: ldp             fp, lr, [SP], #0x10
    // 0x12bb33c: ret
    //     0x12bb33c: ret             
    // 0x12bb340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bb340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bb344: b               #0x12bb300
  }
  get _ _unitPriceCents(/* No info */) {
    // ** addr: 0x12bb348, size: 0xac
    // 0x12bb348: EnterFrame
    //     0x12bb348: stp             fp, lr, [SP, #-0x10]!
    //     0x12bb34c: mov             fp, SP
    // 0x12bb350: AllocStack(0x8)
    //     0x12bb350: sub             SP, SP, #8
    // 0x12bb354: SetupParameters(_ProductDetailSheetState this /* r1 => r0, fp-0x8 */)
    //     0x12bb354: mov             x0, x1
    //     0x12bb358: stur            x1, [fp, #-8]
    // 0x12bb35c: CheckStackOverflow
    //     0x12bb35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bb360: cmp             SP, x16
    //     0x12bb364: b.ls            #0x12bb3ec
    // 0x12bb368: mov             x1, x0
    // 0x12bb36c: r0 = _selectedSku()
    //     0x12bb36c: bl              #0x12bb204  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_selectedSku
    // 0x12bb370: cmp             w0, NULL
    // 0x12bb374: b.ne            #0x12bb380
    // 0x12bb378: r0 = Null
    //     0x12bb378: mov             x0, NULL
    // 0x12bb37c: b               #0x12bb398
    // 0x12bb380: LoadField: r2 = r0->field_f
    //     0x12bb380: ldur            x2, [x0, #0xf]
    // 0x12bb384: r0 = BoxInt64Instr(r2)
    //     0x12bb384: sbfiz           x0, x2, #1, #0x1f
    //     0x12bb388: cmp             x2, x0, asr #1
    //     0x12bb38c: b.eq            #0x12bb398
    //     0x12bb390: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12bb394: stur            x2, [x0, #7]
    // 0x12bb398: cmp             w0, NULL
    // 0x12bb39c: b.ne            #0x12bb3d0
    // 0x12bb3a0: ldur            x1, [fp, #-8]
    // 0x12bb3a4: LoadField: r0 = r1->field_3f
    //     0x12bb3a4: ldur            w0, [x1, #0x3f]
    // 0x12bb3a8: DecompressPointer r0
    //     0x12bb3a8: add             x0, x0, HEAP, lsl #32
    // 0x12bb3ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bb3b0: cmp             w0, w16
    // 0x12bb3b4: b.ne            #0x12bb3c4
    // 0x12bb3b8: r2 = _displayed
    //     0x12bb3b8: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0x12bb3bc: ldr             x2, [x2, #0x1e8]
    // 0x12bb3c0: r0 = InitLateInstanceField()
    //     0x12bb3c0: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12bb3c4: LoadField: r1 = r0->field_23
    //     0x12bb3c4: ldur            x1, [x0, #0x23]
    // 0x12bb3c8: mov             x0, x1
    // 0x12bb3cc: b               #0x12bb3e0
    // 0x12bb3d0: r1 = LoadInt32Instr(r0)
    //     0x12bb3d0: sbfx            x1, x0, #1, #0x1f
    //     0x12bb3d4: tbz             w0, #0, #0x12bb3dc
    //     0x12bb3d8: ldur            x1, [x0, #7]
    // 0x12bb3dc: mov             x0, x1
    // 0x12bb3e0: LeaveFrame
    //     0x12bb3e0: mov             SP, fp
    //     0x12bb3e4: ldp             fp, lr, [SP], #0x10
    // 0x12bb3e8: ret
    //     0x12bb3e8: ret             
    // 0x12bb3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bb3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bb3f0: b               #0x12bb368
  }
  bool _canBlockShop(_ProductDetailSheetState) {
    // ** addr: 0x12bb400, size: 0x8c
    // 0x12bb400: EnterFrame
    //     0x12bb400: stp             fp, lr, [SP, #-0x10]!
    //     0x12bb404: mov             fp, SP
    // 0x12bb408: CheckStackOverflow
    //     0x12bb408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bb40c: cmp             SP, x16
    //     0x12bb410: b.ls            #0x12bb484
    // 0x12bb414: LoadField: r0 = r1->field_3f
    //     0x12bb414: ldur            w0, [x1, #0x3f]
    // 0x12bb418: DecompressPointer r0
    //     0x12bb418: add             x0, x0, HEAP, lsl #32
    // 0x12bb41c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bb420: cmp             w0, w16
    // 0x12bb424: b.ne            #0x12bb434
    // 0x12bb428: r2 = _displayed
    //     0x12bb428: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0x12bb42c: ldr             x2, [x2, #0x1e8]
    // 0x12bb430: r0 = InitLateInstanceField()
    //     0x12bb430: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12bb434: LoadField: r1 = r0->field_63
    //     0x12bb434: ldur            w1, [x0, #0x63]
    // 0x12bb438: DecompressPointer r1
    //     0x12bb438: add             x1, x1, HEAP, lsl #32
    // 0x12bb43c: cmp             w1, NULL
    // 0x12bb440: b.eq            #0x12bb474
    // 0x12bb444: LoadField: r2 = r1->field_7
    //     0x12bb444: ldur            w2, [x1, #7]
    // 0x12bb448: DecompressPointer r2
    //     0x12bb448: add             x2, x2, HEAP, lsl #32
    // 0x12bb44c: LoadField: r3 = r2->field_7
    //     0x12bb44c: ldur            w3, [x2, #7]
    // 0x12bb450: cbz             w3, #0x12bb474
    // 0x12bb454: LoadField: r2 = r1->field_4b
    //     0x12bb454: ldur            w2, [x1, #0x4b]
    // 0x12bb458: DecompressPointer r2
    //     0x12bb458: add             x2, x2, HEAP, lsl #32
    // 0x12bb45c: tbnz            w2, #4, #0x12bb468
    // 0x12bb460: r1 = false
    //     0x12bb460: add             x1, NULL, #0x30  ; false
    // 0x12bb464: b               #0x12bb46c
    // 0x12bb468: r1 = true
    //     0x12bb468: add             x1, NULL, #0x20  ; true
    // 0x12bb46c: mov             x0, x1
    // 0x12bb470: b               #0x12bb478
    // 0x12bb474: r0 = false
    //     0x12bb474: add             x0, NULL, #0x30  ; false
    // 0x12bb478: LeaveFrame
    //     0x12bb478: mov             SP, fp
    //     0x12bb47c: ldp             fp, lr, [SP], #0x10
    // 0x12bb480: ret
    //     0x12bb480: ret             
    // 0x12bb484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bb484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bb488: b               #0x12bb414
  }
  get _ _images(/* No info */) {
    // ** addr: 0x12bb48c, size: 0x2f8
    // 0x12bb48c: EnterFrame
    //     0x12bb48c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bb490: mov             fp, SP
    // 0x12bb494: AllocStack(0x38)
    //     0x12bb494: sub             SP, SP, #0x38
    // 0x12bb498: SetupParameters(_ProductDetailSheetState this /* r1 => r0, fp-0x8 */)
    //     0x12bb498: mov             x0, x1
    //     0x12bb49c: stur            x1, [fp, #-8]
    // 0x12bb4a0: CheckStackOverflow
    //     0x12bb4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bb4a4: cmp             SP, x16
    //     0x12bb4a8: b.ls            #0x12bb77c
    // 0x12bb4ac: mov             x1, x0
    // 0x12bb4b0: LoadField: r0 = r1->field_3f
    //     0x12bb4b0: ldur            w0, [x1, #0x3f]
    // 0x12bb4b4: DecompressPointer r0
    //     0x12bb4b4: add             x0, x0, HEAP, lsl #32
    // 0x12bb4b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bb4bc: cmp             w0, w16
    // 0x12bb4c0: b.ne            #0x12bb4d0
    // 0x12bb4c4: r2 = _displayed
    //     0x12bb4c4: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0x12bb4c8: ldr             x2, [x2, #0x1e8]
    // 0x12bb4cc: r0 = InitLateInstanceField()
    //     0x12bb4cc: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12bb4d0: mov             x1, x0
    // 0x12bb4d4: r0 = effectiveImageUrls()
    //     0x12bb4d4: bl              #0xe71a54  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::effectiveImageUrls
    // 0x12bb4d8: mov             x2, x0
    // 0x12bb4dc: stur            x2, [fp, #-0x10]
    // 0x12bb4e0: r0 = LoadClassIdInstr(r2)
    //     0x12bb4e0: ldur            x0, [x2, #-1]
    //     0x12bb4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x12bb4e8: mov             x1, x2
    // 0x12bb4ec: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12bb4ec: movz            x17, #0x6a87
    //     0x12bb4f0: movk            x17, #0x1, lsl #16
    //     0x12bb4f4: add             lr, x0, x17
    //     0x12bb4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12bb4fc: blr             lr
    // 0x12bb500: tbnz            w0, #4, #0x12bb514
    // 0x12bb504: r0 = const []
    //     0x12bb504: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x12bb508: LeaveFrame
    //     0x12bb508: mov             SP, fp
    //     0x12bb50c: ldp             fp, lr, [SP], #0x10
    // 0x12bb510: ret
    //     0x12bb510: ret             
    // 0x12bb514: ldur            x1, [fp, #-0x10]
    // 0x12bb518: r0 = LoadClassIdInstr(r1)
    //     0x12bb518: ldur            x0, [x1, #-1]
    //     0x12bb51c: ubfx            x0, x0, #0xc, #0x14
    // 0x12bb520: str             x1, [SP]
    // 0x12bb524: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12bb524: movz            x17, #0x66a6
    //     0x12bb528: movk            x17, #0x1, lsl #16
    //     0x12bb52c: add             lr, x0, x17
    //     0x12bb530: ldr             lr, [x21, lr, lsl #3]
    //     0x12bb534: blr             lr
    // 0x12bb538: r1 = LoadInt32Instr(r0)
    //     0x12bb538: sbfx            x1, x0, #1, #0x1f
    // 0x12bb53c: cmp             x1, #1
    // 0x12bb540: b.le            #0x12bb554
    // 0x12bb544: ldur            x0, [fp, #-0x10]
    // 0x12bb548: LeaveFrame
    //     0x12bb548: mov             SP, fp
    //     0x12bb54c: ldp             fp, lr, [SP], #0x10
    // 0x12bb550: ret
    //     0x12bb550: ret             
    // 0x12bb554: ldur            x1, [fp, #-0x10]
    // 0x12bb558: r0 = LoadClassIdInstr(r1)
    //     0x12bb558: ldur            x0, [x1, #-1]
    //     0x12bb55c: ubfx            x0, x0, #0xc, #0x14
    // 0x12bb560: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x12bb560: movz            x17, #0x716b
    //     0x12bb564: movk            x17, #0x1, lsl #16
    //     0x12bb568: add             lr, x0, x17
    //     0x12bb56c: ldr             lr, [x21, lr, lsl #3]
    //     0x12bb570: blr             lr
    // 0x12bb574: mov             x3, x0
    // 0x12bb578: stur            x3, [fp, #-0x10]
    // 0x12bb57c: r0 = LoadClassIdInstr(r3)
    //     0x12bb57c: ldur            x0, [x3, #-1]
    //     0x12bb580: ubfx            x0, x0, #0xc, #0x14
    // 0x12bb584: mov             x1, x3
    // 0x12bb588: r2 = "picsum.photos"
    //     0x12bb588: add             x2, PP, #0x95, lsl #12  ; [pp+0x95410] "picsum.photos"
    //     0x12bb58c: ldr             x2, [x2, #0x410]
    // 0x12bb590: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12bb590: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12bb594: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12bb594: sub             lr, x0, #1, lsl #12
    //     0x12bb598: ldr             lr, [x21, lr, lsl #3]
    //     0x12bb59c: blr             lr
    // 0x12bb5a0: tbz             w0, #4, #0x12bb5f4
    // 0x12bb5a4: ldur            x0, [fp, #-0x10]
    // 0x12bb5a8: r3 = 2
    //     0x12bb5a8: movz            x3, #0x2
    // 0x12bb5ac: mov             x2, x3
    // 0x12bb5b0: r1 = Null
    //     0x12bb5b0: mov             x1, NULL
    // 0x12bb5b4: r0 = AllocateArray()
    //     0x12bb5b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bb5b8: mov             x2, x0
    // 0x12bb5bc: ldur            x0, [fp, #-0x10]
    // 0x12bb5c0: stur            x2, [fp, #-0x18]
    // 0x12bb5c4: StoreField: r2->field_f = r0
    //     0x12bb5c4: stur            w0, [x2, #0xf]
    // 0x12bb5c8: r1 = <String>
    //     0x12bb5c8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12bb5cc: r0 = AllocateGrowableArray()
    //     0x12bb5cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12bb5d0: mov             x1, x0
    // 0x12bb5d4: ldur            x0, [fp, #-0x18]
    // 0x12bb5d8: StoreField: r1->field_f = r0
    //     0x12bb5d8: stur            w0, [x1, #0xf]
    // 0x12bb5dc: r0 = 2
    //     0x12bb5dc: movz            x0, #0x2
    // 0x12bb5e0: StoreField: r1->field_b = r0
    //     0x12bb5e0: stur            w0, [x1, #0xb]
    // 0x12bb5e4: mov             x0, x1
    // 0x12bb5e8: LeaveFrame
    //     0x12bb5e8: mov             SP, fp
    //     0x12bb5ec: ldp             fp, lr, [SP], #0x10
    // 0x12bb5f0: ret
    //     0x12bb5f0: ret             
    // 0x12bb5f4: ldur            x3, [fp, #-8]
    // 0x12bb5f8: ldur            x0, [fp, #-0x10]
    // 0x12bb5fc: r1 = Null
    //     0x12bb5fc: mov             x1, NULL
    // 0x12bb600: r2 = 6
    //     0x12bb600: movz            x2, #0x6
    // 0x12bb604: r0 = AllocateArray()
    //     0x12bb604: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bb608: r16 = "https://picsum.photos/seed/"
    //     0x12bb608: add             x16, PP, #0x95, lsl #12  ; [pp+0x95418] "https://picsum.photos/seed/"
    //     0x12bb60c: ldr             x16, [x16, #0x418]
    // 0x12bb610: StoreField: r0->field_f = r16
    //     0x12bb610: stur            w16, [x0, #0xf]
    // 0x12bb614: ldur            x1, [fp, #-8]
    // 0x12bb618: LoadField: r2 = r1->field_3f
    //     0x12bb618: ldur            w2, [x1, #0x3f]
    // 0x12bb61c: DecompressPointer r2
    //     0x12bb61c: add             x2, x2, HEAP, lsl #32
    // 0x12bb620: LoadField: r3 = r2->field_7
    //     0x12bb620: ldur            w3, [x2, #7]
    // 0x12bb624: DecompressPointer r3
    //     0x12bb624: add             x3, x3, HEAP, lsl #32
    // 0x12bb628: StoreField: r0->field_13 = r3
    //     0x12bb628: stur            w3, [x0, #0x13]
    // 0x12bb62c: r16 = "-2/600/600"
    //     0x12bb62c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95420] "-2/600/600"
    //     0x12bb630: ldr             x16, [x16, #0x420]
    // 0x12bb634: ArrayStore: r0[0] = r16  ; List_4
    //     0x12bb634: stur            w16, [x0, #0x17]
    // 0x12bb638: str             x0, [SP]
    // 0x12bb63c: r0 = _interpolate()
    //     0x12bb63c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12bb640: r1 = Null
    //     0x12bb640: mov             x1, NULL
    // 0x12bb644: r2 = 6
    //     0x12bb644: movz            x2, #0x6
    // 0x12bb648: stur            x0, [fp, #-0x18]
    // 0x12bb64c: r0 = AllocateArray()
    //     0x12bb64c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bb650: r16 = "https://picsum.photos/seed/"
    //     0x12bb650: add             x16, PP, #0x95, lsl #12  ; [pp+0x95418] "https://picsum.photos/seed/"
    //     0x12bb654: ldr             x16, [x16, #0x418]
    // 0x12bb658: StoreField: r0->field_f = r16
    //     0x12bb658: stur            w16, [x0, #0xf]
    // 0x12bb65c: ldur            x1, [fp, #-8]
    // 0x12bb660: LoadField: r2 = r1->field_3f
    //     0x12bb660: ldur            w2, [x1, #0x3f]
    // 0x12bb664: DecompressPointer r2
    //     0x12bb664: add             x2, x2, HEAP, lsl #32
    // 0x12bb668: LoadField: r3 = r2->field_7
    //     0x12bb668: ldur            w3, [x2, #7]
    // 0x12bb66c: DecompressPointer r3
    //     0x12bb66c: add             x3, x3, HEAP, lsl #32
    // 0x12bb670: StoreField: r0->field_13 = r3
    //     0x12bb670: stur            w3, [x0, #0x13]
    // 0x12bb674: r16 = "-3/600/600"
    //     0x12bb674: add             x16, PP, #0x95, lsl #12  ; [pp+0x95428] "-3/600/600"
    //     0x12bb678: ldr             x16, [x16, #0x428]
    // 0x12bb67c: ArrayStore: r0[0] = r16  ; List_4
    //     0x12bb67c: stur            w16, [x0, #0x17]
    // 0x12bb680: str             x0, [SP]
    // 0x12bb684: r0 = _interpolate()
    //     0x12bb684: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12bb688: r1 = Null
    //     0x12bb688: mov             x1, NULL
    // 0x12bb68c: r2 = 6
    //     0x12bb68c: movz            x2, #0x6
    // 0x12bb690: stur            x0, [fp, #-0x20]
    // 0x12bb694: r0 = AllocateArray()
    //     0x12bb694: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bb698: r16 = "https://picsum.photos/seed/"
    //     0x12bb698: add             x16, PP, #0x95, lsl #12  ; [pp+0x95418] "https://picsum.photos/seed/"
    //     0x12bb69c: ldr             x16, [x16, #0x418]
    // 0x12bb6a0: StoreField: r0->field_f = r16
    //     0x12bb6a0: stur            w16, [x0, #0xf]
    // 0x12bb6a4: ldur            x1, [fp, #-8]
    // 0x12bb6a8: LoadField: r2 = r1->field_3f
    //     0x12bb6a8: ldur            w2, [x1, #0x3f]
    // 0x12bb6ac: DecompressPointer r2
    //     0x12bb6ac: add             x2, x2, HEAP, lsl #32
    // 0x12bb6b0: LoadField: r3 = r2->field_7
    //     0x12bb6b0: ldur            w3, [x2, #7]
    // 0x12bb6b4: DecompressPointer r3
    //     0x12bb6b4: add             x3, x3, HEAP, lsl #32
    // 0x12bb6b8: StoreField: r0->field_13 = r3
    //     0x12bb6b8: stur            w3, [x0, #0x13]
    // 0x12bb6bc: r16 = "-4/600/600"
    //     0x12bb6bc: add             x16, PP, #0x95, lsl #12  ; [pp+0x95430] "-4/600/600"
    //     0x12bb6c0: ldr             x16, [x16, #0x430]
    // 0x12bb6c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x12bb6c4: stur            w16, [x0, #0x17]
    // 0x12bb6c8: str             x0, [SP]
    // 0x12bb6cc: r0 = _interpolate()
    //     0x12bb6cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12bb6d0: r1 = Null
    //     0x12bb6d0: mov             x1, NULL
    // 0x12bb6d4: r2 = 6
    //     0x12bb6d4: movz            x2, #0x6
    // 0x12bb6d8: stur            x0, [fp, #-0x28]
    // 0x12bb6dc: r0 = AllocateArray()
    //     0x12bb6dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bb6e0: r16 = "https://picsum.photos/seed/"
    //     0x12bb6e0: add             x16, PP, #0x95, lsl #12  ; [pp+0x95418] "https://picsum.photos/seed/"
    //     0x12bb6e4: ldr             x16, [x16, #0x418]
    // 0x12bb6e8: StoreField: r0->field_f = r16
    //     0x12bb6e8: stur            w16, [x0, #0xf]
    // 0x12bb6ec: ldur            x1, [fp, #-8]
    // 0x12bb6f0: LoadField: r2 = r1->field_3f
    //     0x12bb6f0: ldur            w2, [x1, #0x3f]
    // 0x12bb6f4: DecompressPointer r2
    //     0x12bb6f4: add             x2, x2, HEAP, lsl #32
    // 0x12bb6f8: LoadField: r1 = r2->field_7
    //     0x12bb6f8: ldur            w1, [x2, #7]
    // 0x12bb6fc: DecompressPointer r1
    //     0x12bb6fc: add             x1, x1, HEAP, lsl #32
    // 0x12bb700: StoreField: r0->field_13 = r1
    //     0x12bb700: stur            w1, [x0, #0x13]
    // 0x12bb704: r16 = "-5/600/600"
    //     0x12bb704: add             x16, PP, #0x95, lsl #12  ; [pp+0x95438] "-5/600/600"
    //     0x12bb708: ldr             x16, [x16, #0x438]
    // 0x12bb70c: ArrayStore: r0[0] = r16  ; List_4
    //     0x12bb70c: stur            w16, [x0, #0x17]
    // 0x12bb710: str             x0, [SP]
    // 0x12bb714: r0 = _interpolate()
    //     0x12bb714: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12bb718: r1 = Null
    //     0x12bb718: mov             x1, NULL
    // 0x12bb71c: r2 = 10
    //     0x12bb71c: movz            x2, #0xa
    // 0x12bb720: stur            x0, [fp, #-8]
    // 0x12bb724: r0 = AllocateArray()
    //     0x12bb724: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bb728: mov             x2, x0
    // 0x12bb72c: ldur            x0, [fp, #-0x10]
    // 0x12bb730: stur            x2, [fp, #-0x30]
    // 0x12bb734: StoreField: r2->field_f = r0
    //     0x12bb734: stur            w0, [x2, #0xf]
    // 0x12bb738: ldur            x0, [fp, #-0x18]
    // 0x12bb73c: StoreField: r2->field_13 = r0
    //     0x12bb73c: stur            w0, [x2, #0x13]
    // 0x12bb740: ldur            x0, [fp, #-0x20]
    // 0x12bb744: ArrayStore: r2[0] = r0  ; List_4
    //     0x12bb744: stur            w0, [x2, #0x17]
    // 0x12bb748: ldur            x0, [fp, #-0x28]
    // 0x12bb74c: StoreField: r2->field_1b = r0
    //     0x12bb74c: stur            w0, [x2, #0x1b]
    // 0x12bb750: ldur            x0, [fp, #-8]
    // 0x12bb754: StoreField: r2->field_1f = r0
    //     0x12bb754: stur            w0, [x2, #0x1f]
    // 0x12bb758: r1 = <String>
    //     0x12bb758: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12bb75c: r0 = AllocateGrowableArray()
    //     0x12bb75c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12bb760: ldur            x1, [fp, #-0x30]
    // 0x12bb764: StoreField: r0->field_f = r1
    //     0x12bb764: stur            w1, [x0, #0xf]
    // 0x12bb768: r1 = 10
    //     0x12bb768: movz            x1, #0xa
    // 0x12bb76c: StoreField: r0->field_b = r1
    //     0x12bb76c: stur            w1, [x0, #0xb]
    // 0x12bb770: LeaveFrame
    //     0x12bb770: mov             SP, fp
    //     0x12bb774: ldp             fp, lr, [SP], #0x10
    // 0x12bb778: ret
    //     0x12bb778: ret             
    // 0x12bb77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bb77c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bb780: b               #0x12bb4ac
  }
  [closure] Future<void> _buyNow(dynamic) {
    // ** addr: 0x12bb790, size: 0x38
    // 0x12bb790: EnterFrame
    //     0x12bb790: stp             fp, lr, [SP, #-0x10]!
    //     0x12bb794: mov             fp, SP
    // 0x12bb798: ldr             x0, [fp, #0x10]
    // 0x12bb79c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12bb79c: ldur            w1, [x0, #0x17]
    // 0x12bb7a0: DecompressPointer r1
    //     0x12bb7a0: add             x1, x1, HEAP, lsl #32
    // 0x12bb7a4: CheckStackOverflow
    //     0x12bb7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bb7a8: cmp             SP, x16
    //     0x12bb7ac: b.ls            #0x12bb7c0
    // 0x12bb7b0: r0 = _buyNow()
    //     0x12bb7b0: bl              #0x12bb7c8  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_buyNow
    // 0x12bb7b4: LeaveFrame
    //     0x12bb7b4: mov             SP, fp
    //     0x12bb7b8: ldp             fp, lr, [SP], #0x10
    // 0x12bb7bc: ret
    //     0x12bb7bc: ret             
    // 0x12bb7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bb7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bb7c4: b               #0x12bb7b0
  }
  _ _buyNow(/* No info */) async {
    // ** addr: 0x12bb7c8, size: 0x38c
    // 0x12bb7c8: EnterFrame
    //     0x12bb7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12bb7cc: mov             fp, SP
    // 0x12bb7d0: AllocStack(0x60)
    //     0x12bb7d0: sub             SP, SP, #0x60
    // 0x12bb7d4: SetupParameters(_ProductDetailSheetState this /* r1 => r1, fp-0x10 */)
    //     0x12bb7d4: stur            NULL, [fp, #-8]
    //     0x12bb7d8: stur            x1, [fp, #-0x10]
    // 0x12bb7dc: CheckStackOverflow
    //     0x12bb7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bb7e0: cmp             SP, x16
    //     0x12bb7e4: b.ls            #0x12bbb40
    // 0x12bb7e8: InitAsync() -> Future<void?>
    //     0x12bb7e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12bb7ec: bl              #0xac251c  ; InitAsyncStub
    // 0x12bb7f0: ldur            x0, [fp, #-0x10]
    // 0x12bb7f4: LoadField: r1 = r0->field_2b
    //     0x12bb7f4: ldur            w1, [x0, #0x2b]
    // 0x12bb7f8: DecompressPointer r1
    //     0x12bb7f8: add             x1, x1, HEAP, lsl #32
    // 0x12bb7fc: tbnz            w1, #4, #0x12bb808
    // 0x12bb800: r0 = Null
    //     0x12bb800: mov             x0, NULL
    // 0x12bb804: r0 = ReturnAsyncNotFuture()
    //     0x12bb804: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bb808: mov             x1, x0
    // 0x12bb80c: LoadField: r0 = r1->field_13
    //     0x12bb80c: ldur            w0, [x1, #0x13]
    // 0x12bb810: DecompressPointer r0
    //     0x12bb810: add             x0, x0, HEAP, lsl #32
    // 0x12bb814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bb818: cmp             w0, w16
    // 0x12bb81c: b.ne            #0x12bb82c
    // 0x12bb820: r2 = ref
    //     0x12bb820: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12bb824: ldr             x2, [x2, #0x768]
    // 0x12bb828: r0 = InitLateFinalInstanceField()
    //     0x12bb828: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12bb82c: stur            x0, [fp, #-0x18]
    // 0x12bb830: r0 = LoadStaticField(0x1fc0)
    //     0x12bb830: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12bb834: ldr             x0, [x0, #0x3f80]
    // 0x12bb838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bb83c: cmp             w0, w16
    // 0x12bb840: b.ne            #0x12bb850
    // 0x12bb844: r2 = currentShoppingSessionProvider
    //     0x12bb844: add             x2, PP, #0x51, lsl #12  ; [pp+0x51200] Field <::.currentShoppingSessionProvider>: static late final (offset: 0x1fc0)
    //     0x12bb848: ldr             x2, [x2, #0x200]
    // 0x12bb84c: r0 = InitLateFinalStaticField()
    //     0x12bb84c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12bb850: r16 = <ShoppingSessionContext?>
    //     0x12bb850: add             x16, PP, #0x51, lsl #12  ; [pp+0x51208] TypeArguments: <ShoppingSessionContext?>
    //     0x12bb854: ldr             x16, [x16, #0x208]
    // 0x12bb858: ldur            lr, [fp, #-0x18]
    // 0x12bb85c: stp             lr, x16, [SP, #8]
    // 0x12bb860: str             x0, [SP]
    // 0x12bb864: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bb864: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bb868: r0 = read()
    //     0x12bb868: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12bb86c: stur            x0, [fp, #-0x18]
    // 0x12bb870: r1 = 3
    //     0x12bb870: movz            x1, #0x3
    // 0x12bb874: r0 = AllocateContext()
    //     0x12bb874: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12bb878: mov             x2, x0
    // 0x12bb87c: ldur            x0, [fp, #-0x18]
    // 0x12bb880: stur            x2, [fp, #-0x20]
    // 0x12bb884: StoreField: r2->field_f = r0
    //     0x12bb884: stur            w0, [x2, #0xf]
    // 0x12bb888: cmp             w0, NULL
    // 0x12bb88c: b.ne            #0x12bb8e0
    // 0x12bb890: ldur            x0, [fp, #-0x10]
    // 0x12bb894: LoadField: r1 = r0->field_f
    //     0x12bb894: ldur            w1, [x0, #0xf]
    // 0x12bb898: DecompressPointer r1
    //     0x12bb898: add             x1, x1, HEAP, lsl #32
    // 0x12bb89c: cmp             w1, NULL
    // 0x12bb8a0: b.eq            #0x12bbb48
    // 0x12bb8a4: r16 = "缺少会话上下文"
    //     0x12bb8a4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95268] "缺少会话上下文"
    //     0x12bb8a8: ldr             x16, [x16, #0x268]
    // 0x12bb8ac: r30 = Instance_TopNotificationType
    //     0x12bb8ac: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x12bb8b0: ldr             lr, [lr, #0x7a8]
    // 0x12bb8b4: stp             lr, x16, [SP, #8]
    // 0x12bb8b8: r16 = Instance_Duration
    //     0x12bb8b8: add             x16, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x12bb8bc: ldr             x16, [x16, #0x4d0]
    // 0x12bb8c0: str             x16, [SP]
    // 0x12bb8c4: r2 = "无法立即购买"
    //     0x12bb8c4: add             x2, PP, #0x95, lsl #12  ; [pp+0x95270] "无法立即购买"
    //     0x12bb8c8: ldr             x2, [x2, #0x270]
    // 0x12bb8cc: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, message, 0x2, type, 0x3, null]
    //     0x12bb8cc: add             x4, PP, #0x19, lsl #12  ; [pp+0x194e0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "message", 0x2, "type", 0x3, Null]
    //     0x12bb8d0: ldr             x4, [x4, #0x4e0]
    // 0x12bb8d4: r0 = show()
    //     0x12bb8d4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12bb8d8: r0 = Null
    //     0x12bb8d8: mov             x0, NULL
    // 0x12bb8dc: r0 = ReturnAsyncNotFuture()
    //     0x12bb8dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bb8e0: ldur            x0, [fp, #-0x10]
    // 0x12bb8e4: mov             x1, x0
    // 0x12bb8e8: LoadField: r0 = r1->field_3f
    //     0x12bb8e8: ldur            w0, [x1, #0x3f]
    // 0x12bb8ec: DecompressPointer r0
    //     0x12bb8ec: add             x0, x0, HEAP, lsl #32
    // 0x12bb8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bb8f4: cmp             w0, w16
    // 0x12bb8f8: b.ne            #0x12bb908
    // 0x12bb8fc: r2 = _displayed
    //     0x12bb8fc: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0x12bb900: ldr             x2, [x2, #0x1e8]
    // 0x12bb904: r0 = InitLateInstanceField()
    //     0x12bb904: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12bb908: LoadField: r2 = r0->field_7
    //     0x12bb908: ldur            w2, [x0, #7]
    // 0x12bb90c: DecompressPointer r2
    //     0x12bb90c: add             x2, x2, HEAP, lsl #32
    // 0x12bb910: ldur            x0, [fp, #-0x10]
    // 0x12bb914: stur            x2, [fp, #-0x28]
    // 0x12bb918: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12bb918: ldur            w1, [x0, #0x17]
    // 0x12bb91c: DecompressPointer r1
    //     0x12bb91c: add             x1, x1, HEAP, lsl #32
    // 0x12bb920: cmp             w1, NULL
    // 0x12bb924: b.eq            #0x12bb930
    // 0x12bb928: LoadField: r3 = r1->field_7
    //     0x12bb928: ldur            w3, [x1, #7]
    // 0x12bb92c: cbnz            w3, #0x12bb938
    // 0x12bb930: r3 = Null
    //     0x12bb930: mov             x3, NULL
    // 0x12bb934: b               #0x12bb93c
    // 0x12bb938: mov             x3, x1
    // 0x12bb93c: mov             x1, x0
    // 0x12bb940: stur            x3, [fp, #-0x18]
    // 0x12bb944: r0 = _selectedSku()
    //     0x12bb944: bl              #0x12bb204  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_selectedSku
    // 0x12bb948: cmp             w0, NULL
    // 0x12bb94c: b.ne            #0x12bb958
    // 0x12bb950: r5 = Null
    //     0x12bb950: mov             x5, NULL
    // 0x12bb954: b               #0x12bb964
    // 0x12bb958: LoadField: r1 = r0->field_b
    //     0x12bb958: ldur            w1, [x0, #0xb]
    // 0x12bb95c: DecompressPointer r1
    //     0x12bb95c: add             x1, x1, HEAP, lsl #32
    // 0x12bb960: mov             x5, x1
    // 0x12bb964: ldur            x2, [fp, #-0x10]
    // 0x12bb968: ldur            x4, [fp, #-0x20]
    // 0x12bb96c: ldur            x0, [fp, #-0x28]
    // 0x12bb970: ldur            x3, [fp, #-0x18]
    // 0x12bb974: stur            x5, [fp, #-0x38]
    // 0x12bb978: LoadField: r6 = r2->field_1b
    //     0x12bb978: ldur            x6, [x2, #0x1b]
    // 0x12bb97c: mov             x1, x2
    // 0x12bb980: stur            x6, [fp, #-0x30]
    // 0x12bb984: r0 = _unitPriceCents()
    //     0x12bb984: bl              #0x12bb348  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_unitPriceCents
    // 0x12bb988: stur            x0, [fp, #-0x40]
    // 0x12bb98c: r0 = _getCurrentMicros()
    //     0x12bb98c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x12bb990: ldur            x0, [fp, #-0x10]
    // 0x12bb994: LoadField: r1 = r0->field_3f
    //     0x12bb994: ldur            w1, [x0, #0x3f]
    // 0x12bb998: DecompressPointer r1
    //     0x12bb998: add             x1, x1, HEAP, lsl #32
    // 0x12bb99c: stur            x1, [fp, #-0x48]
    // 0x12bb9a0: r0 = CartItem()
    //     0x12bb9a0: bl              #0xf64338  ; AllocateCartItemStub -> CartItem (size=0x2c)
    // 0x12bb9a4: mov             x1, x0
    // 0x12bb9a8: ldur            x0, [fp, #-0x28]
    // 0x12bb9ac: StoreField: r1->field_7 = r0
    //     0x12bb9ac: stur            w0, [x1, #7]
    // 0x12bb9b0: ldur            x0, [fp, #-0x18]
    // 0x12bb9b4: StoreField: r1->field_b = r0
    //     0x12bb9b4: stur            w0, [x1, #0xb]
    // 0x12bb9b8: ldur            x0, [fp, #-0x38]
    // 0x12bb9bc: StoreField: r1->field_f = r0
    //     0x12bb9bc: stur            w0, [x1, #0xf]
    // 0x12bb9c0: ldur            x0, [fp, #-0x30]
    // 0x12bb9c4: StoreField: r1->field_13 = r0
    //     0x12bb9c4: stur            x0, [x1, #0x13]
    // 0x12bb9c8: ldur            x0, [fp, #-0x40]
    // 0x12bb9cc: StoreField: r1->field_1b = r0
    //     0x12bb9cc: stur            x0, [x1, #0x1b]
    // 0x12bb9d0: r0 = true
    //     0x12bb9d0: add             x0, NULL, #0x20  ; true
    // 0x12bb9d4: StoreField: r1->field_23 = r0
    //     0x12bb9d4: stur            w0, [x1, #0x23]
    // 0x12bb9d8: ldur            x0, [fp, #-0x48]
    // 0x12bb9dc: StoreField: r1->field_27 = r0
    //     0x12bb9dc: stur            w0, [x1, #0x27]
    // 0x12bb9e0: mov             x0, x1
    // 0x12bb9e4: ldur            x2, [fp, #-0x20]
    // 0x12bb9e8: StoreField: r2->field_13 = r0
    //     0x12bb9e8: stur            w0, [x2, #0x13]
    //     0x12bb9ec: ldurb           w16, [x2, #-1]
    //     0x12bb9f0: ldurb           w17, [x0, #-1]
    //     0x12bb9f4: and             x16, x17, x16, lsr #2
    //     0x12bb9f8: tst             x16, HEAP, lsr #32
    //     0x12bb9fc: b.eq            #0x12bba04
    //     0x12bba00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12bba04: ldur            x0, [fp, #-0x10]
    // 0x12bba08: LoadField: r1 = r0->field_f
    //     0x12bba08: ldur            w1, [x0, #0xf]
    // 0x12bba0c: DecompressPointer r1
    //     0x12bba0c: add             x1, x1, HEAP, lsl #32
    // 0x12bba10: cmp             w1, NULL
    // 0x12bba14: b.eq            #0x12bbb4c
    // 0x12bba18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12bba18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12bba1c: r0 = of()
    //     0x12bba1c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12bba20: mov             x1, x0
    // 0x12bba24: ldur            x2, [fp, #-0x20]
    // 0x12bba28: ArrayStore: r2[0] = r0  ; List_4
    //     0x12bba28: stur            w0, [x2, #0x17]
    //     0x12bba2c: ldurb           w16, [x2, #-1]
    //     0x12bba30: ldurb           w17, [x0, #-1]
    //     0x12bba34: and             x16, x17, x16, lsr #2
    //     0x12bba38: tst             x16, HEAP, lsr #32
    //     0x12bba3c: b.eq            #0x12bba44
    //     0x12bba40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12bba44: r16 = <Object?>
    //     0x12bba44: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12bba48: stp             x1, x16, [SP]
    // 0x12bba4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12bba4c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12bba50: r0 = pop()
    //     0x12bba50: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12bba54: r0 = LoadStaticField(0x4e0)
    //     0x12bba54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12bba58: ldr             x0, [x0, #0x9c0]
    // 0x12bba5c: cmp             w0, NULL
    // 0x12bba60: b.eq            #0x12bbb50
    // 0x12bba64: LoadField: r3 = r0->field_53
    //     0x12bba64: ldur            w3, [x0, #0x53]
    // 0x12bba68: DecompressPointer r3
    //     0x12bba68: add             x3, x3, HEAP, lsl #32
    // 0x12bba6c: stur            x3, [fp, #-0x18]
    // 0x12bba70: LoadField: r0 = r3->field_7
    //     0x12bba70: ldur            w0, [x3, #7]
    // 0x12bba74: DecompressPointer r0
    //     0x12bba74: add             x0, x0, HEAP, lsl #32
    // 0x12bba78: ldur            x2, [fp, #-0x20]
    // 0x12bba7c: stur            x0, [fp, #-0x10]
    // 0x12bba80: r1 = Function '<anonymous closure>':.
    //     0x12bba80: add             x1, PP, #0x95, lsl #12  ; [pp+0x95278] AnonymousClosure: (0x12bbb54), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_buyNow (0x12bb7c8)
    //     0x12bba84: ldr             x1, [x1, #0x278]
    // 0x12bba88: r0 = AllocateClosure()
    //     0x12bba88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bba8c: ldur            x2, [fp, #-0x10]
    // 0x12bba90: mov             x3, x0
    // 0x12bba94: r1 = Null
    //     0x12bba94: mov             x1, NULL
    // 0x12bba98: stur            x3, [fp, #-0x10]
    // 0x12bba9c: cmp             w2, NULL
    // 0x12bbaa0: b.eq            #0x12bbac0
    // 0x12bbaa4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12bbaa4: ldur            w4, [x2, #0x17]
    // 0x12bbaa8: DecompressPointer r4
    //     0x12bbaa8: add             x4, x4, HEAP, lsl #32
    // 0x12bbaac: r8 = X0
    //     0x12bbaac: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12bbab0: LoadField: r9 = r4->field_7
    //     0x12bbab0: ldur            x9, [x4, #7]
    // 0x12bbab4: r3 = Null
    //     0x12bbab4: add             x3, PP, #0x95, lsl #12  ; [pp+0x95280] Null
    //     0x12bbab8: ldr             x3, [x3, #0x280]
    // 0x12bbabc: blr             x9
    // 0x12bbac0: ldur            x0, [fp, #-0x18]
    // 0x12bbac4: LoadField: r1 = r0->field_b
    //     0x12bbac4: ldur            w1, [x0, #0xb]
    // 0x12bbac8: LoadField: r2 = r0->field_f
    //     0x12bbac8: ldur            w2, [x0, #0xf]
    // 0x12bbacc: DecompressPointer r2
    //     0x12bbacc: add             x2, x2, HEAP, lsl #32
    // 0x12bbad0: LoadField: r3 = r2->field_b
    //     0x12bbad0: ldur            w3, [x2, #0xb]
    // 0x12bbad4: r2 = LoadInt32Instr(r1)
    //     0x12bbad4: sbfx            x2, x1, #1, #0x1f
    // 0x12bbad8: stur            x2, [fp, #-0x30]
    // 0x12bbadc: r1 = LoadInt32Instr(r3)
    //     0x12bbadc: sbfx            x1, x3, #1, #0x1f
    // 0x12bbae0: cmp             x2, x1
    // 0x12bbae4: b.ne            #0x12bbaf0
    // 0x12bbae8: mov             x1, x0
    // 0x12bbaec: r0 = _growToNextCapacity()
    //     0x12bbaec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12bbaf0: ldur            x2, [fp, #-0x18]
    // 0x12bbaf4: ldur            x3, [fp, #-0x30]
    // 0x12bbaf8: add             x4, x3, #1
    // 0x12bbafc: lsl             x5, x4, #1
    // 0x12bbb00: StoreField: r2->field_b = r5
    //     0x12bbb00: stur            w5, [x2, #0xb]
    // 0x12bbb04: LoadField: r1 = r2->field_f
    //     0x12bbb04: ldur            w1, [x2, #0xf]
    // 0x12bbb08: DecompressPointer r1
    //     0x12bbb08: add             x1, x1, HEAP, lsl #32
    // 0x12bbb0c: ldur            x0, [fp, #-0x10]
    // 0x12bbb10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12bbb10: add             x25, x1, x3, lsl #2
    //     0x12bbb14: add             x25, x25, #0xf
    //     0x12bbb18: str             w0, [x25]
    //     0x12bbb1c: tbz             w0, #0, #0x12bbb38
    //     0x12bbb20: ldurb           w16, [x1, #-1]
    //     0x12bbb24: ldurb           w17, [x0, #-1]
    //     0x12bbb28: and             x16, x17, x16, lsr #2
    //     0x12bbb2c: tst             x16, HEAP, lsr #32
    //     0x12bbb30: b.eq            #0x12bbb38
    //     0x12bbb34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12bbb38: r0 = Null
    //     0x12bbb38: mov             x0, NULL
    // 0x12bbb3c: r0 = ReturnAsyncNotFuture()
    //     0x12bbb3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bbb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bbb40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bbb44: b               #0x12bb7e8
    // 0x12bbb48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bbb48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bbb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bbb4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bbb50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bbb50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x12bbb54, size: 0x90
    // 0x12bbb54: EnterFrame
    //     0x12bbb54: stp             fp, lr, [SP, #-0x10]!
    //     0x12bbb58: mov             fp, SP
    // 0x12bbb5c: AllocStack(0x28)
    //     0x12bbb5c: sub             SP, SP, #0x28
    // 0x12bbb60: SetupParameters([dynamic _ /* r0 */])
    //     0x12bbb60: ldr             x0, [fp, #0x18]
    //     0x12bbb64: ldur            w2, [x0, #0x17]
    //     0x12bbb68: add             x2, x2, HEAP, lsl #32
    // 0x12bbb6c: CheckStackOverflow
    //     0x12bbb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bbb70: cmp             SP, x16
    //     0x12bbb74: b.ls            #0x12bbbdc
    // 0x12bbb78: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x12bbb78: ldur            w0, [x2, #0x17]
    // 0x12bbb7c: DecompressPointer r0
    //     0x12bbb7c: add             x0, x0, HEAP, lsl #32
    // 0x12bbb80: stur            x0, [fp, #-8]
    // 0x12bbb84: r1 = Function '<anonymous closure>':.
    //     0x12bbb84: add             x1, PP, #0x95, lsl #12  ; [pp+0x95290] AnonymousClosure: (0x12bbbe4), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_buyNow (0x12bb7c8)
    //     0x12bbb88: ldr             x1, [x1, #0x290]
    // 0x12bbb8c: r0 = AllocateClosure()
    //     0x12bbb8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bbb90: r1 = <void?>
    //     0x12bbb90: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12bbb94: stur            x0, [fp, #-0x10]
    // 0x12bbb98: r0 = MaterialPageRoute()
    //     0x12bbb98: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x12bbb9c: mov             x1, x0
    // 0x12bbba0: ldur            x2, [fp, #-0x10]
    // 0x12bbba4: stur            x0, [fp, #-0x10]
    // 0x12bbba8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12bbba8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12bbbac: r0 = MaterialPageRoute()
    //     0x12bbbac: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x12bbbb0: r16 = <void?>
    //     0x12bbbb0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12bbbb4: ldur            lr, [fp, #-8]
    // 0x12bbbb8: stp             lr, x16, [SP, #8]
    // 0x12bbbbc: ldur            x16, [fp, #-0x10]
    // 0x12bbbc0: str             x16, [SP]
    // 0x12bbbc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bbbc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bbbc8: r0 = push()
    //     0x12bbbc8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12bbbcc: r0 = Null
    //     0x12bbbcc: mov             x0, NULL
    // 0x12bbbd0: LeaveFrame
    //     0x12bbbd0: mov             SP, fp
    //     0x12bbbd4: ldp             fp, lr, [SP], #0x10
    // 0x12bbbd8: ret
    //     0x12bbbd8: ret             
    // 0x12bbbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bbbdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bbbe0: b               #0x12bbb78
  }
  [closure] CheckoutScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12bbbe4, size: 0xa4
    // 0x12bbbe4: EnterFrame
    //     0x12bbbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x12bbbe8: mov             fp, SP
    // 0x12bbbec: AllocStack(0x20)
    //     0x12bbbec: sub             SP, SP, #0x20
    // 0x12bbbf0: SetupParameters([dynamic _ /* r1 */])
    //     0x12bbbf0: movz            x0, #0x2
    //     0x12bbbf4: ldr             x1, [fp, #0x18]
    //     0x12bbbf8: ldur            w3, [x1, #0x17]
    //     0x12bbbfc: add             x3, x3, HEAP, lsl #32
    //     0x12bbc00: stur            x3, [fp, #-0x10]
    // 0x12bbbf0: r0 = 2
    // 0x12bbc04: LoadField: r4 = r3->field_13
    //     0x12bbc04: ldur            w4, [x3, #0x13]
    // 0x12bbc08: DecompressPointer r4
    //     0x12bbc08: add             x4, x4, HEAP, lsl #32
    // 0x12bbc0c: mov             x2, x0
    // 0x12bbc10: stur            x4, [fp, #-8]
    // 0x12bbc14: r1 = Null
    //     0x12bbc14: mov             x1, NULL
    // 0x12bbc18: r0 = AllocateArray()
    //     0x12bbc18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bbc1c: mov             x2, x0
    // 0x12bbc20: ldur            x0, [fp, #-8]
    // 0x12bbc24: stur            x2, [fp, #-0x18]
    // 0x12bbc28: StoreField: r2->field_f = r0
    //     0x12bbc28: stur            w0, [x2, #0xf]
    // 0x12bbc2c: r1 = <CartItem>
    //     0x12bbc2c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60430] TypeArguments: <CartItem>
    //     0x12bbc30: ldr             x1, [x1, #0x430]
    // 0x12bbc34: r0 = AllocateGrowableArray()
    //     0x12bbc34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12bbc38: mov             x1, x0
    // 0x12bbc3c: ldur            x0, [fp, #-0x18]
    // 0x12bbc40: stur            x1, [fp, #-0x20]
    // 0x12bbc44: StoreField: r1->field_f = r0
    //     0x12bbc44: stur            w0, [x1, #0xf]
    // 0x12bbc48: r0 = 2
    //     0x12bbc48: movz            x0, #0x2
    // 0x12bbc4c: StoreField: r1->field_b = r0
    //     0x12bbc4c: stur            w0, [x1, #0xb]
    // 0x12bbc50: ldur            x0, [fp, #-0x10]
    // 0x12bbc54: LoadField: r2 = r0->field_f
    //     0x12bbc54: ldur            w2, [x0, #0xf]
    // 0x12bbc58: DecompressPointer r2
    //     0x12bbc58: add             x2, x2, HEAP, lsl #32
    // 0x12bbc5c: LoadField: r0 = r2->field_7
    //     0x12bbc5c: ldur            w0, [x2, #7]
    // 0x12bbc60: DecompressPointer r0
    //     0x12bbc60: add             x0, x0, HEAP, lsl #32
    // 0x12bbc64: stur            x0, [fp, #-8]
    // 0x12bbc68: r0 = CheckoutScreen()
    //     0x12bbc68: bl              #0x12bbc88  ; AllocateCheckoutScreenStub -> CheckoutScreen (size=0x14)
    // 0x12bbc6c: ldur            x1, [fp, #-0x20]
    // 0x12bbc70: StoreField: r0->field_b = r1
    //     0x12bbc70: stur            w1, [x0, #0xb]
    // 0x12bbc74: ldur            x1, [fp, #-8]
    // 0x12bbc78: StoreField: r0->field_f = r1
    //     0x12bbc78: stur            w1, [x0, #0xf]
    // 0x12bbc7c: LeaveFrame
    //     0x12bbc7c: mov             SP, fp
    //     0x12bbc80: ldp             fp, lr, [SP], #0x10
    // 0x12bbc84: ret
    //     0x12bbc84: ret             
  }
  [closure] Future<void> _addToCart(dynamic) {
    // ** addr: 0x12bbc94, size: 0x38
    // 0x12bbc94: EnterFrame
    //     0x12bbc94: stp             fp, lr, [SP, #-0x10]!
    //     0x12bbc98: mov             fp, SP
    // 0x12bbc9c: ldr             x0, [fp, #0x10]
    // 0x12bbca0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12bbca0: ldur            w1, [x0, #0x17]
    // 0x12bbca4: DecompressPointer r1
    //     0x12bbca4: add             x1, x1, HEAP, lsl #32
    // 0x12bbca8: CheckStackOverflow
    //     0x12bbca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bbcac: cmp             SP, x16
    //     0x12bbcb0: b.ls            #0x12bbcc4
    // 0x12bbcb4: r0 = _addToCart()
    //     0x12bbcb4: bl              #0x12bbccc  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_addToCart
    // 0x12bbcb8: LeaveFrame
    //     0x12bbcb8: mov             SP, fp
    //     0x12bbcbc: ldp             fp, lr, [SP], #0x10
    // 0x12bbcc0: ret
    //     0x12bbcc0: ret             
    // 0x12bbcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bbcc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bbcc8: b               #0x12bbcb4
  }
  _ _addToCart(/* No info */) async {
    // ** addr: 0x12bbccc, size: 0x2d8
    // 0x12bbccc: EnterFrame
    //     0x12bbccc: stp             fp, lr, [SP, #-0x10]!
    //     0x12bbcd0: mov             fp, SP
    // 0x12bbcd4: AllocStack(0xb8)
    //     0x12bbcd4: sub             SP, SP, #0xb8
    // 0x12bbcd8: SetupParameters(_ProductDetailSheetState this /* r1 => r1, fp-0x80 */)
    //     0x12bbcd8: stur            NULL, [fp, #-8]
    //     0x12bbcdc: stur            x1, [fp, #-0x80]
    // 0x12bbce0: CheckStackOverflow
    //     0x12bbce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bbce4: cmp             SP, x16
    //     0x12bbce8: b.ls            #0x12bbf98
    // 0x12bbcec: r1 = 1
    //     0x12bbcec: movz            x1, #0x1
    // 0x12bbcf0: r0 = AllocateContext()
    //     0x12bbcf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12bbcf4: mov             x2, x0
    // 0x12bbcf8: ldur            x1, [fp, #-0x80]
    // 0x12bbcfc: stur            x2, [fp, #-0x88]
    // 0x12bbd00: StoreField: r2->field_f = r1
    //     0x12bbd00: stur            w1, [x2, #0xf]
    // 0x12bbd04: InitAsync() -> Future<void?>
    //     0x12bbd04: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12bbd08: bl              #0xac251c  ; InitAsyncStub
    // 0x12bbd0c: ldur            x0, [fp, #-0x80]
    // 0x12bbd10: LoadField: r1 = r0->field_2b
    //     0x12bbd10: ldur            w1, [x0, #0x2b]
    // 0x12bbd14: DecompressPointer r1
    //     0x12bbd14: add             x1, x1, HEAP, lsl #32
    // 0x12bbd18: tbnz            w1, #4, #0x12bbd24
    // 0x12bbd1c: r0 = Null
    //     0x12bbd1c: mov             x0, NULL
    // 0x12bbd20: r0 = ReturnAsyncNotFuture()
    //     0x12bbd20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bbd24: LoadField: r1 = r0->field_f
    //     0x12bbd24: ldur            w1, [x0, #0xf]
    // 0x12bbd28: DecompressPointer r1
    //     0x12bbd28: add             x1, x1, HEAP, lsl #32
    // 0x12bbd2c: cmp             w1, NULL
    // 0x12bbd30: b.eq            #0x12bbfa0
    // 0x12bbd34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12bbd34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12bbd38: r0 = of()
    //     0x12bbd38: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12bbd3c: ldur            x2, [fp, #-0x88]
    // 0x12bbd40: r1 = Function '<anonymous closure>':.
    //     0x12bbd40: add             x1, PP, #0x95, lsl #12  ; [pp+0x95298] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0x12bbd44: ldr             x1, [x1, #0x298]
    // 0x12bbd48: stur            x0, [fp, #-0x90]
    // 0x12bbd4c: r0 = AllocateClosure()
    //     0x12bbd4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bbd50: ldur            x1, [fp, #-0x80]
    // 0x12bbd54: mov             x2, x0
    // 0x12bbd58: r0 = setState()
    //     0x12bbd58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bbd5c: ldur            x0, [fp, #-0x80]
    // 0x12bbd60: mov             x1, x0
    // 0x12bbd64: LoadField: r0 = r1->field_13
    //     0x12bbd64: ldur            w0, [x1, #0x13]
    // 0x12bbd68: DecompressPointer r0
    //     0x12bbd68: add             x0, x0, HEAP, lsl #32
    // 0x12bbd6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bbd70: cmp             w0, w16
    // 0x12bbd74: b.ne            #0x12bbd84
    // 0x12bbd78: r2 = ref
    //     0x12bbd78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12bbd7c: ldr             x2, [x2, #0x768]
    // 0x12bbd80: r0 = InitLateFinalInstanceField()
    //     0x12bbd80: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12bbd84: stur            x0, [fp, #-0x98]
    // 0x12bbd88: r0 = LoadStaticField(0x1ff4)
    //     0x12bbd88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12bbd8c: ldr             x0, [x0, #0x3fe8]
    // 0x12bbd90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bbd94: cmp             w0, w16
    // 0x12bbd98: b.ne            #0x12bbda8
    // 0x12bbd9c: r2 = cartProvider
    //     0x12bbd9c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510f8] Field <::.cartProvider>: static late final (offset: 0x1ff4)
    //     0x12bbda0: ldr             x2, [x2, #0xf8]
    // 0x12bbda4: r0 = InitLateFinalStaticField()
    //     0x12bbda4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12bbda8: mov             x1, x0
    // 0x12bbdac: stur            x0, [fp, #-0xa0]
    // 0x12bbdb0: LoadField: r0 = r1->field_1f
    //     0x12bbdb0: ldur            w0, [x1, #0x1f]
    // 0x12bbdb4: DecompressPointer r0
    //     0x12bbdb4: add             x0, x0, HEAP, lsl #32
    // 0x12bbdb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bbdbc: cmp             w0, w16
    // 0x12bbdc0: b.ne            #0x12bbdd0
    // 0x12bbdc4: r2 = notifier
    //     0x12bbdc4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12bbdc8: ldr             x2, [x2, #0x170]
    // 0x12bbdcc: r0 = InitLateFinalInstanceField()
    //     0x12bbdcc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12bbdd0: r16 = <CartNotifier>
    //     0x12bbdd0: add             x16, PP, #0x85, lsl #12  ; [pp+0x855d8] TypeArguments: <CartNotifier>
    //     0x12bbdd4: ldr             x16, [x16, #0x5d8]
    // 0x12bbdd8: ldur            lr, [fp, #-0x98]
    // 0x12bbddc: stp             lr, x16, [SP, #8]
    // 0x12bbde0: str             x0, [SP]
    // 0x12bbde4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bbde4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bbde8: r0 = read()
    //     0x12bbde8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12bbdec: ldur            x1, [fp, #-0x80]
    // 0x12bbdf0: stur            x0, [fp, #-0x98]
    // 0x12bbdf4: LoadField: r0 = r1->field_3f
    //     0x12bbdf4: ldur            w0, [x1, #0x3f]
    // 0x12bbdf8: DecompressPointer r0
    //     0x12bbdf8: add             x0, x0, HEAP, lsl #32
    // 0x12bbdfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bbe00: cmp             w0, w16
    // 0x12bbe04: b.ne            #0x12bbe14
    // 0x12bbe08: r2 = _displayed
    //     0x12bbe08: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0x12bbe0c: ldr             x2, [x2, #0x1e8]
    // 0x12bbe10: r0 = InitLateInstanceField()
    //     0x12bbe10: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12bbe14: LoadField: r2 = r0->field_7
    //     0x12bbe14: ldur            w2, [x0, #7]
    // 0x12bbe18: DecompressPointer r2
    //     0x12bbe18: add             x2, x2, HEAP, lsl #32
    // 0x12bbe1c: ldur            x3, [fp, #-0x80]
    // 0x12bbe20: LoadField: r4 = r3->field_1b
    //     0x12bbe20: ldur            x4, [x3, #0x1b]
    // 0x12bbe24: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x12bbe24: ldur            w5, [x3, #0x17]
    // 0x12bbe28: DecompressPointer r5
    //     0x12bbe28: add             x5, x5, HEAP, lsl #32
    // 0x12bbe2c: r0 = BoxInt64Instr(r4)
    //     0x12bbe2c: sbfiz           x0, x4, #1, #0x1f
    //     0x12bbe30: cmp             x4, x0, asr #1
    //     0x12bbe34: b.eq            #0x12bbe40
    //     0x12bbe38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12bbe3c: stur            x4, [x0, #7]
    // 0x12bbe40: stp             x5, x0, [SP]
    // 0x12bbe44: ldur            x1, [fp, #-0x98]
    // 0x12bbe48: r4 = const [0, 0x4, 0x2, 0x2, qty, 0x2, skuId, 0x3, null]
    //     0x12bbe48: add             x4, PP, #0x60, lsl #12  ; [pp+0x603e8] List(9) [0, 0x4, 0x2, 0x2, "qty", 0x2, "skuId", 0x3, Null]
    //     0x12bbe4c: ldr             x4, [x4, #0x3e8]
    // 0x12bbe50: r0 = add()
    //     0x12bbe50: bl              #0xf636b8  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] CartNotifier::add
    // 0x12bbe54: mov             x1, x0
    // 0x12bbe58: stur            x1, [fp, #-0x98]
    // 0x12bbe5c: r0 = Await()
    //     0x12bbe5c: bl              #0xac22d8  ; AwaitStub
    // 0x12bbe60: ldur            x0, [fp, #-0x80]
    // 0x12bbe64: LoadField: r1 = r0->field_f
    //     0x12bbe64: ldur            w1, [x0, #0xf]
    // 0x12bbe68: DecompressPointer r1
    //     0x12bbe68: add             x1, x1, HEAP, lsl #32
    // 0x12bbe6c: cmp             w1, NULL
    // 0x12bbe70: b.ne            #0x12bbe7c
    // 0x12bbe74: r0 = Null
    //     0x12bbe74: mov             x0, NULL
    // 0x12bbe78: r0 = ReturnAsyncNotFuture()
    //     0x12bbe78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bbe7c: r16 = Instance_TopNotificationType
    //     0x12bbe7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12bbe80: ldr             x16, [x16, #0x688]
    // 0x12bbe84: r30 = Instance_Duration
    //     0x12bbe84: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x12bbe88: ldr             lr, [lr, #0x4d0]
    // 0x12bbe8c: stp             lr, x16, [SP]
    // 0x12bbe90: r2 = "已加入购物车"
    //     0x12bbe90: add             x2, PP, #0x95, lsl #12  ; [pp+0x952a0] "已加入购物车"
    //     0x12bbe94: ldr             x2, [x2, #0x2a0]
    // 0x12bbe98: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x12bbe98: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x12bbe9c: ldr             x4, [x4, #0x2d8]
    // 0x12bbea0: r0 = show()
    //     0x12bbea0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12bbea4: r16 = <Object?>
    //     0x12bbea4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12bbea8: ldur            lr, [fp, #-0x90]
    // 0x12bbeac: stp             lr, x16, [SP]
    // 0x12bbeb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12bbeb0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12bbeb4: r0 = pop()
    //     0x12bbeb4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12bbeb8: b               #0x12bbf0c
    // 0x12bbebc: sub             SP, fp, #0xb8
    // 0x12bbec0: ldur            x2, [fp, #-0x80]
    // 0x12bbec4: stur            x0, [fp, #-0x98]
    // 0x12bbec8: stur            x1, [fp, #-0xa0]
    // 0x12bbecc: LoadField: r3 = r2->field_f
    //     0x12bbecc: ldur            w3, [x2, #0xf]
    // 0x12bbed0: DecompressPointer r3
    //     0x12bbed0: add             x3, x3, HEAP, lsl #32
    // 0x12bbed4: stur            x3, [fp, #-0x90]
    // 0x12bbed8: cmp             w3, NULL
    // 0x12bbedc: b.eq            #0x12bbf0c
    // 0x12bbee0: str             x0, [SP]
    // 0x12bbee4: r0 = _interpolateSingle()
    //     0x12bbee4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12bbee8: r16 = Instance_TopNotificationType
    //     0x12bbee8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12bbeec: ldr             x16, [x16, #0x680]
    // 0x12bbef0: stp             x16, x0, [SP]
    // 0x12bbef4: ldur            x1, [fp, #-0x90]
    // 0x12bbef8: r2 = "加车失败"
    //     0x12bbef8: add             x2, PP, #0x95, lsl #12  ; [pp+0x952a8] "加车失败"
    //     0x12bbefc: ldr             x2, [x2, #0x2a8]
    // 0x12bbf00: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12bbf00: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12bbf04: ldr             x4, [x4, #0xe50]
    // 0x12bbf08: r0 = show()
    //     0x12bbf08: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12bbf0c: ldur            x0, [fp, #-0x80]
    // 0x12bbf10: LoadField: r1 = r0->field_f
    //     0x12bbf10: ldur            w1, [x0, #0xf]
    // 0x12bbf14: DecompressPointer r1
    //     0x12bbf14: add             x1, x1, HEAP, lsl #32
    // 0x12bbf18: cmp             w1, NULL
    // 0x12bbf1c: b.eq            #0x12bbf3c
    // 0x12bbf20: ldur            x2, [fp, #-0x88]
    // 0x12bbf24: r1 = Function '<anonymous closure>':.
    //     0x12bbf24: add             x1, PP, #0x95, lsl #12  ; [pp+0x952b0] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x12bbf28: ldr             x1, [x1, #0x2b0]
    // 0x12bbf2c: r0 = AllocateClosure()
    //     0x12bbf2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bbf30: ldur            x1, [fp, #-0x80]
    // 0x12bbf34: mov             x2, x0
    // 0x12bbf38: r0 = setState()
    //     0x12bbf38: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bbf3c: r0 = Null
    //     0x12bbf3c: mov             x0, NULL
    // 0x12bbf40: r0 = ReturnAsyncNotFuture()
    //     0x12bbf40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bbf44: sub             SP, fp, #0xb8
    // 0x12bbf48: ldur            x3, [fp, #-0x80]
    // 0x12bbf4c: mov             x4, x0
    // 0x12bbf50: stur            x0, [fp, #-0x90]
    // 0x12bbf54: mov             x0, x1
    // 0x12bbf58: stur            x1, [fp, #-0x98]
    // 0x12bbf5c: LoadField: r1 = r3->field_f
    //     0x12bbf5c: ldur            w1, [x3, #0xf]
    // 0x12bbf60: DecompressPointer r1
    //     0x12bbf60: add             x1, x1, HEAP, lsl #32
    // 0x12bbf64: cmp             w1, NULL
    // 0x12bbf68: b.eq            #0x12bbf88
    // 0x12bbf6c: ldur            x2, [fp, #-0x88]
    // 0x12bbf70: r1 = Function '<anonymous closure>':.
    //     0x12bbf70: add             x1, PP, #0x95, lsl #12  ; [pp+0x952b0] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x12bbf74: ldr             x1, [x1, #0x2b0]
    // 0x12bbf78: r0 = AllocateClosure()
    //     0x12bbf78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bbf7c: ldur            x1, [fp, #-0x80]
    // 0x12bbf80: mov             x2, x0
    // 0x12bbf84: r0 = setState()
    //     0x12bbf84: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bbf88: ldur            x0, [fp, #-0x90]
    // 0x12bbf8c: ldur            x1, [fp, #-0x98]
    // 0x12bbf90: r0 = ReThrow()
    //     0x12bbf90: bl              #0x1a64e90  ; ReThrowStub
    // 0x12bbf94: brk             #0
    // 0x12bbf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bbf98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bbf9c: b               #0x12bbcec
    // 0x12bbfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bbfa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openReport(dynamic) {
    // ** addr: 0x12bbfa4, size: 0x38
    // 0x12bbfa4: EnterFrame
    //     0x12bbfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x12bbfa8: mov             fp, SP
    // 0x12bbfac: ldr             x0, [fp, #0x10]
    // 0x12bbfb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12bbfb0: ldur            w1, [x0, #0x17]
    // 0x12bbfb4: DecompressPointer r1
    //     0x12bbfb4: add             x1, x1, HEAP, lsl #32
    // 0x12bbfb8: CheckStackOverflow
    //     0x12bbfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bbfbc: cmp             SP, x16
    //     0x12bbfc0: b.ls            #0x12bbfd4
    // 0x12bbfc4: r0 = _openReport()
    //     0x12bbfc4: bl              #0x12bbfdc  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_openReport
    // 0x12bbfc8: LeaveFrame
    //     0x12bbfc8: mov             SP, fp
    //     0x12bbfcc: ldp             fp, lr, [SP], #0x10
    // 0x12bbfd0: ret
    //     0x12bbfd0: ret             
    // 0x12bbfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bbfd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bbfd8: b               #0x12bbfc4
  }
  _ _openReport(/* No info */) async {
    // ** addr: 0x12bbfdc, size: 0x18c
    // 0x12bbfdc: EnterFrame
    //     0x12bbfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x12bbfe0: mov             fp, SP
    // 0x12bbfe4: AllocStack(0x38)
    //     0x12bbfe4: sub             SP, SP, #0x38
    // 0x12bbfe8: SetupParameters(_ProductDetailSheetState this /* r1 => r1, fp-0x10 */)
    //     0x12bbfe8: stur            NULL, [fp, #-8]
    //     0x12bbfec: stur            x1, [fp, #-0x10]
    // 0x12bbff0: CheckStackOverflow
    //     0x12bbff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bbff4: cmp             SP, x16
    //     0x12bbff8: b.ls            #0x12bc158
    // 0x12bbffc: r1 = 2
    //     0x12bbffc: movz            x1, #0x2
    // 0x12bc000: r0 = AllocateContext()
    //     0x12bc000: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12bc004: mov             x2, x0
    // 0x12bc008: ldur            x1, [fp, #-0x10]
    // 0x12bc00c: stur            x2, [fp, #-0x18]
    // 0x12bc010: StoreField: r2->field_f = r1
    //     0x12bc010: stur            w1, [x2, #0xf]
    // 0x12bc014: InitAsync() -> Future<void?>
    //     0x12bc014: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12bc018: bl              #0xac251c  ; InitAsyncStub
    // 0x12bc01c: ldur            x0, [fp, #-0x10]
    // 0x12bc020: LoadField: r1 = r0->field_f
    //     0x12bc020: ldur            w1, [x0, #0xf]
    // 0x12bc024: DecompressPointer r1
    //     0x12bc024: add             x1, x1, HEAP, lsl #32
    // 0x12bc028: cmp             w1, NULL
    // 0x12bc02c: b.eq            #0x12bc160
    // 0x12bc030: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12bc030: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12bc034: r0 = of()
    //     0x12bc034: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12bc038: mov             x1, x0
    // 0x12bc03c: ldur            x2, [fp, #-0x18]
    // 0x12bc040: StoreField: r2->field_13 = r0
    //     0x12bc040: stur            w0, [x2, #0x13]
    //     0x12bc044: ldurb           w16, [x2, #-1]
    //     0x12bc048: ldurb           w17, [x0, #-1]
    //     0x12bc04c: and             x16, x17, x16, lsr #2
    //     0x12bc050: tst             x16, HEAP, lsr #32
    //     0x12bc054: b.eq            #0x12bc05c
    //     0x12bc058: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12bc05c: r16 = <Object?>
    //     0x12bc05c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12bc060: stp             x1, x16, [SP]
    // 0x12bc064: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12bc064: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12bc068: r0 = pop()
    //     0x12bc068: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12bc06c: r0 = LoadStaticField(0x4e0)
    //     0x12bc06c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12bc070: ldr             x0, [x0, #0x9c0]
    // 0x12bc074: cmp             w0, NULL
    // 0x12bc078: b.eq            #0x12bc164
    // 0x12bc07c: LoadField: r3 = r0->field_53
    //     0x12bc07c: ldur            w3, [x0, #0x53]
    // 0x12bc080: DecompressPointer r3
    //     0x12bc080: add             x3, x3, HEAP, lsl #32
    // 0x12bc084: stur            x3, [fp, #-0x20]
    // 0x12bc088: LoadField: r0 = r3->field_7
    //     0x12bc088: ldur            w0, [x3, #7]
    // 0x12bc08c: DecompressPointer r0
    //     0x12bc08c: add             x0, x0, HEAP, lsl #32
    // 0x12bc090: ldur            x2, [fp, #-0x18]
    // 0x12bc094: stur            x0, [fp, #-0x10]
    // 0x12bc098: r1 = Function '<anonymous closure>':.
    //     0x12bc098: add             x1, PP, #0x95, lsl #12  ; [pp+0x952b8] AnonymousClosure: (0x12bc168), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_openReport (0x12bbfdc)
    //     0x12bc09c: ldr             x1, [x1, #0x2b8]
    // 0x12bc0a0: r0 = AllocateClosure()
    //     0x12bc0a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bc0a4: ldur            x2, [fp, #-0x10]
    // 0x12bc0a8: mov             x3, x0
    // 0x12bc0ac: r1 = Null
    //     0x12bc0ac: mov             x1, NULL
    // 0x12bc0b0: stur            x3, [fp, #-0x10]
    // 0x12bc0b4: cmp             w2, NULL
    // 0x12bc0b8: b.eq            #0x12bc0d8
    // 0x12bc0bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12bc0bc: ldur            w4, [x2, #0x17]
    // 0x12bc0c0: DecompressPointer r4
    //     0x12bc0c0: add             x4, x4, HEAP, lsl #32
    // 0x12bc0c4: r8 = X0
    //     0x12bc0c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12bc0c8: LoadField: r9 = r4->field_7
    //     0x12bc0c8: ldur            x9, [x4, #7]
    // 0x12bc0cc: r3 = Null
    //     0x12bc0cc: add             x3, PP, #0x95, lsl #12  ; [pp+0x952c0] Null
    //     0x12bc0d0: ldr             x3, [x3, #0x2c0]
    // 0x12bc0d4: blr             x9
    // 0x12bc0d8: ldur            x0, [fp, #-0x20]
    // 0x12bc0dc: LoadField: r1 = r0->field_b
    //     0x12bc0dc: ldur            w1, [x0, #0xb]
    // 0x12bc0e0: LoadField: r2 = r0->field_f
    //     0x12bc0e0: ldur            w2, [x0, #0xf]
    // 0x12bc0e4: DecompressPointer r2
    //     0x12bc0e4: add             x2, x2, HEAP, lsl #32
    // 0x12bc0e8: LoadField: r3 = r2->field_b
    //     0x12bc0e8: ldur            w3, [x2, #0xb]
    // 0x12bc0ec: r2 = LoadInt32Instr(r1)
    //     0x12bc0ec: sbfx            x2, x1, #1, #0x1f
    // 0x12bc0f0: stur            x2, [fp, #-0x28]
    // 0x12bc0f4: r1 = LoadInt32Instr(r3)
    //     0x12bc0f4: sbfx            x1, x3, #1, #0x1f
    // 0x12bc0f8: cmp             x2, x1
    // 0x12bc0fc: b.ne            #0x12bc108
    // 0x12bc100: mov             x1, x0
    // 0x12bc104: r0 = _growToNextCapacity()
    //     0x12bc104: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12bc108: ldur            x2, [fp, #-0x20]
    // 0x12bc10c: ldur            x3, [fp, #-0x28]
    // 0x12bc110: add             x4, x3, #1
    // 0x12bc114: lsl             x5, x4, #1
    // 0x12bc118: StoreField: r2->field_b = r5
    //     0x12bc118: stur            w5, [x2, #0xb]
    // 0x12bc11c: LoadField: r1 = r2->field_f
    //     0x12bc11c: ldur            w1, [x2, #0xf]
    // 0x12bc120: DecompressPointer r1
    //     0x12bc120: add             x1, x1, HEAP, lsl #32
    // 0x12bc124: ldur            x0, [fp, #-0x10]
    // 0x12bc128: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12bc128: add             x25, x1, x3, lsl #2
    //     0x12bc12c: add             x25, x25, #0xf
    //     0x12bc130: str             w0, [x25]
    //     0x12bc134: tbz             w0, #0, #0x12bc150
    //     0x12bc138: ldurb           w16, [x1, #-1]
    //     0x12bc13c: ldurb           w17, [x0, #-1]
    //     0x12bc140: and             x16, x17, x16, lsr #2
    //     0x12bc144: tst             x16, HEAP, lsr #32
    //     0x12bc148: b.eq            #0x12bc150
    //     0x12bc14c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12bc150: r0 = Null
    //     0x12bc150: mov             x0, NULL
    // 0x12bc154: r0 = ReturnAsyncNotFuture()
    //     0x12bc154: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bc158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc15c: b               #0x12bbffc
    // 0x12bc160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bc160: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bc164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bc164: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x12bc168, size: 0x90
    // 0x12bc168: EnterFrame
    //     0x12bc168: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc16c: mov             fp, SP
    // 0x12bc170: AllocStack(0x28)
    //     0x12bc170: sub             SP, SP, #0x28
    // 0x12bc174: SetupParameters([dynamic _ /* r0 */])
    //     0x12bc174: ldr             x0, [fp, #0x18]
    //     0x12bc178: ldur            w2, [x0, #0x17]
    //     0x12bc17c: add             x2, x2, HEAP, lsl #32
    // 0x12bc180: CheckStackOverflow
    //     0x12bc180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc184: cmp             SP, x16
    //     0x12bc188: b.ls            #0x12bc1f0
    // 0x12bc18c: LoadField: r0 = r2->field_13
    //     0x12bc18c: ldur            w0, [x2, #0x13]
    // 0x12bc190: DecompressPointer r0
    //     0x12bc190: add             x0, x0, HEAP, lsl #32
    // 0x12bc194: stur            x0, [fp, #-8]
    // 0x12bc198: r1 = Function '<anonymous closure>':.
    //     0x12bc198: add             x1, PP, #0x95, lsl #12  ; [pp+0x952d0] AnonymousClosure: (0x12bc1f8), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_openReport (0x12bbfdc)
    //     0x12bc19c: ldr             x1, [x1, #0x2d0]
    // 0x12bc1a0: r0 = AllocateClosure()
    //     0x12bc1a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bc1a4: r1 = <void?>
    //     0x12bc1a4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12bc1a8: stur            x0, [fp, #-0x10]
    // 0x12bc1ac: r0 = MaterialPageRoute()
    //     0x12bc1ac: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x12bc1b0: mov             x1, x0
    // 0x12bc1b4: ldur            x2, [fp, #-0x10]
    // 0x12bc1b8: stur            x0, [fp, #-0x10]
    // 0x12bc1bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12bc1bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12bc1c0: r0 = MaterialPageRoute()
    //     0x12bc1c0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x12bc1c4: r16 = <void?>
    //     0x12bc1c4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12bc1c8: ldur            lr, [fp, #-8]
    // 0x12bc1cc: stp             lr, x16, [SP, #8]
    // 0x12bc1d0: ldur            x16, [fp, #-0x10]
    // 0x12bc1d4: str             x16, [SP]
    // 0x12bc1d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bc1d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bc1dc: r0 = push()
    //     0x12bc1dc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12bc1e0: r0 = Null
    //     0x12bc1e0: mov             x0, NULL
    // 0x12bc1e4: LeaveFrame
    //     0x12bc1e4: mov             SP, fp
    //     0x12bc1e8: ldp             fp, lr, [SP], #0x10
    // 0x12bc1ec: ret
    //     0x12bc1ec: ret             
    // 0x12bc1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc1f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc1f4: b               #0x12bc18c
  }
  [closure] ReportPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12bc1f8, size: 0x84
    // 0x12bc1f8: EnterFrame
    //     0x12bc1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc1fc: mov             fp, SP
    // 0x12bc200: AllocStack(0x8)
    //     0x12bc200: sub             SP, SP, #8
    // 0x12bc204: SetupParameters([dynamic _ /* r0 */])
    //     0x12bc204: ldr             x0, [fp, #0x18]
    //     0x12bc208: ldur            w1, [x0, #0x17]
    //     0x12bc20c: add             x1, x1, HEAP, lsl #32
    // 0x12bc210: CheckStackOverflow
    //     0x12bc210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc214: cmp             SP, x16
    //     0x12bc218: b.ls            #0x12bc274
    // 0x12bc21c: LoadField: r0 = r1->field_f
    //     0x12bc21c: ldur            w0, [x1, #0xf]
    // 0x12bc220: DecompressPointer r0
    //     0x12bc220: add             x0, x0, HEAP, lsl #32
    // 0x12bc224: mov             x1, x0
    // 0x12bc228: LoadField: r0 = r1->field_3f
    //     0x12bc228: ldur            w0, [x1, #0x3f]
    // 0x12bc22c: DecompressPointer r0
    //     0x12bc22c: add             x0, x0, HEAP, lsl #32
    // 0x12bc230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bc234: cmp             w0, w16
    // 0x12bc238: b.ne            #0x12bc248
    // 0x12bc23c: r2 = _displayed
    //     0x12bc23c: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0x12bc240: ldr             x2, [x2, #0x1e8]
    // 0x12bc244: r0 = InitLateInstanceField()
    //     0x12bc244: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12bc248: LoadField: r1 = r0->field_7
    //     0x12bc248: ldur            w1, [x0, #7]
    // 0x12bc24c: DecompressPointer r1
    //     0x12bc24c: add             x1, x1, HEAP, lsl #32
    // 0x12bc250: stur            x1, [fp, #-8]
    // 0x12bc254: r0 = ReportPage()
    //     0x12bc254: bl              #0x106be68  ; AllocateReportPageStub -> ReportPage (size=0x14)
    // 0x12bc258: r1 = "product"
    //     0x12bc258: ldr             x1, [PP, #0x7750]  ; [pp+0x7750] "product"
    // 0x12bc25c: StoreField: r0->field_b = r1
    //     0x12bc25c: stur            w1, [x0, #0xb]
    // 0x12bc260: ldur            x1, [fp, #-8]
    // 0x12bc264: StoreField: r0->field_f = r1
    //     0x12bc264: stur            w1, [x0, #0xf]
    // 0x12bc268: LeaveFrame
    //     0x12bc268: mov             SP, fp
    //     0x12bc26c: ldp             fp, lr, [SP], #0x10
    // 0x12bc270: ret
    //     0x12bc270: ret             
    // 0x12bc274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc278: b               #0x12bc21c
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x12bc27c, size: 0x84
    // 0x12bc27c: EnterFrame
    //     0x12bc27c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc280: mov             fp, SP
    // 0x12bc284: AllocStack(0x10)
    //     0x12bc284: sub             SP, SP, #0x10
    // 0x12bc288: SetupParameters([dynamic _ /* r0 */])
    //     0x12bc288: ldr             x0, [fp, #0x18]
    //     0x12bc28c: ldur            w1, [x0, #0x17]
    //     0x12bc290: add             x1, x1, HEAP, lsl #32
    //     0x12bc294: stur            x1, [fp, #-8]
    // 0x12bc298: CheckStackOverflow
    //     0x12bc298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc29c: cmp             SP, x16
    //     0x12bc2a0: b.ls            #0x12bc2f8
    // 0x12bc2a4: r1 = 1
    //     0x12bc2a4: movz            x1, #0x1
    // 0x12bc2a8: r0 = AllocateContext()
    //     0x12bc2a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12bc2ac: mov             x1, x0
    // 0x12bc2b0: ldur            x0, [fp, #-8]
    // 0x12bc2b4: StoreField: r1->field_b = r0
    //     0x12bc2b4: stur            w0, [x1, #0xb]
    // 0x12bc2b8: ldr             x2, [fp, #0x10]
    // 0x12bc2bc: StoreField: r1->field_f = r2
    //     0x12bc2bc: stur            w2, [x1, #0xf]
    // 0x12bc2c0: LoadField: r3 = r0->field_f
    //     0x12bc2c0: ldur            w3, [x0, #0xf]
    // 0x12bc2c4: DecompressPointer r3
    //     0x12bc2c4: add             x3, x3, HEAP, lsl #32
    // 0x12bc2c8: mov             x2, x1
    // 0x12bc2cc: stur            x3, [fp, #-0x10]
    // 0x12bc2d0: r1 = Function '<anonymous closure>':.
    //     0x12bc2d0: add             x1, PP, #0x95, lsl #12  ; [pp+0x952d8] AnonymousClosure: (0x1213c3c), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildTabBar (0x1213f3c)
    //     0x12bc2d4: ldr             x1, [x1, #0x2d8]
    // 0x12bc2d8: r0 = AllocateClosure()
    //     0x12bc2d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bc2dc: ldur            x1, [fp, #-0x10]
    // 0x12bc2e0: mov             x2, x0
    // 0x12bc2e4: r0 = setState()
    //     0x12bc2e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bc2e8: r0 = Null
    //     0x12bc2e8: mov             x0, NULL
    // 0x12bc2ec: LeaveFrame
    //     0x12bc2ec: mov             SP, fp
    //     0x12bc2f0: ldp             fp, lr, [SP], #0x10
    // 0x12bc2f4: ret
    //     0x12bc2f4: ret             
    // 0x12bc2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc2f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc2fc: b               #0x12bc2a4
  }
  [closure] String _yuan(dynamic, int) {
    // ** addr: 0x12bc300, size: 0x3c
    // 0x12bc300: EnterFrame
    //     0x12bc300: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc304: mov             fp, SP
    // 0x12bc308: ldr             x0, [fp, #0x18]
    // 0x12bc30c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12bc30c: ldur            w1, [x0, #0x17]
    // 0x12bc310: DecompressPointer r1
    //     0x12bc310: add             x1, x1, HEAP, lsl #32
    // 0x12bc314: CheckStackOverflow
    //     0x12bc314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc318: cmp             SP, x16
    //     0x12bc31c: b.ls            #0x12bc334
    // 0x12bc320: ldr             x2, [fp, #0x10]
    // 0x12bc324: r0 = _yuan()
    //     0x12bc324: bl              #0x12bc33c  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_yuan
    // 0x12bc328: LeaveFrame
    //     0x12bc328: mov             SP, fp
    //     0x12bc32c: ldp             fp, lr, [SP], #0x10
    // 0x12bc330: ret
    //     0x12bc330: ret             
    // 0x12bc334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc338: b               #0x12bc320
  }
  _ _yuan(/* No info */) {
    // ** addr: 0x12bc33c, size: 0xec
    // 0x12bc33c: EnterFrame
    //     0x12bc33c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc340: mov             fp, SP
    // 0x12bc344: AllocStack(0x8)
    //     0x12bc344: sub             SP, SP, #8
    // 0x12bc348: d0 = 100.000000
    //     0x12bc348: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x12bc34c: ldr             d0, [x17, #0x160]
    // 0x12bc350: CheckStackOverflow
    //     0x12bc350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc354: cmp             SP, x16
    //     0x12bc358: b.ls            #0x12bc404
    // 0x12bc35c: r0 = LoadInt32Instr(r2)
    //     0x12bc35c: sbfx            x0, x2, #1, #0x1f
    //     0x12bc360: tbz             w2, #0, #0x12bc368
    //     0x12bc364: ldur            x0, [x2, #7]
    // 0x12bc368: scvtf           d1, x0
    // 0x12bc36c: fdiv            d2, d1, d0
    // 0x12bc370: mov             v0.16b, v2.16b
    // 0x12bc374: stur            d2, [fp, #-8]
    // 0x12bc378: stp             fp, lr, [SP, #-0x10]!
    // 0x12bc37c: mov             fp, SP
    // 0x12bc380: CallRuntime_LibcTrunc(double) -> double
    //     0x12bc380: and             SP, SP, #0xfffffffffffffff0
    //     0x12bc384: mov             sp, SP
    //     0x12bc388: ldr             x16, [THR, #0x760]  ; THR::LibcTrunc
    //     0x12bc38c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x12bc390: blr             x16
    //     0x12bc394: movz            x16, #0x8
    //     0x12bc398: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x12bc39c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x12bc3a0: sub             sp, x16, #1, lsl #12
    //     0x12bc3a4: mov             SP, fp
    //     0x12bc3a8: ldp             fp, lr, [SP], #0x10
    // 0x12bc3ac: mov             v1.16b, v0.16b
    // 0x12bc3b0: ldur            d0, [fp, #-8]
    // 0x12bc3b4: fcmp            d1, d0
    // 0x12bc3b8: b.ne            #0x12bc3c4
    // 0x12bc3bc: r2 = 0
    //     0x12bc3bc: movz            x2, #0
    // 0x12bc3c0: b               #0x12bc3c8
    // 0x12bc3c4: r2 = 2
    //     0x12bc3c4: movz            x2, #0x2
    // 0x12bc3c8: r1 = inline_Allocate_Double()
    //     0x12bc3c8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x12bc3cc: add             x1, x1, #0x10
    //     0x12bc3d0: cmp             x0, x1
    //     0x12bc3d4: b.ls            #0x12bc40c
    //     0x12bc3d8: str             x1, [THR, #0x60]  ; THR::top
    //     0x12bc3dc: sub             x1, x1, #0xf
    //     0x12bc3e0: movz            x0, #0xe15c
    //     0x12bc3e4: movk            x0, #0x3, lsl #16
    //     0x12bc3e8: stur            x0, [x1, #-1]
    // 0x12bc3ec: dmb             ishst
    // 0x12bc3f0: StoreField: r1->field_7 = d0
    //     0x12bc3f0: stur            d0, [x1, #7]
    // 0x12bc3f4: r0 = toStringAsFixed()
    //     0x12bc3f4: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x12bc3f8: LeaveFrame
    //     0x12bc3f8: mov             SP, fp
    //     0x12bc3fc: ldp             fp, lr, [SP], #0x10
    // 0x12bc400: ret
    //     0x12bc400: ret             
    // 0x12bc404: r0 = StackOverflowSharedWithFPURegs()
    //     0x12bc404: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12bc408: b               #0x12bc35c
    // 0x12bc40c: SaveReg d0
    //     0x12bc40c: str             q0, [SP, #-0x10]!
    // 0x12bc410: SaveReg r2
    //     0x12bc410: str             x2, [SP, #-8]!
    // 0x12bc414: r0 = AllocateDouble()
    //     0x12bc414: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12bc418: mov             x1, x0
    // 0x12bc41c: RestoreReg r2
    //     0x12bc41c: ldr             x2, [SP], #8
    // 0x12bc420: RestoreReg d0
    //     0x12bc420: ldr             q0, [SP], #0x10
    // 0x12bc424: b               #0x12bc3f0
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x12bc428, size: 0x84
    // 0x12bc428: EnterFrame
    //     0x12bc428: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc42c: mov             fp, SP
    // 0x12bc430: AllocStack(0x10)
    //     0x12bc430: sub             SP, SP, #0x10
    // 0x12bc434: SetupParameters([dynamic _ /* r0 */])
    //     0x12bc434: ldr             x0, [fp, #0x18]
    //     0x12bc438: ldur            w1, [x0, #0x17]
    //     0x12bc43c: add             x1, x1, HEAP, lsl #32
    //     0x12bc440: stur            x1, [fp, #-8]
    // 0x12bc444: CheckStackOverflow
    //     0x12bc444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc448: cmp             SP, x16
    //     0x12bc44c: b.ls            #0x12bc4a4
    // 0x12bc450: r1 = 1
    //     0x12bc450: movz            x1, #0x1
    // 0x12bc454: r0 = AllocateContext()
    //     0x12bc454: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12bc458: mov             x1, x0
    // 0x12bc45c: ldur            x0, [fp, #-8]
    // 0x12bc460: StoreField: r1->field_b = r0
    //     0x12bc460: stur            w0, [x1, #0xb]
    // 0x12bc464: ldr             x2, [fp, #0x10]
    // 0x12bc468: StoreField: r1->field_f = r2
    //     0x12bc468: stur            w2, [x1, #0xf]
    // 0x12bc46c: LoadField: r3 = r0->field_f
    //     0x12bc46c: ldur            w3, [x0, #0xf]
    // 0x12bc470: DecompressPointer r3
    //     0x12bc470: add             x3, x3, HEAP, lsl #32
    // 0x12bc474: mov             x2, x1
    // 0x12bc478: stur            x3, [fp, #-0x10]
    // 0x12bc47c: r1 = Function '<anonymous closure>':.
    //     0x12bc47c: add             x1, PP, #0x95, lsl #12  ; [pp+0x952e0] AnonymousClosure: (0x1034fb4), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildGenderSegment (0x1035308)
    //     0x12bc480: ldr             x1, [x1, #0x2e0]
    // 0x12bc484: r0 = AllocateClosure()
    //     0x12bc484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bc488: ldur            x1, [fp, #-0x10]
    // 0x12bc48c: mov             x2, x0
    // 0x12bc490: r0 = setState()
    //     0x12bc490: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bc494: r0 = Null
    //     0x12bc494: mov             x0, NULL
    // 0x12bc498: LeaveFrame
    //     0x12bc498: mov             SP, fp
    //     0x12bc49c: ldp             fp, lr, [SP], #0x10
    // 0x12bc4a0: ret
    //     0x12bc4a0: ret             
    // 0x12bc4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc4a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc4a8: b               #0x12bc450
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12bc4ac, size: 0xc4
    // 0x12bc4ac: EnterFrame
    //     0x12bc4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc4b0: mov             fp, SP
    // 0x12bc4b4: AllocStack(0x28)
    //     0x12bc4b4: sub             SP, SP, #0x28
    // 0x12bc4b8: SetupParameters([dynamic _ /* r0 */])
    //     0x12bc4b8: ldr             x0, [fp, #0x10]
    //     0x12bc4bc: ldur            w2, [x0, #0x17]
    //     0x12bc4c0: add             x2, x2, HEAP, lsl #32
    //     0x12bc4c4: stur            x2, [fp, #-8]
    // 0x12bc4c8: CheckStackOverflow
    //     0x12bc4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc4cc: cmp             SP, x16
    //     0x12bc4d0: b.ls            #0x12bc568
    // 0x12bc4d4: LoadField: r1 = r2->field_13
    //     0x12bc4d4: ldur            w1, [x2, #0x13]
    // 0x12bc4d8: DecompressPointer r1
    //     0x12bc4d8: add             x1, x1, HEAP, lsl #32
    // 0x12bc4dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12bc4dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12bc4e0: r0 = of()
    //     0x12bc4e0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12bc4e4: r16 = <Object?>
    //     0x12bc4e4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12bc4e8: stp             x0, x16, [SP]
    // 0x12bc4ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12bc4ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12bc4f0: r0 = pop()
    //     0x12bc4f0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12bc4f4: ldur            x2, [fp, #-8]
    // 0x12bc4f8: LoadField: r1 = r2->field_13
    //     0x12bc4f8: ldur            w1, [x2, #0x13]
    // 0x12bc4fc: DecompressPointer r1
    //     0x12bc4fc: add             x1, x1, HEAP, lsl #32
    // 0x12bc500: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12bc500: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12bc504: r0 = of()
    //     0x12bc504: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12bc508: ldur            x2, [fp, #-8]
    // 0x12bc50c: r1 = Function '<anonymous closure>':.
    //     0x12bc50c: add             x1, PP, #0x95, lsl #12  ; [pp+0x952e8] AnonymousClosure: (0x12bc570), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::build (0x12ba528)
    //     0x12bc510: ldr             x1, [x1, #0x2e8]
    // 0x12bc514: stur            x0, [fp, #-8]
    // 0x12bc518: r0 = AllocateClosure()
    //     0x12bc518: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bc51c: r1 = <void?>
    //     0x12bc51c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12bc520: stur            x0, [fp, #-0x10]
    // 0x12bc524: r0 = MaterialPageRoute()
    //     0x12bc524: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x12bc528: mov             x1, x0
    // 0x12bc52c: ldur            x2, [fp, #-0x10]
    // 0x12bc530: stur            x0, [fp, #-0x10]
    // 0x12bc534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12bc534: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12bc538: r0 = MaterialPageRoute()
    //     0x12bc538: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x12bc53c: r16 = <void?>
    //     0x12bc53c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12bc540: ldur            lr, [fp, #-8]
    // 0x12bc544: stp             lr, x16, [SP, #8]
    // 0x12bc548: ldur            x16, [fp, #-0x10]
    // 0x12bc54c: str             x16, [SP]
    // 0x12bc550: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bc550: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bc554: r0 = push()
    //     0x12bc554: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12bc558: r0 = Null
    //     0x12bc558: mov             x0, NULL
    // 0x12bc55c: LeaveFrame
    //     0x12bc55c: mov             SP, fp
    //     0x12bc560: ldp             fp, lr, [SP], #0x10
    // 0x12bc564: ret
    //     0x12bc564: ret             
    // 0x12bc568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc56c: b               #0x12bc4d4
  }
  [closure] ShopScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12bc570, size: 0x90
    // 0x12bc570: EnterFrame
    //     0x12bc570: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc574: mov             fp, SP
    // 0x12bc578: AllocStack(0x8)
    //     0x12bc578: sub             SP, SP, #8
    // 0x12bc57c: SetupParameters([dynamic _ /* r0 */])
    //     0x12bc57c: ldr             x0, [fp, #0x18]
    //     0x12bc580: ldur            w1, [x0, #0x17]
    //     0x12bc584: add             x1, x1, HEAP, lsl #32
    // 0x12bc588: CheckStackOverflow
    //     0x12bc588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc58c: cmp             SP, x16
    //     0x12bc590: b.ls            #0x12bc5f4
    // 0x12bc594: LoadField: r0 = r1->field_f
    //     0x12bc594: ldur            w0, [x1, #0xf]
    // 0x12bc598: DecompressPointer r0
    //     0x12bc598: add             x0, x0, HEAP, lsl #32
    // 0x12bc59c: mov             x1, x0
    // 0x12bc5a0: LoadField: r0 = r1->field_3f
    //     0x12bc5a0: ldur            w0, [x1, #0x3f]
    // 0x12bc5a4: DecompressPointer r0
    //     0x12bc5a4: add             x0, x0, HEAP, lsl #32
    // 0x12bc5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bc5ac: cmp             w0, w16
    // 0x12bc5b0: b.ne            #0x12bc5c0
    // 0x12bc5b4: r2 = _displayed
    //     0x12bc5b4: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0x12bc5b8: ldr             x2, [x2, #0x1e8]
    // 0x12bc5bc: r0 = InitLateInstanceField()
    //     0x12bc5bc: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12bc5c0: LoadField: r1 = r0->field_63
    //     0x12bc5c0: ldur            w1, [x0, #0x63]
    // 0x12bc5c4: DecompressPointer r1
    //     0x12bc5c4: add             x1, x1, HEAP, lsl #32
    // 0x12bc5c8: cmp             w1, NULL
    // 0x12bc5cc: b.eq            #0x12bc5fc
    // 0x12bc5d0: LoadField: r0 = r1->field_7
    //     0x12bc5d0: ldur            w0, [x1, #7]
    // 0x12bc5d4: DecompressPointer r0
    //     0x12bc5d4: add             x0, x0, HEAP, lsl #32
    // 0x12bc5d8: stur            x0, [fp, #-8]
    // 0x12bc5dc: r0 = ShopScreen()
    //     0x12bc5dc: bl              #0x1292f98  ; AllocateShopScreenStub -> ShopScreen (size=0x10)
    // 0x12bc5e0: ldur            x1, [fp, #-8]
    // 0x12bc5e4: StoreField: r0->field_b = r1
    //     0x12bc5e4: stur            w1, [x0, #0xb]
    // 0x12bc5e8: LeaveFrame
    //     0x12bc5e8: mov             SP, fp
    //     0x12bc5ec: ldp             fp, lr, [SP], #0x10
    // 0x12bc5f0: ret
    //     0x12bc5f0: ret             
    // 0x12bc5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc5f8: b               #0x12bc594
    // 0x12bc5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bc5fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _share(dynamic) {
    // ** addr: 0x12bc600, size: 0x38
    // 0x12bc600: EnterFrame
    //     0x12bc600: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc604: mov             fp, SP
    // 0x12bc608: ldr             x0, [fp, #0x10]
    // 0x12bc60c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12bc60c: ldur            w1, [x0, #0x17]
    // 0x12bc610: DecompressPointer r1
    //     0x12bc610: add             x1, x1, HEAP, lsl #32
    // 0x12bc614: CheckStackOverflow
    //     0x12bc614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc618: cmp             SP, x16
    //     0x12bc61c: b.ls            #0x12bc630
    // 0x12bc620: r0 = _share()
    //     0x12bc620: bl              #0x12bc638  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_share
    // 0x12bc624: LeaveFrame
    //     0x12bc624: mov             SP, fp
    //     0x12bc628: ldp             fp, lr, [SP], #0x10
    // 0x12bc62c: ret
    //     0x12bc62c: ret             
    // 0x12bc630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc634: b               #0x12bc620
  }
  _ _share(/* No info */) async {
    // ** addr: 0x12bc638, size: 0x230
    // 0x12bc638: EnterFrame
    //     0x12bc638: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc63c: mov             fp, SP
    // 0x12bc640: AllocStack(0x90)
    //     0x12bc640: sub             SP, SP, #0x90
    // 0x12bc644: SetupParameters(_ProductDetailSheetState this /* r1 => r1, fp-0x60 */)
    //     0x12bc644: stur            NULL, [fp, #-8]
    //     0x12bc648: stur            x1, [fp, #-0x60]
    // 0x12bc64c: CheckStackOverflow
    //     0x12bc64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc650: cmp             SP, x16
    //     0x12bc654: b.ls            #0x12bc858
    // 0x12bc658: r1 = 1
    //     0x12bc658: movz            x1, #0x1
    // 0x12bc65c: r0 = AllocateContext()
    //     0x12bc65c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12bc660: mov             x2, x0
    // 0x12bc664: ldur            x1, [fp, #-0x60]
    // 0x12bc668: stur            x2, [fp, #-0x68]
    // 0x12bc66c: StoreField: r2->field_f = r1
    //     0x12bc66c: stur            w1, [x2, #0xf]
    // 0x12bc670: InitAsync() -> Future<void?>
    //     0x12bc670: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12bc674: bl              #0xac251c  ; InitAsyncStub
    // 0x12bc678: ldur            x0, [fp, #-0x60]
    // 0x12bc67c: LoadField: r1 = r0->field_33
    //     0x12bc67c: ldur            w1, [x0, #0x33]
    // 0x12bc680: DecompressPointer r1
    //     0x12bc680: add             x1, x1, HEAP, lsl #32
    // 0x12bc684: tbnz            w1, #4, #0x12bc690
    // 0x12bc688: r0 = Null
    //     0x12bc688: mov             x0, NULL
    // 0x12bc68c: r0 = ReturnAsyncNotFuture()
    //     0x12bc68c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bc690: mov             x1, x0
    // 0x12bc694: LoadField: r0 = r1->field_13
    //     0x12bc694: ldur            w0, [x1, #0x13]
    // 0x12bc698: DecompressPointer r0
    //     0x12bc698: add             x0, x0, HEAP, lsl #32
    // 0x12bc69c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bc6a0: cmp             w0, w16
    // 0x12bc6a4: b.ne            #0x12bc6b4
    // 0x12bc6a8: r2 = ref
    //     0x12bc6a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12bc6ac: ldr             x2, [x2, #0x768]
    // 0x12bc6b0: r0 = InitLateFinalInstanceField()
    //     0x12bc6b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12bc6b4: stur            x0, [fp, #-0x70]
    // 0x12bc6b8: r0 = LoadStaticField(0x1fc4)
    //     0x12bc6b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12bc6bc: ldr             x0, [x0, #0x3f88]
    // 0x12bc6c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bc6c4: cmp             w0, w16
    // 0x12bc6c8: b.ne            #0x12bc6d8
    // 0x12bc6cc: r2 = shoppingProductShareHandlerProvider
    //     0x12bc6cc: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <::.shoppingProductShareHandlerProvider>: static late final (offset: 0x1fc4)
    //     0x12bc6d0: ldr             x2, [x2, #0x1d0]
    // 0x12bc6d4: r0 = InitLateFinalStaticField()
    //     0x12bc6d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12bc6d8: r16 = <((dynamic this, BuildContext, Product) => Future<bool>)?>
    //     0x12bc6d8: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f0] TypeArguments: <((dynamic this, BuildContext, Product) => Future<bool>)?>
    //     0x12bc6dc: ldr             x16, [x16, #0x1f0]
    // 0x12bc6e0: ldur            lr, [fp, #-0x70]
    // 0x12bc6e4: stp             lr, x16, [SP, #8]
    // 0x12bc6e8: str             x0, [SP]
    // 0x12bc6ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bc6ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bc6f0: r0 = read()
    //     0x12bc6f0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12bc6f4: stur            x0, [fp, #-0x70]
    // 0x12bc6f8: cmp             w0, NULL
    // 0x12bc6fc: b.ne            #0x12bc744
    // 0x12bc700: ldur            x3, [fp, #-0x60]
    // 0x12bc704: LoadField: r1 = r3->field_f
    //     0x12bc704: ldur            w1, [x3, #0xf]
    // 0x12bc708: DecompressPointer r1
    //     0x12bc708: add             x1, x1, HEAP, lsl #32
    // 0x12bc70c: cmp             w1, NULL
    // 0x12bc710: b.eq            #0x12bc860
    // 0x12bc714: r16 = "当前环境不支持分享"
    //     0x12bc714: add             x16, PP, #0x95, lsl #12  ; [pp+0x952f0] "当前环境不支持分享"
    //     0x12bc718: ldr             x16, [x16, #0x2f0]
    // 0x12bc71c: r30 = Instance_TopNotificationType
    //     0x12bc71c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x12bc720: ldr             lr, [lr, #0x7a8]
    // 0x12bc724: stp             lr, x16, [SP]
    // 0x12bc728: r2 = "无法分享"
    //     0x12bc728: add             x2, PP, #0x95, lsl #12  ; [pp+0x952f8] "无法分享"
    //     0x12bc72c: ldr             x2, [x2, #0x2f8]
    // 0x12bc730: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12bc730: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12bc734: ldr             x4, [x4, #0xe50]
    // 0x12bc738: r0 = show()
    //     0x12bc738: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12bc73c: r0 = Null
    //     0x12bc73c: mov             x0, NULL
    // 0x12bc740: r0 = ReturnAsyncNotFuture()
    //     0x12bc740: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bc744: ldur            x3, [fp, #-0x60]
    // 0x12bc748: ldur            x2, [fp, #-0x68]
    // 0x12bc74c: r1 = Function '<anonymous closure>':.
    //     0x12bc74c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95300] AnonymousClosure: (0xec86c4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadMoreComments (0xec86e4)
    //     0x12bc750: ldr             x1, [x1, #0x300]
    // 0x12bc754: r0 = AllocateClosure()
    //     0x12bc754: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bc758: ldur            x1, [fp, #-0x60]
    // 0x12bc75c: mov             x2, x0
    // 0x12bc760: r0 = setState()
    //     0x12bc760: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bc764: ldur            x0, [fp, #-0x60]
    // 0x12bc768: LoadField: r2 = r0->field_f
    //     0x12bc768: ldur            w2, [x0, #0xf]
    // 0x12bc76c: DecompressPointer r2
    //     0x12bc76c: add             x2, x2, HEAP, lsl #32
    // 0x12bc770: stur            x2, [fp, #-0x78]
    // 0x12bc774: cmp             w2, NULL
    // 0x12bc778: b.eq            #0x12bc864
    // 0x12bc77c: mov             x1, x0
    // 0x12bc780: LoadField: r0 = r1->field_3f
    //     0x12bc780: ldur            w0, [x1, #0x3f]
    // 0x12bc784: DecompressPointer r0
    //     0x12bc784: add             x0, x0, HEAP, lsl #32
    // 0x12bc788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bc78c: cmp             w0, w16
    // 0x12bc790: b.ne            #0x12bc7a0
    // 0x12bc794: r2 = _displayed
    //     0x12bc794: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0x12bc798: ldr             x2, [x2, #0x1e8]
    // 0x12bc79c: r0 = InitLateInstanceField()
    //     0x12bc79c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12bc7a0: ldur            x16, [fp, #-0x70]
    // 0x12bc7a4: ldur            lr, [fp, #-0x78]
    // 0x12bc7a8: stp             lr, x16, [SP, #8]
    // 0x12bc7ac: str             x0, [SP]
    // 0x12bc7b0: ldur            x0, [fp, #-0x70]
    // 0x12bc7b4: ClosureCall
    //     0x12bc7b4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x12bc7b8: ldur            x2, [x0, #0x1f]
    //     0x12bc7bc: blr             x2
    // 0x12bc7c0: mov             x1, x0
    // 0x12bc7c4: stur            x1, [fp, #-0x78]
    // 0x12bc7c8: r0 = Await()
    //     0x12bc7c8: bl              #0xac22d8  ; AwaitStub
    // 0x12bc7cc: ldur            x0, [fp, #-0x60]
    // 0x12bc7d0: LoadField: r1 = r0->field_f
    //     0x12bc7d0: ldur            w1, [x0, #0xf]
    // 0x12bc7d4: DecompressPointer r1
    //     0x12bc7d4: add             x1, x1, HEAP, lsl #32
    // 0x12bc7d8: cmp             w1, NULL
    // 0x12bc7dc: b.eq            #0x12bc7fc
    // 0x12bc7e0: ldur            x2, [fp, #-0x68]
    // 0x12bc7e4: r1 = Function '<anonymous closure>':.
    //     0x12bc7e4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95308] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0x12bc7e8: ldr             x1, [x1, #0x308]
    // 0x12bc7ec: r0 = AllocateClosure()
    //     0x12bc7ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bc7f0: ldur            x1, [fp, #-0x60]
    // 0x12bc7f4: mov             x2, x0
    // 0x12bc7f8: r0 = setState()
    //     0x12bc7f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bc7fc: r0 = Null
    //     0x12bc7fc: mov             x0, NULL
    // 0x12bc800: r0 = ReturnAsyncNotFuture()
    //     0x12bc800: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bc804: sub             SP, fp, #0x90
    // 0x12bc808: ldur            x3, [fp, #-0x60]
    // 0x12bc80c: mov             x4, x0
    // 0x12bc810: stur            x0, [fp, #-0x70]
    // 0x12bc814: mov             x0, x1
    // 0x12bc818: stur            x1, [fp, #-0x78]
    // 0x12bc81c: LoadField: r1 = r3->field_f
    //     0x12bc81c: ldur            w1, [x3, #0xf]
    // 0x12bc820: DecompressPointer r1
    //     0x12bc820: add             x1, x1, HEAP, lsl #32
    // 0x12bc824: cmp             w1, NULL
    // 0x12bc828: b.eq            #0x12bc848
    // 0x12bc82c: ldur            x2, [fp, #-0x68]
    // 0x12bc830: r1 = Function '<anonymous closure>':.
    //     0x12bc830: add             x1, PP, #0x95, lsl #12  ; [pp+0x95308] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0x12bc834: ldr             x1, [x1, #0x308]
    // 0x12bc838: r0 = AllocateClosure()
    //     0x12bc838: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bc83c: ldur            x1, [fp, #-0x60]
    // 0x12bc840: mov             x2, x0
    // 0x12bc844: r0 = setState()
    //     0x12bc844: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bc848: ldur            x0, [fp, #-0x70]
    // 0x12bc84c: ldur            x1, [fp, #-0x78]
    // 0x12bc850: r0 = ReThrow()
    //     0x12bc850: bl              #0x1a64e90  ; ReThrowStub
    // 0x12bc854: brk             #0
    // 0x12bc858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc85c: b               #0x12bc658
    // 0x12bc860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bc860: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bc864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bc864: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _toggleFav(dynamic) {
    // ** addr: 0x12bc868, size: 0x38
    // 0x12bc868: EnterFrame
    //     0x12bc868: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc86c: mov             fp, SP
    // 0x12bc870: ldr             x0, [fp, #0x10]
    // 0x12bc874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12bc874: ldur            w1, [x0, #0x17]
    // 0x12bc878: DecompressPointer r1
    //     0x12bc878: add             x1, x1, HEAP, lsl #32
    // 0x12bc87c: CheckStackOverflow
    //     0x12bc87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc880: cmp             SP, x16
    //     0x12bc884: b.ls            #0x12bc898
    // 0x12bc888: r0 = _toggleFav()
    //     0x12bc888: bl              #0x12bc8a0  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_toggleFav
    // 0x12bc88c: LeaveFrame
    //     0x12bc88c: mov             SP, fp
    //     0x12bc890: ldp             fp, lr, [SP], #0x10
    // 0x12bc894: ret
    //     0x12bc894: ret             
    // 0x12bc898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc89c: b               #0x12bc888
  }
  _ _toggleFav(/* No info */) async {
    // ** addr: 0x12bc8a0, size: 0x254
    // 0x12bc8a0: EnterFrame
    //     0x12bc8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc8a4: mov             fp, SP
    // 0x12bc8a8: AllocStack(0xa8)
    //     0x12bc8a8: sub             SP, SP, #0xa8
    // 0x12bc8ac: SetupParameters(_ProductDetailSheetState this /* r1 => r1, fp-0x78 */)
    //     0x12bc8ac: stur            NULL, [fp, #-8]
    //     0x12bc8b0: stur            x1, [fp, #-0x78]
    // 0x12bc8b4: CheckStackOverflow
    //     0x12bc8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc8b8: cmp             SP, x16
    //     0x12bc8bc: b.ls            #0x12bcaec
    // 0x12bc8c0: r1 = 2
    //     0x12bc8c0: movz            x1, #0x2
    // 0x12bc8c4: r0 = AllocateContext()
    //     0x12bc8c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12bc8c8: mov             x2, x0
    // 0x12bc8cc: ldur            x1, [fp, #-0x78]
    // 0x12bc8d0: stur            x2, [fp, #-0x80]
    // 0x12bc8d4: StoreField: r2->field_f = r1
    //     0x12bc8d4: stur            w1, [x2, #0xf]
    // 0x12bc8d8: InitAsync() -> Future<void?>
    //     0x12bc8d8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12bc8dc: bl              #0xac251c  ; InitAsyncStub
    // 0x12bc8e0: ldur            x0, [fp, #-0x78]
    // 0x12bc8e4: LoadField: r1 = r0->field_2f
    //     0x12bc8e4: ldur            w1, [x0, #0x2f]
    // 0x12bc8e8: DecompressPointer r1
    //     0x12bc8e8: add             x1, x1, HEAP, lsl #32
    // 0x12bc8ec: tbnz            w1, #4, #0x12bc8f8
    // 0x12bc8f0: r0 = Null
    //     0x12bc8f0: mov             x0, NULL
    // 0x12bc8f4: r0 = ReturnAsyncNotFuture()
    //     0x12bc8f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bc8f8: ldur            x2, [fp, #-0x80]
    // 0x12bc8fc: r1 = Function '<anonymous closure>':.
    //     0x12bc8fc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95310] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0x12bc900: ldr             x1, [x1, #0x310]
    // 0x12bc904: r0 = AllocateClosure()
    //     0x12bc904: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bc908: ldur            x1, [fp, #-0x78]
    // 0x12bc90c: mov             x2, x0
    // 0x12bc910: r0 = setState()
    //     0x12bc910: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bc914: ldur            x0, [fp, #-0x78]
    // 0x12bc918: ldur            x2, [fp, #-0x80]
    // 0x12bc91c: mov             x1, x0
    // 0x12bc920: LoadField: r0 = r1->field_13
    //     0x12bc920: ldur            w0, [x1, #0x13]
    // 0x12bc924: DecompressPointer r0
    //     0x12bc924: add             x0, x0, HEAP, lsl #32
    // 0x12bc928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bc92c: cmp             w0, w16
    // 0x12bc930: b.ne            #0x12bc940
    // 0x12bc934: r2 = ref
    //     0x12bc934: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12bc938: ldr             x2, [x2, #0x768]
    // 0x12bc93c: r0 = InitLateFinalInstanceField()
    //     0x12bc93c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12bc940: ldur            x1, [fp, #-0x78]
    // 0x12bc944: stur            x0, [fp, #-0x88]
    // 0x12bc948: LoadField: r0 = r1->field_3f
    //     0x12bc948: ldur            w0, [x1, #0x3f]
    // 0x12bc94c: DecompressPointer r0
    //     0x12bc94c: add             x0, x0, HEAP, lsl #32
    // 0x12bc950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bc954: cmp             w0, w16
    // 0x12bc958: b.ne            #0x12bc968
    // 0x12bc95c: r2 = _displayed
    //     0x12bc95c: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0x12bc960: ldr             x2, [x2, #0x1e8]
    // 0x12bc964: r0 = InitLateInstanceField()
    //     0x12bc964: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12bc968: ldur            x1, [fp, #-0x78]
    // 0x12bc96c: stur            x0, [fp, #-0x90]
    // 0x12bc970: LoadField: r0 = r1->field_3b
    //     0x12bc970: ldur            w0, [x1, #0x3b]
    // 0x12bc974: DecompressPointer r0
    //     0x12bc974: add             x0, x0, HEAP, lsl #32
    // 0x12bc978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bc97c: cmp             w0, w16
    // 0x12bc980: b.ne            #0x12bc990
    // 0x12bc984: r2 = _isFav
    //     0x12bc984: add             x2, PP, #0x95, lsl #12  ; [pp+0x951f0] Field <_ProductDetailSheetState@3202463063._isFav@3202463063>: late (offset: 0x3c)
    //     0x12bc988: ldr             x2, [x2, #0x1f0]
    // 0x12bc98c: r0 = InitLateInstanceField()
    //     0x12bc98c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12bc990: ldur            x1, [fp, #-0x90]
    // 0x12bc994: mov             x2, x0
    // 0x12bc998: stur            x0, [fp, #-0x98]
    // 0x12bc99c: r0 = copyWith()
    //     0x12bc99c: bl              #0x12bce38  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::copyWith
    // 0x12bc9a0: ldur            x1, [fp, #-0x88]
    // 0x12bc9a4: mov             x2, x0
    // 0x12bc9a8: r0 = toggleFavorite()
    //     0x12bc9a8: bl              #0x12bcaf4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::toggleFavorite
    // 0x12bc9ac: mov             x1, x0
    // 0x12bc9b0: stur            x1, [fp, #-0x88]
    // 0x12bc9b4: r0 = Await()
    //     0x12bc9b4: bl              #0xac22d8  ; AwaitStub
    // 0x12bc9b8: ldur            x3, [fp, #-0x80]
    // 0x12bc9bc: StoreField: r3->field_13 = r0
    //     0x12bc9bc: stur            w0, [x3, #0x13]
    //     0x12bc9c0: tbz             w0, #0, #0x12bc9dc
    //     0x12bc9c4: ldurb           w16, [x3, #-1]
    //     0x12bc9c8: ldurb           w17, [x0, #-1]
    //     0x12bc9cc: and             x16, x17, x16, lsr #2
    //     0x12bc9d0: tst             x16, HEAP, lsr #32
    //     0x12bc9d4: b.eq            #0x12bc9dc
    //     0x12bc9d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12bc9dc: ldur            x0, [fp, #-0x78]
    // 0x12bc9e0: LoadField: r1 = r0->field_f
    //     0x12bc9e0: ldur            w1, [x0, #0xf]
    // 0x12bc9e4: DecompressPointer r1
    //     0x12bc9e4: add             x1, x1, HEAP, lsl #32
    // 0x12bc9e8: cmp             w1, NULL
    // 0x12bc9ec: b.eq            #0x12bca60
    // 0x12bc9f0: mov             x2, x3
    // 0x12bc9f4: r1 = Function '<anonymous closure>':.
    //     0x12bc9f4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95318] AnonymousClosure: (0x12bd094), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_toggleFav (0x12bc8a0)
    //     0x12bc9f8: ldr             x1, [x1, #0x318]
    // 0x12bc9fc: r0 = AllocateClosure()
    //     0x12bc9fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bca00: ldur            x1, [fp, #-0x78]
    // 0x12bca04: mov             x2, x0
    // 0x12bca08: r0 = setState()
    //     0x12bca08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bca0c: b               #0x12bca60
    // 0x12bca10: sub             SP, fp, #0xa8
    // 0x12bca14: ldur            x2, [fp, #-0x78]
    // 0x12bca18: stur            x0, [fp, #-0x90]
    // 0x12bca1c: stur            x1, [fp, #-0x98]
    // 0x12bca20: LoadField: r3 = r2->field_f
    //     0x12bca20: ldur            w3, [x2, #0xf]
    // 0x12bca24: DecompressPointer r3
    //     0x12bca24: add             x3, x3, HEAP, lsl #32
    // 0x12bca28: stur            x3, [fp, #-0x88]
    // 0x12bca2c: cmp             w3, NULL
    // 0x12bca30: b.eq            #0x12bca60
    // 0x12bca34: str             x0, [SP]
    // 0x12bca38: r0 = _interpolateSingle()
    //     0x12bca38: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12bca3c: r16 = Instance_TopNotificationType
    //     0x12bca3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12bca40: ldr             x16, [x16, #0x680]
    // 0x12bca44: stp             x16, x0, [SP]
    // 0x12bca48: ldur            x1, [fp, #-0x88]
    // 0x12bca4c: r2 = "收藏失败"
    //     0x12bca4c: add             x2, PP, #0x21, lsl #12  ; [pp+0x214a8] "收藏失败"
    //     0x12bca50: ldr             x2, [x2, #0x4a8]
    // 0x12bca54: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12bca54: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12bca58: ldr             x4, [x4, #0xe50]
    // 0x12bca5c: r0 = show()
    //     0x12bca5c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12bca60: ldur            x0, [fp, #-0x78]
    // 0x12bca64: LoadField: r1 = r0->field_f
    //     0x12bca64: ldur            w1, [x0, #0xf]
    // 0x12bca68: DecompressPointer r1
    //     0x12bca68: add             x1, x1, HEAP, lsl #32
    // 0x12bca6c: cmp             w1, NULL
    // 0x12bca70: b.eq            #0x12bca90
    // 0x12bca74: ldur            x2, [fp, #-0x80]
    // 0x12bca78: r1 = Function '<anonymous closure>':.
    //     0x12bca78: add             x1, PP, #0x95, lsl #12  ; [pp+0x95320] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x12bca7c: ldr             x1, [x1, #0x320]
    // 0x12bca80: r0 = AllocateClosure()
    //     0x12bca80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bca84: ldur            x1, [fp, #-0x78]
    // 0x12bca88: mov             x2, x0
    // 0x12bca8c: r0 = setState()
    //     0x12bca8c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bca90: r0 = Null
    //     0x12bca90: mov             x0, NULL
    // 0x12bca94: r0 = ReturnAsyncNotFuture()
    //     0x12bca94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bca98: sub             SP, fp, #0xa8
    // 0x12bca9c: ldur            x3, [fp, #-0x78]
    // 0x12bcaa0: mov             x4, x0
    // 0x12bcaa4: stur            x0, [fp, #-0x88]
    // 0x12bcaa8: mov             x0, x1
    // 0x12bcaac: stur            x1, [fp, #-0x90]
    // 0x12bcab0: LoadField: r1 = r3->field_f
    //     0x12bcab0: ldur            w1, [x3, #0xf]
    // 0x12bcab4: DecompressPointer r1
    //     0x12bcab4: add             x1, x1, HEAP, lsl #32
    // 0x12bcab8: cmp             w1, NULL
    // 0x12bcabc: b.eq            #0x12bcadc
    // 0x12bcac0: ldur            x2, [fp, #-0x80]
    // 0x12bcac4: r1 = Function '<anonymous closure>':.
    //     0x12bcac4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95320] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x12bcac8: ldr             x1, [x1, #0x320]
    // 0x12bcacc: r0 = AllocateClosure()
    //     0x12bcacc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bcad0: ldur            x1, [fp, #-0x78]
    // 0x12bcad4: mov             x2, x0
    // 0x12bcad8: r0 = setState()
    //     0x12bcad8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bcadc: ldur            x0, [fp, #-0x88]
    // 0x12bcae0: ldur            x1, [fp, #-0x90]
    // 0x12bcae4: r0 = ReThrow()
    //     0x12bcae4: bl              #0x1a64e90  ; ReThrowStub
    // 0x12bcae8: brk             #0
    // 0x12bcaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bcaec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bcaf0: b               #0x12bc8c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12bd094, size: 0x24
    // 0x12bd094: ldr             x1, [SP]
    // 0x12bd098: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12bd098: ldur            w2, [x1, #0x17]
    // 0x12bd09c: DecompressPointer r2
    //     0x12bd09c: add             x2, x2, HEAP, lsl #32
    // 0x12bd0a0: LoadField: r1 = r2->field_f
    //     0x12bd0a0: ldur            w1, [x2, #0xf]
    // 0x12bd0a4: DecompressPointer r1
    //     0x12bd0a4: add             x1, x1, HEAP, lsl #32
    // 0x12bd0a8: LoadField: r0 = r2->field_13
    //     0x12bd0a8: ldur            w0, [x2, #0x13]
    // 0x12bd0ac: DecompressPointer r0
    //     0x12bd0ac: add             x0, x0, HEAP, lsl #32
    // 0x12bd0b0: StoreField: r1->field_3b = r0
    //     0x12bd0b0: stur            w0, [x1, #0x3b]
    // 0x12bd0b4: ret
    //     0x12bd0b4: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x12bd0b8, size: 0x84
    // 0x12bd0b8: EnterFrame
    //     0x12bd0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12bd0bc: mov             fp, SP
    // 0x12bd0c0: AllocStack(0x10)
    //     0x12bd0c0: sub             SP, SP, #0x10
    // 0x12bd0c4: SetupParameters([dynamic _ /* r0 */])
    //     0x12bd0c4: ldr             x0, [fp, #0x18]
    //     0x12bd0c8: ldur            w1, [x0, #0x17]
    //     0x12bd0cc: add             x1, x1, HEAP, lsl #32
    //     0x12bd0d0: stur            x1, [fp, #-8]
    // 0x12bd0d4: CheckStackOverflow
    //     0x12bd0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bd0d8: cmp             SP, x16
    //     0x12bd0dc: b.ls            #0x12bd134
    // 0x12bd0e0: r1 = 1
    //     0x12bd0e0: movz            x1, #0x1
    // 0x12bd0e4: r0 = AllocateContext()
    //     0x12bd0e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12bd0e8: mov             x1, x0
    // 0x12bd0ec: ldur            x0, [fp, #-8]
    // 0x12bd0f0: StoreField: r1->field_b = r0
    //     0x12bd0f0: stur            w0, [x1, #0xb]
    // 0x12bd0f4: ldr             x2, [fp, #0x10]
    // 0x12bd0f8: StoreField: r1->field_f = r2
    //     0x12bd0f8: stur            w2, [x1, #0xf]
    // 0x12bd0fc: LoadField: r3 = r0->field_f
    //     0x12bd0fc: ldur            w3, [x0, #0xf]
    // 0x12bd100: DecompressPointer r3
    //     0x12bd100: add             x3, x3, HEAP, lsl #32
    // 0x12bd104: mov             x2, x1
    // 0x12bd108: stur            x3, [fp, #-0x10]
    // 0x12bd10c: r1 = Function '<anonymous closure>':.
    //     0x12bd10c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95398] AnonymousClosure: (0x12189c8), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildGiftGrid (0x12183f8)
    //     0x12bd110: ldr             x1, [x1, #0x398]
    // 0x12bd114: r0 = AllocateClosure()
    //     0x12bd114: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bd118: ldur            x1, [fp, #-0x10]
    // 0x12bd11c: mov             x2, x0
    // 0x12bd120: r0 = setState()
    //     0x12bd120: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bd124: r0 = Null
    //     0x12bd124: mov             x0, NULL
    // 0x12bd128: LeaveFrame
    //     0x12bd128: mov             SP, fp
    //     0x12bd12c: ldp             fp, lr, [SP], #0x10
    // 0x12bd130: ret
    //     0x12bd130: ret             
    // 0x12bd134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bd134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bd138: b               #0x12bd0e0
  }
  [closure] Future<void> _showMoreMenu(dynamic) {
    // ** addr: 0x12bd13c, size: 0x38
    // 0x12bd13c: EnterFrame
    //     0x12bd13c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bd140: mov             fp, SP
    // 0x12bd144: ldr             x0, [fp, #0x10]
    // 0x12bd148: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12bd148: ldur            w1, [x0, #0x17]
    // 0x12bd14c: DecompressPointer r1
    //     0x12bd14c: add             x1, x1, HEAP, lsl #32
    // 0x12bd150: CheckStackOverflow
    //     0x12bd150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bd154: cmp             SP, x16
    //     0x12bd158: b.ls            #0x12bd16c
    // 0x12bd15c: r0 = _showMoreMenu()
    //     0x12bd15c: bl              #0x12bd174  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_showMoreMenu
    // 0x12bd160: LeaveFrame
    //     0x12bd160: mov             SP, fp
    //     0x12bd164: ldp             fp, lr, [SP], #0x10
    // 0x12bd168: ret
    //     0x12bd168: ret             
    // 0x12bd16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bd16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bd170: b               #0x12bd15c
  }
  _ _showMoreMenu(/* No info */) async {
    // ** addr: 0x12bd174, size: 0xd0
    // 0x12bd174: EnterFrame
    //     0x12bd174: stp             fp, lr, [SP, #-0x10]!
    //     0x12bd178: mov             fp, SP
    // 0x12bd17c: AllocStack(0x30)
    //     0x12bd17c: sub             SP, SP, #0x30
    // 0x12bd180: SetupParameters(_ProductDetailSheetState this /* r1 => r1, fp-0x10 */)
    //     0x12bd180: stur            NULL, [fp, #-8]
    //     0x12bd184: stur            x1, [fp, #-0x10]
    // 0x12bd188: CheckStackOverflow
    //     0x12bd188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bd18c: cmp             SP, x16
    //     0x12bd190: b.ls            #0x12bd238
    // 0x12bd194: InitAsync() -> Future<void?>
    //     0x12bd194: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12bd198: bl              #0xac251c  ; InitAsyncStub
    // 0x12bd19c: ldur            x1, [fp, #-0x10]
    // 0x12bd1a0: LoadField: r0 = r1->field_f
    //     0x12bd1a0: ldur            w0, [x1, #0xf]
    // 0x12bd1a4: DecompressPointer r0
    //     0x12bd1a4: add             x0, x0, HEAP, lsl #32
    // 0x12bd1a8: cmp             w0, NULL
    // 0x12bd1ac: b.eq            #0x12bd240
    // 0x12bd1b0: r16 = <String>
    //     0x12bd1b0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12bd1b4: stp             x0, x16, [SP, #8]
    // 0x12bd1b8: r16 = const [Instance of 'ShoppingPickSheetItem<String>']
    //     0x12bd1b8: add             x16, PP, #0x95, lsl #12  ; [pp+0x953a0] List<ShoppingPickSheetItem<String>>(1)
    //     0x12bd1bc: ldr             x16, [x16, #0x3a0]
    // 0x12bd1c0: str             x16, [SP]
    // 0x12bd1c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bd1c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bd1c8: r0 = showShoppingPickSheet()
    //     0x12bd1c8: bl              #0x1298eec  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/shopping_pick_sheet.dart] ::showShoppingPickSheet
    // 0x12bd1cc: mov             x1, x0
    // 0x12bd1d0: stur            x1, [fp, #-0x18]
    // 0x12bd1d4: r0 = Await()
    //     0x12bd1d4: bl              #0xac22d8  ; AwaitStub
    // 0x12bd1d8: ldur            x1, [fp, #-0x10]
    // 0x12bd1dc: LoadField: r2 = r1->field_f
    //     0x12bd1dc: ldur            w2, [x1, #0xf]
    // 0x12bd1e0: DecompressPointer r2
    //     0x12bd1e0: add             x2, x2, HEAP, lsl #32
    // 0x12bd1e4: cmp             w2, NULL
    // 0x12bd1e8: b.eq            #0x12bd214
    // 0x12bd1ec: r2 = LoadClassIdInstr(r0)
    //     0x12bd1ec: ldur            x2, [x0, #-1]
    //     0x12bd1f0: ubfx            x2, x2, #0xc, #0x14
    // 0x12bd1f4: r16 = "block"
    //     0x12bd1f4: add             x16, PP, #0x95, lsl #12  ; [pp+0x953a8] "block"
    //     0x12bd1f8: ldr             x16, [x16, #0x3a8]
    // 0x12bd1fc: stp             x16, x0, [SP]
    // 0x12bd200: mov             x0, x2
    // 0x12bd204: mov             lr, x0
    // 0x12bd208: ldr             lr, [x21, lr, lsl #3]
    // 0x12bd20c: blr             lr
    // 0x12bd210: tbz             w0, #4, #0x12bd21c
    // 0x12bd214: r0 = Null
    //     0x12bd214: mov             x0, NULL
    // 0x12bd218: r0 = ReturnAsyncNotFuture()
    //     0x12bd218: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bd21c: ldur            x1, [fp, #-0x10]
    // 0x12bd220: r0 = _blockShop()
    //     0x12bd220: bl              #0x12bd244  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] _ProductDetailSheetState::_blockShop
    // 0x12bd224: mov             x1, x0
    // 0x12bd228: stur            x1, [fp, #-0x10]
    // 0x12bd22c: r0 = Await()
    //     0x12bd22c: bl              #0xac22d8  ; AwaitStub
    // 0x12bd230: r0 = Null
    //     0x12bd230: mov             x0, NULL
    // 0x12bd234: r0 = ReturnAsyncNotFuture()
    //     0x12bd234: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bd238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bd238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bd23c: b               #0x12bd194
    // 0x12bd240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bd240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _blockShop(/* No info */) async {
    // ** addr: 0x12bd244, size: 0x320
    // 0x12bd244: EnterFrame
    //     0x12bd244: stp             fp, lr, [SP, #-0x10]!
    //     0x12bd248: mov             fp, SP
    // 0x12bd24c: AllocStack(0xc8)
    //     0x12bd24c: sub             SP, SP, #0xc8
    // 0x12bd250: SetupParameters(_ProductDetailSheetState this /* r1 => r1, fp-0x90 */)
    //     0x12bd250: stur            NULL, [fp, #-8]
    //     0x12bd254: stur            x1, [fp, #-0x90]
    // 0x12bd258: CheckStackOverflow
    //     0x12bd258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bd25c: cmp             SP, x16
    //     0x12bd260: b.ls            #0x12bd554
    // 0x12bd264: r1 = 1
    //     0x12bd264: movz            x1, #0x1
    // 0x12bd268: r0 = AllocateContext()
    //     0x12bd268: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12bd26c: mov             x2, x0
    // 0x12bd270: ldur            x1, [fp, #-0x90]
    // 0x12bd274: stur            x2, [fp, #-0x98]
    // 0x12bd278: StoreField: r2->field_f = r1
    //     0x12bd278: stur            w1, [x2, #0xf]
    // 0x12bd27c: InitAsync() -> Future<void?>
    //     0x12bd27c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12bd280: bl              #0xac251c  ; InitAsyncStub
    // 0x12bd284: ldur            x0, [fp, #-0x90]
    // 0x12bd288: LoadField: r1 = r0->field_37
    //     0x12bd288: ldur            w1, [x0, #0x37]
    // 0x12bd28c: DecompressPointer r1
    //     0x12bd28c: add             x1, x1, HEAP, lsl #32
    // 0x12bd290: tbnz            w1, #4, #0x12bd29c
    // 0x12bd294: r0 = Null
    //     0x12bd294: mov             x0, NULL
    // 0x12bd298: r0 = ReturnAsyncNotFuture()
    //     0x12bd298: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bd29c: mov             x1, x0
    // 0x12bd2a0: LoadField: r0 = r1->field_3f
    //     0x12bd2a0: ldur            w0, [x1, #0x3f]
    // 0x12bd2a4: DecompressPointer r0
    //     0x12bd2a4: add             x0, x0, HEAP, lsl #32
    // 0x12bd2a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bd2ac: cmp             w0, w16
    // 0x12bd2b0: b.ne            #0x12bd2c0
    // 0x12bd2b4: r2 = _displayed
    //     0x12bd2b4: add             x2, PP, #0x95, lsl #12  ; [pp+0x951e8] Field <_ProductDetailSheetState@3202463063._displayed@3202463063>: late (offset: 0x40)
    //     0x12bd2b8: ldr             x2, [x2, #0x1e8]
    // 0x12bd2bc: r0 = InitLateInstanceField()
    //     0x12bd2bc: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12bd2c0: LoadField: r3 = r0->field_63
    //     0x12bd2c0: ldur            w3, [x0, #0x63]
    // 0x12bd2c4: DecompressPointer r3
    //     0x12bd2c4: add             x3, x3, HEAP, lsl #32
    // 0x12bd2c8: stur            x3, [fp, #-0xb0]
    // 0x12bd2cc: cmp             w3, NULL
    // 0x12bd2d0: b.eq            #0x12bd2e8
    // 0x12bd2d4: LoadField: r0 = r3->field_7
    //     0x12bd2d4: ldur            w0, [x3, #7]
    // 0x12bd2d8: DecompressPointer r0
    //     0x12bd2d8: add             x0, x0, HEAP, lsl #32
    // 0x12bd2dc: stur            x0, [fp, #-0xa8]
    // 0x12bd2e0: LoadField: r1 = r0->field_7
    //     0x12bd2e0: ldur            w1, [x0, #7]
    // 0x12bd2e4: cbnz            w1, #0x12bd2f0
    // 0x12bd2e8: r0 = Null
    //     0x12bd2e8: mov             x0, NULL
    // 0x12bd2ec: r0 = ReturnAsyncNotFuture()
    //     0x12bd2ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bd2f0: ldur            x4, [fp, #-0x90]
    // 0x12bd2f4: LoadField: r5 = r4->field_f
    //     0x12bd2f4: ldur            w5, [x4, #0xf]
    // 0x12bd2f8: DecompressPointer r5
    //     0x12bd2f8: add             x5, x5, HEAP, lsl #32
    // 0x12bd2fc: stur            x5, [fp, #-0xa0]
    // 0x12bd300: cmp             w5, NULL
    // 0x12bd304: b.eq            #0x12bd55c
    // 0x12bd308: r1 = Null
    //     0x12bd308: mov             x1, NULL
    // 0x12bd30c: r2 = 6
    //     0x12bd30c: movz            x2, #0x6
    // 0x12bd310: r0 = AllocateArray()
    //     0x12bd310: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bd314: r16 = "屏蔽「"
    //     0x12bd314: add             x16, PP, #0x95, lsl #12  ; [pp+0x953b0] "屏蔽「"
    //     0x12bd318: ldr             x16, [x16, #0x3b0]
    // 0x12bd31c: StoreField: r0->field_f = r16
    //     0x12bd31c: stur            w16, [x0, #0xf]
    // 0x12bd320: ldur            x1, [fp, #-0xb0]
    // 0x12bd324: LoadField: r2 = r1->field_b
    //     0x12bd324: ldur            w2, [x1, #0xb]
    // 0x12bd328: DecompressPointer r2
    //     0x12bd328: add             x2, x2, HEAP, lsl #32
    // 0x12bd32c: StoreField: r0->field_13 = r2
    //     0x12bd32c: stur            w2, [x0, #0x13]
    // 0x12bd330: r16 = "」后，该店铺的所有商品将不再向你展示。\n可在「我的 - 屏蔽的店铺」中取消屏蔽。"
    //     0x12bd330: add             x16, PP, #0x95, lsl #12  ; [pp+0x953b8] "」后，该店铺的所有商品将不再向你展示。\n可在「我的 - 屏蔽的店铺」中取消屏蔽。"
    //     0x12bd334: ldr             x16, [x16, #0x3b8]
    // 0x12bd338: ArrayStore: r0[0] = r16  ; List_4
    //     0x12bd338: stur            w16, [x0, #0x17]
    // 0x12bd33c: str             x0, [SP]
    // 0x12bd340: r0 = _interpolate()
    //     0x12bd340: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12bd344: r16 = "屏蔽"
    //     0x12bd344: add             x16, PP, #0x95, lsl #12  ; [pp+0x953c0] "屏蔽"
    //     0x12bd348: ldr             x16, [x16, #0x3c0]
    // 0x12bd34c: stp             x16, x0, [SP, #8]
    // 0x12bd350: r16 = true
    //     0x12bd350: add             x16, NULL, #0x20  ; true
    // 0x12bd354: str             x16, [SP]
    // 0x12bd358: ldur            x1, [fp, #-0xa0]
    // 0x12bd35c: r2 = "屏蔽这家店铺？"
    //     0x12bd35c: add             x2, PP, #0x95, lsl #12  ; [pp+0x953c8] "屏蔽这家店铺？"
    //     0x12bd360: ldr             x2, [x2, #0x3c8]
    // 0x12bd364: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x12bd364: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x12bd368: ldr             x4, [x4, #0x568]
    // 0x12bd36c: r0 = showPhoneConfirmDialog()
    //     0x12bd36c: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x12bd370: mov             x1, x0
    // 0x12bd374: stur            x1, [fp, #-0xa0]
    // 0x12bd378: r0 = Await()
    //     0x12bd378: bl              #0xac22d8  ; AwaitStub
    // 0x12bd37c: r16 = true
    //     0x12bd37c: add             x16, NULL, #0x20  ; true
    // 0x12bd380: cmp             w0, w16
    // 0x12bd384: b.ne            #0x12bd39c
    // 0x12bd388: ldur            x0, [fp, #-0x90]
    // 0x12bd38c: LoadField: r1 = r0->field_f
    //     0x12bd38c: ldur            w1, [x0, #0xf]
    // 0x12bd390: DecompressPointer r1
    //     0x12bd390: add             x1, x1, HEAP, lsl #32
    // 0x12bd394: cmp             w1, NULL
    // 0x12bd398: b.ne            #0x12bd3a4
    // 0x12bd39c: r0 = Null
    //     0x12bd39c: mov             x0, NULL
    // 0x12bd3a0: r0 = ReturnAsyncNotFuture()
    //     0x12bd3a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bd3a4: ldur            x2, [fp, #-0x98]
    // 0x12bd3a8: r1 = Function '<anonymous closure>':.
    //     0x12bd3a8: add             x1, PP, #0x95, lsl #12  ; [pp+0x953d0] AnonymousClosure: (0xeb98d0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_loadMoreStoreApps (0xeb98f0)
    //     0x12bd3ac: ldr             x1, [x1, #0x3d0]
    // 0x12bd3b0: r0 = AllocateClosure()
    //     0x12bd3b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bd3b4: ldur            x1, [fp, #-0x90]
    // 0x12bd3b8: mov             x2, x0
    // 0x12bd3bc: r0 = setState()
    //     0x12bd3bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bd3c0: ldur            x0, [fp, #-0x90]
    // 0x12bd3c4: mov             x1, x0
    // 0x12bd3c8: LoadField: r0 = r1->field_13
    //     0x12bd3c8: ldur            w0, [x1, #0x13]
    // 0x12bd3cc: DecompressPointer r0
    //     0x12bd3cc: add             x0, x0, HEAP, lsl #32
    // 0x12bd3d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bd3d4: cmp             w0, w16
    // 0x12bd3d8: b.ne            #0x12bd3e8
    // 0x12bd3dc: r2 = ref
    //     0x12bd3dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12bd3e0: ldr             x2, [x2, #0x768]
    // 0x12bd3e4: r0 = InitLateFinalInstanceField()
    //     0x12bd3e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12bd3e8: mov             x1, x0
    // 0x12bd3ec: ldur            x2, [fp, #-0xa8]
    // 0x12bd3f0: r3 = true
    //     0x12bd3f0: add             x3, NULL, #0x20  ; true
    // 0x12bd3f4: r0 = toggleShopBlock()
    //     0x12bd3f4: bl              #0x1293258  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::toggleShopBlock
    // 0x12bd3f8: mov             x1, x0
    // 0x12bd3fc: stur            x1, [fp, #-0xa0]
    // 0x12bd400: r0 = Await()
    //     0x12bd400: bl              #0xac22d8  ; AwaitStub
    // 0x12bd404: ldur            x0, [fp, #-0x90]
    // 0x12bd408: LoadField: r1 = r0->field_f
    //     0x12bd408: ldur            w1, [x0, #0xf]
    // 0x12bd40c: DecompressPointer r1
    //     0x12bd40c: add             x1, x1, HEAP, lsl #32
    // 0x12bd410: cmp             w1, NULL
    // 0x12bd414: b.ne            #0x12bd420
    // 0x12bd418: r0 = Null
    //     0x12bd418: mov             x0, NULL
    // 0x12bd41c: r0 = ReturnAsyncNotFuture()
    //     0x12bd41c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bd420: r16 = "该店铺的商品将不再向你展示"
    //     0x12bd420: add             x16, PP, #0x95, lsl #12  ; [pp+0x953d8] "该店铺的商品将不再向你展示"
    //     0x12bd424: ldr             x16, [x16, #0x3d8]
    // 0x12bd428: r30 = Instance_TopNotificationType
    //     0x12bd428: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12bd42c: ldr             lr, [lr, #0x688]
    // 0x12bd430: stp             lr, x16, [SP]
    // 0x12bd434: r2 = "已屏蔽该店铺"
    //     0x12bd434: add             x2, PP, #0x95, lsl #12  ; [pp+0x953e0] "已屏蔽该店铺"
    //     0x12bd438: ldr             x2, [x2, #0x3e0]
    // 0x12bd43c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12bd43c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12bd440: ldr             x4, [x4, #0xe50]
    // 0x12bd444: r0 = show()
    //     0x12bd444: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12bd448: ldur            x0, [fp, #-0x90]
    // 0x12bd44c: LoadField: r1 = r0->field_f
    //     0x12bd44c: ldur            w1, [x0, #0xf]
    // 0x12bd450: DecompressPointer r1
    //     0x12bd450: add             x1, x1, HEAP, lsl #32
    // 0x12bd454: cmp             w1, NULL
    // 0x12bd458: b.eq            #0x12bd560
    // 0x12bd45c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12bd45c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12bd460: r0 = of()
    //     0x12bd460: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12bd464: r16 = <Object?>
    //     0x12bd464: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12bd468: stp             x0, x16, [SP]
    // 0x12bd46c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12bd46c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12bd470: r0 = pop()
    //     0x12bd470: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12bd474: b               #0x12bd4c8
    // 0x12bd478: sub             SP, fp, #0xc8
    // 0x12bd47c: ldur            x2, [fp, #-0x90]
    // 0x12bd480: stur            x0, [fp, #-0xa8]
    // 0x12bd484: stur            x1, [fp, #-0xb0]
    // 0x12bd488: LoadField: r3 = r2->field_f
    //     0x12bd488: ldur            w3, [x2, #0xf]
    // 0x12bd48c: DecompressPointer r3
    //     0x12bd48c: add             x3, x3, HEAP, lsl #32
    // 0x12bd490: stur            x3, [fp, #-0xa0]
    // 0x12bd494: cmp             w3, NULL
    // 0x12bd498: b.eq            #0x12bd4c8
    // 0x12bd49c: str             x0, [SP]
    // 0x12bd4a0: r0 = _interpolateSingle()
    //     0x12bd4a0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12bd4a4: r16 = Instance_TopNotificationType
    //     0x12bd4a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12bd4a8: ldr             x16, [x16, #0x680]
    // 0x12bd4ac: stp             x16, x0, [SP]
    // 0x12bd4b0: ldur            x1, [fp, #-0xa0]
    // 0x12bd4b4: r2 = "操作失败"
    //     0x12bd4b4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x12bd4b8: ldr             x2, [x2, #0xf18]
    // 0x12bd4bc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12bd4bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12bd4c0: ldr             x4, [x4, #0xe50]
    // 0x12bd4c4: r0 = show()
    //     0x12bd4c4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12bd4c8: ldur            x0, [fp, #-0x90]
    // 0x12bd4cc: LoadField: r1 = r0->field_f
    //     0x12bd4cc: ldur            w1, [x0, #0xf]
    // 0x12bd4d0: DecompressPointer r1
    //     0x12bd4d0: add             x1, x1, HEAP, lsl #32
    // 0x12bd4d4: cmp             w1, NULL
    // 0x12bd4d8: b.eq            #0x12bd4f8
    // 0x12bd4dc: ldur            x2, [fp, #-0x98]
    // 0x12bd4e0: r1 = Function '<anonymous closure>':.
    //     0x12bd4e0: add             x1, PP, #0x95, lsl #12  ; [pp+0x953e8] AnonymousClosure: (0xd66918), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0x12bd4e4: ldr             x1, [x1, #0x3e8]
    // 0x12bd4e8: r0 = AllocateClosure()
    //     0x12bd4e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bd4ec: ldur            x1, [fp, #-0x90]
    // 0x12bd4f0: mov             x2, x0
    // 0x12bd4f4: r0 = setState()
    //     0x12bd4f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bd4f8: r0 = Null
    //     0x12bd4f8: mov             x0, NULL
    // 0x12bd4fc: r0 = ReturnAsyncNotFuture()
    //     0x12bd4fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bd500: sub             SP, fp, #0xc8
    // 0x12bd504: ldur            x3, [fp, #-0x90]
    // 0x12bd508: mov             x4, x0
    // 0x12bd50c: stur            x0, [fp, #-0xa0]
    // 0x12bd510: mov             x0, x1
    // 0x12bd514: stur            x1, [fp, #-0xa8]
    // 0x12bd518: LoadField: r1 = r3->field_f
    //     0x12bd518: ldur            w1, [x3, #0xf]
    // 0x12bd51c: DecompressPointer r1
    //     0x12bd51c: add             x1, x1, HEAP, lsl #32
    // 0x12bd520: cmp             w1, NULL
    // 0x12bd524: b.eq            #0x12bd544
    // 0x12bd528: ldur            x2, [fp, #-0x98]
    // 0x12bd52c: r1 = Function '<anonymous closure>':.
    //     0x12bd52c: add             x1, PP, #0x95, lsl #12  ; [pp+0x953e8] AnonymousClosure: (0xd66918), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0x12bd530: ldr             x1, [x1, #0x3e8]
    // 0x12bd534: r0 = AllocateClosure()
    //     0x12bd534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bd538: ldur            x1, [fp, #-0x90]
    // 0x12bd53c: mov             x2, x0
    // 0x12bd540: r0 = setState()
    //     0x12bd540: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12bd544: ldur            x0, [fp, #-0xa0]
    // 0x12bd548: ldur            x1, [fp, #-0xa8]
    // 0x12bd54c: r0 = ReThrow()
    //     0x12bd54c: bl              #0x1a64e90  ; ReThrowStub
    // 0x12bd550: brk             #0
    // 0x12bd554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bd554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bd558: b               #0x12bd264
    // 0x12bd55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bd55c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12bd560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bd560: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool _isFav(_ProductDetailSheetState) {
    // ** addr: 0x12bd564, size: 0x34
    // 0x12bd564: ldr             x1, [SP]
    // 0x12bd568: LoadField: r2 = r1->field_b
    //     0x12bd568: ldur            w2, [x1, #0xb]
    // 0x12bd56c: DecompressPointer r2
    //     0x12bd56c: add             x2, x2, HEAP, lsl #32
    // 0x12bd570: cmp             w2, NULL
    // 0x12bd574: b.eq            #0x12bd58c
    // 0x12bd578: LoadField: r1 = r2->field_b
    //     0x12bd578: ldur            w1, [x2, #0xb]
    // 0x12bd57c: DecompressPointer r1
    //     0x12bd57c: add             x1, x1, HEAP, lsl #32
    // 0x12bd580: LoadField: r0 = r1->field_67
    //     0x12bd580: ldur            w0, [x1, #0x67]
    // 0x12bd584: DecompressPointer r0
    //     0x12bd584: add             x0, x0, HEAP, lsl #32
    // 0x12bd588: ret
    //     0x12bd588: ret             
    // 0x12bd58c: EnterFrame
    //     0x12bd58c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bd590: mov             fp, SP
    // 0x12bd594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12bd594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ProductDetailSheetState(/* No info */) {
    // ** addr: 0x166ce48, size: 0x38
    // 0x166ce48: r4 = false
    //     0x166ce48: add             x4, NULL, #0x30  ; false
    // 0x166ce4c: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x166ce50: r2 = 1
    //     0x166ce50: movz            x2, #0x1
    // 0x166ce54: StoreField: r1->field_1b = r2
    //     0x166ce54: stur            x2, [x1, #0x1b]
    // 0x166ce58: StoreField: r1->field_23 = rZR
    //     0x166ce58: stur            xzr, [x1, #0x23]
    // 0x166ce5c: StoreField: r1->field_2b = r4
    //     0x166ce5c: stur            w4, [x1, #0x2b]
    // 0x166ce60: StoreField: r1->field_2f = r4
    //     0x166ce60: stur            w4, [x1, #0x2f]
    // 0x166ce64: StoreField: r1->field_33 = r4
    //     0x166ce64: stur            w4, [x1, #0x33]
    // 0x166ce68: StoreField: r1->field_37 = r4
    //     0x166ce68: stur            w4, [x1, #0x37]
    // 0x166ce6c: StoreField: r1->field_3b = r3
    //     0x166ce6c: stur            w3, [x1, #0x3b]
    // 0x166ce70: StoreField: r1->field_3f = r3
    //     0x166ce70: stur            w3, [x1, #0x3f]
    // 0x166ce74: StoreField: r1->field_13 = r3
    //     0x166ce74: stur            w3, [x1, #0x13]
    // 0x166ce78: r0 = Null
    //     0x166ce78: mov             x0, NULL
    // 0x166ce7c: ret
    //     0x166ce7c: ret             
  }
}
