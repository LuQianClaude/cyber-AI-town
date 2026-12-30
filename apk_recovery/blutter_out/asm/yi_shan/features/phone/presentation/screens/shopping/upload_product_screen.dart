// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart

// class id: 1051626, size: 0x8
class :: {

  static _ _showShopCategoryCreatableSheet(/* No info */) {
    // ** addr: 0x12b71d0, size: 0xf4
    // 0x12b71d0: EnterFrame
    //     0x12b71d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12b71d4: mov             fp, SP
    // 0x12b71d8: AllocStack(0x58)
    //     0x12b71d8: sub             SP, SP, #0x58
    // 0x12b71dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x12b71dc: stur            x1, [fp, #-8]
    //     0x12b71e0: stur            x2, [fp, #-0x10]
    //     0x12b71e4: stur            x3, [fp, #-0x18]
    //     0x12b71e8: stur            x5, [fp, #-0x20]
    // 0x12b71ec: CheckStackOverflow
    //     0x12b71ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b71f0: cmp             SP, x16
    //     0x12b71f4: b.ls            #0x12b72bc
    // 0x12b71f8: r1 = 4
    //     0x12b71f8: movz            x1, #0x4
    // 0x12b71fc: r0 = AllocateContext()
    //     0x12b71fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b7200: mov             x2, x0
    // 0x12b7204: ldur            x0, [fp, #-0x10]
    // 0x12b7208: stur            x2, [fp, #-0x28]
    // 0x12b720c: StoreField: r2->field_f = r0
    //     0x12b720c: stur            w0, [x2, #0xf]
    // 0x12b7210: ldur            x0, [fp, #-0x18]
    // 0x12b7214: StoreField: r2->field_13 = r0
    //     0x12b7214: stur            w0, [x2, #0x13]
    // 0x12b7218: ldur            x0, [fp, #-0x20]
    // 0x12b721c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b721c: stur            w0, [x2, #0x17]
    // 0x12b7220: ldur            x1, [fp, #-8]
    // 0x12b7224: r0 = of()
    //     0x12b7224: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12b7228: ldur            x2, [fp, #-0x28]
    // 0x12b722c: StoreField: r2->field_1b = r0
    //     0x12b722c: stur            w0, [x2, #0x1b]
    //     0x12b7230: ldurb           w16, [x2, #-1]
    //     0x12b7234: ldurb           w17, [x0, #-1]
    //     0x12b7238: and             x16, x17, x16, lsr #2
    //     0x12b723c: tst             x16, HEAP, lsr #32
    //     0x12b7240: b.eq            #0x12b7248
    //     0x12b7244: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12b7248: r16 = 0.450000
    //     0x12b7248: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x12b724c: ldr             x16, [x16, #0x678]
    // 0x12b7250: str             x16, [SP]
    // 0x12b7254: r1 = Instance_Color
    //     0x12b7254: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x12b7258: ldr             x1, [x1, #0x680]
    // 0x12b725c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12b725c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12b7260: ldr             x4, [x4, #0x688]
    // 0x12b7264: r0 = withValues()
    //     0x12b7264: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12b7268: ldur            x2, [fp, #-0x28]
    // 0x12b726c: r1 = Function '<anonymous closure>': static.
    //     0x12b726c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94b50] AnonymousClosure: static (0x12b72c4), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] ::_showShopCategoryCreatableSheet (0x12b71d0)
    //     0x12b7270: ldr             x1, [x1, #0xb50]
    // 0x12b7274: stur            x0, [fp, #-0x10]
    // 0x12b7278: r0 = AllocateClosure()
    //     0x12b7278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b727c: r16 = <_ShopCategoryPick>
    //     0x12b727c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94b58] TypeArguments: <_ShopCategoryPick>
    //     0x12b7280: ldr             x16, [x16, #0xb58]
    // 0x12b7284: r30 = Instance_Color
    //     0x12b7284: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x12b7288: ldr             lr, [lr, #0x8b0]
    // 0x12b728c: stp             lr, x16, [SP, #0x20]
    // 0x12b7290: ldur            x16, [fp, #-8]
    // 0x12b7294: stp             x16, x0, [SP, #0x10]
    // 0x12b7298: ldur            x16, [fp, #-0x10]
    // 0x12b729c: r30 = true
    //     0x12b729c: add             lr, NULL, #0x20  ; true
    // 0x12b72a0: stp             lr, x16, [SP]
    // 0x12b72a4: r4 = const [0x1, 0x5, 0x5, 0x3, barrierColor, 0x3, isScrollControlled, 0x4, null]
    //     0x12b72a4: add             x4, PP, #0x94, lsl #12  ; [pp+0x94b60] List(9) [0x1, 0x5, 0x5, 0x3, "barrierColor", 0x3, "isScrollControlled", 0x4, Null]
    //     0x12b72a8: ldr             x4, [x4, #0xb60]
    // 0x12b72ac: r0 = showModalBottomSheet()
    //     0x12b72ac: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x12b72b0: LeaveFrame
    //     0x12b72b0: mov             SP, fp
    //     0x12b72b4: ldp             fp, lr, [SP], #0x10
    // 0x12b72b8: ret
    //     0x12b72b8: ret             
    // 0x12b72bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b72bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b72c0: b               #0x12b71f8
  }
  [closure] static Theme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12b72c4, size: 0xf4
    // 0x12b72c4: EnterFrame
    //     0x12b72c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12b72c8: mov             fp, SP
    // 0x12b72cc: AllocStack(0x38)
    //     0x12b72cc: sub             SP, SP, #0x38
    // 0x12b72d0: SetupParameters([dynamic _ /* r0 */])
    //     0x12b72d0: ldr             x0, [fp, #0x18]
    //     0x12b72d4: ldur            w2, [x0, #0x17]
    //     0x12b72d8: add             x2, x2, HEAP, lsl #32
    //     0x12b72dc: stur            x2, [fp, #-8]
    // 0x12b72e0: CheckStackOverflow
    //     0x12b72e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b72e4: cmp             SP, x16
    //     0x12b72e8: b.ls            #0x12b73b0
    // 0x12b72ec: ldr             x1, [fp, #0x10]
    // 0x12b72f0: r0 = viewInsetsOf()
    //     0x12b72f0: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x12b72f4: LoadField: d0 = r0->field_1f
    //     0x12b72f4: ldur            d0, [x0, #0x1f]
    // 0x12b72f8: stur            d0, [fp, #-0x38]
    // 0x12b72fc: r0 = EdgeInsets()
    //     0x12b72fc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12b7300: stur            x0, [fp, #-0x28]
    // 0x12b7304: StoreField: r0->field_7 = rZR
    //     0x12b7304: stur            xzr, [x0, #7]
    // 0x12b7308: StoreField: r0->field_f = rZR
    //     0x12b7308: stur            xzr, [x0, #0xf]
    // 0x12b730c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12b730c: stur            xzr, [x0, #0x17]
    // 0x12b7310: ldur            d0, [fp, #-0x38]
    // 0x12b7314: StoreField: r0->field_1f = d0
    //     0x12b7314: stur            d0, [x0, #0x1f]
    // 0x12b7318: ldur            x1, [fp, #-8]
    // 0x12b731c: LoadField: r2 = r1->field_f
    //     0x12b731c: ldur            w2, [x1, #0xf]
    // 0x12b7320: DecompressPointer r2
    //     0x12b7320: add             x2, x2, HEAP, lsl #32
    // 0x12b7324: stur            x2, [fp, #-0x20]
    // 0x12b7328: LoadField: r3 = r1->field_13
    //     0x12b7328: ldur            w3, [x1, #0x13]
    // 0x12b732c: DecompressPointer r3
    //     0x12b732c: add             x3, x3, HEAP, lsl #32
    // 0x12b7330: stur            x3, [fp, #-0x18]
    // 0x12b7334: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x12b7334: ldur            w4, [x1, #0x17]
    // 0x12b7338: DecompressPointer r4
    //     0x12b7338: add             x4, x4, HEAP, lsl #32
    // 0x12b733c: stur            x4, [fp, #-0x10]
    // 0x12b7340: r0 = _ShopCategoryCreatableSheet()
    //     0x12b7340: bl              #0x12b73b8  ; Allocate_ShopCategoryCreatableSheetStub -> _ShopCategoryCreatableSheet (size=0x18)
    // 0x12b7344: mov             x1, x0
    // 0x12b7348: ldur            x0, [fp, #-0x10]
    // 0x12b734c: stur            x1, [fp, #-0x30]
    // 0x12b7350: StoreField: r1->field_b = r0
    //     0x12b7350: stur            w0, [x1, #0xb]
    // 0x12b7354: ldur            x0, [fp, #-0x18]
    // 0x12b7358: StoreField: r1->field_f = r0
    //     0x12b7358: stur            w0, [x1, #0xf]
    // 0x12b735c: ldur            x0, [fp, #-0x20]
    // 0x12b7360: StoreField: r1->field_13 = r0
    //     0x12b7360: stur            w0, [x1, #0x13]
    // 0x12b7364: r0 = Padding()
    //     0x12b7364: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b7368: mov             x1, x0
    // 0x12b736c: ldur            x0, [fp, #-0x28]
    // 0x12b7370: stur            x1, [fp, #-0x18]
    // 0x12b7374: StoreField: r1->field_f = r0
    //     0x12b7374: stur            w0, [x1, #0xf]
    // 0x12b7378: ldur            x0, [fp, #-0x30]
    // 0x12b737c: StoreField: r1->field_b = r0
    //     0x12b737c: stur            w0, [x1, #0xb]
    // 0x12b7380: ldur            x0, [fp, #-8]
    // 0x12b7384: LoadField: r2 = r0->field_1b
    //     0x12b7384: ldur            w2, [x0, #0x1b]
    // 0x12b7388: DecompressPointer r2
    //     0x12b7388: add             x2, x2, HEAP, lsl #32
    // 0x12b738c: stur            x2, [fp, #-0x10]
    // 0x12b7390: r0 = Theme()
    //     0x12b7390: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x12b7394: ldur            x1, [fp, #-0x10]
    // 0x12b7398: StoreField: r0->field_b = r1
    //     0x12b7398: stur            w1, [x0, #0xb]
    // 0x12b739c: ldur            x1, [fp, #-0x18]
    // 0x12b73a0: StoreField: r0->field_f = r1
    //     0x12b73a0: stur            w1, [x0, #0xf]
    // 0x12b73a4: LeaveFrame
    //     0x12b73a4: mov             SP, fp
    //     0x12b73a8: ldp             fp, lr, [SP], #0x10
    // 0x12b73ac: ret
    //     0x12b73ac: ret             
    // 0x12b73b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b73b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b73b4: b               #0x12b72ec
  }
}

// class id: 419, size: 0xc, field offset: 0x8
//   const constructor, 
class _ShopCategoryPick extends Object {
}

// class id: 420, size: 0x10, field offset: 0x8
class _SkuRowCtrl extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x12b6e48, size: 0x54
    // 0x12b6e48: EnterFrame
    //     0x12b6e48: stp             fp, lr, [SP, #-0x10]!
    //     0x12b6e4c: mov             fp, SP
    // 0x12b6e50: AllocStack(0x8)
    //     0x12b6e50: sub             SP, SP, #8
    // 0x12b6e54: SetupParameters(_SkuRowCtrl this /* r1 => r0, fp-0x8 */)
    //     0x12b6e54: mov             x0, x1
    //     0x12b6e58: stur            x1, [fp, #-8]
    // 0x12b6e5c: CheckStackOverflow
    //     0x12b6e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b6e60: cmp             SP, x16
    //     0x12b6e64: b.ls            #0x12b6e94
    // 0x12b6e68: LoadField: r1 = r0->field_7
    //     0x12b6e68: ldur            w1, [x0, #7]
    // 0x12b6e6c: DecompressPointer r1
    //     0x12b6e6c: add             x1, x1, HEAP, lsl #32
    // 0x12b6e70: r0 = dispose()
    //     0x12b6e70: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x12b6e74: ldur            x0, [fp, #-8]
    // 0x12b6e78: LoadField: r1 = r0->field_b
    //     0x12b6e78: ldur            w1, [x0, #0xb]
    // 0x12b6e7c: DecompressPointer r1
    //     0x12b6e7c: add             x1, x1, HEAP, lsl #32
    // 0x12b6e80: r0 = dispose()
    //     0x12b6e80: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x12b6e84: r0 = Null
    //     0x12b6e84: mov             x0, NULL
    // 0x12b6e88: LeaveFrame
    //     0x12b6e88: mov             SP, fp
    //     0x12b6e8c: ldp             fp, lr, [SP], #0x10
    // 0x12b6e90: ret
    //     0x12b6e90: ret             
    // 0x12b6e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b6e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b6e98: b               #0x12b6e68
  }
}

// class id: 4540, size: 0x10, field offset: 0xc
class _DashedRRectPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf867c, size: 0x480
    // 0xcf867c: EnterFrame
    //     0xcf867c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8680: mov             fp, SP
    // 0xcf8684: AllocStack(0x90)
    //     0xcf8684: sub             SP, SP, #0x90
    // 0xcf8688: SetupParameters(_DashedRRectPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcf8688: stur            x1, [fp, #-8]
    //     0xcf868c: stur            x2, [fp, #-0x10]
    //     0xcf8690: stur            x3, [fp, #-0x18]
    // 0xcf8694: CheckStackOverflow
    //     0xcf8694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8698: cmp             SP, x16
    //     0xcf869c: b.ls            #0xcf8aac
    // 0xcf86a0: r16 = 136
    //     0xcf86a0: movz            x16, #0x88
    // 0xcf86a4: stp             x16, NULL, [SP]
    // 0xcf86a8: r0 = ByteData()
    //     0xcf86a8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf86ac: stur            x0, [fp, #-0x20]
    // 0xcf86b0: r0 = Paint()
    //     0xcf86b0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf86b4: ldur            x5, [fp, #-0x20]
    // 0xcf86b8: stur            x0, [fp, #-0x28]
    // 0xcf86bc: StoreField: r0->field_7 = r5
    //     0xcf86bc: stur            w5, [x0, #7]
    // 0xcf86c0: ldur            x1, [fp, #-8]
    // 0xcf86c4: LoadField: r2 = r1->field_b
    //     0xcf86c4: ldur            w2, [x1, #0xb]
    // 0xcf86c8: DecompressPointer r2
    //     0xcf86c8: add             x2, x2, HEAP, lsl #32
    // 0xcf86cc: mov             x1, x0
    // 0xcf86d0: r0 = color=()
    //     0xcf86d0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf86d4: ldur            x5, [fp, #-0x20]
    // 0xcf86d8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcf86d8: ldur            w0, [x5, #0x17]
    // 0xcf86dc: DecompressPointer r0
    //     0xcf86dc: add             x0, x0, HEAP, lsl #32
    // 0xcf86e0: LoadField: r1 = r0->field_7
    //     0xcf86e0: ldur            x1, [x0, #7]
    // 0xcf86e4: d0 = 0.000000
    //     0xcf86e4: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xcf86e8: ldr             s0, [x17, #0x348]
    // 0xcf86ec: str             s0, [x1, #0x20]
    // 0xcf86f0: ldur            x1, [fp, #-0x28]
    // 0xcf86f4: r2 = Instance_PaintingStyle
    //     0xcf86f4: add             x2, PP, #0x76, lsl #12  ; [pp+0x76bc8] Obj!PaintingStyle@159e361
    //     0xcf86f8: ldr             x2, [x2, #0xbc8]
    // 0xcf86fc: r0 = style=()
    //     0xcf86fc: bl              #0xcf2318  ; [dart:ui] Paint::style=
    // 0xcf8700: ldur            x0, [fp, #-0x18]
    // 0xcf8704: LoadField: d0 = r0->field_7
    //     0xcf8704: ldur            d0, [x0, #7]
    // 0xcf8708: d1 = 1.000000
    //     0xcf8708: fmov            d1, #1.00000000
    // 0xcf870c: fsub            d2, d0, d1
    // 0xcf8710: LoadField: d0 = r0->field_f
    //     0xcf8710: ldur            d0, [x0, #0xf]
    // 0xcf8714: fsub            d3, d0, d1
    // 0xcf8718: d0 = 0.500000
    //     0xcf8718: fmov            d0, #0.50000000
    // 0xcf871c: fadd            d1, d2, d0
    // 0xcf8720: stur            d1, [fp, #-0x70]
    // 0xcf8724: fadd            d2, d3, d0
    // 0xcf8728: stur            d2, [fp, #-0x68]
    // 0xcf872c: r0 = Rect()
    //     0xcf872c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcf8730: d0 = 0.500000
    //     0xcf8730: fmov            d0, #0.50000000
    // 0xcf8734: stur            x0, [fp, #-8]
    // 0xcf8738: StoreField: r0->field_7 = d0
    //     0xcf8738: stur            d0, [x0, #7]
    // 0xcf873c: StoreField: r0->field_f = d0
    //     0xcf873c: stur            d0, [x0, #0xf]
    // 0xcf8740: ldur            d0, [fp, #-0x70]
    // 0xcf8744: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf8744: stur            d0, [x0, #0x17]
    // 0xcf8748: ldur            d0, [fp, #-0x68]
    // 0xcf874c: StoreField: r0->field_1f = d0
    //     0xcf874c: stur            d0, [x0, #0x1f]
    // 0xcf8750: r1 = <RRect>
    //     0xcf8750: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xcf8754: ldr             x1, [x1, #0xae0]
    // 0xcf8758: r0 = RRect()
    //     0xcf8758: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xcf875c: mov             x1, x0
    // 0xcf8760: ldur            x2, [fp, #-8]
    // 0xcf8764: r3 = Instance_Radius
    //     0xcf8764: add             x3, PP, #0x73, lsl #12  ; [pp+0x73e40] Obj!Radius@154b251
    //     0xcf8768: ldr             x3, [x3, #0xe40]
    // 0xcf876c: stur            x0, [fp, #-8]
    // 0xcf8770: r0 = RRect.fromRectAndRadius()
    //     0xcf8770: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xcf8774: r0 = _NativePath()
    //     0xcf8774: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf8778: mov             x1, x0
    // 0xcf877c: stur            x0, [fp, #-0x18]
    // 0xcf8780: r0 = __constructor$Method$FfiNative()
    //     0xcf8780: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcf8784: ldur            x1, [fp, #-0x18]
    // 0xcf8788: ldur            x2, [fp, #-8]
    // 0xcf878c: r0 = addRRect()
    //     0xcf878c: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0xcf8790: ldur            x1, [fp, #-0x18]
    // 0xcf8794: r0 = computeMetrics()
    //     0xcf8794: bl              #0xceea00  ; [dart:ui] _NativePath::computeMetrics
    // 0xcf8798: LoadField: r2 = r0->field_b
    //     0xcf8798: ldur            w2, [x0, #0xb]
    // 0xcf879c: DecompressPointer r2
    //     0xcf879c: add             x2, x2, HEAP, lsl #32
    // 0xcf87a0: stur            x2, [fp, #-0x18]
    // 0xcf87a4: LoadField: r0 = r2->field_b
    //     0xcf87a4: ldur            w0, [x2, #0xb]
    // 0xcf87a8: DecompressPointer r0
    //     0xcf87a8: add             x0, x0, HEAP, lsl #32
    // 0xcf87ac: stur            x0, [fp, #-8]
    // 0xcf87b0: ldur            x4, [fp, #-0x10]
    // 0xcf87b4: ldur            x3, [fp, #-0x28]
    // 0xcf87b8: CheckStackOverflow
    //     0xcf87b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf87bc: cmp             SP, x16
    //     0xcf87c0: b.ls            #0xcf8ab4
    // 0xcf87c4: mov             x1, x0
    // 0xcf87c8: r0 = _nextContour()
    //     0xcf87c8: bl              #0xbcb2c8  ; [dart:ui] _PathMeasure::_nextContour
    // 0xcf87cc: tbnz            w0, #4, #0xcf8a50
    // 0xcf87d0: ldur            x0, [fp, #-0x18]
    // 0xcf87d4: r0 = PathMetric()
    //     0xcf87d4: bl              #0xbcb2bc  ; AllocatePathMetricStub -> PathMetric (size=0x1c)
    // 0xcf87d8: mov             x1, x0
    // 0xcf87dc: ldur            x2, [fp, #-8]
    // 0xcf87e0: stur            x0, [fp, #-0x30]
    // 0xcf87e4: r0 = PathMetric._()
    //     0xcf87e4: bl              #0xbcaed4  ; [dart:ui] PathMetric::PathMetric._
    // 0xcf87e8: ldur            x0, [fp, #-0x30]
    // 0xcf87ec: ldur            x3, [fp, #-0x18]
    // 0xcf87f0: StoreField: r3->field_7 = r0
    //     0xcf87f0: stur            w0, [x3, #7]
    //     0xcf87f4: ldurb           w16, [x3, #-1]
    //     0xcf87f8: ldurb           w17, [x0, #-1]
    //     0xcf87fc: and             x16, x17, x16, lsr #2
    //     0xcf8800: tst             x16, HEAP, lsr #32
    //     0xcf8804: b.eq            #0xcf880c
    //     0xcf8808: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcf880c: ldur            x0, [fp, #-0x30]
    // 0xcf8810: LoadField: d0 = r0->field_7
    //     0xcf8810: ldur            d0, [x0, #7]
    // 0xcf8814: stur            d0, [fp, #-0x78]
    // 0xcf8818: r4 = inline_Allocate_Double()
    //     0xcf8818: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xcf881c: add             x4, x4, #0x10
    //     0xcf8820: cmp             x1, x4
    //     0xcf8824: b.ls            #0xcf8abc
    //     0xcf8828: str             x4, [THR, #0x60]  ; THR::top
    //     0xcf882c: sub             x4, x4, #0xf
    //     0xcf8830: movz            x1, #0xe15c
    //     0xcf8834: movk            x1, #0x3, lsl #16
    //     0xcf8838: stur            x1, [x4, #-1]
    // 0xcf883c: dmb             ishst
    // 0xcf8840: StoreField: r4->field_7 = d0
    //     0xcf8840: stur            d0, [x4, #7]
    // 0xcf8844: stur            x4, [fp, #-0x48]
    // 0xcf8848: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xcf8848: ldur            w5, [x0, #0x17]
    // 0xcf884c: DecompressPointer r5
    //     0xcf884c: add             x5, x5, HEAP, lsl #32
    // 0xcf8850: stur            x5, [fp, #-0x40]
    // 0xcf8854: LoadField: r6 = r0->field_f
    //     0xcf8854: ldur            x6, [x0, #0xf]
    // 0xcf8858: stur            x6, [fp, #-0x38]
    // 0xcf885c: d2 = 0.000000
    //     0xcf885c: eor             v2.16b, v2.16b, v2.16b
    // 0xcf8860: d1 = 4.000000
    //     0xcf8860: fmov            d1, #4.00000000
    // 0xcf8864: ldur            x7, [fp, #-0x10]
    // 0xcf8868: ldur            x0, [fp, #-0x28]
    // 0xcf886c: stur            d2, [fp, #-0x70]
    // 0xcf8870: CheckStackOverflow
    //     0xcf8870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8874: cmp             SP, x16
    //     0xcf8878: b.ls            #0xcf8ad8
    // 0xcf887c: fcmp            d0, d2
    // 0xcf8880: b.le            #0xcf8a44
    // 0xcf8884: fadd            d3, d2, d1
    // 0xcf8888: mov             x2, x4
    // 0xcf888c: stur            d3, [fp, #-0x68]
    // 0xcf8890: r1 = 0.000000
    //     0xcf8890: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf8894: r0 = compareTo()
    //     0xcf8894: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf8898: cmp             x0, #0
    // 0xcf889c: b.gt            #0xcf8a88
    // 0xcf88a0: ldur            d0, [fp, #-0x68]
    // 0xcf88a4: r0 = inline_Allocate_Double()
    //     0xcf88a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcf88a8: add             x0, x0, #0x10
    //     0xcf88ac: cmp             x1, x0
    //     0xcf88b0: b.ls            #0xcf8ae0
    //     0xcf88b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcf88b8: sub             x0, x0, #0xf
    //     0xcf88bc: movz            x1, #0xe15c
    //     0xcf88c0: movk            x1, #0x3, lsl #16
    //     0xcf88c4: stur            x1, [x0, #-1]
    // 0xcf88c8: dmb             ishst
    // 0xcf88cc: StoreField: r0->field_7 = d0
    //     0xcf88cc: stur            d0, [x0, #7]
    // 0xcf88d0: mov             x1, x0
    // 0xcf88d4: stur            x0, [fp, #-0x30]
    // 0xcf88d8: r2 = 0.000000
    //     0xcf88d8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf88dc: r0 = compareTo()
    //     0xcf88dc: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf88e0: tbz             x0, #0x3f, #0xcf88ec
    // 0xcf88e4: d1 = 0.000000
    //     0xcf88e4: eor             v1.16b, v1.16b, v1.16b
    // 0xcf88e8: b               #0xcf890c
    // 0xcf88ec: ldur            x1, [fp, #-0x30]
    // 0xcf88f0: ldur            x2, [fp, #-0x48]
    // 0xcf88f4: r0 = compareTo()
    //     0xcf88f4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf88f8: cmp             x0, #0
    // 0xcf88fc: b.le            #0xcf8908
    // 0xcf8900: ldur            d1, [fp, #-0x78]
    // 0xcf8904: b               #0xcf890c
    // 0xcf8908: ldur            d1, [fp, #-0x68]
    // 0xcf890c: ldur            x0, [fp, #-0x40]
    // 0xcf8910: stur            d1, [fp, #-0x80]
    // 0xcf8914: LoadField: r1 = r0->field_7
    //     0xcf8914: ldur            w1, [x0, #7]
    // 0xcf8918: DecompressPointer r1
    //     0xcf8918: add             x1, x1, HEAP, lsl #32
    // 0xcf891c: cmp             w1, NULL
    // 0xcf8920: b.eq            #0xcf8af0
    // 0xcf8924: LoadField: r2 = r1->field_7
    //     0xcf8924: ldur            x2, [x1, #7]
    // 0xcf8928: ldr             x1, [x2]
    // 0xcf892c: cbz             x1, #0xcf8a78
    // 0xcf8930: ldur            x3, [fp, #-0x10]
    // 0xcf8934: ldur            x2, [fp, #-0x28]
    // 0xcf8938: mov             x4, x1
    // 0xcf893c: stur            x4, [fp, #-0x50]
    // 0xcf8940: r1 = <Never>
    //     0xcf8940: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf8944: r0 = Pointer()
    //     0xcf8944: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf8948: mov             x1, x0
    // 0xcf894c: ldur            x0, [fp, #-0x50]
    // 0xcf8950: stur            x1, [fp, #-0x30]
    // 0xcf8954: StoreField: r1->field_7 = r0
    //     0xcf8954: stur            x0, [x1, #7]
    // 0xcf8958: r0 = _NativePath()
    //     0xcf8958: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf895c: ldur            x1, [fp, #-0x30]
    // 0xcf8960: mov             x2, x0
    // 0xcf8964: ldur            x3, [fp, #-0x38]
    // 0xcf8968: ldur            d0, [fp, #-0x70]
    // 0xcf896c: ldur            d1, [fp, #-0x80]
    // 0xcf8970: r5 = true
    //     0xcf8970: add             x5, NULL, #0x20  ; true
    // 0xcf8974: stur            x0, [fp, #-0x30]
    // 0xcf8978: r0 = __extractPath$Method$FfiNative()
    //     0xcf8978: bl              #0xcee824  ; [dart:ui] _PathMeasure::__extractPath$Method$FfiNative
    // 0xcf897c: ldur            x0, [fp, #-0x28]
    // 0xcf8980: LoadField: r3 = r0->field_b
    //     0xcf8980: ldur            w3, [x0, #0xb]
    // 0xcf8984: DecompressPointer r3
    //     0xcf8984: add             x3, x3, HEAP, lsl #32
    // 0xcf8988: ldur            x2, [fp, #-0x10]
    // 0xcf898c: stur            x3, [fp, #-0x58]
    // 0xcf8990: LoadField: r1 = r2->field_7
    //     0xcf8990: ldur            w1, [x2, #7]
    // 0xcf8994: DecompressPointer r1
    //     0xcf8994: add             x1, x1, HEAP, lsl #32
    // 0xcf8998: cmp             w1, NULL
    // 0xcf899c: b.eq            #0xcf8af4
    // 0xcf89a0: LoadField: r4 = r1->field_7
    //     0xcf89a0: ldur            x4, [x1, #7]
    // 0xcf89a4: ldr             x1, [x4]
    // 0xcf89a8: cbz             x1, #0xcf8a68
    // 0xcf89ac: ldur            d0, [fp, #-0x68]
    // 0xcf89b0: ldur            x4, [fp, #-0x30]
    // 0xcf89b4: mov             x5, x1
    // 0xcf89b8: stur            x5, [fp, #-0x50]
    // 0xcf89bc: r1 = <Never>
    //     0xcf89bc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf89c0: r0 = Pointer()
    //     0xcf89c0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf89c4: mov             x2, x0
    // 0xcf89c8: ldur            x0, [fp, #-0x50]
    // 0xcf89cc: stur            x2, [fp, #-0x60]
    // 0xcf89d0: StoreField: r2->field_7 = r0
    //     0xcf89d0: stur            x0, [x2, #7]
    // 0xcf89d4: ldur            x0, [fp, #-0x30]
    // 0xcf89d8: LoadField: r1 = r0->field_7
    //     0xcf89d8: ldur            w1, [x0, #7]
    // 0xcf89dc: DecompressPointer r1
    //     0xcf89dc: add             x1, x1, HEAP, lsl #32
    // 0xcf89e0: cmp             w1, NULL
    // 0xcf89e4: b.eq            #0xcf8af8
    // 0xcf89e8: LoadField: r3 = r1->field_7
    //     0xcf89e8: ldur            x3, [x1, #7]
    // 0xcf89ec: ldr             x1, [x3]
    // 0xcf89f0: mov             x3, x1
    // 0xcf89f4: stur            x3, [fp, #-0x50]
    // 0xcf89f8: r1 = <Never>
    //     0xcf89f8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf89fc: r0 = Pointer()
    //     0xcf89fc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf8a00: mov             x1, x0
    // 0xcf8a04: ldur            x0, [fp, #-0x50]
    // 0xcf8a08: StoreField: r1->field_7 = r0
    //     0xcf8a08: stur            x0, [x1, #7]
    // 0xcf8a0c: mov             x2, x1
    // 0xcf8a10: ldur            x1, [fp, #-0x60]
    // 0xcf8a14: ldur            x3, [fp, #-0x58]
    // 0xcf8a18: ldur            x5, [fp, #-0x20]
    // 0xcf8a1c: r0 = __drawPath$Method$FfiNative()
    //     0xcf8a1c: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcf8a20: ldur            d0, [fp, #-0x68]
    // 0xcf8a24: d1 = 4.000000
    //     0xcf8a24: fmov            d1, #4.00000000
    // 0xcf8a28: fadd            d2, d0, d1
    // 0xcf8a2c: ldur            d0, [fp, #-0x78]
    // 0xcf8a30: ldur            x5, [fp, #-0x40]
    // 0xcf8a34: ldur            x6, [fp, #-0x38]
    // 0xcf8a38: ldur            x3, [fp, #-0x18]
    // 0xcf8a3c: ldur            x4, [fp, #-0x48]
    // 0xcf8a40: b               #0xcf8864
    // 0xcf8a44: ldur            x0, [fp, #-8]
    // 0xcf8a48: ldur            x2, [fp, #-0x18]
    // 0xcf8a4c: b               #0xcf87b0
    // 0xcf8a50: ldur            x0, [fp, #-0x18]
    // 0xcf8a54: StoreField: r0->field_7 = rNULL
    //     0xcf8a54: stur            NULL, [x0, #7]
    // 0xcf8a58: r0 = Null
    //     0xcf8a58: mov             x0, NULL
    // 0xcf8a5c: LeaveFrame
    //     0xcf8a5c: mov             SP, fp
    //     0xcf8a60: ldp             fp, lr, [SP], #0x10
    // 0xcf8a64: ret
    //     0xcf8a64: ret             
    // 0xcf8a68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf8a68: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf8a6c: str             x16, [SP]
    // 0xcf8a70: r0 = _throwNew()
    //     0xcf8a70: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf8a74: brk             #0
    // 0xcf8a78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf8a78: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf8a7c: str             x16, [SP]
    // 0xcf8a80: r0 = _throwNew()
    //     0xcf8a80: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf8a84: brk             #0
    // 0xcf8a88: r0 = ArgumentError()
    //     0xcf8a88: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcf8a8c: mov             x1, x0
    // 0xcf8a90: r0 = 0.000000
    //     0xcf8a90: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf8a94: ArrayStore: r1[0] = r0  ; List_4
    //     0xcf8a94: stur            w0, [x1, #0x17]
    // 0xcf8a98: r0 = false
    //     0xcf8a98: add             x0, NULL, #0x30  ; false
    // 0xcf8a9c: StoreField: r1->field_b = r0
    //     0xcf8a9c: stur            w0, [x1, #0xb]
    // 0xcf8aa0: mov             x0, x1
    // 0xcf8aa4: r0 = Throw()
    //     0xcf8aa4: bl              #0x1a64ebc  ; ThrowStub
    // 0xcf8aa8: brk             #0
    // 0xcf8aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8ab0: b               #0xcf86a0
    // 0xcf8ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8ab8: b               #0xcf87c4
    // 0xcf8abc: SaveReg d0
    //     0xcf8abc: str             q0, [SP, #-0x10]!
    // 0xcf8ac0: stp             x0, x3, [SP, #-0x10]!
    // 0xcf8ac4: r0 = AllocateDouble()
    //     0xcf8ac4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf8ac8: mov             x4, x0
    // 0xcf8acc: ldp             x0, x3, [SP], #0x10
    // 0xcf8ad0: RestoreReg d0
    //     0xcf8ad0: ldr             q0, [SP], #0x10
    // 0xcf8ad4: b               #0xcf8840
    // 0xcf8ad8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf8ad8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf8adc: b               #0xcf887c
    // 0xcf8ae0: SaveReg d0
    //     0xcf8ae0: str             q0, [SP, #-0x10]!
    // 0xcf8ae4: r0 = AllocateDouble()
    //     0xcf8ae4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf8ae8: RestoreReg d0
    //     0xcf8ae8: ldr             q0, [SP], #0x10
    // 0xcf8aec: b               #0xcf88cc
    // 0xcf8af0: r0 = NullErrorSharedWithFPURegs()
    //     0xcf8af0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf8af4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf8af4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf8af8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf8af8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4d540, size: 0xa0
    // 0xd4d540: EnterFrame
    //     0xd4d540: stp             fp, lr, [SP, #-0x10]!
    //     0xd4d544: mov             fp, SP
    // 0xd4d548: AllocStack(0x20)
    //     0xd4d548: sub             SP, SP, #0x20
    // 0xd4d54c: SetupParameters(_DashedRRectPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4d54c: mov             x4, x1
    //     0xd4d550: mov             x3, x2
    //     0xd4d554: stur            x1, [fp, #-8]
    //     0xd4d558: stur            x2, [fp, #-0x10]
    // 0xd4d55c: CheckStackOverflow
    //     0xd4d55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4d560: cmp             SP, x16
    //     0xd4d564: b.ls            #0xd4d5d8
    // 0xd4d568: mov             x0, x3
    // 0xd4d56c: r2 = Null
    //     0xd4d56c: mov             x2, NULL
    // 0xd4d570: r1 = Null
    //     0xd4d570: mov             x1, NULL
    // 0xd4d574: r4 = 60
    //     0xd4d574: movz            x4, #0x3c
    // 0xd4d578: branchIfSmi(r0, 0xd4d584)
    //     0xd4d578: tbz             w0, #0, #0xd4d584
    // 0xd4d57c: r4 = LoadClassIdInstr(r0)
    //     0xd4d57c: ldur            x4, [x0, #-1]
    //     0xd4d580: ubfx            x4, x4, #0xc, #0x14
    // 0xd4d584: r17 = 4540
    //     0xd4d584: movz            x17, #0x11bc
    // 0xd4d588: cmp             x4, x17
    // 0xd4d58c: b.eq            #0xd4d5a4
    // 0xd4d590: r8 = _DashedRRectPainter
    //     0xd4d590: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa95e8] Type: _DashedRRectPainter
    //     0xd4d594: ldr             x8, [x8, #0x5e8]
    // 0xd4d598: r3 = Null
    //     0xd4d598: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa95f0] Null
    //     0xd4d59c: ldr             x3, [x3, #0x5f0]
    // 0xd4d5a0: r0 = DefaultTypeTest()
    //     0xd4d5a0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4d5a4: ldur            x0, [fp, #-0x10]
    // 0xd4d5a8: LoadField: r1 = r0->field_b
    //     0xd4d5a8: ldur            w1, [x0, #0xb]
    // 0xd4d5ac: DecompressPointer r1
    //     0xd4d5ac: add             x1, x1, HEAP, lsl #32
    // 0xd4d5b0: ldur            x0, [fp, #-8]
    // 0xd4d5b4: LoadField: r2 = r0->field_b
    //     0xd4d5b4: ldur            w2, [x0, #0xb]
    // 0xd4d5b8: DecompressPointer r2
    //     0xd4d5b8: add             x2, x2, HEAP, lsl #32
    // 0xd4d5bc: stp             x2, x1, [SP]
    // 0xd4d5c0: r0 = ==()
    //     0xd4d5c0: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4d5c4: eor             x1, x0, #0x10
    // 0xd4d5c8: mov             x0, x1
    // 0xd4d5cc: LeaveFrame
    //     0xd4d5cc: mov             SP, fp
    //     0xd4d5d0: ldp             fp, lr, [SP], #0x10
    // 0xd4d5d4: ret
    //     0xd4d5d4: ret             
    // 0xd4d5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4d5d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4d5dc: b               #0xd4d568
  }
}

// class id: 7504, size: 0x18, field offset: 0xc
//   const constructor, 
class _CreateNewTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174dc84, size: 0x370
    // 0x174dc84: EnterFrame
    //     0x174dc84: stp             fp, lr, [SP, #-0x10]!
    //     0x174dc88: mov             fp, SP
    // 0x174dc8c: AllocStack(0x40)
    //     0x174dc8c: sub             SP, SP, #0x40
    // 0x174dc90: SetupParameters(_CreateNewTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174dc90: mov             x0, x1
    //     0x174dc94: stur            x1, [fp, #-8]
    //     0x174dc98: mov             x1, x2
    // 0x174dc9c: CheckStackOverflow
    //     0x174dc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174dca0: cmp             SP, x16
    //     0x174dca4: b.ls            #0x174dfec
    // 0x174dca8: r0 = of()
    //     0x174dca8: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174dcac: mov             x3, x0
    // 0x174dcb0: ldur            x0, [fp, #-8]
    // 0x174dcb4: stur            x3, [fp, #-0x28]
    // 0x174dcb8: LoadField: r4 = r0->field_f
    //     0x174dcb8: ldur            w4, [x0, #0xf]
    // 0x174dcbc: DecompressPointer r4
    //     0x174dcbc: add             x4, x4, HEAP, lsl #32
    // 0x174dcc0: stur            x4, [fp, #-0x20]
    // 0x174dcc4: tbnz            w4, #4, #0x174dcd0
    // 0x174dcc8: r5 = Null
    //     0x174dcc8: mov             x5, NULL
    // 0x174dccc: b               #0x174dcdc
    // 0x174dcd0: LoadField: r1 = r0->field_13
    //     0x174dcd0: ldur            w1, [x0, #0x13]
    // 0x174dcd4: DecompressPointer r1
    //     0x174dcd4: add             x1, x1, HEAP, lsl #32
    // 0x174dcd8: mov             x5, x1
    // 0x174dcdc: stur            x5, [fp, #-0x18]
    // 0x174dce0: tbnz            w4, #4, #0x174dcf0
    // 0x174dce4: r6 = Instance_SizedBox
    //     0x174dce4: add             x6, PP, #0xa9, lsl #12  ; [pp+0xa95b8] Obj!SizedBox@1589a71
    //     0x174dce8: ldr             x6, [x6, #0x5b8]
    // 0x174dcec: b               #0x174dcf8
    // 0x174dcf0: r6 = Instance_Icon
    //     0x174dcf0: add             x6, PP, #0xa9, lsl #12  ; [pp+0xa95c0] Obj!Icon@1584a01
    //     0x174dcf4: ldr             x6, [x6, #0x5c0]
    // 0x174dcf8: stur            x6, [fp, #-0x10]
    // 0x174dcfc: tbnz            w4, #4, #0x174dd10
    // 0x174dd00: mov             x0, x4
    // 0x174dd04: r1 = "创建中…"
    //     0x174dd04: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa95c8] "创建中…"
    //     0x174dd08: ldr             x1, [x1, #0x5c8]
    // 0x174dd0c: b               #0x174dd54
    // 0x174dd10: r1 = Null
    //     0x174dd10: mov             x1, NULL
    // 0x174dd14: r2 = 6
    //     0x174dd14: movz            x2, #0x6
    // 0x174dd18: r0 = AllocateArray()
    //     0x174dd18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174dd1c: r16 = "创建「"
    //     0x174dd1c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa95d0] "创建「"
    //     0x174dd20: ldr             x16, [x16, #0x5d0]
    // 0x174dd24: StoreField: r0->field_f = r16
    //     0x174dd24: stur            w16, [x0, #0xf]
    // 0x174dd28: ldur            x1, [fp, #-8]
    // 0x174dd2c: LoadField: r2 = r1->field_b
    //     0x174dd2c: ldur            w2, [x1, #0xb]
    // 0x174dd30: DecompressPointer r2
    //     0x174dd30: add             x2, x2, HEAP, lsl #32
    // 0x174dd34: StoreField: r0->field_13 = r2
    //     0x174dd34: stur            w2, [x0, #0x13]
    // 0x174dd38: r16 = "」"
    //     0x174dd38: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x174dd3c: ldr             x16, [x16, #0x930]
    // 0x174dd40: ArrayStore: r0[0] = r16  ; List_4
    //     0x174dd40: stur            w16, [x0, #0x17]
    // 0x174dd44: str             x0, [SP]
    // 0x174dd48: r0 = _interpolate()
    //     0x174dd48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x174dd4c: mov             x1, x0
    // 0x174dd50: ldur            x0, [fp, #-0x20]
    // 0x174dd54: stur            x1, [fp, #-8]
    // 0x174dd58: r0 = Text()
    //     0x174dd58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174dd5c: mov             x2, x0
    // 0x174dd60: ldur            x0, [fp, #-8]
    // 0x174dd64: stur            x2, [fp, #-0x30]
    // 0x174dd68: StoreField: r2->field_b = r0
    //     0x174dd68: stur            w0, [x2, #0xb]
    // 0x174dd6c: r0 = Instance_TextStyle
    //     0x174dd6c: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa95d8] Obj!TextStyle@1567ab1
    //     0x174dd70: ldr             x0, [x0, #0x5d8]
    // 0x174dd74: StoreField: r2->field_13 = r0
    //     0x174dd74: stur            w0, [x2, #0x13]
    // 0x174dd78: r0 = Instance_TextOverflow
    //     0x174dd78: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x174dd7c: ldr             x0, [x0, #0xdd0]
    // 0x174dd80: StoreField: r2->field_2b = r0
    //     0x174dd80: stur            w0, [x2, #0x2b]
    // 0x174dd84: r0 = 2
    //     0x174dd84: movz            x0, #0x2
    // 0x174dd88: StoreField: r2->field_37 = r0
    //     0x174dd88: stur            w0, [x2, #0x37]
    // 0x174dd8c: r1 = <FlexParentData>
    //     0x174dd8c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x174dd90: ldr             x1, [x1, #0xbe0]
    // 0x174dd94: r0 = Expanded()
    //     0x174dd94: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174dd98: mov             x1, x0
    // 0x174dd9c: r0 = 1
    //     0x174dd9c: movz            x0, #0x1
    // 0x174dda0: stur            x1, [fp, #-0x38]
    // 0x174dda4: StoreField: r1->field_13 = r0
    //     0x174dda4: stur            x0, [x1, #0x13]
    // 0x174dda8: r0 = Instance_FlexFit
    //     0x174dda8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x174ddac: ldr             x0, [x0, #0x2b0]
    // 0x174ddb0: StoreField: r1->field_1b = r0
    //     0x174ddb0: stur            w0, [x1, #0x1b]
    // 0x174ddb4: ldur            x0, [fp, #-0x30]
    // 0x174ddb8: StoreField: r1->field_b = r0
    //     0x174ddb8: stur            w0, [x1, #0xb]
    // 0x174ddbc: ldur            x0, [fp, #-0x20]
    // 0x174ddc0: tbnz            w0, #4, #0x174ddcc
    // 0x174ddc4: r4 = ""
    //     0x174ddc4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x174ddc8: b               #0x174ddd4
    // 0x174ddcc: r4 = "点此新建"
    //     0x174ddcc: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa95e0] "点此新建"
    //     0x174ddd0: ldr             x4, [x4, #0x5e0]
    // 0x174ddd4: ldur            x2, [fp, #-0x18]
    // 0x174ddd8: ldur            x3, [fp, #-0x10]
    // 0x174dddc: ldur            x0, [fp, #-0x28]
    // 0x174dde0: stur            x4, [fp, #-0x20]
    // 0x174dde4: LoadField: r5 = r0->field_7
    //     0x174dde4: ldur            w5, [x0, #7]
    // 0x174dde8: DecompressPointer r5
    //     0x174dde8: add             x5, x5, HEAP, lsl #32
    // 0x174ddec: LoadField: r0 = r5->field_27
    //     0x174ddec: ldur            w0, [x5, #0x27]
    // 0x174ddf0: DecompressPointer r0
    //     0x174ddf0: add             x0, x0, HEAP, lsl #32
    // 0x174ddf4: stur            x0, [fp, #-8]
    // 0x174ddf8: r0 = TextStyle()
    //     0x174ddf8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174ddfc: mov             x1, x0
    // 0x174de00: r0 = true
    //     0x174de00: add             x0, NULL, #0x20  ; true
    // 0x174de04: stur            x1, [fp, #-0x28]
    // 0x174de08: StoreField: r1->field_7 = r0
    //     0x174de08: stur            w0, [x1, #7]
    // 0x174de0c: ldur            x2, [fp, #-8]
    // 0x174de10: StoreField: r1->field_b = r2
    //     0x174de10: stur            w2, [x1, #0xb]
    // 0x174de14: r2 = 12.000000
    //     0x174de14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x174de18: ldr             x2, [x2, #0x278]
    // 0x174de1c: StoreField: r1->field_1f = r2
    //     0x174de1c: stur            w2, [x1, #0x1f]
    // 0x174de20: r2 = "Roboto"
    //     0x174de20: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x174de24: ldr             x2, [x2, #0xbc0]
    // 0x174de28: StoreField: r1->field_13 = r2
    //     0x174de28: stur            w2, [x1, #0x13]
    // 0x174de2c: r0 = Text()
    //     0x174de2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174de30: mov             x3, x0
    // 0x174de34: ldur            x0, [fp, #-0x20]
    // 0x174de38: stur            x3, [fp, #-8]
    // 0x174de3c: StoreField: r3->field_b = r0
    //     0x174de3c: stur            w0, [x3, #0xb]
    // 0x174de40: ldur            x0, [fp, #-0x28]
    // 0x174de44: StoreField: r3->field_13 = r0
    //     0x174de44: stur            w0, [x3, #0x13]
    // 0x174de48: r1 = Null
    //     0x174de48: mov             x1, NULL
    // 0x174de4c: r2 = 8
    //     0x174de4c: movz            x2, #0x8
    // 0x174de50: r0 = AllocateArray()
    //     0x174de50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174de54: mov             x2, x0
    // 0x174de58: ldur            x0, [fp, #-0x10]
    // 0x174de5c: stur            x2, [fp, #-0x20]
    // 0x174de60: StoreField: r2->field_f = r0
    //     0x174de60: stur            w0, [x2, #0xf]
    // 0x174de64: r16 = Instance_SizedBox
    //     0x174de64: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x174de68: ldr             x16, [x16, #0x210]
    // 0x174de6c: StoreField: r2->field_13 = r16
    //     0x174de6c: stur            w16, [x2, #0x13]
    // 0x174de70: ldur            x0, [fp, #-0x38]
    // 0x174de74: ArrayStore: r2[0] = r0  ; List_4
    //     0x174de74: stur            w0, [x2, #0x17]
    // 0x174de78: ldur            x0, [fp, #-8]
    // 0x174de7c: StoreField: r2->field_1b = r0
    //     0x174de7c: stur            w0, [x2, #0x1b]
    // 0x174de80: r1 = <Widget>
    //     0x174de80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174de84: ldr             x1, [x1, #0x640]
    // 0x174de88: r0 = AllocateGrowableArray()
    //     0x174de88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174de8c: mov             x1, x0
    // 0x174de90: ldur            x0, [fp, #-0x20]
    // 0x174de94: stur            x1, [fp, #-8]
    // 0x174de98: StoreField: r1->field_f = r0
    //     0x174de98: stur            w0, [x1, #0xf]
    // 0x174de9c: r0 = 8
    //     0x174de9c: movz            x0, #0x8
    // 0x174dea0: StoreField: r1->field_b = r0
    //     0x174dea0: stur            w0, [x1, #0xb]
    // 0x174dea4: r0 = Row()
    //     0x174dea4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174dea8: mov             x1, x0
    // 0x174deac: r0 = Instance_Axis
    //     0x174deac: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x174deb0: stur            x1, [fp, #-0x10]
    // 0x174deb4: StoreField: r1->field_f = r0
    //     0x174deb4: stur            w0, [x1, #0xf]
    // 0x174deb8: r0 = Instance_MainAxisAlignment
    //     0x174deb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174debc: ldr             x0, [x0, #0x648]
    // 0x174dec0: StoreField: r1->field_13 = r0
    //     0x174dec0: stur            w0, [x1, #0x13]
    // 0x174dec4: r0 = Instance_MainAxisSize
    //     0x174dec4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174dec8: ldr             x0, [x0, #0x298]
    // 0x174decc: ArrayStore: r1[0] = r0  ; List_4
    //     0x174decc: stur            w0, [x1, #0x17]
    // 0x174ded0: r0 = Instance_CrossAxisAlignment
    //     0x174ded0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x174ded4: ldr             x0, [x0, #0x980]
    // 0x174ded8: StoreField: r1->field_1b = r0
    //     0x174ded8: stur            w0, [x1, #0x1b]
    // 0x174dedc: r0 = Instance_VerticalDirection
    //     0x174dedc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174dee0: ldr             x0, [x0, #0x660]
    // 0x174dee4: StoreField: r1->field_23 = r0
    //     0x174dee4: stur            w0, [x1, #0x23]
    // 0x174dee8: r0 = Instance_Clip
    //     0x174dee8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174deec: ldr             x0, [x0, #0x660]
    // 0x174def0: StoreField: r1->field_2b = r0
    //     0x174def0: stur            w0, [x1, #0x2b]
    // 0x174def4: StoreField: r1->field_2f = rZR
    //     0x174def4: stur            xzr, [x1, #0x2f]
    // 0x174def8: ldur            x2, [fp, #-8]
    // 0x174defc: StoreField: r1->field_b = r2
    //     0x174defc: stur            w2, [x1, #0xb]
    // 0x174df00: r0 = Padding()
    //     0x174df00: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174df04: mov             x1, x0
    // 0x174df08: r0 = Instance_EdgeInsets
    //     0x174df08: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x174df0c: ldr             x0, [x0, #0x590]
    // 0x174df10: stur            x1, [fp, #-8]
    // 0x174df14: StoreField: r1->field_f = r0
    //     0x174df14: stur            w0, [x1, #0xf]
    // 0x174df18: ldur            x0, [fp, #-0x10]
    // 0x174df1c: StoreField: r1->field_b = r0
    //     0x174df1c: stur            w0, [x1, #0xb]
    // 0x174df20: r0 = SizedBox()
    //     0x174df20: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x174df24: mov             x1, x0
    // 0x174df28: r0 = inf
    //     0x174df28: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x174df2c: ldr             x0, [x0, #0x2a0]
    // 0x174df30: stur            x1, [fp, #-0x10]
    // 0x174df34: StoreField: r1->field_f = r0
    //     0x174df34: stur            w0, [x1, #0xf]
    // 0x174df38: r0 = 52.000000
    //     0x174df38: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x174df3c: ldr             x0, [x0, #0xf80]
    // 0x174df40: StoreField: r1->field_13 = r0
    //     0x174df40: stur            w0, [x1, #0x13]
    // 0x174df44: ldur            x0, [fp, #-8]
    // 0x174df48: StoreField: r1->field_b = r0
    //     0x174df48: stur            w0, [x1, #0xb]
    // 0x174df4c: r0 = InkWell()
    //     0x174df4c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x174df50: mov             x1, x0
    // 0x174df54: ldur            x0, [fp, #-0x10]
    // 0x174df58: stur            x1, [fp, #-8]
    // 0x174df5c: StoreField: r1->field_b = r0
    //     0x174df5c: stur            w0, [x1, #0xb]
    // 0x174df60: ldur            x0, [fp, #-0x18]
    // 0x174df64: StoreField: r1->field_f = r0
    //     0x174df64: stur            w0, [x1, #0xf]
    // 0x174df68: r0 = true
    //     0x174df68: add             x0, NULL, #0x20  ; true
    // 0x174df6c: StoreField: r1->field_47 = r0
    //     0x174df6c: stur            w0, [x1, #0x47]
    // 0x174df70: r2 = Instance_BoxShape
    //     0x174df70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x174df74: ldr             x2, [x2, #0x6a0]
    // 0x174df78: StoreField: r1->field_4b = r2
    //     0x174df78: stur            w2, [x1, #0x4b]
    // 0x174df7c: StoreField: r1->field_73 = r0
    //     0x174df7c: stur            w0, [x1, #0x73]
    // 0x174df80: r2 = false
    //     0x174df80: add             x2, NULL, #0x30  ; false
    // 0x174df84: StoreField: r1->field_77 = r2
    //     0x174df84: stur            w2, [x1, #0x77]
    // 0x174df88: StoreField: r1->field_87 = r0
    //     0x174df88: stur            w0, [x1, #0x87]
    // 0x174df8c: StoreField: r1->field_7f = r2
    //     0x174df8c: stur            w2, [x1, #0x7f]
    // 0x174df90: r0 = Material()
    //     0x174df90: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x174df94: r1 = Instance_MaterialType
    //     0x174df94: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x174df98: ldr             x1, [x1, #0x318]
    // 0x174df9c: StoreField: r0->field_f = r1
    //     0x174df9c: stur            w1, [x0, #0xf]
    // 0x174dfa0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x174dfa0: stur            xzr, [x0, #0x17]
    // 0x174dfa4: r1 = Instance_Color
    //     0x174dfa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x174dfa8: ldr             x1, [x1, #0x8b0]
    // 0x174dfac: StoreField: r0->field_1f = r1
    //     0x174dfac: stur            w1, [x0, #0x1f]
    // 0x174dfb0: r1 = true
    //     0x174dfb0: add             x1, NULL, #0x20  ; true
    // 0x174dfb4: StoreField: r0->field_33 = r1
    //     0x174dfb4: stur            w1, [x0, #0x33]
    // 0x174dfb8: r1 = Instance_Clip
    //     0x174dfb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174dfbc: ldr             x1, [x1, #0x660]
    // 0x174dfc0: StoreField: r0->field_37 = r1
    //     0x174dfc0: stur            w1, [x0, #0x37]
    // 0x174dfc4: r1 = Instance_Duration
    //     0x174dfc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x174dfc8: ldr             x1, [x1, #0x858]
    // 0x174dfcc: StoreField: r0->field_3b = r1
    //     0x174dfcc: stur            w1, [x0, #0x3b]
    // 0x174dfd0: ldur            x1, [fp, #-8]
    // 0x174dfd4: StoreField: r0->field_b = r1
    //     0x174dfd4: stur            w1, [x0, #0xb]
    // 0x174dfd8: r1 = false
    //     0x174dfd8: add             x1, NULL, #0x30  ; false
    // 0x174dfdc: StoreField: r0->field_13 = r1
    //     0x174dfdc: stur            w1, [x0, #0x13]
    // 0x174dfe0: LeaveFrame
    //     0x174dfe0: mov             SP, fp
    //     0x174dfe4: ldp             fp, lr, [SP], #0x10
    // 0x174dfe8: ret
    //     0x174dfe8: ret             
    // 0x174dfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174dfec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174dff0: b               #0x174dca8
  }
}

// class id: 7505, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CreatableOptionTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174d914, size: 0x370
    // 0x174d914: EnterFrame
    //     0x174d914: stp             fp, lr, [SP, #-0x10]!
    //     0x174d918: mov             fp, SP
    // 0x174d91c: AllocStack(0x40)
    //     0x174d91c: sub             SP, SP, #0x40
    // 0x174d920: SetupParameters(_CreatableOptionTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174d920: mov             x0, x1
    //     0x174d924: stur            x1, [fp, #-8]
    //     0x174d928: mov             x1, x2
    // 0x174d92c: CheckStackOverflow
    //     0x174d92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174d930: cmp             SP, x16
    //     0x174d934: b.ls            #0x174dc7c
    // 0x174d938: r0 = of()
    //     0x174d938: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174d93c: mov             x2, x0
    // 0x174d940: ldur            x0, [fp, #-8]
    // 0x174d944: stur            x2, [fp, #-0x10]
    // 0x174d948: LoadField: r1 = r0->field_13
    //     0x174d948: ldur            w1, [x0, #0x13]
    // 0x174d94c: DecompressPointer r1
    //     0x174d94c: add             x1, x1, HEAP, lsl #32
    // 0x174d950: tbnz            w1, #4, #0x174d97c
    // 0x174d954: r16 = 0.080000
    //     0x174d954: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x174d958: ldr             x16, [x16, #0xff8]
    // 0x174d95c: str             x16, [SP]
    // 0x174d960: r1 = Instance_Color
    //     0x174d960: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174d964: ldr             x1, [x1, #0x150]
    // 0x174d968: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x174d968: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x174d96c: ldr             x4, [x4, #0x688]
    // 0x174d970: r0 = withValues()
    //     0x174d970: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x174d974: mov             x1, x0
    // 0x174d978: b               #0x174d984
    // 0x174d97c: r1 = Instance_Color
    //     0x174d97c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x174d980: ldr             x1, [x1, #0x8b0]
    // 0x174d984: ldur            x0, [fp, #-8]
    // 0x174d988: stur            x1, [fp, #-0x38]
    // 0x174d98c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x174d98c: ldur            w2, [x0, #0x17]
    // 0x174d990: DecompressPointer r2
    //     0x174d990: add             x2, x2, HEAP, lsl #32
    // 0x174d994: stur            x2, [fp, #-0x30]
    // 0x174d998: LoadField: r3 = r0->field_b
    //     0x174d998: ldur            w3, [x0, #0xb]
    // 0x174d99c: DecompressPointer r3
    //     0x174d99c: add             x3, x3, HEAP, lsl #32
    // 0x174d9a0: stur            x3, [fp, #-0x28]
    // 0x174d9a4: LoadField: r4 = r0->field_f
    //     0x174d9a4: ldur            w4, [x0, #0xf]
    // 0x174d9a8: DecompressPointer r4
    //     0x174d9a8: add             x4, x4, HEAP, lsl #32
    // 0x174d9ac: stur            x4, [fp, #-0x20]
    // 0x174d9b0: tbnz            w4, #4, #0x174d9c0
    // 0x174d9b4: r0 = Instance_FontWeight
    //     0x174d9b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x174d9b8: ldr             x0, [x0, #0x9d8]
    // 0x174d9bc: b               #0x174d9c8
    // 0x174d9c0: r0 = Instance_FontWeight
    //     0x174d9c0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x174d9c4: ldr             x0, [x0, #0x278]
    // 0x174d9c8: stur            x0, [fp, #-0x18]
    // 0x174d9cc: tbnz            w4, #4, #0x174d9dc
    // 0x174d9d0: r5 = Instance_Color
    //     0x174d9d0: add             x5, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174d9d4: ldr             x5, [x5, #0x150]
    // 0x174d9d8: b               #0x174d9f0
    // 0x174d9dc: ldur            x5, [fp, #-0x10]
    // 0x174d9e0: LoadField: r6 = r5->field_7
    //     0x174d9e0: ldur            w6, [x5, #7]
    // 0x174d9e4: DecompressPointer r6
    //     0x174d9e4: add             x6, x6, HEAP, lsl #32
    // 0x174d9e8: LoadField: r5 = r6->field_1f
    //     0x174d9e8: ldur            w5, [x6, #0x1f]
    // 0x174d9ec: DecompressPointer r5
    //     0x174d9ec: add             x5, x5, HEAP, lsl #32
    // 0x174d9f0: stur            x5, [fp, #-8]
    // 0x174d9f4: r0 = TextStyle()
    //     0x174d9f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174d9f8: mov             x1, x0
    // 0x174d9fc: r0 = true
    //     0x174d9fc: add             x0, NULL, #0x20  ; true
    // 0x174da00: stur            x1, [fp, #-0x10]
    // 0x174da04: StoreField: r1->field_7 = r0
    //     0x174da04: stur            w0, [x1, #7]
    // 0x174da08: ldur            x2, [fp, #-8]
    // 0x174da0c: StoreField: r1->field_b = r2
    //     0x174da0c: stur            w2, [x1, #0xb]
    // 0x174da10: r2 = 16.000000
    //     0x174da10: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x174da14: ldr             x2, [x2, #0x2c8]
    // 0x174da18: StoreField: r1->field_1f = r2
    //     0x174da18: stur            w2, [x1, #0x1f]
    // 0x174da1c: ldur            x3, [fp, #-0x18]
    // 0x174da20: StoreField: r1->field_23 = r3
    //     0x174da20: stur            w3, [x1, #0x23]
    // 0x174da24: r3 = "Roboto"
    //     0x174da24: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x174da28: ldr             x3, [x3, #0xbc0]
    // 0x174da2c: StoreField: r1->field_13 = r3
    //     0x174da2c: stur            w3, [x1, #0x13]
    // 0x174da30: r0 = Text()
    //     0x174da30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174da34: mov             x1, x0
    // 0x174da38: ldur            x0, [fp, #-0x28]
    // 0x174da3c: stur            x1, [fp, #-8]
    // 0x174da40: StoreField: r1->field_b = r0
    //     0x174da40: stur            w0, [x1, #0xb]
    // 0x174da44: ldur            x0, [fp, #-0x10]
    // 0x174da48: StoreField: r1->field_13 = r0
    //     0x174da48: stur            w0, [x1, #0x13]
    // 0x174da4c: r0 = Instance_TextAlign
    //     0x174da4c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x174da50: StoreField: r1->field_1b = r0
    //     0x174da50: stur            w0, [x1, #0x1b]
    // 0x174da54: r0 = Instance_TextOverflow
    //     0x174da54: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x174da58: ldr             x0, [x0, #0xdd0]
    // 0x174da5c: StoreField: r1->field_2b = r0
    //     0x174da5c: stur            w0, [x1, #0x2b]
    // 0x174da60: r2 = 2
    //     0x174da60: movz            x2, #0x2
    // 0x174da64: StoreField: r1->field_37 = r2
    //     0x174da64: stur            w2, [x1, #0x37]
    // 0x174da68: r0 = Padding()
    //     0x174da68: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174da6c: mov             x3, x0
    // 0x174da70: r0 = Instance_EdgeInsets
    //     0x174da70: add             x0, PP, #0x84, lsl #12  ; [pp+0x846d0] Obj!EdgeInsets@15314c1
    //     0x174da74: ldr             x0, [x0, #0x6d0]
    // 0x174da78: stur            x3, [fp, #-0x10]
    // 0x174da7c: StoreField: r3->field_f = r0
    //     0x174da7c: stur            w0, [x3, #0xf]
    // 0x174da80: ldur            x0, [fp, #-8]
    // 0x174da84: StoreField: r3->field_b = r0
    //     0x174da84: stur            w0, [x3, #0xb]
    // 0x174da88: r1 = Null
    //     0x174da88: mov             x1, NULL
    // 0x174da8c: r2 = 2
    //     0x174da8c: movz            x2, #0x2
    // 0x174da90: r0 = AllocateArray()
    //     0x174da90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174da94: mov             x2, x0
    // 0x174da98: ldur            x0, [fp, #-0x10]
    // 0x174da9c: stur            x2, [fp, #-8]
    // 0x174daa0: StoreField: r2->field_f = r0
    //     0x174daa0: stur            w0, [x2, #0xf]
    // 0x174daa4: r1 = <Widget>
    //     0x174daa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174daa8: ldr             x1, [x1, #0x640]
    // 0x174daac: r0 = AllocateGrowableArray()
    //     0x174daac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174dab0: mov             x1, x0
    // 0x174dab4: ldur            x0, [fp, #-8]
    // 0x174dab8: stur            x1, [fp, #-0x10]
    // 0x174dabc: StoreField: r1->field_f = r0
    //     0x174dabc: stur            w0, [x1, #0xf]
    // 0x174dac0: r0 = 2
    //     0x174dac0: movz            x0, #0x2
    // 0x174dac4: StoreField: r1->field_b = r0
    //     0x174dac4: stur            w0, [x1, #0xb]
    // 0x174dac8: ldur            x0, [fp, #-0x20]
    // 0x174dacc: tbnz            w0, #4, #0x174db70
    // 0x174dad0: r0 = Icon()
    //     0x174dad0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x174dad4: mov             x2, x0
    // 0x174dad8: r0 = Instance_IconData
    //     0x174dad8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bb0] Obj!IconData@1524901
    //     0x174dadc: ldr             x0, [x0, #0xbb0]
    // 0x174dae0: stur            x2, [fp, #-8]
    // 0x174dae4: StoreField: r2->field_b = r0
    //     0x174dae4: stur            w0, [x2, #0xb]
    // 0x174dae8: r0 = 18.000000
    //     0x174dae8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x174daec: ldr             x0, [x0, #0x520]
    // 0x174daf0: StoreField: r2->field_f = r0
    //     0x174daf0: stur            w0, [x2, #0xf]
    // 0x174daf4: r0 = Instance_Color
    //     0x174daf4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174daf8: ldr             x0, [x0, #0x150]
    // 0x174dafc: StoreField: r2->field_23 = r0
    //     0x174dafc: stur            w0, [x2, #0x23]
    // 0x174db00: r1 = <StackParentData>
    //     0x174db00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x174db04: ldr             x1, [x1, #0x670]
    // 0x174db08: r0 = Positioned()
    //     0x174db08: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x174db0c: mov             x2, x0
    // 0x174db10: r0 = 16.000000
    //     0x174db10: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x174db14: ldr             x0, [x0, #0x2c8]
    // 0x174db18: stur            x2, [fp, #-0x18]
    // 0x174db1c: StoreField: r2->field_1b = r0
    //     0x174db1c: stur            w0, [x2, #0x1b]
    // 0x174db20: ldur            x0, [fp, #-8]
    // 0x174db24: StoreField: r2->field_b = r0
    //     0x174db24: stur            w0, [x2, #0xb]
    // 0x174db28: ldur            x1, [fp, #-0x10]
    // 0x174db2c: r0 = _growToNextCapacity()
    //     0x174db2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174db30: ldur            x2, [fp, #-0x10]
    // 0x174db34: r0 = 4
    //     0x174db34: movz            x0, #0x4
    // 0x174db38: StoreField: r2->field_b = r0
    //     0x174db38: stur            w0, [x2, #0xb]
    // 0x174db3c: LoadField: r1 = r2->field_f
    //     0x174db3c: ldur            w1, [x2, #0xf]
    // 0x174db40: DecompressPointer r1
    //     0x174db40: add             x1, x1, HEAP, lsl #32
    // 0x174db44: ldur            x0, [fp, #-0x18]
    // 0x174db48: ArrayStore: r1[1] = r0  ; List_4
    //     0x174db48: add             x25, x1, #0x13
    //     0x174db4c: str             w0, [x25]
    //     0x174db50: tbz             w0, #0, #0x174db6c
    //     0x174db54: ldurb           w16, [x1, #-1]
    //     0x174db58: ldurb           w17, [x0, #-1]
    //     0x174db5c: and             x16, x17, x16, lsr #2
    //     0x174db60: tst             x16, HEAP, lsr #32
    //     0x174db64: b.eq            #0x174db6c
    //     0x174db68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x174db6c: b               #0x174db74
    // 0x174db70: mov             x2, x1
    // 0x174db74: ldur            x0, [fp, #-0x38]
    // 0x174db78: ldur            x1, [fp, #-0x30]
    // 0x174db7c: r0 = Stack()
    //     0x174db7c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x174db80: mov             x1, x0
    // 0x174db84: r0 = Instance_Alignment
    //     0x174db84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x174db88: ldr             x0, [x0, #0x6c0]
    // 0x174db8c: stur            x1, [fp, #-8]
    // 0x174db90: StoreField: r1->field_f = r0
    //     0x174db90: stur            w0, [x1, #0xf]
    // 0x174db94: r0 = Instance_StackFit
    //     0x174db94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x174db98: ldr             x0, [x0, #0x658]
    // 0x174db9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x174db9c: stur            w0, [x1, #0x17]
    // 0x174dba0: r0 = Instance_Clip
    //     0x174dba0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x174dba4: ldr             x0, [x0, #0xf48]
    // 0x174dba8: StoreField: r1->field_1b = r0
    //     0x174dba8: stur            w0, [x1, #0x1b]
    // 0x174dbac: ldur            x0, [fp, #-0x10]
    // 0x174dbb0: StoreField: r1->field_b = r0
    //     0x174dbb0: stur            w0, [x1, #0xb]
    // 0x174dbb4: r0 = SizedBox()
    //     0x174dbb4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x174dbb8: mov             x1, x0
    // 0x174dbbc: r0 = inf
    //     0x174dbbc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x174dbc0: ldr             x0, [x0, #0x2a0]
    // 0x174dbc4: stur            x1, [fp, #-0x10]
    // 0x174dbc8: StoreField: r1->field_f = r0
    //     0x174dbc8: stur            w0, [x1, #0xf]
    // 0x174dbcc: r0 = 52.000000
    //     0x174dbcc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x174dbd0: ldr             x0, [x0, #0xf80]
    // 0x174dbd4: StoreField: r1->field_13 = r0
    //     0x174dbd4: stur            w0, [x1, #0x13]
    // 0x174dbd8: ldur            x0, [fp, #-8]
    // 0x174dbdc: StoreField: r1->field_b = r0
    //     0x174dbdc: stur            w0, [x1, #0xb]
    // 0x174dbe0: r0 = InkWell()
    //     0x174dbe0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x174dbe4: mov             x1, x0
    // 0x174dbe8: ldur            x0, [fp, #-0x10]
    // 0x174dbec: stur            x1, [fp, #-8]
    // 0x174dbf0: StoreField: r1->field_b = r0
    //     0x174dbf0: stur            w0, [x1, #0xb]
    // 0x174dbf4: ldur            x0, [fp, #-0x30]
    // 0x174dbf8: StoreField: r1->field_f = r0
    //     0x174dbf8: stur            w0, [x1, #0xf]
    // 0x174dbfc: r0 = true
    //     0x174dbfc: add             x0, NULL, #0x20  ; true
    // 0x174dc00: StoreField: r1->field_47 = r0
    //     0x174dc00: stur            w0, [x1, #0x47]
    // 0x174dc04: r2 = Instance_BoxShape
    //     0x174dc04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x174dc08: ldr             x2, [x2, #0x6a0]
    // 0x174dc0c: StoreField: r1->field_4b = r2
    //     0x174dc0c: stur            w2, [x1, #0x4b]
    // 0x174dc10: StoreField: r1->field_73 = r0
    //     0x174dc10: stur            w0, [x1, #0x73]
    // 0x174dc14: r2 = false
    //     0x174dc14: add             x2, NULL, #0x30  ; false
    // 0x174dc18: StoreField: r1->field_77 = r2
    //     0x174dc18: stur            w2, [x1, #0x77]
    // 0x174dc1c: StoreField: r1->field_87 = r0
    //     0x174dc1c: stur            w0, [x1, #0x87]
    // 0x174dc20: StoreField: r1->field_7f = r2
    //     0x174dc20: stur            w2, [x1, #0x7f]
    // 0x174dc24: r0 = Material()
    //     0x174dc24: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x174dc28: r1 = Instance_MaterialType
    //     0x174dc28: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x174dc2c: ldr             x1, [x1, #0x318]
    // 0x174dc30: StoreField: r0->field_f = r1
    //     0x174dc30: stur            w1, [x0, #0xf]
    // 0x174dc34: ArrayStore: r0[0] = rZR  ; List_8
    //     0x174dc34: stur            xzr, [x0, #0x17]
    // 0x174dc38: ldur            x1, [fp, #-0x38]
    // 0x174dc3c: StoreField: r0->field_1f = r1
    //     0x174dc3c: stur            w1, [x0, #0x1f]
    // 0x174dc40: r1 = true
    //     0x174dc40: add             x1, NULL, #0x20  ; true
    // 0x174dc44: StoreField: r0->field_33 = r1
    //     0x174dc44: stur            w1, [x0, #0x33]
    // 0x174dc48: r1 = Instance_Clip
    //     0x174dc48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174dc4c: ldr             x1, [x1, #0x660]
    // 0x174dc50: StoreField: r0->field_37 = r1
    //     0x174dc50: stur            w1, [x0, #0x37]
    // 0x174dc54: r1 = Instance_Duration
    //     0x174dc54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x174dc58: ldr             x1, [x1, #0x858]
    // 0x174dc5c: StoreField: r0->field_3b = r1
    //     0x174dc5c: stur            w1, [x0, #0x3b]
    // 0x174dc60: ldur            x1, [fp, #-8]
    // 0x174dc64: StoreField: r0->field_b = r1
    //     0x174dc64: stur            w1, [x0, #0xb]
    // 0x174dc68: r1 = false
    //     0x174dc68: add             x1, NULL, #0x30  ; false
    // 0x174dc6c: StoreField: r0->field_13 = r1
    //     0x174dc6c: stur            w1, [x0, #0x13]
    // 0x174dc70: LeaveFrame
    //     0x174dc70: mov             SP, fp
    //     0x174dc74: ldp             fp, lr, [SP], #0x10
    // 0x174dc78: ret
    //     0x174dc78: ret             
    // 0x174dc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174dc7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174dc80: b               #0x174d938
  }
}

// class id: 7506, size: 0x14, field offset: 0xc
//   const constructor, 
class _RoundCheckbox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174d768, size: 0x1ac
    // 0x174d768: EnterFrame
    //     0x174d768: stp             fp, lr, [SP, #-0x10]!
    //     0x174d76c: mov             fp, SP
    // 0x174d770: AllocStack(0x50)
    //     0x174d770: sub             SP, SP, #0x50
    // 0x174d774: SetupParameters(_RoundCheckbox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174d774: mov             x0, x1
    //     0x174d778: stur            x1, [fp, #-8]
    //     0x174d77c: mov             x1, x2
    // 0x174d780: CheckStackOverflow
    //     0x174d780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174d784: cmp             SP, x16
    //     0x174d788: b.ls            #0x174d90c
    // 0x174d78c: r0 = of()
    //     0x174d78c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174d790: mov             x1, x0
    // 0x174d794: ldur            x0, [fp, #-8]
    // 0x174d798: LoadField: r2 = r0->field_f
    //     0x174d798: ldur            w2, [x0, #0xf]
    // 0x174d79c: DecompressPointer r2
    //     0x174d79c: add             x2, x2, HEAP, lsl #32
    // 0x174d7a0: stur            x2, [fp, #-0x18]
    // 0x174d7a4: LoadField: r3 = r0->field_b
    //     0x174d7a4: ldur            w3, [x0, #0xb]
    // 0x174d7a8: DecompressPointer r3
    //     0x174d7a8: add             x3, x3, HEAP, lsl #32
    // 0x174d7ac: stur            x3, [fp, #-0x10]
    // 0x174d7b0: tbnz            w3, #4, #0x174d7c0
    // 0x174d7b4: r0 = Instance_Color
    //     0x174d7b4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174d7b8: ldr             x0, [x0, #0x150]
    // 0x174d7bc: b               #0x174d7c8
    // 0x174d7c0: r0 = Instance_Color
    //     0x174d7c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x174d7c4: ldr             x0, [x0, #0x8b0]
    // 0x174d7c8: stur            x0, [fp, #-8]
    // 0x174d7cc: tbnz            w3, #4, #0x174d7e8
    // 0x174d7d0: mov             x16, x0
    // 0x174d7d4: mov             x0, x3
    // 0x174d7d8: mov             x3, x16
    // 0x174d7dc: r2 = Instance_Color
    //     0x174d7dc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174d7e0: ldr             x2, [x2, #0x150]
    // 0x174d7e4: b               #0x174d81c
    // 0x174d7e8: LoadField: r4 = r1->field_7
    //     0x174d7e8: ldur            w4, [x1, #7]
    // 0x174d7ec: DecompressPointer r4
    //     0x174d7ec: add             x4, x4, HEAP, lsl #32
    // 0x174d7f0: LoadField: r1 = r4->field_27
    //     0x174d7f0: ldur            w1, [x4, #0x27]
    // 0x174d7f4: DecompressPointer r1
    //     0x174d7f4: add             x1, x1, HEAP, lsl #32
    // 0x174d7f8: r16 = 0.550000
    //     0x174d7f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x174d7fc: ldr             x16, [x16, #0x5c0]
    // 0x174d800: str             x16, [SP]
    // 0x174d804: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x174d804: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x174d808: ldr             x4, [x4, #0x688]
    // 0x174d80c: r0 = withValues()
    //     0x174d80c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x174d810: mov             x2, x0
    // 0x174d814: ldur            x0, [fp, #-0x10]
    // 0x174d818: ldur            x3, [fp, #-8]
    // 0x174d81c: r16 = 1.500000
    //     0x174d81c: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x174d820: ldr             x16, [x16, #0x7b8]
    // 0x174d824: str             x16, [SP]
    // 0x174d828: r1 = Null
    //     0x174d828: mov             x1, NULL
    // 0x174d82c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x174d82c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x174d830: ldr             x4, [x4, #0xc48]
    // 0x174d834: r0 = Border.all()
    //     0x174d834: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x174d838: stur            x0, [fp, #-0x20]
    // 0x174d83c: r0 = BoxDecoration()
    //     0x174d83c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174d840: mov             x1, x0
    // 0x174d844: ldur            x0, [fp, #-8]
    // 0x174d848: stur            x1, [fp, #-0x28]
    // 0x174d84c: StoreField: r1->field_7 = r0
    //     0x174d84c: stur            w0, [x1, #7]
    // 0x174d850: ldur            x0, [fp, #-0x20]
    // 0x174d854: StoreField: r1->field_f = r0
    //     0x174d854: stur            w0, [x1, #0xf]
    // 0x174d858: r0 = Instance_BoxShape
    //     0x174d858: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x174d85c: ldr             x0, [x0, #0xc50]
    // 0x174d860: StoreField: r1->field_23 = r0
    //     0x174d860: stur            w0, [x1, #0x23]
    // 0x174d864: ldur            x0, [fp, #-0x10]
    // 0x174d868: tbnz            w0, #4, #0x174d878
    // 0x174d86c: r0 = Instance_Icon
    //     0x174d86c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6170] Obj!Icon@15840c1
    //     0x174d870: ldr             x0, [x0, #0x170]
    // 0x174d874: b               #0x174d87c
    // 0x174d878: r0 = Null
    //     0x174d878: mov             x0, NULL
    // 0x174d87c: stur            x0, [fp, #-8]
    // 0x174d880: r0 = AnimatedContainer()
    //     0x174d880: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x174d884: stur            x0, [fp, #-0x10]
    // 0x174d888: r16 = Instance_Cubic
    //     0x174d888: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x174d88c: ldr             x16, [x16, #0xdc0]
    // 0x174d890: r30 = 18.000000
    //     0x174d890: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x174d894: ldr             lr, [lr, #0x520]
    // 0x174d898: stp             lr, x16, [SP, #0x18]
    // 0x174d89c: r16 = 18.000000
    //     0x174d89c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x174d8a0: ldr             x16, [x16, #0x520]
    // 0x174d8a4: ldur            lr, [fp, #-0x28]
    // 0x174d8a8: stp             lr, x16, [SP, #8]
    // 0x174d8ac: ldur            x16, [fp, #-8]
    // 0x174d8b0: str             x16, [SP]
    // 0x174d8b4: mov             x1, x0
    // 0x174d8b8: r2 = Instance_Duration
    //     0x174d8b8: add             x2, PP, #0x72, lsl #12  ; [pp+0x72448] Obj!Duration@159ef41
    //     0x174d8bc: ldr             x2, [x2, #0x448]
    // 0x174d8c0: r4 = const [0, 0x7, 0x5, 0x2, child, 0x6, curve, 0x2, decoration, 0x5, height, 0x4, width, 0x3, null]
    //     0x174d8c0: add             x4, PP, #0x65, lsl #12  ; [pp+0x65610] List(15) [0, 0x7, 0x5, 0x2, "child", 0x6, "curve", 0x2, "decoration", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x174d8c4: ldr             x4, [x4, #0x610]
    // 0x174d8c8: r0 = AnimatedContainer()
    //     0x174d8c8: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x174d8cc: r0 = GestureDetector()
    //     0x174d8cc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x174d8d0: stur            x0, [fp, #-8]
    // 0x174d8d4: r16 = Instance_HitTestBehavior
    //     0x174d8d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x174d8d8: ldr             x16, [x16, #0x5e0]
    // 0x174d8dc: ldur            lr, [fp, #-0x18]
    // 0x174d8e0: stp             lr, x16, [SP, #8]
    // 0x174d8e4: ldur            x16, [fp, #-0x10]
    // 0x174d8e8: str             x16, [SP]
    // 0x174d8ec: mov             x1, x0
    // 0x174d8f0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x174d8f0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x174d8f4: ldr             x4, [x4, #0xbd8]
    // 0x174d8f8: r0 = GestureDetector()
    //     0x174d8f8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x174d8fc: ldur            x0, [fp, #-8]
    // 0x174d900: LeaveFrame
    //     0x174d900: mov             SP, fp
    //     0x174d904: ldp             fp, lr, [SP], #0x10
    // 0x174d908: ret
    //     0x174d908: ret             
    // 0x174d90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174d90c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174d910: b               #0x174d78c
  }
}

// class id: 7507, size: 0x18, field offset: 0xc
//   const constructor, 
class _AgreementRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174d250, size: 0x4a0
    // 0x174d250: EnterFrame
    //     0x174d250: stp             fp, lr, [SP, #-0x10]!
    //     0x174d254: mov             fp, SP
    // 0x174d258: AllocStack(0x58)
    //     0x174d258: sub             SP, SP, #0x58
    // 0x174d25c: SetupParameters(_AgreementRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x174d25c: mov             x0, x1
    //     0x174d260: stur            x1, [fp, #-8]
    //     0x174d264: mov             x1, x2
    //     0x174d268: stur            x2, [fp, #-0x10]
    // 0x174d26c: CheckStackOverflow
    //     0x174d26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174d270: cmp             SP, x16
    //     0x174d274: b.ls            #0x174d6e8
    // 0x174d278: r1 = 1
    //     0x174d278: movz            x1, #0x1
    // 0x174d27c: r0 = AllocateContext()
    //     0x174d27c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x174d280: mov             x2, x0
    // 0x174d284: ldur            x0, [fp, #-8]
    // 0x174d288: stur            x2, [fp, #-0x18]
    // 0x174d28c: StoreField: r2->field_f = r0
    //     0x174d28c: stur            w0, [x2, #0xf]
    // 0x174d290: ldur            x1, [fp, #-0x10]
    // 0x174d294: r0 = of()
    //     0x174d294: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174d298: stur            x0, [fp, #-0x28]
    // 0x174d29c: LoadField: r1 = r0->field_b
    //     0x174d29c: ldur            w1, [x0, #0xb]
    // 0x174d2a0: DecompressPointer r1
    //     0x174d2a0: add             x1, x1, HEAP, lsl #32
    // 0x174d2a4: stur            x1, [fp, #-0x20]
    // 0x174d2a8: tbnz            w1, #4, #0x174d2c0
    // 0x174d2ac: LoadField: r2 = r0->field_7
    //     0x174d2ac: ldur            w2, [x0, #7]
    // 0x174d2b0: DecompressPointer r2
    //     0x174d2b0: add             x2, x2, HEAP, lsl #32
    // 0x174d2b4: LoadField: r3 = r2->field_f
    //     0x174d2b4: ldur            w3, [x2, #0xf]
    // 0x174d2b8: DecompressPointer r3
    //     0x174d2b8: add             x3, x3, HEAP, lsl #32
    // 0x174d2bc: b               #0x174d2c8
    // 0x174d2c0: r3 = Instance_Color
    //     0x174d2c0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x174d2c4: ldr             x3, [x3, #0x698]
    // 0x174d2c8: ldur            x2, [fp, #-8]
    // 0x174d2cc: stur            x3, [fp, #-0x10]
    // 0x174d2d0: r0 = Radius()
    //     0x174d2d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x174d2d4: d0 = 12.000000
    //     0x174d2d4: fmov            d0, #12.00000000
    // 0x174d2d8: stur            x0, [fp, #-0x30]
    // 0x174d2dc: StoreField: r0->field_7 = d0
    //     0x174d2dc: stur            d0, [x0, #7]
    // 0x174d2e0: StoreField: r0->field_f = d0
    //     0x174d2e0: stur            d0, [x0, #0xf]
    // 0x174d2e4: r0 = BorderRadius()
    //     0x174d2e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x174d2e8: mov             x2, x0
    // 0x174d2ec: ldur            x0, [fp, #-0x30]
    // 0x174d2f0: stur            x2, [fp, #-0x38]
    // 0x174d2f4: StoreField: r2->field_7 = r0
    //     0x174d2f4: stur            w0, [x2, #7]
    // 0x174d2f8: StoreField: r2->field_b = r0
    //     0x174d2f8: stur            w0, [x2, #0xb]
    // 0x174d2fc: StoreField: r2->field_f = r0
    //     0x174d2fc: stur            w0, [x2, #0xf]
    // 0x174d300: StoreField: r2->field_13 = r0
    //     0x174d300: stur            w0, [x2, #0x13]
    // 0x174d304: ldur            x0, [fp, #-8]
    // 0x174d308: LoadField: r3 = r0->field_b
    //     0x174d308: ldur            w3, [x0, #0xb]
    // 0x174d30c: DecompressPointer r3
    //     0x174d30c: add             x3, x3, HEAP, lsl #32
    // 0x174d310: stur            x3, [fp, #-0x30]
    // 0x174d314: tbnz            w3, #4, #0x174d344
    // 0x174d318: r16 = 0.400000
    //     0x174d318: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x174d31c: ldr             x16, [x16, #0x8c8]
    // 0x174d320: str             x16, [SP]
    // 0x174d324: r1 = Instance_Color
    //     0x174d324: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174d328: ldr             x1, [x1, #0x150]
    // 0x174d32c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x174d32c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x174d330: ldr             x4, [x4, #0x688]
    // 0x174d334: r0 = withValues()
    //     0x174d334: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x174d338: mov             x2, x0
    // 0x174d33c: ldur            x0, [fp, #-0x28]
    // 0x174d340: b               #0x174d378
    // 0x174d344: ldur            x0, [fp, #-0x20]
    // 0x174d348: tbnz            w0, #4, #0x174d368
    // 0x174d34c: ldur            x0, [fp, #-0x28]
    // 0x174d350: LoadField: r1 = r0->field_7
    //     0x174d350: ldur            w1, [x0, #7]
    // 0x174d354: DecompressPointer r1
    //     0x174d354: add             x1, x1, HEAP, lsl #32
    // 0x174d358: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x174d358: ldur            w2, [x1, #0x17]
    // 0x174d35c: DecompressPointer r2
    //     0x174d35c: add             x2, x2, HEAP, lsl #32
    // 0x174d360: mov             x1, x2
    // 0x174d364: b               #0x174d374
    // 0x174d368: ldur            x0, [fp, #-0x28]
    // 0x174d36c: r1 = Instance_Color
    //     0x174d36c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x174d370: ldr             x1, [x1, #0xa08]
    // 0x174d374: mov             x2, x1
    // 0x174d378: ldur            x4, [fp, #-8]
    // 0x174d37c: ldur            x3, [fp, #-0x38]
    // 0x174d380: ldur            x5, [fp, #-0x30]
    // 0x174d384: ldur            x6, [fp, #-0x10]
    // 0x174d388: r16 = 0.800000
    //     0x174d388: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x174d38c: ldr             x16, [x16, #0xb38]
    // 0x174d390: str             x16, [SP]
    // 0x174d394: r1 = Null
    //     0x174d394: mov             x1, NULL
    // 0x174d398: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x174d398: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x174d39c: ldr             x4, [x4, #0xc48]
    // 0x174d3a0: r0 = Border.all()
    //     0x174d3a0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x174d3a4: stur            x0, [fp, #-0x20]
    // 0x174d3a8: r0 = BoxDecoration()
    //     0x174d3a8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174d3ac: mov             x1, x0
    // 0x174d3b0: ldur            x0, [fp, #-0x10]
    // 0x174d3b4: stur            x1, [fp, #-0x40]
    // 0x174d3b8: StoreField: r1->field_7 = r0
    //     0x174d3b8: stur            w0, [x1, #7]
    // 0x174d3bc: ldur            x0, [fp, #-0x20]
    // 0x174d3c0: StoreField: r1->field_f = r0
    //     0x174d3c0: stur            w0, [x1, #0xf]
    // 0x174d3c4: ldur            x0, [fp, #-0x38]
    // 0x174d3c8: StoreField: r1->field_13 = r0
    //     0x174d3c8: stur            w0, [x1, #0x13]
    // 0x174d3cc: r0 = Instance_BoxShape
    //     0x174d3cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x174d3d0: ldr             x0, [x0, #0x6a0]
    // 0x174d3d4: StoreField: r1->field_23 = r0
    //     0x174d3d4: stur            w0, [x1, #0x23]
    // 0x174d3d8: r0 = _RoundCheckbox()
    //     0x174d3d8: bl              #0x174d6f0  ; Allocate_RoundCheckboxStub -> _RoundCheckbox (size=0x14)
    // 0x174d3dc: mov             x3, x0
    // 0x174d3e0: ldur            x0, [fp, #-0x30]
    // 0x174d3e4: stur            x3, [fp, #-0x10]
    // 0x174d3e8: StoreField: r3->field_b = r0
    //     0x174d3e8: stur            w0, [x3, #0xb]
    // 0x174d3ec: ldur            x2, [fp, #-0x18]
    // 0x174d3f0: r1 = Function '<anonymous closure>':.
    //     0x174d3f0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f520] AnonymousClosure: (0x174d6fc), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _AgreementRow::build (0x174d250)
    //     0x174d3f4: ldr             x1, [x1, #0x520]
    // 0x174d3f8: r0 = AllocateClosure()
    //     0x174d3f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x174d3fc: mov             x1, x0
    // 0x174d400: ldur            x0, [fp, #-0x10]
    // 0x174d404: StoreField: r0->field_f = r1
    //     0x174d404: stur            w1, [x0, #0xf]
    // 0x174d408: r0 = Padding()
    //     0x174d408: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174d40c: mov             x1, x0
    // 0x174d410: r0 = Instance_EdgeInsets
    //     0x174d410: add             x0, PP, #0x87, lsl #12  ; [pp+0x87048] Obj!EdgeInsets@152b671
    //     0x174d414: ldr             x0, [x0, #0x48]
    // 0x174d418: stur            x1, [fp, #-0x20]
    // 0x174d41c: StoreField: r1->field_f = r0
    //     0x174d41c: stur            w0, [x1, #0xf]
    // 0x174d420: ldur            x0, [fp, #-0x10]
    // 0x174d424: StoreField: r1->field_b = r0
    //     0x174d424: stur            w0, [x1, #0xb]
    // 0x174d428: ldur            x0, [fp, #-0x28]
    // 0x174d42c: LoadField: r2 = r0->field_7
    //     0x174d42c: ldur            w2, [x0, #7]
    // 0x174d430: DecompressPointer r2
    //     0x174d430: add             x2, x2, HEAP, lsl #32
    // 0x174d434: LoadField: r0 = r2->field_1f
    //     0x174d434: ldur            w0, [x2, #0x1f]
    // 0x174d438: DecompressPointer r0
    //     0x174d438: add             x0, x0, HEAP, lsl #32
    // 0x174d43c: stur            x0, [fp, #-0x10]
    // 0x174d440: r0 = TextStyle()
    //     0x174d440: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174d444: mov             x1, x0
    // 0x174d448: r0 = true
    //     0x174d448: add             x0, NULL, #0x20  ; true
    // 0x174d44c: stur            x1, [fp, #-0x28]
    // 0x174d450: StoreField: r1->field_7 = r0
    //     0x174d450: stur            w0, [x1, #7]
    // 0x174d454: ldur            x0, [fp, #-0x10]
    // 0x174d458: StoreField: r1->field_b = r0
    //     0x174d458: stur            w0, [x1, #0xb]
    // 0x174d45c: r0 = 13.000000
    //     0x174d45c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x174d460: ldr             x0, [x0, #0x5c8]
    // 0x174d464: StoreField: r1->field_1f = r0
    //     0x174d464: stur            w0, [x1, #0x1f]
    // 0x174d468: r0 = 1.500000
    //     0x174d468: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x174d46c: ldr             x0, [x0, #0x7b8]
    // 0x174d470: StoreField: r1->field_37 = r0
    //     0x174d470: stur            w0, [x1, #0x37]
    // 0x174d474: r0 = TapGestureRecognizer()
    //     0x174d474: bl              #0xcb8c20  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x174d478: stur            x0, [fp, #-0x10]
    // 0x174d47c: r16 = -1.000000
    //     0x174d47c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0x174d480: ldr             x16, [x16, #0x370]
    // 0x174d484: stp             x16, NULL, [SP]
    // 0x174d488: mov             x1, x0
    // 0x174d48c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x174d48c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25278] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x174d490: ldr             x4, [x4, #0x278]
    // 0x174d494: r0 = BaseTapGestureRecognizer()
    //     0x174d494: bl              #0xcb8b40  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x174d498: ldur            x0, [fp, #-8]
    // 0x174d49c: LoadField: r1 = r0->field_13
    //     0x174d49c: ldur            w1, [x0, #0x13]
    // 0x174d4a0: DecompressPointer r1
    //     0x174d4a0: add             x1, x1, HEAP, lsl #32
    // 0x174d4a4: mov             x0, x1
    // 0x174d4a8: ldur            x1, [fp, #-0x10]
    // 0x174d4ac: StoreField: r1->field_5f = r0
    //     0x174d4ac: stur            w0, [x1, #0x5f]
    //     0x174d4b0: ldurb           w16, [x1, #-1]
    //     0x174d4b4: ldurb           w17, [x0, #-1]
    //     0x174d4b8: and             x16, x17, x16, lsr #2
    //     0x174d4bc: tst             x16, HEAP, lsr #32
    //     0x174d4c0: b.eq            #0x174d4c8
    //     0x174d4c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x174d4c8: r0 = TextSpan()
    //     0x174d4c8: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x174d4cc: mov             x3, x0
    // 0x174d4d0: r0 = "《用户上传协议》"
    //     0x174d4d0: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f528] "《用户上传协议》"
    //     0x174d4d4: ldr             x0, [x0, #0x528]
    // 0x174d4d8: stur            x3, [fp, #-8]
    // 0x174d4dc: StoreField: r3->field_b = r0
    //     0x174d4dc: stur            w0, [x3, #0xb]
    // 0x174d4e0: ldur            x0, [fp, #-0x10]
    // 0x174d4e4: StoreField: r3->field_13 = r0
    //     0x174d4e4: stur            w0, [x3, #0x13]
    // 0x174d4e8: r0 = Instance_SystemMouseCursor
    //     0x174d4e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15238] Obj!SystemMouseCursor@156bb21
    //     0x174d4ec: ldr             x0, [x0, #0x238]
    // 0x174d4f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x174d4f0: stur            w0, [x3, #0x17]
    // 0x174d4f4: r0 = Instance_TextStyle
    //     0x174d4f4: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f530] Obj!TextStyle@1562bf1
    //     0x174d4f8: ldr             x0, [x0, #0x530]
    // 0x174d4fc: StoreField: r3->field_7 = r0
    //     0x174d4fc: stur            w0, [x3, #7]
    // 0x174d500: r1 = Null
    //     0x174d500: mov             x1, NULL
    // 0x174d504: r2 = 6
    //     0x174d504: movz            x2, #0x6
    // 0x174d508: r0 = AllocateArray()
    //     0x174d508: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174d50c: stur            x0, [fp, #-0x10]
    // 0x174d510: r16 = Instance_TextSpan
    //     0x174d510: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f538] Obj!TextSpan@156e151
    //     0x174d514: ldr             x16, [x16, #0x538]
    // 0x174d518: StoreField: r0->field_f = r16
    //     0x174d518: stur            w16, [x0, #0xf]
    // 0x174d51c: ldur            x1, [fp, #-8]
    // 0x174d520: StoreField: r0->field_13 = r1
    //     0x174d520: stur            w1, [x0, #0x13]
    // 0x174d524: r16 = Instance_TextSpan
    //     0x174d524: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f540] Obj!TextSpan@156e111
    //     0x174d528: ldr             x16, [x16, #0x540]
    // 0x174d52c: ArrayStore: r0[0] = r16  ; List_4
    //     0x174d52c: stur            w16, [x0, #0x17]
    // 0x174d530: r1 = <InlineSpan>
    //     0x174d530: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x174d534: r0 = AllocateGrowableArray()
    //     0x174d534: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174d538: mov             x1, x0
    // 0x174d53c: ldur            x0, [fp, #-0x10]
    // 0x174d540: stur            x1, [fp, #-8]
    // 0x174d544: StoreField: r1->field_f = r0
    //     0x174d544: stur            w0, [x1, #0xf]
    // 0x174d548: r2 = 6
    //     0x174d548: movz            x2, #0x6
    // 0x174d54c: StoreField: r1->field_b = r2
    //     0x174d54c: stur            w2, [x1, #0xb]
    // 0x174d550: r0 = TextSpan()
    //     0x174d550: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x174d554: mov             x1, x0
    // 0x174d558: ldur            x0, [fp, #-8]
    // 0x174d55c: stur            x1, [fp, #-0x10]
    // 0x174d560: StoreField: r1->field_f = r0
    //     0x174d560: stur            w0, [x1, #0xf]
    // 0x174d564: r0 = Instance__DeferringMouseCursor
    //     0x174d564: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x174d568: ArrayStore: r1[0] = r0  ; List_4
    //     0x174d568: stur            w0, [x1, #0x17]
    // 0x174d56c: ldur            x0, [fp, #-0x28]
    // 0x174d570: StoreField: r1->field_7 = r0
    //     0x174d570: stur            w0, [x1, #7]
    // 0x174d574: r0 = RichText()
    //     0x174d574: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x174d578: mov             x1, x0
    // 0x174d57c: ldur            x2, [fp, #-0x10]
    // 0x174d580: stur            x0, [fp, #-8]
    // 0x174d584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x174d584: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x174d588: r0 = RichText()
    //     0x174d588: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x174d58c: r1 = <FlexParentData>
    //     0x174d58c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x174d590: ldr             x1, [x1, #0xbe0]
    // 0x174d594: r0 = Expanded()
    //     0x174d594: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174d598: mov             x3, x0
    // 0x174d59c: r0 = 1
    //     0x174d59c: movz            x0, #0x1
    // 0x174d5a0: stur            x3, [fp, #-0x10]
    // 0x174d5a4: StoreField: r3->field_13 = r0
    //     0x174d5a4: stur            x0, [x3, #0x13]
    // 0x174d5a8: r0 = Instance_FlexFit
    //     0x174d5a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x174d5ac: ldr             x0, [x0, #0x2b0]
    // 0x174d5b0: StoreField: r3->field_1b = r0
    //     0x174d5b0: stur            w0, [x3, #0x1b]
    // 0x174d5b4: ldur            x0, [fp, #-8]
    // 0x174d5b8: StoreField: r3->field_b = r0
    //     0x174d5b8: stur            w0, [x3, #0xb]
    // 0x174d5bc: r1 = Null
    //     0x174d5bc: mov             x1, NULL
    // 0x174d5c0: r2 = 6
    //     0x174d5c0: movz            x2, #0x6
    // 0x174d5c4: r0 = AllocateArray()
    //     0x174d5c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174d5c8: mov             x2, x0
    // 0x174d5cc: ldur            x0, [fp, #-0x20]
    // 0x174d5d0: stur            x2, [fp, #-8]
    // 0x174d5d4: StoreField: r2->field_f = r0
    //     0x174d5d4: stur            w0, [x2, #0xf]
    // 0x174d5d8: r16 = Instance_SizedBox
    //     0x174d5d8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x174d5dc: ldr             x16, [x16, #0x9d8]
    // 0x174d5e0: StoreField: r2->field_13 = r16
    //     0x174d5e0: stur            w16, [x2, #0x13]
    // 0x174d5e4: ldur            x0, [fp, #-0x10]
    // 0x174d5e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x174d5e8: stur            w0, [x2, #0x17]
    // 0x174d5ec: r1 = <Widget>
    //     0x174d5ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174d5f0: ldr             x1, [x1, #0x640]
    // 0x174d5f4: r0 = AllocateGrowableArray()
    //     0x174d5f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174d5f8: mov             x1, x0
    // 0x174d5fc: ldur            x0, [fp, #-8]
    // 0x174d600: stur            x1, [fp, #-0x10]
    // 0x174d604: StoreField: r1->field_f = r0
    //     0x174d604: stur            w0, [x1, #0xf]
    // 0x174d608: r0 = 6
    //     0x174d608: movz            x0, #0x6
    // 0x174d60c: StoreField: r1->field_b = r0
    //     0x174d60c: stur            w0, [x1, #0xb]
    // 0x174d610: r0 = Row()
    //     0x174d610: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174d614: mov             x1, x0
    // 0x174d618: r0 = Instance_Axis
    //     0x174d618: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x174d61c: stur            x1, [fp, #-8]
    // 0x174d620: StoreField: r1->field_f = r0
    //     0x174d620: stur            w0, [x1, #0xf]
    // 0x174d624: r0 = Instance_MainAxisAlignment
    //     0x174d624: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174d628: ldr             x0, [x0, #0x648]
    // 0x174d62c: StoreField: r1->field_13 = r0
    //     0x174d62c: stur            w0, [x1, #0x13]
    // 0x174d630: r0 = Instance_MainAxisSize
    //     0x174d630: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174d634: ldr             x0, [x0, #0x298]
    // 0x174d638: ArrayStore: r1[0] = r0  ; List_4
    //     0x174d638: stur            w0, [x1, #0x17]
    // 0x174d63c: r0 = Instance_CrossAxisAlignment
    //     0x174d63c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x174d640: ldr             x0, [x0, #0x300]
    // 0x174d644: StoreField: r1->field_1b = r0
    //     0x174d644: stur            w0, [x1, #0x1b]
    // 0x174d648: r0 = Instance_VerticalDirection
    //     0x174d648: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174d64c: ldr             x0, [x0, #0x660]
    // 0x174d650: StoreField: r1->field_23 = r0
    //     0x174d650: stur            w0, [x1, #0x23]
    // 0x174d654: r0 = Instance_Clip
    //     0x174d654: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174d658: ldr             x0, [x0, #0x660]
    // 0x174d65c: StoreField: r1->field_2b = r0
    //     0x174d65c: stur            w0, [x1, #0x2b]
    // 0x174d660: StoreField: r1->field_2f = rZR
    //     0x174d660: stur            xzr, [x1, #0x2f]
    // 0x174d664: ldur            x0, [fp, #-0x10]
    // 0x174d668: StoreField: r1->field_b = r0
    //     0x174d668: stur            w0, [x1, #0xb]
    // 0x174d66c: r0 = Container()
    //     0x174d66c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174d670: stur            x0, [fp, #-0x10]
    // 0x174d674: r16 = Instance_EdgeInsets
    //     0x174d674: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x174d678: ldr             x16, [x16, #0x998]
    // 0x174d67c: ldur            lr, [fp, #-0x40]
    // 0x174d680: stp             lr, x16, [SP, #8]
    // 0x174d684: ldur            x16, [fp, #-8]
    // 0x174d688: str             x16, [SP]
    // 0x174d68c: mov             x1, x0
    // 0x174d690: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x174d690: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x174d694: ldr             x4, [x4, #0xe28]
    // 0x174d698: r0 = Container()
    //     0x174d698: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174d69c: r0 = GestureDetector()
    //     0x174d69c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x174d6a0: ldur            x2, [fp, #-0x18]
    // 0x174d6a4: r1 = Function '<anonymous closure>':.
    //     0x174d6a4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f548] AnonymousClosure: (0x174d6fc), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _AgreementRow::build (0x174d250)
    //     0x174d6a8: ldr             x1, [x1, #0x548]
    // 0x174d6ac: stur            x0, [fp, #-8]
    // 0x174d6b0: r0 = AllocateClosure()
    //     0x174d6b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x174d6b4: r16 = Instance_HitTestBehavior
    //     0x174d6b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x174d6b8: ldr             x16, [x16, #0x5e0]
    // 0x174d6bc: stp             x0, x16, [SP, #8]
    // 0x174d6c0: ldur            x16, [fp, #-0x10]
    // 0x174d6c4: str             x16, [SP]
    // 0x174d6c8: ldur            x1, [fp, #-8]
    // 0x174d6cc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x174d6cc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x174d6d0: ldr             x4, [x4, #0xbd8]
    // 0x174d6d4: r0 = GestureDetector()
    //     0x174d6d4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x174d6d8: ldur            x0, [fp, #-8]
    // 0x174d6dc: LeaveFrame
    //     0x174d6dc: mov             SP, fp
    //     0x174d6e0: ldp             fp, lr, [SP], #0x10
    // 0x174d6e4: ret
    //     0x174d6e4: ret             
    // 0x174d6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174d6e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174d6ec: b               #0x174d278
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x174d6fc, size: 0x6c
    // 0x174d6fc: EnterFrame
    //     0x174d6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x174d700: mov             fp, SP
    // 0x174d704: AllocStack(0x10)
    //     0x174d704: sub             SP, SP, #0x10
    // 0x174d708: SetupParameters([dynamic _ /* r0 */])
    //     0x174d708: ldr             x0, [fp, #0x10]
    //     0x174d70c: ldur            w1, [x0, #0x17]
    //     0x174d710: add             x1, x1, HEAP, lsl #32
    // 0x174d714: CheckStackOverflow
    //     0x174d714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174d718: cmp             SP, x16
    //     0x174d71c: b.ls            #0x174d760
    // 0x174d720: LoadField: r0 = r1->field_f
    //     0x174d720: ldur            w0, [x1, #0xf]
    // 0x174d724: DecompressPointer r0
    //     0x174d724: add             x0, x0, HEAP, lsl #32
    // 0x174d728: LoadField: r1 = r0->field_b
    //     0x174d728: ldur            w1, [x0, #0xb]
    // 0x174d72c: DecompressPointer r1
    //     0x174d72c: add             x1, x1, HEAP, lsl #32
    // 0x174d730: eor             x2, x1, #0x10
    // 0x174d734: LoadField: r1 = r0->field_f
    //     0x174d734: ldur            w1, [x0, #0xf]
    // 0x174d738: DecompressPointer r1
    //     0x174d738: add             x1, x1, HEAP, lsl #32
    // 0x174d73c: stp             x2, x1, [SP]
    // 0x174d740: mov             x0, x1
    // 0x174d744: ClosureCall
    //     0x174d744: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x174d748: ldur            x2, [x0, #0x1f]
    //     0x174d74c: blr             x2
    // 0x174d750: r0 = Null
    //     0x174d750: mov             x0, NULL
    // 0x174d754: LeaveFrame
    //     0x174d754: mov             SP, fp
    //     0x174d758: ldp             fp, lr, [SP], #0x10
    // 0x174d75c: ret
    //     0x174d75c: ret             
    // 0x174d760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174d760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174d764: b               #0x174d720
  }
}

// class id: 7508, size: 0x14, field offset: 0xc
//   const constructor, 
class _UploadProductTipBanner extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174ceec, size: 0x364
    // 0x174ceec: EnterFrame
    //     0x174ceec: stp             fp, lr, [SP, #-0x10]!
    //     0x174cef0: mov             fp, SP
    // 0x174cef4: AllocStack(0x50)
    //     0x174cef4: sub             SP, SP, #0x50
    // 0x174cef8: SetupParameters(_UploadProductTipBanner this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174cef8: mov             x0, x1
    //     0x174cefc: stur            x1, [fp, #-8]
    //     0x174cf00: mov             x1, x2
    // 0x174cf04: CheckStackOverflow
    //     0x174cf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174cf08: cmp             SP, x16
    //     0x174cf0c: b.ls            #0x174d248
    // 0x174cf10: r0 = of()
    //     0x174cf10: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174cf14: stur            x0, [fp, #-0x10]
    // 0x174cf18: r16 = 0.080000
    //     0x174cf18: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x174cf1c: ldr             x16, [x16, #0xff8]
    // 0x174cf20: str             x16, [SP]
    // 0x174cf24: r1 = Instance_Color
    //     0x174cf24: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174cf28: ldr             x1, [x1, #0x150]
    // 0x174cf2c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x174cf2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x174cf30: ldr             x4, [x4, #0x688]
    // 0x174cf34: r0 = withValues()
    //     0x174cf34: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x174cf38: mov             x1, x0
    // 0x174cf3c: ldur            x0, [fp, #-0x10]
    // 0x174cf40: stur            x1, [fp, #-0x20]
    // 0x174cf44: LoadField: r2 = r0->field_b
    //     0x174cf44: ldur            w2, [x0, #0xb]
    // 0x174cf48: DecompressPointer r2
    //     0x174cf48: add             x2, x2, HEAP, lsl #32
    // 0x174cf4c: tbnz            w2, #4, #0x174cf64
    // 0x174cf50: LoadField: r2 = r0->field_7
    //     0x174cf50: ldur            w2, [x0, #7]
    // 0x174cf54: DecompressPointer r2
    //     0x174cf54: add             x2, x2, HEAP, lsl #32
    // 0x174cf58: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x174cf58: ldur            w3, [x2, #0x17]
    // 0x174cf5c: DecompressPointer r3
    //     0x174cf5c: add             x3, x3, HEAP, lsl #32
    // 0x174cf60: b               #0x174cf6c
    // 0x174cf64: r3 = Instance_Color
    //     0x174cf64: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x174cf68: ldr             x3, [x3, #0xa08]
    // 0x174cf6c: ldur            x2, [fp, #-8]
    // 0x174cf70: stur            x3, [fp, #-0x18]
    // 0x174cf74: r0 = BorderSide()
    //     0x174cf74: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x174cf78: mov             x1, x0
    // 0x174cf7c: ldur            x0, [fp, #-0x18]
    // 0x174cf80: stur            x1, [fp, #-0x28]
    // 0x174cf84: StoreField: r1->field_7 = r0
    //     0x174cf84: stur            w0, [x1, #7]
    // 0x174cf88: d0 = 0.500000
    //     0x174cf88: fmov            d0, #0.50000000
    // 0x174cf8c: StoreField: r1->field_b = d0
    //     0x174cf8c: stur            d0, [x1, #0xb]
    // 0x174cf90: r0 = Instance_BorderStyle
    //     0x174cf90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x174cf94: ldr             x0, [x0, #0x708]
    // 0x174cf98: StoreField: r1->field_13 = r0
    //     0x174cf98: stur            w0, [x1, #0x13]
    // 0x174cf9c: d0 = -1.000000
    //     0x174cf9c: fmov            d0, #-1.00000000
    // 0x174cfa0: ArrayStore: r1[0] = d0  ; List_8
    //     0x174cfa0: stur            d0, [x1, #0x17]
    // 0x174cfa4: r0 = Border()
    //     0x174cfa4: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x174cfa8: mov             x1, x0
    // 0x174cfac: r0 = Instance_BorderSide
    //     0x174cfac: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x174cfb0: ldr             x0, [x0, #0xb20]
    // 0x174cfb4: stur            x1, [fp, #-0x18]
    // 0x174cfb8: StoreField: r1->field_7 = r0
    //     0x174cfb8: stur            w0, [x1, #7]
    // 0x174cfbc: StoreField: r1->field_b = r0
    //     0x174cfbc: stur            w0, [x1, #0xb]
    // 0x174cfc0: ldur            x2, [fp, #-0x28]
    // 0x174cfc4: StoreField: r1->field_f = r2
    //     0x174cfc4: stur            w2, [x1, #0xf]
    // 0x174cfc8: StoreField: r1->field_13 = r0
    //     0x174cfc8: stur            w0, [x1, #0x13]
    // 0x174cfcc: r0 = BoxDecoration()
    //     0x174cfcc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174cfd0: mov             x1, x0
    // 0x174cfd4: ldur            x0, [fp, #-0x20]
    // 0x174cfd8: stur            x1, [fp, #-0x28]
    // 0x174cfdc: StoreField: r1->field_7 = r0
    //     0x174cfdc: stur            w0, [x1, #7]
    // 0x174cfe0: ldur            x0, [fp, #-0x18]
    // 0x174cfe4: StoreField: r1->field_f = r0
    //     0x174cfe4: stur            w0, [x1, #0xf]
    // 0x174cfe8: r0 = Instance_BoxShape
    //     0x174cfe8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x174cfec: ldr             x0, [x0, #0x6a0]
    // 0x174cff0: StoreField: r1->field_23 = r0
    //     0x174cff0: stur            w0, [x1, #0x23]
    // 0x174cff4: ldur            x0, [fp, #-8]
    // 0x174cff8: LoadField: r2 = r0->field_b
    //     0x174cff8: ldur            w2, [x0, #0xb]
    // 0x174cffc: DecompressPointer r2
    //     0x174cffc: add             x2, x2, HEAP, lsl #32
    // 0x174d000: ldur            x3, [fp, #-0x10]
    // 0x174d004: stur            x2, [fp, #-0x20]
    // 0x174d008: LoadField: r4 = r3->field_7
    //     0x174d008: ldur            w4, [x3, #7]
    // 0x174d00c: DecompressPointer r4
    //     0x174d00c: add             x4, x4, HEAP, lsl #32
    // 0x174d010: stur            x4, [fp, #-0x18]
    // 0x174d014: LoadField: r3 = r4->field_1f
    //     0x174d014: ldur            w3, [x4, #0x1f]
    // 0x174d018: DecompressPointer r3
    //     0x174d018: add             x3, x3, HEAP, lsl #32
    // 0x174d01c: stur            x3, [fp, #-0x10]
    // 0x174d020: r0 = TextStyle()
    //     0x174d020: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174d024: mov             x1, x0
    // 0x174d028: r0 = true
    //     0x174d028: add             x0, NULL, #0x20  ; true
    // 0x174d02c: stur            x1, [fp, #-0x30]
    // 0x174d030: StoreField: r1->field_7 = r0
    //     0x174d030: stur            w0, [x1, #7]
    // 0x174d034: ldur            x0, [fp, #-0x10]
    // 0x174d038: StoreField: r1->field_b = r0
    //     0x174d038: stur            w0, [x1, #0xb]
    // 0x174d03c: r0 = 12.000000
    //     0x174d03c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x174d040: ldr             x0, [x0, #0x278]
    // 0x174d044: StoreField: r1->field_1f = r0
    //     0x174d044: stur            w0, [x1, #0x1f]
    // 0x174d048: r0 = 1.500000
    //     0x174d048: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x174d04c: ldr             x0, [x0, #0x7b8]
    // 0x174d050: StoreField: r1->field_37 = r0
    //     0x174d050: stur            w0, [x1, #0x37]
    // 0x174d054: r0 = Text()
    //     0x174d054: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174d058: mov             x2, x0
    // 0x174d05c: ldur            x0, [fp, #-0x20]
    // 0x174d060: stur            x2, [fp, #-0x10]
    // 0x174d064: StoreField: r2->field_b = r0
    //     0x174d064: stur            w0, [x2, #0xb]
    // 0x174d068: ldur            x0, [fp, #-0x30]
    // 0x174d06c: StoreField: r2->field_13 = r0
    //     0x174d06c: stur            w0, [x2, #0x13]
    // 0x174d070: r1 = <FlexParentData>
    //     0x174d070: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x174d074: ldr             x1, [x1, #0xbe0]
    // 0x174d078: r0 = Expanded()
    //     0x174d078: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174d07c: mov             x1, x0
    // 0x174d080: r0 = 1
    //     0x174d080: movz            x0, #0x1
    // 0x174d084: stur            x1, [fp, #-0x20]
    // 0x174d088: StoreField: r1->field_13 = r0
    //     0x174d088: stur            x0, [x1, #0x13]
    // 0x174d08c: r0 = Instance_FlexFit
    //     0x174d08c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x174d090: ldr             x0, [x0, #0x2b0]
    // 0x174d094: StoreField: r1->field_1b = r0
    //     0x174d094: stur            w0, [x1, #0x1b]
    // 0x174d098: ldur            x0, [fp, #-0x10]
    // 0x174d09c: StoreField: r1->field_b = r0
    //     0x174d09c: stur            w0, [x1, #0xb]
    // 0x174d0a0: ldur            x0, [fp, #-8]
    // 0x174d0a4: LoadField: r2 = r0->field_f
    //     0x174d0a4: ldur            w2, [x0, #0xf]
    // 0x174d0a8: DecompressPointer r2
    //     0x174d0a8: add             x2, x2, HEAP, lsl #32
    // 0x174d0ac: ldur            x0, [fp, #-0x18]
    // 0x174d0b0: stur            x2, [fp, #-0x10]
    // 0x174d0b4: LoadField: r3 = r0->field_27
    //     0x174d0b4: ldur            w3, [x0, #0x27]
    // 0x174d0b8: DecompressPointer r3
    //     0x174d0b8: add             x3, x3, HEAP, lsl #32
    // 0x174d0bc: stur            x3, [fp, #-8]
    // 0x174d0c0: r0 = Icon()
    //     0x174d0c0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x174d0c4: mov             x1, x0
    // 0x174d0c8: r0 = Instance_IconData
    //     0x174d0c8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x174d0cc: ldr             x0, [x0, #0x600]
    // 0x174d0d0: stur            x1, [fp, #-0x18]
    // 0x174d0d4: StoreField: r1->field_b = r0
    //     0x174d0d4: stur            w0, [x1, #0xb]
    // 0x174d0d8: r0 = 16.000000
    //     0x174d0d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x174d0dc: ldr             x0, [x0, #0x2c8]
    // 0x174d0e0: StoreField: r1->field_f = r0
    //     0x174d0e0: stur            w0, [x1, #0xf]
    // 0x174d0e4: ldur            x0, [fp, #-8]
    // 0x174d0e8: StoreField: r1->field_23 = r0
    //     0x174d0e8: stur            w0, [x1, #0x23]
    // 0x174d0ec: r0 = Padding()
    //     0x174d0ec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174d0f0: mov             x1, x0
    // 0x174d0f4: r0 = Instance_EdgeInsets
    //     0x174d0f4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x174d0f8: ldr             x0, [x0, #0xa18]
    // 0x174d0fc: stur            x1, [fp, #-8]
    // 0x174d100: StoreField: r1->field_f = r0
    //     0x174d100: stur            w0, [x1, #0xf]
    // 0x174d104: ldur            x0, [fp, #-0x18]
    // 0x174d108: StoreField: r1->field_b = r0
    //     0x174d108: stur            w0, [x1, #0xb]
    // 0x174d10c: r0 = GestureDetector()
    //     0x174d10c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x174d110: stur            x0, [fp, #-0x18]
    // 0x174d114: r16 = Instance_HitTestBehavior
    //     0x174d114: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x174d118: ldr             x16, [x16, #0x5e0]
    // 0x174d11c: ldur            lr, [fp, #-0x10]
    // 0x174d120: stp             lr, x16, [SP, #8]
    // 0x174d124: ldur            x16, [fp, #-8]
    // 0x174d128: str             x16, [SP]
    // 0x174d12c: mov             x1, x0
    // 0x174d130: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x174d130: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x174d134: ldr             x4, [x4, #0xbd8]
    // 0x174d138: r0 = GestureDetector()
    //     0x174d138: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x174d13c: r1 = Null
    //     0x174d13c: mov             x1, NULL
    // 0x174d140: r2 = 10
    //     0x174d140: movz            x2, #0xa
    // 0x174d144: r0 = AllocateArray()
    //     0x174d144: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174d148: stur            x0, [fp, #-8]
    // 0x174d14c: r16 = Instance_Padding
    //     0x174d14c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f590] Obj!Padding@158bbb1
    //     0x174d150: ldr             x16, [x16, #0x590]
    // 0x174d154: StoreField: r0->field_f = r16
    //     0x174d154: stur            w16, [x0, #0xf]
    // 0x174d158: r16 = Instance_SizedBox
    //     0x174d158: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x174d15c: ldr             x16, [x16, #0x210]
    // 0x174d160: StoreField: r0->field_13 = r16
    //     0x174d160: stur            w16, [x0, #0x13]
    // 0x174d164: ldur            x1, [fp, #-0x20]
    // 0x174d168: ArrayStore: r0[0] = r1  ; List_4
    //     0x174d168: stur            w1, [x0, #0x17]
    // 0x174d16c: r16 = Instance_SizedBox
    //     0x174d16c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x174d170: ldr             x16, [x16, #8]
    // 0x174d174: StoreField: r0->field_1b = r16
    //     0x174d174: stur            w16, [x0, #0x1b]
    // 0x174d178: ldur            x1, [fp, #-0x18]
    // 0x174d17c: StoreField: r0->field_1f = r1
    //     0x174d17c: stur            w1, [x0, #0x1f]
    // 0x174d180: r1 = <Widget>
    //     0x174d180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174d184: ldr             x1, [x1, #0x640]
    // 0x174d188: r0 = AllocateGrowableArray()
    //     0x174d188: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174d18c: mov             x1, x0
    // 0x174d190: ldur            x0, [fp, #-8]
    // 0x174d194: stur            x1, [fp, #-0x10]
    // 0x174d198: StoreField: r1->field_f = r0
    //     0x174d198: stur            w0, [x1, #0xf]
    // 0x174d19c: r0 = 10
    //     0x174d19c: movz            x0, #0xa
    // 0x174d1a0: StoreField: r1->field_b = r0
    //     0x174d1a0: stur            w0, [x1, #0xb]
    // 0x174d1a4: r0 = Row()
    //     0x174d1a4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174d1a8: mov             x1, x0
    // 0x174d1ac: r0 = Instance_Axis
    //     0x174d1ac: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x174d1b0: stur            x1, [fp, #-8]
    // 0x174d1b4: StoreField: r1->field_f = r0
    //     0x174d1b4: stur            w0, [x1, #0xf]
    // 0x174d1b8: r0 = Instance_MainAxisAlignment
    //     0x174d1b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174d1bc: ldr             x0, [x0, #0x648]
    // 0x174d1c0: StoreField: r1->field_13 = r0
    //     0x174d1c0: stur            w0, [x1, #0x13]
    // 0x174d1c4: r0 = Instance_MainAxisSize
    //     0x174d1c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174d1c8: ldr             x0, [x0, #0x298]
    // 0x174d1cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x174d1cc: stur            w0, [x1, #0x17]
    // 0x174d1d0: r0 = Instance_CrossAxisAlignment
    //     0x174d1d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x174d1d4: ldr             x0, [x0, #0x300]
    // 0x174d1d8: StoreField: r1->field_1b = r0
    //     0x174d1d8: stur            w0, [x1, #0x1b]
    // 0x174d1dc: r0 = Instance_VerticalDirection
    //     0x174d1dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174d1e0: ldr             x0, [x0, #0x660]
    // 0x174d1e4: StoreField: r1->field_23 = r0
    //     0x174d1e4: stur            w0, [x1, #0x23]
    // 0x174d1e8: r0 = Instance_Clip
    //     0x174d1e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174d1ec: ldr             x0, [x0, #0x660]
    // 0x174d1f0: StoreField: r1->field_2b = r0
    //     0x174d1f0: stur            w0, [x1, #0x2b]
    // 0x174d1f4: StoreField: r1->field_2f = rZR
    //     0x174d1f4: stur            xzr, [x1, #0x2f]
    // 0x174d1f8: ldur            x0, [fp, #-0x10]
    // 0x174d1fc: StoreField: r1->field_b = r0
    //     0x174d1fc: stur            w0, [x1, #0xb]
    // 0x174d200: r0 = Container()
    //     0x174d200: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174d204: stur            x0, [fp, #-0x10]
    // 0x174d208: r16 = inf
    //     0x174d208: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x174d20c: ldr             x16, [x16, #0x2a0]
    // 0x174d210: r30 = Instance_EdgeInsets
    //     0x174d210: add             lr, PP, #0x9f, lsl #12  ; [pp+0x9f598] Obj!EdgeInsets@1531491
    //     0x174d214: ldr             lr, [lr, #0x598]
    // 0x174d218: stp             lr, x16, [SP, #0x10]
    // 0x174d21c: ldur            x16, [fp, #-0x28]
    // 0x174d220: ldur            lr, [fp, #-8]
    // 0x174d224: stp             lr, x16, [SP]
    // 0x174d228: mov             x1, x0
    // 0x174d22c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x174d22c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x174d230: ldr             x4, [x4, #0x130]
    // 0x174d234: r0 = Container()
    //     0x174d234: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174d238: ldur            x0, [fp, #-0x10]
    // 0x174d23c: LeaveFrame
    //     0x174d23c: mov             SP, fp
    //     0x174d240: ldp             fp, lr, [SP], #0x10
    // 0x174d244: ret
    //     0x174d244: ret             
    // 0x174d248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174d248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174d24c: b               #0x174cf10
  }
}

// class id: 7509, size: 0x20, field offset: 0xc
//   const constructor, 
class _BottomActions extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174c90c, size: 0x5e0
    // 0x174c90c: EnterFrame
    //     0x174c90c: stp             fp, lr, [SP, #-0x10]!
    //     0x174c910: mov             fp, SP
    // 0x174c914: AllocStack(0x68)
    //     0x174c914: sub             SP, SP, #0x68
    // 0x174c918: SetupParameters(_BottomActions this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x174c918: mov             x0, x2
    //     0x174c91c: stur            x2, [fp, #-0x10]
    //     0x174c920: mov             x2, x1
    //     0x174c924: stur            x1, [fp, #-8]
    // 0x174c928: CheckStackOverflow
    //     0x174c928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174c92c: cmp             SP, x16
    //     0x174c930: b.ls            #0x174cee4
    // 0x174c934: mov             x1, x0
    // 0x174c938: r0 = of()
    //     0x174c938: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174c93c: ldur            x1, [fp, #-0x10]
    // 0x174c940: stur            x0, [fp, #-0x10]
    // 0x174c944: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x174c944: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x174c948: r0 = _of()
    //     0x174c948: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x174c94c: LoadField: r1 = r0->field_27
    //     0x174c94c: ldur            w1, [x0, #0x27]
    // 0x174c950: DecompressPointer r1
    //     0x174c950: add             x1, x1, HEAP, lsl #32
    // 0x174c954: LoadField: d0 = r1->field_1f
    //     0x174c954: ldur            d0, [x1, #0x1f]
    // 0x174c958: d1 = 10.000000
    //     0x174c958: fmov            d1, #10.00000000
    // 0x174c95c: fadd            d2, d0, d1
    // 0x174c960: stur            d2, [fp, #-0x50]
    // 0x174c964: r0 = EdgeInsets()
    //     0x174c964: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x174c968: d0 = 14.000000
    //     0x174c968: fmov            d0, #14.00000000
    // 0x174c96c: stur            x0, [fp, #-0x30]
    // 0x174c970: StoreField: r0->field_7 = d0
    //     0x174c970: stur            d0, [x0, #7]
    // 0x174c974: d1 = 10.000000
    //     0x174c974: fmov            d1, #10.00000000
    // 0x174c978: StoreField: r0->field_f = d1
    //     0x174c978: stur            d1, [x0, #0xf]
    // 0x174c97c: ArrayStore: r0[0] = d0  ; List_8
    //     0x174c97c: stur            d0, [x0, #0x17]
    // 0x174c980: ldur            d0, [fp, #-0x50]
    // 0x174c984: StoreField: r0->field_1f = d0
    //     0x174c984: stur            d0, [x0, #0x1f]
    // 0x174c988: ldur            x1, [fp, #-0x10]
    // 0x174c98c: LoadField: r2 = r1->field_b
    //     0x174c98c: ldur            w2, [x1, #0xb]
    // 0x174c990: DecompressPointer r2
    //     0x174c990: add             x2, x2, HEAP, lsl #32
    // 0x174c994: stur            x2, [fp, #-0x28]
    // 0x174c998: tbnz            w2, #4, #0x174c9b4
    // 0x174c99c: LoadField: r3 = r1->field_7
    //     0x174c99c: ldur            w3, [x1, #7]
    // 0x174c9a0: DecompressPointer r3
    //     0x174c9a0: add             x3, x3, HEAP, lsl #32
    // 0x174c9a4: LoadField: r4 = r3->field_f
    //     0x174c9a4: ldur            w4, [x3, #0xf]
    // 0x174c9a8: DecompressPointer r4
    //     0x174c9a8: add             x4, x4, HEAP, lsl #32
    // 0x174c9ac: mov             x3, x4
    // 0x174c9b0: b               #0x174c9bc
    // 0x174c9b4: r3 = Instance_Color
    //     0x174c9b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x174c9b8: ldr             x3, [x3, #0x698]
    // 0x174c9bc: stur            x3, [fp, #-0x20]
    // 0x174c9c0: tbnz            w2, #4, #0x174c9d8
    // 0x174c9c4: LoadField: r4 = r1->field_7
    //     0x174c9c4: ldur            w4, [x1, #7]
    // 0x174c9c8: DecompressPointer r4
    //     0x174c9c8: add             x4, x4, HEAP, lsl #32
    // 0x174c9cc: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x174c9cc: ldur            w5, [x4, #0x17]
    // 0x174c9d0: DecompressPointer r5
    //     0x174c9d0: add             x5, x5, HEAP, lsl #32
    // 0x174c9d4: b               #0x174c9e0
    // 0x174c9d8: r5 = Instance_Color
    //     0x174c9d8: add             x5, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x174c9dc: ldr             x5, [x5, #0xa08]
    // 0x174c9e0: ldur            x4, [fp, #-8]
    // 0x174c9e4: stur            x5, [fp, #-0x18]
    // 0x174c9e8: r0 = BorderSide()
    //     0x174c9e8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x174c9ec: mov             x1, x0
    // 0x174c9f0: ldur            x0, [fp, #-0x18]
    // 0x174c9f4: stur            x1, [fp, #-0x38]
    // 0x174c9f8: StoreField: r1->field_7 = r0
    //     0x174c9f8: stur            w0, [x1, #7]
    // 0x174c9fc: d0 = 0.500000
    //     0x174c9fc: fmov            d0, #0.50000000
    // 0x174ca00: StoreField: r1->field_b = d0
    //     0x174ca00: stur            d0, [x1, #0xb]
    // 0x174ca04: r0 = Instance_BorderStyle
    //     0x174ca04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x174ca08: ldr             x0, [x0, #0x708]
    // 0x174ca0c: StoreField: r1->field_13 = r0
    //     0x174ca0c: stur            w0, [x1, #0x13]
    // 0x174ca10: d0 = -1.000000
    //     0x174ca10: fmov            d0, #-1.00000000
    // 0x174ca14: ArrayStore: r1[0] = d0  ; List_8
    //     0x174ca14: stur            d0, [x1, #0x17]
    // 0x174ca18: r0 = Border()
    //     0x174ca18: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x174ca1c: mov             x1, x0
    // 0x174ca20: ldur            x0, [fp, #-0x38]
    // 0x174ca24: stur            x1, [fp, #-0x18]
    // 0x174ca28: StoreField: r1->field_7 = r0
    //     0x174ca28: stur            w0, [x1, #7]
    // 0x174ca2c: r0 = Instance_BorderSide
    //     0x174ca2c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x174ca30: ldr             x0, [x0, #0xb20]
    // 0x174ca34: StoreField: r1->field_b = r0
    //     0x174ca34: stur            w0, [x1, #0xb]
    // 0x174ca38: StoreField: r1->field_f = r0
    //     0x174ca38: stur            w0, [x1, #0xf]
    // 0x174ca3c: StoreField: r1->field_13 = r0
    //     0x174ca3c: stur            w0, [x1, #0x13]
    // 0x174ca40: r0 = BoxDecoration()
    //     0x174ca40: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174ca44: mov             x1, x0
    // 0x174ca48: ldur            x0, [fp, #-0x20]
    // 0x174ca4c: stur            x1, [fp, #-0x40]
    // 0x174ca50: StoreField: r1->field_7 = r0
    //     0x174ca50: stur            w0, [x1, #7]
    // 0x174ca54: ldur            x0, [fp, #-0x18]
    // 0x174ca58: StoreField: r1->field_f = r0
    //     0x174ca58: stur            w0, [x1, #0xf]
    // 0x174ca5c: r0 = Instance_BoxShape
    //     0x174ca5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x174ca60: ldr             x0, [x0, #0x6a0]
    // 0x174ca64: StoreField: r1->field_23 = r0
    //     0x174ca64: stur            w0, [x1, #0x23]
    // 0x174ca68: ldur            x0, [fp, #-8]
    // 0x174ca6c: LoadField: r2 = r0->field_b
    //     0x174ca6c: ldur            w2, [x0, #0xb]
    // 0x174ca70: DecompressPointer r2
    //     0x174ca70: add             x2, x2, HEAP, lsl #32
    // 0x174ca74: stur            x2, [fp, #-0x38]
    // 0x174ca78: tbnz            w2, #4, #0x174ca84
    // 0x174ca7c: r4 = Null
    //     0x174ca7c: mov             x4, NULL
    // 0x174ca80: b               #0x174ca90
    // 0x174ca84: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x174ca84: ldur            w3, [x0, #0x17]
    // 0x174ca88: DecompressPointer r3
    //     0x174ca88: add             x3, x3, HEAP, lsl #32
    // 0x174ca8c: mov             x4, x3
    // 0x174ca90: ldur            x3, [fp, #-0x28]
    // 0x174ca94: stur            x4, [fp, #-0x20]
    // 0x174ca98: tbnz            w3, #4, #0x174cab8
    // 0x174ca9c: ldur            x3, [fp, #-0x10]
    // 0x174caa0: LoadField: r5 = r3->field_7
    //     0x174caa0: ldur            w5, [x3, #7]
    // 0x174caa4: DecompressPointer r5
    //     0x174caa4: add             x5, x5, HEAP, lsl #32
    // 0x174caa8: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x174caa8: ldur            w6, [x5, #0x17]
    // 0x174caac: DecompressPointer r6
    //     0x174caac: add             x6, x6, HEAP, lsl #32
    // 0x174cab0: mov             x5, x6
    // 0x174cab4: b               #0x174cac4
    // 0x174cab8: ldur            x3, [fp, #-0x10]
    // 0x174cabc: r5 = Instance_Color
    //     0x174cabc: add             x5, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x174cac0: ldr             x5, [x5, #0xa08]
    // 0x174cac4: stur            x5, [fp, #-0x18]
    // 0x174cac8: r0 = BorderSide()
    //     0x174cac8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x174cacc: mov             x1, x0
    // 0x174cad0: ldur            x0, [fp, #-0x18]
    // 0x174cad4: stur            x1, [fp, #-0x28]
    // 0x174cad8: StoreField: r1->field_7 = r0
    //     0x174cad8: stur            w0, [x1, #7]
    // 0x174cadc: d0 = 1.200000
    //     0x174cadc: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x174cae0: ldr             d0, [x17, #0x2a0]
    // 0x174cae4: StoreField: r1->field_b = d0
    //     0x174cae4: stur            d0, [x1, #0xb]
    // 0x174cae8: r0 = Instance_BorderStyle
    //     0x174cae8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x174caec: ldr             x0, [x0, #0x708]
    // 0x174caf0: StoreField: r1->field_13 = r0
    //     0x174caf0: stur            w0, [x1, #0x13]
    // 0x174caf4: d0 = -1.000000
    //     0x174caf4: fmov            d0, #-1.00000000
    // 0x174caf8: ArrayStore: r1[0] = d0  ; List_8
    //     0x174caf8: stur            d0, [x1, #0x17]
    // 0x174cafc: r0 = Radius()
    //     0x174cafc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x174cb00: d0 = 22.000000
    //     0x174cb00: fmov            d0, #22.00000000
    // 0x174cb04: stur            x0, [fp, #-0x18]
    // 0x174cb08: StoreField: r0->field_7 = d0
    //     0x174cb08: stur            d0, [x0, #7]
    // 0x174cb0c: StoreField: r0->field_f = d0
    //     0x174cb0c: stur            d0, [x0, #0xf]
    // 0x174cb10: r0 = BorderRadius()
    //     0x174cb10: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x174cb14: mov             x1, x0
    // 0x174cb18: ldur            x0, [fp, #-0x18]
    // 0x174cb1c: stur            x1, [fp, #-0x48]
    // 0x174cb20: StoreField: r1->field_7 = r0
    //     0x174cb20: stur            w0, [x1, #7]
    // 0x174cb24: StoreField: r1->field_b = r0
    //     0x174cb24: stur            w0, [x1, #0xb]
    // 0x174cb28: StoreField: r1->field_f = r0
    //     0x174cb28: stur            w0, [x1, #0xf]
    // 0x174cb2c: StoreField: r1->field_13 = r0
    //     0x174cb2c: stur            w0, [x1, #0x13]
    // 0x174cb30: r0 = RoundedRectangleBorder()
    //     0x174cb30: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x174cb34: mov             x1, x0
    // 0x174cb38: ldur            x0, [fp, #-0x48]
    // 0x174cb3c: StoreField: r1->field_b = r0
    //     0x174cb3c: stur            w0, [x1, #0xb]
    // 0x174cb40: r0 = Instance_BorderSide
    //     0x174cb40: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x174cb44: ldr             x0, [x0, #0xb20]
    // 0x174cb48: StoreField: r1->field_7 = r0
    //     0x174cb48: stur            w0, [x1, #7]
    // 0x174cb4c: ldur            x16, [fp, #-0x28]
    // 0x174cb50: stp             x1, x16, [SP]
    // 0x174cb54: r4 = const [0, 0x2, 0x2, 0, shape, 0x1, side, 0, null]
    //     0x174cb54: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae48] List(9) [0, 0x2, 0x2, 0, "shape", 0x1, "side", 0, Null]
    //     0x174cb58: ldr             x4, [x4, #0xe48]
    // 0x174cb5c: r0 = styleFrom()
    //     0x174cb5c: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x174cb60: mov             x1, x0
    // 0x174cb64: ldur            x0, [fp, #-0x10]
    // 0x174cb68: stur            x1, [fp, #-0x28]
    // 0x174cb6c: LoadField: r2 = r0->field_7
    //     0x174cb6c: ldur            w2, [x0, #7]
    // 0x174cb70: DecompressPointer r2
    //     0x174cb70: add             x2, x2, HEAP, lsl #32
    // 0x174cb74: stur            x2, [fp, #-0x18]
    // 0x174cb78: LoadField: r0 = r2->field_1f
    //     0x174cb78: ldur            w0, [x2, #0x1f]
    // 0x174cb7c: DecompressPointer r0
    //     0x174cb7c: add             x0, x0, HEAP, lsl #32
    // 0x174cb80: stur            x0, [fp, #-0x10]
    // 0x174cb84: r0 = TextStyle()
    //     0x174cb84: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174cb88: mov             x1, x0
    // 0x174cb8c: r0 = true
    //     0x174cb8c: add             x0, NULL, #0x20  ; true
    // 0x174cb90: stur            x1, [fp, #-0x48]
    // 0x174cb94: StoreField: r1->field_7 = r0
    //     0x174cb94: stur            w0, [x1, #7]
    // 0x174cb98: ldur            x2, [fp, #-0x10]
    // 0x174cb9c: StoreField: r1->field_b = r2
    //     0x174cb9c: stur            w2, [x1, #0xb]
    // 0x174cba0: r2 = 14.000000
    //     0x174cba0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x174cba4: ldr             x2, [x2, #0x338]
    // 0x174cba8: StoreField: r1->field_1f = r2
    //     0x174cba8: stur            w2, [x1, #0x1f]
    // 0x174cbac: r2 = Instance_FontWeight
    //     0x174cbac: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x174cbb0: ldr             x2, [x2, #0x9d8]
    // 0x174cbb4: StoreField: r1->field_23 = r2
    //     0x174cbb4: stur            w2, [x1, #0x23]
    // 0x174cbb8: r0 = Text()
    //     0x174cbb8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174cbbc: mov             x1, x0
    // 0x174cbc0: r0 = "存草稿"
    //     0x174cbc0: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f5a0] "存草稿"
    //     0x174cbc4: ldr             x0, [x0, #0x5a0]
    // 0x174cbc8: stur            x1, [fp, #-0x10]
    // 0x174cbcc: StoreField: r1->field_b = r0
    //     0x174cbcc: stur            w0, [x1, #0xb]
    // 0x174cbd0: ldur            x0, [fp, #-0x48]
    // 0x174cbd4: StoreField: r1->field_13 = r0
    //     0x174cbd4: stur            w0, [x1, #0x13]
    // 0x174cbd8: r0 = OutlinedButton()
    //     0x174cbd8: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x174cbdc: mov             x1, x0
    // 0x174cbe0: r0 = false
    //     0x174cbe0: add             x0, NULL, #0x30  ; false
    // 0x174cbe4: stur            x1, [fp, #-0x48]
    // 0x174cbe8: StoreField: r1->field_3f = r0
    //     0x174cbe8: stur            w0, [x1, #0x3f]
    // 0x174cbec: ldur            x2, [fp, #-0x20]
    // 0x174cbf0: StoreField: r1->field_b = r2
    //     0x174cbf0: stur            w2, [x1, #0xb]
    // 0x174cbf4: ldur            x2, [fp, #-0x28]
    // 0x174cbf8: StoreField: r1->field_1b = r2
    //     0x174cbf8: stur            w2, [x1, #0x1b]
    // 0x174cbfc: StoreField: r1->field_27 = r0
    //     0x174cbfc: stur            w0, [x1, #0x27]
    // 0x174cc00: r2 = true
    //     0x174cc00: add             x2, NULL, #0x20  ; true
    // 0x174cc04: StoreField: r1->field_2f = r2
    //     0x174cc04: stur            w2, [x1, #0x2f]
    // 0x174cc08: ldur            x3, [fp, #-0x10]
    // 0x174cc0c: StoreField: r1->field_3b = r3
    //     0x174cc0c: stur            w3, [x1, #0x3b]
    // 0x174cc10: r0 = SizedBox()
    //     0x174cc10: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x174cc14: mov             x2, x0
    // 0x174cc18: r0 = 44.000000
    //     0x174cc18: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x174cc1c: ldr             x0, [x0, #0x428]
    // 0x174cc20: stur            x2, [fp, #-0x10]
    // 0x174cc24: StoreField: r2->field_13 = r0
    //     0x174cc24: stur            w0, [x2, #0x13]
    // 0x174cc28: ldur            x1, [fp, #-0x48]
    // 0x174cc2c: StoreField: r2->field_b = r1
    //     0x174cc2c: stur            w1, [x2, #0xb]
    // 0x174cc30: r1 = <FlexParentData>
    //     0x174cc30: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x174cc34: ldr             x1, [x1, #0xbe0]
    // 0x174cc38: r0 = Expanded()
    //     0x174cc38: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174cc3c: mov             x1, x0
    // 0x174cc40: r0 = 1
    //     0x174cc40: movz            x0, #0x1
    // 0x174cc44: stur            x1, [fp, #-0x28]
    // 0x174cc48: StoreField: r1->field_13 = r0
    //     0x174cc48: stur            x0, [x1, #0x13]
    // 0x174cc4c: r0 = Instance_FlexFit
    //     0x174cc4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x174cc50: ldr             x0, [x0, #0x2b0]
    // 0x174cc54: StoreField: r1->field_1b = r0
    //     0x174cc54: stur            w0, [x1, #0x1b]
    // 0x174cc58: ldur            x2, [fp, #-0x10]
    // 0x174cc5c: StoreField: r1->field_b = r2
    //     0x174cc5c: stur            w2, [x1, #0xb]
    // 0x174cc60: ldur            x2, [fp, #-0x38]
    // 0x174cc64: tbnz            w2, #4, #0x174cc70
    // 0x174cc68: ldur            x2, [fp, #-8]
    // 0x174cc6c: b               #0x174cc80
    // 0x174cc70: ldur            x2, [fp, #-8]
    // 0x174cc74: LoadField: r3 = r2->field_13
    //     0x174cc74: ldur            w3, [x2, #0x13]
    // 0x174cc78: DecompressPointer r3
    //     0x174cc78: add             x3, x3, HEAP, lsl #32
    // 0x174cc7c: tbz             w3, #4, #0x174cc88
    // 0x174cc80: r4 = Null
    //     0x174cc80: mov             x4, NULL
    // 0x174cc84: b               #0x174cc94
    // 0x174cc88: LoadField: r3 = r2->field_1b
    //     0x174cc88: ldur            w3, [x2, #0x1b]
    // 0x174cc8c: DecompressPointer r3
    //     0x174cc8c: add             x3, x3, HEAP, lsl #32
    // 0x174cc90: mov             x4, x3
    // 0x174cc94: ldur            x3, [fp, #-0x18]
    // 0x174cc98: stur            x4, [fp, #-0x20]
    // 0x174cc9c: LoadField: r5 = r3->field_27
    //     0x174cc9c: ldur            w5, [x3, #0x27]
    // 0x174cca0: DecompressPointer r5
    //     0x174cca0: add             x5, x5, HEAP, lsl #32
    // 0x174cca4: stur            x5, [fp, #-0x10]
    // 0x174cca8: r0 = Radius()
    //     0x174cca8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x174ccac: d0 = 22.000000
    //     0x174ccac: fmov            d0, #22.00000000
    // 0x174ccb0: stur            x0, [fp, #-0x18]
    // 0x174ccb4: StoreField: r0->field_7 = d0
    //     0x174ccb4: stur            d0, [x0, #7]
    // 0x174ccb8: StoreField: r0->field_f = d0
    //     0x174ccb8: stur            d0, [x0, #0xf]
    // 0x174ccbc: r0 = BorderRadius()
    //     0x174ccbc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x174ccc0: mov             x1, x0
    // 0x174ccc4: ldur            x0, [fp, #-0x18]
    // 0x174ccc8: stur            x1, [fp, #-0x38]
    // 0x174cccc: StoreField: r1->field_7 = r0
    //     0x174cccc: stur            w0, [x1, #7]
    // 0x174ccd0: StoreField: r1->field_b = r0
    //     0x174ccd0: stur            w0, [x1, #0xb]
    // 0x174ccd4: StoreField: r1->field_f = r0
    //     0x174ccd4: stur            w0, [x1, #0xf]
    // 0x174ccd8: StoreField: r1->field_13 = r0
    //     0x174ccd8: stur            w0, [x1, #0x13]
    // 0x174ccdc: r0 = RoundedRectangleBorder()
    //     0x174ccdc: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x174cce0: mov             x1, x0
    // 0x174cce4: ldur            x0, [fp, #-0x38]
    // 0x174cce8: StoreField: r1->field_b = r0
    //     0x174cce8: stur            w0, [x1, #0xb]
    // 0x174ccec: r0 = Instance_BorderSide
    //     0x174ccec: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x174ccf0: ldr             x0, [x0, #0xb20]
    // 0x174ccf4: StoreField: r1->field_7 = r0
    //     0x174ccf4: stur            w0, [x1, #7]
    // 0x174ccf8: ldur            x16, [fp, #-0x10]
    // 0x174ccfc: str             x16, [SP]
    // 0x174cd00: mov             x2, x1
    // 0x174cd04: r1 = Instance_Color
    //     0x174cd04: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174cd08: ldr             x1, [x1, #0x150]
    // 0x174cd0c: r4 = const [0, 0x3, 0x1, 0x2, disabledBackgroundColor, 0x2, null]
    //     0x174cd0c: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8ea00] List(7) [0, 0x3, 0x1, 0x2, "disabledBackgroundColor", 0x2, Null]
    //     0x174cd10: ldr             x4, [x4, #0xa00]
    // 0x174cd14: r0 = styleFrom()
    //     0x174cd14: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x174cd18: mov             x1, x0
    // 0x174cd1c: ldur            x0, [fp, #-8]
    // 0x174cd20: stur            x1, [fp, #-0x10]
    // 0x174cd24: LoadField: r2 = r0->field_f
    //     0x174cd24: ldur            w2, [x0, #0xf]
    // 0x174cd28: DecompressPointer r2
    //     0x174cd28: add             x2, x2, HEAP, lsl #32
    // 0x174cd2c: tbnz            w2, #4, #0x174cd3c
    // 0x174cd30: r3 = "保存修改"
    //     0x174cd30: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4aa00] "保存修改"
    //     0x174cd34: ldr             x3, [x3, #0xa00]
    // 0x174cd38: b               #0x174cd44
    // 0x174cd3c: r3 = "立即上架"
    //     0x174cd3c: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f5a8] "立即上架"
    //     0x174cd40: ldr             x3, [x3, #0x5a8]
    // 0x174cd44: ldur            x0, [fp, #-0x28]
    // 0x174cd48: ldur            x2, [fp, #-0x20]
    // 0x174cd4c: stur            x3, [fp, #-8]
    // 0x174cd50: r0 = Text()
    //     0x174cd50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174cd54: mov             x1, x0
    // 0x174cd58: ldur            x0, [fp, #-8]
    // 0x174cd5c: stur            x1, [fp, #-0x18]
    // 0x174cd60: StoreField: r1->field_b = r0
    //     0x174cd60: stur            w0, [x1, #0xb]
    // 0x174cd64: r0 = Instance_TextStyle
    //     0x174cd64: add             x0, PP, #0x41, lsl #12  ; [pp+0x41690] Obj!TextStyle@1555d71
    //     0x174cd68: ldr             x0, [x0, #0x690]
    // 0x174cd6c: StoreField: r1->field_13 = r0
    //     0x174cd6c: stur            w0, [x1, #0x13]
    // 0x174cd70: r0 = ElevatedButton()
    //     0x174cd70: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x174cd74: mov             x1, x0
    // 0x174cd78: r0 = false
    //     0x174cd78: add             x0, NULL, #0x30  ; false
    // 0x174cd7c: stur            x1, [fp, #-8]
    // 0x174cd80: StoreField: r1->field_3f = r0
    //     0x174cd80: stur            w0, [x1, #0x3f]
    // 0x174cd84: ldur            x2, [fp, #-0x20]
    // 0x174cd88: StoreField: r1->field_b = r2
    //     0x174cd88: stur            w2, [x1, #0xb]
    // 0x174cd8c: ldur            x2, [fp, #-0x10]
    // 0x174cd90: StoreField: r1->field_1b = r2
    //     0x174cd90: stur            w2, [x1, #0x1b]
    // 0x174cd94: StoreField: r1->field_27 = r0
    //     0x174cd94: stur            w0, [x1, #0x27]
    // 0x174cd98: r0 = true
    //     0x174cd98: add             x0, NULL, #0x20  ; true
    // 0x174cd9c: StoreField: r1->field_2f = r0
    //     0x174cd9c: stur            w0, [x1, #0x2f]
    // 0x174cda0: ldur            x0, [fp, #-0x18]
    // 0x174cda4: StoreField: r1->field_3b = r0
    //     0x174cda4: stur            w0, [x1, #0x3b]
    // 0x174cda8: r0 = SizedBox()
    //     0x174cda8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x174cdac: mov             x2, x0
    // 0x174cdb0: r0 = 44.000000
    //     0x174cdb0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x174cdb4: ldr             x0, [x0, #0x428]
    // 0x174cdb8: stur            x2, [fp, #-0x10]
    // 0x174cdbc: StoreField: r2->field_13 = r0
    //     0x174cdbc: stur            w0, [x2, #0x13]
    // 0x174cdc0: ldur            x0, [fp, #-8]
    // 0x174cdc4: StoreField: r2->field_b = r0
    //     0x174cdc4: stur            w0, [x2, #0xb]
    // 0x174cdc8: r1 = <FlexParentData>
    //     0x174cdc8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x174cdcc: ldr             x1, [x1, #0xbe0]
    // 0x174cdd0: r0 = Expanded()
    //     0x174cdd0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174cdd4: mov             x3, x0
    // 0x174cdd8: r0 = 2
    //     0x174cdd8: movz            x0, #0x2
    // 0x174cddc: stur            x3, [fp, #-8]
    // 0x174cde0: StoreField: r3->field_13 = r0
    //     0x174cde0: stur            x0, [x3, #0x13]
    // 0x174cde4: r0 = Instance_FlexFit
    //     0x174cde4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x174cde8: ldr             x0, [x0, #0x2b0]
    // 0x174cdec: StoreField: r3->field_1b = r0
    //     0x174cdec: stur            w0, [x3, #0x1b]
    // 0x174cdf0: ldur            x0, [fp, #-0x10]
    // 0x174cdf4: StoreField: r3->field_b = r0
    //     0x174cdf4: stur            w0, [x3, #0xb]
    // 0x174cdf8: r1 = Null
    //     0x174cdf8: mov             x1, NULL
    // 0x174cdfc: r2 = 6
    //     0x174cdfc: movz            x2, #0x6
    // 0x174ce00: r0 = AllocateArray()
    //     0x174ce00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174ce04: mov             x2, x0
    // 0x174ce08: ldur            x0, [fp, #-0x28]
    // 0x174ce0c: stur            x2, [fp, #-0x10]
    // 0x174ce10: StoreField: r2->field_f = r0
    //     0x174ce10: stur            w0, [x2, #0xf]
    // 0x174ce14: r16 = Instance_SizedBox
    //     0x174ce14: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x174ce18: ldr             x16, [x16, #0x9d8]
    // 0x174ce1c: StoreField: r2->field_13 = r16
    //     0x174ce1c: stur            w16, [x2, #0x13]
    // 0x174ce20: ldur            x0, [fp, #-8]
    // 0x174ce24: ArrayStore: r2[0] = r0  ; List_4
    //     0x174ce24: stur            w0, [x2, #0x17]
    // 0x174ce28: r1 = <Widget>
    //     0x174ce28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174ce2c: ldr             x1, [x1, #0x640]
    // 0x174ce30: r0 = AllocateGrowableArray()
    //     0x174ce30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174ce34: mov             x1, x0
    // 0x174ce38: ldur            x0, [fp, #-0x10]
    // 0x174ce3c: stur            x1, [fp, #-8]
    // 0x174ce40: StoreField: r1->field_f = r0
    //     0x174ce40: stur            w0, [x1, #0xf]
    // 0x174ce44: r0 = 6
    //     0x174ce44: movz            x0, #0x6
    // 0x174ce48: StoreField: r1->field_b = r0
    //     0x174ce48: stur            w0, [x1, #0xb]
    // 0x174ce4c: r0 = Row()
    //     0x174ce4c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174ce50: mov             x1, x0
    // 0x174ce54: r0 = Instance_Axis
    //     0x174ce54: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x174ce58: stur            x1, [fp, #-0x10]
    // 0x174ce5c: StoreField: r1->field_f = r0
    //     0x174ce5c: stur            w0, [x1, #0xf]
    // 0x174ce60: r0 = Instance_MainAxisAlignment
    //     0x174ce60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174ce64: ldr             x0, [x0, #0x648]
    // 0x174ce68: StoreField: r1->field_13 = r0
    //     0x174ce68: stur            w0, [x1, #0x13]
    // 0x174ce6c: r0 = Instance_MainAxisSize
    //     0x174ce6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174ce70: ldr             x0, [x0, #0x298]
    // 0x174ce74: ArrayStore: r1[0] = r0  ; List_4
    //     0x174ce74: stur            w0, [x1, #0x17]
    // 0x174ce78: r0 = Instance_CrossAxisAlignment
    //     0x174ce78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x174ce7c: ldr             x0, [x0, #0x980]
    // 0x174ce80: StoreField: r1->field_1b = r0
    //     0x174ce80: stur            w0, [x1, #0x1b]
    // 0x174ce84: r0 = Instance_VerticalDirection
    //     0x174ce84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174ce88: ldr             x0, [x0, #0x660]
    // 0x174ce8c: StoreField: r1->field_23 = r0
    //     0x174ce8c: stur            w0, [x1, #0x23]
    // 0x174ce90: r0 = Instance_Clip
    //     0x174ce90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174ce94: ldr             x0, [x0, #0x660]
    // 0x174ce98: StoreField: r1->field_2b = r0
    //     0x174ce98: stur            w0, [x1, #0x2b]
    // 0x174ce9c: StoreField: r1->field_2f = rZR
    //     0x174ce9c: stur            xzr, [x1, #0x2f]
    // 0x174cea0: ldur            x0, [fp, #-8]
    // 0x174cea4: StoreField: r1->field_b = r0
    //     0x174cea4: stur            w0, [x1, #0xb]
    // 0x174cea8: r0 = Container()
    //     0x174cea8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174ceac: stur            x0, [fp, #-8]
    // 0x174ceb0: ldur            x16, [fp, #-0x30]
    // 0x174ceb4: ldur            lr, [fp, #-0x40]
    // 0x174ceb8: stp             lr, x16, [SP, #8]
    // 0x174cebc: ldur            x16, [fp, #-0x10]
    // 0x174cec0: str             x16, [SP]
    // 0x174cec4: mov             x1, x0
    // 0x174cec8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x174cec8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x174cecc: ldr             x4, [x4, #0xe28]
    // 0x174ced0: r0 = Container()
    //     0x174ced0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174ced4: ldur            x0, [fp, #-8]
    // 0x174ced8: LeaveFrame
    //     0x174ced8: mov             SP, fp
    //     0x174cedc: ldp             fp, lr, [SP], #0x10
    // 0x174cee0: ret
    //     0x174cee0: ret             
    // 0x174cee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174cee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174cee8: b               #0x174c934
  }
}

// class id: 7510, size: 0x18, field offset: 0xc
//   const constructor, 
class _AddSkuButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174c664, size: 0x2a8
    // 0x174c664: EnterFrame
    //     0x174c664: stp             fp, lr, [SP, #-0x10]!
    //     0x174c668: mov             fp, SP
    // 0x174c66c: AllocStack(0x40)
    //     0x174c66c: sub             SP, SP, #0x40
    // 0x174c670: SetupParameters(_AddSkuButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174c670: mov             x0, x1
    //     0x174c674: stur            x1, [fp, #-8]
    //     0x174c678: mov             x1, x2
    // 0x174c67c: CheckStackOverflow
    //     0x174c67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174c680: cmp             SP, x16
    //     0x174c684: b.ls            #0x174c904
    // 0x174c688: r0 = of()
    //     0x174c688: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174c68c: mov             x1, x0
    // 0x174c690: ldur            x0, [fp, #-8]
    // 0x174c694: LoadField: r2 = r0->field_f
    //     0x174c694: ldur            w2, [x0, #0xf]
    // 0x174c698: DecompressPointer r2
    //     0x174c698: add             x2, x2, HEAP, lsl #32
    // 0x174c69c: tbnz            w2, #4, #0x174c6d0
    // 0x174c6a0: LoadField: r3 = r1->field_b
    //     0x174c6a0: ldur            w3, [x1, #0xb]
    // 0x174c6a4: DecompressPointer r3
    //     0x174c6a4: add             x3, x3, HEAP, lsl #32
    // 0x174c6a8: tbnz            w3, #4, #0x174c6c4
    // 0x174c6ac: LoadField: r3 = r1->field_7
    //     0x174c6ac: ldur            w3, [x1, #7]
    // 0x174c6b0: DecompressPointer r3
    //     0x174c6b0: add             x3, x3, HEAP, lsl #32
    // 0x174c6b4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x174c6b4: ldur            w4, [x3, #0x17]
    // 0x174c6b8: DecompressPointer r4
    //     0x174c6b8: add             x4, x4, HEAP, lsl #32
    // 0x174c6bc: mov             x3, x4
    // 0x174c6c0: b               #0x174c6e4
    // 0x174c6c4: r3 = Instance_Color
    //     0x174c6c4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x174c6c8: ldr             x3, [x3, #0xa08]
    // 0x174c6cc: b               #0x174c6e4
    // 0x174c6d0: LoadField: r3 = r1->field_7
    //     0x174c6d0: ldur            w3, [x1, #7]
    // 0x174c6d4: DecompressPointer r3
    //     0x174c6d4: add             x3, x3, HEAP, lsl #32
    // 0x174c6d8: LoadField: r4 = r3->field_27
    //     0x174c6d8: ldur            w4, [x3, #0x27]
    // 0x174c6dc: DecompressPointer r4
    //     0x174c6dc: add             x4, x4, HEAP, lsl #32
    // 0x174c6e0: mov             x3, x4
    // 0x174c6e4: stur            x3, [fp, #-0x28]
    // 0x174c6e8: tbnz            w2, #4, #0x174c6f4
    // 0x174c6ec: r4 = Null
    //     0x174c6ec: mov             x4, NULL
    // 0x174c6f0: b               #0x174c6fc
    // 0x174c6f4: LoadField: r4 = r0->field_b
    //     0x174c6f4: ldur            w4, [x0, #0xb]
    // 0x174c6f8: DecompressPointer r4
    //     0x174c6f8: add             x4, x4, HEAP, lsl #32
    // 0x174c6fc: stur            x4, [fp, #-0x20]
    // 0x174c700: LoadField: r5 = r1->field_b
    //     0x174c700: ldur            w5, [x1, #0xb]
    // 0x174c704: DecompressPointer r5
    //     0x174c704: add             x5, x5, HEAP, lsl #32
    // 0x174c708: tbnz            w5, #4, #0x174c720
    // 0x174c70c: LoadField: r5 = r1->field_7
    //     0x174c70c: ldur            w5, [x1, #7]
    // 0x174c710: DecompressPointer r5
    //     0x174c710: add             x5, x5, HEAP, lsl #32
    // 0x174c714: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x174c714: ldur            w1, [x5, #0x17]
    // 0x174c718: DecompressPointer r1
    //     0x174c718: add             x1, x1, HEAP, lsl #32
    // 0x174c71c: b               #0x174c728
    // 0x174c720: r1 = Instance_Color
    //     0x174c720: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x174c724: ldr             x1, [x1, #0xa08]
    // 0x174c728: stur            x1, [fp, #-0x18]
    // 0x174c72c: tbnz            w2, #4, #0x174c73c
    // 0x174c730: r2 = Instance_IconData
    //     0x174c730: add             x2, PP, #0x74, lsl #12  ; [pp+0x74f28] Obj!IconData@1525301
    //     0x174c734: ldr             x2, [x2, #0xf28]
    // 0x174c738: b               #0x174c744
    // 0x174c73c: r2 = Instance_IconData
    //     0x174c73c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!IconData@1524fc1
    //     0x174c740: ldr             x2, [x2, #0x930]
    // 0x174c744: stur            x2, [fp, #-0x10]
    // 0x174c748: r0 = Icon()
    //     0x174c748: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x174c74c: mov             x1, x0
    // 0x174c750: ldur            x0, [fp, #-0x10]
    // 0x174c754: stur            x1, [fp, #-0x30]
    // 0x174c758: StoreField: r1->field_b = r0
    //     0x174c758: stur            w0, [x1, #0xb]
    // 0x174c75c: r0 = 16.000000
    //     0x174c75c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x174c760: ldr             x0, [x0, #0x2c8]
    // 0x174c764: StoreField: r1->field_f = r0
    //     0x174c764: stur            w0, [x1, #0xf]
    // 0x174c768: ldur            x0, [fp, #-0x28]
    // 0x174c76c: StoreField: r1->field_23 = r0
    //     0x174c76c: stur            w0, [x1, #0x23]
    // 0x174c770: ldur            x2, [fp, #-8]
    // 0x174c774: LoadField: r3 = r2->field_13
    //     0x174c774: ldur            w3, [x2, #0x13]
    // 0x174c778: DecompressPointer r3
    //     0x174c778: add             x3, x3, HEAP, lsl #32
    // 0x174c77c: stur            x3, [fp, #-0x10]
    // 0x174c780: r0 = TextStyle()
    //     0x174c780: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174c784: mov             x1, x0
    // 0x174c788: r0 = true
    //     0x174c788: add             x0, NULL, #0x20  ; true
    // 0x174c78c: stur            x1, [fp, #-8]
    // 0x174c790: StoreField: r1->field_7 = r0
    //     0x174c790: stur            w0, [x1, #7]
    // 0x174c794: ldur            x0, [fp, #-0x28]
    // 0x174c798: StoreField: r1->field_b = r0
    //     0x174c798: stur            w0, [x1, #0xb]
    // 0x174c79c: r0 = 13.000000
    //     0x174c79c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x174c7a0: ldr             x0, [x0, #0x5c8]
    // 0x174c7a4: StoreField: r1->field_1f = r0
    //     0x174c7a4: stur            w0, [x1, #0x1f]
    // 0x174c7a8: r0 = Text()
    //     0x174c7a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174c7ac: mov             x3, x0
    // 0x174c7b0: ldur            x0, [fp, #-0x10]
    // 0x174c7b4: stur            x3, [fp, #-0x28]
    // 0x174c7b8: StoreField: r3->field_b = r0
    //     0x174c7b8: stur            w0, [x3, #0xb]
    // 0x174c7bc: ldur            x0, [fp, #-8]
    // 0x174c7c0: StoreField: r3->field_13 = r0
    //     0x174c7c0: stur            w0, [x3, #0x13]
    // 0x174c7c4: r1 = Null
    //     0x174c7c4: mov             x1, NULL
    // 0x174c7c8: r2 = 6
    //     0x174c7c8: movz            x2, #0x6
    // 0x174c7cc: r0 = AllocateArray()
    //     0x174c7cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174c7d0: mov             x2, x0
    // 0x174c7d4: ldur            x0, [fp, #-0x30]
    // 0x174c7d8: stur            x2, [fp, #-8]
    // 0x174c7dc: StoreField: r2->field_f = r0
    //     0x174c7dc: stur            w0, [x2, #0xf]
    // 0x174c7e0: r16 = Instance_SizedBox
    //     0x174c7e0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x174c7e4: ldr             x16, [x16, #8]
    // 0x174c7e8: StoreField: r2->field_13 = r16
    //     0x174c7e8: stur            w16, [x2, #0x13]
    // 0x174c7ec: ldur            x0, [fp, #-0x28]
    // 0x174c7f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x174c7f0: stur            w0, [x2, #0x17]
    // 0x174c7f4: r1 = <Widget>
    //     0x174c7f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174c7f8: ldr             x1, [x1, #0x640]
    // 0x174c7fc: r0 = AllocateGrowableArray()
    //     0x174c7fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174c800: mov             x1, x0
    // 0x174c804: ldur            x0, [fp, #-8]
    // 0x174c808: stur            x1, [fp, #-0x10]
    // 0x174c80c: StoreField: r1->field_f = r0
    //     0x174c80c: stur            w0, [x1, #0xf]
    // 0x174c810: r0 = 6
    //     0x174c810: movz            x0, #0x6
    // 0x174c814: StoreField: r1->field_b = r0
    //     0x174c814: stur            w0, [x1, #0xb]
    // 0x174c818: r0 = Row()
    //     0x174c818: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174c81c: mov             x1, x0
    // 0x174c820: r0 = Instance_Axis
    //     0x174c820: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x174c824: stur            x1, [fp, #-8]
    // 0x174c828: StoreField: r1->field_f = r0
    //     0x174c828: stur            w0, [x1, #0xf]
    // 0x174c82c: r0 = Instance_MainAxisAlignment
    //     0x174c82c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174c830: ldr             x0, [x0, #0x648]
    // 0x174c834: StoreField: r1->field_13 = r0
    //     0x174c834: stur            w0, [x1, #0x13]
    // 0x174c838: r0 = Instance_MainAxisSize
    //     0x174c838: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x174c83c: ldr             x0, [x0, #0x650]
    // 0x174c840: ArrayStore: r1[0] = r0  ; List_4
    //     0x174c840: stur            w0, [x1, #0x17]
    // 0x174c844: r0 = Instance_CrossAxisAlignment
    //     0x174c844: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x174c848: ldr             x0, [x0, #0x980]
    // 0x174c84c: StoreField: r1->field_1b = r0
    //     0x174c84c: stur            w0, [x1, #0x1b]
    // 0x174c850: r0 = Instance_VerticalDirection
    //     0x174c850: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174c854: ldr             x0, [x0, #0x660]
    // 0x174c858: StoreField: r1->field_23 = r0
    //     0x174c858: stur            w0, [x1, #0x23]
    // 0x174c85c: r0 = Instance_Clip
    //     0x174c85c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174c860: ldr             x0, [x0, #0x660]
    // 0x174c864: StoreField: r1->field_2b = r0
    //     0x174c864: stur            w0, [x1, #0x2b]
    // 0x174c868: StoreField: r1->field_2f = rZR
    //     0x174c868: stur            xzr, [x1, #0x2f]
    // 0x174c86c: ldur            x0, [fp, #-0x10]
    // 0x174c870: StoreField: r1->field_b = r0
    //     0x174c870: stur            w0, [x1, #0xb]
    // 0x174c874: r0 = Center()
    //     0x174c874: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x174c878: mov             x1, x0
    // 0x174c87c: r0 = Instance_Alignment
    //     0x174c87c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x174c880: ldr             x0, [x0, #0x6c0]
    // 0x174c884: stur            x1, [fp, #-0x10]
    // 0x174c888: StoreField: r1->field_f = r0
    //     0x174c888: stur            w0, [x1, #0xf]
    // 0x174c88c: ldur            x0, [fp, #-8]
    // 0x174c890: StoreField: r1->field_b = r0
    //     0x174c890: stur            w0, [x1, #0xb]
    // 0x174c894: r0 = _DashedBorderBox()
    //     0x174c894: bl              #0x174ba6c  ; Allocate_DashedBorderBoxStub -> _DashedBorderBox (size=0x14)
    // 0x174c898: mov             x1, x0
    // 0x174c89c: ldur            x0, [fp, #-0x18]
    // 0x174c8a0: stur            x1, [fp, #-8]
    // 0x174c8a4: StoreField: r1->field_b = r0
    //     0x174c8a4: stur            w0, [x1, #0xb]
    // 0x174c8a8: ldur            x0, [fp, #-0x10]
    // 0x174c8ac: StoreField: r1->field_f = r0
    //     0x174c8ac: stur            w0, [x1, #0xf]
    // 0x174c8b0: r0 = SizedBox()
    //     0x174c8b0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x174c8b4: mov             x1, x0
    // 0x174c8b8: r0 = 40.000000
    //     0x174c8b8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x174c8bc: ldr             x0, [x0, #0xa88]
    // 0x174c8c0: stur            x1, [fp, #-0x10]
    // 0x174c8c4: StoreField: r1->field_13 = r0
    //     0x174c8c4: stur            w0, [x1, #0x13]
    // 0x174c8c8: ldur            x0, [fp, #-8]
    // 0x174c8cc: StoreField: r1->field_b = r0
    //     0x174c8cc: stur            w0, [x1, #0xb]
    // 0x174c8d0: r0 = GestureDetector()
    //     0x174c8d0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x174c8d4: stur            x0, [fp, #-8]
    // 0x174c8d8: ldur            x16, [fp, #-0x20]
    // 0x174c8dc: ldur            lr, [fp, #-0x10]
    // 0x174c8e0: stp             lr, x16, [SP]
    // 0x174c8e4: mov             x1, x0
    // 0x174c8e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x174c8e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x174c8ec: ldr             x4, [x4, #0x448]
    // 0x174c8f0: r0 = GestureDetector()
    //     0x174c8f0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x174c8f4: ldur            x0, [fp, #-8]
    // 0x174c8f8: LeaveFrame
    //     0x174c8f8: mov             SP, fp
    //     0x174c8fc: ldp             fp, lr, [SP], #0x10
    // 0x174c900: ret
    //     0x174c900: ret             
    // 0x174c904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174c904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174c908: b               #0x174c688
  }
}

// class id: 7511, size: 0x14, field offset: 0xc
//   const constructor, 
class _SkuRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174c148, size: 0x51c
    // 0x174c148: EnterFrame
    //     0x174c148: stp             fp, lr, [SP, #-0x10]!
    //     0x174c14c: mov             fp, SP
    // 0x174c150: AllocStack(0x60)
    //     0x174c150: sub             SP, SP, #0x60
    // 0x174c154: SetupParameters(_SkuRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174c154: mov             x0, x1
    //     0x174c158: stur            x1, [fp, #-8]
    //     0x174c15c: mov             x1, x2
    // 0x174c160: CheckStackOverflow
    //     0x174c160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174c164: cmp             SP, x16
    //     0x174c168: b.ls            #0x174c65c
    // 0x174c16c: r0 = of()
    //     0x174c16c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174c170: mov             x1, x0
    // 0x174c174: ldur            x0, [fp, #-8]
    // 0x174c178: LoadField: r2 = r0->field_b
    //     0x174c178: ldur            w2, [x0, #0xb]
    // 0x174c17c: DecompressPointer r2
    //     0x174c17c: add             x2, x2, HEAP, lsl #32
    // 0x174c180: stur            x2, [fp, #-0x28]
    // 0x174c184: LoadField: r3 = r2->field_7
    //     0x174c184: ldur            w3, [x2, #7]
    // 0x174c188: DecompressPointer r3
    //     0x174c188: add             x3, x3, HEAP, lsl #32
    // 0x174c18c: stur            x3, [fp, #-0x20]
    // 0x174c190: LoadField: r4 = r1->field_7
    //     0x174c190: ldur            w4, [x1, #7]
    // 0x174c194: DecompressPointer r4
    //     0x174c194: add             x4, x4, HEAP, lsl #32
    // 0x174c198: stur            x4, [fp, #-0x18]
    // 0x174c19c: LoadField: r1 = r4->field_1f
    //     0x174c19c: ldur            w1, [x4, #0x1f]
    // 0x174c1a0: DecompressPointer r1
    //     0x174c1a0: add             x1, x1, HEAP, lsl #32
    // 0x174c1a4: stur            x1, [fp, #-0x10]
    // 0x174c1a8: r0 = TextStyle()
    //     0x174c1a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174c1ac: mov             x1, x0
    // 0x174c1b0: r0 = true
    //     0x174c1b0: add             x0, NULL, #0x20  ; true
    // 0x174c1b4: stur            x1, [fp, #-0x30]
    // 0x174c1b8: StoreField: r1->field_7 = r0
    //     0x174c1b8: stur            w0, [x1, #7]
    // 0x174c1bc: ldur            x2, [fp, #-0x10]
    // 0x174c1c0: StoreField: r1->field_b = r2
    //     0x174c1c0: stur            w2, [x1, #0xb]
    // 0x174c1c4: r2 = 14.000000
    //     0x174c1c4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x174c1c8: ldr             x2, [x2, #0x338]
    // 0x174c1cc: StoreField: r1->field_1f = r2
    //     0x174c1cc: stur            w2, [x1, #0x1f]
    // 0x174c1d0: r0 = TextField()
    //     0x174c1d0: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x174c1d4: mov             x2, x0
    // 0x174c1d8: r0 = EditableText
    //     0x174c1d8: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x174c1dc: stur            x2, [fp, #-0x10]
    // 0x174c1e0: StoreField: r2->field_f = r0
    //     0x174c1e0: stur            w0, [x2, #0xf]
    // 0x174c1e4: ldur            x1, [fp, #-0x20]
    // 0x174c1e8: StoreField: r2->field_13 = r1
    //     0x174c1e8: stur            w1, [x2, #0x13]
    // 0x174c1ec: r1 = Instance_InputDecoration
    //     0x174c1ec: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f5d0] Obj!InputDecoration@1534671
    //     0x174c1f0: ldr             x1, [x1, #0x5d0]
    // 0x174c1f4: StoreField: r2->field_1b = r1
    //     0x174c1f4: stur            w1, [x2, #0x1b]
    // 0x174c1f8: r3 = Instance_TextCapitalization
    //     0x174c1f8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x174c1fc: ldr             x3, [x3, #0xee0]
    // 0x174c200: StoreField: r2->field_27 = r3
    //     0x174c200: stur            w3, [x2, #0x27]
    // 0x174c204: ldur            x1, [fp, #-0x30]
    // 0x174c208: StoreField: r2->field_2b = r1
    //     0x174c208: stur            w1, [x2, #0x2b]
    // 0x174c20c: r1 = Instance_TextAlign
    //     0x174c20c: ldr             x1, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x174c210: StoreField: r2->field_33 = r1
    //     0x174c210: stur            w1, [x2, #0x33]
    // 0x174c214: r4 = false
    //     0x174c214: add             x4, NULL, #0x30  ; false
    // 0x174c218: StoreField: r2->field_6b = r4
    //     0x174c218: stur            w4, [x2, #0x6b]
    // 0x174c21c: StoreField: r2->field_3f = r4
    //     0x174c21c: stur            w4, [x2, #0x3f]
    // 0x174c220: r5 = "•"
    //     0x174c220: add             x5, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x174c224: ldr             x5, [x5, #0xee8]
    // 0x174c228: StoreField: r2->field_47 = r5
    //     0x174c228: stur            w5, [x2, #0x47]
    // 0x174c22c: StoreField: r2->field_4b = r4
    //     0x174c22c: stur            w4, [x2, #0x4b]
    // 0x174c230: r6 = true
    //     0x174c230: add             x6, NULL, #0x20  ; true
    // 0x174c234: StoreField: r2->field_5b = r6
    //     0x174c234: stur            w6, [x2, #0x5b]
    // 0x174c238: r7 = 2
    //     0x174c238: movz            x7, #0x2
    // 0x174c23c: StoreField: r2->field_5f = r7
    //     0x174c23c: stur            w7, [x2, #0x5f]
    // 0x174c240: StoreField: r2->field_67 = r4
    //     0x174c240: stur            w4, [x2, #0x67]
    // 0x174c244: r1 = 40
    //     0x174c244: movz            x1, #0x28
    // 0x174c248: StoreField: r2->field_77 = r1
    //     0x174c248: stur            w1, [x2, #0x77]
    // 0x174c24c: d0 = 2.000000
    //     0x174c24c: fmov            d0, #2.00000000
    // 0x174c250: StoreField: r2->field_9b = d0
    //     0x174c250: stur            d0, [x2, #0x9b]
    // 0x174c254: r8 = Instance_EdgeInsets
    //     0x174c254: add             x8, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x174c258: ldr             x8, [x8, #0xef8]
    // 0x174c25c: StoreField: r2->field_c3 = r8
    //     0x174c25c: stur            w8, [x2, #0xc3]
    // 0x174c260: r9 = Instance_DragStartBehavior
    //     0x174c260: ldr             x9, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x174c264: StoreField: r2->field_d3 = r9
    //     0x174c264: stur            w9, [x2, #0xd3]
    // 0x174c268: StoreField: r2->field_db = r4
    //     0x174c268: stur            w4, [x2, #0xdb]
    // 0x174c26c: r10 = const []
    //     0x174c26c: ldr             x10, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x174c270: StoreField: r2->field_f7 = r10
    //     0x174c270: stur            w10, [x2, #0xf7]
    // 0x174c274: r11 = Instance_Clip
    //     0x174c274: add             x11, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x174c278: ldr             x11, [x11, #0xf48]
    // 0x174c27c: StoreField: r2->field_fb = r11
    //     0x174c27c: stur            w11, [x2, #0xfb]
    // 0x174c280: r17 = 259
    //     0x174c280: movz            x17, #0x103
    // 0x174c284: str             w6, [x2, x17]
    // 0x174c288: r17 = 263
    //     0x174c288: movz            x17, #0x107
    // 0x174c28c: str             w6, [x2, x17]
    // 0x174c290: r17 = 267
    //     0x174c290: movz            x17, #0x10b
    // 0x174c294: str             w6, [x2, x17]
    // 0x174c298: r12 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x174c298: add             x12, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x174c29c: ldr             x12, [x12, #0xf00]
    // 0x174c2a0: r17 = 275
    //     0x174c2a0: movz            x17, #0x113
    // 0x174c2a4: str             w12, [x2, x17]
    // 0x174c2a8: r17 = 279
    //     0x174c2a8: movz            x17, #0x117
    // 0x174c2ac: str             w6, [x2, x17]
    // 0x174c2b0: r13 = Instance_SmartDashesType
    //     0x174c2b0: add             x13, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x174c2b4: ldr             x13, [x13, #0x3c0]
    // 0x174c2b8: StoreField: r2->field_53 = r13
    //     0x174c2b8: stur            w13, [x2, #0x53]
    // 0x174c2bc: r14 = Instance_SmartQuotesType
    //     0x174c2bc: add             x14, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x174c2c0: ldr             x14, [x14, #0x3c8]
    // 0x174c2c4: StoreField: r2->field_57 = r14
    //     0x174c2c4: stur            w14, [x2, #0x57]
    // 0x174c2c8: r1 = Instance_TextInputType
    //     0x174c2c8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x174c2cc: ldr             x1, [x1, #0xf18]
    // 0x174c2d0: StoreField: r2->field_1f = r1
    //     0x174c2d0: stur            w1, [x2, #0x1f]
    // 0x174c2d4: StoreField: r2->field_c7 = r6
    //     0x174c2d4: stur            w6, [x2, #0xc7]
    // 0x174c2d8: r1 = <FlexParentData>
    //     0x174c2d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x174c2dc: ldr             x1, [x1, #0xbe0]
    // 0x174c2e0: r0 = Expanded()
    //     0x174c2e0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174c2e4: mov             x1, x0
    // 0x174c2e8: r0 = 1
    //     0x174c2e8: movz            x0, #0x1
    // 0x174c2ec: stur            x1, [fp, #-0x20]
    // 0x174c2f0: StoreField: r1->field_13 = r0
    //     0x174c2f0: stur            x0, [x1, #0x13]
    // 0x174c2f4: r0 = Instance_FlexFit
    //     0x174c2f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x174c2f8: ldr             x0, [x0, #0x2b0]
    // 0x174c2fc: StoreField: r1->field_1b = r0
    //     0x174c2fc: stur            w0, [x1, #0x1b]
    // 0x174c300: ldur            x0, [fp, #-0x10]
    // 0x174c304: StoreField: r1->field_b = r0
    //     0x174c304: stur            w0, [x1, #0xb]
    // 0x174c308: ldur            x0, [fp, #-0x28]
    // 0x174c30c: LoadField: r2 = r0->field_b
    //     0x174c30c: ldur            w2, [x0, #0xb]
    // 0x174c310: DecompressPointer r2
    //     0x174c310: add             x2, x2, HEAP, lsl #32
    // 0x174c314: stur            x2, [fp, #-0x10]
    // 0x174c318: r16 = "[0-9.]"
    //     0x174c318: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5d0] "[0-9.]"
    //     0x174c31c: ldr             x16, [x16, #0x5d0]
    // 0x174c320: stp             x16, NULL, [SP, #0x20]
    // 0x174c324: r16 = false
    //     0x174c324: add             x16, NULL, #0x30  ; false
    // 0x174c328: r30 = true
    //     0x174c328: add             lr, NULL, #0x20  ; true
    // 0x174c32c: stp             lr, x16, [SP, #0x10]
    // 0x174c330: r16 = false
    //     0x174c330: add             x16, NULL, #0x30  ; false
    // 0x174c334: r30 = false
    //     0x174c334: add             lr, NULL, #0x30  ; false
    // 0x174c338: stp             lr, x16, [SP]
    // 0x174c33c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x174c33c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x174c340: r0 = _RegExp()
    //     0x174c340: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x174c344: stur            x0, [fp, #-0x28]
    // 0x174c348: r0 = FilteringTextInputFormatter()
    //     0x174c348: bl              #0x10fd870  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x174c34c: mov             x3, x0
    // 0x174c350: ldur            x0, [fp, #-0x28]
    // 0x174c354: stur            x3, [fp, #-0x30]
    // 0x174c358: StoreField: r3->field_b = r0
    //     0x174c358: stur            w0, [x3, #0xb]
    // 0x174c35c: r0 = true
    //     0x174c35c: add             x0, NULL, #0x20  ; true
    // 0x174c360: StoreField: r3->field_7 = r0
    //     0x174c360: stur            w0, [x3, #7]
    // 0x174c364: r1 = ""
    //     0x174c364: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x174c368: StoreField: r3->field_f = r1
    //     0x174c368: stur            w1, [x3, #0xf]
    // 0x174c36c: r1 = Null
    //     0x174c36c: mov             x1, NULL
    // 0x174c370: r2 = 2
    //     0x174c370: movz            x2, #0x2
    // 0x174c374: r0 = AllocateArray()
    //     0x174c374: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174c378: mov             x2, x0
    // 0x174c37c: ldur            x0, [fp, #-0x30]
    // 0x174c380: stur            x2, [fp, #-0x28]
    // 0x174c384: StoreField: r2->field_f = r0
    //     0x174c384: stur            w0, [x2, #0xf]
    // 0x174c388: r1 = <TextInputFormatter>
    //     0x174c388: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x174c38c: ldr             x1, [x1, #0x208]
    // 0x174c390: r0 = AllocateGrowableArray()
    //     0x174c390: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174c394: mov             x1, x0
    // 0x174c398: ldur            x0, [fp, #-0x28]
    // 0x174c39c: stur            x1, [fp, #-0x30]
    // 0x174c3a0: StoreField: r1->field_f = r0
    //     0x174c3a0: stur            w0, [x1, #0xf]
    // 0x174c3a4: r0 = 2
    //     0x174c3a4: movz            x0, #0x2
    // 0x174c3a8: StoreField: r1->field_b = r0
    //     0x174c3a8: stur            w0, [x1, #0xb]
    // 0x174c3ac: r0 = TextField()
    //     0x174c3ac: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x174c3b0: mov             x1, x0
    // 0x174c3b4: r0 = EditableText
    //     0x174c3b4: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x174c3b8: stur            x1, [fp, #-0x28]
    // 0x174c3bc: StoreField: r1->field_f = r0
    //     0x174c3bc: stur            w0, [x1, #0xf]
    // 0x174c3c0: ldur            x0, [fp, #-0x10]
    // 0x174c3c4: StoreField: r1->field_13 = r0
    //     0x174c3c4: stur            w0, [x1, #0x13]
    // 0x174c3c8: r0 = Instance_InputDecoration
    //     0x174c3c8: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f5d8] Obj!InputDecoration@1534581
    //     0x174c3cc: ldr             x0, [x0, #0x5d8]
    // 0x174c3d0: StoreField: r1->field_1b = r0
    //     0x174c3d0: stur            w0, [x1, #0x1b]
    // 0x174c3d4: r0 = Instance_TextCapitalization
    //     0x174c3d4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x174c3d8: ldr             x0, [x0, #0xee0]
    // 0x174c3dc: StoreField: r1->field_27 = r0
    //     0x174c3dc: stur            w0, [x1, #0x27]
    // 0x174c3e0: r0 = Instance_TextStyle
    //     0x174c3e0: add             x0, PP, #0x99, lsl #12  ; [pp+0x992d8] Obj!TextStyle@155b791
    //     0x174c3e4: ldr             x0, [x0, #0x2d8]
    // 0x174c3e8: StoreField: r1->field_2b = r0
    //     0x174c3e8: stur            w0, [x1, #0x2b]
    // 0x174c3ec: r0 = Instance_TextAlign
    //     0x174c3ec: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x174c3f0: StoreField: r1->field_33 = r0
    //     0x174c3f0: stur            w0, [x1, #0x33]
    // 0x174c3f4: r0 = false
    //     0x174c3f4: add             x0, NULL, #0x30  ; false
    // 0x174c3f8: StoreField: r1->field_6b = r0
    //     0x174c3f8: stur            w0, [x1, #0x6b]
    // 0x174c3fc: StoreField: r1->field_3f = r0
    //     0x174c3fc: stur            w0, [x1, #0x3f]
    // 0x174c400: r2 = "•"
    //     0x174c400: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x174c404: ldr             x2, [x2, #0xee8]
    // 0x174c408: StoreField: r1->field_47 = r2
    //     0x174c408: stur            w2, [x1, #0x47]
    // 0x174c40c: StoreField: r1->field_4b = r0
    //     0x174c40c: stur            w0, [x1, #0x4b]
    // 0x174c410: r2 = true
    //     0x174c410: add             x2, NULL, #0x20  ; true
    // 0x174c414: StoreField: r1->field_5b = r2
    //     0x174c414: stur            w2, [x1, #0x5b]
    // 0x174c418: r3 = 2
    //     0x174c418: movz            x3, #0x2
    // 0x174c41c: StoreField: r1->field_5f = r3
    //     0x174c41c: stur            w3, [x1, #0x5f]
    // 0x174c420: StoreField: r1->field_67 = r0
    //     0x174c420: stur            w0, [x1, #0x67]
    // 0x174c424: ldur            x3, [fp, #-0x30]
    // 0x174c428: StoreField: r1->field_8f = r3
    //     0x174c428: stur            w3, [x1, #0x8f]
    // 0x174c42c: d0 = 2.000000
    //     0x174c42c: fmov            d0, #2.00000000
    // 0x174c430: StoreField: r1->field_9b = d0
    //     0x174c430: stur            d0, [x1, #0x9b]
    // 0x174c434: r3 = Instance_EdgeInsets
    //     0x174c434: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x174c438: ldr             x3, [x3, #0xef8]
    // 0x174c43c: StoreField: r1->field_c3 = r3
    //     0x174c43c: stur            w3, [x1, #0xc3]
    // 0x174c440: r3 = Instance_DragStartBehavior
    //     0x174c440: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x174c444: StoreField: r1->field_d3 = r3
    //     0x174c444: stur            w3, [x1, #0xd3]
    // 0x174c448: StoreField: r1->field_db = r0
    //     0x174c448: stur            w0, [x1, #0xdb]
    // 0x174c44c: r0 = const []
    //     0x174c44c: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x174c450: StoreField: r1->field_f7 = r0
    //     0x174c450: stur            w0, [x1, #0xf7]
    // 0x174c454: r0 = Instance_Clip
    //     0x174c454: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x174c458: ldr             x0, [x0, #0xf48]
    // 0x174c45c: StoreField: r1->field_fb = r0
    //     0x174c45c: stur            w0, [x1, #0xfb]
    // 0x174c460: r17 = 259
    //     0x174c460: movz            x17, #0x103
    // 0x174c464: str             w2, [x1, x17]
    // 0x174c468: r17 = 263
    //     0x174c468: movz            x17, #0x107
    // 0x174c46c: str             w2, [x1, x17]
    // 0x174c470: r17 = 267
    //     0x174c470: movz            x17, #0x10b
    // 0x174c474: str             w2, [x1, x17]
    // 0x174c478: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x174c478: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x174c47c: ldr             x0, [x0, #0xf00]
    // 0x174c480: r17 = 275
    //     0x174c480: movz            x17, #0x113
    // 0x174c484: str             w0, [x1, x17]
    // 0x174c488: r17 = 279
    //     0x174c488: movz            x17, #0x117
    // 0x174c48c: str             w2, [x1, x17]
    // 0x174c490: r0 = Instance_SmartDashesType
    //     0x174c490: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x174c494: ldr             x0, [x0, #0x3c0]
    // 0x174c498: StoreField: r1->field_53 = r0
    //     0x174c498: stur            w0, [x1, #0x53]
    // 0x174c49c: r0 = Instance_SmartQuotesType
    //     0x174c49c: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x174c4a0: ldr             x0, [x0, #0x3c8]
    // 0x174c4a4: StoreField: r1->field_57 = r0
    //     0x174c4a4: stur            w0, [x1, #0x57]
    // 0x174c4a8: r0 = Instance_TextInputType
    //     0x174c4a8: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e5e0] Obj!TextInputType@1527a61
    //     0x174c4ac: ldr             x0, [x0, #0x5e0]
    // 0x174c4b0: StoreField: r1->field_1f = r0
    //     0x174c4b0: stur            w0, [x1, #0x1f]
    // 0x174c4b4: StoreField: r1->field_c7 = r2
    //     0x174c4b4: stur            w2, [x1, #0xc7]
    // 0x174c4b8: r0 = SizedBox()
    //     0x174c4b8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x174c4bc: mov             x1, x0
    // 0x174c4c0: r0 = 70.000000
    //     0x174c4c0: add             x0, PP, #0x57, lsl #12  ; [pp+0x571a8] 70
    //     0x174c4c4: ldr             x0, [x0, #0x1a8]
    // 0x174c4c8: stur            x1, [fp, #-0x30]
    // 0x174c4cc: StoreField: r1->field_f = r0
    //     0x174c4cc: stur            w0, [x1, #0xf]
    // 0x174c4d0: ldur            x0, [fp, #-0x28]
    // 0x174c4d4: StoreField: r1->field_b = r0
    //     0x174c4d4: stur            w0, [x1, #0xb]
    // 0x174c4d8: ldur            x0, [fp, #-8]
    // 0x174c4dc: LoadField: r2 = r0->field_f
    //     0x174c4dc: ldur            w2, [x0, #0xf]
    // 0x174c4e0: DecompressPointer r2
    //     0x174c4e0: add             x2, x2, HEAP, lsl #32
    // 0x174c4e4: ldur            x0, [fp, #-0x18]
    // 0x174c4e8: stur            x2, [fp, #-0x10]
    // 0x174c4ec: LoadField: r3 = r0->field_27
    //     0x174c4ec: ldur            w3, [x0, #0x27]
    // 0x174c4f0: DecompressPointer r3
    //     0x174c4f0: add             x3, x3, HEAP, lsl #32
    // 0x174c4f4: stur            x3, [fp, #-8]
    // 0x174c4f8: r0 = Icon()
    //     0x174c4f8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x174c4fc: mov             x1, x0
    // 0x174c500: r0 = Instance_IconData
    //     0x174c500: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x174c504: ldr             x0, [x0, #0x600]
    // 0x174c508: stur            x1, [fp, #-0x18]
    // 0x174c50c: StoreField: r1->field_b = r0
    //     0x174c50c: stur            w0, [x1, #0xb]
    // 0x174c510: r0 = 16.000000
    //     0x174c510: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x174c514: ldr             x0, [x0, #0x2c8]
    // 0x174c518: StoreField: r1->field_f = r0
    //     0x174c518: stur            w0, [x1, #0xf]
    // 0x174c51c: ldur            x0, [fp, #-8]
    // 0x174c520: StoreField: r1->field_23 = r0
    //     0x174c520: stur            w0, [x1, #0x23]
    // 0x174c524: r0 = Padding()
    //     0x174c524: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174c528: mov             x1, x0
    // 0x174c52c: r0 = Instance_EdgeInsets
    //     0x174c52c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x174c530: ldr             x0, [x0, #0xa18]
    // 0x174c534: stur            x1, [fp, #-8]
    // 0x174c538: StoreField: r1->field_f = r0
    //     0x174c538: stur            w0, [x1, #0xf]
    // 0x174c53c: ldur            x0, [fp, #-0x18]
    // 0x174c540: StoreField: r1->field_b = r0
    //     0x174c540: stur            w0, [x1, #0xb]
    // 0x174c544: r0 = GestureDetector()
    //     0x174c544: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x174c548: stur            x0, [fp, #-0x18]
    // 0x174c54c: ldur            x16, [fp, #-0x10]
    // 0x174c550: ldur            lr, [fp, #-8]
    // 0x174c554: stp             lr, x16, [SP]
    // 0x174c558: mov             x1, x0
    // 0x174c55c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x174c55c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x174c560: ldr             x4, [x4, #0x448]
    // 0x174c564: r0 = GestureDetector()
    //     0x174c564: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x174c568: r1 = Null
    //     0x174c568: mov             x1, NULL
    // 0x174c56c: r2 = 12
    //     0x174c56c: movz            x2, #0xc
    // 0x174c570: r0 = AllocateArray()
    //     0x174c570: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174c574: mov             x2, x0
    // 0x174c578: ldur            x0, [fp, #-0x20]
    // 0x174c57c: stur            x2, [fp, #-8]
    // 0x174c580: StoreField: r2->field_f = r0
    //     0x174c580: stur            w0, [x2, #0xf]
    // 0x174c584: r16 = Instance_SizedBox
    //     0x174c584: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x174c588: ldr             x16, [x16, #0x210]
    // 0x174c58c: StoreField: r2->field_13 = r16
    //     0x174c58c: stur            w16, [x2, #0x13]
    // 0x174c590: r16 = Instance_Text
    //     0x174c590: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f5e0] Obj!Text@157c0d1
    //     0x174c594: ldr             x16, [x16, #0x5e0]
    // 0x174c598: ArrayStore: r2[0] = r16  ; List_4
    //     0x174c598: stur            w16, [x2, #0x17]
    // 0x174c59c: ldur            x0, [fp, #-0x30]
    // 0x174c5a0: StoreField: r2->field_1b = r0
    //     0x174c5a0: stur            w0, [x2, #0x1b]
    // 0x174c5a4: r16 = Instance_SizedBox
    //     0x174c5a4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x174c5a8: ldr             x16, [x16, #8]
    // 0x174c5ac: StoreField: r2->field_1f = r16
    //     0x174c5ac: stur            w16, [x2, #0x1f]
    // 0x174c5b0: ldur            x0, [fp, #-0x18]
    // 0x174c5b4: StoreField: r2->field_23 = r0
    //     0x174c5b4: stur            w0, [x2, #0x23]
    // 0x174c5b8: r1 = <Widget>
    //     0x174c5b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174c5bc: ldr             x1, [x1, #0x640]
    // 0x174c5c0: r0 = AllocateGrowableArray()
    //     0x174c5c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174c5c4: mov             x1, x0
    // 0x174c5c8: ldur            x0, [fp, #-8]
    // 0x174c5cc: stur            x1, [fp, #-0x10]
    // 0x174c5d0: StoreField: r1->field_f = r0
    //     0x174c5d0: stur            w0, [x1, #0xf]
    // 0x174c5d4: r0 = 12
    //     0x174c5d4: movz            x0, #0xc
    // 0x174c5d8: StoreField: r1->field_b = r0
    //     0x174c5d8: stur            w0, [x1, #0xb]
    // 0x174c5dc: r0 = Row()
    //     0x174c5dc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174c5e0: mov             x1, x0
    // 0x174c5e4: r0 = Instance_Axis
    //     0x174c5e4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x174c5e8: stur            x1, [fp, #-8]
    // 0x174c5ec: StoreField: r1->field_f = r0
    //     0x174c5ec: stur            w0, [x1, #0xf]
    // 0x174c5f0: r0 = Instance_MainAxisAlignment
    //     0x174c5f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174c5f4: ldr             x0, [x0, #0x648]
    // 0x174c5f8: StoreField: r1->field_13 = r0
    //     0x174c5f8: stur            w0, [x1, #0x13]
    // 0x174c5fc: r0 = Instance_MainAxisSize
    //     0x174c5fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174c600: ldr             x0, [x0, #0x298]
    // 0x174c604: ArrayStore: r1[0] = r0  ; List_4
    //     0x174c604: stur            w0, [x1, #0x17]
    // 0x174c608: r0 = Instance_CrossAxisAlignment
    //     0x174c608: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x174c60c: ldr             x0, [x0, #0x980]
    // 0x174c610: StoreField: r1->field_1b = r0
    //     0x174c610: stur            w0, [x1, #0x1b]
    // 0x174c614: r0 = Instance_VerticalDirection
    //     0x174c614: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174c618: ldr             x0, [x0, #0x660]
    // 0x174c61c: StoreField: r1->field_23 = r0
    //     0x174c61c: stur            w0, [x1, #0x23]
    // 0x174c620: r0 = Instance_Clip
    //     0x174c620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174c624: ldr             x0, [x0, #0x660]
    // 0x174c628: StoreField: r1->field_2b = r0
    //     0x174c628: stur            w0, [x1, #0x2b]
    // 0x174c62c: StoreField: r1->field_2f = rZR
    //     0x174c62c: stur            xzr, [x1, #0x2f]
    // 0x174c630: ldur            x0, [fp, #-0x10]
    // 0x174c634: StoreField: r1->field_b = r0
    //     0x174c634: stur            w0, [x1, #0xb]
    // 0x174c638: r0 = Padding()
    //     0x174c638: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174c63c: r1 = Instance_EdgeInsets
    //     0x174c63c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e738] Obj!EdgeInsets@152cf61
    //     0x174c640: ldr             x1, [x1, #0x738]
    // 0x174c644: StoreField: r0->field_f = r1
    //     0x174c644: stur            w1, [x0, #0xf]
    // 0x174c648: ldur            x1, [fp, #-8]
    // 0x174c64c: StoreField: r0->field_b = r1
    //     0x174c64c: stur            w1, [x0, #0xb]
    // 0x174c650: LeaveFrame
    //     0x174c650: mov             SP, fp
    //     0x174c654: ldp             fp, lr, [SP], #0x10
    // 0x174c658: ret
    //     0x174c658: ret             
    // 0x174c65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174c65c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174c660: b               #0x174c16c
  }
}

// class id: 7512, size: 0x20, field offset: 0xc
//   const constructor, 
class _CategoryPickerRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174be38, size: 0x310
    // 0x174be38: EnterFrame
    //     0x174be38: stp             fp, lr, [SP, #-0x10]!
    //     0x174be3c: mov             fp, SP
    // 0x174be40: AllocStack(0x40)
    //     0x174be40: sub             SP, SP, #0x40
    // 0x174be44: SetupParameters(_CategoryPickerRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174be44: mov             x0, x1
    //     0x174be48: stur            x1, [fp, #-8]
    //     0x174be4c: mov             x1, x2
    // 0x174be50: CheckStackOverflow
    //     0x174be50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174be54: cmp             SP, x16
    //     0x174be58: b.ls            #0x174c140
    // 0x174be5c: r0 = of()
    //     0x174be5c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174be60: mov             x1, x0
    // 0x174be64: ldur            x0, [fp, #-8]
    // 0x174be68: stur            x1, [fp, #-0x20]
    // 0x174be6c: LoadField: r2 = r0->field_1b
    //     0x174be6c: ldur            w2, [x0, #0x1b]
    // 0x174be70: DecompressPointer r2
    //     0x174be70: add             x2, x2, HEAP, lsl #32
    // 0x174be74: stur            x2, [fp, #-0x18]
    // 0x174be78: LoadField: r3 = r0->field_f
    //     0x174be78: ldur            w3, [x0, #0xf]
    // 0x174be7c: DecompressPointer r3
    //     0x174be7c: add             x3, x3, HEAP, lsl #32
    // 0x174be80: stur            x3, [fp, #-0x10]
    // 0x174be84: r0 = Visibility()
    //     0x174be84: bl              #0x1539224  ; AllocateVisibilityStub -> Visibility (size=0x30)
    // 0x174be88: mov             x1, x0
    // 0x174be8c: r0 = Instance_Text
    //     0x174be8c: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f570] Obj!Text@157bef1
    //     0x174be90: ldr             x0, [x0, #0x570]
    // 0x174be94: stur            x1, [fp, #-0x38]
    // 0x174be98: StoreField: r1->field_b = r0
    //     0x174be98: stur            w0, [x1, #0xb]
    // 0x174be9c: r0 = Instance_SizedBox
    //     0x174be9c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x174bea0: StoreField: r1->field_f = r0
    //     0x174bea0: stur            w0, [x1, #0xf]
    // 0x174bea4: ldur            x0, [fp, #-0x10]
    // 0x174bea8: StoreField: r1->field_13 = r0
    //     0x174bea8: stur            w0, [x1, #0x13]
    // 0x174beac: r0 = true
    //     0x174beac: add             x0, NULL, #0x20  ; true
    // 0x174beb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x174beb0: stur            w0, [x1, #0x17]
    // 0x174beb4: StoreField: r1->field_1b = r0
    //     0x174beb4: stur            w0, [x1, #0x1b]
    // 0x174beb8: StoreField: r1->field_1f = r0
    //     0x174beb8: stur            w0, [x1, #0x1f]
    // 0x174bebc: r2 = false
    //     0x174bebc: add             x2, NULL, #0x30  ; false
    // 0x174bec0: StoreField: r1->field_23 = r2
    //     0x174bec0: stur            w2, [x1, #0x23]
    // 0x174bec4: StoreField: r1->field_27 = r2
    //     0x174bec4: stur            w2, [x1, #0x27]
    // 0x174bec8: StoreField: r1->field_2b = r2
    //     0x174bec8: stur            w2, [x1, #0x2b]
    // 0x174becc: ldur            x3, [fp, #-8]
    // 0x174bed0: LoadField: r4 = r3->field_b
    //     0x174bed0: ldur            w4, [x3, #0xb]
    // 0x174bed4: DecompressPointer r4
    //     0x174bed4: add             x4, x4, HEAP, lsl #32
    // 0x174bed8: ldur            x5, [fp, #-0x20]
    // 0x174bedc: stur            x4, [fp, #-0x30]
    // 0x174bee0: LoadField: r6 = r5->field_7
    //     0x174bee0: ldur            w6, [x5, #7]
    // 0x174bee4: DecompressPointer r6
    //     0x174bee4: add             x6, x6, HEAP, lsl #32
    // 0x174bee8: stur            x6, [fp, #-0x28]
    // 0x174beec: LoadField: r5 = r6->field_1f
    //     0x174beec: ldur            w5, [x6, #0x1f]
    // 0x174bef0: DecompressPointer r5
    //     0x174bef0: add             x5, x5, HEAP, lsl #32
    // 0x174bef4: stur            x5, [fp, #-0x10]
    // 0x174bef8: r0 = TextStyle()
    //     0x174bef8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174befc: mov             x1, x0
    // 0x174bf00: r0 = true
    //     0x174bf00: add             x0, NULL, #0x20  ; true
    // 0x174bf04: stur            x1, [fp, #-0x20]
    // 0x174bf08: StoreField: r1->field_7 = r0
    //     0x174bf08: stur            w0, [x1, #7]
    // 0x174bf0c: ldur            x2, [fp, #-0x10]
    // 0x174bf10: StoreField: r1->field_b = r2
    //     0x174bf10: stur            w2, [x1, #0xb]
    // 0x174bf14: r3 = 14.000000
    //     0x174bf14: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x174bf18: ldr             x3, [x3, #0x338]
    // 0x174bf1c: StoreField: r1->field_1f = r3
    //     0x174bf1c: stur            w3, [x1, #0x1f]
    // 0x174bf20: r4 = Instance_FontWeight
    //     0x174bf20: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x174bf24: ldr             x4, [x4, #0x9d8]
    // 0x174bf28: StoreField: r1->field_23 = r4
    //     0x174bf28: stur            w4, [x1, #0x23]
    // 0x174bf2c: r0 = Text()
    //     0x174bf2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174bf30: mov             x1, x0
    // 0x174bf34: ldur            x0, [fp, #-0x30]
    // 0x174bf38: stur            x1, [fp, #-0x40]
    // 0x174bf3c: StoreField: r1->field_b = r0
    //     0x174bf3c: stur            w0, [x1, #0xb]
    // 0x174bf40: ldur            x0, [fp, #-0x20]
    // 0x174bf44: StoreField: r1->field_13 = r0
    //     0x174bf44: stur            w0, [x1, #0x13]
    // 0x174bf48: ldur            x0, [fp, #-8]
    // 0x174bf4c: LoadField: r2 = r0->field_13
    //     0x174bf4c: ldur            w2, [x0, #0x13]
    // 0x174bf50: DecompressPointer r2
    //     0x174bf50: add             x2, x2, HEAP, lsl #32
    // 0x174bf54: stur            x2, [fp, #-0x20]
    // 0x174bf58: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x174bf58: ldur            w3, [x0, #0x17]
    // 0x174bf5c: DecompressPointer r3
    //     0x174bf5c: add             x3, x3, HEAP, lsl #32
    // 0x174bf60: tbnz            w3, #4, #0x174bf78
    // 0x174bf64: ldur            x0, [fp, #-0x28]
    // 0x174bf68: LoadField: r3 = r0->field_27
    //     0x174bf68: ldur            w3, [x0, #0x27]
    // 0x174bf6c: DecompressPointer r3
    //     0x174bf6c: add             x3, x3, HEAP, lsl #32
    // 0x174bf70: mov             x5, x3
    // 0x174bf74: b               #0x174bf80
    // 0x174bf78: ldur            x0, [fp, #-0x28]
    // 0x174bf7c: ldur            x5, [fp, #-0x10]
    // 0x174bf80: ldur            x4, [fp, #-0x18]
    // 0x174bf84: ldur            x3, [fp, #-0x38]
    // 0x174bf88: stur            x5, [fp, #-8]
    // 0x174bf8c: r0 = TextStyle()
    //     0x174bf8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174bf90: mov             x1, x0
    // 0x174bf94: r0 = true
    //     0x174bf94: add             x0, NULL, #0x20  ; true
    // 0x174bf98: stur            x1, [fp, #-0x10]
    // 0x174bf9c: StoreField: r1->field_7 = r0
    //     0x174bf9c: stur            w0, [x1, #7]
    // 0x174bfa0: ldur            x2, [fp, #-8]
    // 0x174bfa4: StoreField: r1->field_b = r2
    //     0x174bfa4: stur            w2, [x1, #0xb]
    // 0x174bfa8: r2 = 14.000000
    //     0x174bfa8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x174bfac: ldr             x2, [x2, #0x338]
    // 0x174bfb0: StoreField: r1->field_1f = r2
    //     0x174bfb0: stur            w2, [x1, #0x1f]
    // 0x174bfb4: r0 = Text()
    //     0x174bfb4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174bfb8: mov             x1, x0
    // 0x174bfbc: ldur            x0, [fp, #-0x20]
    // 0x174bfc0: stur            x1, [fp, #-0x30]
    // 0x174bfc4: StoreField: r1->field_b = r0
    //     0x174bfc4: stur            w0, [x1, #0xb]
    // 0x174bfc8: ldur            x0, [fp, #-0x10]
    // 0x174bfcc: StoreField: r1->field_13 = r0
    //     0x174bfcc: stur            w0, [x1, #0x13]
    // 0x174bfd0: ldur            x0, [fp, #-0x28]
    // 0x174bfd4: LoadField: r2 = r0->field_27
    //     0x174bfd4: ldur            w2, [x0, #0x27]
    // 0x174bfd8: DecompressPointer r2
    //     0x174bfd8: add             x2, x2, HEAP, lsl #32
    // 0x174bfdc: stur            x2, [fp, #-8]
    // 0x174bfe0: r0 = Icon()
    //     0x174bfe0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x174bfe4: mov             x3, x0
    // 0x174bfe8: r0 = Instance_IconData
    //     0x174bfe8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x174bfec: ldr             x0, [x0, #0xc08]
    // 0x174bff0: stur            x3, [fp, #-0x10]
    // 0x174bff4: StoreField: r3->field_b = r0
    //     0x174bff4: stur            w0, [x3, #0xb]
    // 0x174bff8: r0 = 18.000000
    //     0x174bff8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x174bffc: ldr             x0, [x0, #0x520]
    // 0x174c000: StoreField: r3->field_f = r0
    //     0x174c000: stur            w0, [x3, #0xf]
    // 0x174c004: ldur            x0, [fp, #-8]
    // 0x174c008: StoreField: r3->field_23 = r0
    //     0x174c008: stur            w0, [x3, #0x23]
    // 0x174c00c: r1 = Null
    //     0x174c00c: mov             x1, NULL
    // 0x174c010: r2 = 12
    //     0x174c010: movz            x2, #0xc
    // 0x174c014: r0 = AllocateArray()
    //     0x174c014: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174c018: mov             x2, x0
    // 0x174c01c: ldur            x0, [fp, #-0x38]
    // 0x174c020: stur            x2, [fp, #-8]
    // 0x174c024: StoreField: r2->field_f = r0
    //     0x174c024: stur            w0, [x2, #0xf]
    // 0x174c028: ldur            x0, [fp, #-0x40]
    // 0x174c02c: StoreField: r2->field_13 = r0
    //     0x174c02c: stur            w0, [x2, #0x13]
    // 0x174c030: r16 = Instance_Spacer
    //     0x174c030: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x174c034: ldr             x16, [x16, #0xa8]
    // 0x174c038: ArrayStore: r2[0] = r16  ; List_4
    //     0x174c038: stur            w16, [x2, #0x17]
    // 0x174c03c: ldur            x0, [fp, #-0x30]
    // 0x174c040: StoreField: r2->field_1b = r0
    //     0x174c040: stur            w0, [x2, #0x1b]
    // 0x174c044: r16 = Instance_SizedBox
    //     0x174c044: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x174c048: ldr             x16, [x16, #8]
    // 0x174c04c: StoreField: r2->field_1f = r16
    //     0x174c04c: stur            w16, [x2, #0x1f]
    // 0x174c050: ldur            x0, [fp, #-0x10]
    // 0x174c054: StoreField: r2->field_23 = r0
    //     0x174c054: stur            w0, [x2, #0x23]
    // 0x174c058: r1 = <Widget>
    //     0x174c058: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174c05c: ldr             x1, [x1, #0x640]
    // 0x174c060: r0 = AllocateGrowableArray()
    //     0x174c060: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174c064: mov             x1, x0
    // 0x174c068: ldur            x0, [fp, #-8]
    // 0x174c06c: stur            x1, [fp, #-0x10]
    // 0x174c070: StoreField: r1->field_f = r0
    //     0x174c070: stur            w0, [x1, #0xf]
    // 0x174c074: r0 = 12
    //     0x174c074: movz            x0, #0xc
    // 0x174c078: StoreField: r1->field_b = r0
    //     0x174c078: stur            w0, [x1, #0xb]
    // 0x174c07c: r0 = Row()
    //     0x174c07c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174c080: mov             x1, x0
    // 0x174c084: r0 = Instance_Axis
    //     0x174c084: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x174c088: stur            x1, [fp, #-8]
    // 0x174c08c: StoreField: r1->field_f = r0
    //     0x174c08c: stur            w0, [x1, #0xf]
    // 0x174c090: r0 = Instance_MainAxisAlignment
    //     0x174c090: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174c094: ldr             x0, [x0, #0x648]
    // 0x174c098: StoreField: r1->field_13 = r0
    //     0x174c098: stur            w0, [x1, #0x13]
    // 0x174c09c: r0 = Instance_MainAxisSize
    //     0x174c09c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174c0a0: ldr             x0, [x0, #0x298]
    // 0x174c0a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x174c0a4: stur            w0, [x1, #0x17]
    // 0x174c0a8: r0 = Instance_CrossAxisAlignment
    //     0x174c0a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x174c0ac: ldr             x0, [x0, #0x980]
    // 0x174c0b0: StoreField: r1->field_1b = r0
    //     0x174c0b0: stur            w0, [x1, #0x1b]
    // 0x174c0b4: r0 = Instance_VerticalDirection
    //     0x174c0b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174c0b8: ldr             x0, [x0, #0x660]
    // 0x174c0bc: StoreField: r1->field_23 = r0
    //     0x174c0bc: stur            w0, [x1, #0x23]
    // 0x174c0c0: r0 = Instance_Clip
    //     0x174c0c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174c0c4: ldr             x0, [x0, #0x660]
    // 0x174c0c8: StoreField: r1->field_2b = r0
    //     0x174c0c8: stur            w0, [x1, #0x2b]
    // 0x174c0cc: StoreField: r1->field_2f = rZR
    //     0x174c0cc: stur            xzr, [x1, #0x2f]
    // 0x174c0d0: ldur            x0, [fp, #-0x10]
    // 0x174c0d4: StoreField: r1->field_b = r0
    //     0x174c0d4: stur            w0, [x1, #0xb]
    // 0x174c0d8: r0 = Padding()
    //     0x174c0d8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174c0dc: mov             x1, x0
    // 0x174c0e0: r0 = Instance_EdgeInsets
    //     0x174c0e0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x174c0e4: ldr             x0, [x0, #0xda8]
    // 0x174c0e8: stur            x1, [fp, #-0x10]
    // 0x174c0ec: StoreField: r1->field_f = r0
    //     0x174c0ec: stur            w0, [x1, #0xf]
    // 0x174c0f0: ldur            x0, [fp, #-8]
    // 0x174c0f4: StoreField: r1->field_b = r0
    //     0x174c0f4: stur            w0, [x1, #0xb]
    // 0x174c0f8: r0 = InkWell()
    //     0x174c0f8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x174c0fc: ldur            x1, [fp, #-0x10]
    // 0x174c100: StoreField: r0->field_b = r1
    //     0x174c100: stur            w1, [x0, #0xb]
    // 0x174c104: ldur            x1, [fp, #-0x18]
    // 0x174c108: StoreField: r0->field_f = r1
    //     0x174c108: stur            w1, [x0, #0xf]
    // 0x174c10c: r1 = true
    //     0x174c10c: add             x1, NULL, #0x20  ; true
    // 0x174c110: StoreField: r0->field_47 = r1
    //     0x174c110: stur            w1, [x0, #0x47]
    // 0x174c114: r2 = Instance_BoxShape
    //     0x174c114: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x174c118: ldr             x2, [x2, #0x6a0]
    // 0x174c11c: StoreField: r0->field_4b = r2
    //     0x174c11c: stur            w2, [x0, #0x4b]
    // 0x174c120: StoreField: r0->field_73 = r1
    //     0x174c120: stur            w1, [x0, #0x73]
    // 0x174c124: r2 = false
    //     0x174c124: add             x2, NULL, #0x30  ; false
    // 0x174c128: StoreField: r0->field_77 = r2
    //     0x174c128: stur            w2, [x0, #0x77]
    // 0x174c12c: StoreField: r0->field_87 = r1
    //     0x174c12c: stur            w1, [x0, #0x87]
    // 0x174c130: StoreField: r0->field_7f = r2
    //     0x174c130: stur            w2, [x0, #0x7f]
    // 0x174c134: LeaveFrame
    //     0x174c134: mov             SP, fp
    //     0x174c138: ldp             fp, lr, [SP], #0x10
    // 0x174c13c: ret
    //     0x174c13c: ret             
    // 0x174c140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174c140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174c144: b               #0x174be5c
  }
}

// class id: 7513, size: 0x10, field offset: 0xc
//   const constructor, 
class _NameRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174bb54, size: 0x2e4
    // 0x174bb54: EnterFrame
    //     0x174bb54: stp             fp, lr, [SP, #-0x10]!
    //     0x174bb58: mov             fp, SP
    // 0x174bb5c: AllocStack(0x20)
    //     0x174bb5c: sub             SP, SP, #0x20
    // 0x174bb60: SetupParameters(_NameRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174bb60: mov             x0, x1
    //     0x174bb64: stur            x1, [fp, #-8]
    //     0x174bb68: mov             x1, x2
    // 0x174bb6c: CheckStackOverflow
    //     0x174bb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174bb70: cmp             SP, x16
    //     0x174bb74: b.ls            #0x174be30
    // 0x174bb78: r0 = of()
    //     0x174bb78: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174bb7c: LoadField: r1 = r0->field_7
    //     0x174bb7c: ldur            w1, [x0, #7]
    // 0x174bb80: DecompressPointer r1
    //     0x174bb80: add             x1, x1, HEAP, lsl #32
    // 0x174bb84: LoadField: r0 = r1->field_1f
    //     0x174bb84: ldur            w0, [x1, #0x1f]
    // 0x174bb88: DecompressPointer r0
    //     0x174bb88: add             x0, x0, HEAP, lsl #32
    // 0x174bb8c: stur            x0, [fp, #-0x10]
    // 0x174bb90: r0 = TextStyle()
    //     0x174bb90: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174bb94: mov             x1, x0
    // 0x174bb98: r0 = true
    //     0x174bb98: add             x0, NULL, #0x20  ; true
    // 0x174bb9c: stur            x1, [fp, #-0x18]
    // 0x174bba0: StoreField: r1->field_7 = r0
    //     0x174bba0: stur            w0, [x1, #7]
    // 0x174bba4: ldur            x2, [fp, #-0x10]
    // 0x174bba8: StoreField: r1->field_b = r2
    //     0x174bba8: stur            w2, [x1, #0xb]
    // 0x174bbac: r3 = 14.000000
    //     0x174bbac: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x174bbb0: ldr             x3, [x3, #0x338]
    // 0x174bbb4: StoreField: r1->field_1f = r3
    //     0x174bbb4: stur            w3, [x1, #0x1f]
    // 0x174bbb8: r4 = Instance_FontWeight
    //     0x174bbb8: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x174bbbc: ldr             x4, [x4, #0x9d8]
    // 0x174bbc0: StoreField: r1->field_23 = r4
    //     0x174bbc0: stur            w4, [x1, #0x23]
    // 0x174bbc4: r0 = Text()
    //     0x174bbc4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174bbc8: mov             x1, x0
    // 0x174bbcc: r0 = "商品名称"
    //     0x174bbcc: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f560] "商品名称"
    //     0x174bbd0: ldr             x0, [x0, #0x560]
    // 0x174bbd4: stur            x1, [fp, #-0x20]
    // 0x174bbd8: StoreField: r1->field_b = r0
    //     0x174bbd8: stur            w0, [x1, #0xb]
    // 0x174bbdc: ldur            x0, [fp, #-0x18]
    // 0x174bbe0: StoreField: r1->field_13 = r0
    //     0x174bbe0: stur            w0, [x1, #0x13]
    // 0x174bbe4: ldur            x0, [fp, #-8]
    // 0x174bbe8: LoadField: r2 = r0->field_b
    //     0x174bbe8: ldur            w2, [x0, #0xb]
    // 0x174bbec: DecompressPointer r2
    //     0x174bbec: add             x2, x2, HEAP, lsl #32
    // 0x174bbf0: stur            x2, [fp, #-0x18]
    // 0x174bbf4: r0 = TextStyle()
    //     0x174bbf4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174bbf8: mov             x1, x0
    // 0x174bbfc: r0 = true
    //     0x174bbfc: add             x0, NULL, #0x20  ; true
    // 0x174bc00: stur            x1, [fp, #-8]
    // 0x174bc04: StoreField: r1->field_7 = r0
    //     0x174bc04: stur            w0, [x1, #7]
    // 0x174bc08: ldur            x2, [fp, #-0x10]
    // 0x174bc0c: StoreField: r1->field_b = r2
    //     0x174bc0c: stur            w2, [x1, #0xb]
    // 0x174bc10: r2 = 14.000000
    //     0x174bc10: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x174bc14: ldr             x2, [x2, #0x338]
    // 0x174bc18: StoreField: r1->field_1f = r2
    //     0x174bc18: stur            w2, [x1, #0x1f]
    // 0x174bc1c: r0 = TextField()
    //     0x174bc1c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x174bc20: mov             x2, x0
    // 0x174bc24: r0 = EditableText
    //     0x174bc24: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x174bc28: stur            x2, [fp, #-0x10]
    // 0x174bc2c: StoreField: r2->field_f = r0
    //     0x174bc2c: stur            w0, [x2, #0xf]
    // 0x174bc30: ldur            x0, [fp, #-0x18]
    // 0x174bc34: StoreField: r2->field_13 = r0
    //     0x174bc34: stur            w0, [x2, #0x13]
    // 0x174bc38: r0 = Instance_InputDecoration
    //     0x174bc38: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f568] Obj!InputDecoration@1534491
    //     0x174bc3c: ldr             x0, [x0, #0x568]
    // 0x174bc40: StoreField: r2->field_1b = r0
    //     0x174bc40: stur            w0, [x2, #0x1b]
    // 0x174bc44: r0 = Instance_TextCapitalization
    //     0x174bc44: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x174bc48: ldr             x0, [x0, #0xee0]
    // 0x174bc4c: StoreField: r2->field_27 = r0
    //     0x174bc4c: stur            w0, [x2, #0x27]
    // 0x174bc50: ldur            x0, [fp, #-8]
    // 0x174bc54: StoreField: r2->field_2b = r0
    //     0x174bc54: stur            w0, [x2, #0x2b]
    // 0x174bc58: r0 = Instance_TextAlign
    //     0x174bc58: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x174bc5c: StoreField: r2->field_33 = r0
    //     0x174bc5c: stur            w0, [x2, #0x33]
    // 0x174bc60: r0 = false
    //     0x174bc60: add             x0, NULL, #0x30  ; false
    // 0x174bc64: StoreField: r2->field_6b = r0
    //     0x174bc64: stur            w0, [x2, #0x6b]
    // 0x174bc68: StoreField: r2->field_3f = r0
    //     0x174bc68: stur            w0, [x2, #0x3f]
    // 0x174bc6c: r1 = "•"
    //     0x174bc6c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x174bc70: ldr             x1, [x1, #0xee8]
    // 0x174bc74: StoreField: r2->field_47 = r1
    //     0x174bc74: stur            w1, [x2, #0x47]
    // 0x174bc78: StoreField: r2->field_4b = r0
    //     0x174bc78: stur            w0, [x2, #0x4b]
    // 0x174bc7c: r1 = true
    //     0x174bc7c: add             x1, NULL, #0x20  ; true
    // 0x174bc80: StoreField: r2->field_5b = r1
    //     0x174bc80: stur            w1, [x2, #0x5b]
    // 0x174bc84: r3 = 2
    //     0x174bc84: movz            x3, #0x2
    // 0x174bc88: StoreField: r2->field_5f = r3
    //     0x174bc88: stur            w3, [x2, #0x5f]
    // 0x174bc8c: StoreField: r2->field_67 = r0
    //     0x174bc8c: stur            w0, [x2, #0x67]
    // 0x174bc90: r3 = 120
    //     0x174bc90: movz            x3, #0x78
    // 0x174bc94: StoreField: r2->field_77 = r3
    //     0x174bc94: stur            w3, [x2, #0x77]
    // 0x174bc98: d0 = 2.000000
    //     0x174bc98: fmov            d0, #2.00000000
    // 0x174bc9c: StoreField: r2->field_9b = d0
    //     0x174bc9c: stur            d0, [x2, #0x9b]
    // 0x174bca0: r3 = Instance_EdgeInsets
    //     0x174bca0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x174bca4: ldr             x3, [x3, #0xef8]
    // 0x174bca8: StoreField: r2->field_c3 = r3
    //     0x174bca8: stur            w3, [x2, #0xc3]
    // 0x174bcac: r3 = Instance_DragStartBehavior
    //     0x174bcac: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x174bcb0: StoreField: r2->field_d3 = r3
    //     0x174bcb0: stur            w3, [x2, #0xd3]
    // 0x174bcb4: StoreField: r2->field_db = r0
    //     0x174bcb4: stur            w0, [x2, #0xdb]
    // 0x174bcb8: r0 = const []
    //     0x174bcb8: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x174bcbc: StoreField: r2->field_f7 = r0
    //     0x174bcbc: stur            w0, [x2, #0xf7]
    // 0x174bcc0: r0 = Instance_Clip
    //     0x174bcc0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x174bcc4: ldr             x0, [x0, #0xf48]
    // 0x174bcc8: StoreField: r2->field_fb = r0
    //     0x174bcc8: stur            w0, [x2, #0xfb]
    // 0x174bccc: r17 = 259
    //     0x174bccc: movz            x17, #0x103
    // 0x174bcd0: str             w1, [x2, x17]
    // 0x174bcd4: r17 = 263
    //     0x174bcd4: movz            x17, #0x107
    // 0x174bcd8: str             w1, [x2, x17]
    // 0x174bcdc: r17 = 267
    //     0x174bcdc: movz            x17, #0x10b
    // 0x174bce0: str             w1, [x2, x17]
    // 0x174bce4: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x174bce4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x174bce8: ldr             x0, [x0, #0xf00]
    // 0x174bcec: r17 = 275
    //     0x174bcec: movz            x17, #0x113
    // 0x174bcf0: str             w0, [x2, x17]
    // 0x174bcf4: r17 = 279
    //     0x174bcf4: movz            x17, #0x117
    // 0x174bcf8: str             w1, [x2, x17]
    // 0x174bcfc: r0 = Instance_SmartDashesType
    //     0x174bcfc: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x174bd00: ldr             x0, [x0, #0x3c0]
    // 0x174bd04: StoreField: r2->field_53 = r0
    //     0x174bd04: stur            w0, [x2, #0x53]
    // 0x174bd08: r0 = Instance_SmartQuotesType
    //     0x174bd08: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x174bd0c: ldr             x0, [x0, #0x3c8]
    // 0x174bd10: StoreField: r2->field_57 = r0
    //     0x174bd10: stur            w0, [x2, #0x57]
    // 0x174bd14: r0 = Instance_TextInputType
    //     0x174bd14: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x174bd18: ldr             x0, [x0, #0xf18]
    // 0x174bd1c: StoreField: r2->field_1f = r0
    //     0x174bd1c: stur            w0, [x2, #0x1f]
    // 0x174bd20: StoreField: r2->field_c7 = r1
    //     0x174bd20: stur            w1, [x2, #0xc7]
    // 0x174bd24: r1 = <FlexParentData>
    //     0x174bd24: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x174bd28: ldr             x1, [x1, #0xbe0]
    // 0x174bd2c: r0 = Expanded()
    //     0x174bd2c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174bd30: mov             x3, x0
    // 0x174bd34: r0 = 1
    //     0x174bd34: movz            x0, #0x1
    // 0x174bd38: stur            x3, [fp, #-8]
    // 0x174bd3c: StoreField: r3->field_13 = r0
    //     0x174bd3c: stur            x0, [x3, #0x13]
    // 0x174bd40: r0 = Instance_FlexFit
    //     0x174bd40: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x174bd44: ldr             x0, [x0, #0x2b0]
    // 0x174bd48: StoreField: r3->field_1b = r0
    //     0x174bd48: stur            w0, [x3, #0x1b]
    // 0x174bd4c: ldur            x0, [fp, #-0x10]
    // 0x174bd50: StoreField: r3->field_b = r0
    //     0x174bd50: stur            w0, [x3, #0xb]
    // 0x174bd54: r1 = Null
    //     0x174bd54: mov             x1, NULL
    // 0x174bd58: r2 = 8
    //     0x174bd58: movz            x2, #0x8
    // 0x174bd5c: r0 = AllocateArray()
    //     0x174bd5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174bd60: stur            x0, [fp, #-0x10]
    // 0x174bd64: r16 = Instance_Text
    //     0x174bd64: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f570] Obj!Text@157bef1
    //     0x174bd68: ldr             x16, [x16, #0x570]
    // 0x174bd6c: StoreField: r0->field_f = r16
    //     0x174bd6c: stur            w16, [x0, #0xf]
    // 0x174bd70: ldur            x1, [fp, #-0x20]
    // 0x174bd74: StoreField: r0->field_13 = r1
    //     0x174bd74: stur            w1, [x0, #0x13]
    // 0x174bd78: r16 = Instance_SizedBox
    //     0x174bd78: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x174bd7c: ldr             x16, [x16, #0x678]
    // 0x174bd80: ArrayStore: r0[0] = r16  ; List_4
    //     0x174bd80: stur            w16, [x0, #0x17]
    // 0x174bd84: ldur            x1, [fp, #-8]
    // 0x174bd88: StoreField: r0->field_1b = r1
    //     0x174bd88: stur            w1, [x0, #0x1b]
    // 0x174bd8c: r1 = <Widget>
    //     0x174bd8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174bd90: ldr             x1, [x1, #0x640]
    // 0x174bd94: r0 = AllocateGrowableArray()
    //     0x174bd94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174bd98: mov             x1, x0
    // 0x174bd9c: ldur            x0, [fp, #-0x10]
    // 0x174bda0: stur            x1, [fp, #-8]
    // 0x174bda4: StoreField: r1->field_f = r0
    //     0x174bda4: stur            w0, [x1, #0xf]
    // 0x174bda8: r0 = 8
    //     0x174bda8: movz            x0, #0x8
    // 0x174bdac: StoreField: r1->field_b = r0
    //     0x174bdac: stur            w0, [x1, #0xb]
    // 0x174bdb0: r0 = Row()
    //     0x174bdb0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174bdb4: mov             x1, x0
    // 0x174bdb8: r0 = Instance_Axis
    //     0x174bdb8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x174bdbc: stur            x1, [fp, #-0x10]
    // 0x174bdc0: StoreField: r1->field_f = r0
    //     0x174bdc0: stur            w0, [x1, #0xf]
    // 0x174bdc4: r0 = Instance_MainAxisAlignment
    //     0x174bdc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174bdc8: ldr             x0, [x0, #0x648]
    // 0x174bdcc: StoreField: r1->field_13 = r0
    //     0x174bdcc: stur            w0, [x1, #0x13]
    // 0x174bdd0: r0 = Instance_MainAxisSize
    //     0x174bdd0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174bdd4: ldr             x0, [x0, #0x298]
    // 0x174bdd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x174bdd8: stur            w0, [x1, #0x17]
    // 0x174bddc: r0 = Instance_CrossAxisAlignment
    //     0x174bddc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x174bde0: ldr             x0, [x0, #0x980]
    // 0x174bde4: StoreField: r1->field_1b = r0
    //     0x174bde4: stur            w0, [x1, #0x1b]
    // 0x174bde8: r0 = Instance_VerticalDirection
    //     0x174bde8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174bdec: ldr             x0, [x0, #0x660]
    // 0x174bdf0: StoreField: r1->field_23 = r0
    //     0x174bdf0: stur            w0, [x1, #0x23]
    // 0x174bdf4: r0 = Instance_Clip
    //     0x174bdf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174bdf8: ldr             x0, [x0, #0x660]
    // 0x174bdfc: StoreField: r1->field_2b = r0
    //     0x174bdfc: stur            w0, [x1, #0x2b]
    // 0x174be00: StoreField: r1->field_2f = rZR
    //     0x174be00: stur            xzr, [x1, #0x2f]
    // 0x174be04: ldur            x0, [fp, #-8]
    // 0x174be08: StoreField: r1->field_b = r0
    //     0x174be08: stur            w0, [x1, #0xb]
    // 0x174be0c: r0 = Padding()
    //     0x174be0c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174be10: r1 = Instance_EdgeInsets
    //     0x174be10: add             x1, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x174be14: ldr             x1, [x1, #0x668]
    // 0x174be18: StoreField: r0->field_f = r1
    //     0x174be18: stur            w1, [x0, #0xf]
    // 0x174be1c: ldur            x1, [fp, #-0x10]
    // 0x174be20: StoreField: r0->field_b = r1
    //     0x174be20: stur            w1, [x0, #0xb]
    // 0x174be24: LeaveFrame
    //     0x174be24: mov             SP, fp
    //     0x174be28: ldp             fp, lr, [SP], #0x10
    // 0x174be2c: ret
    //     0x174be2c: ret             
    // 0x174be30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174be30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174be34: b               #0x174bb78
  }
}

// class id: 7514, size: 0x14, field offset: 0xc
//   const constructor, 
class _DashedBorderBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174ba78, size: 0xd0
    // 0x174ba78: EnterFrame
    //     0x174ba78: stp             fp, lr, [SP, #-0x10]!
    //     0x174ba7c: mov             fp, SP
    // 0x174ba80: AllocStack(0x20)
    //     0x174ba80: sub             SP, SP, #0x20
    // 0x174ba84: SetupParameters(_DashedBorderBox this /* r1 => r1, fp-0x10 */)
    //     0x174ba84: stur            x1, [fp, #-0x10]
    // 0x174ba88: LoadField: r0 = r1->field_b
    //     0x174ba88: ldur            w0, [x1, #0xb]
    // 0x174ba8c: DecompressPointer r0
    //     0x174ba8c: add             x0, x0, HEAP, lsl #32
    // 0x174ba90: stur            x0, [fp, #-8]
    // 0x174ba94: r0 = _DashedRRectPainter()
    //     0x174ba94: bl              #0x174bb48  ; Allocate_DashedRRectPainterStub -> _DashedRRectPainter (size=0x10)
    // 0x174ba98: mov             x1, x0
    // 0x174ba9c: ldur            x0, [fp, #-8]
    // 0x174baa0: stur            x1, [fp, #-0x18]
    // 0x174baa4: StoreField: r1->field_b = r0
    //     0x174baa4: stur            w0, [x1, #0xb]
    // 0x174baa8: r0 = Radius()
    //     0x174baa8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x174baac: d0 = 10.000000
    //     0x174baac: fmov            d0, #10.00000000
    // 0x174bab0: stur            x0, [fp, #-8]
    // 0x174bab4: StoreField: r0->field_7 = d0
    //     0x174bab4: stur            d0, [x0, #7]
    // 0x174bab8: StoreField: r0->field_f = d0
    //     0x174bab8: stur            d0, [x0, #0xf]
    // 0x174babc: r0 = BorderRadius()
    //     0x174babc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x174bac0: mov             x1, x0
    // 0x174bac4: ldur            x0, [fp, #-8]
    // 0x174bac8: stur            x1, [fp, #-0x20]
    // 0x174bacc: StoreField: r1->field_7 = r0
    //     0x174bacc: stur            w0, [x1, #7]
    // 0x174bad0: StoreField: r1->field_b = r0
    //     0x174bad0: stur            w0, [x1, #0xb]
    // 0x174bad4: StoreField: r1->field_f = r0
    //     0x174bad4: stur            w0, [x1, #0xf]
    // 0x174bad8: StoreField: r1->field_13 = r0
    //     0x174bad8: stur            w0, [x1, #0x13]
    // 0x174badc: ldur            x0, [fp, #-0x10]
    // 0x174bae0: LoadField: r2 = r0->field_f
    //     0x174bae0: ldur            w2, [x0, #0xf]
    // 0x174bae4: DecompressPointer r2
    //     0x174bae4: add             x2, x2, HEAP, lsl #32
    // 0x174bae8: stur            x2, [fp, #-8]
    // 0x174baec: r0 = ClipRRect()
    //     0x174baec: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x174baf0: mov             x1, x0
    // 0x174baf4: ldur            x0, [fp, #-0x20]
    // 0x174baf8: stur            x1, [fp, #-0x10]
    // 0x174bafc: StoreField: r1->field_f = r0
    //     0x174bafc: stur            w0, [x1, #0xf]
    // 0x174bb00: r0 = Instance_Clip
    //     0x174bb00: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x174bb04: ldr             x0, [x0, #0x2e0]
    // 0x174bb08: ArrayStore: r1[0] = r0  ; List_4
    //     0x174bb08: stur            w0, [x1, #0x17]
    // 0x174bb0c: ldur            x0, [fp, #-8]
    // 0x174bb10: StoreField: r1->field_b = r0
    //     0x174bb10: stur            w0, [x1, #0xb]
    // 0x174bb14: r0 = CustomPaint()
    //     0x174bb14: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x174bb18: ldur            x1, [fp, #-0x18]
    // 0x174bb1c: StoreField: r0->field_f = r1
    //     0x174bb1c: stur            w1, [x0, #0xf]
    // 0x174bb20: r1 = Instance_Size
    //     0x174bb20: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x174bb24: ArrayStore: r0[0] = r1  ; List_4
    //     0x174bb24: stur            w1, [x0, #0x17]
    // 0x174bb28: r1 = false
    //     0x174bb28: add             x1, NULL, #0x30  ; false
    // 0x174bb2c: StoreField: r0->field_1b = r1
    //     0x174bb2c: stur            w1, [x0, #0x1b]
    // 0x174bb30: StoreField: r0->field_1f = r1
    //     0x174bb30: stur            w1, [x0, #0x1f]
    // 0x174bb34: ldur            x1, [fp, #-0x10]
    // 0x174bb38: StoreField: r0->field_b = r1
    //     0x174bb38: stur            w1, [x0, #0xb]
    // 0x174bb3c: LeaveFrame
    //     0x174bb3c: mov             SP, fp
    //     0x174bb40: ldp             fp, lr, [SP], #0x10
    // 0x174bb44: ret
    //     0x174bb44: ret             
  }
}

// class id: 7515, size: 0x10, field offset: 0xc
//   const constructor, 
class _AddSlot extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174b850, size: 0x21c
    // 0x174b850: EnterFrame
    //     0x174b850: stp             fp, lr, [SP, #-0x10]!
    //     0x174b854: mov             fp, SP
    // 0x174b858: AllocStack(0x38)
    //     0x174b858: sub             SP, SP, #0x38
    // 0x174b85c: SetupParameters(_AddSlot this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174b85c: mov             x0, x1
    //     0x174b860: stur            x1, [fp, #-8]
    //     0x174b864: mov             x1, x2
    // 0x174b868: CheckStackOverflow
    //     0x174b868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174b86c: cmp             SP, x16
    //     0x174b870: b.ls            #0x174ba64
    // 0x174b874: r0 = of()
    //     0x174b874: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174b878: mov             x1, x0
    // 0x174b87c: ldur            x0, [fp, #-8]
    // 0x174b880: LoadField: r2 = r0->field_b
    //     0x174b880: ldur            w2, [x0, #0xb]
    // 0x174b884: DecompressPointer r2
    //     0x174b884: add             x2, x2, HEAP, lsl #32
    // 0x174b888: stur            x2, [fp, #-0x18]
    // 0x174b88c: LoadField: r0 = r1->field_b
    //     0x174b88c: ldur            w0, [x1, #0xb]
    // 0x174b890: DecompressPointer r0
    //     0x174b890: add             x0, x0, HEAP, lsl #32
    // 0x174b894: tbnz            w0, #4, #0x174b8b0
    // 0x174b898: LoadField: r0 = r1->field_7
    //     0x174b898: ldur            w0, [x1, #7]
    // 0x174b89c: DecompressPointer r0
    //     0x174b89c: add             x0, x0, HEAP, lsl #32
    // 0x174b8a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x174b8a0: ldur            w3, [x0, #0x17]
    // 0x174b8a4: DecompressPointer r3
    //     0x174b8a4: add             x3, x3, HEAP, lsl #32
    // 0x174b8a8: mov             x0, x3
    // 0x174b8ac: b               #0x174b8b8
    // 0x174b8b0: r0 = Instance_Color
    //     0x174b8b0: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x174b8b4: ldr             x0, [x0, #0xa08]
    // 0x174b8b8: stur            x0, [fp, #-0x10]
    // 0x174b8bc: LoadField: r3 = r1->field_7
    //     0x174b8bc: ldur            w3, [x1, #7]
    // 0x174b8c0: DecompressPointer r3
    //     0x174b8c0: add             x3, x3, HEAP, lsl #32
    // 0x174b8c4: LoadField: r1 = r3->field_27
    //     0x174b8c4: ldur            w1, [x3, #0x27]
    // 0x174b8c8: DecompressPointer r1
    //     0x174b8c8: add             x1, x1, HEAP, lsl #32
    // 0x174b8cc: stur            x1, [fp, #-8]
    // 0x174b8d0: r0 = Icon()
    //     0x174b8d0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x174b8d4: mov             x1, x0
    // 0x174b8d8: r0 = Instance_IconData
    //     0x174b8d8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!IconData@1524fc1
    //     0x174b8dc: ldr             x0, [x0, #0x930]
    // 0x174b8e0: stur            x1, [fp, #-0x20]
    // 0x174b8e4: StoreField: r1->field_b = r0
    //     0x174b8e4: stur            w0, [x1, #0xb]
    // 0x174b8e8: r0 = 28.000000
    //     0x174b8e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x174b8ec: ldr             x0, [x0, #0x6b0]
    // 0x174b8f0: StoreField: r1->field_f = r0
    //     0x174b8f0: stur            w0, [x1, #0xf]
    // 0x174b8f4: ldur            x0, [fp, #-8]
    // 0x174b8f8: StoreField: r1->field_23 = r0
    //     0x174b8f8: stur            w0, [x1, #0x23]
    // 0x174b8fc: r0 = TextStyle()
    //     0x174b8fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174b900: mov             x1, x0
    // 0x174b904: r0 = true
    //     0x174b904: add             x0, NULL, #0x20  ; true
    // 0x174b908: stur            x1, [fp, #-0x28]
    // 0x174b90c: StoreField: r1->field_7 = r0
    //     0x174b90c: stur            w0, [x1, #7]
    // 0x174b910: ldur            x0, [fp, #-8]
    // 0x174b914: StoreField: r1->field_b = r0
    //     0x174b914: stur            w0, [x1, #0xb]
    // 0x174b918: r0 = 11.000000
    //     0x174b918: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x174b91c: ldr             x0, [x0, #0x730]
    // 0x174b920: StoreField: r1->field_1f = r0
    //     0x174b920: stur            w0, [x1, #0x1f]
    // 0x174b924: r0 = Text()
    //     0x174b924: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174b928: mov             x3, x0
    // 0x174b92c: r0 = "添加图片"
    //     0x174b92c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6140] "添加图片"
    //     0x174b930: ldr             x0, [x0, #0x140]
    // 0x174b934: stur            x3, [fp, #-8]
    // 0x174b938: StoreField: r3->field_b = r0
    //     0x174b938: stur            w0, [x3, #0xb]
    // 0x174b93c: ldur            x0, [fp, #-0x28]
    // 0x174b940: StoreField: r3->field_13 = r0
    //     0x174b940: stur            w0, [x3, #0x13]
    // 0x174b944: r1 = Null
    //     0x174b944: mov             x1, NULL
    // 0x174b948: r2 = 6
    //     0x174b948: movz            x2, #0x6
    // 0x174b94c: r0 = AllocateArray()
    //     0x174b94c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174b950: mov             x2, x0
    // 0x174b954: ldur            x0, [fp, #-0x20]
    // 0x174b958: stur            x2, [fp, #-0x28]
    // 0x174b95c: StoreField: r2->field_f = r0
    //     0x174b95c: stur            w0, [x2, #0xf]
    // 0x174b960: r16 = Instance_SizedBox
    //     0x174b960: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x174b964: ldr             x16, [x16]
    // 0x174b968: StoreField: r2->field_13 = r16
    //     0x174b968: stur            w16, [x2, #0x13]
    // 0x174b96c: ldur            x0, [fp, #-8]
    // 0x174b970: ArrayStore: r2[0] = r0  ; List_4
    //     0x174b970: stur            w0, [x2, #0x17]
    // 0x174b974: r1 = <Widget>
    //     0x174b974: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174b978: ldr             x1, [x1, #0x640]
    // 0x174b97c: r0 = AllocateGrowableArray()
    //     0x174b97c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174b980: mov             x1, x0
    // 0x174b984: ldur            x0, [fp, #-0x28]
    // 0x174b988: stur            x1, [fp, #-8]
    // 0x174b98c: StoreField: r1->field_f = r0
    //     0x174b98c: stur            w0, [x1, #0xf]
    // 0x174b990: r0 = 6
    //     0x174b990: movz            x0, #0x6
    // 0x174b994: StoreField: r1->field_b = r0
    //     0x174b994: stur            w0, [x1, #0xb]
    // 0x174b998: r0 = Column()
    //     0x174b998: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x174b99c: mov             x1, x0
    // 0x174b9a0: r0 = Instance_Axis
    //     0x174b9a0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x174b9a4: stur            x1, [fp, #-0x20]
    // 0x174b9a8: StoreField: r1->field_f = r0
    //     0x174b9a8: stur            w0, [x1, #0xf]
    // 0x174b9ac: r0 = Instance_MainAxisAlignment
    //     0x174b9ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174b9b0: ldr             x0, [x0, #0x648]
    // 0x174b9b4: StoreField: r1->field_13 = r0
    //     0x174b9b4: stur            w0, [x1, #0x13]
    // 0x174b9b8: r0 = Instance_MainAxisSize
    //     0x174b9b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x174b9bc: ldr             x0, [x0, #0x650]
    // 0x174b9c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x174b9c0: stur            w0, [x1, #0x17]
    // 0x174b9c4: r0 = Instance_CrossAxisAlignment
    //     0x174b9c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x174b9c8: ldr             x0, [x0, #0x980]
    // 0x174b9cc: StoreField: r1->field_1b = r0
    //     0x174b9cc: stur            w0, [x1, #0x1b]
    // 0x174b9d0: r0 = Instance_VerticalDirection
    //     0x174b9d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174b9d4: ldr             x0, [x0, #0x660]
    // 0x174b9d8: StoreField: r1->field_23 = r0
    //     0x174b9d8: stur            w0, [x1, #0x23]
    // 0x174b9dc: r0 = Instance_Clip
    //     0x174b9dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174b9e0: ldr             x0, [x0, #0x660]
    // 0x174b9e4: StoreField: r1->field_2b = r0
    //     0x174b9e4: stur            w0, [x1, #0x2b]
    // 0x174b9e8: StoreField: r1->field_2f = rZR
    //     0x174b9e8: stur            xzr, [x1, #0x2f]
    // 0x174b9ec: ldur            x0, [fp, #-8]
    // 0x174b9f0: StoreField: r1->field_b = r0
    //     0x174b9f0: stur            w0, [x1, #0xb]
    // 0x174b9f4: r0 = Center()
    //     0x174b9f4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x174b9f8: mov             x1, x0
    // 0x174b9fc: r0 = Instance_Alignment
    //     0x174b9fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x174ba00: ldr             x0, [x0, #0x6c0]
    // 0x174ba04: stur            x1, [fp, #-8]
    // 0x174ba08: StoreField: r1->field_f = r0
    //     0x174ba08: stur            w0, [x1, #0xf]
    // 0x174ba0c: ldur            x0, [fp, #-0x20]
    // 0x174ba10: StoreField: r1->field_b = r0
    //     0x174ba10: stur            w0, [x1, #0xb]
    // 0x174ba14: r0 = _DashedBorderBox()
    //     0x174ba14: bl              #0x174ba6c  ; Allocate_DashedBorderBoxStub -> _DashedBorderBox (size=0x14)
    // 0x174ba18: mov             x1, x0
    // 0x174ba1c: ldur            x0, [fp, #-0x10]
    // 0x174ba20: stur            x1, [fp, #-0x20]
    // 0x174ba24: StoreField: r1->field_b = r0
    //     0x174ba24: stur            w0, [x1, #0xb]
    // 0x174ba28: ldur            x0, [fp, #-8]
    // 0x174ba2c: StoreField: r1->field_f = r0
    //     0x174ba2c: stur            w0, [x1, #0xf]
    // 0x174ba30: r0 = GestureDetector()
    //     0x174ba30: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x174ba34: stur            x0, [fp, #-8]
    // 0x174ba38: ldur            x16, [fp, #-0x18]
    // 0x174ba3c: ldur            lr, [fp, #-0x20]
    // 0x174ba40: stp             lr, x16, [SP]
    // 0x174ba44: mov             x1, x0
    // 0x174ba48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x174ba48: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x174ba4c: ldr             x4, [x4, #0x448]
    // 0x174ba50: r0 = GestureDetector()
    //     0x174ba50: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x174ba54: ldur            x0, [fp, #-8]
    // 0x174ba58: LeaveFrame
    //     0x174ba58: mov             SP, fp
    //     0x174ba5c: ldp             fp, lr, [SP], #0x10
    // 0x174ba60: ret
    //     0x174ba60: ret             
    // 0x174ba64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174ba64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174ba68: b               #0x174b874
  }
}

// class id: 7516, size: 0x18, field offset: 0xc
//   const constructor, 
class _FilledSlot extends StatelessWidget {

  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x15190dc, size: 0x98
    // 0x15190dc: EnterFrame
    //     0x15190dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15190e0: mov             fp, SP
    // 0x15190e4: AllocStack(0x20)
    //     0x15190e4: sub             SP, SP, #0x20
    // 0x15190e8: SetupParameters([dynamic _ /* r0 */])
    //     0x15190e8: ldr             x0, [fp, #0x28]
    //     0x15190ec: ldur            w1, [x0, #0x17]
    //     0x15190f0: add             x1, x1, HEAP, lsl #32
    // 0x15190f4: CheckStackOverflow
    //     0x15190f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15190f8: cmp             SP, x16
    //     0x15190fc: b.ls            #0x151916c
    // 0x1519100: LoadField: r0 = r1->field_f
    //     0x1519100: ldur            w0, [x1, #0xf]
    // 0x1519104: DecompressPointer r0
    //     0x1519104: add             x0, x0, HEAP, lsl #32
    // 0x1519108: LoadField: r1 = r0->field_b
    //     0x1519108: ldur            w1, [x0, #0xb]
    // 0x151910c: DecompressPointer r1
    //     0x151910c: add             x1, x1, HEAP, lsl #32
    // 0x1519110: tbnz            w1, #4, #0x1519128
    // 0x1519114: LoadField: r1 = r0->field_7
    //     0x1519114: ldur            w1, [x0, #7]
    // 0x1519118: DecompressPointer r1
    //     0x1519118: add             x1, x1, HEAP, lsl #32
    // 0x151911c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x151911c: ldur            w0, [x1, #0x17]
    // 0x1519120: DecompressPointer r0
    //     0x1519120: add             x0, x0, HEAP, lsl #32
    // 0x1519124: b               #0x1519130
    // 0x1519128: r0 = Instance_Color
    //     0x1519128: add             x0, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x151912c: ldr             x0, [x0, #0x3e8]
    // 0x1519130: stur            x0, [fp, #-8]
    // 0x1519134: r0 = Container()
    //     0x1519134: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1519138: stur            x0, [fp, #-0x10]
    // 0x151913c: ldur            x16, [fp, #-8]
    // 0x1519140: r30 = Instance_Icon
    //     0x1519140: add             lr, PP, #0x9f, lsl #12  ; [pp+0x9f810] Obj!Icon@1583081
    //     0x1519144: ldr             lr, [lr, #0x810]
    // 0x1519148: stp             lr, x16, [SP]
    // 0x151914c: mov             x1, x0
    // 0x1519150: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1519150: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1519154: ldr             x4, [x4, #0xcf0]
    // 0x1519158: r0 = Container()
    //     0x1519158: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x151915c: ldur            x0, [fp, #-0x10]
    // 0x1519160: LeaveFrame
    //     0x1519160: mov             SP, fp
    //     0x1519164: ldp             fp, lr, [SP], #0x10
    // 0x1519168: ret
    //     0x1519168: ret             
    // 0x151916c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151916c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1519170: b               #0x1519100
  }
  _ build(/* No info */) {
    // ** addr: 0x174b3fc, size: 0x454
    // 0x174b3fc: EnterFrame
    //     0x174b3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x174b400: mov             fp, SP
    // 0x174b404: AllocStack(0x60)
    //     0x174b404: sub             SP, SP, #0x60
    // 0x174b408: SetupParameters(_FilledSlot this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174b408: mov             x0, x1
    //     0x174b40c: stur            x1, [fp, #-8]
    //     0x174b410: mov             x1, x2
    // 0x174b414: CheckStackOverflow
    //     0x174b414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174b418: cmp             SP, x16
    //     0x174b41c: b.ls            #0x174b848
    // 0x174b420: r0 = of()
    //     0x174b420: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174b424: stur            x0, [fp, #-0x10]
    // 0x174b428: r1 = 1
    //     0x174b428: movz            x1, #0x1
    // 0x174b42c: r0 = AllocateContext()
    //     0x174b42c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x174b430: mov             x1, x0
    // 0x174b434: ldur            x0, [fp, #-0x10]
    // 0x174b438: stur            x1, [fp, #-0x18]
    // 0x174b43c: StoreField: r1->field_f = r0
    //     0x174b43c: stur            w0, [x1, #0xf]
    // 0x174b440: r0 = Radius()
    //     0x174b440: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x174b444: d0 = 10.000000
    //     0x174b444: fmov            d0, #10.00000000
    // 0x174b448: stur            x0, [fp, #-0x10]
    // 0x174b44c: StoreField: r0->field_7 = d0
    //     0x174b44c: stur            d0, [x0, #7]
    // 0x174b450: StoreField: r0->field_f = d0
    //     0x174b450: stur            d0, [x0, #0xf]
    // 0x174b454: r0 = BorderRadius()
    //     0x174b454: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x174b458: mov             x3, x0
    // 0x174b45c: ldur            x0, [fp, #-0x10]
    // 0x174b460: stur            x3, [fp, #-0x20]
    // 0x174b464: StoreField: r3->field_7 = r0
    //     0x174b464: stur            w0, [x3, #7]
    // 0x174b468: StoreField: r3->field_b = r0
    //     0x174b468: stur            w0, [x3, #0xb]
    // 0x174b46c: StoreField: r3->field_f = r0
    //     0x174b46c: stur            w0, [x3, #0xf]
    // 0x174b470: StoreField: r3->field_13 = r0
    //     0x174b470: stur            w0, [x3, #0x13]
    // 0x174b474: ldur            x0, [fp, #-8]
    // 0x174b478: LoadField: r4 = r0->field_b
    //     0x174b478: ldur            w4, [x0, #0xb]
    // 0x174b47c: DecompressPointer r4
    //     0x174b47c: add             x4, x4, HEAP, lsl #32
    // 0x174b480: ldur            x2, [fp, #-0x18]
    // 0x174b484: stur            x4, [fp, #-0x10]
    // 0x174b488: r1 = Function '<anonymous closure>':.
    //     0x174b488: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6148] AnonymousClosure: (0x1519174), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_card.dart] ProductCard::build (0x1634e94)
    //     0x174b48c: ldr             x1, [x1, #0x148]
    // 0x174b490: r0 = AllocateClosure()
    //     0x174b490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x174b494: ldur            x2, [fp, #-0x18]
    // 0x174b498: r1 = Function '<anonymous closure>':.
    //     0x174b498: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6150] AnonymousClosure: (0x15190dc), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _FilledSlot::build (0x174b3fc)
    //     0x174b49c: ldr             x1, [x1, #0x150]
    // 0x174b4a0: stur            x0, [fp, #-0x18]
    // 0x174b4a4: r0 = AllocateClosure()
    //     0x174b4a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x174b4a8: stur            x0, [fp, #-0x28]
    // 0x174b4ac: r0 = CachedNetworkImage()
    //     0x174b4ac: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x174b4b0: stur            x0, [fp, #-0x30]
    // 0x174b4b4: r16 = Instance_BoxFit
    //     0x174b4b4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x174b4b8: ldr             x16, [x16, #0xaf0]
    // 0x174b4bc: ldur            lr, [fp, #-0x18]
    // 0x174b4c0: stp             lr, x16, [SP, #8]
    // 0x174b4c4: ldur            x16, [fp, #-0x28]
    // 0x174b4c8: str             x16, [SP]
    // 0x174b4cc: mov             x1, x0
    // 0x174b4d0: ldur            x2, [fp, #-0x10]
    // 0x174b4d4: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x174b4d4: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x174b4d8: ldr             x4, [x4, #0xdd0]
    // 0x174b4dc: r0 = CachedNetworkImage()
    //     0x174b4dc: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x174b4e0: r0 = ClipRRect()
    //     0x174b4e0: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x174b4e4: mov             x2, x0
    // 0x174b4e8: ldur            x0, [fp, #-0x20]
    // 0x174b4ec: stur            x2, [fp, #-0x10]
    // 0x174b4f0: StoreField: r2->field_f = r0
    //     0x174b4f0: stur            w0, [x2, #0xf]
    // 0x174b4f4: r0 = Instance_Clip
    //     0x174b4f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x174b4f8: ldr             x0, [x0, #0x2e0]
    // 0x174b4fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x174b4fc: stur            w0, [x2, #0x17]
    // 0x174b500: ldur            x0, [fp, #-0x30]
    // 0x174b504: StoreField: r2->field_b = r0
    //     0x174b504: stur            w0, [x2, #0xb]
    // 0x174b508: r1 = <StackParentData>
    //     0x174b508: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x174b50c: ldr             x1, [x1, #0x670]
    // 0x174b510: r0 = Positioned()
    //     0x174b510: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x174b514: mov             x3, x0
    // 0x174b518: r0 = 0.000000
    //     0x174b518: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x174b51c: stur            x3, [fp, #-0x18]
    // 0x174b520: StoreField: r3->field_13 = r0
    //     0x174b520: stur            w0, [x3, #0x13]
    // 0x174b524: ArrayStore: r3[0] = r0  ; List_4
    //     0x174b524: stur            w0, [x3, #0x17]
    // 0x174b528: StoreField: r3->field_1b = r0
    //     0x174b528: stur            w0, [x3, #0x1b]
    // 0x174b52c: StoreField: r3->field_1f = r0
    //     0x174b52c: stur            w0, [x3, #0x1f]
    // 0x174b530: ldur            x1, [fp, #-0x10]
    // 0x174b534: StoreField: r3->field_b = r1
    //     0x174b534: stur            w1, [x3, #0xb]
    // 0x174b538: r1 = Null
    //     0x174b538: mov             x1, NULL
    // 0x174b53c: r2 = 2
    //     0x174b53c: movz            x2, #0x2
    // 0x174b540: r0 = AllocateArray()
    //     0x174b540: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174b544: mov             x2, x0
    // 0x174b548: ldur            x0, [fp, #-0x18]
    // 0x174b54c: stur            x2, [fp, #-0x10]
    // 0x174b550: StoreField: r2->field_f = r0
    //     0x174b550: stur            w0, [x2, #0xf]
    // 0x174b554: r1 = <Widget>
    //     0x174b554: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174b558: ldr             x1, [x1, #0x640]
    // 0x174b55c: r0 = AllocateGrowableArray()
    //     0x174b55c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174b560: mov             x1, x0
    // 0x174b564: ldur            x0, [fp, #-0x10]
    // 0x174b568: stur            x1, [fp, #-0x18]
    // 0x174b56c: StoreField: r1->field_f = r0
    //     0x174b56c: stur            w0, [x1, #0xf]
    // 0x174b570: r0 = 2
    //     0x174b570: movz            x0, #0x2
    // 0x174b574: StoreField: r1->field_b = r0
    //     0x174b574: stur            w0, [x1, #0xb]
    // 0x174b578: ldur            x0, [fp, #-8]
    // 0x174b57c: LoadField: r2 = r0->field_f
    //     0x174b57c: ldur            w2, [x0, #0xf]
    // 0x174b580: DecompressPointer r2
    //     0x174b580: add             x2, x2, HEAP, lsl #32
    // 0x174b584: tbnz            w2, #4, #0x174b664
    // 0x174b588: r0 = Container()
    //     0x174b588: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174b58c: stur            x0, [fp, #-0x10]
    // 0x174b590: r16 = Instance_EdgeInsets
    //     0x174b590: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x174b594: ldr             x16, [x16, #0xdd8]
    // 0x174b598: r30 = Instance_BoxDecoration
    //     0x174b598: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6158] Obj!BoxDecoration@156c961
    //     0x174b59c: ldr             lr, [lr, #0x158]
    // 0x174b5a0: stp             lr, x16, [SP, #8]
    // 0x174b5a4: r16 = Instance_Text
    //     0x174b5a4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6160] Obj!Text@157c081
    //     0x174b5a8: ldr             x16, [x16, #0x160]
    // 0x174b5ac: str             x16, [SP]
    // 0x174b5b0: mov             x1, x0
    // 0x174b5b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x174b5b4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x174b5b8: ldr             x4, [x4, #0xe28]
    // 0x174b5bc: r0 = Container()
    //     0x174b5bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174b5c0: r1 = <StackParentData>
    //     0x174b5c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x174b5c4: ldr             x1, [x1, #0x670]
    // 0x174b5c8: r0 = Positioned()
    //     0x174b5c8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x174b5cc: mov             x2, x0
    // 0x174b5d0: r0 = 0.000000
    //     0x174b5d0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x174b5d4: stur            x2, [fp, #-0x20]
    // 0x174b5d8: StoreField: r2->field_13 = r0
    //     0x174b5d8: stur            w0, [x2, #0x13]
    // 0x174b5dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x174b5dc: stur            w0, [x2, #0x17]
    // 0x174b5e0: ldur            x0, [fp, #-0x10]
    // 0x174b5e4: StoreField: r2->field_b = r0
    //     0x174b5e4: stur            w0, [x2, #0xb]
    // 0x174b5e8: ldur            x0, [fp, #-0x18]
    // 0x174b5ec: LoadField: r1 = r0->field_b
    //     0x174b5ec: ldur            w1, [x0, #0xb]
    // 0x174b5f0: LoadField: r3 = r0->field_f
    //     0x174b5f0: ldur            w3, [x0, #0xf]
    // 0x174b5f4: DecompressPointer r3
    //     0x174b5f4: add             x3, x3, HEAP, lsl #32
    // 0x174b5f8: LoadField: r4 = r3->field_b
    //     0x174b5f8: ldur            w4, [x3, #0xb]
    // 0x174b5fc: r3 = LoadInt32Instr(r1)
    //     0x174b5fc: sbfx            x3, x1, #1, #0x1f
    // 0x174b600: stur            x3, [fp, #-0x38]
    // 0x174b604: r1 = LoadInt32Instr(r4)
    //     0x174b604: sbfx            x1, x4, #1, #0x1f
    // 0x174b608: cmp             x3, x1
    // 0x174b60c: b.ne            #0x174b618
    // 0x174b610: mov             x1, x0
    // 0x174b614: r0 = _growToNextCapacity()
    //     0x174b614: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174b618: ldur            x2, [fp, #-0x18]
    // 0x174b61c: ldur            x3, [fp, #-0x38]
    // 0x174b620: add             x0, x3, #1
    // 0x174b624: lsl             x1, x0, #1
    // 0x174b628: StoreField: r2->field_b = r1
    //     0x174b628: stur            w1, [x2, #0xb]
    // 0x174b62c: LoadField: r1 = r2->field_f
    //     0x174b62c: ldur            w1, [x2, #0xf]
    // 0x174b630: DecompressPointer r1
    //     0x174b630: add             x1, x1, HEAP, lsl #32
    // 0x174b634: ldur            x0, [fp, #-0x20]
    // 0x174b638: ArrayStore: r1[r3] = r0  ; List_4
    //     0x174b638: add             x25, x1, x3, lsl #2
    //     0x174b63c: add             x25, x25, #0xf
    //     0x174b640: str             w0, [x25]
    //     0x174b644: tbz             w0, #0, #0x174b660
    //     0x174b648: ldurb           w16, [x1, #-1]
    //     0x174b64c: ldurb           w17, [x0, #-1]
    //     0x174b650: and             x16, x17, x16, lsr #2
    //     0x174b654: tst             x16, HEAP, lsr #32
    //     0x174b658: b.eq            #0x174b660
    //     0x174b65c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x174b660: b               #0x174b668
    // 0x174b664: mov             x2, x1
    // 0x174b668: ldur            x0, [fp, #-8]
    // 0x174b66c: LoadField: r3 = r0->field_13
    //     0x174b66c: ldur            w3, [x0, #0x13]
    // 0x174b670: DecompressPointer r3
    //     0x174b670: add             x3, x3, HEAP, lsl #32
    // 0x174b674: stur            x3, [fp, #-0x10]
    // 0x174b678: r16 = 0.450000
    //     0x174b678: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x174b67c: ldr             x16, [x16, #0x678]
    // 0x174b680: str             x16, [SP]
    // 0x174b684: r1 = Instance_Color
    //     0x174b684: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x174b688: ldr             x1, [x1, #0x680]
    // 0x174b68c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x174b68c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x174b690: ldr             x4, [x4, #0x688]
    // 0x174b694: r0 = withValues()
    //     0x174b694: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x174b698: stur            x0, [fp, #-8]
    // 0x174b69c: r0 = BoxDecoration()
    //     0x174b69c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174b6a0: mov             x1, x0
    // 0x174b6a4: ldur            x0, [fp, #-8]
    // 0x174b6a8: stur            x1, [fp, #-0x20]
    // 0x174b6ac: StoreField: r1->field_7 = r0
    //     0x174b6ac: stur            w0, [x1, #7]
    // 0x174b6b0: r0 = Instance_BoxShape
    //     0x174b6b0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x174b6b4: ldr             x0, [x0, #0xc50]
    // 0x174b6b8: StoreField: r1->field_23 = r0
    //     0x174b6b8: stur            w0, [x1, #0x23]
    // 0x174b6bc: r0 = Container()
    //     0x174b6bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174b6c0: stur            x0, [fp, #-8]
    // 0x174b6c4: r16 = 22.000000
    //     0x174b6c4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x174b6c8: ldr             x16, [x16, #0xf38]
    // 0x174b6cc: r30 = 22.000000
    //     0x174b6cc: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x174b6d0: ldr             lr, [lr, #0xf38]
    // 0x174b6d4: stp             lr, x16, [SP, #0x10]
    // 0x174b6d8: ldur            x16, [fp, #-0x20]
    // 0x174b6dc: r30 = Instance_Icon
    //     0x174b6dc: add             lr, PP, #0x63, lsl #12  ; [pp+0x63680] Obj!Icon@1580a41
    //     0x174b6e0: ldr             lr, [lr, #0x680]
    // 0x174b6e4: stp             lr, x16, [SP]
    // 0x174b6e8: mov             x1, x0
    // 0x174b6ec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x174b6ec: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x174b6f0: ldr             x4, [x4, #0x2f8]
    // 0x174b6f4: r0 = Container()
    //     0x174b6f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174b6f8: r0 = GestureDetector()
    //     0x174b6f8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x174b6fc: stur            x0, [fp, #-0x20]
    // 0x174b700: ldur            x16, [fp, #-0x10]
    // 0x174b704: ldur            lr, [fp, #-8]
    // 0x174b708: stp             lr, x16, [SP]
    // 0x174b70c: mov             x1, x0
    // 0x174b710: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x174b710: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x174b714: ldr             x4, [x4, #0x448]
    // 0x174b718: r0 = GestureDetector()
    //     0x174b718: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x174b71c: r1 = <StackParentData>
    //     0x174b71c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x174b720: ldr             x1, [x1, #0x670]
    // 0x174b724: r0 = Positioned()
    //     0x174b724: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x174b728: mov             x2, x0
    // 0x174b72c: r0 = 2.000000
    //     0x174b72c: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x174b730: ldr             x0, [x0, #0xf8]
    // 0x174b734: stur            x2, [fp, #-8]
    // 0x174b738: ArrayStore: r2[0] = r0  ; List_4
    //     0x174b738: stur            w0, [x2, #0x17]
    // 0x174b73c: StoreField: r2->field_1b = r0
    //     0x174b73c: stur            w0, [x2, #0x1b]
    // 0x174b740: ldur            x0, [fp, #-0x20]
    // 0x174b744: StoreField: r2->field_b = r0
    //     0x174b744: stur            w0, [x2, #0xb]
    // 0x174b748: ldur            x0, [fp, #-0x18]
    // 0x174b74c: LoadField: r1 = r0->field_b
    //     0x174b74c: ldur            w1, [x0, #0xb]
    // 0x174b750: LoadField: r3 = r0->field_f
    //     0x174b750: ldur            w3, [x0, #0xf]
    // 0x174b754: DecompressPointer r3
    //     0x174b754: add             x3, x3, HEAP, lsl #32
    // 0x174b758: LoadField: r4 = r3->field_b
    //     0x174b758: ldur            w4, [x3, #0xb]
    // 0x174b75c: r3 = LoadInt32Instr(r1)
    //     0x174b75c: sbfx            x3, x1, #1, #0x1f
    // 0x174b760: stur            x3, [fp, #-0x38]
    // 0x174b764: r1 = LoadInt32Instr(r4)
    //     0x174b764: sbfx            x1, x4, #1, #0x1f
    // 0x174b768: cmp             x3, x1
    // 0x174b76c: b.ne            #0x174b778
    // 0x174b770: mov             x1, x0
    // 0x174b774: r0 = _growToNextCapacity()
    //     0x174b774: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174b778: ldur            x2, [fp, #-0x18]
    // 0x174b77c: ldur            x3, [fp, #-0x38]
    // 0x174b780: add             x4, x3, #1
    // 0x174b784: stur            x4, [fp, #-0x40]
    // 0x174b788: lsl             x0, x4, #1
    // 0x174b78c: StoreField: r2->field_b = r0
    //     0x174b78c: stur            w0, [x2, #0xb]
    // 0x174b790: LoadField: r5 = r2->field_f
    //     0x174b790: ldur            w5, [x2, #0xf]
    // 0x174b794: DecompressPointer r5
    //     0x174b794: add             x5, x5, HEAP, lsl #32
    // 0x174b798: mov             x1, x5
    // 0x174b79c: ldur            x0, [fp, #-8]
    // 0x174b7a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x174b7a0: add             x25, x1, x3, lsl #2
    //     0x174b7a4: add             x25, x25, #0xf
    //     0x174b7a8: str             w0, [x25]
    //     0x174b7ac: tbz             w0, #0, #0x174b7c8
    //     0x174b7b0: ldurb           w16, [x1, #-1]
    //     0x174b7b4: ldurb           w17, [x0, #-1]
    //     0x174b7b8: and             x16, x17, x16, lsr #2
    //     0x174b7bc: tst             x16, HEAP, lsr #32
    //     0x174b7c0: b.eq            #0x174b7c8
    //     0x174b7c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x174b7c8: LoadField: r0 = r5->field_b
    //     0x174b7c8: ldur            w0, [x5, #0xb]
    // 0x174b7cc: r1 = LoadInt32Instr(r0)
    //     0x174b7cc: sbfx            x1, x0, #1, #0x1f
    // 0x174b7d0: cmp             x4, x1
    // 0x174b7d4: b.ne            #0x174b7e0
    // 0x174b7d8: mov             x1, x2
    // 0x174b7dc: r0 = _growToNextCapacity()
    //     0x174b7dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174b7e0: ldur            x1, [fp, #-0x40]
    // 0x174b7e4: ldur            x0, [fp, #-0x18]
    // 0x174b7e8: add             x2, x1, #1
    // 0x174b7ec: lsl             x3, x2, #1
    // 0x174b7f0: StoreField: r0->field_b = r3
    //     0x174b7f0: stur            w3, [x0, #0xb]
    // 0x174b7f4: LoadField: r2 = r0->field_f
    //     0x174b7f4: ldur            w2, [x0, #0xf]
    // 0x174b7f8: DecompressPointer r2
    //     0x174b7f8: add             x2, x2, HEAP, lsl #32
    // 0x174b7fc: add             x3, x2, x1, lsl #2
    // 0x174b800: r16 = Instance_Positioned
    //     0x174b800: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6168] Obj!Positioned@158c301
    //     0x174b804: ldr             x16, [x16, #0x168]
    // 0x174b808: StoreField: r3->field_f = r16
    //     0x174b808: stur            w16, [x3, #0xf]
    // 0x174b80c: r0 = Stack()
    //     0x174b80c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x174b810: r1 = Instance_AlignmentDirectional
    //     0x174b810: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x174b814: ldr             x1, [x1, #0x650]
    // 0x174b818: StoreField: r0->field_f = r1
    //     0x174b818: stur            w1, [x0, #0xf]
    // 0x174b81c: r1 = Instance_StackFit
    //     0x174b81c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x174b820: ldr             x1, [x1, #0x658]
    // 0x174b824: ArrayStore: r0[0] = r1  ; List_4
    //     0x174b824: stur            w1, [x0, #0x17]
    // 0x174b828: r1 = Instance_Clip
    //     0x174b828: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x174b82c: ldr             x1, [x1, #0xf48]
    // 0x174b830: StoreField: r0->field_1b = r1
    //     0x174b830: stur            w1, [x0, #0x1b]
    // 0x174b834: ldur            x1, [fp, #-0x18]
    // 0x174b838: StoreField: r0->field_b = r1
    //     0x174b838: stur            w1, [x0, #0xb]
    // 0x174b83c: LeaveFrame
    //     0x174b83c: mov             SP, fp
    //     0x174b840: ldp             fp, lr, [SP], #0x10
    // 0x174b844: ret
    //     0x174b844: ret             
    // 0x174b848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174b848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174b84c: b               #0x174b420
  }
}

// class id: 7517, size: 0x24, field offset: 0xc
//   const constructor, 
class _ImageGrid extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174b190, size: 0xc8
    // 0x174b190: EnterFrame
    //     0x174b190: stp             fp, lr, [SP, #-0x10]!
    //     0x174b194: mov             fp, SP
    // 0x174b198: AllocStack(0x30)
    //     0x174b198: sub             SP, SP, #0x30
    // 0x174b19c: SetupParameters(_ImageGrid this /* r1 => r1, fp-0x8 */)
    //     0x174b19c: stur            x1, [fp, #-8]
    // 0x174b1a0: CheckStackOverflow
    //     0x174b1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174b1a4: cmp             SP, x16
    //     0x174b1a8: b.ls            #0x174b250
    // 0x174b1ac: r1 = 1
    //     0x174b1ac: movz            x1, #0x1
    // 0x174b1b0: r0 = AllocateContext()
    //     0x174b1b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x174b1b4: mov             x1, x0
    // 0x174b1b8: ldur            x0, [fp, #-8]
    // 0x174b1bc: StoreField: r1->field_f = r0
    //     0x174b1bc: stur            w0, [x1, #0xf]
    // 0x174b1c0: LoadField: r2 = r0->field_b
    //     0x174b1c0: ldur            w2, [x0, #0xb]
    // 0x174b1c4: DecompressPointer r2
    //     0x174b1c4: add             x2, x2, HEAP, lsl #32
    // 0x174b1c8: LoadField: r0 = r2->field_b
    //     0x174b1c8: ldur            w0, [x2, #0xb]
    // 0x174b1cc: r2 = LoadInt32Instr(r0)
    //     0x174b1cc: sbfx            x2, x0, #1, #0x1f
    // 0x174b1d0: cmp             x2, #9
    // 0x174b1d4: b.ge            #0x174b1e0
    // 0x174b1d8: r0 = 1
    //     0x174b1d8: movz            x0, #0x1
    // 0x174b1dc: b               #0x174b1e4
    // 0x174b1e0: r0 = 0
    //     0x174b1e0: movz            x0, #0
    // 0x174b1e4: add             x5, x2, x0
    // 0x174b1e8: mov             x2, x1
    // 0x174b1ec: stur            x5, [fp, #-0x10]
    // 0x174b1f0: r1 = Function '<anonymous closure>':.
    //     0x174b1f0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f5b8] AnonymousClosure: (0x174b258), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ImageGrid::build (0x174b190)
    //     0x174b1f4: ldr             x1, [x1, #0x5b8]
    // 0x174b1f8: r0 = AllocateClosure()
    //     0x174b1f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x174b1fc: stur            x0, [fp, #-8]
    // 0x174b200: r0 = GridView()
    //     0x174b200: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x174b204: stur            x0, [fp, #-0x18]
    // 0x174b208: r16 = true
    //     0x174b208: add             x16, NULL, #0x20  ; true
    // 0x174b20c: r30 = Instance_NeverScrollableScrollPhysics
    //     0x174b20c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x174b210: ldr             lr, [lr, #0xf88]
    // 0x174b214: stp             lr, x16, [SP, #8]
    // 0x174b218: r16 = Instance_EdgeInsets
    //     0x174b218: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x174b21c: str             x16, [SP]
    // 0x174b220: mov             x1, x0
    // 0x174b224: ldur            x3, [fp, #-8]
    // 0x174b228: ldur            x5, [fp, #-0x10]
    // 0x174b22c: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x174b22c: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f5c0] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534f61
    //     0x174b230: ldr             x2, [x2, #0x5c0]
    // 0x174b234: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x174b234: add             x4, PP, #0x46, lsl #12  ; [pp+0x46c60] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x174b238: ldr             x4, [x4, #0xc60]
    // 0x174b23c: r0 = GridView.builder()
    //     0x174b23c: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x174b240: ldur            x0, [fp, #-0x18]
    // 0x174b244: LeaveFrame
    //     0x174b244: mov             SP, fp
    //     0x174b248: ldp             fp, lr, [SP], #0x10
    // 0x174b24c: ret
    //     0x174b24c: ret             
    // 0x174b250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174b250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174b254: b               #0x174b1ac
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x174b258, size: 0x128
    // 0x174b258: EnterFrame
    //     0x174b258: stp             fp, lr, [SP, #-0x10]!
    //     0x174b25c: mov             fp, SP
    // 0x174b260: AllocStack(0x20)
    //     0x174b260: sub             SP, SP, #0x20
    // 0x174b264: SetupParameters([dynamic _ /* r0 */])
    //     0x174b264: ldr             x0, [fp, #0x20]
    //     0x174b268: ldur            w1, [x0, #0x17]
    //     0x174b26c: add             x1, x1, HEAP, lsl #32
    //     0x174b270: stur            x1, [fp, #-8]
    // 0x174b274: r1 = 1
    //     0x174b274: movz            x1, #0x1
    // 0x174b278: r0 = AllocateContext()
    //     0x174b278: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x174b27c: mov             x2, x0
    // 0x174b280: ldur            x0, [fp, #-8]
    // 0x174b284: stur            x2, [fp, #-0x18]
    // 0x174b288: StoreField: r2->field_b = r0
    //     0x174b288: stur            w0, [x2, #0xb]
    // 0x174b28c: ldr             x1, [fp, #0x10]
    // 0x174b290: StoreField: r2->field_f = r1
    //     0x174b290: stur            w1, [x2, #0xf]
    // 0x174b294: LoadField: r3 = r0->field_f
    //     0x174b294: ldur            w3, [x0, #0xf]
    // 0x174b298: DecompressPointer r3
    //     0x174b298: add             x3, x3, HEAP, lsl #32
    // 0x174b29c: LoadField: r4 = r3->field_b
    //     0x174b29c: ldur            w4, [x3, #0xb]
    // 0x174b2a0: DecompressPointer r4
    //     0x174b2a0: add             x4, x4, HEAP, lsl #32
    // 0x174b2a4: LoadField: r0 = r4->field_b
    //     0x174b2a4: ldur            w0, [x4, #0xb]
    // 0x174b2a8: r5 = LoadInt32Instr(r1)
    //     0x174b2a8: sbfx            x5, x1, #1, #0x1f
    //     0x174b2ac: tbz             w1, #0, #0x174b2b4
    //     0x174b2b0: ldur            x5, [x1, #7]
    // 0x174b2b4: r1 = LoadInt32Instr(r0)
    //     0x174b2b4: sbfx            x1, x0, #1, #0x1f
    // 0x174b2b8: cmp             x5, x1
    // 0x174b2bc: b.ge            #0x174b344
    // 0x174b2c0: r1 = LoadInt32Instr(r0)
    //     0x174b2c0: sbfx            x1, x0, #1, #0x1f
    // 0x174b2c4: mov             x0, x1
    // 0x174b2c8: mov             x1, x5
    // 0x174b2cc: cmp             x1, x0
    // 0x174b2d0: b.hs            #0x174b37c
    // 0x174b2d4: LoadField: r0 = r4->field_f
    //     0x174b2d4: ldur            w0, [x4, #0xf]
    // 0x174b2d8: DecompressPointer r0
    //     0x174b2d8: add             x0, x0, HEAP, lsl #32
    // 0x174b2dc: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x174b2dc: add             x16, x0, x5, lsl #2
    //     0x174b2e0: ldur            w1, [x16, #0xf]
    // 0x174b2e4: DecompressPointer r1
    //     0x174b2e4: add             x1, x1, HEAP, lsl #32
    // 0x174b2e8: stur            x1, [fp, #-0x10]
    // 0x174b2ec: cbz             x5, #0x174b2f8
    // 0x174b2f0: r0 = false
    //     0x174b2f0: add             x0, NULL, #0x30  ; false
    // 0x174b2f4: b               #0x174b2fc
    // 0x174b2f8: r0 = true
    //     0x174b2f8: add             x0, NULL, #0x20  ; true
    // 0x174b2fc: stur            x0, [fp, #-8]
    // 0x174b300: r0 = _FilledSlot()
    //     0x174b300: bl              #0x174b38c  ; Allocate_FilledSlotStub -> _FilledSlot (size=0x18)
    // 0x174b304: mov             x3, x0
    // 0x174b308: ldur            x0, [fp, #-0x10]
    // 0x174b30c: stur            x3, [fp, #-0x20]
    // 0x174b310: StoreField: r3->field_b = r0
    //     0x174b310: stur            w0, [x3, #0xb]
    // 0x174b314: ldur            x0, [fp, #-8]
    // 0x174b318: StoreField: r3->field_f = r0
    //     0x174b318: stur            w0, [x3, #0xf]
    // 0x174b31c: ldur            x2, [fp, #-0x18]
    // 0x174b320: r1 = Function '<anonymous closure>':.
    //     0x174b320: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f5c8] AnonymousClosure: (0x174b398), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ImageGrid::build (0x174b190)
    //     0x174b324: ldr             x1, [x1, #0x5c8]
    // 0x174b328: r0 = AllocateClosure()
    //     0x174b328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x174b32c: mov             x1, x0
    // 0x174b330: ldur            x0, [fp, #-0x20]
    // 0x174b334: StoreField: r0->field_13 = r1
    //     0x174b334: stur            w1, [x0, #0x13]
    // 0x174b338: LeaveFrame
    //     0x174b338: mov             SP, fp
    //     0x174b33c: ldp             fp, lr, [SP], #0x10
    // 0x174b340: ret
    //     0x174b340: ret             
    // 0x174b344: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x174b344: ldur            w0, [x3, #0x17]
    // 0x174b348: DecompressPointer r0
    //     0x174b348: add             x0, x0, HEAP, lsl #32
    // 0x174b34c: tbnz            w0, #4, #0x174b358
    // 0x174b350: r0 = Null
    //     0x174b350: mov             x0, NULL
    // 0x174b354: b               #0x174b360
    // 0x174b358: LoadField: r0 = r3->field_1b
    //     0x174b358: ldur            w0, [x3, #0x1b]
    // 0x174b35c: DecompressPointer r0
    //     0x174b35c: add             x0, x0, HEAP, lsl #32
    // 0x174b360: stur            x0, [fp, #-8]
    // 0x174b364: r0 = _AddSlot()
    //     0x174b364: bl              #0x174b380  ; Allocate_AddSlotStub -> _AddSlot (size=0x10)
    // 0x174b368: ldur            x1, [fp, #-8]
    // 0x174b36c: StoreField: r0->field_b = r1
    //     0x174b36c: stur            w1, [x0, #0xb]
    // 0x174b370: LeaveFrame
    //     0x174b370: mov             SP, fp
    //     0x174b374: ldp             fp, lr, [SP], #0x10
    // 0x174b378: ret
    //     0x174b378: ret             
    // 0x174b37c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x174b37c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x174b398, size: 0x64
    // 0x174b398: EnterFrame
    //     0x174b398: stp             fp, lr, [SP, #-0x10]!
    //     0x174b39c: mov             fp, SP
    // 0x174b3a0: ldr             x0, [fp, #0x10]
    // 0x174b3a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x174b3a4: ldur            w1, [x0, #0x17]
    // 0x174b3a8: DecompressPointer r1
    //     0x174b3a8: add             x1, x1, HEAP, lsl #32
    // 0x174b3ac: CheckStackOverflow
    //     0x174b3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174b3b0: cmp             SP, x16
    //     0x174b3b4: b.ls            #0x174b3f4
    // 0x174b3b8: LoadField: r2 = r1->field_f
    //     0x174b3b8: ldur            w2, [x1, #0xf]
    // 0x174b3bc: DecompressPointer r2
    //     0x174b3bc: add             x2, x2, HEAP, lsl #32
    // 0x174b3c0: LoadField: r0 = r1->field_b
    //     0x174b3c0: ldur            w0, [x1, #0xb]
    // 0x174b3c4: DecompressPointer r0
    //     0x174b3c4: add             x0, x0, HEAP, lsl #32
    // 0x174b3c8: LoadField: r1 = r0->field_f
    //     0x174b3c8: ldur            w1, [x0, #0xf]
    // 0x174b3cc: DecompressPointer r1
    //     0x174b3cc: add             x1, x1, HEAP, lsl #32
    // 0x174b3d0: LoadField: r0 = r1->field_1f
    //     0x174b3d0: ldur            w0, [x1, #0x1f]
    // 0x174b3d4: DecompressPointer r0
    //     0x174b3d4: add             x0, x0, HEAP, lsl #32
    // 0x174b3d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x174b3d8: ldur            w1, [x0, #0x17]
    // 0x174b3dc: DecompressPointer r1
    //     0x174b3dc: add             x1, x1, HEAP, lsl #32
    // 0x174b3e0: r0 = _removeImage()
    //     0x174b3e0: bl              #0x12b79f8  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_removeImage
    // 0x174b3e4: r0 = Null
    //     0x174b3e4: mov             x0, NULL
    // 0x174b3e8: LeaveFrame
    //     0x174b3e8: mov             SP, fp
    //     0x174b3ec: ldp             fp, lr, [SP], #0x10
    // 0x174b3f0: ret
    //     0x174b3f0: ret             
    // 0x174b3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174b3f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174b3f8: b               #0x174b3b8
  }
}

// class id: 7518, size: 0x18, field offset: 0xc
//   const constructor, 
class _SectionTitle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174aecc, size: 0x2c4
    // 0x174aecc: EnterFrame
    //     0x174aecc: stp             fp, lr, [SP, #-0x10]!
    //     0x174aed0: mov             fp, SP
    // 0x174aed4: AllocStack(0x48)
    //     0x174aed4: sub             SP, SP, #0x48
    // 0x174aed8: SetupParameters(_SectionTitle this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174aed8: mov             x0, x1
    //     0x174aedc: stur            x1, [fp, #-8]
    //     0x174aee0: mov             x1, x2
    // 0x174aee4: CheckStackOverflow
    //     0x174aee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174aee8: cmp             SP, x16
    //     0x174aeec: b.ls            #0x174b188
    // 0x174aef0: r0 = of()
    //     0x174aef0: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174aef4: r1 = <Widget>
    //     0x174aef4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174aef8: ldr             x1, [x1, #0x640]
    // 0x174aefc: r2 = 0
    //     0x174aefc: movz            x2, #0
    // 0x174af00: stur            x0, [fp, #-0x10]
    // 0x174af04: r0 = _GrowableList()
    //     0x174af04: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x174af08: stur            x0, [fp, #-0x20]
    // 0x174af0c: LoadField: r1 = r0->field_b
    //     0x174af0c: ldur            w1, [x0, #0xb]
    // 0x174af10: LoadField: r2 = r0->field_f
    //     0x174af10: ldur            w2, [x0, #0xf]
    // 0x174af14: DecompressPointer r2
    //     0x174af14: add             x2, x2, HEAP, lsl #32
    // 0x174af18: LoadField: r3 = r2->field_b
    //     0x174af18: ldur            w3, [x2, #0xb]
    // 0x174af1c: r2 = LoadInt32Instr(r1)
    //     0x174af1c: sbfx            x2, x1, #1, #0x1f
    // 0x174af20: stur            x2, [fp, #-0x18]
    // 0x174af24: r1 = LoadInt32Instr(r3)
    //     0x174af24: sbfx            x1, x3, #1, #0x1f
    // 0x174af28: cmp             x2, x1
    // 0x174af2c: b.ne            #0x174af38
    // 0x174af30: mov             x1, x0
    // 0x174af34: r0 = _growToNextCapacity()
    //     0x174af34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174af38: ldur            x3, [fp, #-8]
    // 0x174af3c: ldur            x1, [fp, #-0x20]
    // 0x174af40: ldur            x2, [fp, #-0x10]
    // 0x174af44: ldur            x0, [fp, #-0x18]
    // 0x174af48: add             x4, x0, #1
    // 0x174af4c: stur            x4, [fp, #-0x40]
    // 0x174af50: lsl             x5, x4, #1
    // 0x174af54: StoreField: r1->field_b = r5
    //     0x174af54: stur            w5, [x1, #0xb]
    // 0x174af58: LoadField: r5 = r1->field_f
    //     0x174af58: ldur            w5, [x1, #0xf]
    // 0x174af5c: DecompressPointer r5
    //     0x174af5c: add             x5, x5, HEAP, lsl #32
    // 0x174af60: stur            x5, [fp, #-0x38]
    // 0x174af64: add             x6, x5, x0, lsl #2
    // 0x174af68: r16 = Instance_Text
    //     0x174af68: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f570] Obj!Text@157bef1
    //     0x174af6c: ldr             x16, [x16, #0x570]
    // 0x174af70: StoreField: r6->field_f = r16
    //     0x174af70: stur            w16, [x6, #0xf]
    // 0x174af74: LoadField: r0 = r3->field_b
    //     0x174af74: ldur            w0, [x3, #0xb]
    // 0x174af78: DecompressPointer r0
    //     0x174af78: add             x0, x0, HEAP, lsl #32
    // 0x174af7c: stur            x0, [fp, #-0x30]
    // 0x174af80: LoadField: r6 = r2->field_7
    //     0x174af80: ldur            w6, [x2, #7]
    // 0x174af84: DecompressPointer r6
    //     0x174af84: add             x6, x6, HEAP, lsl #32
    // 0x174af88: stur            x6, [fp, #-0x28]
    // 0x174af8c: LoadField: r2 = r6->field_1f
    //     0x174af8c: ldur            w2, [x6, #0x1f]
    // 0x174af90: DecompressPointer r2
    //     0x174af90: add             x2, x2, HEAP, lsl #32
    // 0x174af94: stur            x2, [fp, #-0x10]
    // 0x174af98: r0 = TextStyle()
    //     0x174af98: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174af9c: mov             x1, x0
    // 0x174afa0: r0 = true
    //     0x174afa0: add             x0, NULL, #0x20  ; true
    // 0x174afa4: stur            x1, [fp, #-0x48]
    // 0x174afa8: StoreField: r1->field_7 = r0
    //     0x174afa8: stur            w0, [x1, #7]
    // 0x174afac: ldur            x2, [fp, #-0x10]
    // 0x174afb0: StoreField: r1->field_b = r2
    //     0x174afb0: stur            w2, [x1, #0xb]
    // 0x174afb4: r2 = 14.000000
    //     0x174afb4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x174afb8: ldr             x2, [x2, #0x338]
    // 0x174afbc: StoreField: r1->field_1f = r2
    //     0x174afbc: stur            w2, [x1, #0x1f]
    // 0x174afc0: r2 = Instance_FontWeight
    //     0x174afc0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x174afc4: ldr             x2, [x2, #0x9d8]
    // 0x174afc8: StoreField: r1->field_23 = r2
    //     0x174afc8: stur            w2, [x1, #0x23]
    // 0x174afcc: r0 = Text()
    //     0x174afcc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174afd0: mov             x2, x0
    // 0x174afd4: ldur            x0, [fp, #-0x30]
    // 0x174afd8: stur            x2, [fp, #-0x10]
    // 0x174afdc: StoreField: r2->field_b = r0
    //     0x174afdc: stur            w0, [x2, #0xb]
    // 0x174afe0: ldur            x0, [fp, #-0x48]
    // 0x174afe4: StoreField: r2->field_13 = r0
    //     0x174afe4: stur            w0, [x2, #0x13]
    // 0x174afe8: ldur            x0, [fp, #-0x38]
    // 0x174afec: LoadField: r1 = r0->field_b
    //     0x174afec: ldur            w1, [x0, #0xb]
    // 0x174aff0: r0 = LoadInt32Instr(r1)
    //     0x174aff0: sbfx            x0, x1, #1, #0x1f
    // 0x174aff4: ldur            x3, [fp, #-0x40]
    // 0x174aff8: cmp             x3, x0
    // 0x174affc: b.ne            #0x174b008
    // 0x174b000: ldur            x1, [fp, #-0x20]
    // 0x174b004: r0 = _growToNextCapacity()
    //     0x174b004: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174b008: ldur            x4, [fp, #-8]
    // 0x174b00c: ldur            x3, [fp, #-0x20]
    // 0x174b010: ldur            x5, [fp, #-0x28]
    // 0x174b014: ldur            x2, [fp, #-0x40]
    // 0x174b018: add             x6, x2, #1
    // 0x174b01c: stur            x6, [fp, #-0x18]
    // 0x174b020: lsl             x0, x6, #1
    // 0x174b024: StoreField: r3->field_b = r0
    //     0x174b024: stur            w0, [x3, #0xb]
    // 0x174b028: LoadField: r7 = r3->field_f
    //     0x174b028: ldur            w7, [x3, #0xf]
    // 0x174b02c: DecompressPointer r7
    //     0x174b02c: add             x7, x7, HEAP, lsl #32
    // 0x174b030: mov             x1, x7
    // 0x174b034: ldur            x0, [fp, #-0x10]
    // 0x174b038: stur            x7, [fp, #-0x30]
    // 0x174b03c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x174b03c: add             x25, x1, x2, lsl #2
    //     0x174b040: add             x25, x25, #0xf
    //     0x174b044: str             w0, [x25]
    //     0x174b048: tbz             w0, #0, #0x174b064
    //     0x174b04c: ldurb           w16, [x1, #-1]
    //     0x174b050: ldurb           w17, [x0, #-1]
    //     0x174b054: and             x16, x17, x16, lsr #2
    //     0x174b058: tst             x16, HEAP, lsr #32
    //     0x174b05c: b.eq            #0x174b064
    //     0x174b060: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x174b064: LoadField: r0 = r4->field_f
    //     0x174b064: ldur            w0, [x4, #0xf]
    // 0x174b068: DecompressPointer r0
    //     0x174b068: add             x0, x0, HEAP, lsl #32
    // 0x174b06c: stur            x0, [fp, #-0x10]
    // 0x174b070: LoadField: r1 = r5->field_27
    //     0x174b070: ldur            w1, [x5, #0x27]
    // 0x174b074: DecompressPointer r1
    //     0x174b074: add             x1, x1, HEAP, lsl #32
    // 0x174b078: stur            x1, [fp, #-8]
    // 0x174b07c: r0 = TextStyle()
    //     0x174b07c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174b080: mov             x1, x0
    // 0x174b084: r0 = true
    //     0x174b084: add             x0, NULL, #0x20  ; true
    // 0x174b088: stur            x1, [fp, #-0x28]
    // 0x174b08c: StoreField: r1->field_7 = r0
    //     0x174b08c: stur            w0, [x1, #7]
    // 0x174b090: ldur            x0, [fp, #-8]
    // 0x174b094: StoreField: r1->field_b = r0
    //     0x174b094: stur            w0, [x1, #0xb]
    // 0x174b098: r0 = 12.000000
    //     0x174b098: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x174b09c: ldr             x0, [x0, #0x278]
    // 0x174b0a0: StoreField: r1->field_1f = r0
    //     0x174b0a0: stur            w0, [x1, #0x1f]
    // 0x174b0a4: r0 = Text()
    //     0x174b0a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174b0a8: mov             x2, x0
    // 0x174b0ac: ldur            x0, [fp, #-0x10]
    // 0x174b0b0: stur            x2, [fp, #-8]
    // 0x174b0b4: StoreField: r2->field_b = r0
    //     0x174b0b4: stur            w0, [x2, #0xb]
    // 0x174b0b8: ldur            x0, [fp, #-0x28]
    // 0x174b0bc: StoreField: r2->field_13 = r0
    //     0x174b0bc: stur            w0, [x2, #0x13]
    // 0x174b0c0: ldur            x0, [fp, #-0x30]
    // 0x174b0c4: LoadField: r1 = r0->field_b
    //     0x174b0c4: ldur            w1, [x0, #0xb]
    // 0x174b0c8: r0 = LoadInt32Instr(r1)
    //     0x174b0c8: sbfx            x0, x1, #1, #0x1f
    // 0x174b0cc: ldur            x3, [fp, #-0x18]
    // 0x174b0d0: cmp             x3, x0
    // 0x174b0d4: b.ne            #0x174b0e0
    // 0x174b0d8: ldur            x1, [fp, #-0x20]
    // 0x174b0dc: r0 = _growToNextCapacity()
    //     0x174b0dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174b0e0: ldur            x3, [fp, #-0x20]
    // 0x174b0e4: ldur            x2, [fp, #-0x18]
    // 0x174b0e8: add             x0, x2, #1
    // 0x174b0ec: lsl             x1, x0, #1
    // 0x174b0f0: StoreField: r3->field_b = r1
    //     0x174b0f0: stur            w1, [x3, #0xb]
    // 0x174b0f4: LoadField: r1 = r3->field_f
    //     0x174b0f4: ldur            w1, [x3, #0xf]
    // 0x174b0f8: DecompressPointer r1
    //     0x174b0f8: add             x1, x1, HEAP, lsl #32
    // 0x174b0fc: ldur            x0, [fp, #-8]
    // 0x174b100: ArrayStore: r1[r2] = r0  ; List_4
    //     0x174b100: add             x25, x1, x2, lsl #2
    //     0x174b104: add             x25, x25, #0xf
    //     0x174b108: str             w0, [x25]
    //     0x174b10c: tbz             w0, #0, #0x174b128
    //     0x174b110: ldurb           w16, [x1, #-1]
    //     0x174b114: ldurb           w17, [x0, #-1]
    //     0x174b118: and             x16, x17, x16, lsr #2
    //     0x174b11c: tst             x16, HEAP, lsr #32
    //     0x174b120: b.eq            #0x174b128
    //     0x174b124: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x174b128: r0 = Row()
    //     0x174b128: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174b12c: r1 = Instance_Axis
    //     0x174b12c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x174b130: StoreField: r0->field_f = r1
    //     0x174b130: stur            w1, [x0, #0xf]
    // 0x174b134: r1 = Instance_MainAxisAlignment
    //     0x174b134: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174b138: ldr             x1, [x1, #0x648]
    // 0x174b13c: StoreField: r0->field_13 = r1
    //     0x174b13c: stur            w1, [x0, #0x13]
    // 0x174b140: r1 = Instance_MainAxisSize
    //     0x174b140: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174b144: ldr             x1, [x1, #0x298]
    // 0x174b148: ArrayStore: r0[0] = r1  ; List_4
    //     0x174b148: stur            w1, [x0, #0x17]
    // 0x174b14c: r1 = Instance_CrossAxisAlignment
    //     0x174b14c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x174b150: ldr             x1, [x1, #0x980]
    // 0x174b154: StoreField: r0->field_1b = r1
    //     0x174b154: stur            w1, [x0, #0x1b]
    // 0x174b158: r1 = Instance_VerticalDirection
    //     0x174b158: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174b15c: ldr             x1, [x1, #0x660]
    // 0x174b160: StoreField: r0->field_23 = r1
    //     0x174b160: stur            w1, [x0, #0x23]
    // 0x174b164: r1 = Instance_Clip
    //     0x174b164: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174b168: ldr             x1, [x1, #0x660]
    // 0x174b16c: StoreField: r0->field_2b = r1
    //     0x174b16c: stur            w1, [x0, #0x2b]
    // 0x174b170: StoreField: r0->field_2f = rZR
    //     0x174b170: stur            xzr, [x0, #0x2f]
    // 0x174b174: ldur            x1, [fp, #-0x20]
    // 0x174b178: StoreField: r0->field_b = r1
    //     0x174b178: stur            w1, [x0, #0xb]
    // 0x174b17c: LeaveFrame
    //     0x174b17c: mov             SP, fp
    //     0x174b180: ldp             fp, lr, [SP], #0x10
    // 0x174b184: ret
    //     0x174b184: ret             
    // 0x174b188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174b188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174b18c: b               #0x174aef0
  }
}

// class id: 7519, size: 0x10, field offset: 0xc
//   const constructor, 
class _CardSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174adbc, size: 0x110
    // 0x174adbc: EnterFrame
    //     0x174adbc: stp             fp, lr, [SP, #-0x10]!
    //     0x174adc0: mov             fp, SP
    // 0x174adc4: AllocStack(0x38)
    //     0x174adc4: sub             SP, SP, #0x38
    // 0x174adc8: SetupParameters(_CardSection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174adc8: mov             x0, x1
    //     0x174adcc: stur            x1, [fp, #-8]
    //     0x174add0: mov             x1, x2
    // 0x174add4: CheckStackOverflow
    //     0x174add4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174add8: cmp             SP, x16
    //     0x174addc: b.ls            #0x174aec4
    // 0x174ade0: r0 = of()
    //     0x174ade0: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174ade4: LoadField: r1 = r0->field_b
    //     0x174ade4: ldur            w1, [x0, #0xb]
    // 0x174ade8: DecompressPointer r1
    //     0x174ade8: add             x1, x1, HEAP, lsl #32
    // 0x174adec: tbnz            w1, #4, #0x174ae08
    // 0x174adf0: LoadField: r1 = r0->field_7
    //     0x174adf0: ldur            w1, [x0, #7]
    // 0x174adf4: DecompressPointer r1
    //     0x174adf4: add             x1, x1, HEAP, lsl #32
    // 0x174adf8: LoadField: r0 = r1->field_f
    //     0x174adf8: ldur            w0, [x1, #0xf]
    // 0x174adfc: DecompressPointer r0
    //     0x174adfc: add             x0, x0, HEAP, lsl #32
    // 0x174ae00: mov             x1, x0
    // 0x174ae04: b               #0x174ae10
    // 0x174ae08: r1 = Instance_Color
    //     0x174ae08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x174ae0c: ldr             x1, [x1, #0x698]
    // 0x174ae10: ldur            x0, [fp, #-8]
    // 0x174ae14: stur            x1, [fp, #-0x10]
    // 0x174ae18: r0 = Radius()
    //     0x174ae18: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x174ae1c: d0 = 12.000000
    //     0x174ae1c: fmov            d0, #12.00000000
    // 0x174ae20: stur            x0, [fp, #-0x18]
    // 0x174ae24: StoreField: r0->field_7 = d0
    //     0x174ae24: stur            d0, [x0, #7]
    // 0x174ae28: StoreField: r0->field_f = d0
    //     0x174ae28: stur            d0, [x0, #0xf]
    // 0x174ae2c: r0 = BorderRadius()
    //     0x174ae2c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x174ae30: mov             x1, x0
    // 0x174ae34: ldur            x0, [fp, #-0x18]
    // 0x174ae38: stur            x1, [fp, #-0x20]
    // 0x174ae3c: StoreField: r1->field_7 = r0
    //     0x174ae3c: stur            w0, [x1, #7]
    // 0x174ae40: StoreField: r1->field_b = r0
    //     0x174ae40: stur            w0, [x1, #0xb]
    // 0x174ae44: StoreField: r1->field_f = r0
    //     0x174ae44: stur            w0, [x1, #0xf]
    // 0x174ae48: StoreField: r1->field_13 = r0
    //     0x174ae48: stur            w0, [x1, #0x13]
    // 0x174ae4c: r0 = BoxDecoration()
    //     0x174ae4c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174ae50: mov             x1, x0
    // 0x174ae54: ldur            x0, [fp, #-0x10]
    // 0x174ae58: stur            x1, [fp, #-0x18]
    // 0x174ae5c: StoreField: r1->field_7 = r0
    //     0x174ae5c: stur            w0, [x1, #7]
    // 0x174ae60: ldur            x0, [fp, #-0x20]
    // 0x174ae64: StoreField: r1->field_13 = r0
    //     0x174ae64: stur            w0, [x1, #0x13]
    // 0x174ae68: r0 = Instance_BoxShape
    //     0x174ae68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x174ae6c: ldr             x0, [x0, #0x6a0]
    // 0x174ae70: StoreField: r1->field_23 = r0
    //     0x174ae70: stur            w0, [x1, #0x23]
    // 0x174ae74: ldur            x0, [fp, #-8]
    // 0x174ae78: LoadField: r2 = r0->field_b
    //     0x174ae78: ldur            w2, [x0, #0xb]
    // 0x174ae7c: DecompressPointer r2
    //     0x174ae7c: add             x2, x2, HEAP, lsl #32
    // 0x174ae80: stur            x2, [fp, #-0x10]
    // 0x174ae84: r0 = Container()
    //     0x174ae84: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174ae88: stur            x0, [fp, #-8]
    // 0x174ae8c: r16 = Instance_EdgeInsets
    //     0x174ae8c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x174ae90: ldr             x16, [x16, #0x548]
    // 0x174ae94: ldur            lr, [fp, #-0x18]
    // 0x174ae98: stp             lr, x16, [SP, #8]
    // 0x174ae9c: ldur            x16, [fp, #-0x10]
    // 0x174aea0: str             x16, [SP]
    // 0x174aea4: mov             x1, x0
    // 0x174aea8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x174aea8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x174aeac: ldr             x4, [x4, #0xe28]
    // 0x174aeb0: r0 = Container()
    //     0x174aeb0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174aeb4: ldur            x0, [fp, #-8]
    // 0x174aeb8: LeaveFrame
    //     0x174aeb8: mov             SP, fp
    //     0x174aebc: ldp             fp, lr, [SP], #0x10
    // 0x174aec0: ret
    //     0x174aec0: ret             
    // 0x174aec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174aec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174aec8: b               #0x174ade0
  }
}

// class id: 8659, size: 0x18, field offset: 0xc
//   const constructor, 
class _ShopCategoryCreatableSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166cc88, size: 0x48
    // 0x166cc88: EnterFrame
    //     0x166cc88: stp             fp, lr, [SP, #-0x10]!
    //     0x166cc8c: mov             fp, SP
    // 0x166cc90: AllocStack(0x8)
    //     0x166cc90: sub             SP, SP, #8
    // 0x166cc94: CheckStackOverflow
    //     0x166cc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166cc98: cmp             SP, x16
    //     0x166cc9c: b.ls            #0x166ccc8
    // 0x166cca0: r1 = <_ShopCategoryCreatableSheet>
    //     0x166cca0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f5b0] TypeArguments: <_ShopCategoryCreatableSheet>
    //     0x166cca4: ldr             x1, [x1, #0x5b0]
    // 0x166cca8: r0 = _ShopCategoryCreatableSheetState()
    //     0x166cca8: bl              #0x166cdb4  ; Allocate_ShopCategoryCreatableSheetStateStub -> _ShopCategoryCreatableSheetState (size=0x2c)
    // 0x166ccac: mov             x1, x0
    // 0x166ccb0: stur            x0, [fp, #-8]
    // 0x166ccb4: r0 = _ShopCategoryCreatableSheetState()
    //     0x166ccb4: bl              #0x166ccd0  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_ShopCategoryCreatableSheetState
    // 0x166ccb8: ldur            x0, [fp, #-8]
    // 0x166ccbc: LeaveFrame
    //     0x166ccbc: mov             SP, fp
    //     0x166ccc0: ldp             fp, lr, [SP], #0x10
    // 0x166ccc4: ret
    //     0x166ccc4: ret             
    // 0x166ccc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ccc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166cccc: b               #0x166cca0
  }
}

// class id: 8660, size: 0x10, field offset: 0xc
//   const constructor, 
class UploadProductScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166cb44, size: 0x48
    // 0x166cb44: EnterFrame
    //     0x166cb44: stp             fp, lr, [SP, #-0x10]!
    //     0x166cb48: mov             fp, SP
    // 0x166cb4c: AllocStack(0x8)
    //     0x166cb4c: sub             SP, SP, #8
    // 0x166cb50: CheckStackOverflow
    //     0x166cb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166cb54: cmp             SP, x16
    //     0x166cb58: b.ls            #0x166cb84
    // 0x166cb5c: r1 = <UploadProductScreen>
    //     0x166cb5c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85378] TypeArguments: <UploadProductScreen>
    //     0x166cb60: ldr             x1, [x1, #0x378]
    // 0x166cb64: r0 = _UploadProductScreenState()
    //     0x166cb64: bl              #0x166cc7c  ; Allocate_UploadProductScreenStateStub -> _UploadProductScreenState (size=0x3c)
    // 0x166cb68: mov             x1, x0
    // 0x166cb6c: stur            x0, [fp, #-8]
    // 0x166cb70: r0 = _UploadProductScreenState()
    //     0x166cb70: bl              #0x166cb8c  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_UploadProductScreenState
    // 0x166cb74: ldur            x0, [fp, #-8]
    // 0x166cb78: LeaveFrame
    //     0x166cb78: mov             SP, fp
    //     0x166cb7c: ldp             fp, lr, [SP], #0x10
    // 0x166cb80: ret
    //     0x166cb80: ret             
    // 0x166cb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166cb84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166cb88: b               #0x166cb5c
  }
}

// class id: 8842, size: 0x14, field offset: 0xc
//   const constructor, 
class _ShopCategoryRow extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1634c58, size: 0x23c
    // 0x1634c58: EnterFrame
    //     0x1634c58: stp             fp, lr, [SP, #-0x10]!
    //     0x1634c5c: mov             fp, SP
    // 0x1634c60: AllocStack(0xb8)
    //     0x1634c60: sub             SP, SP, #0xb8
    // 0x1634c64: SetupParameters(_ShopCategoryRow this /* r1 => r1, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x1634c64: stur            x1, [fp, #-0x80]
    //     0x1634c68: stur            x3, [fp, #-0x88]
    // 0x1634c6c: CheckStackOverflow
    //     0x1634c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1634c70: cmp             SP, x16
    //     0x1634c74: b.ls            #0x1634e8c
    // 0x1634c78: r1 = 1
    //     0x1634c78: movz            x1, #0x1
    // 0x1634c7c: r0 = AllocateContext()
    //     0x1634c7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1634c80: mov             x1, x0
    // 0x1634c84: ldur            x0, [fp, #-0x80]
    // 0x1634c88: stur            x1, [fp, #-0x90]
    // 0x1634c8c: StoreField: r1->field_f = r0
    //     0x1634c8c: stur            w0, [x1, #0xf]
    // 0x1634c90: r0 = LoadStaticField(0x2004)
    //     0x1634c90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1634c94: ldr             x0, [x0, #0x4008]
    // 0x1634c98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1634c9c: cmp             w0, w16
    // 0x1634ca0: b.ne            #0x1634cb0
    // 0x1634ca4: r2 = myShopProvider
    //     0x1634ca4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51298] Field <::.myShopProvider>: static late final (offset: 0x2004)
    //     0x1634ca8: ldr             x2, [x2, #0x298]
    // 0x1634cac: r0 = InitLateFinalStaticField()
    //     0x1634cac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1634cb0: r16 = <AsyncValue<Shop>>
    //     0x1634cb0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60540] TypeArguments: <AsyncValue<Shop>>
    //     0x1634cb4: ldr             x16, [x16, #0x540]
    // 0x1634cb8: ldur            lr, [fp, #-0x88]
    // 0x1634cbc: stp             lr, x16, [SP, #8]
    // 0x1634cc0: str             x0, [SP]
    // 0x1634cc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1634cc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1634cc8: r0 = watch()
    //     0x1634cc8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1634ccc: mov             x1, x0
    // 0x1634cd0: ldur            x0, [fp, #-0x80]
    // 0x1634cd4: LoadField: r2 = r0->field_b
    //     0x1634cd4: ldur            w2, [x0, #0xb]
    // 0x1634cd8: DecompressPointer r2
    //     0x1634cd8: add             x2, x2, HEAP, lsl #32
    // 0x1634cdc: stur            x2, [fp, #-0x98]
    // 0x1634ce0: cmp             w2, NULL
    // 0x1634ce4: b.eq            #0x1634e1c
    // 0x1634ce8: r16 = <Shop>
    //     0x1634ce8: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0x1634cec: ldr             x16, [x16, #0x2b8]
    // 0x1634cf0: stp             x1, x16, [SP]
    // 0x1634cf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1634cf4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1634cf8: r0 = AsyncValueX.valueOrNull()
    //     0x1634cf8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1634cfc: cmp             w0, NULL
    // 0x1634d00: b.ne            #0x1634d0c
    // 0x1634d04: r3 = Null
    //     0x1634d04: mov             x3, NULL
    // 0x1634d08: b               #0x1634d18
    // 0x1634d0c: LoadField: r1 = r0->field_7
    //     0x1634d0c: ldur            w1, [x0, #7]
    // 0x1634d10: DecompressPointer r1
    //     0x1634d10: add             x1, x1, HEAP, lsl #32
    // 0x1634d14: mov             x3, x1
    // 0x1634d18: stur            x3, [fp, #-0xa0]
    // 0x1634d1c: cmp             w3, NULL
    // 0x1634d20: b.eq            #0x1634e0c
    // 0x1634d24: r0 = LoadStaticField(0x2044)
    //     0x1634d24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1634d28: ldr             x0, [x0, #0x4088]
    // 0x1634d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1634d30: cmp             w0, w16
    // 0x1634d34: b.ne            #0x1634d44
    // 0x1634d38: r2 = shopCategoriesProvider
    //     0x1634d38: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcc8] Field <::.shopCategoriesProvider>: static late final (offset: 0x2044)
    //     0x1634d3c: ldr             x2, [x2, #0xcc8]
    // 0x1634d40: r0 = InitLateFinalStaticField()
    //     0x1634d40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1634d44: ldur            x3, [fp, #-0xa0]
    // 0x1634d48: r2 = true
    //     0x1634d48: add             x2, NULL, #0x20  ; true
    // 0x1634d4c: stur            x0, [fp, #-0xa0]
    // 0x1634d50: r1 = 262148
    //     0x1634d50: movz            x1, #0x4
    //     0x1634d54: movk            x1, #0x4, lsl #16
    // 0x1634d58: r0 = AllocateRecord2Named()
    //     0x1634d58: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x1634d5c: ldur            x1, [fp, #-0xa0]
    // 0x1634d60: mov             x2, x0
    // 0x1634d64: r0 = call()
    //     0x1634d64: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x1634d68: r16 = <AsyncValue<ShopCategoriesResult>>
    //     0x1634d68: add             x16, PP, #0x85, lsl #12  ; [pp+0x85390] TypeArguments: <AsyncValue<ShopCategoriesResult>>
    //     0x1634d6c: ldr             x16, [x16, #0x390]
    // 0x1634d70: ldur            lr, [fp, #-0x88]
    // 0x1634d74: stp             lr, x16, [SP, #8]
    // 0x1634d78: str             x0, [SP]
    // 0x1634d7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1634d7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1634d80: r0 = watch()
    //     0x1634d80: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1634d84: r16 = <ShopCategoriesResult>
    //     0x1634d84: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fcf0] TypeArguments: <ShopCategoriesResult>
    //     0x1634d88: ldr             x16, [x16, #0xcf0]
    // 0x1634d8c: stp             x0, x16, [SP]
    // 0x1634d90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1634d90: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1634d94: r0 = AsyncValueX.valueOrNull()
    //     0x1634d94: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1634d98: stur            x0, [fp, #-0xa0]
    // 0x1634d9c: cmp             w0, NULL
    // 0x1634da0: b.ne            #0x1634dac
    // 0x1634da4: r0 = Null
    //     0x1634da4: mov             x0, NULL
    // 0x1634da8: b               #0x1634dd8
    // 0x1634dac: LoadField: r3 = r0->field_7
    //     0x1634dac: ldur            w3, [x0, #7]
    // 0x1634db0: DecompressPointer r3
    //     0x1634db0: add             x3, x3, HEAP, lsl #32
    // 0x1634db4: ldur            x2, [fp, #-0x90]
    // 0x1634db8: stur            x3, [fp, #-0x88]
    // 0x1634dbc: r1 = Function '<anonymous closure>':.
    //     0x1634dbc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f578] AnonymousClosure: static (0xe21dd4), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt._loadGlobalModelId (0xe20e60)
    //     0x1634dc0: ldr             x1, [x1, #0x578]
    // 0x1634dc4: r0 = AllocateClosure()
    //     0x1634dc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1634dc8: ldur            x1, [fp, #-0x88]
    // 0x1634dcc: mov             x2, x0
    // 0x1634dd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1634dd0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1634dd4: r0 = firstWhere()
    //     0x1634dd4: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x1634dd8: cmp             w0, NULL
    // 0x1634ddc: b.eq            #0x1634df0
    // 0x1634de0: LoadField: r1 = r0->field_f
    //     0x1634de0: ldur            w1, [x0, #0xf]
    // 0x1634de4: DecompressPointer r1
    //     0x1634de4: add             x1, x1, HEAP, lsl #32
    // 0x1634de8: mov             x0, x1
    // 0x1634dec: b               #0x1634e14
    // 0x1634df0: r0 = "不分组"
    //     0x1634df0: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f580] "不分组"
    //     0x1634df4: ldr             x0, [x0, #0x580]
    // 0x1634df8: b               #0x1634e14
    // 0x1634dfc: sub             SP, fp, #0xb8
    // 0x1634e00: r0 = "不分组"
    //     0x1634e00: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f580] "不分组"
    //     0x1634e04: ldr             x0, [x0, #0x580]
    // 0x1634e08: b               #0x1634e14
    // 0x1634e0c: r0 = "不分组"
    //     0x1634e0c: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f580] "不分组"
    //     0x1634e10: ldr             x0, [x0, #0x580]
    // 0x1634e14: mov             x2, x0
    // 0x1634e18: b               #0x1634e24
    // 0x1634e1c: r2 = "不分组"
    //     0x1634e1c: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f580] "不分组"
    //     0x1634e20: ldr             x2, [x2, #0x580]
    // 0x1634e24: ldur            x0, [fp, #-0x80]
    // 0x1634e28: ldur            x1, [fp, #-0x98]
    // 0x1634e2c: stur            x2, [fp, #-0xa0]
    // 0x1634e30: cmp             w1, NULL
    // 0x1634e34: r16 = true
    //     0x1634e34: add             x16, NULL, #0x20  ; true
    // 0x1634e38: r17 = false
    //     0x1634e38: add             x17, NULL, #0x30  ; false
    // 0x1634e3c: csel            x3, x16, x17, eq
    // 0x1634e40: stur            x3, [fp, #-0x90]
    // 0x1634e44: LoadField: r1 = r0->field_f
    //     0x1634e44: ldur            w1, [x0, #0xf]
    // 0x1634e48: DecompressPointer r1
    //     0x1634e48: add             x1, x1, HEAP, lsl #32
    // 0x1634e4c: stur            x1, [fp, #-0x88]
    // 0x1634e50: r0 = _CategoryPickerRow()
    //     0x1634e50: bl              #0x1634c4c  ; Allocate_CategoryPickerRowStub -> _CategoryPickerRow (size=0x20)
    // 0x1634e54: r1 = "店铺分组"
    //     0x1634e54: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f588] "店铺分组"
    //     0x1634e58: ldr             x1, [x1, #0x588]
    // 0x1634e5c: StoreField: r0->field_b = r1
    //     0x1634e5c: stur            w1, [x0, #0xb]
    // 0x1634e60: r1 = false
    //     0x1634e60: add             x1, NULL, #0x30  ; false
    // 0x1634e64: StoreField: r0->field_f = r1
    //     0x1634e64: stur            w1, [x0, #0xf]
    // 0x1634e68: ldur            x1, [fp, #-0xa0]
    // 0x1634e6c: StoreField: r0->field_13 = r1
    //     0x1634e6c: stur            w1, [x0, #0x13]
    // 0x1634e70: ldur            x1, [fp, #-0x90]
    // 0x1634e74: ArrayStore: r0[0] = r1  ; List_4
    //     0x1634e74: stur            w1, [x0, #0x17]
    // 0x1634e78: ldur            x1, [fp, #-0x88]
    // 0x1634e7c: StoreField: r0->field_1b = r1
    //     0x1634e7c: stur            w1, [x0, #0x1b]
    // 0x1634e80: LeaveFrame
    //     0x1634e80: mov             SP, fp
    //     0x1634e84: ldp             fp, lr, [SP], #0x10
    // 0x1634e88: ret
    //     0x1634e88: ret             
    // 0x1634e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1634e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1634e90: b               #0x1634c78
  }
}

// class id: 8843, size: 0x14, field offset: 0xc
//   const constructor, 
class _PlatformCategoryRow extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1634ab4, size: 0x198
    // 0x1634ab4: EnterFrame
    //     0x1634ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1634ab8: mov             fp, SP
    // 0x1634abc: AllocStack(0xa8)
    //     0x1634abc: sub             SP, SP, #0xa8
    // 0x1634ac0: SetupParameters(_PlatformCategoryRow this /* r1 => r1, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */)
    //     0x1634ac0: stur            x1, [fp, #-0x78]
    //     0x1634ac4: stur            x3, [fp, #-0x80]
    // 0x1634ac8: CheckStackOverflow
    //     0x1634ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1634acc: cmp             SP, x16
    //     0x1634ad0: b.ls            #0x1634c44
    // 0x1634ad4: r1 = 1
    //     0x1634ad4: movz            x1, #0x1
    // 0x1634ad8: r0 = AllocateContext()
    //     0x1634ad8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1634adc: mov             x1, x0
    // 0x1634ae0: ldur            x0, [fp, #-0x78]
    // 0x1634ae4: stur            x1, [fp, #-0x88]
    // 0x1634ae8: StoreField: r1->field_f = r0
    //     0x1634ae8: stur            w0, [x1, #0xf]
    // 0x1634aec: r0 = LoadStaticField(0x2034)
    //     0x1634aec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1634af0: ldr             x0, [x0, #0x4068]
    // 0x1634af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1634af8: cmp             w0, w16
    // 0x1634afc: b.ne            #0x1634b0c
    // 0x1634b00: r2 = categoriesProvider
    //     0x1634b00: add             x2, PP, #0x51, lsl #12  ; [pp+0x51240] Field <::.categoriesProvider>: static late final (offset: 0x2034)
    //     0x1634b04: ldr             x2, [x2, #0x240]
    // 0x1634b08: r0 = InitLateFinalStaticField()
    //     0x1634b08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1634b0c: r16 = <AsyncValue<List<ShoppingCategory>>>
    //     0x1634b0c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fe20] TypeArguments: <AsyncValue<List<ShoppingCategory>>>
    //     0x1634b10: ldr             x16, [x16, #0xe20]
    // 0x1634b14: ldur            lr, [fp, #-0x80]
    // 0x1634b18: stp             lr, x16, [SP, #8]
    // 0x1634b1c: str             x0, [SP]
    // 0x1634b20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1634b20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1634b24: r0 = watch()
    //     0x1634b24: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1634b28: r16 = <List<ShoppingCategory>>
    //     0x1634b28: add             x16, PP, #0x51, lsl #12  ; [pp+0x51de8] TypeArguments: <List<ShoppingCategory>>
    //     0x1634b2c: ldr             x16, [x16, #0xde8]
    // 0x1634b30: stp             x0, x16, [SP]
    // 0x1634b34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1634b34: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1634b38: r0 = AsyncValueX.valueOrNull()
    //     0x1634b38: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1634b3c: cmp             w0, NULL
    // 0x1634b40: b.ne            #0x1634b50
    // 0x1634b44: r3 = const []
    //     0x1634b44: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fe30] List<ShoppingCategory>(0)
    //     0x1634b48: ldr             x3, [x3, #0xe30]
    // 0x1634b4c: b               #0x1634b54
    // 0x1634b50: mov             x3, x0
    // 0x1634b54: ldur            x0, [fp, #-0x78]
    // 0x1634b58: stur            x3, [fp, #-0x90]
    // 0x1634b5c: LoadField: r4 = r0->field_b
    //     0x1634b5c: ldur            w4, [x0, #0xb]
    // 0x1634b60: DecompressPointer r4
    //     0x1634b60: add             x4, x4, HEAP, lsl #32
    // 0x1634b64: stur            x4, [fp, #-0x80]
    // 0x1634b68: cmp             w4, NULL
    // 0x1634b6c: b.eq            #0x1634bd4
    // 0x1634b70: ldur            x2, [fp, #-0x88]
    // 0x1634b74: r1 = Function '<anonymous closure>':.
    //     0x1634b74: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f550] AnonymousClosure: static (0xe21dd4), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt._loadGlobalModelId (0xe20e60)
    //     0x1634b78: ldr             x1, [x1, #0x550]
    // 0x1634b7c: r0 = AllocateClosure()
    //     0x1634b7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1634b80: ldur            x3, [fp, #-0x90]
    // 0x1634b84: r1 = LoadClassIdInstr(r3)
    //     0x1634b84: ldur            x1, [x3, #-1]
    //     0x1634b88: ubfx            x1, x1, #0xc, #0x14
    // 0x1634b8c: mov             x2, x0
    // 0x1634b90: mov             x0, x1
    // 0x1634b94: mov             x1, x3
    // 0x1634b98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1634b98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1634b9c: r0 = GDT[cid_x0 + 0x17913]()
    //     0x1634b9c: movz            x17, #0x7913
    //     0x1634ba0: movk            x17, #0x1, lsl #16
    //     0x1634ba4: add             lr, x0, x17
    //     0x1634ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x1634bac: blr             lr
    // 0x1634bb0: LoadField: r1 = r0->field_b
    //     0x1634bb0: ldur            w1, [x0, #0xb]
    // 0x1634bb4: DecompressPointer r1
    //     0x1634bb4: add             x1, x1, HEAP, lsl #32
    // 0x1634bb8: mov             x0, x1
    // 0x1634bbc: b               #0x1634bcc
    // 0x1634bc0: sub             SP, fp, #0xa8
    // 0x1634bc4: r0 = "请选择"
    //     0x1634bc4: add             x0, PP, #0x78, lsl #12  ; [pp+0x78868] "请选择"
    //     0x1634bc8: ldr             x0, [x0, #0x868]
    // 0x1634bcc: mov             x2, x0
    // 0x1634bd0: b               #0x1634bdc
    // 0x1634bd4: r2 = "请选择"
    //     0x1634bd4: add             x2, PP, #0x78, lsl #12  ; [pp+0x78868] "请选择"
    //     0x1634bd8: ldr             x2, [x2, #0x868]
    // 0x1634bdc: ldur            x0, [fp, #-0x78]
    // 0x1634be0: ldur            x1, [fp, #-0x80]
    // 0x1634be4: stur            x2, [fp, #-0x90]
    // 0x1634be8: cmp             w1, NULL
    // 0x1634bec: r16 = true
    //     0x1634bec: add             x16, NULL, #0x20  ; true
    // 0x1634bf0: r17 = false
    //     0x1634bf0: add             x17, NULL, #0x30  ; false
    // 0x1634bf4: csel            x3, x16, x17, eq
    // 0x1634bf8: stur            x3, [fp, #-0x88]
    // 0x1634bfc: LoadField: r1 = r0->field_f
    //     0x1634bfc: ldur            w1, [x0, #0xf]
    // 0x1634c00: DecompressPointer r1
    //     0x1634c00: add             x1, x1, HEAP, lsl #32
    // 0x1634c04: stur            x1, [fp, #-0x80]
    // 0x1634c08: r0 = _CategoryPickerRow()
    //     0x1634c08: bl              #0x1634c4c  ; Allocate_CategoryPickerRowStub -> _CategoryPickerRow (size=0x20)
    // 0x1634c0c: r1 = "商品分类"
    //     0x1634c0c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f558] "商品分类"
    //     0x1634c10: ldr             x1, [x1, #0x558]
    // 0x1634c14: StoreField: r0->field_b = r1
    //     0x1634c14: stur            w1, [x0, #0xb]
    // 0x1634c18: r1 = true
    //     0x1634c18: add             x1, NULL, #0x20  ; true
    // 0x1634c1c: StoreField: r0->field_f = r1
    //     0x1634c1c: stur            w1, [x0, #0xf]
    // 0x1634c20: ldur            x1, [fp, #-0x90]
    // 0x1634c24: StoreField: r0->field_13 = r1
    //     0x1634c24: stur            w1, [x0, #0x13]
    // 0x1634c28: ldur            x1, [fp, #-0x88]
    // 0x1634c2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1634c2c: stur            w1, [x0, #0x17]
    // 0x1634c30: ldur            x1, [fp, #-0x80]
    // 0x1634c34: StoreField: r0->field_1b = r1
    //     0x1634c34: stur            w1, [x0, #0x1b]
    // 0x1634c38: LeaveFrame
    //     0x1634c38: mov             SP, fp
    //     0x1634c3c: ldp             fp, lr, [SP], #0x10
    // 0x1634c40: ret
    //     0x1634c40: ret             
    // 0x1634c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1634c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1634c48: b               #0x1634ad4
  }
}

// class id: 10105, size: 0x2c, field offset: 0x18
class _ShopCategoryCreatableSheetState extends ConsumerState<dynamic> {

  static late final RegExp _wsRe; // offset: 0x204c

  _ initState(/* No info */) {
    // ** addr: 0xf65584, size: 0x58
    // 0xf65584: EnterFrame
    //     0xf65584: stp             fp, lr, [SP, #-0x10]!
    //     0xf65588: mov             fp, SP
    // 0xf6558c: AllocStack(0x8)
    //     0xf6558c: sub             SP, SP, #8
    // 0xf65590: SetupParameters(_ShopCategoryCreatableSheetState this /* r1 => r2 */)
    //     0xf65590: mov             x2, x1
    // 0xf65594: CheckStackOverflow
    //     0xf65594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65598: cmp             SP, x16
    //     0xf6559c: b.ls            #0xf655d4
    // 0xf655a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf655a0: ldur            w0, [x2, #0x17]
    // 0xf655a4: DecompressPointer r0
    //     0xf655a4: add             x0, x0, HEAP, lsl #32
    // 0xf655a8: stur            x0, [fp, #-8]
    // 0xf655ac: r1 = Function '_onQueryChanged@3215169213':.
    //     0xf655ac: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6218] AnonymousClosure: (0xf65600), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_onQueryChanged (0xf65638)
    //     0xf655b0: ldr             x1, [x1, #0x218]
    // 0xf655b4: r0 = AllocateClosure()
    //     0xf655b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf655b8: ldur            x1, [fp, #-8]
    // 0xf655bc: mov             x2, x0
    // 0xf655c0: r0 = addListener()
    //     0xf655c0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf655c4: r0 = Null
    //     0xf655c4: mov             x0, NULL
    // 0xf655c8: LeaveFrame
    //     0xf655c8: mov             SP, fp
    //     0xf655cc: ldp             fp, lr, [SP], #0x10
    // 0xf655d0: ret
    //     0xf655d0: ret             
    // 0xf655d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf655d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf655d8: b               #0xf655a0
  }
  [closure] void _onQueryChanged(dynamic) {
    // ** addr: 0xf65600, size: 0x38
    // 0xf65600: EnterFrame
    //     0xf65600: stp             fp, lr, [SP, #-0x10]!
    //     0xf65604: mov             fp, SP
    // 0xf65608: ldr             x0, [fp, #0x10]
    // 0xf6560c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf6560c: ldur            w1, [x0, #0x17]
    // 0xf65610: DecompressPointer r1
    //     0xf65610: add             x1, x1, HEAP, lsl #32
    // 0xf65614: CheckStackOverflow
    //     0xf65614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65618: cmp             SP, x16
    //     0xf6561c: b.ls            #0xf65630
    // 0xf65620: r0 = _onQueryChanged()
    //     0xf65620: bl              #0xf65638  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_onQueryChanged
    // 0xf65624: LeaveFrame
    //     0xf65624: mov             SP, fp
    //     0xf65628: ldp             fp, lr, [SP], #0x10
    // 0xf6562c: ret
    //     0xf6562c: ret             
    // 0xf65630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65634: b               #0xf65620
  }
  _ _onQueryChanged(/* No info */) {
    // ** addr: 0xf65638, size: 0x238
    // 0xf65638: EnterFrame
    //     0xf65638: stp             fp, lr, [SP, #-0x10]!
    //     0xf6563c: mov             fp, SP
    // 0xf65640: AllocStack(0x30)
    //     0xf65640: sub             SP, SP, #0x30
    // 0xf65644: SetupParameters(_ShopCategoryCreatableSheetState this /* r1 => r1, fp-0x8 */)
    //     0xf65644: stur            x1, [fp, #-8]
    // 0xf65648: CheckStackOverflow
    //     0xf65648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6564c: cmp             SP, x16
    //     0xf65650: b.ls            #0xf65864
    // 0xf65654: r1 = 1
    //     0xf65654: movz            x1, #0x1
    // 0xf65658: r0 = AllocateContext()
    //     0xf65658: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf6565c: mov             x3, x0
    // 0xf65660: ldur            x0, [fp, #-8]
    // 0xf65664: stur            x3, [fp, #-0x10]
    // 0xf65668: StoreField: r3->field_f = r0
    //     0xf65668: stur            w0, [x3, #0xf]
    // 0xf6566c: LoadField: r1 = r0->field_f
    //     0xf6566c: ldur            w1, [x0, #0xf]
    // 0xf65670: DecompressPointer r1
    //     0xf65670: add             x1, x1, HEAP, lsl #32
    // 0xf65674: cmp             w1, NULL
    // 0xf65678: b.ne            #0xf6568c
    // 0xf6567c: r0 = Null
    //     0xf6567c: mov             x0, NULL
    // 0xf65680: LeaveFrame
    //     0xf65680: mov             SP, fp
    //     0xf65684: ldp             fp, lr, [SP], #0x10
    // 0xf65688: ret
    //     0xf65688: ret             
    // 0xf6568c: r1 = Function '<anonymous closure>':.
    //     0xf6568c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6220] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf65690: ldr             x1, [x1, #0x220]
    // 0xf65694: r2 = Null
    //     0xf65694: mov             x2, NULL
    // 0xf65698: r0 = AllocateClosure()
    //     0xf65698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6569c: ldur            x1, [fp, #-8]
    // 0xf656a0: mov             x2, x0
    // 0xf656a4: r0 = setState()
    //     0xf656a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf656a8: ldur            x0, [fp, #-8]
    // 0xf656ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf656ac: ldur            w1, [x0, #0x17]
    // 0xf656b0: DecompressPointer r1
    //     0xf656b0: add             x1, x1, HEAP, lsl #32
    // 0xf656b4: LoadField: r2 = r1->field_27
    //     0xf656b4: ldur            w2, [x1, #0x27]
    // 0xf656b8: DecompressPointer r2
    //     0xf656b8: add             x2, x2, HEAP, lsl #32
    // 0xf656bc: LoadField: r1 = r2->field_7
    //     0xf656bc: ldur            w1, [x2, #7]
    // 0xf656c0: DecompressPointer r1
    //     0xf656c0: add             x1, x1, HEAP, lsl #32
    // 0xf656c4: r0 = trim()
    //     0xf656c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf656c8: ldur            x1, [fp, #-8]
    // 0xf656cc: mov             x2, x0
    // 0xf656d0: r0 = _findExact()
    //     0xf656d0: bl              #0xf65870  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_findExact
    // 0xf656d4: cmp             w0, NULL
    // 0xf656d8: b.ne            #0xf656e4
    // 0xf656dc: r1 = Null
    //     0xf656dc: mov             x1, NULL
    // 0xf656e0: b               #0xf656ec
    // 0xf656e4: LoadField: r1 = r0->field_7
    //     0xf656e4: ldur            w1, [x0, #7]
    // 0xf656e8: DecompressPointer r1
    //     0xf656e8: add             x1, x1, HEAP, lsl #32
    // 0xf656ec: stur            x1, [fp, #-0x18]
    // 0xf656f0: cmp             w1, NULL
    // 0xf656f4: b.ne            #0xf65710
    // 0xf656f8: ldur            x2, [fp, #-8]
    // 0xf656fc: StoreField: r2->field_23 = rNULL
    //     0xf656fc: stur            NULL, [x2, #0x23]
    // 0xf65700: r0 = Null
    //     0xf65700: mov             x0, NULL
    // 0xf65704: LeaveFrame
    //     0xf65704: mov             SP, fp
    //     0xf65708: ldp             fp, lr, [SP], #0x10
    // 0xf6570c: ret
    //     0xf6570c: ret             
    // 0xf65710: ldur            x2, [fp, #-8]
    // 0xf65714: LoadField: r0 = r2->field_23
    //     0xf65714: ldur            w0, [x2, #0x23]
    // 0xf65718: DecompressPointer r0
    //     0xf65718: add             x0, x0, HEAP, lsl #32
    // 0xf6571c: r3 = LoadClassIdInstr(r1)
    //     0xf6571c: ldur            x3, [x1, #-1]
    //     0xf65720: ubfx            x3, x3, #0xc, #0x14
    // 0xf65724: stp             x0, x1, [SP]
    // 0xf65728: mov             x0, x3
    // 0xf6572c: mov             lr, x0
    // 0xf65730: ldr             lr, [x21, lr, lsl #3]
    // 0xf65734: blr             lr
    // 0xf65738: tbnz            w0, #4, #0xf6574c
    // 0xf6573c: r0 = Null
    //     0xf6573c: mov             x0, NULL
    // 0xf65740: LeaveFrame
    //     0xf65740: mov             SP, fp
    //     0xf65744: ldp             fp, lr, [SP], #0x10
    // 0xf65748: ret
    //     0xf65748: ret             
    // 0xf6574c: ldur            x1, [fp, #-8]
    // 0xf65750: ldur            x0, [fp, #-0x18]
    // 0xf65754: StoreField: r1->field_23 = r0
    //     0xf65754: stur            w0, [x1, #0x23]
    //     0xf65758: ldurb           w16, [x1, #-1]
    //     0xf6575c: ldurb           w17, [x0, #-1]
    //     0xf65760: and             x16, x17, x16, lsr #2
    //     0xf65764: tst             x16, HEAP, lsr #32
    //     0xf65768: b.eq            #0xf65770
    //     0xf6576c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf65770: r0 = LoadStaticField(0x4e0)
    //     0xf65770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf65774: ldr             x0, [x0, #0x9c0]
    // 0xf65778: cmp             w0, NULL
    // 0xf6577c: b.eq            #0xf6586c
    // 0xf65780: LoadField: r3 = r0->field_53
    //     0xf65780: ldur            w3, [x0, #0x53]
    // 0xf65784: DecompressPointer r3
    //     0xf65784: add             x3, x3, HEAP, lsl #32
    // 0xf65788: stur            x3, [fp, #-0x18]
    // 0xf6578c: LoadField: r0 = r3->field_7
    //     0xf6578c: ldur            w0, [x3, #7]
    // 0xf65790: DecompressPointer r0
    //     0xf65790: add             x0, x0, HEAP, lsl #32
    // 0xf65794: ldur            x2, [fp, #-0x10]
    // 0xf65798: stur            x0, [fp, #-8]
    // 0xf6579c: r1 = Function '<anonymous closure>':.
    //     0xf6579c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6228] AnonymousClosure: (0xf65b04), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_onQueryChanged (0xf65638)
    //     0xf657a0: ldr             x1, [x1, #0x228]
    // 0xf657a4: r0 = AllocateClosure()
    //     0xf657a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf657a8: ldur            x2, [fp, #-8]
    // 0xf657ac: mov             x3, x0
    // 0xf657b0: r1 = Null
    //     0xf657b0: mov             x1, NULL
    // 0xf657b4: stur            x3, [fp, #-8]
    // 0xf657b8: cmp             w2, NULL
    // 0xf657bc: b.eq            #0xf657dc
    // 0xf657c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf657c0: ldur            w4, [x2, #0x17]
    // 0xf657c4: DecompressPointer r4
    //     0xf657c4: add             x4, x4, HEAP, lsl #32
    // 0xf657c8: r8 = X0
    //     0xf657c8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf657cc: LoadField: r9 = r4->field_7
    //     0xf657cc: ldur            x9, [x4, #7]
    // 0xf657d0: r3 = Null
    //     0xf657d0: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6230] Null
    //     0xf657d4: ldr             x3, [x3, #0x230]
    // 0xf657d8: blr             x9
    // 0xf657dc: ldur            x0, [fp, #-0x18]
    // 0xf657e0: LoadField: r1 = r0->field_b
    //     0xf657e0: ldur            w1, [x0, #0xb]
    // 0xf657e4: LoadField: r2 = r0->field_f
    //     0xf657e4: ldur            w2, [x0, #0xf]
    // 0xf657e8: DecompressPointer r2
    //     0xf657e8: add             x2, x2, HEAP, lsl #32
    // 0xf657ec: LoadField: r3 = r2->field_b
    //     0xf657ec: ldur            w3, [x2, #0xb]
    // 0xf657f0: r2 = LoadInt32Instr(r1)
    //     0xf657f0: sbfx            x2, x1, #1, #0x1f
    // 0xf657f4: stur            x2, [fp, #-0x20]
    // 0xf657f8: r1 = LoadInt32Instr(r3)
    //     0xf657f8: sbfx            x1, x3, #1, #0x1f
    // 0xf657fc: cmp             x2, x1
    // 0xf65800: b.ne            #0xf6580c
    // 0xf65804: mov             x1, x0
    // 0xf65808: r0 = _growToNextCapacity()
    //     0xf65808: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf6580c: ldur            x2, [fp, #-0x18]
    // 0xf65810: ldur            x3, [fp, #-0x20]
    // 0xf65814: add             x4, x3, #1
    // 0xf65818: lsl             x5, x4, #1
    // 0xf6581c: StoreField: r2->field_b = r5
    //     0xf6581c: stur            w5, [x2, #0xb]
    // 0xf65820: LoadField: r1 = r2->field_f
    //     0xf65820: ldur            w1, [x2, #0xf]
    // 0xf65824: DecompressPointer r1
    //     0xf65824: add             x1, x1, HEAP, lsl #32
    // 0xf65828: ldur            x0, [fp, #-8]
    // 0xf6582c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf6582c: add             x25, x1, x3, lsl #2
    //     0xf65830: add             x25, x25, #0xf
    //     0xf65834: str             w0, [x25]
    //     0xf65838: tbz             w0, #0, #0xf65854
    //     0xf6583c: ldurb           w16, [x1, #-1]
    //     0xf65840: ldurb           w17, [x0, #-1]
    //     0xf65844: and             x16, x17, x16, lsr #2
    //     0xf65848: tst             x16, HEAP, lsr #32
    //     0xf6584c: b.eq            #0xf65854
    //     0xf65850: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf65854: r0 = Null
    //     0xf65854: mov             x0, NULL
    // 0xf65858: LeaveFrame
    //     0xf65858: mov             SP, fp
    //     0xf6585c: ldp             fp, lr, [SP], #0x10
    // 0xf65860: ret
    //     0xf65860: ret             
    // 0xf65864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65868: b               #0xf65654
    // 0xf6586c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6586c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _findExact(/* No info */) {
    // ** addr: 0xf65870, size: 0x13c
    // 0xf65870: EnterFrame
    //     0xf65870: stp             fp, lr, [SP, #-0x10]!
    //     0xf65874: mov             fp, SP
    // 0xf65878: AllocStack(0x38)
    //     0xf65878: sub             SP, SP, #0x38
    // 0xf6587c: SetupParameters(_ShopCategoryCreatableSheetState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf6587c: mov             x3, x1
    //     0xf65880: stur            x1, [fp, #-8]
    //     0xf65884: stur            x2, [fp, #-0x10]
    // 0xf65888: CheckStackOverflow
    //     0xf65888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6588c: cmp             SP, x16
    //     0xf65890: b.ls            #0xf65998
    // 0xf65894: LoadField: r0 = r3->field_b
    //     0xf65894: ldur            w0, [x3, #0xb]
    // 0xf65898: DecompressPointer r0
    //     0xf65898: add             x0, x0, HEAP, lsl #32
    // 0xf6589c: cmp             w0, NULL
    // 0xf658a0: b.eq            #0xf659a0
    // 0xf658a4: LoadField: r1 = r0->field_f
    //     0xf658a4: ldur            w1, [x0, #0xf]
    // 0xf658a8: DecompressPointer r1
    //     0xf658a8: add             x1, x1, HEAP, lsl #32
    // 0xf658ac: r0 = LoadClassIdInstr(r1)
    //     0xf658ac: ldur            x0, [x1, #-1]
    //     0xf658b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf658b4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf658b4: movz            x17, #0x6864
    //     0xf658b8: movk            x17, #0x1, lsl #16
    //     0xf658bc: add             lr, x0, x17
    //     0xf658c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf658c4: blr             lr
    // 0xf658c8: mov             x2, x0
    // 0xf658cc: stur            x2, [fp, #-0x18]
    // 0xf658d0: CheckStackOverflow
    //     0xf658d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf658d4: cmp             SP, x16
    //     0xf658d8: b.ls            #0xf659a4
    // 0xf658dc: r0 = LoadClassIdInstr(r2)
    //     0xf658dc: ldur            x0, [x2, #-1]
    //     0xf658e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf658e4: mov             x1, x2
    // 0xf658e8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf658e8: movz            x17, #0xed8e
    //     0xf658ec: movk            x17, #0x1, lsl #16
    //     0xf658f0: add             lr, x0, x17
    //     0xf658f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf658f8: blr             lr
    // 0xf658fc: tbnz            w0, #4, #0xf65988
    // 0xf65900: ldur            x2, [fp, #-0x18]
    // 0xf65904: r0 = LoadClassIdInstr(r2)
    //     0xf65904: ldur            x0, [x2, #-1]
    //     0xf65908: ubfx            x0, x0, #0xc, #0x14
    // 0xf6590c: mov             x1, x2
    // 0xf65910: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf65910: movz            x17, #0xea8e
    //     0xf65914: movk            x17, #0x1, lsl #16
    //     0xf65918: add             lr, x0, x17
    //     0xf6591c: ldr             lr, [x21, lr, lsl #3]
    //     0xf65920: blr             lr
    // 0xf65924: stur            x0, [fp, #-0x20]
    // 0xf65928: LoadField: r2 = r0->field_f
    //     0xf65928: ldur            w2, [x0, #0xf]
    // 0xf6592c: DecompressPointer r2
    //     0xf6592c: add             x2, x2, HEAP, lsl #32
    // 0xf65930: ldur            x1, [fp, #-8]
    // 0xf65934: r0 = _normName()
    //     0xf65934: bl              #0xf65a24  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_normName
    // 0xf65938: ldur            x1, [fp, #-8]
    // 0xf6593c: ldur            x2, [fp, #-0x10]
    // 0xf65940: stur            x0, [fp, #-0x28]
    // 0xf65944: r0 = _normName()
    //     0xf65944: bl              #0xf65a24  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_normName
    // 0xf65948: mov             x1, x0
    // 0xf6594c: ldur            x0, [fp, #-0x28]
    // 0xf65950: r2 = LoadClassIdInstr(r0)
    //     0xf65950: ldur            x2, [x0, #-1]
    //     0xf65954: ubfx            x2, x2, #0xc, #0x14
    // 0xf65958: stp             x1, x0, [SP]
    // 0xf6595c: mov             x0, x2
    // 0xf65960: mov             lr, x0
    // 0xf65964: ldr             lr, [x21, lr, lsl #3]
    // 0xf65968: blr             lr
    // 0xf6596c: tbz             w0, #4, #0xf65978
    // 0xf65970: ldur            x2, [fp, #-0x18]
    // 0xf65974: b               #0xf658d0
    // 0xf65978: ldur            x0, [fp, #-0x20]
    // 0xf6597c: LeaveFrame
    //     0xf6597c: mov             SP, fp
    //     0xf65980: ldp             fp, lr, [SP], #0x10
    // 0xf65984: ret
    //     0xf65984: ret             
    // 0xf65988: r0 = Null
    //     0xf65988: mov             x0, NULL
    // 0xf6598c: LeaveFrame
    //     0xf6598c: mov             SP, fp
    //     0xf65990: ldp             fp, lr, [SP], #0x10
    // 0xf65994: ret
    //     0xf65994: ret             
    // 0xf65998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6599c: b               #0xf65894
    // 0xf659a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf659a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf659a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf659a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf659a8: b               #0xf658dc
  }
  _ _sameName(/* No info */) {
    // ** addr: 0xf659ac, size: 0x78
    // 0xf659ac: EnterFrame
    //     0xf659ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf659b0: mov             fp, SP
    // 0xf659b4: AllocStack(0x20)
    //     0xf659b4: sub             SP, SP, #0x20
    // 0xf659b8: SetupParameters(_ShopCategoryCreatableSheetState this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf659b8: mov             x0, x3
    //     0xf659bc: stur            x3, [fp, #-0x10]
    //     0xf659c0: mov             x3, x1
    //     0xf659c4: stur            x1, [fp, #-8]
    // 0xf659c8: CheckStackOverflow
    //     0xf659c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf659cc: cmp             SP, x16
    //     0xf659d0: b.ls            #0xf65a1c
    // 0xf659d4: mov             x1, x3
    // 0xf659d8: r0 = _normName()
    //     0xf659d8: bl              #0xf65a24  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_normName
    // 0xf659dc: ldur            x1, [fp, #-8]
    // 0xf659e0: ldur            x2, [fp, #-0x10]
    // 0xf659e4: stur            x0, [fp, #-8]
    // 0xf659e8: r0 = _normName()
    //     0xf659e8: bl              #0xf65a24  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_normName
    // 0xf659ec: mov             x1, x0
    // 0xf659f0: ldur            x0, [fp, #-8]
    // 0xf659f4: r2 = LoadClassIdInstr(r0)
    //     0xf659f4: ldur            x2, [x0, #-1]
    //     0xf659f8: ubfx            x2, x2, #0xc, #0x14
    // 0xf659fc: stp             x1, x0, [SP]
    // 0xf65a00: mov             x0, x2
    // 0xf65a04: mov             lr, x0
    // 0xf65a08: ldr             lr, [x21, lr, lsl #3]
    // 0xf65a0c: blr             lr
    // 0xf65a10: LeaveFrame
    //     0xf65a10: mov             SP, fp
    //     0xf65a14: ldp             fp, lr, [SP], #0x10
    // 0xf65a18: ret
    //     0xf65a18: ret             
    // 0xf65a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65a20: b               #0xf659d4
  }
  _ _normName(/* No info */) {
    // ** addr: 0xf65a24, size: 0x88
    // 0xf65a24: EnterFrame
    //     0xf65a24: stp             fp, lr, [SP, #-0x10]!
    //     0xf65a28: mov             fp, SP
    // 0xf65a2c: AllocStack(0x10)
    //     0xf65a2c: sub             SP, SP, #0x10
    // 0xf65a30: SetupParameters(_ShopCategoryCreatableSheetState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xf65a30: mov             x0, x1
    //     0xf65a34: mov             x1, x2
    // 0xf65a38: CheckStackOverflow
    //     0xf65a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65a3c: cmp             SP, x16
    //     0xf65a40: b.ls            #0xf65aa4
    // 0xf65a44: r0 = trim()
    //     0xf65a44: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf65a48: r1 = LoadClassIdInstr(r0)
    //     0xf65a48: ldur            x1, [x0, #-1]
    //     0xf65a4c: ubfx            x1, x1, #0xc, #0x14
    // 0xf65a50: str             x0, [SP]
    // 0xf65a54: mov             x0, x1
    // 0xf65a58: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf65a58: sub             lr, x0, #0xffe
    //     0xf65a5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf65a60: blr             lr
    // 0xf65a64: stur            x0, [fp, #-8]
    // 0xf65a68: r0 = LoadStaticField(0x204c)
    //     0xf65a68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf65a6c: ldr             x0, [x0, #0x4098]
    // 0xf65a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf65a74: cmp             w0, w16
    // 0xf65a78: b.ne            #0xf65a88
    // 0xf65a7c: r2 = _wsRe
    //     0xf65a7c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6208] Field <_ShopCategoryCreatableSheetState@3215169213._wsRe@3215169213>: static late final (offset: 0x204c)
    //     0xf65a80: ldr             x2, [x2, #0x208]
    // 0xf65a84: r0 = InitLateFinalStaticField()
    //     0xf65a84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf65a88: ldur            x1, [fp, #-8]
    // 0xf65a8c: mov             x2, x0
    // 0xf65a90: r3 = ""
    //     0xf65a90: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf65a94: r0 = replaceAll()
    //     0xf65a94: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xf65a98: LeaveFrame
    //     0xf65a98: mov             SP, fp
    //     0xf65a9c: ldp             fp, lr, [SP], #0x10
    // 0xf65aa0: ret
    //     0xf65aa0: ret             
    // 0xf65aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65aa8: b               #0xf65a44
  }
  static RegExp _wsRe() {
    // ** addr: 0xf65aac, size: 0x58
    // 0xf65aac: EnterFrame
    //     0xf65aac: stp             fp, lr, [SP, #-0x10]!
    //     0xf65ab0: mov             fp, SP
    // 0xf65ab4: AllocStack(0x30)
    //     0xf65ab4: sub             SP, SP, #0x30
    // 0xf65ab8: CheckStackOverflow
    //     0xf65ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65abc: cmp             SP, x16
    //     0xf65ac0: b.ls            #0xf65afc
    // 0xf65ac4: r16 = "[\\s　]+"
    //     0xf65ac4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6210] "[\\s　]+"
    //     0xf65ac8: ldr             x16, [x16, #0x210]
    // 0xf65acc: stp             x16, NULL, [SP, #0x20]
    // 0xf65ad0: r16 = false
    //     0xf65ad0: add             x16, NULL, #0x30  ; false
    // 0xf65ad4: r30 = true
    //     0xf65ad4: add             lr, NULL, #0x20  ; true
    // 0xf65ad8: stp             lr, x16, [SP, #0x10]
    // 0xf65adc: r16 = false
    //     0xf65adc: add             x16, NULL, #0x30  ; false
    // 0xf65ae0: r30 = false
    //     0xf65ae0: add             lr, NULL, #0x30  ; false
    // 0xf65ae4: stp             lr, x16, [SP]
    // 0xf65ae8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf65ae8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf65aec: r0 = _RegExp()
    //     0xf65aec: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf65af0: LeaveFrame
    //     0xf65af0: mov             SP, fp
    //     0xf65af4: ldp             fp, lr, [SP], #0x10
    // 0xf65af8: ret
    //     0xf65af8: ret             
    // 0xf65afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65b00: b               #0xf65ac4
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf65b04, size: 0x78
    // 0xf65b04: EnterFrame
    //     0xf65b04: stp             fp, lr, [SP, #-0x10]!
    //     0xf65b08: mov             fp, SP
    // 0xf65b0c: AllocStack(0x10)
    //     0xf65b0c: sub             SP, SP, #0x10
    // 0xf65b10: SetupParameters([dynamic _ /* r0 */])
    //     0xf65b10: ldr             x0, [fp, #0x18]
    //     0xf65b14: ldur            w1, [x0, #0x17]
    //     0xf65b18: add             x1, x1, HEAP, lsl #32
    // 0xf65b1c: CheckStackOverflow
    //     0xf65b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65b20: cmp             SP, x16
    //     0xf65b24: b.ls            #0xf65b74
    // 0xf65b28: LoadField: r0 = r1->field_f
    //     0xf65b28: ldur            w0, [x1, #0xf]
    // 0xf65b2c: DecompressPointer r0
    //     0xf65b2c: add             x0, x0, HEAP, lsl #32
    // 0xf65b30: LoadField: r1 = r0->field_1b
    //     0xf65b30: ldur            w1, [x0, #0x1b]
    // 0xf65b34: DecompressPointer r1
    //     0xf65b34: add             x1, x1, HEAP, lsl #32
    // 0xf65b38: r0 = _currentElement()
    //     0xf65b38: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xf65b3c: cmp             w0, NULL
    // 0xf65b40: b.eq            #0xf65b64
    // 0xf65b44: r16 = Instance_Duration
    //     0xf65b44: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xf65b48: ldr             x16, [x16, #0x858]
    // 0xf65b4c: r30 = 0.500000
    //     0xf65b4c: ldr             lr, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xf65b50: stp             lr, x16, [SP]
    // 0xf65b54: mov             x1, x0
    // 0xf65b58: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x2, duration, 0x1, null]
    //     0xf65b58: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a2f0] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x2, "duration", 0x1, Null]
    //     0xf65b5c: ldr             x4, [x4, #0x2f0]
    // 0xf65b60: r0 = ensureVisible()
    //     0xf65b60: bl              #0xb4f1cc  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0xf65b64: r0 = Null
    //     0xf65b64: mov             x0, NULL
    // 0xf65b68: LeaveFrame
    //     0xf65b68: mov             SP, fp
    //     0xf65b6c: ldp             fp, lr, [SP], #0x10
    // 0xf65b70: ret
    //     0xf65b70: ret             
    // 0xf65b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65b78: b               #0xf65b28
  }
  _ build(/* No info */) {
    // ** addr: 0x12b8210, size: 0x1930
    // 0x12b8210: EnterFrame
    //     0x12b8210: stp             fp, lr, [SP, #-0x10]!
    //     0x12b8214: mov             fp, SP
    // 0x12b8218: AllocStack(0x130)
    //     0x12b8218: sub             SP, SP, #0x130
    // 0x12b821c: SetupParameters(_ShopCategoryCreatableSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12b821c: mov             x0, x1
    //     0x12b8220: stur            x1, [fp, #-8]
    //     0x12b8224: mov             x1, x2
    //     0x12b8228: stur            x2, [fp, #-0x10]
    // 0x12b822c: CheckStackOverflow
    //     0x12b822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b8230: cmp             SP, x16
    //     0x12b8234: b.ls            #0x12b9ae8
    // 0x12b8238: r1 = 7
    //     0x12b8238: movz            x1, #0x7
    // 0x12b823c: r0 = AllocateContext()
    //     0x12b823c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b8240: mov             x2, x0
    // 0x12b8244: ldur            x0, [fp, #-8]
    // 0x12b8248: stur            x2, [fp, #-0x18]
    // 0x12b824c: StoreField: r2->field_f = r0
    //     0x12b824c: stur            w0, [x2, #0xf]
    // 0x12b8250: ldur            x1, [fp, #-0x10]
    // 0x12b8254: StoreField: r2->field_13 = r1
    //     0x12b8254: stur            w1, [x2, #0x13]
    // 0x12b8258: r0 = of()
    //     0x12b8258: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x12b825c: ldur            x2, [fp, #-0x18]
    // 0x12b8260: stur            x0, [fp, #-0x10]
    // 0x12b8264: LoadField: r1 = r2->field_13
    //     0x12b8264: ldur            w1, [x2, #0x13]
    // 0x12b8268: DecompressPointer r1
    //     0x12b8268: add             x1, x1, HEAP, lsl #32
    // 0x12b826c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b826c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12b8270: r0 = _of()
    //     0x12b8270: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x12b8274: stur            x0, [fp, #-0x28]
    // 0x12b8278: LoadField: r1 = r0->field_27
    //     0x12b8278: ldur            w1, [x0, #0x27]
    // 0x12b827c: DecompressPointer r1
    //     0x12b827c: add             x1, x1, HEAP, lsl #32
    // 0x12b8280: LoadField: d0 = r1->field_1f
    //     0x12b8280: ldur            d0, [x1, #0x1f]
    // 0x12b8284: r17 = -272
    //     0x12b8284: movn            x17, #0x10f
    // 0x12b8288: str             d0, [fp, x17]
    // 0x12b828c: LoadField: r1 = r0->field_23
    //     0x12b828c: ldur            w1, [x0, #0x23]
    // 0x12b8290: DecompressPointer r1
    //     0x12b8290: add             x1, x1, HEAP, lsl #32
    // 0x12b8294: LoadField: d1 = r1->field_1f
    //     0x12b8294: ldur            d1, [x1, #0x1f]
    // 0x12b8298: ldur            x2, [fp, #-8]
    // 0x12b829c: r17 = -264
    //     0x12b829c: movn            x17, #0x107
    // 0x12b82a0: str             d1, [fp, x17]
    // 0x12b82a4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12b82a4: ldur            w3, [x2, #0x17]
    // 0x12b82a8: DecompressPointer r3
    //     0x12b82a8: add             x3, x3, HEAP, lsl #32
    // 0x12b82ac: stur            x3, [fp, #-0x20]
    // 0x12b82b0: LoadField: r1 = r3->field_27
    //     0x12b82b0: ldur            w1, [x3, #0x27]
    // 0x12b82b4: DecompressPointer r1
    //     0x12b82b4: add             x1, x1, HEAP, lsl #32
    // 0x12b82b8: LoadField: r4 = r1->field_7
    //     0x12b82b8: ldur            w4, [x1, #7]
    // 0x12b82bc: DecompressPointer r4
    //     0x12b82bc: add             x4, x4, HEAP, lsl #32
    // 0x12b82c0: mov             x1, x4
    // 0x12b82c4: r0 = trim()
    //     0x12b82c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12b82c8: mov             x1, x0
    // 0x12b82cc: ldur            x2, [fp, #-0x18]
    // 0x12b82d0: stur            x1, [fp, #-0x30]
    // 0x12b82d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b82d4: stur            w0, [x2, #0x17]
    //     0x12b82d8: ldurb           w16, [x2, #-1]
    //     0x12b82dc: ldurb           w17, [x0, #-1]
    //     0x12b82e0: and             x16, x17, x16, lsr #2
    //     0x12b82e4: tst             x16, HEAP, lsr #32
    //     0x12b82e8: b.eq            #0x12b82f0
    //     0x12b82ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12b82f0: r0 = LoadClassIdInstr(r1)
    //     0x12b82f0: ldur            x0, [x1, #-1]
    //     0x12b82f4: ubfx            x0, x0, #0xc, #0x14
    // 0x12b82f8: str             x1, [SP]
    // 0x12b82fc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12b82fc: sub             lr, x0, #0xffe
    //     0x12b8300: ldr             lr, [x21, lr, lsl #3]
    //     0x12b8304: blr             lr
    // 0x12b8308: mov             x4, x0
    // 0x12b830c: ldur            x3, [fp, #-0x18]
    // 0x12b8310: stur            x4, [fp, #-0x48]
    // 0x12b8314: StoreField: r3->field_1b = r0
    //     0x12b8314: stur            w0, [x3, #0x1b]
    //     0x12b8318: ldurb           w16, [x3, #-1]
    //     0x12b831c: ldurb           w17, [x0, #-1]
    //     0x12b8320: and             x16, x17, x16, lsr #2
    //     0x12b8324: tst             x16, HEAP, lsr #32
    //     0x12b8328: b.eq            #0x12b8330
    //     0x12b832c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12b8330: ldur            x0, [fp, #-0x30]
    // 0x12b8334: LoadField: r5 = r0->field_7
    //     0x12b8334: ldur            w5, [x0, #7]
    // 0x12b8338: stur            x5, [fp, #-0x40]
    // 0x12b833c: cbnz            w5, #0x12b8368
    // 0x12b8340: ldur            x6, [fp, #-8]
    // 0x12b8344: LoadField: r1 = r6->field_b
    //     0x12b8344: ldur            w1, [x6, #0xb]
    // 0x12b8348: DecompressPointer r1
    //     0x12b8348: add             x1, x1, HEAP, lsl #32
    // 0x12b834c: cmp             w1, NULL
    // 0x12b8350: b.eq            #0x12b9af0
    // 0x12b8354: LoadField: r2 = r1->field_f
    //     0x12b8354: ldur            w2, [x1, #0xf]
    // 0x12b8358: DecompressPointer r2
    //     0x12b8358: add             x2, x2, HEAP, lsl #32
    // 0x12b835c: mov             x3, x2
    // 0x12b8360: mov             x0, x5
    // 0x12b8364: b               #0x12b83bc
    // 0x12b8368: ldur            x6, [fp, #-8]
    // 0x12b836c: LoadField: r1 = r6->field_b
    //     0x12b836c: ldur            w1, [x6, #0xb]
    // 0x12b8370: DecompressPointer r1
    //     0x12b8370: add             x1, x1, HEAP, lsl #32
    // 0x12b8374: cmp             w1, NULL
    // 0x12b8378: b.eq            #0x12b9af4
    // 0x12b837c: LoadField: r7 = r1->field_f
    //     0x12b837c: ldur            w7, [x1, #0xf]
    // 0x12b8380: DecompressPointer r7
    //     0x12b8380: add             x7, x7, HEAP, lsl #32
    // 0x12b8384: mov             x2, x3
    // 0x12b8388: stur            x7, [fp, #-0x38]
    // 0x12b838c: r1 = Function '<anonymous closure>':.
    //     0x12b838c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6180] AnonymousClosure: (0x12ba090), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::build (0x12b8210)
    //     0x12b8390: ldr             x1, [x1, #0x180]
    // 0x12b8394: r0 = AllocateClosure()
    //     0x12b8394: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b8398: ldur            x1, [fp, #-0x38]
    // 0x12b839c: mov             x2, x0
    // 0x12b83a0: r0 = where()
    //     0x12b83a0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x12b83a4: LoadField: r1 = r0->field_7
    //     0x12b83a4: ldur            w1, [x0, #7]
    // 0x12b83a8: DecompressPointer r1
    //     0x12b83a8: add             x1, x1, HEAP, lsl #32
    // 0x12b83ac: mov             x2, x0
    // 0x12b83b0: r0 = _GrowableList.of()
    //     0x12b83b0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12b83b4: mov             x3, x0
    // 0x12b83b8: ldur            x0, [fp, #-0x40]
    // 0x12b83bc: stur            x3, [fp, #-0x38]
    // 0x12b83c0: cbnz            w0, #0x12b83d0
    // 0x12b83c4: mov             x4, x0
    // 0x12b83c8: r6 = Null
    //     0x12b83c8: mov             x6, NULL
    // 0x12b83cc: b               #0x12b83e4
    // 0x12b83d0: ldur            x1, [fp, #-8]
    // 0x12b83d4: ldur            x2, [fp, #-0x30]
    // 0x12b83d8: r0 = _findExact()
    //     0x12b83d8: bl              #0xf65870  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_findExact
    // 0x12b83dc: mov             x6, x0
    // 0x12b83e0: ldur            x4, [fp, #-0x40]
    // 0x12b83e4: ldur            x5, [fp, #-0x18]
    // 0x12b83e8: mov             x0, x6
    // 0x12b83ec: stur            x6, [fp, #-0x50]
    // 0x12b83f0: StoreField: r5->field_1f = r0
    //     0x12b83f0: stur            w0, [x5, #0x1f]
    //     0x12b83f4: ldurb           w16, [x5, #-1]
    //     0x12b83f8: ldurb           w17, [x0, #-1]
    //     0x12b83fc: and             x16, x17, x16, lsr #2
    //     0x12b8400: tst             x16, HEAP, lsr #32
    //     0x12b8404: b.eq            #0x12b840c
    //     0x12b8408: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x12b840c: cbz             w4, #0x12b842c
    // 0x12b8410: ldur            x1, [fp, #-8]
    // 0x12b8414: ldur            x2, [fp, #-0x30]
    // 0x12b8418: r3 = "不分组"
    //     0x12b8418: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f580] "不分组"
    //     0x12b841c: ldr             x3, [x3, #0x580]
    // 0x12b8420: r0 = _sameName()
    //     0x12b8420: bl              #0xf659ac  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_sameName
    // 0x12b8424: mov             x4, x0
    // 0x12b8428: b               #0x12b8430
    // 0x12b842c: r4 = false
    //     0x12b842c: add             x4, NULL, #0x30  ; false
    // 0x12b8430: ldur            x3, [fp, #-0x18]
    // 0x12b8434: ldur            x0, [fp, #-0x40]
    // 0x12b8438: stur            x4, [fp, #-0x58]
    // 0x12b843c: StoreField: r3->field_23 = r4
    //     0x12b843c: stur            w4, [x3, #0x23]
    // 0x12b8440: cbnz            w0, #0x12b844c
    // 0x12b8444: r4 = true
    //     0x12b8444: add             x4, NULL, #0x20  ; true
    // 0x12b8448: b               #0x12b8468
    // 0x12b844c: ldur            x2, [fp, #-0x48]
    // 0x12b8450: r1 = "不分组"
    //     0x12b8450: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f580] "不分组"
    //     0x12b8454: ldr             x1, [x1, #0x580]
    // 0x12b8458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b8458: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b845c: r0 = contains()
    //     0x12b845c: bl              #0x1a639b8  ; [dart:core] _StringBase::contains
    // 0x12b8460: mov             x4, x0
    // 0x12b8464: ldur            x0, [fp, #-0x40]
    // 0x12b8468: stur            x4, [fp, #-0x60]
    // 0x12b846c: cbz             w0, #0x12b8494
    // 0x12b8470: ldur            x5, [fp, #-0x50]
    // 0x12b8474: cmp             w5, NULL
    // 0x12b8478: b.ne            #0x12b848c
    // 0x12b847c: ldur            x6, [fp, #-0x58]
    // 0x12b8480: eor             x1, x6, #0x10
    // 0x12b8484: mov             x9, x1
    // 0x12b8488: b               #0x12b84a0
    // 0x12b848c: ldur            x6, [fp, #-0x58]
    // 0x12b8490: b               #0x12b849c
    // 0x12b8494: ldur            x5, [fp, #-0x50]
    // 0x12b8498: ldur            x6, [fp, #-0x58]
    // 0x12b849c: r9 = false
    //     0x12b849c: add             x9, NULL, #0x30  ; false
    // 0x12b84a0: ldur            x7, [fp, #-0x18]
    // 0x12b84a4: r17 = -272
    //     0x12b84a4: movn            x17, #0x10f
    // 0x12b84a8: ldr             d0, [fp, x17]
    // 0x12b84ac: r17 = -264
    //     0x12b84ac: movn            x17, #0x107
    // 0x12b84b0: ldr             d1, [fp, x17]
    // 0x12b84b4: ldur            x8, [fp, #-0x10]
    // 0x12b84b8: ldur            x1, [fp, #-0x28]
    // 0x12b84bc: d2 = 0.400000
    //     0x12b84bc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x12b84c0: ldr             d2, [x17, #0x438]
    // 0x12b84c4: stur            x9, [fp, #-0x48]
    // 0x12b84c8: StoreField: r7->field_27 = r9
    //     0x12b84c8: stur            w9, [x7, #0x27]
    // 0x12b84cc: LoadField: r2 = r1->field_7
    //     0x12b84cc: ldur            w2, [x1, #7]
    // 0x12b84d0: DecompressPointer r2
    //     0x12b84d0: add             x2, x2, HEAP, lsl #32
    // 0x12b84d4: LoadField: d3 = r2->field_f
    //     0x12b84d4: ldur            d3, [x2, #0xf]
    // 0x12b84d8: fsub            d4, d3, d1
    // 0x12b84dc: fmul            d1, d4, d2
    // 0x12b84e0: r1 = inline_Allocate_Double()
    //     0x12b84e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x12b84e4: add             x1, x1, #0x10
    //     0x12b84e8: cmp             x2, x1
    //     0x12b84ec: b.ls            #0x12b9af8
    //     0x12b84f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x12b84f4: sub             x1, x1, #0xf
    //     0x12b84f8: movz            x2, #0xe15c
    //     0x12b84fc: movk            x2, #0x3, lsl #16
    //     0x12b8500: stur            x2, [x1, #-1]
    // 0x12b8504: dmb             ishst
    // 0x12b8508: StoreField: r1->field_7 = d1
    //     0x12b8508: stur            d1, [x1, #7]
    // 0x12b850c: r2 = 140.000000
    //     0x12b850c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66648] 140
    //     0x12b8510: ldr             x2, [x2, #0x648]
    // 0x12b8514: r3 = 320.000000
    //     0x12b8514: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cdd0] 320
    //     0x12b8518: ldr             x3, [x3, #0xdd0]
    // 0x12b851c: r0 = clamp()
    //     0x12b851c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x12b8520: r17 = -272
    //     0x12b8520: movn            x17, #0x10f
    // 0x12b8524: ldr             d0, [fp, x17]
    // 0x12b8528: d1 = 12.000000
    //     0x12b8528: fmov            d1, #12.00000000
    // 0x12b852c: stur            x0, [fp, #-0x28]
    // 0x12b8530: fadd            d2, d0, d1
    // 0x12b8534: r17 = -264
    //     0x12b8534: movn            x17, #0x107
    // 0x12b8538: str             d2, [fp, x17]
    // 0x12b853c: r0 = EdgeInsets()
    //     0x12b853c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12b8540: d0 = 12.000000
    //     0x12b8540: fmov            d0, #12.00000000
    // 0x12b8544: stur            x0, [fp, #-0x78]
    // 0x12b8548: StoreField: r0->field_7 = d0
    //     0x12b8548: stur            d0, [x0, #7]
    // 0x12b854c: StoreField: r0->field_f = rZR
    //     0x12b854c: stur            xzr, [x0, #0xf]
    // 0x12b8550: ArrayStore: r0[0] = d0  ; List_8
    //     0x12b8550: stur            d0, [x0, #0x17]
    // 0x12b8554: r17 = -264
    //     0x12b8554: movn            x17, #0x107
    // 0x12b8558: ldr             d1, [fp, x17]
    // 0x12b855c: StoreField: r0->field_1f = d1
    //     0x12b855c: stur            d1, [x0, #0x1f]
    // 0x12b8560: ldur            x2, [fp, #-0x10]
    // 0x12b8564: LoadField: r3 = r2->field_7
    //     0x12b8564: ldur            w3, [x2, #7]
    // 0x12b8568: DecompressPointer r3
    //     0x12b8568: add             x3, x3, HEAP, lsl #32
    // 0x12b856c: stur            x3, [fp, #-0x70]
    // 0x12b8570: LoadField: r4 = r3->field_27
    //     0x12b8570: ldur            w4, [x3, #0x27]
    // 0x12b8574: DecompressPointer r4
    //     0x12b8574: add             x4, x4, HEAP, lsl #32
    // 0x12b8578: stur            x4, [fp, #-0x68]
    // 0x12b857c: r16 = 0.450000
    //     0x12b857c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x12b8580: ldr             x16, [x16, #0x678]
    // 0x12b8584: str             x16, [SP]
    // 0x12b8588: mov             x1, x4
    // 0x12b858c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12b858c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12b8590: ldr             x4, [x4, #0x688]
    // 0x12b8594: r0 = withValues()
    //     0x12b8594: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12b8598: stur            x0, [fp, #-0x80]
    // 0x12b859c: r0 = Radius()
    //     0x12b859c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12b85a0: d0 = 100.000000
    //     0x12b85a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x12b85a4: ldr             d0, [x17, #0x160]
    // 0x12b85a8: stur            x0, [fp, #-0x88]
    // 0x12b85ac: StoreField: r0->field_7 = d0
    //     0x12b85ac: stur            d0, [x0, #7]
    // 0x12b85b0: StoreField: r0->field_f = d0
    //     0x12b85b0: stur            d0, [x0, #0xf]
    // 0x12b85b4: r0 = BorderRadius()
    //     0x12b85b4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12b85b8: mov             x1, x0
    // 0x12b85bc: ldur            x0, [fp, #-0x88]
    // 0x12b85c0: stur            x1, [fp, #-0x90]
    // 0x12b85c4: StoreField: r1->field_7 = r0
    //     0x12b85c4: stur            w0, [x1, #7]
    // 0x12b85c8: StoreField: r1->field_b = r0
    //     0x12b85c8: stur            w0, [x1, #0xb]
    // 0x12b85cc: StoreField: r1->field_f = r0
    //     0x12b85cc: stur            w0, [x1, #0xf]
    // 0x12b85d0: StoreField: r1->field_13 = r0
    //     0x12b85d0: stur            w0, [x1, #0x13]
    // 0x12b85d4: r0 = BoxDecoration()
    //     0x12b85d4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12b85d8: mov             x1, x0
    // 0x12b85dc: ldur            x0, [fp, #-0x80]
    // 0x12b85e0: stur            x1, [fp, #-0x88]
    // 0x12b85e4: StoreField: r1->field_7 = r0
    //     0x12b85e4: stur            w0, [x1, #7]
    // 0x12b85e8: ldur            x0, [fp, #-0x90]
    // 0x12b85ec: StoreField: r1->field_13 = r0
    //     0x12b85ec: stur            w0, [x1, #0x13]
    // 0x12b85f0: r0 = Instance_BoxShape
    //     0x12b85f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12b85f4: ldr             x0, [x0, #0x6a0]
    // 0x12b85f8: StoreField: r1->field_23 = r0
    //     0x12b85f8: stur            w0, [x1, #0x23]
    // 0x12b85fc: r0 = Container()
    //     0x12b85fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12b8600: stur            x0, [fp, #-0x80]
    // 0x12b8604: r16 = 36.000000
    //     0x12b8604: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x12b8608: ldr             x16, [x16, #0x598]
    // 0x12b860c: r30 = 4.000000
    //     0x12b860c: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x12b8610: ldr             lr, [lr, #0x5a0]
    // 0x12b8614: stp             lr, x16, [SP, #0x10]
    // 0x12b8618: r16 = Instance_EdgeInsets
    //     0x12b8618: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x12b861c: ldr             x16, [x16, #0x180]
    // 0x12b8620: ldur            lr, [fp, #-0x88]
    // 0x12b8624: stp             lr, x16, [SP]
    // 0x12b8628: mov             x1, x0
    // 0x12b862c: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x12b862c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x12b8630: ldr             x4, [x4, #0x5f0]
    // 0x12b8634: r0 = Container()
    //     0x12b8634: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12b8638: r0 = Center()
    //     0x12b8638: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12b863c: mov             x1, x0
    // 0x12b8640: r0 = Instance_Alignment
    //     0x12b8640: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12b8644: ldr             x0, [x0, #0x6c0]
    // 0x12b8648: stur            x1, [fp, #-0x88]
    // 0x12b864c: StoreField: r1->field_f = r0
    //     0x12b864c: stur            w0, [x1, #0xf]
    // 0x12b8650: ldur            x2, [fp, #-0x80]
    // 0x12b8654: StoreField: r1->field_b = r2
    //     0x12b8654: stur            w2, [x1, #0xb]
    // 0x12b8658: ldur            x2, [fp, #-0x10]
    // 0x12b865c: LoadField: r3 = r2->field_b
    //     0x12b865c: ldur            w3, [x2, #0xb]
    // 0x12b8660: DecompressPointer r3
    //     0x12b8660: add             x3, x3, HEAP, lsl #32
    // 0x12b8664: stur            x3, [fp, #-0x80]
    // 0x12b8668: tbnz            w3, #4, #0x12b8680
    // 0x12b866c: ldur            x2, [fp, #-0x70]
    // 0x12b8670: LoadField: r4 = r2->field_f
    //     0x12b8670: ldur            w4, [x2, #0xf]
    // 0x12b8674: DecompressPointer r4
    //     0x12b8674: add             x4, x4, HEAP, lsl #32
    // 0x12b8678: mov             x5, x4
    // 0x12b867c: b               #0x12b868c
    // 0x12b8680: ldur            x2, [fp, #-0x70]
    // 0x12b8684: r5 = Instance_Color
    //     0x12b8684: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12b8688: ldr             x5, [x5, #0x698]
    // 0x12b868c: ldur            x4, [fp, #-0x68]
    // 0x12b8690: stur            x5, [fp, #-0x10]
    // 0x12b8694: r0 = Radius()
    //     0x12b8694: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12b8698: d0 = 12.000000
    //     0x12b8698: fmov            d0, #12.00000000
    // 0x12b869c: stur            x0, [fp, #-0x90]
    // 0x12b86a0: StoreField: r0->field_7 = d0
    //     0x12b86a0: stur            d0, [x0, #7]
    // 0x12b86a4: StoreField: r0->field_f = d0
    //     0x12b86a4: stur            d0, [x0, #0xf]
    // 0x12b86a8: r0 = BorderRadius()
    //     0x12b86a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12b86ac: mov             x2, x0
    // 0x12b86b0: ldur            x0, [fp, #-0x90]
    // 0x12b86b4: stur            x2, [fp, #-0x98]
    // 0x12b86b8: StoreField: r2->field_7 = r0
    //     0x12b86b8: stur            w0, [x2, #7]
    // 0x12b86bc: StoreField: r2->field_b = r0
    //     0x12b86bc: stur            w0, [x2, #0xb]
    // 0x12b86c0: StoreField: r2->field_f = r0
    //     0x12b86c0: stur            w0, [x2, #0xf]
    // 0x12b86c4: StoreField: r2->field_13 = r0
    //     0x12b86c4: stur            w0, [x2, #0x13]
    // 0x12b86c8: r16 = 0.120000
    //     0x12b86c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x12b86cc: ldr             x16, [x16, #0x690]
    // 0x12b86d0: str             x16, [SP]
    // 0x12b86d4: r1 = Instance_Color
    //     0x12b86d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x12b86d8: ldr             x1, [x1, #0x680]
    // 0x12b86dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12b86dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12b86e0: ldr             x4, [x4, #0x688]
    // 0x12b86e4: r0 = withValues()
    //     0x12b86e4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12b86e8: stur            x0, [fp, #-0x90]
    // 0x12b86ec: r0 = BoxShadow()
    //     0x12b86ec: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x12b86f0: stur            x0, [fp, #-0xa0]
    // 0x12b86f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12b86f4: stur            xzr, [x0, #0x17]
    // 0x12b86f8: r1 = Instance_BlurStyle
    //     0x12b86f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x12b86fc: ldr             x1, [x1, #0x250]
    // 0x12b8700: StoreField: r0->field_1f = r1
    //     0x12b8700: stur            w1, [x0, #0x1f]
    // 0x12b8704: ldur            x1, [fp, #-0x90]
    // 0x12b8708: StoreField: r0->field_7 = r1
    //     0x12b8708: stur            w1, [x0, #7]
    // 0x12b870c: r1 = Instance_Offset
    //     0x12b870c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d00] Obj!Offset@154c581
    //     0x12b8710: ldr             x1, [x1, #0xd00]
    // 0x12b8714: StoreField: r0->field_b = r1
    //     0x12b8714: stur            w1, [x0, #0xb]
    // 0x12b8718: d0 = 20.000000
    //     0x12b8718: fmov            d0, #20.00000000
    // 0x12b871c: StoreField: r0->field_f = d0
    //     0x12b871c: stur            d0, [x0, #0xf]
    // 0x12b8720: r1 = Null
    //     0x12b8720: mov             x1, NULL
    // 0x12b8724: r2 = 2
    //     0x12b8724: movz            x2, #0x2
    // 0x12b8728: r0 = AllocateArray()
    //     0x12b8728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b872c: mov             x2, x0
    // 0x12b8730: ldur            x0, [fp, #-0xa0]
    // 0x12b8734: stur            x2, [fp, #-0x90]
    // 0x12b8738: StoreField: r2->field_f = r0
    //     0x12b8738: stur            w0, [x2, #0xf]
    // 0x12b873c: r1 = <BoxShadow>
    //     0x12b873c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x12b8740: ldr             x1, [x1, #0x218]
    // 0x12b8744: r0 = AllocateGrowableArray()
    //     0x12b8744: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b8748: mov             x1, x0
    // 0x12b874c: ldur            x0, [fp, #-0x90]
    // 0x12b8750: stur            x1, [fp, #-0xa0]
    // 0x12b8754: StoreField: r1->field_f = r0
    //     0x12b8754: stur            w0, [x1, #0xf]
    // 0x12b8758: r0 = 2
    //     0x12b8758: movz            x0, #0x2
    // 0x12b875c: StoreField: r1->field_b = r0
    //     0x12b875c: stur            w0, [x1, #0xb]
    // 0x12b8760: r0 = BoxDecoration()
    //     0x12b8760: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12b8764: mov             x1, x0
    // 0x12b8768: ldur            x0, [fp, #-0x10]
    // 0x12b876c: stur            x1, [fp, #-0x90]
    // 0x12b8770: StoreField: r1->field_7 = r0
    //     0x12b8770: stur            w0, [x1, #7]
    // 0x12b8774: ldur            x0, [fp, #-0x98]
    // 0x12b8778: StoreField: r1->field_13 = r0
    //     0x12b8778: stur            w0, [x1, #0x13]
    // 0x12b877c: ldur            x0, [fp, #-0xa0]
    // 0x12b8780: ArrayStore: r1[0] = r0  ; List_4
    //     0x12b8780: stur            w0, [x1, #0x17]
    // 0x12b8784: r0 = Instance_BoxShape
    //     0x12b8784: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12b8788: ldr             x0, [x0, #0x6a0]
    // 0x12b878c: StoreField: r1->field_23 = r0
    //     0x12b878c: stur            w0, [x1, #0x23]
    // 0x12b8790: r0 = Radius()
    //     0x12b8790: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12b8794: d0 = 12.000000
    //     0x12b8794: fmov            d0, #12.00000000
    // 0x12b8798: stur            x0, [fp, #-0x10]
    // 0x12b879c: StoreField: r0->field_7 = d0
    //     0x12b879c: stur            d0, [x0, #7]
    // 0x12b87a0: StoreField: r0->field_f = d0
    //     0x12b87a0: stur            d0, [x0, #0xf]
    // 0x12b87a4: r0 = BorderRadius()
    //     0x12b87a4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12b87a8: mov             x1, x0
    // 0x12b87ac: ldur            x0, [fp, #-0x10]
    // 0x12b87b0: stur            x1, [fp, #-0x98]
    // 0x12b87b4: StoreField: r1->field_7 = r0
    //     0x12b87b4: stur            w0, [x1, #7]
    // 0x12b87b8: StoreField: r1->field_b = r0
    //     0x12b87b8: stur            w0, [x1, #0xb]
    // 0x12b87bc: StoreField: r1->field_f = r0
    //     0x12b87bc: stur            w0, [x1, #0xf]
    // 0x12b87c0: StoreField: r1->field_13 = r0
    //     0x12b87c0: stur            w0, [x1, #0x13]
    // 0x12b87c4: r0 = TextStyle()
    //     0x12b87c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b87c8: mov             x1, x0
    // 0x12b87cc: r0 = true
    //     0x12b87cc: add             x0, NULL, #0x20  ; true
    // 0x12b87d0: stur            x1, [fp, #-0x10]
    // 0x12b87d4: StoreField: r1->field_7 = r0
    //     0x12b87d4: stur            w0, [x1, #7]
    // 0x12b87d8: ldur            x2, [fp, #-0x68]
    // 0x12b87dc: StoreField: r1->field_b = r2
    //     0x12b87dc: stur            w2, [x1, #0xb]
    // 0x12b87e0: r3 = 13.000000
    //     0x12b87e0: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12b87e4: ldr             x3, [x3, #0x5c8]
    // 0x12b87e8: StoreField: r1->field_1f = r3
    //     0x12b87e8: stur            w3, [x1, #0x1f]
    // 0x12b87ec: r3 = Instance_FontWeight
    //     0x12b87ec: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x12b87f0: ldr             x3, [x3, #0x280]
    // 0x12b87f4: StoreField: r1->field_23 = r3
    //     0x12b87f4: stur            w3, [x1, #0x23]
    // 0x12b87f8: r3 = 1.300000
    //     0x12b87f8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x12b87fc: ldr             x3, [x3, #0x1b8]
    // 0x12b8800: StoreField: r1->field_37 = r3
    //     0x12b8800: stur            w3, [x1, #0x37]
    // 0x12b8804: r3 = "Roboto"
    //     0x12b8804: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12b8808: ldr             x3, [x3, #0xbc0]
    // 0x12b880c: StoreField: r1->field_13 = r3
    //     0x12b880c: stur            w3, [x1, #0x13]
    // 0x12b8810: r0 = Text()
    //     0x12b8810: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12b8814: mov             x1, x0
    // 0x12b8818: r0 = "选择店铺分组"
    //     0x12b8818: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6188] "选择店铺分组"
    //     0x12b881c: ldr             x0, [x0, #0x188]
    // 0x12b8820: stur            x1, [fp, #-0xa0]
    // 0x12b8824: StoreField: r1->field_b = r0
    //     0x12b8824: stur            w0, [x1, #0xb]
    // 0x12b8828: ldur            x0, [fp, #-0x10]
    // 0x12b882c: StoreField: r1->field_13 = r0
    //     0x12b882c: stur            w0, [x1, #0x13]
    // 0x12b8830: r0 = Instance_TextAlign
    //     0x12b8830: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12b8834: StoreField: r1->field_1b = r0
    //     0x12b8834: stur            w0, [x1, #0x1b]
    // 0x12b8838: r0 = Padding()
    //     0x12b8838: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b883c: mov             x1, x0
    // 0x12b8840: r0 = Instance_EdgeInsets
    //     0x12b8840: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f7a8] Obj!EdgeInsets@152e3a1
    //     0x12b8844: ldr             x0, [x0, #0x7a8]
    // 0x12b8848: stur            x1, [fp, #-0xa8]
    // 0x12b884c: StoreField: r1->field_f = r0
    //     0x12b884c: stur            w0, [x1, #0xf]
    // 0x12b8850: ldur            x0, [fp, #-0xa0]
    // 0x12b8854: StoreField: r1->field_b = r0
    //     0x12b8854: stur            w0, [x1, #0xb]
    // 0x12b8858: ldur            x0, [fp, #-0x80]
    // 0x12b885c: tbnz            w0, #4, #0x12b8870
    // 0x12b8860: ldur            x2, [fp, #-0x70]
    // 0x12b8864: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12b8864: ldur            w3, [x2, #0x17]
    // 0x12b8868: DecompressPointer r3
    //     0x12b8868: add             x3, x3, HEAP, lsl #32
    // 0x12b886c: b               #0x12b887c
    // 0x12b8870: ldur            x2, [fp, #-0x70]
    // 0x12b8874: r3 = Instance_Color
    //     0x12b8874: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x12b8878: ldr             x3, [x3, #0xa08]
    // 0x12b887c: stur            x3, [fp, #-0x10]
    // 0x12b8880: r0 = Divider()
    //     0x12b8880: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12b8884: mov             x1, x0
    // 0x12b8888: r0 = 0.500000
    //     0x12b8888: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12b888c: stur            x1, [fp, #-0xa0]
    // 0x12b8890: StoreField: r1->field_b = r0
    //     0x12b8890: stur            w0, [x1, #0xb]
    // 0x12b8894: StoreField: r1->field_f = r0
    //     0x12b8894: stur            w0, [x1, #0xf]
    // 0x12b8898: ldur            x2, [fp, #-0x10]
    // 0x12b889c: StoreField: r1->field_1f = r2
    //     0x12b889c: stur            w2, [x1, #0x1f]
    // 0x12b88a0: ldur            x2, [fp, #-0x80]
    // 0x12b88a4: tbnz            w2, #4, #0x12b88bc
    // 0x12b88a8: ldur            x3, [fp, #-0x70]
    // 0x12b88ac: LoadField: r4 = r3->field_13
    //     0x12b88ac: ldur            w4, [x3, #0x13]
    // 0x12b88b0: DecompressPointer r4
    //     0x12b88b0: add             x4, x4, HEAP, lsl #32
    // 0x12b88b4: mov             x8, x4
    // 0x12b88b8: b               #0x12b88c8
    // 0x12b88bc: ldur            x3, [fp, #-0x70]
    // 0x12b88c0: r8 = Instance_Color
    //     0x12b88c0: add             x8, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x12b88c4: ldr             x8, [x8, #0xe8]
    // 0x12b88c8: ldur            x6, [fp, #-8]
    // 0x12b88cc: ldur            x7, [fp, #-0x20]
    // 0x12b88d0: ldur            x4, [fp, #-0x68]
    // 0x12b88d4: ldur            x5, [fp, #-0x40]
    // 0x12b88d8: stur            x8, [fp, #-0x10]
    // 0x12b88dc: r0 = Radius()
    //     0x12b88dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12b88e0: d0 = 8.000000
    //     0x12b88e0: fmov            d0, #8.00000000
    // 0x12b88e4: stur            x0, [fp, #-0xb0]
    // 0x12b88e8: StoreField: r0->field_7 = d0
    //     0x12b88e8: stur            d0, [x0, #7]
    // 0x12b88ec: StoreField: r0->field_f = d0
    //     0x12b88ec: stur            d0, [x0, #0xf]
    // 0x12b88f0: r0 = BorderRadius()
    //     0x12b88f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12b88f4: mov             x1, x0
    // 0x12b88f8: ldur            x0, [fp, #-0xb0]
    // 0x12b88fc: stur            x1, [fp, #-0xb8]
    // 0x12b8900: StoreField: r1->field_7 = r0
    //     0x12b8900: stur            w0, [x1, #7]
    // 0x12b8904: StoreField: r1->field_b = r0
    //     0x12b8904: stur            w0, [x1, #0xb]
    // 0x12b8908: StoreField: r1->field_f = r0
    //     0x12b8908: stur            w0, [x1, #0xf]
    // 0x12b890c: StoreField: r1->field_13 = r0
    //     0x12b890c: stur            w0, [x1, #0x13]
    // 0x12b8910: r0 = BoxDecoration()
    //     0x12b8910: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12b8914: mov             x1, x0
    // 0x12b8918: ldur            x0, [fp, #-0x10]
    // 0x12b891c: stur            x1, [fp, #-0xb0]
    // 0x12b8920: StoreField: r1->field_7 = r0
    //     0x12b8920: stur            w0, [x1, #7]
    // 0x12b8924: ldur            x0, [fp, #-0xb8]
    // 0x12b8928: StoreField: r1->field_13 = r0
    //     0x12b8928: stur            w0, [x1, #0x13]
    // 0x12b892c: r0 = Instance_BoxShape
    //     0x12b892c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12b8930: ldr             x0, [x0, #0x6a0]
    // 0x12b8934: StoreField: r1->field_23 = r0
    //     0x12b8934: stur            w0, [x1, #0x23]
    // 0x12b8938: r0 = Icon()
    //     0x12b8938: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12b893c: mov             x1, x0
    // 0x12b8940: r0 = Instance_IconData
    //     0x12b8940: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x12b8944: ldr             x0, [x0, #0x3a0]
    // 0x12b8948: stur            x1, [fp, #-0xc8]
    // 0x12b894c: StoreField: r1->field_b = r0
    //     0x12b894c: stur            w0, [x1, #0xb]
    // 0x12b8950: r0 = 16.000000
    //     0x12b8950: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12b8954: ldr             x0, [x0, #0x2c8]
    // 0x12b8958: StoreField: r1->field_f = r0
    //     0x12b8958: stur            w0, [x1, #0xf]
    // 0x12b895c: ldur            x2, [fp, #-0x68]
    // 0x12b8960: StoreField: r1->field_23 = r2
    //     0x12b8960: stur            w2, [x1, #0x23]
    // 0x12b8964: ldur            x3, [fp, #-8]
    // 0x12b8968: LoadField: r4 = r3->field_27
    //     0x12b8968: ldur            w4, [x3, #0x27]
    // 0x12b896c: DecompressPointer r4
    //     0x12b896c: add             x4, x4, HEAP, lsl #32
    // 0x12b8970: stur            x4, [fp, #-0xc0]
    // 0x12b8974: eor             x5, x4, #0x10
    // 0x12b8978: ldur            x6, [fp, #-0x70]
    // 0x12b897c: stur            x5, [fp, #-0xb8]
    // 0x12b8980: LoadField: r7 = r6->field_1f
    //     0x12b8980: ldur            w7, [x6, #0x1f]
    // 0x12b8984: DecompressPointer r7
    //     0x12b8984: add             x7, x7, HEAP, lsl #32
    // 0x12b8988: stur            x7, [fp, #-0x10]
    // 0x12b898c: r0 = TextStyle()
    //     0x12b898c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b8990: mov             x1, x0
    // 0x12b8994: r0 = true
    //     0x12b8994: add             x0, NULL, #0x20  ; true
    // 0x12b8998: stur            x1, [fp, #-0xd0]
    // 0x12b899c: StoreField: r1->field_7 = r0
    //     0x12b899c: stur            w0, [x1, #7]
    // 0x12b89a0: ldur            x2, [fp, #-0x10]
    // 0x12b89a4: StoreField: r1->field_b = r2
    //     0x12b89a4: stur            w2, [x1, #0xb]
    // 0x12b89a8: r3 = 14.000000
    //     0x12b89a8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12b89ac: ldr             x3, [x3, #0x338]
    // 0x12b89b0: StoreField: r1->field_1f = r3
    //     0x12b89b0: stur            w3, [x1, #0x1f]
    // 0x12b89b4: r0 = TextField()
    //     0x12b89b4: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x12b89b8: mov             x3, x0
    // 0x12b89bc: r0 = EditableText
    //     0x12b89bc: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x12b89c0: stur            x3, [fp, #-0xd8]
    // 0x12b89c4: StoreField: r3->field_f = r0
    //     0x12b89c4: stur            w0, [x3, #0xf]
    // 0x12b89c8: ldur            x0, [fp, #-0x20]
    // 0x12b89cc: StoreField: r3->field_13 = r0
    //     0x12b89cc: stur            w0, [x3, #0x13]
    // 0x12b89d0: r0 = Instance_InputDecoration
    //     0x12b89d0: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6190] Obj!InputDecoration@1533a41
    //     0x12b89d4: ldr             x0, [x0, #0x190]
    // 0x12b89d8: StoreField: r3->field_1b = r0
    //     0x12b89d8: stur            w0, [x3, #0x1b]
    // 0x12b89dc: r0 = Instance_TextInputAction
    //     0x12b89dc: ldr             x0, [PP, #0x56c0]  ; [pp+0x56c0] Obj!TextInputAction@1598d61
    // 0x12b89e0: StoreField: r3->field_23 = r0
    //     0x12b89e0: stur            w0, [x3, #0x23]
    // 0x12b89e4: r0 = Instance_TextCapitalization
    //     0x12b89e4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x12b89e8: ldr             x0, [x0, #0xee0]
    // 0x12b89ec: StoreField: r3->field_27 = r0
    //     0x12b89ec: stur            w0, [x3, #0x27]
    // 0x12b89f0: ldur            x0, [fp, #-0xd0]
    // 0x12b89f4: StoreField: r3->field_2b = r0
    //     0x12b89f4: stur            w0, [x3, #0x2b]
    // 0x12b89f8: r0 = Instance_TextAlign
    //     0x12b89f8: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x12b89fc: StoreField: r3->field_33 = r0
    //     0x12b89fc: stur            w0, [x3, #0x33]
    // 0x12b8a00: r0 = false
    //     0x12b8a00: add             x0, NULL, #0x30  ; false
    // 0x12b8a04: StoreField: r3->field_6b = r0
    //     0x12b8a04: stur            w0, [x3, #0x6b]
    // 0x12b8a08: StoreField: r3->field_3f = r0
    //     0x12b8a08: stur            w0, [x3, #0x3f]
    // 0x12b8a0c: r1 = "•"
    //     0x12b8a0c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x12b8a10: ldr             x1, [x1, #0xee8]
    // 0x12b8a14: StoreField: r3->field_47 = r1
    //     0x12b8a14: stur            w1, [x3, #0x47]
    // 0x12b8a18: StoreField: r3->field_4b = r0
    //     0x12b8a18: stur            w0, [x3, #0x4b]
    // 0x12b8a1c: r4 = true
    //     0x12b8a1c: add             x4, NULL, #0x20  ; true
    // 0x12b8a20: StoreField: r3->field_5b = r4
    //     0x12b8a20: stur            w4, [x3, #0x5b]
    // 0x12b8a24: r1 = 2
    //     0x12b8a24: movz            x1, #0x2
    // 0x12b8a28: StoreField: r3->field_5f = r1
    //     0x12b8a28: stur            w1, [x3, #0x5f]
    // 0x12b8a2c: StoreField: r3->field_67 = r0
    //     0x12b8a2c: stur            w0, [x3, #0x67]
    // 0x12b8a30: r1 = 40
    //     0x12b8a30: movz            x1, #0x28
    // 0x12b8a34: StoreField: r3->field_77 = r1
    //     0x12b8a34: stur            w1, [x3, #0x77]
    // 0x12b8a38: ldur            x2, [fp, #-0x18]
    // 0x12b8a3c: r1 = Function '<anonymous closure>':.
    //     0x12b8a3c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6198] AnonymousClosure: (0x12b9f90), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::build (0x12b8210)
    //     0x12b8a40: ldr             x1, [x1, #0x198]
    // 0x12b8a44: r0 = AllocateClosure()
    //     0x12b8a44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b8a48: mov             x1, x0
    // 0x12b8a4c: ldur            x0, [fp, #-0xd8]
    // 0x12b8a50: StoreField: r0->field_87 = r1
    //     0x12b8a50: stur            w1, [x0, #0x87]
    // 0x12b8a54: ldur            x1, [fp, #-0xb8]
    // 0x12b8a58: StoreField: r0->field_93 = r1
    //     0x12b8a58: stur            w1, [x0, #0x93]
    // 0x12b8a5c: d0 = 2.000000
    //     0x12b8a5c: fmov            d0, #2.00000000
    // 0x12b8a60: StoreField: r0->field_9b = d0
    //     0x12b8a60: stur            d0, [x0, #0x9b]
    // 0x12b8a64: r1 = Instance_EdgeInsets
    //     0x12b8a64: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x12b8a68: ldr             x1, [x1, #0xef8]
    // 0x12b8a6c: StoreField: r0->field_c3 = r1
    //     0x12b8a6c: stur            w1, [x0, #0xc3]
    // 0x12b8a70: r1 = Instance_DragStartBehavior
    //     0x12b8a70: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12b8a74: StoreField: r0->field_d3 = r1
    //     0x12b8a74: stur            w1, [x0, #0xd3]
    // 0x12b8a78: r2 = false
    //     0x12b8a78: add             x2, NULL, #0x30  ; false
    // 0x12b8a7c: StoreField: r0->field_db = r2
    //     0x12b8a7c: stur            w2, [x0, #0xdb]
    // 0x12b8a80: r1 = const []
    //     0x12b8a80: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x12b8a84: StoreField: r0->field_f7 = r1
    //     0x12b8a84: stur            w1, [x0, #0xf7]
    // 0x12b8a88: r1 = Instance_Clip
    //     0x12b8a88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12b8a8c: ldr             x1, [x1, #0xf48]
    // 0x12b8a90: StoreField: r0->field_fb = r1
    //     0x12b8a90: stur            w1, [x0, #0xfb]
    // 0x12b8a94: r3 = true
    //     0x12b8a94: add             x3, NULL, #0x20  ; true
    // 0x12b8a98: r17 = 259
    //     0x12b8a98: movz            x17, #0x103
    // 0x12b8a9c: str             w3, [x0, x17]
    // 0x12b8aa0: r17 = 263
    //     0x12b8aa0: movz            x17, #0x107
    // 0x12b8aa4: str             w3, [x0, x17]
    // 0x12b8aa8: r17 = 267
    //     0x12b8aa8: movz            x17, #0x10b
    // 0x12b8aac: str             w3, [x0, x17]
    // 0x12b8ab0: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x12b8ab0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x12b8ab4: ldr             x1, [x1, #0xf00]
    // 0x12b8ab8: r17 = 275
    //     0x12b8ab8: movz            x17, #0x113
    // 0x12b8abc: str             w1, [x0, x17]
    // 0x12b8ac0: r17 = 279
    //     0x12b8ac0: movz            x17, #0x117
    // 0x12b8ac4: str             w3, [x0, x17]
    // 0x12b8ac8: r1 = Instance_SmartDashesType
    //     0x12b8ac8: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x12b8acc: ldr             x1, [x1, #0x3c0]
    // 0x12b8ad0: StoreField: r0->field_53 = r1
    //     0x12b8ad0: stur            w1, [x0, #0x53]
    // 0x12b8ad4: r1 = Instance_SmartQuotesType
    //     0x12b8ad4: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x12b8ad8: ldr             x1, [x1, #0x3c8]
    // 0x12b8adc: StoreField: r0->field_57 = r1
    //     0x12b8adc: stur            w1, [x0, #0x57]
    // 0x12b8ae0: r1 = Instance_TextInputType
    //     0x12b8ae0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x12b8ae4: ldr             x1, [x1, #0xf18]
    // 0x12b8ae8: StoreField: r0->field_1f = r1
    //     0x12b8ae8: stur            w1, [x0, #0x1f]
    // 0x12b8aec: StoreField: r0->field_c7 = r3
    //     0x12b8aec: stur            w3, [x0, #0xc7]
    // 0x12b8af0: r1 = <FlexParentData>
    //     0x12b8af0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12b8af4: ldr             x1, [x1, #0xbe0]
    // 0x12b8af8: r0 = Expanded()
    //     0x12b8af8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12b8afc: mov             x3, x0
    // 0x12b8b00: r0 = 1
    //     0x12b8b00: movz            x0, #0x1
    // 0x12b8b04: stur            x3, [fp, #-0x20]
    // 0x12b8b08: StoreField: r3->field_13 = r0
    //     0x12b8b08: stur            x0, [x3, #0x13]
    // 0x12b8b0c: r0 = Instance_FlexFit
    //     0x12b8b0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12b8b10: ldr             x0, [x0, #0x2b0]
    // 0x12b8b14: StoreField: r3->field_1b = r0
    //     0x12b8b14: stur            w0, [x3, #0x1b]
    // 0x12b8b18: ldur            x0, [fp, #-0xd8]
    // 0x12b8b1c: StoreField: r3->field_b = r0
    //     0x12b8b1c: stur            w0, [x3, #0xb]
    // 0x12b8b20: r1 = Null
    //     0x12b8b20: mov             x1, NULL
    // 0x12b8b24: r2 = 6
    //     0x12b8b24: movz            x2, #0x6
    // 0x12b8b28: r0 = AllocateArray()
    //     0x12b8b28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b8b2c: mov             x2, x0
    // 0x12b8b30: ldur            x0, [fp, #-0xc8]
    // 0x12b8b34: stur            x2, [fp, #-0xb8]
    // 0x12b8b38: StoreField: r2->field_f = r0
    //     0x12b8b38: stur            w0, [x2, #0xf]
    // 0x12b8b3c: r16 = Instance_SizedBox
    //     0x12b8b3c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x12b8b40: ldr             x16, [x16, #0xd80]
    // 0x12b8b44: StoreField: r2->field_13 = r16
    //     0x12b8b44: stur            w16, [x2, #0x13]
    // 0x12b8b48: ldur            x0, [fp, #-0x20]
    // 0x12b8b4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b8b4c: stur            w0, [x2, #0x17]
    // 0x12b8b50: r1 = <Widget>
    //     0x12b8b50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b8b54: ldr             x1, [x1, #0x640]
    // 0x12b8b58: r0 = AllocateGrowableArray()
    //     0x12b8b58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b8b5c: mov             x3, x0
    // 0x12b8b60: ldur            x0, [fp, #-0xb8]
    // 0x12b8b64: stur            x3, [fp, #-0x20]
    // 0x12b8b68: StoreField: r3->field_f = r0
    //     0x12b8b68: stur            w0, [x3, #0xf]
    // 0x12b8b6c: r0 = 6
    //     0x12b8b6c: movz            x0, #0x6
    // 0x12b8b70: StoreField: r3->field_b = r0
    //     0x12b8b70: stur            w0, [x3, #0xb]
    // 0x12b8b74: ldur            x0, [fp, #-0x40]
    // 0x12b8b78: cbz             w0, #0x12b8c9c
    // 0x12b8b7c: ldur            x1, [fp, #-0xc0]
    // 0x12b8b80: tbnz            w1, #4, #0x12b8b90
    // 0x12b8b84: mov             x1, x3
    // 0x12b8b88: r2 = Null
    //     0x12b8b88: mov             x2, NULL
    // 0x12b8b8c: b               #0x12b8ba8
    // 0x12b8b90: ldur            x2, [fp, #-0x18]
    // 0x12b8b94: r1 = Function '<anonymous closure>':.
    //     0x12b8b94: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa61a0] AnonymousClosure: (0x12b9f44), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::build (0x12b8210)
    //     0x12b8b98: ldr             x1, [x1, #0x1a0]
    // 0x12b8b9c: r0 = AllocateClosure()
    //     0x12b8b9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b8ba0: mov             x2, x0
    // 0x12b8ba4: ldur            x1, [fp, #-0x20]
    // 0x12b8ba8: ldur            x0, [fp, #-0x68]
    // 0x12b8bac: stur            x2, [fp, #-0xb8]
    // 0x12b8bb0: r0 = Icon()
    //     0x12b8bb0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12b8bb4: mov             x1, x0
    // 0x12b8bb8: r0 = Instance_IconData
    //     0x12b8bb8: add             x0, PP, #0x41, lsl #12  ; [pp+0x413d0] Obj!IconData@1525541
    //     0x12b8bbc: ldr             x0, [x0, #0x3d0]
    // 0x12b8bc0: stur            x1, [fp, #-0xc0]
    // 0x12b8bc4: StoreField: r1->field_b = r0
    //     0x12b8bc4: stur            w0, [x1, #0xb]
    // 0x12b8bc8: r0 = 16.000000
    //     0x12b8bc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12b8bcc: ldr             x0, [x0, #0x2c8]
    // 0x12b8bd0: StoreField: r1->field_f = r0
    //     0x12b8bd0: stur            w0, [x1, #0xf]
    // 0x12b8bd4: ldur            x0, [fp, #-0x68]
    // 0x12b8bd8: StoreField: r1->field_23 = r0
    //     0x12b8bd8: stur            w0, [x1, #0x23]
    // 0x12b8bdc: r0 = Padding()
    //     0x12b8bdc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b8be0: mov             x1, x0
    // 0x12b8be4: r0 = Instance_EdgeInsets
    //     0x12b8be4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x12b8be8: ldr             x0, [x0, #0xa18]
    // 0x12b8bec: stur            x1, [fp, #-0xc8]
    // 0x12b8bf0: StoreField: r1->field_f = r0
    //     0x12b8bf0: stur            w0, [x1, #0xf]
    // 0x12b8bf4: ldur            x0, [fp, #-0xc0]
    // 0x12b8bf8: StoreField: r1->field_b = r0
    //     0x12b8bf8: stur            w0, [x1, #0xb]
    // 0x12b8bfc: r0 = GestureDetector()
    //     0x12b8bfc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12b8c00: stur            x0, [fp, #-0xc0]
    // 0x12b8c04: ldur            x16, [fp, #-0xb8]
    // 0x12b8c08: ldur            lr, [fp, #-0xc8]
    // 0x12b8c0c: stp             lr, x16, [SP]
    // 0x12b8c10: mov             x1, x0
    // 0x12b8c14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12b8c14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x12b8c18: ldr             x4, [x4, #0x448]
    // 0x12b8c1c: r0 = GestureDetector()
    //     0x12b8c1c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12b8c20: ldur            x0, [fp, #-0x20]
    // 0x12b8c24: LoadField: r1 = r0->field_b
    //     0x12b8c24: ldur            w1, [x0, #0xb]
    // 0x12b8c28: LoadField: r2 = r0->field_f
    //     0x12b8c28: ldur            w2, [x0, #0xf]
    // 0x12b8c2c: DecompressPointer r2
    //     0x12b8c2c: add             x2, x2, HEAP, lsl #32
    // 0x12b8c30: LoadField: r3 = r2->field_b
    //     0x12b8c30: ldur            w3, [x2, #0xb]
    // 0x12b8c34: r2 = LoadInt32Instr(r1)
    //     0x12b8c34: sbfx            x2, x1, #1, #0x1f
    // 0x12b8c38: stur            x2, [fp, #-0xe0]
    // 0x12b8c3c: r1 = LoadInt32Instr(r3)
    //     0x12b8c3c: sbfx            x1, x3, #1, #0x1f
    // 0x12b8c40: cmp             x2, x1
    // 0x12b8c44: b.ne            #0x12b8c50
    // 0x12b8c48: mov             x1, x0
    // 0x12b8c4c: r0 = _growToNextCapacity()
    //     0x12b8c4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b8c50: ldur            x2, [fp, #-0x20]
    // 0x12b8c54: ldur            x3, [fp, #-0xe0]
    // 0x12b8c58: add             x0, x3, #1
    // 0x12b8c5c: lsl             x1, x0, #1
    // 0x12b8c60: StoreField: r2->field_b = r1
    //     0x12b8c60: stur            w1, [x2, #0xb]
    // 0x12b8c64: LoadField: r1 = r2->field_f
    //     0x12b8c64: ldur            w1, [x2, #0xf]
    // 0x12b8c68: DecompressPointer r1
    //     0x12b8c68: add             x1, x1, HEAP, lsl #32
    // 0x12b8c6c: ldur            x0, [fp, #-0xc0]
    // 0x12b8c70: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12b8c70: add             x25, x1, x3, lsl #2
    //     0x12b8c74: add             x25, x25, #0xf
    //     0x12b8c78: str             w0, [x25]
    //     0x12b8c7c: tbz             w0, #0, #0x12b8c98
    //     0x12b8c80: ldurb           w16, [x1, #-1]
    //     0x12b8c84: ldurb           w17, [x0, #-1]
    //     0x12b8c88: and             x16, x17, x16, lsr #2
    //     0x12b8c8c: tst             x16, HEAP, lsr #32
    //     0x12b8c90: b.eq            #0x12b8c98
    //     0x12b8c94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b8c98: b               #0x12b8ca0
    // 0x12b8c9c: mov             x2, x3
    // 0x12b8ca0: ldur            x0, [fp, #-0x80]
    // 0x12b8ca4: r0 = Row()
    //     0x12b8ca4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12b8ca8: mov             x1, x0
    // 0x12b8cac: r0 = Instance_Axis
    //     0x12b8cac: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12b8cb0: stur            x1, [fp, #-0xb8]
    // 0x12b8cb4: StoreField: r1->field_f = r0
    //     0x12b8cb4: stur            w0, [x1, #0xf]
    // 0x12b8cb8: r0 = Instance_MainAxisAlignment
    //     0x12b8cb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b8cbc: ldr             x0, [x0, #0x648]
    // 0x12b8cc0: StoreField: r1->field_13 = r0
    //     0x12b8cc0: stur            w0, [x1, #0x13]
    // 0x12b8cc4: r2 = Instance_MainAxisSize
    //     0x12b8cc4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12b8cc8: ldr             x2, [x2, #0x298]
    // 0x12b8ccc: ArrayStore: r1[0] = r2  ; List_4
    //     0x12b8ccc: stur            w2, [x1, #0x17]
    // 0x12b8cd0: r2 = Instance_CrossAxisAlignment
    //     0x12b8cd0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12b8cd4: ldr             x2, [x2, #0x980]
    // 0x12b8cd8: StoreField: r1->field_1b = r2
    //     0x12b8cd8: stur            w2, [x1, #0x1b]
    // 0x12b8cdc: r3 = Instance_VerticalDirection
    //     0x12b8cdc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b8ce0: ldr             x3, [x3, #0x660]
    // 0x12b8ce4: StoreField: r1->field_23 = r3
    //     0x12b8ce4: stur            w3, [x1, #0x23]
    // 0x12b8ce8: r4 = Instance_Clip
    //     0x12b8ce8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b8cec: ldr             x4, [x4, #0x660]
    // 0x12b8cf0: StoreField: r1->field_2b = r4
    //     0x12b8cf0: stur            w4, [x1, #0x2b]
    // 0x12b8cf4: StoreField: r1->field_2f = rZR
    //     0x12b8cf4: stur            xzr, [x1, #0x2f]
    // 0x12b8cf8: ldur            x5, [fp, #-0x20]
    // 0x12b8cfc: StoreField: r1->field_b = r5
    //     0x12b8cfc: stur            w5, [x1, #0xb]
    // 0x12b8d00: r0 = Container()
    //     0x12b8d00: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12b8d04: stur            x0, [fp, #-0x20]
    // 0x12b8d08: ldur            x16, [fp, #-0xb0]
    // 0x12b8d0c: r30 = Instance_EdgeInsets
    //     0x12b8d0c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x12b8d10: ldr             lr, [lr, #0x608]
    // 0x12b8d14: stp             lr, x16, [SP, #8]
    // 0x12b8d18: ldur            x16, [fp, #-0xb8]
    // 0x12b8d1c: str             x16, [SP]
    // 0x12b8d20: mov             x1, x0
    // 0x12b8d24: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x12b8d24: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x12b8d28: ldr             x4, [x4, #0x6c8]
    // 0x12b8d2c: r0 = Container()
    //     0x12b8d2c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12b8d30: r0 = Padding()
    //     0x12b8d30: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b8d34: mov             x1, x0
    // 0x12b8d38: r0 = Instance_EdgeInsets
    //     0x12b8d38: add             x0, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x12b8d3c: ldr             x0, [x0, #0x420]
    // 0x12b8d40: stur            x1, [fp, #-0xb0]
    // 0x12b8d44: StoreField: r1->field_f = r0
    //     0x12b8d44: stur            w0, [x1, #0xf]
    // 0x12b8d48: ldur            x0, [fp, #-0x20]
    // 0x12b8d4c: StoreField: r1->field_b = r0
    //     0x12b8d4c: stur            w0, [x1, #0xb]
    // 0x12b8d50: ldur            x0, [fp, #-0x80]
    // 0x12b8d54: tbnz            w0, #4, #0x12b8d6c
    // 0x12b8d58: ldur            x2, [fp, #-0x70]
    // 0x12b8d5c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12b8d5c: ldur            w3, [x2, #0x17]
    // 0x12b8d60: DecompressPointer r3
    //     0x12b8d60: add             x3, x3, HEAP, lsl #32
    // 0x12b8d64: mov             x6, x3
    // 0x12b8d68: b               #0x12b8d78
    // 0x12b8d6c: ldur            x2, [fp, #-0x70]
    // 0x12b8d70: r6 = Instance_Color
    //     0x12b8d70: add             x6, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x12b8d74: ldr             x6, [x6, #0xa08]
    // 0x12b8d78: ldur            x3, [fp, #-8]
    // 0x12b8d7c: ldur            x5, [fp, #-0x60]
    // 0x12b8d80: ldur            x4, [fp, #-0x28]
    // 0x12b8d84: stur            x6, [fp, #-0x20]
    // 0x12b8d88: r0 = Divider()
    //     0x12b8d88: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12b8d8c: mov             x1, x0
    // 0x12b8d90: r0 = 0.500000
    //     0x12b8d90: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12b8d94: stur            x1, [fp, #-0xb8]
    // 0x12b8d98: StoreField: r1->field_b = r0
    //     0x12b8d98: stur            w0, [x1, #0xb]
    // 0x12b8d9c: StoreField: r1->field_f = r0
    //     0x12b8d9c: stur            w0, [x1, #0xf]
    // 0x12b8da0: ldur            x2, [fp, #-0x20]
    // 0x12b8da4: StoreField: r1->field_1f = r2
    //     0x12b8da4: stur            w2, [x1, #0x1f]
    // 0x12b8da8: r0 = BoxConstraints()
    //     0x12b8da8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x12b8dac: stur            x0, [fp, #-0xc0]
    // 0x12b8db0: StoreField: r0->field_7 = rZR
    //     0x12b8db0: stur            xzr, [x0, #7]
    // 0x12b8db4: d0 = inf
    //     0x12b8db4: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x12b8db8: StoreField: r0->field_f = d0
    //     0x12b8db8: stur            d0, [x0, #0xf]
    // 0x12b8dbc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12b8dbc: stur            xzr, [x0, #0x17]
    // 0x12b8dc0: ldur            x1, [fp, #-0x28]
    // 0x12b8dc4: LoadField: d0 = r1->field_7
    //     0x12b8dc4: ldur            d0, [x1, #7]
    // 0x12b8dc8: StoreField: r0->field_1f = d0
    //     0x12b8dc8: stur            d0, [x0, #0x1f]
    // 0x12b8dcc: ldur            x3, [fp, #-8]
    // 0x12b8dd0: LoadField: r4 = r3->field_1f
    //     0x12b8dd0: ldur            w4, [x3, #0x1f]
    // 0x12b8dd4: DecompressPointer r4
    //     0x12b8dd4: add             x4, x4, HEAP, lsl #32
    // 0x12b8dd8: stur            x4, [fp, #-0x20]
    // 0x12b8ddc: r1 = <Widget>
    //     0x12b8ddc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b8de0: ldr             x1, [x1, #0x640]
    // 0x12b8de4: r2 = 0
    //     0x12b8de4: movz            x2, #0
    // 0x12b8de8: r0 = _GrowableList()
    //     0x12b8de8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12b8dec: mov             x3, x0
    // 0x12b8df0: ldur            x0, [fp, #-0x60]
    // 0x12b8df4: stur            x3, [fp, #-0xd8]
    // 0x12b8df8: tbnz            w0, #4, #0x12b8f70
    // 0x12b8dfc: ldur            x4, [fp, #-0x58]
    // 0x12b8e00: tbnz            w4, #4, #0x12b8e18
    // 0x12b8e04: ldur            x5, [fp, #-8]
    // 0x12b8e08: LoadField: r1 = r5->field_1b
    //     0x12b8e08: ldur            w1, [x5, #0x1b]
    // 0x12b8e0c: DecompressPointer r1
    //     0x12b8e0c: add             x1, x1, HEAP, lsl #32
    // 0x12b8e10: mov             x6, x1
    // 0x12b8e14: b               #0x12b8e20
    // 0x12b8e18: ldur            x5, [fp, #-8]
    // 0x12b8e1c: r6 = Null
    //     0x12b8e1c: mov             x6, NULL
    // 0x12b8e20: stur            x6, [fp, #-0xd0]
    // 0x12b8e24: tbnz            w4, #4, #0x12b8e34
    // 0x12b8e28: r7 = "不分组（保留项，无法新建同名分组）"
    //     0x12b8e28: add             x7, PP, #0xa6, lsl #12  ; [pp+0xa61a8] "不分组（保留项，无法新建同名分组）"
    //     0x12b8e2c: ldr             x7, [x7, #0x1a8]
    // 0x12b8e30: b               #0x12b8e3c
    // 0x12b8e34: r7 = "不分组"
    //     0x12b8e34: add             x7, PP, #0x9f, lsl #12  ; [pp+0x9f580] "不分组"
    //     0x12b8e38: ldr             x7, [x7, #0x580]
    // 0x12b8e3c: stur            x7, [fp, #-0xc8]
    // 0x12b8e40: LoadField: r1 = r5->field_b
    //     0x12b8e40: ldur            w1, [x5, #0xb]
    // 0x12b8e44: DecompressPointer r1
    //     0x12b8e44: add             x1, x1, HEAP, lsl #32
    // 0x12b8e48: cmp             w1, NULL
    // 0x12b8e4c: b.eq            #0x12b9b2c
    // 0x12b8e50: LoadField: r2 = r1->field_13
    //     0x12b8e50: ldur            w2, [x1, #0x13]
    // 0x12b8e54: DecompressPointer r2
    //     0x12b8e54: add             x2, x2, HEAP, lsl #32
    // 0x12b8e58: cmp             w2, NULL
    // 0x12b8e5c: r16 = true
    //     0x12b8e5c: add             x16, NULL, #0x20  ; true
    // 0x12b8e60: r17 = false
    //     0x12b8e60: add             x17, NULL, #0x30  ; false
    // 0x12b8e64: csel            x8, x16, x17, eq
    // 0x12b8e68: stur            x8, [fp, #-0x28]
    // 0x12b8e6c: LoadField: r1 = r5->field_27
    //     0x12b8e6c: ldur            w1, [x5, #0x27]
    // 0x12b8e70: DecompressPointer r1
    //     0x12b8e70: add             x1, x1, HEAP, lsl #32
    // 0x12b8e74: tbnz            w1, #4, #0x12b8e94
    // 0x12b8e78: mov             x0, x4
    // 0x12b8e7c: mov             x1, x3
    // 0x12b8e80: mov             x2, x6
    // 0x12b8e84: mov             x3, x7
    // 0x12b8e88: mov             x4, x8
    // 0x12b8e8c: r5 = Null
    //     0x12b8e8c: mov             x5, NULL
    // 0x12b8e90: b               #0x12b8ebc
    // 0x12b8e94: ldur            x2, [fp, #-0x18]
    // 0x12b8e98: r1 = Function '<anonymous closure>':.
    //     0x12b8e98: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa61b0] AnonymousClosure: (0x12b9ed4), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::build (0x12b8210)
    //     0x12b8e9c: ldr             x1, [x1, #0x1b0]
    // 0x12b8ea0: r0 = AllocateClosure()
    //     0x12b8ea0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b8ea4: mov             x5, x0
    // 0x12b8ea8: ldur            x0, [fp, #-0x58]
    // 0x12b8eac: ldur            x1, [fp, #-0xd8]
    // 0x12b8eb0: ldur            x2, [fp, #-0xd0]
    // 0x12b8eb4: ldur            x3, [fp, #-0xc8]
    // 0x12b8eb8: ldur            x4, [fp, #-0x28]
    // 0x12b8ebc: stur            x5, [fp, #-0xe8]
    // 0x12b8ec0: r0 = _CreatableOptionTile()
    //     0x12b8ec0: bl              #0x12b9b4c  ; Allocate_CreatableOptionTileStub -> _CreatableOptionTile (size=0x1c)
    // 0x12b8ec4: mov             x2, x0
    // 0x12b8ec8: ldur            x0, [fp, #-0xc8]
    // 0x12b8ecc: stur            x2, [fp, #-0xf0]
    // 0x12b8ed0: StoreField: r2->field_b = r0
    //     0x12b8ed0: stur            w0, [x2, #0xb]
    // 0x12b8ed4: ldur            x0, [fp, #-0x28]
    // 0x12b8ed8: StoreField: r2->field_f = r0
    //     0x12b8ed8: stur            w0, [x2, #0xf]
    // 0x12b8edc: ldur            x0, [fp, #-0x58]
    // 0x12b8ee0: StoreField: r2->field_13 = r0
    //     0x12b8ee0: stur            w0, [x2, #0x13]
    // 0x12b8ee4: ldur            x0, [fp, #-0xe8]
    // 0x12b8ee8: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b8ee8: stur            w0, [x2, #0x17]
    // 0x12b8eec: ldur            x0, [fp, #-0xd0]
    // 0x12b8ef0: StoreField: r2->field_7 = r0
    //     0x12b8ef0: stur            w0, [x2, #7]
    // 0x12b8ef4: ldur            x0, [fp, #-0xd8]
    // 0x12b8ef8: LoadField: r1 = r0->field_b
    //     0x12b8ef8: ldur            w1, [x0, #0xb]
    // 0x12b8efc: LoadField: r3 = r0->field_f
    //     0x12b8efc: ldur            w3, [x0, #0xf]
    // 0x12b8f00: DecompressPointer r3
    //     0x12b8f00: add             x3, x3, HEAP, lsl #32
    // 0x12b8f04: LoadField: r4 = r3->field_b
    //     0x12b8f04: ldur            w4, [x3, #0xb]
    // 0x12b8f08: r3 = LoadInt32Instr(r1)
    //     0x12b8f08: sbfx            x3, x1, #1, #0x1f
    // 0x12b8f0c: stur            x3, [fp, #-0xe0]
    // 0x12b8f10: r1 = LoadInt32Instr(r4)
    //     0x12b8f10: sbfx            x1, x4, #1, #0x1f
    // 0x12b8f14: cmp             x3, x1
    // 0x12b8f18: b.ne            #0x12b8f24
    // 0x12b8f1c: mov             x1, x0
    // 0x12b8f20: r0 = _growToNextCapacity()
    //     0x12b8f20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b8f24: ldur            x2, [fp, #-0xd8]
    // 0x12b8f28: ldur            x3, [fp, #-0xe0]
    // 0x12b8f2c: add             x0, x3, #1
    // 0x12b8f30: lsl             x1, x0, #1
    // 0x12b8f34: StoreField: r2->field_b = r1
    //     0x12b8f34: stur            w1, [x2, #0xb]
    // 0x12b8f38: LoadField: r1 = r2->field_f
    //     0x12b8f38: ldur            w1, [x2, #0xf]
    // 0x12b8f3c: DecompressPointer r1
    //     0x12b8f3c: add             x1, x1, HEAP, lsl #32
    // 0x12b8f40: ldur            x0, [fp, #-0xf0]
    // 0x12b8f44: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12b8f44: add             x25, x1, x3, lsl #2
    //     0x12b8f48: add             x25, x25, #0xf
    //     0x12b8f4c: str             w0, [x25]
    //     0x12b8f50: tbz             w0, #0, #0x12b8f6c
    //     0x12b8f54: ldurb           w16, [x1, #-1]
    //     0x12b8f58: ldurb           w17, [x0, #-1]
    //     0x12b8f5c: and             x16, x17, x16, lsr #2
    //     0x12b8f60: tst             x16, HEAP, lsr #32
    //     0x12b8f64: b.eq            #0x12b8f6c
    //     0x12b8f68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b8f6c: b               #0x12b8f74
    // 0x12b8f70: mov             x2, x3
    // 0x12b8f74: ldur            x0, [fp, #-0x60]
    // 0x12b8f78: tbnz            w0, #4, #0x12b903c
    // 0x12b8f7c: ldur            x0, [fp, #-0x80]
    // 0x12b8f80: tbnz            w0, #4, #0x12b8f94
    // 0x12b8f84: ldur            x1, [fp, #-0x70]
    // 0x12b8f88: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x12b8f88: ldur            w3, [x1, #0x17]
    // 0x12b8f8c: DecompressPointer r3
    //     0x12b8f8c: add             x3, x3, HEAP, lsl #32
    // 0x12b8f90: b               #0x12b8fa0
    // 0x12b8f94: ldur            x1, [fp, #-0x70]
    // 0x12b8f98: r3 = Instance_Color
    //     0x12b8f98: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x12b8f9c: ldr             x3, [x3, #0xa08]
    // 0x12b8fa0: stur            x3, [fp, #-0x28]
    // 0x12b8fa4: r0 = Divider()
    //     0x12b8fa4: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12b8fa8: mov             x2, x0
    // 0x12b8fac: r0 = 0.500000
    //     0x12b8fac: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12b8fb0: stur            x2, [fp, #-0x58]
    // 0x12b8fb4: StoreField: r2->field_b = r0
    //     0x12b8fb4: stur            w0, [x2, #0xb]
    // 0x12b8fb8: StoreField: r2->field_f = r0
    //     0x12b8fb8: stur            w0, [x2, #0xf]
    // 0x12b8fbc: ldur            x1, [fp, #-0x28]
    // 0x12b8fc0: StoreField: r2->field_1f = r1
    //     0x12b8fc0: stur            w1, [x2, #0x1f]
    // 0x12b8fc4: ldur            x3, [fp, #-0xd8]
    // 0x12b8fc8: LoadField: r1 = r3->field_b
    //     0x12b8fc8: ldur            w1, [x3, #0xb]
    // 0x12b8fcc: LoadField: r4 = r3->field_f
    //     0x12b8fcc: ldur            w4, [x3, #0xf]
    // 0x12b8fd0: DecompressPointer r4
    //     0x12b8fd0: add             x4, x4, HEAP, lsl #32
    // 0x12b8fd4: LoadField: r5 = r4->field_b
    //     0x12b8fd4: ldur            w5, [x4, #0xb]
    // 0x12b8fd8: r4 = LoadInt32Instr(r1)
    //     0x12b8fd8: sbfx            x4, x1, #1, #0x1f
    // 0x12b8fdc: stur            x4, [fp, #-0xe0]
    // 0x12b8fe0: r1 = LoadInt32Instr(r5)
    //     0x12b8fe0: sbfx            x1, x5, #1, #0x1f
    // 0x12b8fe4: cmp             x4, x1
    // 0x12b8fe8: b.ne            #0x12b8ff4
    // 0x12b8fec: mov             x1, x3
    // 0x12b8ff0: r0 = _growToNextCapacity()
    //     0x12b8ff0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b8ff4: ldur            x2, [fp, #-0xd8]
    // 0x12b8ff8: ldur            x3, [fp, #-0xe0]
    // 0x12b8ffc: add             x0, x3, #1
    // 0x12b9000: lsl             x1, x0, #1
    // 0x12b9004: StoreField: r2->field_b = r1
    //     0x12b9004: stur            w1, [x2, #0xb]
    // 0x12b9008: LoadField: r1 = r2->field_f
    //     0x12b9008: ldur            w1, [x2, #0xf]
    // 0x12b900c: DecompressPointer r1
    //     0x12b900c: add             x1, x1, HEAP, lsl #32
    // 0x12b9010: ldur            x0, [fp, #-0x58]
    // 0x12b9014: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12b9014: add             x25, x1, x3, lsl #2
    //     0x12b9018: add             x25, x25, #0xf
    //     0x12b901c: str             w0, [x25]
    //     0x12b9020: tbz             w0, #0, #0x12b903c
    //     0x12b9024: ldurb           w16, [x1, #-1]
    //     0x12b9028: ldurb           w17, [x0, #-1]
    //     0x12b902c: and             x16, x17, x16, lsr #2
    //     0x12b9030: tst             x16, HEAP, lsr #32
    //     0x12b9034: b.eq            #0x12b903c
    //     0x12b9038: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b903c: ldur            x4, [fp, #-8]
    // 0x12b9040: ldur            x1, [fp, #-0x38]
    // 0x12b9044: ldur            x5, [fp, #-0x50]
    // 0x12b9048: ldur            x3, [fp, #-0x70]
    // 0x12b904c: r0 = LoadClassIdInstr(r1)
    //     0x12b904c: ldur            x0, [x1, #-1]
    //     0x12b9050: ubfx            x0, x0, #0xc, #0x14
    // 0x12b9054: r0 = GDT[cid_x0 + 0x16864]()
    //     0x12b9054: movz            x17, #0x6864
    //     0x12b9058: movk            x17, #0x1, lsl #16
    //     0x12b905c: add             lr, x0, x17
    //     0x12b9060: ldr             lr, [x21, lr, lsl #3]
    //     0x12b9064: blr             lr
    // 0x12b9068: mov             x3, x0
    // 0x12b906c: ldur            x2, [fp, #-0x70]
    // 0x12b9070: stur            x3, [fp, #-0x60]
    // 0x12b9074: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12b9074: ldur            w4, [x2, #0x17]
    // 0x12b9078: DecompressPointer r4
    //     0x12b9078: add             x4, x4, HEAP, lsl #32
    // 0x12b907c: ldur            x5, [fp, #-0x50]
    // 0x12b9080: stur            x4, [fp, #-0x58]
    // 0x12b9084: LoadField: r6 = r5->field_7
    //     0x12b9084: ldur            w6, [x5, #7]
    // 0x12b9088: DecompressPointer r6
    //     0x12b9088: add             x6, x6, HEAP, lsl #32
    // 0x12b908c: ldur            x7, [fp, #-8]
    // 0x12b9090: stur            x6, [fp, #-0x38]
    // 0x12b9094: LoadField: r8 = r7->field_1b
    //     0x12b9094: ldur            w8, [x7, #0x1b]
    // 0x12b9098: DecompressPointer r8
    //     0x12b9098: add             x8, x8, HEAP, lsl #32
    // 0x12b909c: stur            x8, [fp, #-0x28]
    // 0x12b90a0: ldur            x10, [fp, #-0x18]
    // 0x12b90a4: ldur            x9, [fp, #-0x80]
    // 0x12b90a8: CheckStackOverflow
    //     0x12b90a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b90ac: cmp             SP, x16
    //     0x12b90b0: b.ls            #0x12b9b30
    // 0x12b90b4: r0 = LoadClassIdInstr(r3)
    //     0x12b90b4: ldur            x0, [x3, #-1]
    //     0x12b90b8: ubfx            x0, x0, #0xc, #0x14
    // 0x12b90bc: mov             x1, x3
    // 0x12b90c0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x12b90c0: movz            x17, #0xed8e
    //     0x12b90c4: movk            x17, #0x1, lsl #16
    //     0x12b90c8: add             lr, x0, x17
    //     0x12b90cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12b90d0: blr             lr
    // 0x12b90d4: tbnz            w0, #4, #0x12b93d8
    // 0x12b90d8: ldur            x2, [fp, #-0x18]
    // 0x12b90dc: ldur            x0, [fp, #-0x50]
    // 0x12b90e0: ldur            x1, [fp, #-0x60]
    // 0x12b90e4: r1 = 1
    //     0x12b90e4: movz            x1, #0x1
    // 0x12b90e8: r0 = AllocateContext()
    //     0x12b90e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b90ec: mov             x3, x0
    // 0x12b90f0: ldur            x2, [fp, #-0x18]
    // 0x12b90f4: stur            x3, [fp, #-0xc8]
    // 0x12b90f8: StoreField: r3->field_b = r2
    //     0x12b90f8: stur            w2, [x3, #0xb]
    // 0x12b90fc: ldur            x4, [fp, #-0x60]
    // 0x12b9100: r0 = LoadClassIdInstr(r4)
    //     0x12b9100: ldur            x0, [x4, #-1]
    //     0x12b9104: ubfx            x0, x0, #0xc, #0x14
    // 0x12b9108: mov             x1, x4
    // 0x12b910c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x12b910c: movz            x17, #0xea8e
    //     0x12b9110: movk            x17, #0x1, lsl #16
    //     0x12b9114: add             lr, x0, x17
    //     0x12b9118: ldr             lr, [x21, lr, lsl #3]
    //     0x12b911c: blr             lr
    // 0x12b9120: mov             x1, x0
    // 0x12b9124: ldur            x2, [fp, #-0xc8]
    // 0x12b9128: stur            x1, [fp, #-0xd0]
    // 0x12b912c: StoreField: r2->field_f = r0
    //     0x12b912c: stur            w0, [x2, #0xf]
    //     0x12b9130: ldurb           w16, [x2, #-1]
    //     0x12b9134: ldurb           w17, [x0, #-1]
    //     0x12b9138: and             x16, x17, x16, lsr #2
    //     0x12b913c: tst             x16, HEAP, lsr #32
    //     0x12b9140: b.eq            #0x12b9148
    //     0x12b9144: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12b9148: ldur            x3, [fp, #-0x50]
    // 0x12b914c: cmp             w3, NULL
    // 0x12b9150: b.eq            #0x12b9188
    // 0x12b9154: ldur            x4, [fp, #-0x38]
    // 0x12b9158: LoadField: r0 = r1->field_7
    //     0x12b9158: ldur            w0, [x1, #7]
    // 0x12b915c: DecompressPointer r0
    //     0x12b915c: add             x0, x0, HEAP, lsl #32
    // 0x12b9160: r5 = LoadClassIdInstr(r4)
    //     0x12b9160: ldur            x5, [x4, #-1]
    //     0x12b9164: ubfx            x5, x5, #0xc, #0x14
    // 0x12b9168: stp             x0, x4, [SP]
    // 0x12b916c: mov             x0, x5
    // 0x12b9170: mov             lr, x0
    // 0x12b9174: ldr             lr, [x21, lr, lsl #3]
    // 0x12b9178: blr             lr
    // 0x12b917c: tbnz            w0, #4, #0x12b9188
    // 0x12b9180: ldur            x2, [fp, #-0x28]
    // 0x12b9184: b               #0x12b918c
    // 0x12b9188: r2 = Null
    //     0x12b9188: mov             x2, NULL
    // 0x12b918c: ldur            x1, [fp, #-0x50]
    // 0x12b9190: stur            x2, [fp, #-0xe8]
    // 0x12b9194: cmp             w1, NULL
    // 0x12b9198: b.eq            #0x12b9214
    // 0x12b919c: ldur            x3, [fp, #-0xd0]
    // 0x12b91a0: ldur            x4, [fp, #-0x38]
    // 0x12b91a4: LoadField: r0 = r3->field_7
    //     0x12b91a4: ldur            w0, [x3, #7]
    // 0x12b91a8: DecompressPointer r0
    //     0x12b91a8: add             x0, x0, HEAP, lsl #32
    // 0x12b91ac: r5 = LoadClassIdInstr(r4)
    //     0x12b91ac: ldur            x5, [x4, #-1]
    //     0x12b91b0: ubfx            x5, x5, #0xc, #0x14
    // 0x12b91b4: stp             x0, x4, [SP]
    // 0x12b91b8: mov             x0, x5
    // 0x12b91bc: mov             lr, x0
    // 0x12b91c0: ldr             lr, [x21, lr, lsl #3]
    // 0x12b91c4: blr             lr
    // 0x12b91c8: tbnz            w0, #4, #0x12b9214
    // 0x12b91cc: ldur            x0, [fp, #-0xd0]
    // 0x12b91d0: LoadField: r3 = r0->field_f
    //     0x12b91d0: ldur            w3, [x0, #0xf]
    // 0x12b91d4: DecompressPointer r3
    //     0x12b91d4: add             x3, x3, HEAP, lsl #32
    // 0x12b91d8: stur            x3, [fp, #-0xf0]
    // 0x12b91dc: r1 = Null
    //     0x12b91dc: mov             x1, NULL
    // 0x12b91e0: r2 = 4
    //     0x12b91e0: movz            x2, #0x4
    // 0x12b91e4: r0 = AllocateArray()
    //     0x12b91e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b91e8: mov             x1, x0
    // 0x12b91ec: ldur            x0, [fp, #-0xf0]
    // 0x12b91f0: StoreField: r1->field_f = r0
    //     0x12b91f0: stur            w0, [x1, #0xf]
    // 0x12b91f4: r16 = "（已有同名分组）"
    //     0x12b91f4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa61b8] "（已有同名分组）"
    //     0x12b91f8: ldr             x16, [x16, #0x1b8]
    // 0x12b91fc: StoreField: r1->field_13 = r16
    //     0x12b91fc: stur            w16, [x1, #0x13]
    // 0x12b9200: str             x1, [SP]
    // 0x12b9204: r0 = _interpolate()
    //     0x12b9204: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b9208: mov             x3, x0
    // 0x12b920c: ldur            x0, [fp, #-0xd0]
    // 0x12b9210: b               #0x12b9224
    // 0x12b9214: ldur            x0, [fp, #-0xd0]
    // 0x12b9218: LoadField: r1 = r0->field_f
    //     0x12b9218: ldur            w1, [x0, #0xf]
    // 0x12b921c: DecompressPointer r1
    //     0x12b921c: add             x1, x1, HEAP, lsl #32
    // 0x12b9220: mov             x3, x1
    // 0x12b9224: ldur            x2, [fp, #-8]
    // 0x12b9228: ldur            x1, [fp, #-0x50]
    // 0x12b922c: stur            x3, [fp, #-0xf8]
    // 0x12b9230: LoadField: r4 = r0->field_7
    //     0x12b9230: ldur            w4, [x0, #7]
    // 0x12b9234: DecompressPointer r4
    //     0x12b9234: add             x4, x4, HEAP, lsl #32
    // 0x12b9238: stur            x4, [fp, #-0xf0]
    // 0x12b923c: LoadField: r0 = r2->field_b
    //     0x12b923c: ldur            w0, [x2, #0xb]
    // 0x12b9240: DecompressPointer r0
    //     0x12b9240: add             x0, x0, HEAP, lsl #32
    // 0x12b9244: cmp             w0, NULL
    // 0x12b9248: b.eq            #0x12b9b38
    // 0x12b924c: LoadField: r5 = r0->field_13
    //     0x12b924c: ldur            w5, [x0, #0x13]
    // 0x12b9250: DecompressPointer r5
    //     0x12b9250: add             x5, x5, HEAP, lsl #32
    // 0x12b9254: r0 = LoadClassIdInstr(r4)
    //     0x12b9254: ldur            x0, [x4, #-1]
    //     0x12b9258: ubfx            x0, x0, #0xc, #0x14
    // 0x12b925c: stp             x5, x4, [SP]
    // 0x12b9260: mov             lr, x0
    // 0x12b9264: ldr             lr, [x21, lr, lsl #3]
    // 0x12b9268: blr             lr
    // 0x12b926c: mov             x2, x0
    // 0x12b9270: ldur            x1, [fp, #-0x50]
    // 0x12b9274: stur            x2, [fp, #-0xd0]
    // 0x12b9278: cmp             w1, NULL
    // 0x12b927c: b.eq            #0x12b92a8
    // 0x12b9280: ldur            x3, [fp, #-0x38]
    // 0x12b9284: r0 = LoadClassIdInstr(r3)
    //     0x12b9284: ldur            x0, [x3, #-1]
    //     0x12b9288: ubfx            x0, x0, #0xc, #0x14
    // 0x12b928c: ldur            x16, [fp, #-0xf0]
    // 0x12b9290: stp             x16, x3, [SP]
    // 0x12b9294: mov             lr, x0
    // 0x12b9298: ldr             lr, [x21, lr, lsl #3]
    // 0x12b929c: blr             lr
    // 0x12b92a0: mov             x3, x0
    // 0x12b92a4: b               #0x12b92ac
    // 0x12b92a8: r3 = false
    //     0x12b92a8: add             x3, NULL, #0x30  ; false
    // 0x12b92ac: ldur            x0, [fp, #-8]
    // 0x12b92b0: stur            x3, [fp, #-0xf0]
    // 0x12b92b4: LoadField: r1 = r0->field_27
    //     0x12b92b4: ldur            w1, [x0, #0x27]
    // 0x12b92b8: DecompressPointer r1
    //     0x12b92b8: add             x1, x1, HEAP, lsl #32
    // 0x12b92bc: tbnz            w1, #4, #0x12b92cc
    // 0x12b92c0: mov             x0, x3
    // 0x12b92c4: r5 = Null
    //     0x12b92c4: mov             x5, NULL
    // 0x12b92c8: b               #0x12b92e4
    // 0x12b92cc: ldur            x2, [fp, #-0xc8]
    // 0x12b92d0: r1 = Function '<anonymous closure>':.
    //     0x12b92d0: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa61c0] AnonymousClosure: (0x12b9e38), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::build (0x12b8210)
    //     0x12b92d4: ldr             x1, [x1, #0x1c0]
    // 0x12b92d8: r0 = AllocateClosure()
    //     0x12b92d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b92dc: mov             x5, x0
    // 0x12b92e0: ldur            x0, [fp, #-0xf0]
    // 0x12b92e4: ldur            x3, [fp, #-0xe8]
    // 0x12b92e8: ldur            x2, [fp, #-0xf8]
    // 0x12b92ec: ldur            x1, [fp, #-0xd0]
    // 0x12b92f0: ldur            x4, [fp, #-0x80]
    // 0x12b92f4: stur            x5, [fp, #-0xc8]
    // 0x12b92f8: r0 = _CreatableOptionTile()
    //     0x12b92f8: bl              #0x12b9b4c  ; Allocate_CreatableOptionTileStub -> _CreatableOptionTile (size=0x1c)
    // 0x12b92fc: mov             x1, x0
    // 0x12b9300: ldur            x0, [fp, #-0xf8]
    // 0x12b9304: stur            x1, [fp, #-0x100]
    // 0x12b9308: StoreField: r1->field_b = r0
    //     0x12b9308: stur            w0, [x1, #0xb]
    // 0x12b930c: ldur            x0, [fp, #-0xd0]
    // 0x12b9310: StoreField: r1->field_f = r0
    //     0x12b9310: stur            w0, [x1, #0xf]
    // 0x12b9314: ldur            x0, [fp, #-0xf0]
    // 0x12b9318: StoreField: r1->field_13 = r0
    //     0x12b9318: stur            w0, [x1, #0x13]
    // 0x12b931c: ldur            x0, [fp, #-0xc8]
    // 0x12b9320: ArrayStore: r1[0] = r0  ; List_4
    //     0x12b9320: stur            w0, [x1, #0x17]
    // 0x12b9324: ldur            x0, [fp, #-0xe8]
    // 0x12b9328: StoreField: r1->field_7 = r0
    //     0x12b9328: stur            w0, [x1, #7]
    // 0x12b932c: ldur            x0, [fp, #-0x80]
    // 0x12b9330: tbnz            w0, #4, #0x12b933c
    // 0x12b9334: ldur            x2, [fp, #-0x58]
    // 0x12b9338: b               #0x12b9344
    // 0x12b933c: r2 = Instance_Color
    //     0x12b933c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x12b9340: ldr             x2, [x2, #0xa08]
    // 0x12b9344: stur            x2, [fp, #-0xc8]
    // 0x12b9348: r0 = Divider()
    //     0x12b9348: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12b934c: mov             x3, x0
    // 0x12b9350: r0 = 0.500000
    //     0x12b9350: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12b9354: stur            x3, [fp, #-0xd0]
    // 0x12b9358: StoreField: r3->field_b = r0
    //     0x12b9358: stur            w0, [x3, #0xb]
    // 0x12b935c: StoreField: r3->field_f = r0
    //     0x12b935c: stur            w0, [x3, #0xf]
    // 0x12b9360: ldur            x1, [fp, #-0xc8]
    // 0x12b9364: StoreField: r3->field_1f = r1
    //     0x12b9364: stur            w1, [x3, #0x1f]
    // 0x12b9368: r1 = Null
    //     0x12b9368: mov             x1, NULL
    // 0x12b936c: r2 = 4
    //     0x12b936c: movz            x2, #0x4
    // 0x12b9370: r0 = AllocateArray()
    //     0x12b9370: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b9374: mov             x2, x0
    // 0x12b9378: ldur            x0, [fp, #-0x100]
    // 0x12b937c: stur            x2, [fp, #-0xc8]
    // 0x12b9380: StoreField: r2->field_f = r0
    //     0x12b9380: stur            w0, [x2, #0xf]
    // 0x12b9384: ldur            x0, [fp, #-0xd0]
    // 0x12b9388: StoreField: r2->field_13 = r0
    //     0x12b9388: stur            w0, [x2, #0x13]
    // 0x12b938c: r1 = <Widget>
    //     0x12b938c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b9390: ldr             x1, [x1, #0x640]
    // 0x12b9394: r0 = AllocateGrowableArray()
    //     0x12b9394: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b9398: mov             x1, x0
    // 0x12b939c: ldur            x0, [fp, #-0xc8]
    // 0x12b93a0: StoreField: r1->field_f = r0
    //     0x12b93a0: stur            w0, [x1, #0xf]
    // 0x12b93a4: r0 = 4
    //     0x12b93a4: movz            x0, #0x4
    // 0x12b93a8: StoreField: r1->field_b = r0
    //     0x12b93a8: stur            w0, [x1, #0xb]
    // 0x12b93ac: mov             x2, x1
    // 0x12b93b0: ldur            x1, [fp, #-0xd8]
    // 0x12b93b4: r0 = addAll()
    //     0x12b93b4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12b93b8: ldur            x7, [fp, #-8]
    // 0x12b93bc: ldur            x5, [fp, #-0x50]
    // 0x12b93c0: ldur            x3, [fp, #-0x60]
    // 0x12b93c4: ldur            x6, [fp, #-0x38]
    // 0x12b93c8: ldur            x8, [fp, #-0x28]
    // 0x12b93cc: ldur            x4, [fp, #-0x58]
    // 0x12b93d0: ldur            x2, [fp, #-0x70]
    // 0x12b93d4: b               #0x12b90a0
    // 0x12b93d8: ldur            x0, [fp, #-0x48]
    // 0x12b93dc: tbnz            w0, #4, #0x12b94ac
    // 0x12b93e0: ldur            x0, [fp, #-8]
    // 0x12b93e4: ldur            x2, [fp, #-0x30]
    // 0x12b93e8: ldur            x1, [fp, #-0xd8]
    // 0x12b93ec: LoadField: r3 = r0->field_27
    //     0x12b93ec: ldur            w3, [x0, #0x27]
    // 0x12b93f0: DecompressPointer r3
    //     0x12b93f0: add             x3, x3, HEAP, lsl #32
    // 0x12b93f4: stur            x3, [fp, #-0x28]
    // 0x12b93f8: r0 = _CreateNewTile()
    //     0x12b93f8: bl              #0x12b9b40  ; Allocate_CreateNewTileStub -> _CreateNewTile (size=0x18)
    // 0x12b93fc: mov             x3, x0
    // 0x12b9400: ldur            x0, [fp, #-0x30]
    // 0x12b9404: stur            x3, [fp, #-0x38]
    // 0x12b9408: StoreField: r3->field_b = r0
    //     0x12b9408: stur            w0, [x3, #0xb]
    // 0x12b940c: ldur            x0, [fp, #-0x28]
    // 0x12b9410: StoreField: r3->field_f = r0
    //     0x12b9410: stur            w0, [x3, #0xf]
    // 0x12b9414: ldur            x2, [fp, #-0x18]
    // 0x12b9418: r1 = Function '<anonymous closure>':.
    //     0x12b9418: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa61c8] AnonymousClosure: (0x12b9b58), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::build (0x12b8210)
    //     0x12b941c: ldr             x1, [x1, #0x1c8]
    // 0x12b9420: r0 = AllocateClosure()
    //     0x12b9420: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b9424: mov             x1, x0
    // 0x12b9428: ldur            x0, [fp, #-0x38]
    // 0x12b942c: StoreField: r0->field_13 = r1
    //     0x12b942c: stur            w1, [x0, #0x13]
    // 0x12b9430: ldur            x2, [fp, #-0xd8]
    // 0x12b9434: LoadField: r1 = r2->field_b
    //     0x12b9434: ldur            w1, [x2, #0xb]
    // 0x12b9438: LoadField: r3 = r2->field_f
    //     0x12b9438: ldur            w3, [x2, #0xf]
    // 0x12b943c: DecompressPointer r3
    //     0x12b943c: add             x3, x3, HEAP, lsl #32
    // 0x12b9440: LoadField: r4 = r3->field_b
    //     0x12b9440: ldur            w4, [x3, #0xb]
    // 0x12b9444: r3 = LoadInt32Instr(r1)
    //     0x12b9444: sbfx            x3, x1, #1, #0x1f
    // 0x12b9448: stur            x3, [fp, #-0xe0]
    // 0x12b944c: r1 = LoadInt32Instr(r4)
    //     0x12b944c: sbfx            x1, x4, #1, #0x1f
    // 0x12b9450: cmp             x3, x1
    // 0x12b9454: b.ne            #0x12b9460
    // 0x12b9458: mov             x1, x2
    // 0x12b945c: r0 = _growToNextCapacity()
    //     0x12b945c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b9460: ldur            x2, [fp, #-0xd8]
    // 0x12b9464: ldur            x3, [fp, #-0xe0]
    // 0x12b9468: add             x0, x3, #1
    // 0x12b946c: lsl             x1, x0, #1
    // 0x12b9470: StoreField: r2->field_b = r1
    //     0x12b9470: stur            w1, [x2, #0xb]
    // 0x12b9474: LoadField: r1 = r2->field_f
    //     0x12b9474: ldur            w1, [x2, #0xf]
    // 0x12b9478: DecompressPointer r1
    //     0x12b9478: add             x1, x1, HEAP, lsl #32
    // 0x12b947c: ldur            x0, [fp, #-0x38]
    // 0x12b9480: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12b9480: add             x25, x1, x3, lsl #2
    //     0x12b9484: add             x25, x25, #0xf
    //     0x12b9488: str             w0, [x25]
    //     0x12b948c: tbz             w0, #0, #0x12b94a8
    //     0x12b9490: ldurb           w16, [x1, #-1]
    //     0x12b9494: ldurb           w17, [x0, #-1]
    //     0x12b9498: and             x16, x17, x16, lsr #2
    //     0x12b949c: tst             x16, HEAP, lsr #32
    //     0x12b94a0: b.eq            #0x12b94a8
    //     0x12b94a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b94a8: b               #0x12b94b0
    // 0x12b94ac: ldur            x2, [fp, #-0xd8]
    // 0x12b94b0: ldur            x3, [fp, #-8]
    // 0x12b94b4: LoadField: r0 = r3->field_b
    //     0x12b94b4: ldur            w0, [x3, #0xb]
    // 0x12b94b8: DecompressPointer r0
    //     0x12b94b8: add             x0, x0, HEAP, lsl #32
    // 0x12b94bc: cmp             w0, NULL
    // 0x12b94c0: b.eq            #0x12b9b3c
    // 0x12b94c4: LoadField: r1 = r0->field_f
    //     0x12b94c4: ldur            w1, [x0, #0xf]
    // 0x12b94c8: DecompressPointer r1
    //     0x12b94c8: add             x1, x1, HEAP, lsl #32
    // 0x12b94cc: r0 = LoadClassIdInstr(r1)
    //     0x12b94cc: ldur            x0, [x1, #-1]
    //     0x12b94d0: ubfx            x0, x0, #0xc, #0x14
    // 0x12b94d4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12b94d4: movz            x17, #0x6a87
    //     0x12b94d8: movk            x17, #0x1, lsl #16
    //     0x12b94dc: add             lr, x0, x17
    //     0x12b94e0: ldr             lr, [x21, lr, lsl #3]
    //     0x12b94e4: blr             lr
    // 0x12b94e8: tbnz            w0, #4, #0x12b9628
    // 0x12b94ec: ldur            x0, [fp, #-0x40]
    // 0x12b94f0: cbnz            w0, #0x12b9620
    // 0x12b94f4: ldur            x1, [fp, #-0xd8]
    // 0x12b94f8: ldur            x0, [fp, #-0x68]
    // 0x12b94fc: r0 = TextStyle()
    //     0x12b94fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b9500: mov             x1, x0
    // 0x12b9504: r0 = true
    //     0x12b9504: add             x0, NULL, #0x20  ; true
    // 0x12b9508: stur            x1, [fp, #-0x28]
    // 0x12b950c: StoreField: r1->field_7 = r0
    //     0x12b950c: stur            w0, [x1, #7]
    // 0x12b9510: ldur            x2, [fp, #-0x68]
    // 0x12b9514: StoreField: r1->field_b = r2
    //     0x12b9514: stur            w2, [x1, #0xb]
    // 0x12b9518: r2 = 12.000000
    //     0x12b9518: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12b951c: ldr             x2, [x2, #0x278]
    // 0x12b9520: StoreField: r1->field_1f = r2
    //     0x12b9520: stur            w2, [x1, #0x1f]
    // 0x12b9524: r2 = 1.500000
    //     0x12b9524: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x12b9528: ldr             x2, [x2, #0x7b8]
    // 0x12b952c: StoreField: r1->field_37 = r2
    //     0x12b952c: stur            w2, [x1, #0x37]
    // 0x12b9530: r2 = "Roboto"
    //     0x12b9530: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12b9534: ldr             x2, [x2, #0xbc0]
    // 0x12b9538: StoreField: r1->field_13 = r2
    //     0x12b9538: stur            w2, [x1, #0x13]
    // 0x12b953c: r0 = Text()
    //     0x12b953c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12b9540: mov             x1, x0
    // 0x12b9544: r0 = "暂无分组，在上方输入名称即可创建"
    //     0x12b9544: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa61d0] "暂无分组，在上方输入名称即可创建"
    //     0x12b9548: ldr             x0, [x0, #0x1d0]
    // 0x12b954c: stur            x1, [fp, #-0x30]
    // 0x12b9550: StoreField: r1->field_b = r0
    //     0x12b9550: stur            w0, [x1, #0xb]
    // 0x12b9554: ldur            x0, [fp, #-0x28]
    // 0x12b9558: StoreField: r1->field_13 = r0
    //     0x12b9558: stur            w0, [x1, #0x13]
    // 0x12b955c: r0 = Instance_TextAlign
    //     0x12b955c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12b9560: StoreField: r1->field_1b = r0
    //     0x12b9560: stur            w0, [x1, #0x1b]
    // 0x12b9564: r0 = Center()
    //     0x12b9564: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12b9568: mov             x1, x0
    // 0x12b956c: r0 = Instance_Alignment
    //     0x12b956c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12b9570: ldr             x0, [x0, #0x6c0]
    // 0x12b9574: stur            x1, [fp, #-0x28]
    // 0x12b9578: StoreField: r1->field_f = r0
    //     0x12b9578: stur            w0, [x1, #0xf]
    // 0x12b957c: ldur            x2, [fp, #-0x30]
    // 0x12b9580: StoreField: r1->field_b = r2
    //     0x12b9580: stur            w2, [x1, #0xb]
    // 0x12b9584: r0 = Padding()
    //     0x12b9584: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b9588: mov             x2, x0
    // 0x12b958c: r0 = Instance_EdgeInsets
    //     0x12b958c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x12b9590: ldr             x0, [x0, #0x5d8]
    // 0x12b9594: stur            x2, [fp, #-0x30]
    // 0x12b9598: StoreField: r2->field_f = r0
    //     0x12b9598: stur            w0, [x2, #0xf]
    // 0x12b959c: ldur            x0, [fp, #-0x28]
    // 0x12b95a0: StoreField: r2->field_b = r0
    //     0x12b95a0: stur            w0, [x2, #0xb]
    // 0x12b95a4: ldur            x0, [fp, #-0xd8]
    // 0x12b95a8: LoadField: r1 = r0->field_b
    //     0x12b95a8: ldur            w1, [x0, #0xb]
    // 0x12b95ac: LoadField: r3 = r0->field_f
    //     0x12b95ac: ldur            w3, [x0, #0xf]
    // 0x12b95b0: DecompressPointer r3
    //     0x12b95b0: add             x3, x3, HEAP, lsl #32
    // 0x12b95b4: LoadField: r4 = r3->field_b
    //     0x12b95b4: ldur            w4, [x3, #0xb]
    // 0x12b95b8: r3 = LoadInt32Instr(r1)
    //     0x12b95b8: sbfx            x3, x1, #1, #0x1f
    // 0x12b95bc: stur            x3, [fp, #-0xe0]
    // 0x12b95c0: r1 = LoadInt32Instr(r4)
    //     0x12b95c0: sbfx            x1, x4, #1, #0x1f
    // 0x12b95c4: cmp             x3, x1
    // 0x12b95c8: b.ne            #0x12b95d4
    // 0x12b95cc: mov             x1, x0
    // 0x12b95d0: r0 = _growToNextCapacity()
    //     0x12b95d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b95d4: ldur            x2, [fp, #-0xd8]
    // 0x12b95d8: ldur            x3, [fp, #-0xe0]
    // 0x12b95dc: add             x0, x3, #1
    // 0x12b95e0: lsl             x1, x0, #1
    // 0x12b95e4: StoreField: r2->field_b = r1
    //     0x12b95e4: stur            w1, [x2, #0xb]
    // 0x12b95e8: LoadField: r1 = r2->field_f
    //     0x12b95e8: ldur            w1, [x2, #0xf]
    // 0x12b95ec: DecompressPointer r1
    //     0x12b95ec: add             x1, x1, HEAP, lsl #32
    // 0x12b95f0: ldur            x0, [fp, #-0x30]
    // 0x12b95f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12b95f4: add             x25, x1, x3, lsl #2
    //     0x12b95f8: add             x25, x25, #0xf
    //     0x12b95fc: str             w0, [x25]
    //     0x12b9600: tbz             w0, #0, #0x12b961c
    //     0x12b9604: ldurb           w16, [x1, #-1]
    //     0x12b9608: ldurb           w17, [x0, #-1]
    //     0x12b960c: and             x16, x17, x16, lsr #2
    //     0x12b9610: tst             x16, HEAP, lsr #32
    //     0x12b9614: b.eq            #0x12b961c
    //     0x12b9618: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b961c: b               #0x12b962c
    // 0x12b9620: ldur            x2, [fp, #-0xd8]
    // 0x12b9624: b               #0x12b962c
    // 0x12b9628: ldur            x2, [fp, #-0xd8]
    // 0x12b962c: ldur            x8, [fp, #-0x90]
    // 0x12b9630: ldur            x7, [fp, #-0x98]
    // 0x12b9634: ldur            x6, [fp, #-0xa8]
    // 0x12b9638: ldur            x5, [fp, #-0xa0]
    // 0x12b963c: ldur            x4, [fp, #-0xb0]
    // 0x12b9640: ldur            x3, [fp, #-0xb8]
    // 0x12b9644: ldur            x1, [fp, #-0xc0]
    // 0x12b9648: ldur            x0, [fp, #-0x80]
    // 0x12b964c: r0 = ListView()
    //     0x12b964c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12b9650: stur            x0, [fp, #-0x28]
    // 0x12b9654: ldur            x16, [fp, #-0x20]
    // 0x12b9658: r30 = true
    //     0x12b9658: add             lr, NULL, #0x20  ; true
    // 0x12b965c: stp             lr, x16, [SP, #8]
    // 0x12b9660: r16 = Instance_EdgeInsets
    //     0x12b9660: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12b9664: str             x16, [SP]
    // 0x12b9668: mov             x1, x0
    // 0x12b966c: ldur            x2, [fp, #-0xd8]
    // 0x12b9670: r4 = const [0, 0x5, 0x3, 0x2, controller, 0x2, padding, 0x4, shrinkWrap, 0x3, null]
    //     0x12b9670: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa61d8] List(11) [0, 0x5, 0x3, 0x2, "controller", 0x2, "padding", 0x4, "shrinkWrap", 0x3, Null]
    //     0x12b9674: ldr             x4, [x4, #0x1d8]
    // 0x12b9678: r0 = ListView()
    //     0x12b9678: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12b967c: r0 = ConstrainedBox()
    //     0x12b967c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x12b9680: mov             x3, x0
    // 0x12b9684: ldur            x0, [fp, #-0xc0]
    // 0x12b9688: stur            x3, [fp, #-0x20]
    // 0x12b968c: StoreField: r3->field_f = r0
    //     0x12b968c: stur            w0, [x3, #0xf]
    // 0x12b9690: ldur            x0, [fp, #-0x28]
    // 0x12b9694: StoreField: r3->field_b = r0
    //     0x12b9694: stur            w0, [x3, #0xb]
    // 0x12b9698: r1 = Null
    //     0x12b9698: mov             x1, NULL
    // 0x12b969c: r2 = 10
    //     0x12b969c: movz            x2, #0xa
    // 0x12b96a0: r0 = AllocateArray()
    //     0x12b96a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b96a4: mov             x2, x0
    // 0x12b96a8: ldur            x0, [fp, #-0xa8]
    // 0x12b96ac: stur            x2, [fp, #-0x28]
    // 0x12b96b0: StoreField: r2->field_f = r0
    //     0x12b96b0: stur            w0, [x2, #0xf]
    // 0x12b96b4: ldur            x0, [fp, #-0xa0]
    // 0x12b96b8: StoreField: r2->field_13 = r0
    //     0x12b96b8: stur            w0, [x2, #0x13]
    // 0x12b96bc: ldur            x0, [fp, #-0xb0]
    // 0x12b96c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b96c0: stur            w0, [x2, #0x17]
    // 0x12b96c4: ldur            x0, [fp, #-0xb8]
    // 0x12b96c8: StoreField: r2->field_1b = r0
    //     0x12b96c8: stur            w0, [x2, #0x1b]
    // 0x12b96cc: ldur            x0, [fp, #-0x20]
    // 0x12b96d0: StoreField: r2->field_1f = r0
    //     0x12b96d0: stur            w0, [x2, #0x1f]
    // 0x12b96d4: r1 = <Widget>
    //     0x12b96d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b96d8: ldr             x1, [x1, #0x640]
    // 0x12b96dc: r0 = AllocateGrowableArray()
    //     0x12b96dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b96e0: mov             x1, x0
    // 0x12b96e4: ldur            x0, [fp, #-0x28]
    // 0x12b96e8: stur            x1, [fp, #-0x20]
    // 0x12b96ec: StoreField: r1->field_f = r0
    //     0x12b96ec: stur            w0, [x1, #0xf]
    // 0x12b96f0: r0 = 10
    //     0x12b96f0: movz            x0, #0xa
    // 0x12b96f4: StoreField: r1->field_b = r0
    //     0x12b96f4: stur            w0, [x1, #0xb]
    // 0x12b96f8: r0 = Column()
    //     0x12b96f8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12b96fc: mov             x1, x0
    // 0x12b9700: r0 = Instance_Axis
    //     0x12b9700: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12b9704: stur            x1, [fp, #-0x28]
    // 0x12b9708: StoreField: r1->field_f = r0
    //     0x12b9708: stur            w0, [x1, #0xf]
    // 0x12b970c: r2 = Instance_MainAxisAlignment
    //     0x12b970c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b9710: ldr             x2, [x2, #0x648]
    // 0x12b9714: StoreField: r1->field_13 = r2
    //     0x12b9714: stur            w2, [x1, #0x13]
    // 0x12b9718: r3 = Instance_MainAxisSize
    //     0x12b9718: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12b971c: ldr             x3, [x3, #0x650]
    // 0x12b9720: ArrayStore: r1[0] = r3  ; List_4
    //     0x12b9720: stur            w3, [x1, #0x17]
    // 0x12b9724: r4 = Instance_CrossAxisAlignment
    //     0x12b9724: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12b9728: ldr             x4, [x4, #0x980]
    // 0x12b972c: StoreField: r1->field_1b = r4
    //     0x12b972c: stur            w4, [x1, #0x1b]
    // 0x12b9730: r5 = Instance_VerticalDirection
    //     0x12b9730: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b9734: ldr             x5, [x5, #0x660]
    // 0x12b9738: StoreField: r1->field_23 = r5
    //     0x12b9738: stur            w5, [x1, #0x23]
    // 0x12b973c: r6 = Instance_Clip
    //     0x12b973c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b9740: ldr             x6, [x6, #0x660]
    // 0x12b9744: StoreField: r1->field_2b = r6
    //     0x12b9744: stur            w6, [x1, #0x2b]
    // 0x12b9748: StoreField: r1->field_2f = rZR
    //     0x12b9748: stur            xzr, [x1, #0x2f]
    // 0x12b974c: ldur            x7, [fp, #-0x20]
    // 0x12b9750: StoreField: r1->field_b = r7
    //     0x12b9750: stur            w7, [x1, #0xb]
    // 0x12b9754: r0 = ClipRRect()
    //     0x12b9754: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x12b9758: mov             x1, x0
    // 0x12b975c: ldur            x0, [fp, #-0x98]
    // 0x12b9760: stur            x1, [fp, #-0x20]
    // 0x12b9764: StoreField: r1->field_f = r0
    //     0x12b9764: stur            w0, [x1, #0xf]
    // 0x12b9768: r0 = Instance_Clip
    //     0x12b9768: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12b976c: ldr             x0, [x0, #0x2e0]
    // 0x12b9770: ArrayStore: r1[0] = r0  ; List_4
    //     0x12b9770: stur            w0, [x1, #0x17]
    // 0x12b9774: ldur            x0, [fp, #-0x28]
    // 0x12b9778: StoreField: r1->field_b = r0
    //     0x12b9778: stur            w0, [x1, #0xb]
    // 0x12b977c: r0 = DecoratedBox()
    //     0x12b977c: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x12b9780: mov             x1, x0
    // 0x12b9784: ldur            x0, [fp, #-0x90]
    // 0x12b9788: stur            x1, [fp, #-0x28]
    // 0x12b978c: StoreField: r1->field_f = r0
    //     0x12b978c: stur            w0, [x1, #0xf]
    // 0x12b9790: r0 = Instance_DecorationPosition
    //     0x12b9790: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x12b9794: ldr             x0, [x0, #0x3e0]
    // 0x12b9798: StoreField: r1->field_13 = r0
    //     0x12b9798: stur            w0, [x1, #0x13]
    // 0x12b979c: ldur            x2, [fp, #-0x20]
    // 0x12b97a0: StoreField: r1->field_b = r2
    //     0x12b97a0: stur            w2, [x1, #0xb]
    // 0x12b97a4: ldur            x2, [fp, #-0x80]
    // 0x12b97a8: tbnz            w2, #4, #0x12b97bc
    // 0x12b97ac: ldur            x2, [fp, #-0x70]
    // 0x12b97b0: LoadField: r3 = r2->field_f
    //     0x12b97b0: ldur            w3, [x2, #0xf]
    // 0x12b97b4: DecompressPointer r3
    //     0x12b97b4: add             x3, x3, HEAP, lsl #32
    // 0x12b97b8: b               #0x12b97c4
    // 0x12b97bc: r3 = Instance_Color
    //     0x12b97bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12b97c0: ldr             x3, [x3, #0x698]
    // 0x12b97c4: ldur            x2, [fp, #-8]
    // 0x12b97c8: stur            x3, [fp, #-0x20]
    // 0x12b97cc: r0 = Radius()
    //     0x12b97cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12b97d0: d0 = 12.000000
    //     0x12b97d0: fmov            d0, #12.00000000
    // 0x12b97d4: stur            x0, [fp, #-0x30]
    // 0x12b97d8: StoreField: r0->field_7 = d0
    //     0x12b97d8: stur            d0, [x0, #7]
    // 0x12b97dc: StoreField: r0->field_f = d0
    //     0x12b97dc: stur            d0, [x0, #0xf]
    // 0x12b97e0: r0 = BorderRadius()
    //     0x12b97e0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12b97e4: mov             x1, x0
    // 0x12b97e8: ldur            x0, [fp, #-0x30]
    // 0x12b97ec: stur            x1, [fp, #-0x38]
    // 0x12b97f0: StoreField: r1->field_7 = r0
    //     0x12b97f0: stur            w0, [x1, #7]
    // 0x12b97f4: StoreField: r1->field_b = r0
    //     0x12b97f4: stur            w0, [x1, #0xb]
    // 0x12b97f8: StoreField: r1->field_f = r0
    //     0x12b97f8: stur            w0, [x1, #0xf]
    // 0x12b97fc: StoreField: r1->field_13 = r0
    //     0x12b97fc: stur            w0, [x1, #0x13]
    // 0x12b9800: r0 = BoxDecoration()
    //     0x12b9800: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12b9804: mov             x3, x0
    // 0x12b9808: ldur            x0, [fp, #-0x20]
    // 0x12b980c: stur            x3, [fp, #-0x30]
    // 0x12b9810: StoreField: r3->field_7 = r0
    //     0x12b9810: stur            w0, [x3, #7]
    // 0x12b9814: ldur            x0, [fp, #-0x38]
    // 0x12b9818: StoreField: r3->field_13 = r0
    //     0x12b9818: stur            w0, [x3, #0x13]
    // 0x12b981c: r0 = Instance_BoxShape
    //     0x12b981c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12b9820: ldr             x0, [x0, #0x6a0]
    // 0x12b9824: StoreField: r3->field_23 = r0
    //     0x12b9824: stur            w0, [x3, #0x23]
    // 0x12b9828: ldur            x1, [fp, #-8]
    // 0x12b982c: LoadField: r2 = r1->field_27
    //     0x12b982c: ldur            w2, [x1, #0x27]
    // 0x12b9830: DecompressPointer r2
    //     0x12b9830: add             x2, x2, HEAP, lsl #32
    // 0x12b9834: tbnz            w2, #4, #0x12b9844
    // 0x12b9838: mov             x0, x3
    // 0x12b983c: r5 = Null
    //     0x12b983c: mov             x5, NULL
    // 0x12b9840: b               #0x12b985c
    // 0x12b9844: ldur            x2, [fp, #-0x18]
    // 0x12b9848: r1 = Function '<anonymous closure>':.
    //     0x12b9848: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa61e0] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x12b984c: ldr             x1, [x1, #0x1e0]
    // 0x12b9850: r0 = AllocateClosure()
    //     0x12b9850: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b9854: mov             x5, x0
    // 0x12b9858: ldur            x0, [fp, #-0x30]
    // 0x12b985c: ldur            x4, [fp, #-0x78]
    // 0x12b9860: ldur            x3, [fp, #-0x88]
    // 0x12b9864: ldur            x1, [fp, #-0x28]
    // 0x12b9868: ldur            x2, [fp, #-0x10]
    // 0x12b986c: stur            x5, [fp, #-8]
    // 0x12b9870: r0 = Radius()
    //     0x12b9870: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12b9874: d0 = 12.000000
    //     0x12b9874: fmov            d0, #12.00000000
    // 0x12b9878: stur            x0, [fp, #-0x18]
    // 0x12b987c: StoreField: r0->field_7 = d0
    //     0x12b987c: stur            d0, [x0, #7]
    // 0x12b9880: StoreField: r0->field_f = d0
    //     0x12b9880: stur            d0, [x0, #0xf]
    // 0x12b9884: r0 = BorderRadius()
    //     0x12b9884: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12b9888: mov             x1, x0
    // 0x12b988c: ldur            x0, [fp, #-0x18]
    // 0x12b9890: stur            x1, [fp, #-0x20]
    // 0x12b9894: StoreField: r1->field_7 = r0
    //     0x12b9894: stur            w0, [x1, #7]
    // 0x12b9898: StoreField: r1->field_b = r0
    //     0x12b9898: stur            w0, [x1, #0xb]
    // 0x12b989c: StoreField: r1->field_f = r0
    //     0x12b989c: stur            w0, [x1, #0xf]
    // 0x12b98a0: StoreField: r1->field_13 = r0
    //     0x12b98a0: stur            w0, [x1, #0x13]
    // 0x12b98a4: r0 = TextStyle()
    //     0x12b98a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b98a8: mov             x1, x0
    // 0x12b98ac: r0 = true
    //     0x12b98ac: add             x0, NULL, #0x20  ; true
    // 0x12b98b0: stur            x1, [fp, #-0x18]
    // 0x12b98b4: StoreField: r1->field_7 = r0
    //     0x12b98b4: stur            w0, [x1, #7]
    // 0x12b98b8: ldur            x2, [fp, #-0x10]
    // 0x12b98bc: StoreField: r1->field_b = r2
    //     0x12b98bc: stur            w2, [x1, #0xb]
    // 0x12b98c0: r2 = 17.000000
    //     0x12b98c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12b98c4: ldr             x2, [x2, #0x9d0]
    // 0x12b98c8: StoreField: r1->field_1f = r2
    //     0x12b98c8: stur            w2, [x1, #0x1f]
    // 0x12b98cc: r2 = Instance_FontWeight
    //     0x12b98cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12b98d0: ldr             x2, [x2, #0x9d8]
    // 0x12b98d4: StoreField: r1->field_23 = r2
    //     0x12b98d4: stur            w2, [x1, #0x23]
    // 0x12b98d8: r2 = "Roboto"
    //     0x12b98d8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12b98dc: ldr             x2, [x2, #0xbc0]
    // 0x12b98e0: StoreField: r1->field_13 = r2
    //     0x12b98e0: stur            w2, [x1, #0x13]
    // 0x12b98e4: r0 = Text()
    //     0x12b98e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12b98e8: mov             x1, x0
    // 0x12b98ec: r0 = "取消"
    //     0x12b98ec: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x12b98f0: ldr             x0, [x0, #0x108]
    // 0x12b98f4: stur            x1, [fp, #-0x10]
    // 0x12b98f8: StoreField: r1->field_b = r0
    //     0x12b98f8: stur            w0, [x1, #0xb]
    // 0x12b98fc: ldur            x0, [fp, #-0x18]
    // 0x12b9900: StoreField: r1->field_13 = r0
    //     0x12b9900: stur            w0, [x1, #0x13]
    // 0x12b9904: r0 = Center()
    //     0x12b9904: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12b9908: mov             x1, x0
    // 0x12b990c: r0 = Instance_Alignment
    //     0x12b990c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12b9910: ldr             x0, [x0, #0x6c0]
    // 0x12b9914: stur            x1, [fp, #-0x18]
    // 0x12b9918: StoreField: r1->field_f = r0
    //     0x12b9918: stur            w0, [x1, #0xf]
    // 0x12b991c: ldur            x0, [fp, #-0x10]
    // 0x12b9920: StoreField: r1->field_b = r0
    //     0x12b9920: stur            w0, [x1, #0xb]
    // 0x12b9924: r0 = SizedBox()
    //     0x12b9924: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12b9928: mov             x1, x0
    // 0x12b992c: r0 = 56.000000
    //     0x12b992c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x12b9930: ldr             x0, [x0, #0x1c8]
    // 0x12b9934: stur            x1, [fp, #-0x10]
    // 0x12b9938: StoreField: r1->field_13 = r0
    //     0x12b9938: stur            w0, [x1, #0x13]
    // 0x12b993c: ldur            x0, [fp, #-0x18]
    // 0x12b9940: StoreField: r1->field_b = r0
    //     0x12b9940: stur            w0, [x1, #0xb]
    // 0x12b9944: r0 = InkWell()
    //     0x12b9944: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12b9948: mov             x1, x0
    // 0x12b994c: ldur            x0, [fp, #-0x10]
    // 0x12b9950: stur            x1, [fp, #-0x18]
    // 0x12b9954: StoreField: r1->field_b = r0
    //     0x12b9954: stur            w0, [x1, #0xb]
    // 0x12b9958: ldur            x0, [fp, #-8]
    // 0x12b995c: StoreField: r1->field_f = r0
    //     0x12b995c: stur            w0, [x1, #0xf]
    // 0x12b9960: r0 = true
    //     0x12b9960: add             x0, NULL, #0x20  ; true
    // 0x12b9964: StoreField: r1->field_47 = r0
    //     0x12b9964: stur            w0, [x1, #0x47]
    // 0x12b9968: r2 = Instance_BoxShape
    //     0x12b9968: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12b996c: ldr             x2, [x2, #0x6a0]
    // 0x12b9970: StoreField: r1->field_4b = r2
    //     0x12b9970: stur            w2, [x1, #0x4b]
    // 0x12b9974: ldur            x2, [fp, #-0x20]
    // 0x12b9978: StoreField: r1->field_53 = r2
    //     0x12b9978: stur            w2, [x1, #0x53]
    // 0x12b997c: StoreField: r1->field_73 = r0
    //     0x12b997c: stur            w0, [x1, #0x73]
    // 0x12b9980: r2 = false
    //     0x12b9980: add             x2, NULL, #0x30  ; false
    // 0x12b9984: StoreField: r1->field_77 = r2
    //     0x12b9984: stur            w2, [x1, #0x77]
    // 0x12b9988: StoreField: r1->field_87 = r0
    //     0x12b9988: stur            w0, [x1, #0x87]
    // 0x12b998c: StoreField: r1->field_7f = r2
    //     0x12b998c: stur            w2, [x1, #0x7f]
    // 0x12b9990: r0 = Material()
    //     0x12b9990: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12b9994: mov             x1, x0
    // 0x12b9998: r0 = Instance_MaterialType
    //     0x12b9998: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12b999c: ldr             x0, [x0, #0x318]
    // 0x12b99a0: stur            x1, [fp, #-8]
    // 0x12b99a4: StoreField: r1->field_f = r0
    //     0x12b99a4: stur            w0, [x1, #0xf]
    // 0x12b99a8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x12b99a8: stur            xzr, [x1, #0x17]
    // 0x12b99ac: r0 = Instance_Color
    //     0x12b99ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x12b99b0: ldr             x0, [x0, #0x8b0]
    // 0x12b99b4: StoreField: r1->field_1f = r0
    //     0x12b99b4: stur            w0, [x1, #0x1f]
    // 0x12b99b8: r0 = true
    //     0x12b99b8: add             x0, NULL, #0x20  ; true
    // 0x12b99bc: StoreField: r1->field_33 = r0
    //     0x12b99bc: stur            w0, [x1, #0x33]
    // 0x12b99c0: r0 = Instance_Clip
    //     0x12b99c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b99c4: ldr             x0, [x0, #0x660]
    // 0x12b99c8: StoreField: r1->field_37 = r0
    //     0x12b99c8: stur            w0, [x1, #0x37]
    // 0x12b99cc: r2 = Instance_Duration
    //     0x12b99cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12b99d0: ldr             x2, [x2, #0x858]
    // 0x12b99d4: StoreField: r1->field_3b = r2
    //     0x12b99d4: stur            w2, [x1, #0x3b]
    // 0x12b99d8: ldur            x2, [fp, #-0x18]
    // 0x12b99dc: StoreField: r1->field_b = r2
    //     0x12b99dc: stur            w2, [x1, #0xb]
    // 0x12b99e0: r2 = false
    //     0x12b99e0: add             x2, NULL, #0x30  ; false
    // 0x12b99e4: StoreField: r1->field_13 = r2
    //     0x12b99e4: stur            w2, [x1, #0x13]
    // 0x12b99e8: r0 = DecoratedBox()
    //     0x12b99e8: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x12b99ec: mov             x3, x0
    // 0x12b99f0: ldur            x0, [fp, #-0x30]
    // 0x12b99f4: stur            x3, [fp, #-0x10]
    // 0x12b99f8: StoreField: r3->field_f = r0
    //     0x12b99f8: stur            w0, [x3, #0xf]
    // 0x12b99fc: r0 = Instance_DecorationPosition
    //     0x12b99fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x12b9a00: ldr             x0, [x0, #0x3e0]
    // 0x12b9a04: StoreField: r3->field_13 = r0
    //     0x12b9a04: stur            w0, [x3, #0x13]
    // 0x12b9a08: ldur            x0, [fp, #-8]
    // 0x12b9a0c: StoreField: r3->field_b = r0
    //     0x12b9a0c: stur            w0, [x3, #0xb]
    // 0x12b9a10: r1 = Null
    //     0x12b9a10: mov             x1, NULL
    // 0x12b9a14: r2 = 8
    //     0x12b9a14: movz            x2, #0x8
    // 0x12b9a18: r0 = AllocateArray()
    //     0x12b9a18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b9a1c: mov             x2, x0
    // 0x12b9a20: ldur            x0, [fp, #-0x88]
    // 0x12b9a24: stur            x2, [fp, #-8]
    // 0x12b9a28: StoreField: r2->field_f = r0
    //     0x12b9a28: stur            w0, [x2, #0xf]
    // 0x12b9a2c: ldur            x0, [fp, #-0x28]
    // 0x12b9a30: StoreField: r2->field_13 = r0
    //     0x12b9a30: stur            w0, [x2, #0x13]
    // 0x12b9a34: r16 = Instance_SizedBox
    //     0x12b9a34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12b9a38: ldr             x16, [x16, #0x610]
    // 0x12b9a3c: ArrayStore: r2[0] = r16  ; List_4
    //     0x12b9a3c: stur            w16, [x2, #0x17]
    // 0x12b9a40: ldur            x0, [fp, #-0x10]
    // 0x12b9a44: StoreField: r2->field_1b = r0
    //     0x12b9a44: stur            w0, [x2, #0x1b]
    // 0x12b9a48: r1 = <Widget>
    //     0x12b9a48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b9a4c: ldr             x1, [x1, #0x640]
    // 0x12b9a50: r0 = AllocateGrowableArray()
    //     0x12b9a50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b9a54: mov             x1, x0
    // 0x12b9a58: ldur            x0, [fp, #-8]
    // 0x12b9a5c: stur            x1, [fp, #-0x10]
    // 0x12b9a60: StoreField: r1->field_f = r0
    //     0x12b9a60: stur            w0, [x1, #0xf]
    // 0x12b9a64: r0 = 8
    //     0x12b9a64: movz            x0, #0x8
    // 0x12b9a68: StoreField: r1->field_b = r0
    //     0x12b9a68: stur            w0, [x1, #0xb]
    // 0x12b9a6c: r0 = Column()
    //     0x12b9a6c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12b9a70: mov             x1, x0
    // 0x12b9a74: r0 = Instance_Axis
    //     0x12b9a74: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12b9a78: stur            x1, [fp, #-8]
    // 0x12b9a7c: StoreField: r1->field_f = r0
    //     0x12b9a7c: stur            w0, [x1, #0xf]
    // 0x12b9a80: r0 = Instance_MainAxisAlignment
    //     0x12b9a80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b9a84: ldr             x0, [x0, #0x648]
    // 0x12b9a88: StoreField: r1->field_13 = r0
    //     0x12b9a88: stur            w0, [x1, #0x13]
    // 0x12b9a8c: r0 = Instance_MainAxisSize
    //     0x12b9a8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12b9a90: ldr             x0, [x0, #0x650]
    // 0x12b9a94: ArrayStore: r1[0] = r0  ; List_4
    //     0x12b9a94: stur            w0, [x1, #0x17]
    // 0x12b9a98: r0 = Instance_CrossAxisAlignment
    //     0x12b9a98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12b9a9c: ldr             x0, [x0, #0x980]
    // 0x12b9aa0: StoreField: r1->field_1b = r0
    //     0x12b9aa0: stur            w0, [x1, #0x1b]
    // 0x12b9aa4: r0 = Instance_VerticalDirection
    //     0x12b9aa4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b9aa8: ldr             x0, [x0, #0x660]
    // 0x12b9aac: StoreField: r1->field_23 = r0
    //     0x12b9aac: stur            w0, [x1, #0x23]
    // 0x12b9ab0: r0 = Instance_Clip
    //     0x12b9ab0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b9ab4: ldr             x0, [x0, #0x660]
    // 0x12b9ab8: StoreField: r1->field_2b = r0
    //     0x12b9ab8: stur            w0, [x1, #0x2b]
    // 0x12b9abc: StoreField: r1->field_2f = rZR
    //     0x12b9abc: stur            xzr, [x1, #0x2f]
    // 0x12b9ac0: ldur            x0, [fp, #-0x10]
    // 0x12b9ac4: StoreField: r1->field_b = r0
    //     0x12b9ac4: stur            w0, [x1, #0xb]
    // 0x12b9ac8: r0 = Padding()
    //     0x12b9ac8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b9acc: ldur            x1, [fp, #-0x78]
    // 0x12b9ad0: StoreField: r0->field_f = r1
    //     0x12b9ad0: stur            w1, [x0, #0xf]
    // 0x12b9ad4: ldur            x1, [fp, #-8]
    // 0x12b9ad8: StoreField: r0->field_b = r1
    //     0x12b9ad8: stur            w1, [x0, #0xb]
    // 0x12b9adc: LeaveFrame
    //     0x12b9adc: mov             SP, fp
    //     0x12b9ae0: ldp             fp, lr, [SP], #0x10
    // 0x12b9ae4: ret
    //     0x12b9ae4: ret             
    // 0x12b9ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b9ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b9aec: b               #0x12b8238
    // 0x12b9af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b9af0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b9af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b9af4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b9af8: stp             q0, q1, [SP, #-0x20]!
    // 0x12b9afc: stp             x8, x9, [SP, #-0x10]!
    // 0x12b9b00: stp             x6, x7, [SP, #-0x10]!
    // 0x12b9b04: stp             x4, x5, [SP, #-0x10]!
    // 0x12b9b08: SaveReg r0
    //     0x12b9b08: str             x0, [SP, #-8]!
    // 0x12b9b0c: r0 = AllocateDouble()
    //     0x12b9b0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12b9b10: mov             x1, x0
    // 0x12b9b14: RestoreReg r0
    //     0x12b9b14: ldr             x0, [SP], #8
    // 0x12b9b18: ldp             x4, x5, [SP], #0x10
    // 0x12b9b1c: ldp             x6, x7, [SP], #0x10
    // 0x12b9b20: ldp             x8, x9, [SP], #0x10
    // 0x12b9b24: ldp             q0, q1, [SP], #0x20
    // 0x12b9b28: b               #0x12b8508
    // 0x12b9b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b9b2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b9b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b9b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b9b34: b               #0x12b90b4
    // 0x12b9b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b9b38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b9b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b9b3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b9b58, size: 0x4c
    // 0x12b9b58: EnterFrame
    //     0x12b9b58: stp             fp, lr, [SP, #-0x10]!
    //     0x12b9b5c: mov             fp, SP
    // 0x12b9b60: ldr             x0, [fp, #0x10]
    // 0x12b9b64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b9b64: ldur            w1, [x0, #0x17]
    // 0x12b9b68: DecompressPointer r1
    //     0x12b9b68: add             x1, x1, HEAP, lsl #32
    // 0x12b9b6c: CheckStackOverflow
    //     0x12b9b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b9b70: cmp             SP, x16
    //     0x12b9b74: b.ls            #0x12b9b9c
    // 0x12b9b78: LoadField: r0 = r1->field_f
    //     0x12b9b78: ldur            w0, [x1, #0xf]
    // 0x12b9b7c: DecompressPointer r0
    //     0x12b9b7c: add             x0, x0, HEAP, lsl #32
    // 0x12b9b80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12b9b80: ldur            w2, [x1, #0x17]
    // 0x12b9b84: DecompressPointer r2
    //     0x12b9b84: add             x2, x2, HEAP, lsl #32
    // 0x12b9b88: mov             x1, x0
    // 0x12b9b8c: r0 = _createAndPick()
    //     0x12b9b8c: bl              #0x12b9ba4  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_createAndPick
    // 0x12b9b90: LeaveFrame
    //     0x12b9b90: mov             SP, fp
    //     0x12b9b94: ldp             fp, lr, [SP], #0x10
    // 0x12b9b98: ret
    //     0x12b9b98: ret             
    // 0x12b9b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b9b9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b9ba0: b               #0x12b9b78
  }
  _ _createAndPick(/* No info */) async {
    // ** addr: 0x12b9ba4, size: 0x288
    // 0x12b9ba4: EnterFrame
    //     0x12b9ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x12b9ba8: mov             fp, SP
    // 0x12b9bac: AllocStack(0xb8)
    //     0x12b9bac: sub             SP, SP, #0xb8
    // 0x12b9bb0: SetupParameters(_ShopCategoryCreatableSheetState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x12b9bb0: stur            NULL, [fp, #-8]
    //     0x12b9bb4: stur            x1, [fp, #-0x78]
    //     0x12b9bb8: stur            x2, [fp, #-0x80]
    // 0x12b9bbc: CheckStackOverflow
    //     0x12b9bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b9bc0: cmp             SP, x16
    //     0x12b9bc4: b.ls            #0x12b9e1c
    // 0x12b9bc8: r1 = 1
    //     0x12b9bc8: movz            x1, #0x1
    // 0x12b9bcc: r0 = AllocateContext()
    //     0x12b9bcc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b9bd0: mov             x2, x0
    // 0x12b9bd4: ldur            x1, [fp, #-0x78]
    // 0x12b9bd8: stur            x2, [fp, #-0x88]
    // 0x12b9bdc: StoreField: r2->field_f = r1
    //     0x12b9bdc: stur            w1, [x2, #0xf]
    // 0x12b9be0: InitAsync() -> Future<void?>
    //     0x12b9be0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12b9be4: bl              #0xac251c  ; InitAsyncStub
    // 0x12b9be8: ldur            x0, [fp, #-0x78]
    // 0x12b9bec: LoadField: r1 = r0->field_27
    //     0x12b9bec: ldur            w1, [x0, #0x27]
    // 0x12b9bf0: DecompressPointer r1
    //     0x12b9bf0: add             x1, x1, HEAP, lsl #32
    // 0x12b9bf4: tbnz            w1, #4, #0x12b9c00
    // 0x12b9bf8: r0 = Null
    //     0x12b9bf8: mov             x0, NULL
    // 0x12b9bfc: r0 = ReturnAsyncNotFuture()
    //     0x12b9bfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b9c00: ldur            x2, [fp, #-0x88]
    // 0x12b9c04: r1 = Function '<anonymous closure>':.
    //     0x12b9c04: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa61e8] AnonymousClosure: (0xef9a68), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12b9c08: ldr             x1, [x1, #0x1e8]
    // 0x12b9c0c: r0 = AllocateClosure()
    //     0x12b9c0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b9c10: ldur            x1, [fp, #-0x78]
    // 0x12b9c14: mov             x2, x0
    // 0x12b9c18: r0 = setState()
    //     0x12b9c18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b9c1c: ldur            x0, [fp, #-0x78]
    // 0x12b9c20: mov             x1, x0
    // 0x12b9c24: LoadField: r0 = r1->field_13
    //     0x12b9c24: ldur            w0, [x1, #0x13]
    // 0x12b9c28: DecompressPointer r0
    //     0x12b9c28: add             x0, x0, HEAP, lsl #32
    // 0x12b9c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b9c30: cmp             w0, w16
    // 0x12b9c34: b.ne            #0x12b9c44
    // 0x12b9c38: r2 = ref
    //     0x12b9c38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12b9c3c: ldr             x2, [x2, #0x768]
    // 0x12b9c40: r0 = InitLateFinalInstanceField()
    //     0x12b9c40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b9c44: stur            x0, [fp, #-0x90]
    // 0x12b9c48: r0 = LoadStaticField(0x2044)
    //     0x12b9c48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b9c4c: ldr             x0, [x0, #0x4088]
    // 0x12b9c50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b9c54: cmp             w0, w16
    // 0x12b9c58: b.ne            #0x12b9c68
    // 0x12b9c5c: r2 = shopCategoriesProvider
    //     0x12b9c5c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcc8] Field <::.shopCategoriesProvider>: static late final (offset: 0x2044)
    //     0x12b9c60: ldr             x2, [x2, #0xcc8]
    // 0x12b9c64: r0 = InitLateFinalStaticField()
    //     0x12b9c64: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b9c68: ldur            x1, [fp, #-0x78]
    // 0x12b9c6c: stur            x0, [fp, #-0xa0]
    // 0x12b9c70: LoadField: r2 = r1->field_b
    //     0x12b9c70: ldur            w2, [x1, #0xb]
    // 0x12b9c74: DecompressPointer r2
    //     0x12b9c74: add             x2, x2, HEAP, lsl #32
    // 0x12b9c78: cmp             w2, NULL
    // 0x12b9c7c: b.eq            #0x12b9e24
    // 0x12b9c80: LoadField: r4 = r2->field_b
    //     0x12b9c80: ldur            w4, [x2, #0xb]
    // 0x12b9c84: DecompressPointer r4
    //     0x12b9c84: add             x4, x4, HEAP, lsl #32
    // 0x12b9c88: mov             x3, x4
    // 0x12b9c8c: stur            x4, [fp, #-0x98]
    // 0x12b9c90: r2 = true
    //     0x12b9c90: add             x2, NULL, #0x20  ; true
    // 0x12b9c94: r1 = 262148
    //     0x12b9c94: movz            x1, #0x4
    //     0x12b9c98: movk            x1, #0x4, lsl #16
    // 0x12b9c9c: r0 = AllocateRecord2Named()
    //     0x12b9c9c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x12b9ca0: ldur            x1, [fp, #-0xa0]
    // 0x12b9ca4: mov             x2, x0
    // 0x12b9ca8: r0 = call()
    //     0x12b9ca8: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x12b9cac: mov             x1, x0
    // 0x12b9cb0: stur            x0, [fp, #-0xa0]
    // 0x12b9cb4: LoadField: r0 = r1->field_1f
    //     0x12b9cb4: ldur            w0, [x1, #0x1f]
    // 0x12b9cb8: DecompressPointer r0
    //     0x12b9cb8: add             x0, x0, HEAP, lsl #32
    // 0x12b9cbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b9cc0: cmp             w0, w16
    // 0x12b9cc4: b.ne            #0x12b9cd4
    // 0x12b9cc8: r2 = notifier
    //     0x12b9cc8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcb8] Field <FamilyAsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12b9ccc: ldr             x2, [x2, #0xcb8]
    // 0x12b9cd0: r0 = InitLateFinalInstanceField()
    //     0x12b9cd0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b9cd4: r16 = <ShopCategoriesNotifier>
    //     0x12b9cd4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fcd0] TypeArguments: <ShopCategoriesNotifier>
    //     0x12b9cd8: ldr             x16, [x16, #0xcd0]
    // 0x12b9cdc: ldur            lr, [fp, #-0x90]
    // 0x12b9ce0: stp             lr, x16, [SP, #8]
    // 0x12b9ce4: str             x0, [SP]
    // 0x12b9ce8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b9ce8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b9cec: r0 = read()
    //     0x12b9cec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12b9cf0: ldur            x16, [fp, #-0x80]
    // 0x12b9cf4: str             x16, [SP]
    // 0x12b9cf8: mov             x1, x0
    // 0x12b9cfc: r4 = const [0, 0x2, 0x1, 0x1, name, 0x1, null]
    //     0x12b9cfc: add             x4, PP, #0x85, lsl #12  ; [pp+0x85660] List(7) [0, 0x2, 0x1, 0x1, "name", 0x1, Null]
    //     0x12b9d00: ldr             x4, [x4, #0x660]
    // 0x12b9d04: r0 = add()
    //     0x12b9d04: bl              #0xf6443c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::add
    // 0x12b9d08: mov             x1, x0
    // 0x12b9d0c: stur            x1, [fp, #-0x90]
    // 0x12b9d10: r0 = Await()
    //     0x12b9d10: bl              #0xac22d8  ; AwaitStub
    // 0x12b9d14: mov             x2, x0
    // 0x12b9d18: ldur            x0, [fp, #-0x78]
    // 0x12b9d1c: stur            x2, [fp, #-0x80]
    // 0x12b9d20: LoadField: r1 = r0->field_f
    //     0x12b9d20: ldur            w1, [x0, #0xf]
    // 0x12b9d24: DecompressPointer r1
    //     0x12b9d24: add             x1, x1, HEAP, lsl #32
    // 0x12b9d28: cmp             w1, NULL
    // 0x12b9d2c: b.ne            #0x12b9d38
    // 0x12b9d30: r0 = Null
    //     0x12b9d30: mov             x0, NULL
    // 0x12b9d34: r0 = ReturnAsyncNotFuture()
    //     0x12b9d34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b9d38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b9d38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12b9d3c: r0 = of()
    //     0x12b9d3c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12b9d40: stur            x0, [fp, #-0x90]
    // 0x12b9d44: r0 = _ShopCategoryPick()
    //     0x12b9d44: bl              #0x12b9e2c  ; Allocate_ShopCategoryPickStub -> _ShopCategoryPick (size=0xc)
    // 0x12b9d48: mov             x1, x0
    // 0x12b9d4c: ldur            x0, [fp, #-0x80]
    // 0x12b9d50: StoreField: r1->field_7 = r0
    //     0x12b9d50: stur            w0, [x1, #7]
    // 0x12b9d54: r16 = <_ShopCategoryPick>
    //     0x12b9d54: add             x16, PP, #0x94, lsl #12  ; [pp+0x94b58] TypeArguments: <_ShopCategoryPick>
    //     0x12b9d58: ldr             x16, [x16, #0xb58]
    // 0x12b9d5c: ldur            lr, [fp, #-0x90]
    // 0x12b9d60: stp             lr, x16, [SP, #8]
    // 0x12b9d64: str             x1, [SP]
    // 0x12b9d68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b9d68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b9d6c: r0 = pop()
    //     0x12b9d6c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12b9d70: b               #0x12b9e14
    // 0x12b9d74: sub             SP, fp, #0xb8
    // 0x12b9d78: ldur            x3, [fp, #-0x78]
    // 0x12b9d7c: stur            x0, [fp, #-0x80]
    // 0x12b9d80: LoadField: r1 = r3->field_f
    //     0x12b9d80: ldur            w1, [x3, #0xf]
    // 0x12b9d84: DecompressPointer r1
    //     0x12b9d84: add             x1, x1, HEAP, lsl #32
    // 0x12b9d88: cmp             w1, NULL
    // 0x12b9d8c: b.ne            #0x12b9d98
    // 0x12b9d90: r0 = Null
    //     0x12b9d90: mov             x0, NULL
    // 0x12b9d94: r0 = ReturnAsyncNotFuture()
    //     0x12b9d94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b9d98: ldur            x2, [fp, #-0x88]
    // 0x12b9d9c: r1 = Function '<anonymous closure>':.
    //     0x12b9d9c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa61f0] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12b9da0: ldr             x1, [x1, #0x1f0]
    // 0x12b9da4: r0 = AllocateClosure()
    //     0x12b9da4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b9da8: ldur            x1, [fp, #-0x78]
    // 0x12b9dac: mov             x2, x0
    // 0x12b9db0: r0 = setState()
    //     0x12b9db0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b9db4: ldur            x0, [fp, #-0x78]
    // 0x12b9db8: LoadField: r3 = r0->field_f
    //     0x12b9db8: ldur            w3, [x0, #0xf]
    // 0x12b9dbc: DecompressPointer r3
    //     0x12b9dbc: add             x3, x3, HEAP, lsl #32
    // 0x12b9dc0: stur            x3, [fp, #-0x88]
    // 0x12b9dc4: cmp             w3, NULL
    // 0x12b9dc8: b.eq            #0x12b9e28
    // 0x12b9dcc: r1 = Null
    //     0x12b9dcc: mov             x1, NULL
    // 0x12b9dd0: r2 = 4
    //     0x12b9dd0: movz            x2, #0x4
    // 0x12b9dd4: r0 = AllocateArray()
    //     0x12b9dd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b9dd8: r16 = "创建失败："
    //     0x12b9dd8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa61f8] "创建失败："
    //     0x12b9ddc: ldr             x16, [x16, #0x1f8]
    // 0x12b9de0: StoreField: r0->field_f = r16
    //     0x12b9de0: stur            w16, [x0, #0xf]
    // 0x12b9de4: ldur            x1, [fp, #-0x80]
    // 0x12b9de8: StoreField: r0->field_13 = r1
    //     0x12b9de8: stur            w1, [x0, #0x13]
    // 0x12b9dec: str             x0, [SP]
    // 0x12b9df0: r0 = _interpolate()
    //     0x12b9df0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b9df4: r16 = Instance_TopNotificationType
    //     0x12b9df4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12b9df8: ldr             x16, [x16, #0x680]
    // 0x12b9dfc: str             x16, [SP]
    // 0x12b9e00: ldur            x1, [fp, #-0x88]
    // 0x12b9e04: mov             x2, x0
    // 0x12b9e08: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12b9e08: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12b9e0c: ldr             x4, [x4, #0x690]
    // 0x12b9e10: r0 = show()
    //     0x12b9e10: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12b9e14: r0 = Null
    //     0x12b9e14: mov             x0, NULL
    // 0x12b9e18: r0 = ReturnAsyncNotFuture()
    //     0x12b9e18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b9e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b9e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b9e20: b               #0x12b9bc8
    // 0x12b9e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b9e24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b9e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b9e28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b9e38, size: 0x9c
    // 0x12b9e38: EnterFrame
    //     0x12b9e38: stp             fp, lr, [SP, #-0x10]!
    //     0x12b9e3c: mov             fp, SP
    // 0x12b9e40: AllocStack(0x30)
    //     0x12b9e40: sub             SP, SP, #0x30
    // 0x12b9e44: SetupParameters([dynamic _ /* r0 */])
    //     0x12b9e44: ldr             x0, [fp, #0x10]
    //     0x12b9e48: ldur            w2, [x0, #0x17]
    //     0x12b9e4c: add             x2, x2, HEAP, lsl #32
    //     0x12b9e50: stur            x2, [fp, #-8]
    // 0x12b9e54: CheckStackOverflow
    //     0x12b9e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b9e58: cmp             SP, x16
    //     0x12b9e5c: b.ls            #0x12b9ecc
    // 0x12b9e60: LoadField: r0 = r2->field_b
    //     0x12b9e60: ldur            w0, [x2, #0xb]
    // 0x12b9e64: DecompressPointer r0
    //     0x12b9e64: add             x0, x0, HEAP, lsl #32
    // 0x12b9e68: LoadField: r1 = r0->field_13
    //     0x12b9e68: ldur            w1, [x0, #0x13]
    // 0x12b9e6c: DecompressPointer r1
    //     0x12b9e6c: add             x1, x1, HEAP, lsl #32
    // 0x12b9e70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b9e70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12b9e74: r0 = of()
    //     0x12b9e74: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12b9e78: mov             x1, x0
    // 0x12b9e7c: ldur            x0, [fp, #-8]
    // 0x12b9e80: stur            x1, [fp, #-0x18]
    // 0x12b9e84: LoadField: r2 = r0->field_f
    //     0x12b9e84: ldur            w2, [x0, #0xf]
    // 0x12b9e88: DecompressPointer r2
    //     0x12b9e88: add             x2, x2, HEAP, lsl #32
    // 0x12b9e8c: stur            x2, [fp, #-0x10]
    // 0x12b9e90: r0 = _ShopCategoryPick()
    //     0x12b9e90: bl              #0x12b9e2c  ; Allocate_ShopCategoryPickStub -> _ShopCategoryPick (size=0xc)
    // 0x12b9e94: mov             x1, x0
    // 0x12b9e98: ldur            x0, [fp, #-0x10]
    // 0x12b9e9c: StoreField: r1->field_7 = r0
    //     0x12b9e9c: stur            w0, [x1, #7]
    // 0x12b9ea0: r16 = <_ShopCategoryPick>
    //     0x12b9ea0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94b58] TypeArguments: <_ShopCategoryPick>
    //     0x12b9ea4: ldr             x16, [x16, #0xb58]
    // 0x12b9ea8: ldur            lr, [fp, #-0x18]
    // 0x12b9eac: stp             lr, x16, [SP, #8]
    // 0x12b9eb0: str             x1, [SP]
    // 0x12b9eb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b9eb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b9eb8: r0 = pop()
    //     0x12b9eb8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12b9ebc: r0 = Null
    //     0x12b9ebc: mov             x0, NULL
    // 0x12b9ec0: LeaveFrame
    //     0x12b9ec0: mov             SP, fp
    //     0x12b9ec4: ldp             fp, lr, [SP], #0x10
    // 0x12b9ec8: ret
    //     0x12b9ec8: ret             
    // 0x12b9ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b9ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b9ed0: b               #0x12b9e60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b9ed4, size: 0x70
    // 0x12b9ed4: EnterFrame
    //     0x12b9ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x12b9ed8: mov             fp, SP
    // 0x12b9edc: AllocStack(0x18)
    //     0x12b9edc: sub             SP, SP, #0x18
    // 0x12b9ee0: SetupParameters([dynamic _ /* r0 */])
    //     0x12b9ee0: ldr             x0, [fp, #0x10]
    //     0x12b9ee4: ldur            w1, [x0, #0x17]
    //     0x12b9ee8: add             x1, x1, HEAP, lsl #32
    // 0x12b9eec: CheckStackOverflow
    //     0x12b9eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b9ef0: cmp             SP, x16
    //     0x12b9ef4: b.ls            #0x12b9f3c
    // 0x12b9ef8: LoadField: r0 = r1->field_13
    //     0x12b9ef8: ldur            w0, [x1, #0x13]
    // 0x12b9efc: DecompressPointer r0
    //     0x12b9efc: add             x0, x0, HEAP, lsl #32
    // 0x12b9f00: mov             x1, x0
    // 0x12b9f04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b9f04: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12b9f08: r0 = of()
    //     0x12b9f08: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12b9f0c: r16 = <_ShopCategoryPick>
    //     0x12b9f0c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94b58] TypeArguments: <_ShopCategoryPick>
    //     0x12b9f10: ldr             x16, [x16, #0xb58]
    // 0x12b9f14: stp             x0, x16, [SP, #8]
    // 0x12b9f18: r16 = Instance__ShopCategoryPick
    //     0x12b9f18: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6200] Obj!_ShopCategoryPick@151b701
    //     0x12b9f1c: ldr             x16, [x16, #0x200]
    // 0x12b9f20: str             x16, [SP]
    // 0x12b9f24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b9f24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b9f28: r0 = pop()
    //     0x12b9f28: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12b9f2c: r0 = Null
    //     0x12b9f2c: mov             x0, NULL
    // 0x12b9f30: LeaveFrame
    //     0x12b9f30: mov             SP, fp
    //     0x12b9f34: ldp             fp, lr, [SP], #0x10
    // 0x12b9f38: ret
    //     0x12b9f38: ret             
    // 0x12b9f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b9f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b9f40: b               #0x12b9ef8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b9f44, size: 0x4c
    // 0x12b9f44: EnterFrame
    //     0x12b9f44: stp             fp, lr, [SP, #-0x10]!
    //     0x12b9f48: mov             fp, SP
    // 0x12b9f4c: ldr             x0, [fp, #0x10]
    // 0x12b9f50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b9f50: ldur            w1, [x0, #0x17]
    // 0x12b9f54: DecompressPointer r1
    //     0x12b9f54: add             x1, x1, HEAP, lsl #32
    // 0x12b9f58: CheckStackOverflow
    //     0x12b9f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b9f5c: cmp             SP, x16
    //     0x12b9f60: b.ls            #0x12b9f88
    // 0x12b9f64: LoadField: r0 = r1->field_f
    //     0x12b9f64: ldur            w0, [x1, #0xf]
    // 0x12b9f68: DecompressPointer r0
    //     0x12b9f68: add             x0, x0, HEAP, lsl #32
    // 0x12b9f6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b9f6c: ldur            w1, [x0, #0x17]
    // 0x12b9f70: DecompressPointer r1
    //     0x12b9f70: add             x1, x1, HEAP, lsl #32
    // 0x12b9f74: r0 = clear()
    //     0x12b9f74: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x12b9f78: r0 = Null
    //     0x12b9f78: mov             x0, NULL
    // 0x12b9f7c: LeaveFrame
    //     0x12b9f7c: mov             SP, fp
    //     0x12b9f80: ldp             fp, lr, [SP], #0x10
    // 0x12b9f84: ret
    //     0x12b9f84: ret             
    // 0x12b9f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b9f88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b9f8c: b               #0x12b9f64
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x12b9f90, size: 0x100
    // 0x12b9f90: EnterFrame
    //     0x12b9f90: stp             fp, lr, [SP, #-0x10]!
    //     0x12b9f94: mov             fp, SP
    // 0x12b9f98: AllocStack(0x28)
    //     0x12b9f98: sub             SP, SP, #0x28
    // 0x12b9f9c: SetupParameters([dynamic _ /* r0 */])
    //     0x12b9f9c: ldr             x0, [fp, #0x18]
    //     0x12b9fa0: ldur            w1, [x0, #0x17]
    //     0x12b9fa4: add             x1, x1, HEAP, lsl #32
    // 0x12b9fa8: CheckStackOverflow
    //     0x12b9fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b9fac: cmp             SP, x16
    //     0x12b9fb0: b.ls            #0x12ba088
    // 0x12b9fb4: LoadField: r0 = r1->field_27
    //     0x12b9fb4: ldur            w0, [x1, #0x27]
    // 0x12b9fb8: DecompressPointer r0
    //     0x12b9fb8: add             x0, x0, HEAP, lsl #32
    // 0x12b9fbc: tbnz            w0, #4, #0x12b9fdc
    // 0x12b9fc0: LoadField: r0 = r1->field_f
    //     0x12b9fc0: ldur            w0, [x1, #0xf]
    // 0x12b9fc4: DecompressPointer r0
    //     0x12b9fc4: add             x0, x0, HEAP, lsl #32
    // 0x12b9fc8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12b9fc8: ldur            w2, [x1, #0x17]
    // 0x12b9fcc: DecompressPointer r2
    //     0x12b9fcc: add             x2, x2, HEAP, lsl #32
    // 0x12b9fd0: mov             x1, x0
    // 0x12b9fd4: r0 = _createAndPick()
    //     0x12b9fd4: bl              #0x12b9ba4  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_createAndPick
    // 0x12b9fd8: b               #0x12ba078
    // 0x12b9fdc: LoadField: r0 = r1->field_1f
    //     0x12b9fdc: ldur            w0, [x1, #0x1f]
    // 0x12b9fe0: DecompressPointer r0
    //     0x12b9fe0: add             x0, x0, HEAP, lsl #32
    // 0x12b9fe4: stur            x0, [fp, #-8]
    // 0x12b9fe8: cmp             w0, NULL
    // 0x12b9fec: b.eq            #0x12ba038
    // 0x12b9ff0: LoadField: r2 = r1->field_13
    //     0x12b9ff0: ldur            w2, [x1, #0x13]
    // 0x12b9ff4: DecompressPointer r2
    //     0x12b9ff4: add             x2, x2, HEAP, lsl #32
    // 0x12b9ff8: mov             x1, x2
    // 0x12b9ffc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b9ffc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12ba000: r0 = of()
    //     0x12ba000: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12ba004: stur            x0, [fp, #-0x10]
    // 0x12ba008: r0 = _ShopCategoryPick()
    //     0x12ba008: bl              #0x12b9e2c  ; Allocate_ShopCategoryPickStub -> _ShopCategoryPick (size=0xc)
    // 0x12ba00c: mov             x1, x0
    // 0x12ba010: ldur            x0, [fp, #-8]
    // 0x12ba014: StoreField: r1->field_7 = r0
    //     0x12ba014: stur            w0, [x1, #7]
    // 0x12ba018: r16 = <_ShopCategoryPick>
    //     0x12ba018: add             x16, PP, #0x94, lsl #12  ; [pp+0x94b58] TypeArguments: <_ShopCategoryPick>
    //     0x12ba01c: ldr             x16, [x16, #0xb58]
    // 0x12ba020: ldur            lr, [fp, #-0x10]
    // 0x12ba024: stp             lr, x16, [SP, #8]
    // 0x12ba028: str             x1, [SP]
    // 0x12ba02c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12ba02c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12ba030: r0 = pop()
    //     0x12ba030: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12ba034: b               #0x12ba078
    // 0x12ba038: LoadField: r0 = r1->field_23
    //     0x12ba038: ldur            w0, [x1, #0x23]
    // 0x12ba03c: DecompressPointer r0
    //     0x12ba03c: add             x0, x0, HEAP, lsl #32
    // 0x12ba040: tbnz            w0, #4, #0x12ba078
    // 0x12ba044: LoadField: r0 = r1->field_13
    //     0x12ba044: ldur            w0, [x1, #0x13]
    // 0x12ba048: DecompressPointer r0
    //     0x12ba048: add             x0, x0, HEAP, lsl #32
    // 0x12ba04c: mov             x1, x0
    // 0x12ba050: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12ba050: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12ba054: r0 = of()
    //     0x12ba054: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12ba058: r16 = <_ShopCategoryPick>
    //     0x12ba058: add             x16, PP, #0x94, lsl #12  ; [pp+0x94b58] TypeArguments: <_ShopCategoryPick>
    //     0x12ba05c: ldr             x16, [x16, #0xb58]
    // 0x12ba060: stp             x0, x16, [SP, #8]
    // 0x12ba064: r16 = Instance__ShopCategoryPick
    //     0x12ba064: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6200] Obj!_ShopCategoryPick@151b701
    //     0x12ba068: ldr             x16, [x16, #0x200]
    // 0x12ba06c: str             x16, [SP]
    // 0x12ba070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12ba070: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12ba074: r0 = pop()
    //     0x12ba074: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12ba078: r0 = Null
    //     0x12ba078: mov             x0, NULL
    // 0x12ba07c: LeaveFrame
    //     0x12ba07c: mov             SP, fp
    //     0x12ba080: ldp             fp, lr, [SP], #0x10
    // 0x12ba084: ret
    //     0x12ba084: ret             
    // 0x12ba088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ba088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ba08c: b               #0x12b9fb4
  }
  [closure] bool <anonymous closure>(dynamic, ShopCategory) {
    // ** addr: 0x12ba090, size: 0x88
    // 0x12ba090: EnterFrame
    //     0x12ba090: stp             fp, lr, [SP, #-0x10]!
    //     0x12ba094: mov             fp, SP
    // 0x12ba098: AllocStack(0x10)
    //     0x12ba098: sub             SP, SP, #0x10
    // 0x12ba09c: SetupParameters([dynamic _ /* r0 */])
    //     0x12ba09c: ldr             x0, [fp, #0x18]
    //     0x12ba0a0: ldur            w1, [x0, #0x17]
    //     0x12ba0a4: add             x1, x1, HEAP, lsl #32
    //     0x12ba0a8: stur            x1, [fp, #-8]
    // 0x12ba0ac: CheckStackOverflow
    //     0x12ba0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ba0b0: cmp             SP, x16
    //     0x12ba0b4: b.ls            #0x12ba110
    // 0x12ba0b8: ldr             x0, [fp, #0x10]
    // 0x12ba0bc: LoadField: r2 = r0->field_f
    //     0x12ba0bc: ldur            w2, [x0, #0xf]
    // 0x12ba0c0: DecompressPointer r2
    //     0x12ba0c0: add             x2, x2, HEAP, lsl #32
    // 0x12ba0c4: r0 = LoadClassIdInstr(r2)
    //     0x12ba0c4: ldur            x0, [x2, #-1]
    //     0x12ba0c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12ba0cc: str             x2, [SP]
    // 0x12ba0d0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12ba0d0: sub             lr, x0, #0xffe
    //     0x12ba0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ba0d8: blr             lr
    // 0x12ba0dc: mov             x1, x0
    // 0x12ba0e0: ldur            x0, [fp, #-8]
    // 0x12ba0e4: LoadField: r2 = r0->field_1b
    //     0x12ba0e4: ldur            w2, [x0, #0x1b]
    // 0x12ba0e8: DecompressPointer r2
    //     0x12ba0e8: add             x2, x2, HEAP, lsl #32
    // 0x12ba0ec: r0 = LoadClassIdInstr(r1)
    //     0x12ba0ec: ldur            x0, [x1, #-1]
    //     0x12ba0f0: ubfx            x0, x0, #0xc, #0x14
    // 0x12ba0f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12ba0f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12ba0f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12ba0f8: sub             lr, x0, #1, lsl #12
    //     0x12ba0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x12ba100: blr             lr
    // 0x12ba104: LeaveFrame
    //     0x12ba104: mov             SP, fp
    //     0x12ba108: ldp             fp, lr, [SP], #0x10
    // 0x12ba10c: ret
    //     0x12ba10c: ret             
    // 0x12ba110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ba110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ba114: b               #0x12ba0b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b5c4c, size: 0x78
    // 0x15b5c4c: EnterFrame
    //     0x15b5c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5c50: mov             fp, SP
    // 0x15b5c54: AllocStack(0x10)
    //     0x15b5c54: sub             SP, SP, #0x10
    // 0x15b5c58: SetupParameters(_ShopCategoryCreatableSheetState this /* r1 => r0, fp-0x10 */)
    //     0x15b5c58: mov             x0, x1
    //     0x15b5c5c: stur            x1, [fp, #-0x10]
    // 0x15b5c60: CheckStackOverflow
    //     0x15b5c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5c64: cmp             SP, x16
    //     0x15b5c68: b.ls            #0x15b5cbc
    // 0x15b5c6c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15b5c6c: ldur            w3, [x0, #0x17]
    // 0x15b5c70: DecompressPointer r3
    //     0x15b5c70: add             x3, x3, HEAP, lsl #32
    // 0x15b5c74: mov             x2, x0
    // 0x15b5c78: stur            x3, [fp, #-8]
    // 0x15b5c7c: r1 = Function '_onQueryChanged@3215169213':.
    //     0x15b5c7c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6218] AnonymousClosure: (0xf65600), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::_onQueryChanged (0xf65638)
    //     0x15b5c80: ldr             x1, [x1, #0x218]
    // 0x15b5c84: r0 = AllocateClosure()
    //     0x15b5c84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b5c88: ldur            x1, [fp, #-8]
    // 0x15b5c8c: mov             x2, x0
    // 0x15b5c90: r0 = removeListener()
    //     0x15b5c90: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b5c94: ldur            x1, [fp, #-8]
    // 0x15b5c98: r0 = dispose()
    //     0x15b5c98: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b5c9c: ldur            x0, [fp, #-0x10]
    // 0x15b5ca0: LoadField: r1 = r0->field_1f
    //     0x15b5ca0: ldur            w1, [x0, #0x1f]
    // 0x15b5ca4: DecompressPointer r1
    //     0x15b5ca4: add             x1, x1, HEAP, lsl #32
    // 0x15b5ca8: r0 = dispose()
    //     0x15b5ca8: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b5cac: r0 = Null
    //     0x15b5cac: mov             x0, NULL
    // 0x15b5cb0: LeaveFrame
    //     0x15b5cb0: mov             SP, fp
    //     0x15b5cb4: ldp             fp, lr, [SP], #0x10
    // 0x15b5cb8: ret
    //     0x15b5cb8: ret             
    // 0x15b5cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5cc0: b               #0x15b5c6c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b5cc4, size: 0x38
    // 0x15b5cc4: EnterFrame
    //     0x15b5cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5cc8: mov             fp, SP
    // 0x15b5ccc: ldr             x0, [fp, #0x10]
    // 0x15b5cd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b5cd0: ldur            w1, [x0, #0x17]
    // 0x15b5cd4: DecompressPointer r1
    //     0x15b5cd4: add             x1, x1, HEAP, lsl #32
    // 0x15b5cd8: CheckStackOverflow
    //     0x15b5cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5cdc: cmp             SP, x16
    //     0x15b5ce0: b.ls            #0x15b5cf4
    // 0x15b5ce4: r0 = dispose()
    //     0x15b5ce4: bl              #0x15b5c4c  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::dispose
    // 0x15b5ce8: LeaveFrame
    //     0x15b5ce8: mov             SP, fp
    //     0x15b5cec: ldp             fp, lr, [SP], #0x10
    // 0x15b5cf0: ret
    //     0x15b5cf0: ret             
    // 0x15b5cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5cf8: b               #0x15b5ce4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3784, size: 0x24
    // 0x15d3784: EnterFrame
    //     0x15d3784: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3788: mov             fp, SP
    // 0x15d378c: ldr             x2, [fp, #0x10]
    // 0x15d3790: r1 = Function 'dispose':.
    //     0x15d3790: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6178] AnonymousClosure: (0x15b5cc4), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _ShopCategoryCreatableSheetState::dispose (0x15b5c4c)
    //     0x15d3794: ldr             x1, [x1, #0x178]
    // 0x15d3798: r0 = AllocateClosure()
    //     0x15d3798: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d379c: LeaveFrame
    //     0x15d379c: mov             SP, fp
    //     0x15d37a0: ldp             fp, lr, [SP], #0x10
    // 0x15d37a4: ret
    //     0x15d37a4: ret             
  }
  _ _ShopCategoryCreatableSheetState(/* No info */) {
    // ** addr: 0x166ccd0, size: 0xe4
    // 0x166ccd0: EnterFrame
    //     0x166ccd0: stp             fp, lr, [SP, #-0x10]!
    //     0x166ccd4: mov             fp, SP
    // 0x166ccd8: AllocStack(0x10)
    //     0x166ccd8: sub             SP, SP, #0x10
    // 0x166ccdc: r0 = false
    //     0x166ccdc: add             x0, NULL, #0x30  ; false
    // 0x166cce0: mov             x2, x1
    // 0x166cce4: stur            x1, [fp, #-8]
    // 0x166cce8: CheckStackOverflow
    //     0x166cce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ccec: cmp             SP, x16
    //     0x166ccf0: b.ls            #0x166cdac
    // 0x166ccf4: StoreField: r2->field_27 = r0
    //     0x166ccf4: stur            w0, [x2, #0x27]
    // 0x166ccf8: r1 = <TextEditingValue>
    //     0x166ccf8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166ccfc: r0 = TextEditingController()
    //     0x166ccfc: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166cd00: mov             x1, x0
    // 0x166cd04: stur            x0, [fp, #-0x10]
    // 0x166cd08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166cd08: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166cd0c: r0 = TextEditingController()
    //     0x166cd0c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166cd10: ldur            x0, [fp, #-0x10]
    // 0x166cd14: ldur            x2, [fp, #-8]
    // 0x166cd18: ArrayStore: r2[0] = r0  ; List_4
    //     0x166cd18: stur            w0, [x2, #0x17]
    //     0x166cd1c: ldurb           w16, [x2, #-1]
    //     0x166cd20: ldurb           w17, [x0, #-1]
    //     0x166cd24: and             x16, x17, x16, lsr #2
    //     0x166cd28: tst             x16, HEAP, lsr #32
    //     0x166cd2c: b.eq            #0x166cd34
    //     0x166cd30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166cd34: r1 = <State<StatefulWidget>>
    //     0x166cd34: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x166cd38: r0 = LabeledGlobalKey()
    //     0x166cd38: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x166cd3c: ldur            x1, [fp, #-8]
    // 0x166cd40: StoreField: r1->field_1b = r0
    //     0x166cd40: stur            w0, [x1, #0x1b]
    //     0x166cd44: ldurb           w16, [x1, #-1]
    //     0x166cd48: ldurb           w17, [x0, #-1]
    //     0x166cd4c: and             x16, x17, x16, lsr #2
    //     0x166cd50: tst             x16, HEAP, lsr #32
    //     0x166cd54: b.eq            #0x166cd5c
    //     0x166cd58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166cd5c: r0 = ScrollController()
    //     0x166cd5c: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166cd60: mov             x1, x0
    // 0x166cd64: stur            x0, [fp, #-0x10]
    // 0x166cd68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166cd68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166cd6c: r0 = ScrollController()
    //     0x166cd6c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166cd70: ldur            x0, [fp, #-0x10]
    // 0x166cd74: ldur            x1, [fp, #-8]
    // 0x166cd78: StoreField: r1->field_1f = r0
    //     0x166cd78: stur            w0, [x1, #0x1f]
    //     0x166cd7c: ldurb           w16, [x1, #-1]
    //     0x166cd80: ldurb           w17, [x0, #-1]
    //     0x166cd84: and             x16, x17, x16, lsr #2
    //     0x166cd88: tst             x16, HEAP, lsr #32
    //     0x166cd8c: b.eq            #0x166cd94
    //     0x166cd90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166cd94: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166cd98: StoreField: r1->field_13 = r2
    //     0x166cd98: stur            w2, [x1, #0x13]
    // 0x166cd9c: r0 = Null
    //     0x166cd9c: mov             x0, NULL
    // 0x166cda0: LeaveFrame
    //     0x166cda0: mov             SP, fp
    //     0x166cda4: ldp             fp, lr, [SP], #0x10
    // 0x166cda8: ret
    //     0x166cda8: ret             
    // 0x166cdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166cdac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166cdb0: b               #0x166ccf4
  }
}

// class id: 10106, size: 0x3c, field offset: 0x18
class _UploadProductScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf64f18, size: 0x61c
    // 0xf64f18: EnterFrame
    //     0xf64f18: stp             fp, lr, [SP, #-0x10]!
    //     0xf64f1c: mov             fp, SP
    // 0xf64f20: AllocStack(0x60)
    //     0xf64f20: sub             SP, SP, #0x60
    // 0xf64f24: SetupParameters(_UploadProductScreenState this /* r1 => r0, fp-0x10 */)
    //     0xf64f24: mov             x0, x1
    //     0xf64f28: stur            x1, [fp, #-0x10]
    // 0xf64f2c: CheckStackOverflow
    //     0xf64f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64f30: cmp             SP, x16
    //     0xf64f34: b.ls            #0xf654c0
    // 0xf64f38: LoadField: r1 = r0->field_b
    //     0xf64f38: ldur            w1, [x0, #0xb]
    // 0xf64f3c: DecompressPointer r1
    //     0xf64f3c: add             x1, x1, HEAP, lsl #32
    // 0xf64f40: cmp             w1, NULL
    // 0xf64f44: b.eq            #0xf654c8
    // 0xf64f48: LoadField: r3 = r1->field_b
    //     0xf64f48: ldur            w3, [x1, #0xb]
    // 0xf64f4c: DecompressPointer r3
    //     0xf64f4c: add             x3, x3, HEAP, lsl #32
    // 0xf64f50: stur            x3, [fp, #-8]
    // 0xf64f54: cmp             w3, NULL
    // 0xf64f58: b.eq            #0xf653c0
    // 0xf64f5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf64f5c: ldur            w1, [x0, #0x17]
    // 0xf64f60: DecompressPointer r1
    //     0xf64f60: add             x1, x1, HEAP, lsl #32
    // 0xf64f64: LoadField: r2 = r3->field_13
    //     0xf64f64: ldur            w2, [x3, #0x13]
    // 0xf64f68: DecompressPointer r2
    //     0xf64f68: add             x2, x2, HEAP, lsl #32
    // 0xf64f6c: r0 = text=()
    //     0xf64f6c: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xf64f70: ldur            x0, [fp, #-0x10]
    // 0xf64f74: LoadField: r2 = r0->field_1b
    //     0xf64f74: ldur            w2, [x0, #0x1b]
    // 0xf64f78: DecompressPointer r2
    //     0xf64f78: add             x2, x2, HEAP, lsl #32
    // 0xf64f7c: ldur            x1, [fp, #-8]
    // 0xf64f80: stur            x2, [fp, #-0x18]
    // 0xf64f84: r0 = effectiveImageUrls()
    //     0xf64f84: bl              #0xe71a54  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::effectiveImageUrls
    // 0xf64f88: ldur            x1, [fp, #-0x18]
    // 0xf64f8c: mov             x2, x0
    // 0xf64f90: r0 = addAll()
    //     0xf64f90: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf64f94: ldur            x2, [fp, #-8]
    // 0xf64f98: LoadField: r0 = r2->field_73
    //     0xf64f98: ldur            w0, [x2, #0x73]
    // 0xf64f9c: DecompressPointer r0
    //     0xf64f9c: add             x0, x0, HEAP, lsl #32
    // 0xf64fa0: ldur            x1, [fp, #-0x10]
    // 0xf64fa4: StoreField: r1->field_1f = r0
    //     0xf64fa4: stur            w0, [x1, #0x1f]
    //     0xf64fa8: ldurb           w16, [x1, #-1]
    //     0xf64fac: ldurb           w17, [x0, #-1]
    //     0xf64fb0: and             x16, x17, x16, lsr #2
    //     0xf64fb4: tst             x16, HEAP, lsr #32
    //     0xf64fb8: b.eq            #0xf64fc0
    //     0xf64fbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf64fc0: LoadField: r0 = r2->field_77
    //     0xf64fc0: ldur            w0, [x2, #0x77]
    // 0xf64fc4: DecompressPointer r0
    //     0xf64fc4: add             x0, x0, HEAP, lsl #32
    // 0xf64fc8: StoreField: r1->field_23 = r0
    //     0xf64fc8: stur            w0, [x1, #0x23]
    //     0xf64fcc: ldurb           w16, [x1, #-1]
    //     0xf64fd0: ldurb           w17, [x0, #-1]
    //     0xf64fd4: and             x16, x17, x16, lsr #2
    //     0xf64fd8: tst             x16, HEAP, lsr #32
    //     0xf64fdc: b.eq            #0xf64fe4
    //     0xf64fe0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf64fe4: LoadField: r0 = r2->field_7b
    //     0xf64fe4: ldur            w0, [x2, #0x7b]
    // 0xf64fe8: DecompressPointer r0
    //     0xf64fe8: add             x0, x0, HEAP, lsl #32
    // 0xf64fec: StoreField: r1->field_27 = r0
    //     0xf64fec: stur            w0, [x1, #0x27]
    // 0xf64ff0: LoadField: r0 = r2->field_6f
    //     0xf64ff0: ldur            w0, [x2, #0x6f]
    // 0xf64ff4: DecompressPointer r0
    //     0xf64ff4: add             x0, x0, HEAP, lsl #32
    // 0xf64ff8: stur            x0, [fp, #-0x40]
    // 0xf64ffc: cmp             w0, NULL
    // 0xf65000: b.eq            #0xf65258
    // 0xf65004: LoadField: r3 = r0->field_b
    //     0xf65004: ldur            w3, [x0, #0xb]
    // 0xf65008: r4 = LoadInt32Instr(r3)
    //     0xf65008: sbfx            x4, x3, #1, #0x1f
    // 0xf6500c: stur            x4, [fp, #-0x38]
    // 0xf65010: cbz             w3, #0xf65258
    // 0xf65014: LoadField: r2 = r1->field_37
    //     0xf65014: ldur            w2, [x1, #0x37]
    // 0xf65018: DecompressPointer r2
    //     0xf65018: add             x2, x2, HEAP, lsl #32
    // 0xf6501c: stur            x2, [fp, #-0x30]
    // 0xf65020: r1 = 0
    //     0xf65020: movz            x1, #0
    // 0xf65024: CheckStackOverflow
    //     0xf65024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65028: cmp             SP, x16
    //     0xf6502c: b.ls            #0xf654cc
    // 0xf65030: LoadField: r3 = r0->field_b
    //     0xf65030: ldur            w3, [x0, #0xb]
    // 0xf65034: r5 = LoadInt32Instr(r3)
    //     0xf65034: sbfx            x5, x3, #1, #0x1f
    // 0xf65038: cmp             x4, x5
    // 0xf6503c: b.ne            #0xf654a4
    // 0xf65040: cmp             x1, x5
    // 0xf65044: b.ge            #0xf65494
    // 0xf65048: LoadField: r3 = r0->field_f
    //     0xf65048: ldur            w3, [x0, #0xf]
    // 0xf6504c: DecompressPointer r3
    //     0xf6504c: add             x3, x3, HEAP, lsl #32
    // 0xf65050: ArrayLoad: r5 = r3[r1]  ; Unknown_4
    //     0xf65050: add             x16, x3, x1, lsl #2
    //     0xf65054: ldur            w5, [x16, #0xf]
    // 0xf65058: DecompressPointer r5
    //     0xf65058: add             x5, x5, HEAP, lsl #32
    // 0xf6505c: stur            x5, [fp, #-0x28]
    // 0xf65060: add             x3, x1, #1
    // 0xf65064: stur            x3, [fp, #-0x20]
    // 0xf65068: LoadField: r1 = r5->field_b
    //     0xf65068: ldur            w1, [x5, #0xb]
    // 0xf6506c: DecompressPointer r1
    //     0xf6506c: add             x1, x1, HEAP, lsl #32
    // 0xf65070: stur            x1, [fp, #-0x18]
    // 0xf65074: r0 = TextEditingValue()
    //     0xf65074: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xf65078: mov             x2, x0
    // 0xf6507c: ldur            x0, [fp, #-0x18]
    // 0xf65080: stur            x2, [fp, #-0x48]
    // 0xf65084: StoreField: r2->field_7 = r0
    //     0xf65084: stur            w0, [x2, #7]
    // 0xf65088: r0 = Instance_TextSelection
    //     0xf65088: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee20] Obj!TextSelection@1536731
    //     0xf6508c: ldr             x0, [x0, #0xe20]
    // 0xf65090: StoreField: r2->field_b = r0
    //     0xf65090: stur            w0, [x2, #0xb]
    // 0xf65094: r3 = Instance_TextRange
    //     0xf65094: ldr             x3, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0xf65098: StoreField: r2->field_f = r3
    //     0xf65098: stur            w3, [x2, #0xf]
    // 0xf6509c: r1 = <TextEditingValue>
    //     0xf6509c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf650a0: r0 = TextEditingController()
    //     0xf650a0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf650a4: mov             x1, x0
    // 0xf650a8: ldur            x0, [fp, #-0x48]
    // 0xf650ac: stur            x1, [fp, #-0x18]
    // 0xf650b0: StoreField: r1->field_27 = r0
    //     0xf650b0: stur            w0, [x1, #0x27]
    // 0xf650b4: StoreField: r1->field_7 = rZR
    //     0xf650b4: stur            xzr, [x1, #7]
    // 0xf650b8: StoreField: r1->field_13 = rZR
    //     0xf650b8: stur            xzr, [x1, #0x13]
    // 0xf650bc: StoreField: r1->field_1b = rZR
    //     0xf650bc: stur            xzr, [x1, #0x1b]
    // 0xf650c0: r0 = LoadStaticField(0x4c4)
    //     0xf650c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf650c4: ldr             x0, [x0, #0x988]
    // 0xf650c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf650cc: cmp             w0, w16
    // 0xf650d0: b.ne            #0xf650dc
    // 0xf650d4: r2 = _emptyListeners
    //     0xf650d4: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xf650d8: r0 = InitLateFinalStaticField()
    //     0xf650d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf650dc: mov             x3, x0
    // 0xf650e0: ldur            x0, [fp, #-0x18]
    // 0xf650e4: stur            x3, [fp, #-0x48]
    // 0xf650e8: StoreField: r0->field_f = r3
    //     0xf650e8: stur            w3, [x0, #0xf]
    // 0xf650ec: ldur            x1, [fp, #-0x28]
    // 0xf650f0: LoadField: r2 = r1->field_f
    //     0xf650f0: ldur            x2, [x1, #0xf]
    // 0xf650f4: scvtf           d0, x2
    // 0xf650f8: d1 = 100.000000
    //     0xf650f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xf650fc: ldr             d1, [x17, #0x160]
    // 0xf65100: fdiv            d2, d0, d1
    // 0xf65104: r4 = 100
    //     0xf65104: movz            x4, #0x64
    // 0xf65108: sdiv            x5, x2, x4
    // 0xf6510c: msub            x1, x5, x4, x2
    // 0xf65110: cmp             x1, xzr
    // 0xf65114: b.lt            #0xf654d4
    // 0xf65118: cbnz            x1, #0xf65124
    // 0xf6511c: r2 = 0
    //     0xf6511c: movz            x2, #0
    // 0xf65120: b               #0xf65128
    // 0xf65124: r2 = 2
    //     0xf65124: movz            x2, #0x2
    // 0xf65128: ldur            x5, [fp, #-0x30]
    // 0xf6512c: r1 = inline_Allocate_Double()
    //     0xf6512c: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0xf65130: add             x1, x1, #0x10
    //     0xf65134: cmp             x6, x1
    //     0xf65138: b.ls            #0xf654dc
    //     0xf6513c: str             x1, [THR, #0x60]  ; THR::top
    //     0xf65140: sub             x1, x1, #0xf
    //     0xf65144: movz            x6, #0xe15c
    //     0xf65148: movk            x6, #0x3, lsl #16
    //     0xf6514c: stur            x6, [x1, #-1]
    // 0xf65150: dmb             ishst
    // 0xf65154: StoreField: r1->field_7 = d2
    //     0xf65154: stur            d2, [x1, #7]
    // 0xf65158: r0 = toStringAsFixed()
    //     0xf65158: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0xf6515c: stur            x0, [fp, #-0x28]
    // 0xf65160: r0 = TextEditingValue()
    //     0xf65160: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xf65164: mov             x2, x0
    // 0xf65168: ldur            x0, [fp, #-0x28]
    // 0xf6516c: stur            x2, [fp, #-0x50]
    // 0xf65170: StoreField: r2->field_7 = r0
    //     0xf65170: stur            w0, [x2, #7]
    // 0xf65174: r0 = Instance_TextSelection
    //     0xf65174: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee20] Obj!TextSelection@1536731
    //     0xf65178: ldr             x0, [x0, #0xe20]
    // 0xf6517c: StoreField: r2->field_b = r0
    //     0xf6517c: stur            w0, [x2, #0xb]
    // 0xf65180: r3 = Instance_TextRange
    //     0xf65180: ldr             x3, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0xf65184: StoreField: r2->field_f = r3
    //     0xf65184: stur            w3, [x2, #0xf]
    // 0xf65188: r1 = <TextEditingValue>
    //     0xf65188: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf6518c: r0 = TextEditingController()
    //     0xf6518c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf65190: mov             x1, x0
    // 0xf65194: ldur            x0, [fp, #-0x50]
    // 0xf65198: stur            x1, [fp, #-0x28]
    // 0xf6519c: StoreField: r1->field_27 = r0
    //     0xf6519c: stur            w0, [x1, #0x27]
    // 0xf651a0: StoreField: r1->field_7 = rZR
    //     0xf651a0: stur            xzr, [x1, #7]
    // 0xf651a4: StoreField: r1->field_13 = rZR
    //     0xf651a4: stur            xzr, [x1, #0x13]
    // 0xf651a8: StoreField: r1->field_1b = rZR
    //     0xf651a8: stur            xzr, [x1, #0x1b]
    // 0xf651ac: ldur            x0, [fp, #-0x48]
    // 0xf651b0: StoreField: r1->field_f = r0
    //     0xf651b0: stur            w0, [x1, #0xf]
    // 0xf651b4: r0 = _SkuRowCtrl()
    //     0xf651b4: bl              #0xf65558  ; Allocate_SkuRowCtrlStub -> _SkuRowCtrl (size=0x10)
    // 0xf651b8: mov             x2, x0
    // 0xf651bc: ldur            x0, [fp, #-0x18]
    // 0xf651c0: stur            x2, [fp, #-0x48]
    // 0xf651c4: StoreField: r2->field_7 = r0
    //     0xf651c4: stur            w0, [x2, #7]
    // 0xf651c8: ldur            x0, [fp, #-0x28]
    // 0xf651cc: StoreField: r2->field_b = r0
    //     0xf651cc: stur            w0, [x2, #0xb]
    // 0xf651d0: ldur            x0, [fp, #-0x30]
    // 0xf651d4: LoadField: r1 = r0->field_b
    //     0xf651d4: ldur            w1, [x0, #0xb]
    // 0xf651d8: LoadField: r3 = r0->field_f
    //     0xf651d8: ldur            w3, [x0, #0xf]
    // 0xf651dc: DecompressPointer r3
    //     0xf651dc: add             x3, x3, HEAP, lsl #32
    // 0xf651e0: LoadField: r4 = r3->field_b
    //     0xf651e0: ldur            w4, [x3, #0xb]
    // 0xf651e4: r3 = LoadInt32Instr(r1)
    //     0xf651e4: sbfx            x3, x1, #1, #0x1f
    // 0xf651e8: stur            x3, [fp, #-0x58]
    // 0xf651ec: r1 = LoadInt32Instr(r4)
    //     0xf651ec: sbfx            x1, x4, #1, #0x1f
    // 0xf651f0: cmp             x3, x1
    // 0xf651f4: b.ne            #0xf65200
    // 0xf651f8: mov             x1, x0
    // 0xf651fc: r0 = _growToNextCapacity()
    //     0xf651fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf65200: ldur            x2, [fp, #-0x30]
    // 0xf65204: ldur            x3, [fp, #-0x58]
    // 0xf65208: add             x0, x3, #1
    // 0xf6520c: lsl             x1, x0, #1
    // 0xf65210: StoreField: r2->field_b = r1
    //     0xf65210: stur            w1, [x2, #0xb]
    // 0xf65214: LoadField: r1 = r2->field_f
    //     0xf65214: ldur            w1, [x2, #0xf]
    // 0xf65218: DecompressPointer r1
    //     0xf65218: add             x1, x1, HEAP, lsl #32
    // 0xf6521c: ldur            x0, [fp, #-0x48]
    // 0xf65220: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf65220: add             x25, x1, x3, lsl #2
    //     0xf65224: add             x25, x25, #0xf
    //     0xf65228: str             w0, [x25]
    //     0xf6522c: tbz             w0, #0, #0xf65248
    //     0xf65230: ldurb           w16, [x1, #-1]
    //     0xf65234: ldurb           w17, [x0, #-1]
    //     0xf65238: and             x16, x17, x16, lsr #2
    //     0xf6523c: tst             x16, HEAP, lsr #32
    //     0xf65240: b.eq            #0xf65248
    //     0xf65244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf65248: ldur            x1, [fp, #-0x20]
    // 0xf6524c: ldur            x0, [fp, #-0x40]
    // 0xf65250: ldur            x4, [fp, #-0x38]
    // 0xf65254: b               #0xf65024
    // 0xf65258: LoadField: r0 = r1->field_37
    //     0xf65258: ldur            w0, [x1, #0x37]
    // 0xf6525c: DecompressPointer r0
    //     0xf6525c: add             x0, x0, HEAP, lsl #32
    // 0xf65260: stur            x0, [fp, #-0x18]
    // 0xf65264: r1 = <TextEditingValue>
    //     0xf65264: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf65268: r0 = TextEditingController()
    //     0xf65268: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf6526c: stur            x0, [fp, #-0x28]
    // 0xf65270: r16 = "标准款"
    //     0xf65270: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c30] "标准款"
    //     0xf65274: ldr             x16, [x16, #0xc30]
    // 0xf65278: str             x16, [SP]
    // 0xf6527c: mov             x1, x0
    // 0xf65280: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xf65280: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xf65284: ldr             x4, [x4, #0xd48]
    // 0xf65288: r0 = TextEditingController()
    //     0xf65288: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xf6528c: ldur            x0, [fp, #-8]
    // 0xf65290: LoadField: r1 = r0->field_23
    //     0xf65290: ldur            x1, [x0, #0x23]
    // 0xf65294: scvtf           d0, x1
    // 0xf65298: d1 = 100.000000
    //     0xf65298: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xf6529c: ldr             d1, [x17, #0x160]
    // 0xf652a0: fdiv            d2, d0, d1
    // 0xf652a4: r0 = 100
    //     0xf652a4: movz            x0, #0x64
    // 0xf652a8: sdiv            x3, x1, x0
    // 0xf652ac: msub            x2, x3, x0, x1
    // 0xf652b0: cmp             x2, xzr
    // 0xf652b4: b.lt            #0xf65508
    // 0xf652b8: cbnz            x2, #0xf652c4
    // 0xf652bc: r2 = 0
    //     0xf652bc: movz            x2, #0
    // 0xf652c0: b               #0xf652c8
    // 0xf652c4: r2 = 2
    //     0xf652c4: movz            x2, #0x2
    // 0xf652c8: ldur            x3, [fp, #-0x18]
    // 0xf652cc: ldur            x0, [fp, #-0x28]
    // 0xf652d0: r1 = inline_Allocate_Double()
    //     0xf652d0: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xf652d4: add             x1, x1, #0x10
    //     0xf652d8: cmp             x4, x1
    //     0xf652dc: b.ls            #0xf65510
    //     0xf652e0: str             x1, [THR, #0x60]  ; THR::top
    //     0xf652e4: sub             x1, x1, #0xf
    //     0xf652e8: movz            x4, #0xe15c
    //     0xf652ec: movk            x4, #0x3, lsl #16
    //     0xf652f0: stur            x4, [x1, #-1]
    // 0xf652f4: dmb             ishst
    // 0xf652f8: StoreField: r1->field_7 = d2
    //     0xf652f8: stur            d2, [x1, #7]
    // 0xf652fc: r0 = toStringAsFixed()
    //     0xf652fc: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0xf65300: r1 = <TextEditingValue>
    //     0xf65300: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf65304: stur            x0, [fp, #-8]
    // 0xf65308: r0 = TextEditingController()
    //     0xf65308: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf6530c: stur            x0, [fp, #-0x30]
    // 0xf65310: ldur            x16, [fp, #-8]
    // 0xf65314: str             x16, [SP]
    // 0xf65318: mov             x1, x0
    // 0xf6531c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xf6531c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xf65320: ldr             x4, [x4, #0xd48]
    // 0xf65324: r0 = TextEditingController()
    //     0xf65324: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xf65328: r0 = _SkuRowCtrl()
    //     0xf65328: bl              #0xf65558  ; Allocate_SkuRowCtrlStub -> _SkuRowCtrl (size=0x10)
    // 0xf6532c: mov             x2, x0
    // 0xf65330: ldur            x0, [fp, #-0x28]
    // 0xf65334: stur            x2, [fp, #-8]
    // 0xf65338: StoreField: r2->field_7 = r0
    //     0xf65338: stur            w0, [x2, #7]
    // 0xf6533c: ldur            x0, [fp, #-0x30]
    // 0xf65340: StoreField: r2->field_b = r0
    //     0xf65340: stur            w0, [x2, #0xb]
    // 0xf65344: ldur            x0, [fp, #-0x18]
    // 0xf65348: LoadField: r1 = r0->field_b
    //     0xf65348: ldur            w1, [x0, #0xb]
    // 0xf6534c: LoadField: r3 = r0->field_f
    //     0xf6534c: ldur            w3, [x0, #0xf]
    // 0xf65350: DecompressPointer r3
    //     0xf65350: add             x3, x3, HEAP, lsl #32
    // 0xf65354: LoadField: r4 = r3->field_b
    //     0xf65354: ldur            w4, [x3, #0xb]
    // 0xf65358: r3 = LoadInt32Instr(r1)
    //     0xf65358: sbfx            x3, x1, #1, #0x1f
    // 0xf6535c: stur            x3, [fp, #-0x20]
    // 0xf65360: r1 = LoadInt32Instr(r4)
    //     0xf65360: sbfx            x1, x4, #1, #0x1f
    // 0xf65364: cmp             x3, x1
    // 0xf65368: b.ne            #0xf65374
    // 0xf6536c: mov             x1, x0
    // 0xf65370: r0 = _growToNextCapacity()
    //     0xf65370: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf65374: ldur            x0, [fp, #-0x18]
    // 0xf65378: ldur            x2, [fp, #-0x20]
    // 0xf6537c: add             x1, x2, #1
    // 0xf65380: lsl             x3, x1, #1
    // 0xf65384: StoreField: r0->field_b = r3
    //     0xf65384: stur            w3, [x0, #0xb]
    // 0xf65388: LoadField: r1 = r0->field_f
    //     0xf65388: ldur            w1, [x0, #0xf]
    // 0xf6538c: DecompressPointer r1
    //     0xf6538c: add             x1, x1, HEAP, lsl #32
    // 0xf65390: ldur            x0, [fp, #-8]
    // 0xf65394: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf65394: add             x25, x1, x2, lsl #2
    //     0xf65398: add             x25, x25, #0xf
    //     0xf6539c: str             w0, [x25]
    //     0xf653a0: tbz             w0, #0, #0xf653bc
    //     0xf653a4: ldurb           w16, [x1, #-1]
    //     0xf653a8: ldurb           w17, [x0, #-1]
    //     0xf653ac: and             x16, x17, x16, lsr #2
    //     0xf653b0: tst             x16, HEAP, lsr #32
    //     0xf653b4: b.eq            #0xf653bc
    //     0xf653b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf653bc: b               #0xf65494
    // 0xf653c0: mov             x1, x0
    // 0xf653c4: LoadField: r0 = r1->field_37
    //     0xf653c4: ldur            w0, [x1, #0x37]
    // 0xf653c8: DecompressPointer r0
    //     0xf653c8: add             x0, x0, HEAP, lsl #32
    // 0xf653cc: stur            x0, [fp, #-8]
    // 0xf653d0: r1 = <TextEditingValue>
    //     0xf653d0: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf653d4: r0 = TextEditingController()
    //     0xf653d4: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf653d8: mov             x1, x0
    // 0xf653dc: stur            x0, [fp, #-0x10]
    // 0xf653e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf653e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf653e4: r0 = TextEditingController()
    //     0xf653e4: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xf653e8: r1 = <TextEditingValue>
    //     0xf653e8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf653ec: r0 = TextEditingController()
    //     0xf653ec: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf653f0: mov             x1, x0
    // 0xf653f4: stur            x0, [fp, #-0x18]
    // 0xf653f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf653f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf653fc: r0 = TextEditingController()
    //     0xf653fc: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xf65400: r0 = _SkuRowCtrl()
    //     0xf65400: bl              #0xf65558  ; Allocate_SkuRowCtrlStub -> _SkuRowCtrl (size=0x10)
    // 0xf65404: mov             x2, x0
    // 0xf65408: ldur            x0, [fp, #-0x10]
    // 0xf6540c: stur            x2, [fp, #-0x28]
    // 0xf65410: StoreField: r2->field_7 = r0
    //     0xf65410: stur            w0, [x2, #7]
    // 0xf65414: ldur            x0, [fp, #-0x18]
    // 0xf65418: StoreField: r2->field_b = r0
    //     0xf65418: stur            w0, [x2, #0xb]
    // 0xf6541c: ldur            x0, [fp, #-8]
    // 0xf65420: LoadField: r1 = r0->field_b
    //     0xf65420: ldur            w1, [x0, #0xb]
    // 0xf65424: LoadField: r3 = r0->field_f
    //     0xf65424: ldur            w3, [x0, #0xf]
    // 0xf65428: DecompressPointer r3
    //     0xf65428: add             x3, x3, HEAP, lsl #32
    // 0xf6542c: LoadField: r4 = r3->field_b
    //     0xf6542c: ldur            w4, [x3, #0xb]
    // 0xf65430: r3 = LoadInt32Instr(r1)
    //     0xf65430: sbfx            x3, x1, #1, #0x1f
    // 0xf65434: stur            x3, [fp, #-0x20]
    // 0xf65438: r1 = LoadInt32Instr(r4)
    //     0xf65438: sbfx            x1, x4, #1, #0x1f
    // 0xf6543c: cmp             x3, x1
    // 0xf65440: b.ne            #0xf6544c
    // 0xf65444: mov             x1, x0
    // 0xf65448: r0 = _growToNextCapacity()
    //     0xf65448: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf6544c: ldur            x0, [fp, #-8]
    // 0xf65450: ldur            x2, [fp, #-0x20]
    // 0xf65454: add             x1, x2, #1
    // 0xf65458: lsl             x3, x1, #1
    // 0xf6545c: StoreField: r0->field_b = r3
    //     0xf6545c: stur            w3, [x0, #0xb]
    // 0xf65460: LoadField: r1 = r0->field_f
    //     0xf65460: ldur            w1, [x0, #0xf]
    // 0xf65464: DecompressPointer r1
    //     0xf65464: add             x1, x1, HEAP, lsl #32
    // 0xf65468: ldur            x0, [fp, #-0x28]
    // 0xf6546c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf6546c: add             x25, x1, x2, lsl #2
    //     0xf65470: add             x25, x25, #0xf
    //     0xf65474: str             w0, [x25]
    //     0xf65478: tbz             w0, #0, #0xf65494
    //     0xf6547c: ldurb           w16, [x1, #-1]
    //     0xf65480: ldurb           w17, [x0, #-1]
    //     0xf65484: and             x16, x17, x16, lsr #2
    //     0xf65488: tst             x16, HEAP, lsr #32
    //     0xf6548c: b.eq            #0xf65494
    //     0xf65490: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf65494: r0 = Null
    //     0xf65494: mov             x0, NULL
    // 0xf65498: LeaveFrame
    //     0xf65498: mov             SP, fp
    //     0xf6549c: ldp             fp, lr, [SP], #0x10
    // 0xf654a0: ret
    //     0xf654a0: ret             
    // 0xf654a4: r0 = ConcurrentModificationError()
    //     0xf654a4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf654a8: mov             x1, x0
    // 0xf654ac: ldur            x0, [fp, #-0x40]
    // 0xf654b0: StoreField: r1->field_b = r0
    //     0xf654b0: stur            w0, [x1, #0xb]
    // 0xf654b4: mov             x0, x1
    // 0xf654b8: r0 = Throw()
    //     0xf654b8: bl              #0x1a64ebc  ; ThrowStub
    // 0xf654bc: brk             #0
    // 0xf654c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf654c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf654c4: b               #0xf64f38
    // 0xf654c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf654c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf654cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf654cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf654d0: b               #0xf65030
    // 0xf654d4: add             x1, x1, x4
    // 0xf654d8: b               #0xf65118
    // 0xf654dc: stp             q1, q2, [SP, #-0x20]!
    // 0xf654e0: stp             x4, x5, [SP, #-0x10]!
    // 0xf654e4: stp             x2, x3, [SP, #-0x10]!
    // 0xf654e8: SaveReg r0
    //     0xf654e8: str             x0, [SP, #-8]!
    // 0xf654ec: r0 = AllocateDouble()
    //     0xf654ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xf654f0: mov             x1, x0
    // 0xf654f4: RestoreReg r0
    //     0xf654f4: ldr             x0, [SP], #8
    // 0xf654f8: ldp             x2, x3, [SP], #0x10
    // 0xf654fc: ldp             x4, x5, [SP], #0x10
    // 0xf65500: ldp             q1, q2, [SP], #0x20
    // 0xf65504: b               #0xf65154
    // 0xf65508: add             x2, x2, x0
    // 0xf6550c: b               #0xf652b8
    // 0xf65510: SaveReg d2
    //     0xf65510: str             q2, [SP, #-0x10]!
    // 0xf65514: stp             x2, x3, [SP, #-0x10]!
    // 0xf65518: SaveReg r0
    //     0xf65518: str             x0, [SP, #-8]!
    // 0xf6551c: r0 = AllocateDouble()
    //     0xf6551c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xf65520: mov             x1, x0
    // 0xf65524: RestoreReg r0
    //     0xf65524: ldr             x0, [SP], #8
    // 0xf65528: ldp             x2, x3, [SP], #0x10
    // 0xf6552c: RestoreReg d2
    //     0xf6552c: ldr             q2, [SP], #0x10
    // 0xf65530: b               #0xf652f8
  }
  _ build(/* No info */) {
    // ** addr: 0x12b4300, size: 0xeec
    // 0x12b4300: EnterFrame
    //     0x12b4300: stp             fp, lr, [SP, #-0x10]!
    //     0x12b4304: mov             fp, SP
    // 0x12b4308: AllocStack(0x98)
    //     0x12b4308: sub             SP, SP, #0x98
    // 0x12b430c: SetupParameters(_UploadProductScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12b430c: mov             x0, x1
    //     0x12b4310: stur            x1, [fp, #-8]
    //     0x12b4314: mov             x1, x2
    //     0x12b4318: stur            x2, [fp, #-0x10]
    // 0x12b431c: CheckStackOverflow
    //     0x12b431c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b4320: cmp             SP, x16
    //     0x12b4324: b.ls            #0x12b51c8
    // 0x12b4328: r1 = 2
    //     0x12b4328: movz            x1, #0x2
    // 0x12b432c: r0 = AllocateContext()
    //     0x12b432c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b4330: mov             x2, x0
    // 0x12b4334: ldur            x0, [fp, #-8]
    // 0x12b4338: stur            x2, [fp, #-0x18]
    // 0x12b433c: StoreField: r2->field_f = r0
    //     0x12b433c: stur            w0, [x2, #0xf]
    // 0x12b4340: ldur            x1, [fp, #-0x10]
    // 0x12b4344: StoreField: r2->field_13 = r1
    //     0x12b4344: stur            w1, [x2, #0x13]
    // 0x12b4348: r0 = of()
    //     0x12b4348: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x12b434c: mov             x2, x0
    // 0x12b4350: ldur            x0, [fp, #-8]
    // 0x12b4354: stur            x2, [fp, #-0x20]
    // 0x12b4358: LoadField: r1 = r0->field_b
    //     0x12b4358: ldur            w1, [x0, #0xb]
    // 0x12b435c: DecompressPointer r1
    //     0x12b435c: add             x1, x1, HEAP, lsl #32
    // 0x12b4360: cmp             w1, NULL
    // 0x12b4364: b.eq            #0x12b51d0
    // 0x12b4368: LoadField: r3 = r1->field_b
    //     0x12b4368: ldur            w3, [x1, #0xb]
    // 0x12b436c: DecompressPointer r3
    //     0x12b436c: add             x3, x3, HEAP, lsl #32
    // 0x12b4370: cmp             w3, NULL
    // 0x12b4374: r16 = true
    //     0x12b4374: add             x16, NULL, #0x20  ; true
    // 0x12b4378: r17 = false
    //     0x12b4378: add             x17, NULL, #0x30  ; false
    // 0x12b437c: csel            x4, x16, x17, ne
    // 0x12b4380: mov             x1, x0
    // 0x12b4384: stur            x4, [fp, #-0x10]
    // 0x12b4388: LoadField: r0 = r1->field_13
    //     0x12b4388: ldur            w0, [x1, #0x13]
    // 0x12b438c: DecompressPointer r0
    //     0x12b438c: add             x0, x0, HEAP, lsl #32
    // 0x12b4390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b4394: cmp             w0, w16
    // 0x12b4398: b.ne            #0x12b43a8
    // 0x12b439c: r2 = ref
    //     0x12b439c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12b43a0: ldr             x2, [x2, #0x768]
    // 0x12b43a4: r0 = InitLateFinalInstanceField()
    //     0x12b43a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b43a8: stur            x0, [fp, #-0x28]
    // 0x12b43ac: r0 = LoadStaticField(0x203c)
    //     0x12b43ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b43b0: ldr             x0, [x0, #0x4078]
    // 0x12b43b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b43b8: cmp             w0, w16
    // 0x12b43bc: b.ne            #0x12b43cc
    // 0x12b43c0: r2 = uploadProductTipProvider
    //     0x12b43c0: add             x2, PP, #0x94, lsl #12  ; [pp+0x94968] Field <::.uploadProductTipProvider>: static late final (offset: 0x203c)
    //     0x12b43c4: ldr             x2, [x2, #0x968]
    // 0x12b43c8: r0 = InitLateFinalStaticField()
    //     0x12b43c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b43cc: r16 = <AsyncValue<String>>
    //     0x12b43cc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94970] TypeArguments: <AsyncValue<String>>
    //     0x12b43d0: ldr             x16, [x16, #0x970]
    // 0x12b43d4: ldur            lr, [fp, #-0x28]
    // 0x12b43d8: stp             lr, x16, [SP, #8]
    // 0x12b43dc: str             x0, [SP]
    // 0x12b43e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b43e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b43e4: r0 = watch()
    //     0x12b43e4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x12b43e8: r16 = <String>
    //     0x12b43e8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12b43ec: stp             x0, x16, [SP]
    // 0x12b43f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12b43f0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12b43f4: r0 = AsyncValueX.valueOrNull()
    //     0x12b43f4: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x12b43f8: cmp             w0, NULL
    // 0x12b43fc: b.ne            #0x12b4408
    // 0x12b4400: r1 = ""
    //     0x12b4400: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12b4404: b               #0x12b440c
    // 0x12b4408: mov             x1, x0
    // 0x12b440c: ldur            x0, [fp, #-0x20]
    // 0x12b4410: stur            x1, [fp, #-0x50]
    // 0x12b4414: LoadField: r2 = r0->field_b
    //     0x12b4414: ldur            w2, [x0, #0xb]
    // 0x12b4418: DecompressPointer r2
    //     0x12b4418: add             x2, x2, HEAP, lsl #32
    // 0x12b441c: stur            x2, [fp, #-0x48]
    // 0x12b4420: tbnz            w2, #4, #0x12b443c
    // 0x12b4424: LoadField: r3 = r0->field_7
    //     0x12b4424: ldur            w3, [x0, #7]
    // 0x12b4428: DecompressPointer r3
    //     0x12b4428: add             x3, x3, HEAP, lsl #32
    // 0x12b442c: LoadField: r4 = r3->field_b
    //     0x12b442c: ldur            w4, [x3, #0xb]
    // 0x12b4430: DecompressPointer r4
    //     0x12b4430: add             x4, x4, HEAP, lsl #32
    // 0x12b4434: mov             x3, x4
    // 0x12b4438: b               #0x12b4444
    // 0x12b443c: r3 = Instance_Color
    //     0x12b443c: add             x3, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x12b4440: ldr             x3, [x3, #0xe8]
    // 0x12b4444: stur            x3, [fp, #-0x40]
    // 0x12b4448: tbnz            w2, #4, #0x12b4460
    // 0x12b444c: LoadField: r4 = r0->field_7
    //     0x12b444c: ldur            w4, [x0, #7]
    // 0x12b4450: DecompressPointer r4
    //     0x12b4450: add             x4, x4, HEAP, lsl #32
    // 0x12b4454: LoadField: r5 = r4->field_f
    //     0x12b4454: ldur            w5, [x4, #0xf]
    // 0x12b4458: DecompressPointer r5
    //     0x12b4458: add             x5, x5, HEAP, lsl #32
    // 0x12b445c: b               #0x12b4468
    // 0x12b4460: r5 = Instance_Color
    //     0x12b4460: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12b4464: ldr             x5, [x5, #0x698]
    // 0x12b4468: ldur            x4, [fp, #-0x10]
    // 0x12b446c: stur            x5, [fp, #-0x38]
    // 0x12b4470: tbnz            w4, #4, #0x12b4480
    // 0x12b4474: r6 = "编辑商品"
    //     0x12b4474: add             x6, PP, #0x94, lsl #12  ; [pp+0x94978] "编辑商品"
    //     0x12b4478: ldr             x6, [x6, #0x978]
    // 0x12b447c: b               #0x12b4488
    // 0x12b4480: r6 = "上架商品"
    //     0x12b4480: add             x6, PP, #0x94, lsl #12  ; [pp+0x94980] "上架商品"
    //     0x12b4484: ldr             x6, [x6, #0x980]
    // 0x12b4488: stur            x6, [fp, #-0x30]
    // 0x12b448c: LoadField: r7 = r0->field_7
    //     0x12b448c: ldur            w7, [x0, #7]
    // 0x12b4490: DecompressPointer r7
    //     0x12b4490: add             x7, x7, HEAP, lsl #32
    // 0x12b4494: stur            x7, [fp, #-0x28]
    // 0x12b4498: LoadField: r0 = r7->field_1f
    //     0x12b4498: ldur            w0, [x7, #0x1f]
    // 0x12b449c: DecompressPointer r0
    //     0x12b449c: add             x0, x0, HEAP, lsl #32
    // 0x12b44a0: stur            x0, [fp, #-0x20]
    // 0x12b44a4: r0 = TextStyle()
    //     0x12b44a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b44a8: mov             x1, x0
    // 0x12b44ac: r0 = true
    //     0x12b44ac: add             x0, NULL, #0x20  ; true
    // 0x12b44b0: stur            x1, [fp, #-0x58]
    // 0x12b44b4: StoreField: r1->field_7 = r0
    //     0x12b44b4: stur            w0, [x1, #7]
    // 0x12b44b8: ldur            x2, [fp, #-0x20]
    // 0x12b44bc: StoreField: r1->field_b = r2
    //     0x12b44bc: stur            w2, [x1, #0xb]
    // 0x12b44c0: r2 = 17.000000
    //     0x12b44c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12b44c4: ldr             x2, [x2, #0x9d0]
    // 0x12b44c8: StoreField: r1->field_1f = r2
    //     0x12b44c8: stur            w2, [x1, #0x1f]
    // 0x12b44cc: r2 = Instance_FontWeight
    //     0x12b44cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12b44d0: ldr             x2, [x2, #0x9d8]
    // 0x12b44d4: StoreField: r1->field_23 = r2
    //     0x12b44d4: stur            w2, [x1, #0x23]
    // 0x12b44d8: r0 = Text()
    //     0x12b44d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12b44dc: mov             x1, x0
    // 0x12b44e0: ldur            x0, [fp, #-0x30]
    // 0x12b44e4: stur            x1, [fp, #-0x20]
    // 0x12b44e8: StoreField: r1->field_b = r0
    //     0x12b44e8: stur            w0, [x1, #0xb]
    // 0x12b44ec: ldur            x0, [fp, #-0x58]
    // 0x12b44f0: StoreField: r1->field_13 = r0
    //     0x12b44f0: stur            w0, [x1, #0x13]
    // 0x12b44f4: r0 = PhoneSubAppCenteredTitleBar()
    //     0x12b44f4: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x12b44f8: mov             x3, x0
    // 0x12b44fc: ldur            x0, [fp, #-0x20]
    // 0x12b4500: stur            x3, [fp, #-0x30]
    // 0x12b4504: StoreField: r3->field_b = r0
    //     0x12b4504: stur            w0, [x3, #0xb]
    // 0x12b4508: ldur            x2, [fp, #-0x18]
    // 0x12b450c: r1 = Function '<anonymous closure>':.
    //     0x12b450c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94988] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x12b4510: ldr             x1, [x1, #0x988]
    // 0x12b4514: r0 = AllocateClosure()
    //     0x12b4514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b4518: mov             x1, x0
    // 0x12b451c: ldur            x0, [fp, #-0x30]
    // 0x12b4520: StoreField: r0->field_f = r1
    //     0x12b4520: stur            w1, [x0, #0xf]
    // 0x12b4524: r1 = Instance_IconData
    //     0x12b4524: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x12b4528: ldr             x1, [x1]
    // 0x12b452c: StoreField: r0->field_1b = r1
    //     0x12b452c: stur            w1, [x0, #0x1b]
    // 0x12b4530: d0 = 18.000000
    //     0x12b4530: fmov            d0, #18.00000000
    // 0x12b4534: StoreField: r0->field_1f = d0
    //     0x12b4534: stur            d0, [x0, #0x1f]
    // 0x12b4538: r0 = PhoneSubAppTopBar()
    //     0x12b4538: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x12b453c: mov             x3, x0
    // 0x12b4540: ldur            x0, [fp, #-0x30]
    // 0x12b4544: stur            x3, [fp, #-0x20]
    // 0x12b4548: StoreField: r3->field_b = r0
    //     0x12b4548: stur            w0, [x3, #0xb]
    // 0x12b454c: ldur            x0, [fp, #-0x38]
    // 0x12b4550: StoreField: r3->field_f = r0
    //     0x12b4550: stur            w0, [x3, #0xf]
    // 0x12b4554: r0 = true
    //     0x12b4554: add             x0, NULL, #0x20  ; true
    // 0x12b4558: StoreField: r3->field_13 = r0
    //     0x12b4558: stur            w0, [x3, #0x13]
    // 0x12b455c: r1 = Null
    //     0x12b455c: mov             x1, NULL
    // 0x12b4560: r2 = 2
    //     0x12b4560: movz            x2, #0x2
    // 0x12b4564: r0 = AllocateArray()
    //     0x12b4564: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b4568: mov             x2, x0
    // 0x12b456c: ldur            x0, [fp, #-0x20]
    // 0x12b4570: stur            x2, [fp, #-0x30]
    // 0x12b4574: StoreField: r2->field_f = r0
    //     0x12b4574: stur            w0, [x2, #0xf]
    // 0x12b4578: r1 = <Widget>
    //     0x12b4578: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b457c: ldr             x1, [x1, #0x640]
    // 0x12b4580: r0 = AllocateGrowableArray()
    //     0x12b4580: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b4584: mov             x1, x0
    // 0x12b4588: ldur            x0, [fp, #-0x30]
    // 0x12b458c: stur            x1, [fp, #-0x20]
    // 0x12b4590: StoreField: r1->field_f = r0
    //     0x12b4590: stur            w0, [x1, #0xf]
    // 0x12b4594: r0 = 2
    //     0x12b4594: movz            x0, #0x2
    // 0x12b4598: StoreField: r1->field_b = r0
    //     0x12b4598: stur            w0, [x1, #0xb]
    // 0x12b459c: ldur            x0, [fp, #-0x50]
    // 0x12b45a0: LoadField: r2 = r0->field_7
    //     0x12b45a0: ldur            w2, [x0, #7]
    // 0x12b45a4: cbz             w2, #0x12b463c
    // 0x12b45a8: ldur            x2, [fp, #-8]
    // 0x12b45ac: LoadField: r3 = r2->field_2f
    //     0x12b45ac: ldur            w3, [x2, #0x2f]
    // 0x12b45b0: DecompressPointer r3
    //     0x12b45b0: add             x3, x3, HEAP, lsl #32
    // 0x12b45b4: tbz             w3, #4, #0x12b4630
    // 0x12b45b8: r0 = _UploadProductTipBanner()
    //     0x12b45b8: bl              #0x12b5264  ; Allocate_UploadProductTipBannerStub -> _UploadProductTipBanner (size=0x14)
    // 0x12b45bc: mov             x3, x0
    // 0x12b45c0: ldur            x0, [fp, #-0x50]
    // 0x12b45c4: stur            x3, [fp, #-0x30]
    // 0x12b45c8: StoreField: r3->field_b = r0
    //     0x12b45c8: stur            w0, [x3, #0xb]
    // 0x12b45cc: ldur            x2, [fp, #-0x18]
    // 0x12b45d0: r1 = Function '<anonymous closure>':.
    //     0x12b45d0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94990] AnonymousClosure: (0x12b7f5c), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::build (0x12b4300)
    //     0x12b45d4: ldr             x1, [x1, #0x990]
    // 0x12b45d8: r0 = AllocateClosure()
    //     0x12b45d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b45dc: mov             x1, x0
    // 0x12b45e0: ldur            x0, [fp, #-0x30]
    // 0x12b45e4: StoreField: r0->field_f = r1
    //     0x12b45e4: stur            w1, [x0, #0xf]
    // 0x12b45e8: ldur            x1, [fp, #-0x20]
    // 0x12b45ec: r0 = _growToNextCapacity()
    //     0x12b45ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b45f0: ldur            x2, [fp, #-0x20]
    // 0x12b45f4: r3 = 4
    //     0x12b45f4: movz            x3, #0x4
    // 0x12b45f8: StoreField: r2->field_b = r3
    //     0x12b45f8: stur            w3, [x2, #0xb]
    // 0x12b45fc: LoadField: r1 = r2->field_f
    //     0x12b45fc: ldur            w1, [x2, #0xf]
    // 0x12b4600: DecompressPointer r1
    //     0x12b4600: add             x1, x1, HEAP, lsl #32
    // 0x12b4604: ldur            x0, [fp, #-0x30]
    // 0x12b4608: ArrayStore: r1[1] = r0  ; List_4
    //     0x12b4608: add             x25, x1, #0x13
    //     0x12b460c: str             w0, [x25]
    //     0x12b4610: tbz             w0, #0, #0x12b462c
    //     0x12b4614: ldurb           w16, [x1, #-1]
    //     0x12b4618: ldurb           w17, [x0, #-1]
    //     0x12b461c: and             x16, x17, x16, lsr #2
    //     0x12b4620: tst             x16, HEAP, lsr #32
    //     0x12b4624: b.eq            #0x12b462c
    //     0x12b4628: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b462c: b               #0x12b4644
    // 0x12b4630: mov             x2, x1
    // 0x12b4634: r3 = 4
    //     0x12b4634: movz            x3, #0x4
    // 0x12b4638: b               #0x12b4644
    // 0x12b463c: mov             x2, x1
    // 0x12b4640: r3 = 4
    //     0x12b4640: movz            x3, #0x4
    // 0x12b4644: ldur            x0, [fp, #-8]
    // 0x12b4648: ldur            x1, [fp, #-0x48]
    // 0x12b464c: r0 = _SectionTitle()
    //     0x12b464c: bl              #0x12b5258  ; Allocate_SectionTitleStub -> _SectionTitle (size=0x18)
    // 0x12b4650: mov             x1, x0
    // 0x12b4654: r0 = "商品图片"
    //     0x12b4654: add             x0, PP, #0x94, lsl #12  ; [pp+0x94998] "商品图片"
    //     0x12b4658: ldr             x0, [x0, #0x998]
    // 0x12b465c: stur            x1, [fp, #-0x50]
    // 0x12b4660: StoreField: r1->field_b = r0
    //     0x12b4660: stur            w0, [x1, #0xb]
    // 0x12b4664: r0 = "（最多 9 张）"
    //     0x12b4664: add             x0, PP, #0x94, lsl #12  ; [pp+0x949a0] "（最多 9 张）"
    //     0x12b4668: ldr             x0, [x0, #0x9a0]
    // 0x12b466c: StoreField: r1->field_f = r0
    //     0x12b466c: stur            w0, [x1, #0xf]
    // 0x12b4670: r0 = true
    //     0x12b4670: add             x0, NULL, #0x20  ; true
    // 0x12b4674: StoreField: r1->field_13 = r0
    //     0x12b4674: stur            w0, [x1, #0x13]
    // 0x12b4678: ldur            x2, [fp, #-8]
    // 0x12b467c: LoadField: r3 = r2->field_1b
    //     0x12b467c: ldur            w3, [x2, #0x1b]
    // 0x12b4680: DecompressPointer r3
    //     0x12b4680: add             x3, x3, HEAP, lsl #32
    // 0x12b4684: stur            x3, [fp, #-0x38]
    // 0x12b4688: LoadField: r4 = r2->field_2b
    //     0x12b4688: ldur            w4, [x2, #0x2b]
    // 0x12b468c: DecompressPointer r4
    //     0x12b468c: add             x4, x4, HEAP, lsl #32
    // 0x12b4690: stur            x4, [fp, #-0x30]
    // 0x12b4694: r0 = _ImageGrid()
    //     0x12b4694: bl              #0x12b524c  ; Allocate_ImageGridStub -> _ImageGrid (size=0x24)
    // 0x12b4698: mov             x3, x0
    // 0x12b469c: ldur            x0, [fp, #-0x38]
    // 0x12b46a0: stur            x3, [fp, #-0x58]
    // 0x12b46a4: StoreField: r3->field_b = r0
    //     0x12b46a4: stur            w0, [x3, #0xb]
    // 0x12b46a8: r0 = 9
    //     0x12b46a8: movz            x0, #0x9
    // 0x12b46ac: StoreField: r3->field_f = r0
    //     0x12b46ac: stur            x0, [x3, #0xf]
    // 0x12b46b0: ldur            x0, [fp, #-0x30]
    // 0x12b46b4: ArrayStore: r3[0] = r0  ; List_4
    //     0x12b46b4: stur            w0, [x3, #0x17]
    // 0x12b46b8: ldur            x2, [fp, #-8]
    // 0x12b46bc: r1 = Function '_pickImage@3215169213':.
    //     0x12b46bc: add             x1, PP, #0x94, lsl #12  ; [pp+0x949a8] AnonymousClosure: (0x12b7b50), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_pickImage (0x12b7b88)
    //     0x12b46c0: ldr             x1, [x1, #0x9a8]
    // 0x12b46c4: r0 = AllocateClosure()
    //     0x12b46c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b46c8: mov             x1, x0
    // 0x12b46cc: ldur            x0, [fp, #-0x58]
    // 0x12b46d0: StoreField: r0->field_1b = r1
    //     0x12b46d0: stur            w1, [x0, #0x1b]
    // 0x12b46d4: ldur            x2, [fp, #-8]
    // 0x12b46d8: r1 = Function '_removeImage@3215169213':.
    //     0x12b46d8: add             x1, PP, #0x94, lsl #12  ; [pp+0x949b0] AnonymousClosure: (0x12b79bc), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_removeImage (0x12b79f8)
    //     0x12b46dc: ldr             x1, [x1, #0x9b0]
    // 0x12b46e0: r0 = AllocateClosure()
    //     0x12b46e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b46e4: mov             x1, x0
    // 0x12b46e8: ldur            x0, [fp, #-0x58]
    // 0x12b46ec: StoreField: r0->field_1f = r1
    //     0x12b46ec: stur            w1, [x0, #0x1f]
    // 0x12b46f0: r1 = Null
    //     0x12b46f0: mov             x1, NULL
    // 0x12b46f4: r2 = 6
    //     0x12b46f4: movz            x2, #0x6
    // 0x12b46f8: r0 = AllocateArray()
    //     0x12b46f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b46fc: mov             x2, x0
    // 0x12b4700: ldur            x0, [fp, #-0x50]
    // 0x12b4704: stur            x2, [fp, #-0x38]
    // 0x12b4708: StoreField: r2->field_f = r0
    //     0x12b4708: stur            w0, [x2, #0xf]
    // 0x12b470c: r16 = Instance_SizedBox
    //     0x12b470c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x12b4710: ldr             x16, [x16, #0x640]
    // 0x12b4714: StoreField: r2->field_13 = r16
    //     0x12b4714: stur            w16, [x2, #0x13]
    // 0x12b4718: ldur            x0, [fp, #-0x58]
    // 0x12b471c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b471c: stur            w0, [x2, #0x17]
    // 0x12b4720: r1 = <Widget>
    //     0x12b4720: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b4724: ldr             x1, [x1, #0x640]
    // 0x12b4728: r0 = AllocateGrowableArray()
    //     0x12b4728: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b472c: mov             x1, x0
    // 0x12b4730: ldur            x0, [fp, #-0x38]
    // 0x12b4734: stur            x1, [fp, #-0x50]
    // 0x12b4738: StoreField: r1->field_f = r0
    //     0x12b4738: stur            w0, [x1, #0xf]
    // 0x12b473c: r0 = 6
    //     0x12b473c: movz            x0, #0x6
    // 0x12b4740: StoreField: r1->field_b = r0
    //     0x12b4740: stur            w0, [x1, #0xb]
    // 0x12b4744: r0 = Column()
    //     0x12b4744: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12b4748: mov             x1, x0
    // 0x12b474c: r0 = Instance_Axis
    //     0x12b474c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12b4750: stur            x1, [fp, #-0x38]
    // 0x12b4754: StoreField: r1->field_f = r0
    //     0x12b4754: stur            w0, [x1, #0xf]
    // 0x12b4758: r2 = Instance_MainAxisAlignment
    //     0x12b4758: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b475c: ldr             x2, [x2, #0x648]
    // 0x12b4760: StoreField: r1->field_13 = r2
    //     0x12b4760: stur            w2, [x1, #0x13]
    // 0x12b4764: r3 = Instance_MainAxisSize
    //     0x12b4764: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12b4768: ldr             x3, [x3, #0x298]
    // 0x12b476c: ArrayStore: r1[0] = r3  ; List_4
    //     0x12b476c: stur            w3, [x1, #0x17]
    // 0x12b4770: r4 = Instance_CrossAxisAlignment
    //     0x12b4770: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12b4774: ldr             x4, [x4, #0x300]
    // 0x12b4778: StoreField: r1->field_1b = r4
    //     0x12b4778: stur            w4, [x1, #0x1b]
    // 0x12b477c: r5 = Instance_VerticalDirection
    //     0x12b477c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b4780: ldr             x5, [x5, #0x660]
    // 0x12b4784: StoreField: r1->field_23 = r5
    //     0x12b4784: stur            w5, [x1, #0x23]
    // 0x12b4788: r6 = Instance_Clip
    //     0x12b4788: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b478c: ldr             x6, [x6, #0x660]
    // 0x12b4790: StoreField: r1->field_2b = r6
    //     0x12b4790: stur            w6, [x1, #0x2b]
    // 0x12b4794: StoreField: r1->field_2f = rZR
    //     0x12b4794: stur            xzr, [x1, #0x2f]
    // 0x12b4798: ldur            x7, [fp, #-0x50]
    // 0x12b479c: StoreField: r1->field_b = r7
    //     0x12b479c: stur            w7, [x1, #0xb]
    // 0x12b47a0: r0 = _CardSection()
    //     0x12b47a0: bl              #0x12b5240  ; Allocate_CardSectionStub -> _CardSection (size=0x10)
    // 0x12b47a4: mov             x1, x0
    // 0x12b47a8: ldur            x0, [fp, #-0x38]
    // 0x12b47ac: stur            x1, [fp, #-0x50]
    // 0x12b47b0: StoreField: r1->field_b = r0
    //     0x12b47b0: stur            w0, [x1, #0xb]
    // 0x12b47b4: ldur            x2, [fp, #-8]
    // 0x12b47b8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x12b47b8: ldur            w0, [x2, #0x17]
    // 0x12b47bc: DecompressPointer r0
    //     0x12b47bc: add             x0, x0, HEAP, lsl #32
    // 0x12b47c0: stur            x0, [fp, #-0x38]
    // 0x12b47c4: r0 = _NameRow()
    //     0x12b47c4: bl              #0x12b5234  ; Allocate_NameRowStub -> _NameRow (size=0x10)
    // 0x12b47c8: mov             x1, x0
    // 0x12b47cc: ldur            x0, [fp, #-0x38]
    // 0x12b47d0: stur            x1, [fp, #-0x58]
    // 0x12b47d4: StoreField: r1->field_b = r0
    //     0x12b47d4: stur            w0, [x1, #0xb]
    // 0x12b47d8: ldur            x0, [fp, #-0x48]
    // 0x12b47dc: tbnz            w0, #4, #0x12b47f4
    // 0x12b47e0: ldur            x2, [fp, #-0x28]
    // 0x12b47e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12b47e4: ldur            w3, [x2, #0x17]
    // 0x12b47e8: DecompressPointer r3
    //     0x12b47e8: add             x3, x3, HEAP, lsl #32
    // 0x12b47ec: mov             x5, x3
    // 0x12b47f0: b               #0x12b4800
    // 0x12b47f4: ldur            x2, [fp, #-0x28]
    // 0x12b47f8: r5 = Instance_Color
    //     0x12b47f8: add             x5, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x12b47fc: ldr             x5, [x5, #0xa08]
    // 0x12b4800: ldur            x3, [fp, #-8]
    // 0x12b4804: ldur            x4, [fp, #-0x30]
    // 0x12b4808: stur            x5, [fp, #-0x38]
    // 0x12b480c: r0 = Divider()
    //     0x12b480c: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12b4810: mov             x3, x0
    // 0x12b4814: r0 = 0.500000
    //     0x12b4814: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12b4818: stur            x3, [fp, #-0x60]
    // 0x12b481c: StoreField: r3->field_b = r0
    //     0x12b481c: stur            w0, [x3, #0xb]
    // 0x12b4820: StoreField: r3->field_f = r0
    //     0x12b4820: stur            w0, [x3, #0xf]
    // 0x12b4824: ldur            x1, [fp, #-0x38]
    // 0x12b4828: StoreField: r3->field_1f = r1
    //     0x12b4828: stur            w1, [x3, #0x1f]
    // 0x12b482c: ldur            x4, [fp, #-8]
    // 0x12b4830: LoadField: r5 = r4->field_1f
    //     0x12b4830: ldur            w5, [x4, #0x1f]
    // 0x12b4834: DecompressPointer r5
    //     0x12b4834: add             x5, x5, HEAP, lsl #32
    // 0x12b4838: ldur            x6, [fp, #-0x30]
    // 0x12b483c: stur            x5, [fp, #-0x38]
    // 0x12b4840: tbnz            w6, #4, #0x12b4850
    // 0x12b4844: mov             x0, x5
    // 0x12b4848: r2 = Null
    //     0x12b4848: mov             x2, NULL
    // 0x12b484c: b               #0x12b4868
    // 0x12b4850: mov             x2, x4
    // 0x12b4854: r1 = Function '_pickPlatformCategory@3215169213':.
    //     0x12b4854: add             x1, PP, #0x94, lsl #12  ; [pp+0x949b8] AnonymousClosure: (0x12b7434), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_pickPlatformCategory (0x12b746c)
    //     0x12b4858: ldr             x1, [x1, #0x9b8]
    // 0x12b485c: r0 = AllocateClosure()
    //     0x12b485c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b4860: mov             x2, x0
    // 0x12b4864: ldur            x0, [fp, #-0x38]
    // 0x12b4868: ldur            x1, [fp, #-0x48]
    // 0x12b486c: stur            x2, [fp, #-0x68]
    // 0x12b4870: r0 = _PlatformCategoryRow()
    //     0x12b4870: bl              #0x12b5228  ; Allocate_PlatformCategoryRowStub -> _PlatformCategoryRow (size=0x14)
    // 0x12b4874: mov             x1, x0
    // 0x12b4878: ldur            x0, [fp, #-0x38]
    // 0x12b487c: stur            x1, [fp, #-0x70]
    // 0x12b4880: StoreField: r1->field_b = r0
    //     0x12b4880: stur            w0, [x1, #0xb]
    // 0x12b4884: ldur            x0, [fp, #-0x68]
    // 0x12b4888: StoreField: r1->field_f = r0
    //     0x12b4888: stur            w0, [x1, #0xf]
    // 0x12b488c: ldur            x0, [fp, #-0x48]
    // 0x12b4890: tbnz            w0, #4, #0x12b48a8
    // 0x12b4894: ldur            x0, [fp, #-0x28]
    // 0x12b4898: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12b4898: ldur            w2, [x0, #0x17]
    // 0x12b489c: DecompressPointer r2
    //     0x12b489c: add             x2, x2, HEAP, lsl #32
    // 0x12b48a0: mov             x3, x2
    // 0x12b48a4: b               #0x12b48b0
    // 0x12b48a8: r3 = Instance_Color
    //     0x12b48a8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x12b48ac: ldr             x3, [x3, #0xa08]
    // 0x12b48b0: ldur            x2, [fp, #-8]
    // 0x12b48b4: ldur            x0, [fp, #-0x30]
    // 0x12b48b8: stur            x3, [fp, #-0x28]
    // 0x12b48bc: r0 = Divider()
    //     0x12b48bc: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12b48c0: mov             x3, x0
    // 0x12b48c4: r0 = 0.500000
    //     0x12b48c4: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12b48c8: stur            x3, [fp, #-0x38]
    // 0x12b48cc: StoreField: r3->field_b = r0
    //     0x12b48cc: stur            w0, [x3, #0xb]
    // 0x12b48d0: StoreField: r3->field_f = r0
    //     0x12b48d0: stur            w0, [x3, #0xf]
    // 0x12b48d4: ldur            x0, [fp, #-0x28]
    // 0x12b48d8: StoreField: r3->field_1f = r0
    //     0x12b48d8: stur            w0, [x3, #0x1f]
    // 0x12b48dc: ldur            x0, [fp, #-8]
    // 0x12b48e0: LoadField: r4 = r0->field_23
    //     0x12b48e0: ldur            w4, [x0, #0x23]
    // 0x12b48e4: DecompressPointer r4
    //     0x12b48e4: add             x4, x4, HEAP, lsl #32
    // 0x12b48e8: ldur            x1, [fp, #-0x30]
    // 0x12b48ec: stur            x4, [fp, #-0x28]
    // 0x12b48f0: tbnz            w1, #4, #0x12b4908
    // 0x12b48f4: mov             x2, x0
    // 0x12b48f8: mov             x0, x3
    // 0x12b48fc: mov             x1, x4
    // 0x12b4900: r7 = Null
    //     0x12b4900: mov             x7, NULL
    // 0x12b4904: b               #0x12b4928
    // 0x12b4908: mov             x2, x0
    // 0x12b490c: r1 = Function '_pickShopCategory@3215169213':.
    //     0x12b490c: add             x1, PP, #0x94, lsl #12  ; [pp+0x949c0] AnonymousClosure: (0x12b6e9c), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_pickShopCategory (0x12b6ed4)
    //     0x12b4910: ldr             x1, [x1, #0x9c0]
    // 0x12b4914: r0 = AllocateClosure()
    //     0x12b4914: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b4918: mov             x7, x0
    // 0x12b491c: ldur            x2, [fp, #-8]
    // 0x12b4920: ldur            x0, [fp, #-0x38]
    // 0x12b4924: ldur            x1, [fp, #-0x28]
    // 0x12b4928: ldur            x6, [fp, #-0x18]
    // 0x12b492c: ldur            x5, [fp, #-0x58]
    // 0x12b4930: ldur            x4, [fp, #-0x60]
    // 0x12b4934: ldur            x3, [fp, #-0x70]
    // 0x12b4938: stur            x7, [fp, #-0x30]
    // 0x12b493c: r0 = _ShopCategoryRow()
    //     0x12b493c: bl              #0x12b521c  ; Allocate_ShopCategoryRowStub -> _ShopCategoryRow (size=0x14)
    // 0x12b4940: mov             x3, x0
    // 0x12b4944: ldur            x0, [fp, #-0x28]
    // 0x12b4948: stur            x3, [fp, #-0x48]
    // 0x12b494c: StoreField: r3->field_b = r0
    //     0x12b494c: stur            w0, [x3, #0xb]
    // 0x12b4950: ldur            x0, [fp, #-0x30]
    // 0x12b4954: StoreField: r3->field_f = r0
    //     0x12b4954: stur            w0, [x3, #0xf]
    // 0x12b4958: r1 = Null
    //     0x12b4958: mov             x1, NULL
    // 0x12b495c: r2 = 10
    //     0x12b495c: movz            x2, #0xa
    // 0x12b4960: r0 = AllocateArray()
    //     0x12b4960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b4964: mov             x2, x0
    // 0x12b4968: ldur            x0, [fp, #-0x58]
    // 0x12b496c: stur            x2, [fp, #-0x28]
    // 0x12b4970: StoreField: r2->field_f = r0
    //     0x12b4970: stur            w0, [x2, #0xf]
    // 0x12b4974: ldur            x0, [fp, #-0x60]
    // 0x12b4978: StoreField: r2->field_13 = r0
    //     0x12b4978: stur            w0, [x2, #0x13]
    // 0x12b497c: ldur            x0, [fp, #-0x70]
    // 0x12b4980: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b4980: stur            w0, [x2, #0x17]
    // 0x12b4984: ldur            x0, [fp, #-0x38]
    // 0x12b4988: StoreField: r2->field_1b = r0
    //     0x12b4988: stur            w0, [x2, #0x1b]
    // 0x12b498c: ldur            x0, [fp, #-0x48]
    // 0x12b4990: StoreField: r2->field_1f = r0
    //     0x12b4990: stur            w0, [x2, #0x1f]
    // 0x12b4994: r1 = <Widget>
    //     0x12b4994: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b4998: ldr             x1, [x1, #0x640]
    // 0x12b499c: r0 = AllocateGrowableArray()
    //     0x12b499c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b49a0: mov             x1, x0
    // 0x12b49a4: ldur            x0, [fp, #-0x28]
    // 0x12b49a8: stur            x1, [fp, #-0x30]
    // 0x12b49ac: StoreField: r1->field_f = r0
    //     0x12b49ac: stur            w0, [x1, #0xf]
    // 0x12b49b0: r0 = 10
    //     0x12b49b0: movz            x0, #0xa
    // 0x12b49b4: StoreField: r1->field_b = r0
    //     0x12b49b4: stur            w0, [x1, #0xb]
    // 0x12b49b8: r0 = Column()
    //     0x12b49b8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12b49bc: mov             x1, x0
    // 0x12b49c0: r0 = Instance_Axis
    //     0x12b49c0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12b49c4: stur            x1, [fp, #-0x28]
    // 0x12b49c8: StoreField: r1->field_f = r0
    //     0x12b49c8: stur            w0, [x1, #0xf]
    // 0x12b49cc: r2 = Instance_MainAxisAlignment
    //     0x12b49cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b49d0: ldr             x2, [x2, #0x648]
    // 0x12b49d4: StoreField: r1->field_13 = r2
    //     0x12b49d4: stur            w2, [x1, #0x13]
    // 0x12b49d8: r3 = Instance_MainAxisSize
    //     0x12b49d8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12b49dc: ldr             x3, [x3, #0x298]
    // 0x12b49e0: ArrayStore: r1[0] = r3  ; List_4
    //     0x12b49e0: stur            w3, [x1, #0x17]
    // 0x12b49e4: r4 = Instance_CrossAxisAlignment
    //     0x12b49e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12b49e8: ldr             x4, [x4, #0x980]
    // 0x12b49ec: StoreField: r1->field_1b = r4
    //     0x12b49ec: stur            w4, [x1, #0x1b]
    // 0x12b49f0: r5 = Instance_VerticalDirection
    //     0x12b49f0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b49f4: ldr             x5, [x5, #0x660]
    // 0x12b49f8: StoreField: r1->field_23 = r5
    //     0x12b49f8: stur            w5, [x1, #0x23]
    // 0x12b49fc: r6 = Instance_Clip
    //     0x12b49fc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b4a00: ldr             x6, [x6, #0x660]
    // 0x12b4a04: StoreField: r1->field_2b = r6
    //     0x12b4a04: stur            w6, [x1, #0x2b]
    // 0x12b4a08: StoreField: r1->field_2f = rZR
    //     0x12b4a08: stur            xzr, [x1, #0x2f]
    // 0x12b4a0c: ldur            x7, [fp, #-0x30]
    // 0x12b4a10: StoreField: r1->field_b = r7
    //     0x12b4a10: stur            w7, [x1, #0xb]
    // 0x12b4a14: r0 = _CardSection()
    //     0x12b4a14: bl              #0x12b5240  ; Allocate_CardSectionStub -> _CardSection (size=0x10)
    // 0x12b4a18: mov             x1, x0
    // 0x12b4a1c: ldur            x0, [fp, #-0x28]
    // 0x12b4a20: stur            x1, [fp, #-0x30]
    // 0x12b4a24: StoreField: r1->field_b = r0
    //     0x12b4a24: stur            w0, [x1, #0xb]
    // 0x12b4a28: r0 = _SectionTitle()
    //     0x12b4a28: bl              #0x12b5258  ; Allocate_SectionTitleStub -> _SectionTitle (size=0x18)
    // 0x12b4a2c: mov             x3, x0
    // 0x12b4a30: r0 = "规格 & 价格"
    //     0x12b4a30: add             x0, PP, #0x94, lsl #12  ; [pp+0x949c8] "规格 & 价格"
    //     0x12b4a34: ldr             x0, [x0, #0x9c8]
    // 0x12b4a38: stur            x3, [fp, #-0x28]
    // 0x12b4a3c: StoreField: r3->field_b = r0
    //     0x12b4a3c: stur            w0, [x3, #0xb]
    // 0x12b4a40: r0 = "（规格名 + 价格）"
    //     0x12b4a40: add             x0, PP, #0x94, lsl #12  ; [pp+0x949d0] "（规格名 + 价格）"
    //     0x12b4a44: ldr             x0, [x0, #0x9d0]
    // 0x12b4a48: StoreField: r3->field_f = r0
    //     0x12b4a48: stur            w0, [x3, #0xf]
    // 0x12b4a4c: r0 = true
    //     0x12b4a4c: add             x0, NULL, #0x20  ; true
    // 0x12b4a50: StoreField: r3->field_13 = r0
    //     0x12b4a50: stur            w0, [x3, #0x13]
    // 0x12b4a54: r1 = Null
    //     0x12b4a54: mov             x1, NULL
    // 0x12b4a58: r2 = 4
    //     0x12b4a58: movz            x2, #0x4
    // 0x12b4a5c: r0 = AllocateArray()
    //     0x12b4a5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b4a60: mov             x2, x0
    // 0x12b4a64: ldur            x0, [fp, #-0x28]
    // 0x12b4a68: stur            x2, [fp, #-0x38]
    // 0x12b4a6c: StoreField: r2->field_f = r0
    //     0x12b4a6c: stur            w0, [x2, #0xf]
    // 0x12b4a70: r16 = Instance_SizedBox
    //     0x12b4a70: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12b4a74: ldr             x16, [x16, #0x610]
    // 0x12b4a78: StoreField: r2->field_13 = r16
    //     0x12b4a78: stur            w16, [x2, #0x13]
    // 0x12b4a7c: r1 = <Widget>
    //     0x12b4a7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b4a80: ldr             x1, [x1, #0x640]
    // 0x12b4a84: r0 = AllocateGrowableArray()
    //     0x12b4a84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b4a88: mov             x1, x0
    // 0x12b4a8c: ldur            x0, [fp, #-0x38]
    // 0x12b4a90: stur            x1, [fp, #-0x28]
    // 0x12b4a94: StoreField: r1->field_f = r0
    //     0x12b4a94: stur            w0, [x1, #0xf]
    // 0x12b4a98: r2 = 4
    //     0x12b4a98: movz            x2, #0x4
    // 0x12b4a9c: StoreField: r1->field_b = r2
    //     0x12b4a9c: stur            w2, [x1, #0xb]
    // 0x12b4aa0: r1 = 1
    //     0x12b4aa0: movz            x1, #0x1
    // 0x12b4aa4: r0 = AllocateContext()
    //     0x12b4aa4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b4aa8: mov             x1, x0
    // 0x12b4aac: ldur            x0, [fp, #-0x18]
    // 0x12b4ab0: StoreField: r1->field_b = r0
    //     0x12b4ab0: stur            w0, [x1, #0xb]
    // 0x12b4ab4: StoreField: r1->field_f = rZR
    //     0x12b4ab4: stur            wzr, [x1, #0xf]
    // 0x12b4ab8: ldur            x2, [fp, #-8]
    // 0x12b4abc: LoadField: r3 = r2->field_37
    //     0x12b4abc: ldur            w3, [x2, #0x37]
    // 0x12b4ac0: DecompressPointer r3
    //     0x12b4ac0: add             x3, x3, HEAP, lsl #32
    // 0x12b4ac4: stur            x3, [fp, #-0x58]
    // 0x12b4ac8: mov             x8, x1
    // 0x12b4acc: ldur            x7, [fp, #-0x38]
    // 0x12b4ad0: r6 = 2
    //     0x12b4ad0: movz            x6, #0x2
    // 0x12b4ad4: r5 = 0
    //     0x12b4ad4: movz            x5, #0
    // 0x12b4ad8: ldur            x4, [fp, #-0x28]
    // 0x12b4adc: stur            x8, [fp, #-0x38]
    // 0x12b4ae0: stur            x7, [fp, #-0x48]
    // 0x12b4ae4: stur            x6, [fp, #-0x78]
    // 0x12b4ae8: CheckStackOverflow
    //     0x12b4ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b4aec: cmp             SP, x16
    //     0x12b4af0: b.ls            #0x12b51d4
    // 0x12b4af4: LoadField: r0 = r3->field_b
    //     0x12b4af4: ldur            w0, [x3, #0xb]
    // 0x12b4af8: r1 = LoadInt32Instr(r0)
    //     0x12b4af8: sbfx            x1, x0, #1, #0x1f
    // 0x12b4afc: cmp             x5, x1
    // 0x12b4b00: b.ge            #0x12b4c60
    // 0x12b4b04: mov             x0, x1
    // 0x12b4b08: mov             x1, x5
    // 0x12b4b0c: cmp             x1, x0
    // 0x12b4b10: b.hs            #0x12b51dc
    // 0x12b4b14: LoadField: r0 = r3->field_f
    //     0x12b4b14: ldur            w0, [x3, #0xf]
    // 0x12b4b18: DecompressPointer r0
    //     0x12b4b18: add             x0, x0, HEAP, lsl #32
    // 0x12b4b1c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x12b4b1c: add             x16, x0, x5, lsl #2
    //     0x12b4b20: ldur            w1, [x16, #0xf]
    // 0x12b4b24: DecompressPointer r1
    //     0x12b4b24: add             x1, x1, HEAP, lsl #32
    // 0x12b4b28: stur            x1, [fp, #-0x18]
    // 0x12b4b2c: r0 = _SkuRow()
    //     0x12b4b2c: bl              #0x12b5210  ; Allocate_SkuRowStub -> _SkuRow (size=0x14)
    // 0x12b4b30: mov             x3, x0
    // 0x12b4b34: ldur            x0, [fp, #-0x18]
    // 0x12b4b38: stur            x3, [fp, #-0x60]
    // 0x12b4b3c: StoreField: r3->field_b = r0
    //     0x12b4b3c: stur            w0, [x3, #0xb]
    // 0x12b4b40: ldur            x2, [fp, #-0x38]
    // 0x12b4b44: r1 = Function '<anonymous closure>':.
    //     0x12b4b44: add             x1, PP, #0x94, lsl #12  ; [pp+0x949d8] AnonymousClosure: (0x12b6cac), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::build (0x12b4300)
    //     0x12b4b48: ldr             x1, [x1, #0x9d8]
    // 0x12b4b4c: r0 = AllocateClosure()
    //     0x12b4b4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b4b50: mov             x1, x0
    // 0x12b4b54: ldur            x0, [fp, #-0x60]
    // 0x12b4b58: StoreField: r0->field_f = r1
    //     0x12b4b58: stur            w1, [x0, #0xf]
    // 0x12b4b5c: ldur            x1, [fp, #-0x48]
    // 0x12b4b60: LoadField: r2 = r1->field_b
    //     0x12b4b60: ldur            w2, [x1, #0xb]
    // 0x12b4b64: r1 = LoadInt32Instr(r2)
    //     0x12b4b64: sbfx            x1, x2, #1, #0x1f
    // 0x12b4b68: ldur            x2, [fp, #-0x78]
    // 0x12b4b6c: cmp             x2, x1
    // 0x12b4b70: b.ne            #0x12b4b7c
    // 0x12b4b74: ldur            x1, [fp, #-0x28]
    // 0x12b4b78: r0 = _growToNextCapacity()
    //     0x12b4b78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b4b7c: ldur            x3, [fp, #-0x28]
    // 0x12b4b80: ldur            x2, [fp, #-0x78]
    // 0x12b4b84: add             x4, x2, #1
    // 0x12b4b88: stur            x4, [fp, #-0x80]
    // 0x12b4b8c: r0 = BoxInt64Instr(r4)
    //     0x12b4b8c: sbfiz           x0, x4, #1, #0x1f
    //     0x12b4b90: cmp             x4, x0, asr #1
    //     0x12b4b94: b.eq            #0x12b4ba0
    //     0x12b4b98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12b4b9c: stur            x4, [x0, #7]
    // 0x12b4ba0: StoreField: r3->field_b = r0
    //     0x12b4ba0: stur            w0, [x3, #0xb]
    // 0x12b4ba4: mov             x0, x4
    // 0x12b4ba8: mov             x1, x2
    // 0x12b4bac: cmp             x1, x0
    // 0x12b4bb0: b.hs            #0x12b51e0
    // 0x12b4bb4: LoadField: r6 = r3->field_f
    //     0x12b4bb4: ldur            w6, [x3, #0xf]
    // 0x12b4bb8: DecompressPointer r6
    //     0x12b4bb8: add             x6, x6, HEAP, lsl #32
    // 0x12b4bbc: mov             x1, x6
    // 0x12b4bc0: ldur            x0, [fp, #-0x60]
    // 0x12b4bc4: stur            x6, [fp, #-0x18]
    // 0x12b4bc8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12b4bc8: add             x25, x1, x2, lsl #2
    //     0x12b4bcc: add             x25, x25, #0xf
    //     0x12b4bd0: str             w0, [x25]
    //     0x12b4bd4: tbz             w0, #0, #0x12b4bf0
    //     0x12b4bd8: ldurb           w16, [x1, #-1]
    //     0x12b4bdc: ldurb           w17, [x0, #-1]
    //     0x12b4be0: and             x16, x17, x16, lsr #2
    //     0x12b4be4: tst             x16, HEAP, lsr #32
    //     0x12b4be8: b.eq            #0x12b4bf0
    //     0x12b4bec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b4bf0: ldur            x5, [fp, #-0x38]
    // 0x12b4bf4: r0 = CloneContext()
    //     0x12b4bf4: bl              #0x1a65584  ; CloneContextStub
    // 0x12b4bf8: mov             x2, x0
    // 0x12b4bfc: LoadField: r0 = r2->field_f
    //     0x12b4bfc: ldur            w0, [x2, #0xf]
    // 0x12b4c00: DecompressPointer r0
    //     0x12b4c00: add             x0, x0, HEAP, lsl #32
    // 0x12b4c04: r1 = LoadInt32Instr(r0)
    //     0x12b4c04: sbfx            x1, x0, #1, #0x1f
    //     0x12b4c08: tbz             w0, #0, #0x12b4c10
    //     0x12b4c0c: ldur            x1, [x0, #7]
    // 0x12b4c10: add             x5, x1, #1
    // 0x12b4c14: r0 = BoxInt64Instr(r5)
    //     0x12b4c14: sbfiz           x0, x5, #1, #0x1f
    //     0x12b4c18: cmp             x5, x0, asr #1
    //     0x12b4c1c: b.eq            #0x12b4c28
    //     0x12b4c20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12b4c24: stur            x5, [x0, #7]
    // 0x12b4c28: StoreField: r2->field_f = r0
    //     0x12b4c28: stur            w0, [x2, #0xf]
    //     0x12b4c2c: tbz             w0, #0, #0x12b4c48
    //     0x12b4c30: ldurb           w16, [x2, #-1]
    //     0x12b4c34: ldurb           w17, [x0, #-1]
    //     0x12b4c38: and             x16, x17, x16, lsr #2
    //     0x12b4c3c: tst             x16, HEAP, lsr #32
    //     0x12b4c40: b.eq            #0x12b4c48
    //     0x12b4c44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12b4c48: mov             x8, x2
    // 0x12b4c4c: ldur            x7, [fp, #-0x18]
    // 0x12b4c50: ldur            x6, [fp, #-0x80]
    // 0x12b4c54: ldur            x2, [fp, #-8]
    // 0x12b4c58: ldur            x3, [fp, #-0x58]
    // 0x12b4c5c: b               #0x12b4ad8
    // 0x12b4c60: mov             x0, x8
    // 0x12b4c64: mov             x1, x7
    // 0x12b4c68: mov             x2, x6
    // 0x12b4c6c: LoadField: r3 = r0->field_b
    //     0x12b4c6c: ldur            w3, [x0, #0xb]
    // 0x12b4c70: DecompressPointer r3
    //     0x12b4c70: add             x3, x3, HEAP, lsl #32
    // 0x12b4c74: stur            x3, [fp, #-0x18]
    // 0x12b4c78: LoadField: r0 = r1->field_b
    //     0x12b4c78: ldur            w0, [x1, #0xb]
    // 0x12b4c7c: r1 = LoadInt32Instr(r0)
    //     0x12b4c7c: sbfx            x1, x0, #1, #0x1f
    // 0x12b4c80: cmp             x2, x1
    // 0x12b4c84: b.ne            #0x12b4c90
    // 0x12b4c88: ldur            x1, [fp, #-0x28]
    // 0x12b4c8c: r0 = _growToNextCapacity()
    //     0x12b4c8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b4c90: ldur            x4, [fp, #-0x58]
    // 0x12b4c94: ldur            x3, [fp, #-0x28]
    // 0x12b4c98: ldur            x2, [fp, #-0x78]
    // 0x12b4c9c: add             x5, x2, #1
    // 0x12b4ca0: stur            x5, [fp, #-0x80]
    // 0x12b4ca4: r0 = BoxInt64Instr(r5)
    //     0x12b4ca4: sbfiz           x0, x5, #1, #0x1f
    //     0x12b4ca8: cmp             x5, x0, asr #1
    //     0x12b4cac: b.eq            #0x12b4cb8
    //     0x12b4cb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12b4cb4: stur            x5, [x0, #7]
    // 0x12b4cb8: StoreField: r3->field_b = r0
    //     0x12b4cb8: stur            w0, [x3, #0xb]
    // 0x12b4cbc: mov             x0, x5
    // 0x12b4cc0: mov             x1, x2
    // 0x12b4cc4: cmp             x1, x0
    // 0x12b4cc8: b.hs            #0x12b51e4
    // 0x12b4ccc: LoadField: r0 = r3->field_f
    //     0x12b4ccc: ldur            w0, [x3, #0xf]
    // 0x12b4cd0: DecompressPointer r0
    //     0x12b4cd0: add             x0, x0, HEAP, lsl #32
    // 0x12b4cd4: stur            x0, [fp, #-0x60]
    // 0x12b4cd8: add             x1, x0, x2, lsl #2
    // 0x12b4cdc: r16 = Instance_SizedBox
    //     0x12b4cdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12b4ce0: ldr             x16, [x16, #0x610]
    // 0x12b4ce4: StoreField: r1->field_f = r16
    //     0x12b4ce4: stur            w16, [x1, #0xf]
    // 0x12b4ce8: LoadField: r1 = r4->field_b
    //     0x12b4ce8: ldur            w1, [x4, #0xb]
    // 0x12b4cec: r2 = LoadInt32Instr(r1)
    //     0x12b4cec: sbfx            x2, x1, #1, #0x1f
    // 0x12b4cf0: cmp             x2, #0xa
    // 0x12b4cf4: r16 = true
    //     0x12b4cf4: add             x16, NULL, #0x20  ; true
    // 0x12b4cf8: r17 = false
    //     0x12b4cf8: add             x17, NULL, #0x30  ; false
    // 0x12b4cfc: csel            x4, x16, x17, ge
    // 0x12b4d00: stur            x4, [fp, #-0x48]
    // 0x12b4d04: cmp             x2, #0xa
    // 0x12b4d08: b.lt            #0x12b4d18
    // 0x12b4d0c: r6 = "已达上限（10 个）"
    //     0x12b4d0c: add             x6, PP, #0x94, lsl #12  ; [pp+0x949e0] "已达上限（10 个）"
    //     0x12b4d10: ldr             x6, [x6, #0x9e0]
    // 0x12b4d14: b               #0x12b4d20
    // 0x12b4d18: r6 = "添加规格"
    //     0x12b4d18: add             x6, PP, #0x94, lsl #12  ; [pp+0x949e8] "添加规格"
    //     0x12b4d1c: ldr             x6, [x6, #0x9e8]
    // 0x12b4d20: ldur            x2, [fp, #-8]
    // 0x12b4d24: stur            x6, [fp, #-0x38]
    // 0x12b4d28: r1 = Function '_addSku@3215169213':.
    //     0x12b4d28: add             x1, PP, #0x94, lsl #12  ; [pp+0x949f0] AnonymousClosure: (0x12b6ac0), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_addSku (0x12b6af8)
    //     0x12b4d2c: ldr             x1, [x1, #0x9f0]
    // 0x12b4d30: r0 = AllocateClosure()
    //     0x12b4d30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b4d34: stur            x0, [fp, #-0x58]
    // 0x12b4d38: r0 = _AddSkuButton()
    //     0x12b4d38: bl              #0x12b5204  ; Allocate_AddSkuButtonStub -> _AddSkuButton (size=0x18)
    // 0x12b4d3c: mov             x2, x0
    // 0x12b4d40: ldur            x0, [fp, #-0x58]
    // 0x12b4d44: stur            x2, [fp, #-0x68]
    // 0x12b4d48: StoreField: r2->field_b = r0
    //     0x12b4d48: stur            w0, [x2, #0xb]
    // 0x12b4d4c: ldur            x0, [fp, #-0x48]
    // 0x12b4d50: StoreField: r2->field_f = r0
    //     0x12b4d50: stur            w0, [x2, #0xf]
    // 0x12b4d54: ldur            x0, [fp, #-0x38]
    // 0x12b4d58: StoreField: r2->field_13 = r0
    //     0x12b4d58: stur            w0, [x2, #0x13]
    // 0x12b4d5c: ldur            x0, [fp, #-0x60]
    // 0x12b4d60: LoadField: r1 = r0->field_b
    //     0x12b4d60: ldur            w1, [x0, #0xb]
    // 0x12b4d64: r0 = LoadInt32Instr(r1)
    //     0x12b4d64: sbfx            x0, x1, #1, #0x1f
    // 0x12b4d68: ldur            x3, [fp, #-0x80]
    // 0x12b4d6c: cmp             x3, x0
    // 0x12b4d70: b.ne            #0x12b4d7c
    // 0x12b4d74: ldur            x1, [fp, #-0x28]
    // 0x12b4d78: r0 = _growToNextCapacity()
    //     0x12b4d78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b4d7c: ldur            x4, [fp, #-8]
    // 0x12b4d80: ldur            x6, [fp, #-0x50]
    // 0x12b4d84: ldur            x5, [fp, #-0x30]
    // 0x12b4d88: ldur            x2, [fp, #-0x80]
    // 0x12b4d8c: ldur            x3, [fp, #-0x28]
    // 0x12b4d90: ldur            x7, [fp, #-0x20]
    // 0x12b4d94: add             x8, x2, #1
    // 0x12b4d98: r0 = BoxInt64Instr(r8)
    //     0x12b4d98: sbfiz           x0, x8, #1, #0x1f
    //     0x12b4d9c: cmp             x8, x0, asr #1
    //     0x12b4da0: b.eq            #0x12b4dac
    //     0x12b4da4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12b4da8: stur            x8, [x0, #7]
    // 0x12b4dac: StoreField: r3->field_b = r0
    //     0x12b4dac: stur            w0, [x3, #0xb]
    // 0x12b4db0: mov             x0, x8
    // 0x12b4db4: mov             x1, x2
    // 0x12b4db8: cmp             x1, x0
    // 0x12b4dbc: b.hs            #0x12b51e8
    // 0x12b4dc0: LoadField: r1 = r3->field_f
    //     0x12b4dc0: ldur            w1, [x3, #0xf]
    // 0x12b4dc4: DecompressPointer r1
    //     0x12b4dc4: add             x1, x1, HEAP, lsl #32
    // 0x12b4dc8: ldur            x0, [fp, #-0x68]
    // 0x12b4dcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12b4dcc: add             x25, x1, x2, lsl #2
    //     0x12b4dd0: add             x25, x25, #0xf
    //     0x12b4dd4: str             w0, [x25]
    //     0x12b4dd8: tbz             w0, #0, #0x12b4df4
    //     0x12b4ddc: ldurb           w16, [x1, #-1]
    //     0x12b4de0: ldurb           w17, [x0, #-1]
    //     0x12b4de4: and             x16, x17, x16, lsr #2
    //     0x12b4de8: tst             x16, HEAP, lsr #32
    //     0x12b4dec: b.eq            #0x12b4df4
    //     0x12b4df0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b4df4: r0 = Column()
    //     0x12b4df4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12b4df8: mov             x1, x0
    // 0x12b4dfc: r0 = Instance_Axis
    //     0x12b4dfc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12b4e00: stur            x1, [fp, #-0x38]
    // 0x12b4e04: StoreField: r1->field_f = r0
    //     0x12b4e04: stur            w0, [x1, #0xf]
    // 0x12b4e08: r2 = Instance_MainAxisAlignment
    //     0x12b4e08: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b4e0c: ldr             x2, [x2, #0x648]
    // 0x12b4e10: StoreField: r1->field_13 = r2
    //     0x12b4e10: stur            w2, [x1, #0x13]
    // 0x12b4e14: r3 = Instance_MainAxisSize
    //     0x12b4e14: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12b4e18: ldr             x3, [x3, #0x298]
    // 0x12b4e1c: ArrayStore: r1[0] = r3  ; List_4
    //     0x12b4e1c: stur            w3, [x1, #0x17]
    // 0x12b4e20: r4 = Instance_CrossAxisAlignment
    //     0x12b4e20: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12b4e24: ldr             x4, [x4, #0x300]
    // 0x12b4e28: StoreField: r1->field_1b = r4
    //     0x12b4e28: stur            w4, [x1, #0x1b]
    // 0x12b4e2c: r4 = Instance_VerticalDirection
    //     0x12b4e2c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b4e30: ldr             x4, [x4, #0x660]
    // 0x12b4e34: StoreField: r1->field_23 = r4
    //     0x12b4e34: stur            w4, [x1, #0x23]
    // 0x12b4e38: r5 = Instance_Clip
    //     0x12b4e38: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b4e3c: ldr             x5, [x5, #0x660]
    // 0x12b4e40: StoreField: r1->field_2b = r5
    //     0x12b4e40: stur            w5, [x1, #0x2b]
    // 0x12b4e44: StoreField: r1->field_2f = rZR
    //     0x12b4e44: stur            xzr, [x1, #0x2f]
    // 0x12b4e48: ldur            x6, [fp, #-0x28]
    // 0x12b4e4c: StoreField: r1->field_b = r6
    //     0x12b4e4c: stur            w6, [x1, #0xb]
    // 0x12b4e50: r0 = _CardSection()
    //     0x12b4e50: bl              #0x12b5240  ; Allocate_CardSectionStub -> _CardSection (size=0x10)
    // 0x12b4e54: mov             x1, x0
    // 0x12b4e58: ldur            x0, [fp, #-0x38]
    // 0x12b4e5c: stur            x1, [fp, #-0x48]
    // 0x12b4e60: StoreField: r1->field_b = r0
    //     0x12b4e60: stur            w0, [x1, #0xb]
    // 0x12b4e64: ldur            x2, [fp, #-8]
    // 0x12b4e68: LoadField: r0 = r2->field_33
    //     0x12b4e68: ldur            w0, [x2, #0x33]
    // 0x12b4e6c: DecompressPointer r0
    //     0x12b4e6c: add             x0, x0, HEAP, lsl #32
    // 0x12b4e70: stur            x0, [fp, #-0x28]
    // 0x12b4e74: r0 = _AgreementRow()
    //     0x12b4e74: bl              #0x12b51f8  ; Allocate_AgreementRowStub -> _AgreementRow (size=0x18)
    // 0x12b4e78: mov             x3, x0
    // 0x12b4e7c: ldur            x0, [fp, #-0x28]
    // 0x12b4e80: stur            x3, [fp, #-0x38]
    // 0x12b4e84: StoreField: r3->field_b = r0
    //     0x12b4e84: stur            w0, [x3, #0xb]
    // 0x12b4e88: ldur            x2, [fp, #-0x18]
    // 0x12b4e8c: r1 = Function '<anonymous closure>':.
    //     0x12b4e8c: add             x1, PP, #0x94, lsl #12  ; [pp+0x949f8] AnonymousClosure: (0x12b6a10), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::build (0x12b4300)
    //     0x12b4e90: ldr             x1, [x1, #0x9f8]
    // 0x12b4e94: r0 = AllocateClosure()
    //     0x12b4e94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b4e98: mov             x1, x0
    // 0x12b4e9c: ldur            x0, [fp, #-0x38]
    // 0x12b4ea0: StoreField: r0->field_f = r1
    //     0x12b4ea0: stur            w1, [x0, #0xf]
    // 0x12b4ea4: ldur            x2, [fp, #-8]
    // 0x12b4ea8: r1 = Function '_openUploadAgreement@3215169213':.
    //     0x12b4ea8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a00] AnonymousClosure: (0x12b67bc), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_openUploadAgreement (0x12b67f4)
    //     0x12b4eac: ldr             x1, [x1, #0xa00]
    // 0x12b4eb0: r0 = AllocateClosure()
    //     0x12b4eb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b4eb4: mov             x1, x0
    // 0x12b4eb8: ldur            x0, [fp, #-0x38]
    // 0x12b4ebc: StoreField: r0->field_13 = r1
    //     0x12b4ebc: stur            w1, [x0, #0x13]
    // 0x12b4ec0: r1 = Null
    //     0x12b4ec0: mov             x1, NULL
    // 0x12b4ec4: r2 = 16
    //     0x12b4ec4: movz            x2, #0x10
    // 0x12b4ec8: r0 = AllocateArray()
    //     0x12b4ec8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b4ecc: mov             x2, x0
    // 0x12b4ed0: ldur            x0, [fp, #-0x50]
    // 0x12b4ed4: stur            x2, [fp, #-0x28]
    // 0x12b4ed8: StoreField: r2->field_f = r0
    //     0x12b4ed8: stur            w0, [x2, #0xf]
    // 0x12b4edc: r16 = Instance_SizedBox
    //     0x12b4edc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12b4ee0: ldr             x16, [x16, #0x450]
    // 0x12b4ee4: StoreField: r2->field_13 = r16
    //     0x12b4ee4: stur            w16, [x2, #0x13]
    // 0x12b4ee8: ldur            x0, [fp, #-0x30]
    // 0x12b4eec: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b4eec: stur            w0, [x2, #0x17]
    // 0x12b4ef0: r16 = Instance_SizedBox
    //     0x12b4ef0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12b4ef4: ldr             x16, [x16, #0x450]
    // 0x12b4ef8: StoreField: r2->field_1b = r16
    //     0x12b4ef8: stur            w16, [x2, #0x1b]
    // 0x12b4efc: ldur            x0, [fp, #-0x48]
    // 0x12b4f00: StoreField: r2->field_1f = r0
    //     0x12b4f00: stur            w0, [x2, #0x1f]
    // 0x12b4f04: r16 = Instance_SizedBox
    //     0x12b4f04: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12b4f08: ldr             x16, [x16, #0x450]
    // 0x12b4f0c: StoreField: r2->field_23 = r16
    //     0x12b4f0c: stur            w16, [x2, #0x23]
    // 0x12b4f10: ldur            x0, [fp, #-0x38]
    // 0x12b4f14: StoreField: r2->field_27 = r0
    //     0x12b4f14: stur            w0, [x2, #0x27]
    // 0x12b4f18: r16 = Instance_SizedBox
    //     0x12b4f18: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12b4f1c: ldr             x16, [x16, #0x610]
    // 0x12b4f20: StoreField: r2->field_2b = r16
    //     0x12b4f20: stur            w16, [x2, #0x2b]
    // 0x12b4f24: r1 = <Widget>
    //     0x12b4f24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b4f28: ldr             x1, [x1, #0x640]
    // 0x12b4f2c: r0 = AllocateGrowableArray()
    //     0x12b4f2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b4f30: mov             x1, x0
    // 0x12b4f34: ldur            x0, [fp, #-0x28]
    // 0x12b4f38: stur            x1, [fp, #-0x30]
    // 0x12b4f3c: StoreField: r1->field_f = r0
    //     0x12b4f3c: stur            w0, [x1, #0xf]
    // 0x12b4f40: r0 = 16
    //     0x12b4f40: movz            x0, #0x10
    // 0x12b4f44: StoreField: r1->field_b = r0
    //     0x12b4f44: stur            w0, [x1, #0xb]
    // 0x12b4f48: r0 = ListView()
    //     0x12b4f48: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12b4f4c: stur            x0, [fp, #-0x28]
    // 0x12b4f50: r16 = Instance_EdgeInsets
    //     0x12b4f50: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x12b4f54: ldr             x16, [x16, #0xc70]
    // 0x12b4f58: str             x16, [SP]
    // 0x12b4f5c: mov             x1, x0
    // 0x12b4f60: ldur            x2, [fp, #-0x30]
    // 0x12b4f64: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x12b4f64: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x12b4f68: ldr             x4, [x4, #0xc98]
    // 0x12b4f6c: r0 = ListView()
    //     0x12b4f6c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12b4f70: r1 = <FlexParentData>
    //     0x12b4f70: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12b4f74: ldr             x1, [x1, #0xbe0]
    // 0x12b4f78: r0 = Expanded()
    //     0x12b4f78: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12b4f7c: mov             x2, x0
    // 0x12b4f80: r0 = 1
    //     0x12b4f80: movz            x0, #0x1
    // 0x12b4f84: stur            x2, [fp, #-0x30]
    // 0x12b4f88: StoreField: r2->field_13 = r0
    //     0x12b4f88: stur            x0, [x2, #0x13]
    // 0x12b4f8c: r0 = Instance_FlexFit
    //     0x12b4f8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12b4f90: ldr             x0, [x0, #0x2b0]
    // 0x12b4f94: StoreField: r2->field_1b = r0
    //     0x12b4f94: stur            w0, [x2, #0x1b]
    // 0x12b4f98: ldur            x0, [fp, #-0x28]
    // 0x12b4f9c: StoreField: r2->field_b = r0
    //     0x12b4f9c: stur            w0, [x2, #0xb]
    // 0x12b4fa0: ldur            x0, [fp, #-0x20]
    // 0x12b4fa4: LoadField: r1 = r0->field_b
    //     0x12b4fa4: ldur            w1, [x0, #0xb]
    // 0x12b4fa8: LoadField: r3 = r0->field_f
    //     0x12b4fa8: ldur            w3, [x0, #0xf]
    // 0x12b4fac: DecompressPointer r3
    //     0x12b4fac: add             x3, x3, HEAP, lsl #32
    // 0x12b4fb0: LoadField: r4 = r3->field_b
    //     0x12b4fb0: ldur            w4, [x3, #0xb]
    // 0x12b4fb4: r3 = LoadInt32Instr(r1)
    //     0x12b4fb4: sbfx            x3, x1, #1, #0x1f
    // 0x12b4fb8: stur            x3, [fp, #-0x78]
    // 0x12b4fbc: r1 = LoadInt32Instr(r4)
    //     0x12b4fbc: sbfx            x1, x4, #1, #0x1f
    // 0x12b4fc0: cmp             x3, x1
    // 0x12b4fc4: b.ne            #0x12b4fd0
    // 0x12b4fc8: mov             x1, x0
    // 0x12b4fcc: r0 = _growToNextCapacity()
    //     0x12b4fcc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b4fd0: ldur            x4, [fp, #-8]
    // 0x12b4fd4: ldur            x5, [fp, #-0x10]
    // 0x12b4fd8: ldur            x2, [fp, #-0x20]
    // 0x12b4fdc: ldur            x3, [fp, #-0x78]
    // 0x12b4fe0: add             x6, x3, #1
    // 0x12b4fe4: stur            x6, [fp, #-0x80]
    // 0x12b4fe8: lsl             x0, x6, #1
    // 0x12b4fec: StoreField: r2->field_b = r0
    //     0x12b4fec: stur            w0, [x2, #0xb]
    // 0x12b4ff0: LoadField: r7 = r2->field_f
    //     0x12b4ff0: ldur            w7, [x2, #0xf]
    // 0x12b4ff4: DecompressPointer r7
    //     0x12b4ff4: add             x7, x7, HEAP, lsl #32
    // 0x12b4ff8: mov             x1, x7
    // 0x12b4ffc: ldur            x0, [fp, #-0x30]
    // 0x12b5000: stur            x7, [fp, #-0x38]
    // 0x12b5004: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12b5004: add             x25, x1, x3, lsl #2
    //     0x12b5008: add             x25, x25, #0xf
    //     0x12b500c: str             w0, [x25]
    //     0x12b5010: tbz             w0, #0, #0x12b502c
    //     0x12b5014: ldurb           w16, [x1, #-1]
    //     0x12b5018: ldurb           w17, [x0, #-1]
    //     0x12b501c: and             x16, x17, x16, lsr #2
    //     0x12b5020: tst             x16, HEAP, lsr #32
    //     0x12b5024: b.eq            #0x12b502c
    //     0x12b5028: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b502c: LoadField: r0 = r4->field_2b
    //     0x12b502c: ldur            w0, [x4, #0x2b]
    // 0x12b5030: DecompressPointer r0
    //     0x12b5030: add             x0, x0, HEAP, lsl #32
    // 0x12b5034: stur            x0, [fp, #-0x30]
    // 0x12b5038: LoadField: r1 = r4->field_33
    //     0x12b5038: ldur            w1, [x4, #0x33]
    // 0x12b503c: DecompressPointer r1
    //     0x12b503c: add             x1, x1, HEAP, lsl #32
    // 0x12b5040: stur            x1, [fp, #-0x28]
    // 0x12b5044: r0 = _BottomActions()
    //     0x12b5044: bl              #0x12b51ec  ; Allocate_BottomActionsStub -> _BottomActions (size=0x20)
    // 0x12b5048: mov             x3, x0
    // 0x12b504c: ldur            x0, [fp, #-0x30]
    // 0x12b5050: stur            x3, [fp, #-8]
    // 0x12b5054: StoreField: r3->field_b = r0
    //     0x12b5054: stur            w0, [x3, #0xb]
    // 0x12b5058: ldur            x0, [fp, #-0x10]
    // 0x12b505c: StoreField: r3->field_f = r0
    //     0x12b505c: stur            w0, [x3, #0xf]
    // 0x12b5060: ldur            x0, [fp, #-0x28]
    // 0x12b5064: StoreField: r3->field_13 = r0
    //     0x12b5064: stur            w0, [x3, #0x13]
    // 0x12b5068: ldur            x2, [fp, #-0x18]
    // 0x12b506c: r1 = Function '<anonymous closure>':.
    //     0x12b506c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a08] AnonymousClosure: (0x12b6774), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::build (0x12b4300)
    //     0x12b5070: ldr             x1, [x1, #0xa08]
    // 0x12b5074: r0 = AllocateClosure()
    //     0x12b5074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b5078: mov             x1, x0
    // 0x12b507c: ldur            x0, [fp, #-8]
    // 0x12b5080: ArrayStore: r0[0] = r1  ; List_4
    //     0x12b5080: stur            w1, [x0, #0x17]
    // 0x12b5084: ldur            x2, [fp, #-0x18]
    // 0x12b5088: r1 = Function '<anonymous closure>':.
    //     0x12b5088: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a10] AnonymousClosure: (0x12b5270), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::build (0x12b4300)
    //     0x12b508c: ldr             x1, [x1, #0xa10]
    // 0x12b5090: r0 = AllocateClosure()
    //     0x12b5090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b5094: mov             x1, x0
    // 0x12b5098: ldur            x0, [fp, #-8]
    // 0x12b509c: StoreField: r0->field_1b = r1
    //     0x12b509c: stur            w1, [x0, #0x1b]
    // 0x12b50a0: ldur            x1, [fp, #-0x38]
    // 0x12b50a4: LoadField: r2 = r1->field_b
    //     0x12b50a4: ldur            w2, [x1, #0xb]
    // 0x12b50a8: r1 = LoadInt32Instr(r2)
    //     0x12b50a8: sbfx            x1, x2, #1, #0x1f
    // 0x12b50ac: ldur            x2, [fp, #-0x80]
    // 0x12b50b0: cmp             x2, x1
    // 0x12b50b4: b.ne            #0x12b50c0
    // 0x12b50b8: ldur            x1, [fp, #-0x20]
    // 0x12b50bc: r0 = _growToNextCapacity()
    //     0x12b50bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b50c0: ldur            x2, [fp, #-0x80]
    // 0x12b50c4: ldur            x4, [fp, #-0x40]
    // 0x12b50c8: ldur            x3, [fp, #-0x20]
    // 0x12b50cc: add             x0, x2, #1
    // 0x12b50d0: lsl             x1, x0, #1
    // 0x12b50d4: StoreField: r3->field_b = r1
    //     0x12b50d4: stur            w1, [x3, #0xb]
    // 0x12b50d8: LoadField: r1 = r3->field_f
    //     0x12b50d8: ldur            w1, [x3, #0xf]
    // 0x12b50dc: DecompressPointer r1
    //     0x12b50dc: add             x1, x1, HEAP, lsl #32
    // 0x12b50e0: ldur            x0, [fp, #-8]
    // 0x12b50e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12b50e4: add             x25, x1, x2, lsl #2
    //     0x12b50e8: add             x25, x25, #0xf
    //     0x12b50ec: str             w0, [x25]
    //     0x12b50f0: tbz             w0, #0, #0x12b510c
    //     0x12b50f4: ldurb           w16, [x1, #-1]
    //     0x12b50f8: ldurb           w17, [x0, #-1]
    //     0x12b50fc: and             x16, x17, x16, lsr #2
    //     0x12b5100: tst             x16, HEAP, lsr #32
    //     0x12b5104: b.eq            #0x12b510c
    //     0x12b5108: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b510c: r0 = Column()
    //     0x12b510c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12b5110: mov             x1, x0
    // 0x12b5114: r0 = Instance_Axis
    //     0x12b5114: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12b5118: stur            x1, [fp, #-8]
    // 0x12b511c: StoreField: r1->field_f = r0
    //     0x12b511c: stur            w0, [x1, #0xf]
    // 0x12b5120: r0 = Instance_MainAxisAlignment
    //     0x12b5120: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b5124: ldr             x0, [x0, #0x648]
    // 0x12b5128: StoreField: r1->field_13 = r0
    //     0x12b5128: stur            w0, [x1, #0x13]
    // 0x12b512c: r0 = Instance_MainAxisSize
    //     0x12b512c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12b5130: ldr             x0, [x0, #0x298]
    // 0x12b5134: ArrayStore: r1[0] = r0  ; List_4
    //     0x12b5134: stur            w0, [x1, #0x17]
    // 0x12b5138: r0 = Instance_CrossAxisAlignment
    //     0x12b5138: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12b513c: ldr             x0, [x0, #0x980]
    // 0x12b5140: StoreField: r1->field_1b = r0
    //     0x12b5140: stur            w0, [x1, #0x1b]
    // 0x12b5144: r0 = Instance_VerticalDirection
    //     0x12b5144: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b5148: ldr             x0, [x0, #0x660]
    // 0x12b514c: StoreField: r1->field_23 = r0
    //     0x12b514c: stur            w0, [x1, #0x23]
    // 0x12b5150: r0 = Instance_Clip
    //     0x12b5150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b5154: ldr             x0, [x0, #0x660]
    // 0x12b5158: StoreField: r1->field_2b = r0
    //     0x12b5158: stur            w0, [x1, #0x2b]
    // 0x12b515c: StoreField: r1->field_2f = rZR
    //     0x12b515c: stur            xzr, [x1, #0x2f]
    // 0x12b5160: ldur            x0, [fp, #-0x20]
    // 0x12b5164: StoreField: r1->field_b = r0
    //     0x12b5164: stur            w0, [x1, #0xb]
    // 0x12b5168: r0 = Scaffold()
    //     0x12b5168: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12b516c: ldur            x1, [fp, #-8]
    // 0x12b5170: StoreField: r0->field_1b = r1
    //     0x12b5170: stur            w1, [x0, #0x1b]
    // 0x12b5174: r1 = Instance_AlignmentDirectional
    //     0x12b5174: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12b5178: ldr             x1, [x1, #0x988]
    // 0x12b517c: StoreField: r0->field_2f = r1
    //     0x12b517c: stur            w1, [x0, #0x2f]
    // 0x12b5180: ldur            x1, [fp, #-0x40]
    // 0x12b5184: StoreField: r0->field_4f = r1
    //     0x12b5184: stur            w1, [x0, #0x4f]
    // 0x12b5188: r1 = true
    //     0x12b5188: add             x1, NULL, #0x20  ; true
    // 0x12b518c: StoreField: r0->field_5f = r1
    //     0x12b518c: stur            w1, [x0, #0x5f]
    // 0x12b5190: r2 = Instance_DragStartBehavior
    //     0x12b5190: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12b5194: StoreField: r0->field_63 = r2
    //     0x12b5194: stur            w2, [x0, #0x63]
    // 0x12b5198: r2 = false
    //     0x12b5198: add             x2, NULL, #0x30  ; false
    // 0x12b519c: StoreField: r0->field_b = r2
    //     0x12b519c: stur            w2, [x0, #0xb]
    // 0x12b51a0: StoreField: r0->field_f = r1
    //     0x12b51a0: stur            w1, [x0, #0xf]
    // 0x12b51a4: StoreField: r0->field_13 = r2
    //     0x12b51a4: stur            w2, [x0, #0x13]
    // 0x12b51a8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12b51a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12b51ac: ldr             x2, [x2, #0x990]
    // 0x12b51b0: StoreField: r0->field_4b = r2
    //     0x12b51b0: stur            w2, [x0, #0x4b]
    // 0x12b51b4: StoreField: r0->field_6b = r1
    //     0x12b51b4: stur            w1, [x0, #0x6b]
    // 0x12b51b8: StoreField: r0->field_6f = r1
    //     0x12b51b8: stur            w1, [x0, #0x6f]
    // 0x12b51bc: LeaveFrame
    //     0x12b51bc: mov             SP, fp
    //     0x12b51c0: ldp             fp, lr, [SP], #0x10
    // 0x12b51c4: ret
    //     0x12b51c4: ret             
    // 0x12b51c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b51c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b51cc: b               #0x12b4328
    // 0x12b51d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b51d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b51d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b51d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b51d8: b               #0x12b4af4
    // 0x12b51dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12b51dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12b51e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12b51e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12b51e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12b51e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12b51e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12b51e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b5270, size: 0x48
    // 0x12b5270: EnterFrame
    //     0x12b5270: stp             fp, lr, [SP, #-0x10]!
    //     0x12b5274: mov             fp, SP
    // 0x12b5278: ldr             x0, [fp, #0x10]
    // 0x12b527c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b527c: ldur            w1, [x0, #0x17]
    // 0x12b5280: DecompressPointer r1
    //     0x12b5280: add             x1, x1, HEAP, lsl #32
    // 0x12b5284: CheckStackOverflow
    //     0x12b5284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b5288: cmp             SP, x16
    //     0x12b528c: b.ls            #0x12b52b0
    // 0x12b5290: LoadField: r0 = r1->field_f
    //     0x12b5290: ldur            w0, [x1, #0xf]
    // 0x12b5294: DecompressPointer r0
    //     0x12b5294: add             x0, x0, HEAP, lsl #32
    // 0x12b5298: mov             x1, x0
    // 0x12b529c: r2 = false
    //     0x12b529c: add             x2, NULL, #0x30  ; false
    // 0x12b52a0: r0 = _submit()
    //     0x12b52a0: bl              #0x12b52b8  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_submit
    // 0x12b52a4: LeaveFrame
    //     0x12b52a4: mov             SP, fp
    //     0x12b52a8: ldp             fp, lr, [SP], #0x10
    // 0x12b52ac: ret
    //     0x12b52ac: ret             
    // 0x12b52b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b52b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b52b4: b               #0x12b5290
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x12b52b8, size: 0x71c
    // 0x12b52b8: EnterFrame
    //     0x12b52b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12b52bc: mov             fp, SP
    // 0x12b52c0: AllocStack(0x168)
    //     0x12b52c0: sub             SP, SP, #0x168
    // 0x12b52c4: SetupParameters(_UploadProductScreenState this /* r1 => r1, fp-0xe0 */, dynamic _ /* r2 => r2, fp-0xe8 */)
    //     0x12b52c4: stur            NULL, [fp, #-8]
    //     0x12b52c8: stur            x1, [fp, #-0xe0]
    //     0x12b52cc: stur            x2, [fp, #-0xe8]
    // 0x12b52d0: CheckStackOverflow
    //     0x12b52d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b52d4: cmp             SP, x16
    //     0x12b52d8: b.ls            #0x12b59c4
    // 0x12b52dc: r1 = 1
    //     0x12b52dc: movz            x1, #0x1
    // 0x12b52e0: r0 = AllocateContext()
    //     0x12b52e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b52e4: mov             x2, x0
    // 0x12b52e8: ldur            x1, [fp, #-0xe0]
    // 0x12b52ec: stur            x2, [fp, #-0xf0]
    // 0x12b52f0: StoreField: r2->field_f = r1
    //     0x12b52f0: stur            w1, [x2, #0xf]
    // 0x12b52f4: InitAsync() -> Future<void?>
    //     0x12b52f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12b52f8: bl              #0xac251c  ; InitAsyncStub
    // 0x12b52fc: ldur            x0, [fp, #-0xe0]
    // 0x12b5300: LoadField: r1 = r0->field_2b
    //     0x12b5300: ldur            w1, [x0, #0x2b]
    // 0x12b5304: DecompressPointer r1
    //     0x12b5304: add             x1, x1, HEAP, lsl #32
    // 0x12b5308: tbnz            w1, #4, #0x12b5314
    // 0x12b530c: r0 = Null
    //     0x12b530c: mov             x0, NULL
    // 0x12b5310: r0 = ReturnAsyncNotFuture()
    //     0x12b5310: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b5314: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b5314: ldur            w1, [x0, #0x17]
    // 0x12b5318: DecompressPointer r1
    //     0x12b5318: add             x1, x1, HEAP, lsl #32
    // 0x12b531c: LoadField: r2 = r1->field_27
    //     0x12b531c: ldur            w2, [x1, #0x27]
    // 0x12b5320: DecompressPointer r2
    //     0x12b5320: add             x2, x2, HEAP, lsl #32
    // 0x12b5324: LoadField: r1 = r2->field_7
    //     0x12b5324: ldur            w1, [x2, #7]
    // 0x12b5328: DecompressPointer r1
    //     0x12b5328: add             x1, x1, HEAP, lsl #32
    // 0x12b532c: r0 = trim()
    //     0x12b532c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12b5330: stur            x0, [fp, #-0x100]
    // 0x12b5334: LoadField: r1 = r0->field_7
    //     0x12b5334: ldur            w1, [x0, #7]
    // 0x12b5338: cbnz            w1, #0x12b5358
    // 0x12b533c: ldur            x1, [fp, #-0xe0]
    // 0x12b5340: r2 = "请输入商品名"
    //     0x12b5340: add             x2, PP, #0x94, lsl #12  ; [pp+0x94a18] "请输入商品名"
    //     0x12b5344: ldr             x2, [x2, #0xa18]
    // 0x12b5348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b5348: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b534c: r0 = _toast()
    //     0x12b534c: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b5350: r0 = Null
    //     0x12b5350: mov             x0, NULL
    // 0x12b5354: r0 = ReturnAsyncNotFuture()
    //     0x12b5354: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b5358: ldur            x2, [fp, #-0xe0]
    // 0x12b535c: LoadField: r3 = r2->field_1b
    //     0x12b535c: ldur            w3, [x2, #0x1b]
    // 0x12b5360: DecompressPointer r3
    //     0x12b5360: add             x3, x3, HEAP, lsl #32
    // 0x12b5364: stur            x3, [fp, #-0xf8]
    // 0x12b5368: LoadField: r1 = r3->field_b
    //     0x12b5368: ldur            w1, [x3, #0xb]
    // 0x12b536c: cbnz            w1, #0x12b538c
    // 0x12b5370: mov             x1, x2
    // 0x12b5374: r2 = "请至少上传 1 张商品图"
    //     0x12b5374: add             x2, PP, #0x94, lsl #12  ; [pp+0x94a20] "请至少上传 1 张商品图"
    //     0x12b5378: ldr             x2, [x2, #0xa20]
    // 0x12b537c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b537c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b5380: r0 = _toast()
    //     0x12b5380: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b5384: r0 = Null
    //     0x12b5384: mov             x0, NULL
    // 0x12b5388: r0 = ReturnAsyncNotFuture()
    //     0x12b5388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b538c: LoadField: r1 = r2->field_1f
    //     0x12b538c: ldur            w1, [x2, #0x1f]
    // 0x12b5390: DecompressPointer r1
    //     0x12b5390: add             x1, x1, HEAP, lsl #32
    // 0x12b5394: cmp             w1, NULL
    // 0x12b5398: b.eq            #0x12b53a4
    // 0x12b539c: LoadField: r4 = r1->field_7
    //     0x12b539c: ldur            w4, [x1, #7]
    // 0x12b53a0: cbnz            w4, #0x12b53c0
    // 0x12b53a4: mov             x1, x2
    // 0x12b53a8: r2 = "请选择商品分类"
    //     0x12b53a8: add             x2, PP, #0x94, lsl #12  ; [pp+0x94a28] "请选择商品分类"
    //     0x12b53ac: ldr             x2, [x2, #0xa28]
    // 0x12b53b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b53b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b53b4: r0 = _toast()
    //     0x12b53b4: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b53b8: r0 = Null
    //     0x12b53b8: mov             x0, NULL
    // 0x12b53bc: r0 = ReturnAsyncNotFuture()
    //     0x12b53bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b53c0: ldur            x4, [fp, #-0xe8]
    // 0x12b53c4: tbz             w4, #4, #0x12b53f0
    // 0x12b53c8: LoadField: r1 = r2->field_33
    //     0x12b53c8: ldur            w1, [x2, #0x33]
    // 0x12b53cc: DecompressPointer r1
    //     0x12b53cc: add             x1, x1, HEAP, lsl #32
    // 0x12b53d0: tbz             w1, #4, #0x12b53f0
    // 0x12b53d4: mov             x1, x2
    // 0x12b53d8: r2 = "请先阅读并勾选《商品上架协议》"
    //     0x12b53d8: add             x2, PP, #0x94, lsl #12  ; [pp+0x94a30] "请先阅读并勾选《商品上架协议》"
    //     0x12b53dc: ldr             x2, [x2, #0xa30]
    // 0x12b53e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b53e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b53e4: r0 = _toast()
    //     0x12b53e4: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b53e8: r0 = Null
    //     0x12b53e8: mov             x0, NULL
    // 0x12b53ec: r0 = ReturnAsyncNotFuture()
    //     0x12b53ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b53f0: mov             x1, x2
    // 0x12b53f4: r0 = _validatedSkus()
    //     0x12b53f4: bl              #0x12b62dc  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_validatedSkus
    // 0x12b53f8: r17 = -264
    //     0x12b53f8: movn            x17, #0x107
    // 0x12b53fc: str             x0, [fp, x17]
    // 0x12b5400: cmp             w0, NULL
    // 0x12b5404: b.ne            #0x12b5410
    // 0x12b5408: r0 = Null
    //     0x12b5408: mov             x0, NULL
    // 0x12b540c: r0 = ReturnAsyncNotFuture()
    //     0x12b540c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b5410: r1 = Function '<anonymous closure>':.
    //     0x12b5410: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a38] Function: [dart:io] _SocketControlMessageImpl::type (0x1807f90)
    //     0x12b5414: ldr             x1, [x1, #0xa38]
    // 0x12b5418: r2 = Null
    //     0x12b5418: mov             x2, NULL
    // 0x12b541c: r0 = AllocateClosure()
    //     0x12b541c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b5420: r16 = <int>
    //     0x12b5420: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x12b5424: r17 = -264
    //     0x12b5424: movn            x17, #0x107
    // 0x12b5428: ldr             lr, [fp, x17]
    // 0x12b542c: stp             lr, x16, [SP, #8]
    // 0x12b5430: str             x0, [SP]
    // 0x12b5434: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b5434: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b5438: r0 = map()
    //     0x12b5438: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12b543c: r1 = Function '<anonymous closure>':.
    //     0x12b543c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a40] AnonymousClosure: (0x12b6718), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_submit (0x12b52b8)
    //     0x12b5440: ldr             x1, [x1, #0xa40]
    // 0x12b5444: r2 = Null
    //     0x12b5444: mov             x2, NULL
    // 0x12b5448: r17 = -272
    //     0x12b5448: movn            x17, #0x10f
    // 0x12b544c: str             x0, [fp, x17]
    // 0x12b5450: r0 = AllocateClosure()
    //     0x12b5450: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b5454: r17 = -272
    //     0x12b5454: movn            x17, #0x10f
    // 0x12b5458: ldr             x1, [fp, x17]
    // 0x12b545c: mov             x2, x0
    // 0x12b5460: r0 = reduce()
    //     0x12b5460: bl              #0xb3d924  ; [dart:_internal] ListIterable::reduce
    // 0x12b5464: ldur            x2, [fp, #-0xf0]
    // 0x12b5468: r1 = Function '<anonymous closure>':.
    //     0x12b5468: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a48] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0x12b546c: ldr             x1, [x1, #0xa48]
    // 0x12b5470: r17 = -272
    //     0x12b5470: movn            x17, #0x10f
    // 0x12b5474: str             x0, [fp, x17]
    // 0x12b5478: r0 = AllocateClosure()
    //     0x12b5478: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b547c: ldur            x1, [fp, #-0xe0]
    // 0x12b5480: mov             x2, x0
    // 0x12b5484: r0 = setState()
    //     0x12b5484: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b5488: ldur            x0, [fp, #-0xe0]
    // 0x12b548c: mov             x1, x0
    // 0x12b5490: LoadField: r0 = r1->field_13
    //     0x12b5490: ldur            w0, [x1, #0x13]
    // 0x12b5494: DecompressPointer r0
    //     0x12b5494: add             x0, x0, HEAP, lsl #32
    // 0x12b5498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b549c: cmp             w0, w16
    // 0x12b54a0: b.ne            #0x12b54b0
    // 0x12b54a4: r2 = ref
    //     0x12b54a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12b54a8: ldr             x2, [x2, #0x768]
    // 0x12b54ac: r0 = InitLateFinalInstanceField()
    //     0x12b54ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b54b0: r17 = -280
    //     0x12b54b0: movn            x17, #0x117
    // 0x12b54b4: str             x0, [fp, x17]
    // 0x12b54b8: r0 = LoadStaticField(0x2048)
    //     0x12b54b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b54bc: ldr             x0, [x0, #0x4090]
    // 0x12b54c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b54c4: cmp             w0, w16
    // 0x12b54c8: b.ne            #0x12b54d8
    // 0x12b54cc: r2 = shoppingServiceProvider
    //     0x12b54cc: add             x2, PP, #0x94, lsl #12  ; [pp+0x94a50] Field <::.shoppingServiceProvider>: static late final (offset: 0x2048)
    //     0x12b54d0: ldr             x2, [x2, #0xa50]
    // 0x12b54d4: r0 = InitLateFinalStaticField()
    //     0x12b54d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b54d8: r16 = <ShoppingApiService>
    //     0x12b54d8: add             x16, PP, #0x51, lsl #12  ; [pp+0x512c8] TypeArguments: <ShoppingApiService>
    //     0x12b54dc: ldr             x16, [x16, #0x2c8]
    // 0x12b54e0: r17 = -280
    //     0x12b54e0: movn            x17, #0x117
    // 0x12b54e4: ldr             lr, [fp, x17]
    // 0x12b54e8: stp             lr, x16, [SP, #8]
    // 0x12b54ec: str             x0, [SP]
    // 0x12b54f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b54f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b54f4: r0 = read()
    //     0x12b54f4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12b54f8: mov             x2, x0
    // 0x12b54fc: ldur            x0, [fp, #-0xe0]
    // 0x12b5500: r17 = -288
    //     0x12b5500: movn            x17, #0x11f
    // 0x12b5504: str             x2, [fp, x17]
    // 0x12b5508: LoadField: r1 = r0->field_b
    //     0x12b5508: ldur            w1, [x0, #0xb]
    // 0x12b550c: DecompressPointer r1
    //     0x12b550c: add             x1, x1, HEAP, lsl #32
    // 0x12b5510: cmp             w1, NULL
    // 0x12b5514: b.eq            #0x12b59cc
    // 0x12b5518: LoadField: r3 = r1->field_b
    //     0x12b5518: ldur            w3, [x1, #0xb]
    // 0x12b551c: DecompressPointer r3
    //     0x12b551c: add             x3, x3, HEAP, lsl #32
    // 0x12b5520: cmp             w3, NULL
    // 0x12b5524: b.eq            #0x12b5664
    // 0x12b5528: ldur            x6, [fp, #-0x100]
    // 0x12b552c: r17 = -264
    //     0x12b552c: movn            x17, #0x107
    // 0x12b5530: ldr             x5, [fp, x17]
    // 0x12b5534: r17 = -272
    //     0x12b5534: movn            x17, #0x10f
    // 0x12b5538: ldr             x4, [fp, x17]
    // 0x12b553c: LoadField: r7 = r3->field_7
    //     0x12b553c: ldur            w7, [x3, #7]
    // 0x12b5540: DecompressPointer r7
    //     0x12b5540: add             x7, x7, HEAP, lsl #32
    // 0x12b5544: ldur            x1, [fp, #-0xf8]
    // 0x12b5548: r17 = -280
    //     0x12b5548: movn            x17, #0x117
    // 0x12b554c: str             x7, [fp, x17]
    // 0x12b5550: r0 = first()
    //     0x12b5550: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x12b5554: ldur            x2, [fp, #-0xf8]
    // 0x12b5558: r1 = <String>
    //     0x12b5558: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12b555c: r17 = -296
    //     0x12b555c: movn            x17, #0x127
    // 0x12b5560: str             x0, [fp, x17]
    // 0x12b5564: r0 = _GrowableList._ofGrowableList()
    //     0x12b5564: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x12b5568: mov             x1, x0
    // 0x12b556c: r17 = -272
    //     0x12b556c: movn            x17, #0x10f
    // 0x12b5570: ldr             x0, [fp, x17]
    // 0x12b5574: r17 = -328
    //     0x12b5574: movn            x17, #0x147
    // 0x12b5578: str             x1, [fp, x17]
    // 0x12b557c: r2 = LoadInt32Instr(r0)
    //     0x12b557c: sbfx            x2, x0, #1, #0x1f
    //     0x12b5580: tbz             w0, #0, #0x12b5588
    //     0x12b5584: ldur            x2, [x0, #7]
    // 0x12b5588: scvtf           d0, x2
    // 0x12b558c: d1 = 100.000000
    //     0x12b558c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x12b5590: ldr             d1, [x17, #0x160]
    // 0x12b5594: fdiv            d2, d0, d1
    // 0x12b5598: ldur            x2, [fp, #-0xe0]
    // 0x12b559c: r17 = -336
    //     0x12b559c: movn            x17, #0x14f
    // 0x12b55a0: str             d2, [fp, x17]
    // 0x12b55a4: LoadField: r3 = r2->field_1f
    //     0x12b55a4: ldur            w3, [x2, #0x1f]
    // 0x12b55a8: DecompressPointer r3
    //     0x12b55a8: add             x3, x3, HEAP, lsl #32
    // 0x12b55ac: r17 = -320
    //     0x12b55ac: movn            x17, #0x13f
    // 0x12b55b0: str             x3, [fp, x17]
    // 0x12b55b4: LoadField: r4 = r2->field_23
    //     0x12b55b4: ldur            w4, [x2, #0x23]
    // 0x12b55b8: DecompressPointer r4
    //     0x12b55b8: add             x4, x4, HEAP, lsl #32
    // 0x12b55bc: r17 = -312
    //     0x12b55bc: movn            x17, #0x137
    // 0x12b55c0: str             x4, [fp, x17]
    // 0x12b55c4: LoadField: r5 = r2->field_27
    //     0x12b55c4: ldur            w5, [x2, #0x27]
    // 0x12b55c8: DecompressPointer r5
    //     0x12b55c8: add             x5, x5, HEAP, lsl #32
    // 0x12b55cc: r17 = -304
    //     0x12b55cc: movn            x17, #0x12f
    // 0x12b55d0: str             x5, [fp, x17]
    // 0x12b55d4: r0 = ProductUpdateRequest()
    //     0x12b55d4: bl              #0x12b62d0  ; AllocateProductUpdateRequestStub -> ProductUpdateRequest (size=0x38)
    // 0x12b55d8: mov             x1, x0
    // 0x12b55dc: ldur            x0, [fp, #-0x100]
    // 0x12b55e0: StoreField: r1->field_7 = r0
    //     0x12b55e0: stur            w0, [x1, #7]
    // 0x12b55e4: r17 = -296
    //     0x12b55e4: movn            x17, #0x127
    // 0x12b55e8: ldr             x4, [fp, x17]
    // 0x12b55ec: StoreField: r1->field_13 = r4
    //     0x12b55ec: stur            w4, [x1, #0x13]
    // 0x12b55f0: r17 = -336
    //     0x12b55f0: movn            x17, #0x14f
    // 0x12b55f4: ldr             d0, [fp, x17]
    // 0x12b55f8: ArrayStore: r1[0] = d0  ; List_8
    //     0x12b55f8: stur            d0, [x1, #0x17]
    // 0x12b55fc: r17 = -264
    //     0x12b55fc: movn            x17, #0x107
    // 0x12b5600: ldr             x5, [fp, x17]
    // 0x12b5604: StoreField: r1->field_23 = r5
    //     0x12b5604: stur            w5, [x1, #0x23]
    // 0x12b5608: r17 = -320
    //     0x12b5608: movn            x17, #0x13f
    // 0x12b560c: ldr             x6, [fp, x17]
    // 0x12b5610: StoreField: r1->field_27 = r6
    //     0x12b5610: stur            w6, [x1, #0x27]
    // 0x12b5614: r17 = -312
    //     0x12b5614: movn            x17, #0x137
    // 0x12b5618: ldr             x7, [fp, x17]
    // 0x12b561c: StoreField: r1->field_2b = r7
    //     0x12b561c: stur            w7, [x1, #0x2b]
    // 0x12b5620: r17 = -304
    //     0x12b5620: movn            x17, #0x12f
    // 0x12b5624: ldr             x8, [fp, x17]
    // 0x12b5628: StoreField: r1->field_2f = r8
    //     0x12b5628: stur            w8, [x1, #0x2f]
    // 0x12b562c: r17 = -328
    //     0x12b562c: movn            x17, #0x147
    // 0x12b5630: ldr             x9, [fp, x17]
    // 0x12b5634: StoreField: r1->field_33 = r9
    //     0x12b5634: stur            w9, [x1, #0x33]
    // 0x12b5638: mov             x3, x1
    // 0x12b563c: r17 = -288
    //     0x12b563c: movn            x17, #0x11f
    // 0x12b5640: ldr             x1, [fp, x17]
    // 0x12b5644: r17 = -280
    //     0x12b5644: movn            x17, #0x117
    // 0x12b5648: ldr             x2, [fp, x17]
    // 0x12b564c: r0 = updateProduct()
    //     0x12b564c: bl              #0x12b5ee0  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::updateProduct
    // 0x12b5650: mov             x1, x0
    // 0x12b5654: r17 = -280
    //     0x12b5654: movn            x17, #0x117
    // 0x12b5658: str             x1, [fp, x17]
    // 0x12b565c: r0 = Await()
    //     0x12b565c: bl              #0xac22d8  ; AwaitStub
    // 0x12b5660: b               #0x12b5794
    // 0x12b5664: mov             x4, x0
    // 0x12b5668: ldur            x5, [fp, #-0xe8]
    // 0x12b566c: ldur            x0, [fp, #-0x100]
    // 0x12b5670: r17 = -264
    //     0x12b5670: movn            x17, #0x107
    // 0x12b5674: ldr             x2, [fp, x17]
    // 0x12b5678: r17 = -272
    //     0x12b5678: movn            x17, #0x10f
    // 0x12b567c: ldr             x3, [fp, x17]
    // 0x12b5680: d1 = 100.000000
    //     0x12b5680: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x12b5684: ldr             d1, [x17, #0x160]
    // 0x12b5688: ldur            x1, [fp, #-0xf8]
    // 0x12b568c: r0 = first()
    //     0x12b568c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x12b5690: ldur            x2, [fp, #-0xf8]
    // 0x12b5694: r1 = <String>
    //     0x12b5694: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12b5698: r17 = -280
    //     0x12b5698: movn            x17, #0x117
    // 0x12b569c: str             x0, [fp, x17]
    // 0x12b56a0: r0 = _GrowableList._ofGrowableList()
    //     0x12b56a0: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x12b56a4: mov             x1, x0
    // 0x12b56a8: r17 = -272
    //     0x12b56a8: movn            x17, #0x10f
    // 0x12b56ac: ldr             x0, [fp, x17]
    // 0x12b56b0: r17 = -312
    //     0x12b56b0: movn            x17, #0x137
    // 0x12b56b4: str             x1, [fp, x17]
    // 0x12b56b8: r2 = LoadInt32Instr(r0)
    //     0x12b56b8: sbfx            x2, x0, #1, #0x1f
    //     0x12b56bc: tbz             w0, #0, #0x12b56c4
    //     0x12b56c0: ldur            x2, [x0, #7]
    // 0x12b56c4: scvtf           d0, x2
    // 0x12b56c8: d1 = 100.000000
    //     0x12b56c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x12b56cc: ldr             d1, [x17, #0x160]
    // 0x12b56d0: fdiv            d2, d0, d1
    // 0x12b56d4: ldur            x2, [fp, #-0xe0]
    // 0x12b56d8: r17 = -336
    //     0x12b56d8: movn            x17, #0x14f
    // 0x12b56dc: str             d2, [fp, x17]
    // 0x12b56e0: LoadField: r3 = r2->field_1f
    //     0x12b56e0: ldur            w3, [x2, #0x1f]
    // 0x12b56e4: DecompressPointer r3
    //     0x12b56e4: add             x3, x3, HEAP, lsl #32
    // 0x12b56e8: r17 = -304
    //     0x12b56e8: movn            x17, #0x12f
    // 0x12b56ec: str             x3, [fp, x17]
    // 0x12b56f0: LoadField: r4 = r2->field_23
    //     0x12b56f0: ldur            w4, [x2, #0x23]
    // 0x12b56f4: DecompressPointer r4
    //     0x12b56f4: add             x4, x4, HEAP, lsl #32
    // 0x12b56f8: r17 = -296
    //     0x12b56f8: movn            x17, #0x127
    // 0x12b56fc: str             x4, [fp, x17]
    // 0x12b5700: LoadField: r5 = r2->field_27
    //     0x12b5700: ldur            w5, [x2, #0x27]
    // 0x12b5704: DecompressPointer r5
    //     0x12b5704: add             x5, x5, HEAP, lsl #32
    // 0x12b5708: stur            x5, [fp, #-0xf8]
    // 0x12b570c: r0 = ProductCreateRequest()
    //     0x12b570c: bl              #0x12b5ed4  ; AllocateProductCreateRequestStub -> ProductCreateRequest (size=0x3c)
    // 0x12b5710: mov             x1, x0
    // 0x12b5714: ldur            x0, [fp, #-0x100]
    // 0x12b5718: StoreField: r1->field_7 = r0
    //     0x12b5718: stur            w0, [x1, #7]
    // 0x12b571c: r17 = -280
    //     0x12b571c: movn            x17, #0x117
    // 0x12b5720: ldr             x3, [fp, x17]
    // 0x12b5724: StoreField: r1->field_13 = r3
    //     0x12b5724: stur            w3, [x1, #0x13]
    // 0x12b5728: r17 = -336
    //     0x12b5728: movn            x17, #0x14f
    // 0x12b572c: ldr             d0, [fp, x17]
    // 0x12b5730: ArrayStore: r1[0] = d0  ; List_8
    //     0x12b5730: stur            d0, [x1, #0x17]
    // 0x12b5734: r17 = -264
    //     0x12b5734: movn            x17, #0x107
    // 0x12b5738: ldr             x4, [fp, x17]
    // 0x12b573c: StoreField: r1->field_23 = r4
    //     0x12b573c: stur            w4, [x1, #0x23]
    // 0x12b5740: r17 = -304
    //     0x12b5740: movn            x17, #0x12f
    // 0x12b5744: ldr             x5, [fp, x17]
    // 0x12b5748: StoreField: r1->field_27 = r5
    //     0x12b5748: stur            w5, [x1, #0x27]
    // 0x12b574c: r17 = -296
    //     0x12b574c: movn            x17, #0x127
    // 0x12b5750: ldr             x6, [fp, x17]
    // 0x12b5754: StoreField: r1->field_2b = r6
    //     0x12b5754: stur            w6, [x1, #0x2b]
    // 0x12b5758: ldur            x7, [fp, #-0xf8]
    // 0x12b575c: StoreField: r1->field_2f = r7
    //     0x12b575c: stur            w7, [x1, #0x2f]
    // 0x12b5760: r17 = -312
    //     0x12b5760: movn            x17, #0x137
    // 0x12b5764: ldr             x8, [fp, x17]
    // 0x12b5768: StoreField: r1->field_33 = r8
    //     0x12b5768: stur            w8, [x1, #0x33]
    // 0x12b576c: ldur            x9, [fp, #-0xe8]
    // 0x12b5770: StoreField: r1->field_37 = r9
    //     0x12b5770: stur            w9, [x1, #0x37]
    // 0x12b5774: mov             x2, x1
    // 0x12b5778: r17 = -288
    //     0x12b5778: movn            x17, #0x11f
    // 0x12b577c: ldr             x1, [fp, x17]
    // 0x12b5780: r0 = createProduct()
    //     0x12b5780: bl              #0x12b5a80  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::createProduct
    // 0x12b5784: mov             x1, x0
    // 0x12b5788: r17 = -320
    //     0x12b5788: movn            x17, #0x13f
    // 0x12b578c: str             x1, [fp, x17]
    // 0x12b5790: r0 = Await()
    //     0x12b5790: bl              #0xac22d8  ; AwaitStub
    // 0x12b5794: ldur            x1, [fp, #-0xe0]
    // 0x12b5798: stur            x0, [fp, #-0x100]
    // 0x12b579c: LoadField: r2 = r1->field_13
    //     0x12b579c: ldur            w2, [x1, #0x13]
    // 0x12b57a0: DecompressPointer r2
    //     0x12b57a0: add             x2, x2, HEAP, lsl #32
    // 0x12b57a4: stur            x2, [fp, #-0xf8]
    // 0x12b57a8: r0 = LoadStaticField(0x2024)
    //     0x12b57a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b57ac: ldr             x0, [x0, #0x4048]
    // 0x12b57b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b57b4: cmp             w0, w16
    // 0x12b57b8: b.ne            #0x12b57c8
    // 0x12b57bc: r2 = myProductsProvider
    //     0x12b57bc: add             x2, PP, #0x51, lsl #12  ; [pp+0x512a8] Field <::.myProductsProvider>: static late final (offset: 0x2024)
    //     0x12b57c0: ldr             x2, [x2, #0x2a8]
    // 0x12b57c4: r0 = InitLateFinalStaticField()
    //     0x12b57c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b57c8: ldur            x1, [fp, #-0xf8]
    // 0x12b57cc: mov             x2, x0
    // 0x12b57d0: r0 = invalidate()
    //     0x12b57d0: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12b57d4: ldur            x1, [fp, #-0xe0]
    // 0x12b57d8: LoadField: r0 = r1->field_13
    //     0x12b57d8: ldur            w0, [x1, #0x13]
    // 0x12b57dc: DecompressPointer r0
    //     0x12b57dc: add             x0, x0, HEAP, lsl #32
    // 0x12b57e0: stur            x0, [fp, #-0xf8]
    // 0x12b57e4: r0 = LoadStaticField(0x2004)
    //     0x12b57e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b57e8: ldr             x0, [x0, #0x4008]
    // 0x12b57ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b57f0: cmp             w0, w16
    // 0x12b57f4: b.ne            #0x12b5804
    // 0x12b57f8: r2 = myShopProvider
    //     0x12b57f8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51298] Field <::.myShopProvider>: static late final (offset: 0x2004)
    //     0x12b57fc: ldr             x2, [x2, #0x298]
    // 0x12b5800: r0 = InitLateFinalStaticField()
    //     0x12b5800: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b5804: ldur            x1, [fp, #-0xf8]
    // 0x12b5808: mov             x2, x0
    // 0x12b580c: r0 = invalidate()
    //     0x12b580c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12b5810: ldur            x1, [fp, #-0xe0]
    // 0x12b5814: LoadField: r0 = r1->field_13
    //     0x12b5814: ldur            w0, [x1, #0x13]
    // 0x12b5818: DecompressPointer r0
    //     0x12b5818: add             x0, x0, HEAP, lsl #32
    // 0x12b581c: stur            x0, [fp, #-0xf8]
    // 0x12b5820: r0 = LoadStaticField(0x1fd4)
    //     0x12b5820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b5824: ldr             x0, [x0, #0x3fa8]
    // 0x12b5828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b582c: cmp             w0, w16
    // 0x12b5830: b.ne            #0x12b5840
    // 0x12b5834: r2 = homeProductsProvider
    //     0x12b5834: add             x2, PP, #0x51, lsl #12  ; [pp+0x51278] Field <::.homeProductsProvider>: static late final (offset: 0x1fd4)
    //     0x12b5838: ldr             x2, [x2, #0x278]
    // 0x12b583c: r0 = InitLateFinalStaticField()
    //     0x12b583c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b5840: ldur            x1, [fp, #-0xf8]
    // 0x12b5844: mov             x2, x0
    // 0x12b5848: r0 = invalidate()
    //     0x12b5848: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12b584c: ldur            x0, [fp, #-0xe0]
    // 0x12b5850: LoadField: r3 = r0->field_f
    //     0x12b5850: ldur            w3, [x0, #0xf]
    // 0x12b5854: DecompressPointer r3
    //     0x12b5854: add             x3, x3, HEAP, lsl #32
    // 0x12b5858: stur            x3, [fp, #-0xf8]
    // 0x12b585c: cmp             w3, NULL
    // 0x12b5860: b.ne            #0x12b586c
    // 0x12b5864: r0 = Null
    //     0x12b5864: mov             x0, NULL
    // 0x12b5868: r0 = ReturnAsyncNotFuture()
    //     0x12b5868: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b586c: ldur            x1, [fp, #-0x100]
    // 0x12b5870: ldur            x2, [fp, #-0xe8]
    // 0x12b5874: r0 = productSubmitMessage()
    //     0x12b5874: bl              #0x12b59d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ::productSubmitMessage
    // 0x12b5878: r17 = -264
    //     0x12b5878: movn            x17, #0x107
    // 0x12b587c: str             x0, [fp, x17]
    // 0x12b5880: r16 = Instance_TopNotificationType
    //     0x12b5880: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12b5884: ldr             x16, [x16, #0x688]
    // 0x12b5888: r30 = Instance_Duration
    //     0x12b5888: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x12b588c: ldr             lr, [lr, #0x4d0]
    // 0x12b5890: stp             lr, x16, [SP]
    // 0x12b5894: ldur            x1, [fp, #-0xf8]
    // 0x12b5898: mov             x2, x0
    // 0x12b589c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x12b589c: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x12b58a0: ldr             x4, [x4, #0x2d8]
    // 0x12b58a4: r0 = show()
    //     0x12b58a4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12b58a8: ldur            x0, [fp, #-0xe0]
    // 0x12b58ac: LoadField: r1 = r0->field_f
    //     0x12b58ac: ldur            w1, [x0, #0xf]
    // 0x12b58b0: DecompressPointer r1
    //     0x12b58b0: add             x1, x1, HEAP, lsl #32
    // 0x12b58b4: cmp             w1, NULL
    // 0x12b58b8: b.eq            #0x12b59d0
    // 0x12b58bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b58bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12b58c0: r0 = of()
    //     0x12b58c0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12b58c4: r16 = <Object?>
    //     0x12b58c4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12b58c8: stp             x0, x16, [SP]
    // 0x12b58cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12b58cc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12b58d0: r0 = pop()
    //     0x12b58d0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12b58d4: b               #0x12b5938
    // 0x12b58d8: sub             SP, fp, #0x168
    // 0x12b58dc: ldur            x2, [fp, #-0xe0]
    // 0x12b58e0: mov             x3, x0
    // 0x12b58e4: stur            x0, [fp, #-0xe8]
    // 0x12b58e8: mov             x0, x1
    // 0x12b58ec: stur            x1, [fp, #-0xf8]
    // 0x12b58f0: LoadField: r1 = r2->field_f
    //     0x12b58f0: ldur            w1, [x2, #0xf]
    // 0x12b58f4: DecompressPointer r1
    //     0x12b58f4: add             x1, x1, HEAP, lsl #32
    // 0x12b58f8: cmp             w1, NULL
    // 0x12b58fc: b.eq            #0x12b5938
    // 0x12b5900: r16 = "提交失败，请稍后再试"
    //     0x12b5900: add             x16, PP, #0x94, lsl #12  ; [pp+0x94a58] "提交失败，请稍后再试"
    //     0x12b5904: ldr             x16, [x16, #0xa58]
    // 0x12b5908: str             x16, [SP]
    // 0x12b590c: mov             x1, x3
    // 0x12b5910: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x12b5910: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x12b5914: r0 = apiErrorDetailMessage()
    //     0x12b5914: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12b5918: r16 = Instance_TopNotificationType
    //     0x12b5918: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12b591c: ldr             x16, [x16, #0x680]
    // 0x12b5920: str             x16, [SP]
    // 0x12b5924: ldur            x1, [fp, #-0xe0]
    // 0x12b5928: mov             x2, x0
    // 0x12b592c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12b592c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12b5930: ldr             x4, [x4, #0x690]
    // 0x12b5934: r0 = _toast()
    //     0x12b5934: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b5938: ldur            x0, [fp, #-0xe0]
    // 0x12b593c: LoadField: r1 = r0->field_f
    //     0x12b593c: ldur            w1, [x0, #0xf]
    // 0x12b5940: DecompressPointer r1
    //     0x12b5940: add             x1, x1, HEAP, lsl #32
    // 0x12b5944: cmp             w1, NULL
    // 0x12b5948: b.eq            #0x12b5968
    // 0x12b594c: ldur            x2, [fp, #-0xf0]
    // 0x12b5950: r1 = Function '<anonymous closure>':.
    //     0x12b5950: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a60] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x12b5954: ldr             x1, [x1, #0xa60]
    // 0x12b5958: r0 = AllocateClosure()
    //     0x12b5958: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b595c: ldur            x1, [fp, #-0xe0]
    // 0x12b5960: mov             x2, x0
    // 0x12b5964: r0 = setState()
    //     0x12b5964: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b5968: r0 = Null
    //     0x12b5968: mov             x0, NULL
    // 0x12b596c: r0 = ReturnAsyncNotFuture()
    //     0x12b596c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b5970: sub             SP, fp, #0x168
    // 0x12b5974: ldur            x3, [fp, #-0xe0]
    // 0x12b5978: mov             x4, x0
    // 0x12b597c: stur            x0, [fp, #-0xe8]
    // 0x12b5980: mov             x0, x1
    // 0x12b5984: stur            x1, [fp, #-0xf8]
    // 0x12b5988: LoadField: r1 = r3->field_f
    //     0x12b5988: ldur            w1, [x3, #0xf]
    // 0x12b598c: DecompressPointer r1
    //     0x12b598c: add             x1, x1, HEAP, lsl #32
    // 0x12b5990: cmp             w1, NULL
    // 0x12b5994: b.eq            #0x12b59b4
    // 0x12b5998: ldur            x2, [fp, #-0xf0]
    // 0x12b599c: r1 = Function '<anonymous closure>':.
    //     0x12b599c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a60] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x12b59a0: ldr             x1, [x1, #0xa60]
    // 0x12b59a4: r0 = AllocateClosure()
    //     0x12b59a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b59a8: ldur            x1, [fp, #-0xe0]
    // 0x12b59ac: mov             x2, x0
    // 0x12b59b0: r0 = setState()
    //     0x12b59b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b59b4: ldur            x0, [fp, #-0xe8]
    // 0x12b59b8: ldur            x1, [fp, #-0xf8]
    // 0x12b59bc: r0 = ReThrow()
    //     0x12b59bc: bl              #0x1a64e90  ; ReThrowStub
    // 0x12b59c0: brk             #0
    // 0x12b59c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b59c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b59c8: b               #0x12b52dc
    // 0x12b59cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b59cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b59d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b59d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _validatedSkus(/* No info */) {
    // ** addr: 0x12b62dc, size: 0x43c
    // 0x12b62dc: EnterFrame
    //     0x12b62dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12b62e0: mov             fp, SP
    // 0x12b62e4: AllocStack(0x68)
    //     0x12b62e4: sub             SP, SP, #0x68
    // 0x12b62e8: SetupParameters(_UploadProductScreenState this /* r1 => r0, fp-0x8 */)
    //     0x12b62e8: mov             x0, x1
    //     0x12b62ec: stur            x1, [fp, #-8]
    // 0x12b62f0: CheckStackOverflow
    //     0x12b62f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b62f4: cmp             SP, x16
    //     0x12b62f8: b.ls            #0x12b66e4
    // 0x12b62fc: r1 = <SkuVariant>
    //     0x12b62fc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51870] TypeArguments: <SkuVariant>
    //     0x12b6300: ldr             x1, [x1, #0x870]
    // 0x12b6304: r2 = 0
    //     0x12b6304: movz            x2, #0
    // 0x12b6308: r0 = _GrowableList()
    //     0x12b6308: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12b630c: mov             x2, x0
    // 0x12b6310: ldur            x0, [fp, #-8]
    // 0x12b6314: stur            x2, [fp, #-0x40]
    // 0x12b6318: LoadField: r3 = r0->field_37
    //     0x12b6318: ldur            w3, [x0, #0x37]
    // 0x12b631c: DecompressPointer r3
    //     0x12b631c: add             x3, x3, HEAP, lsl #32
    // 0x12b6320: stur            x3, [fp, #-0x38]
    // 0x12b6324: r4 = 0
    //     0x12b6324: movz            x4, #0
    // 0x12b6328: stur            x4, [fp, #-0x30]
    // 0x12b632c: CheckStackOverflow
    //     0x12b632c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b6330: cmp             SP, x16
    //     0x12b6334: b.ls            #0x12b66ec
    // 0x12b6338: LoadField: r1 = r3->field_b
    //     0x12b6338: ldur            w1, [x3, #0xb]
    // 0x12b633c: r5 = LoadInt32Instr(r1)
    //     0x12b633c: sbfx            x5, x1, #1, #0x1f
    // 0x12b6340: cmp             x4, x5
    // 0x12b6344: b.ge            #0x12b66d4
    // 0x12b6348: LoadField: r1 = r3->field_f
    //     0x12b6348: ldur            w1, [x3, #0xf]
    // 0x12b634c: DecompressPointer r1
    //     0x12b634c: add             x1, x1, HEAP, lsl #32
    // 0x12b6350: lsl             x5, x4, #1
    // 0x12b6354: stur            x5, [fp, #-0x28]
    // 0x12b6358: ArrayLoad: r6 = r1[r4]  ; Unknown_4
    //     0x12b6358: add             x16, x1, x4, lsl #2
    //     0x12b635c: ldur            w6, [x16, #0xf]
    // 0x12b6360: DecompressPointer r6
    //     0x12b6360: add             x6, x6, HEAP, lsl #32
    // 0x12b6364: stur            x6, [fp, #-0x20]
    // 0x12b6368: LoadField: r1 = r6->field_7
    //     0x12b6368: ldur            w1, [x6, #7]
    // 0x12b636c: DecompressPointer r1
    //     0x12b636c: add             x1, x1, HEAP, lsl #32
    // 0x12b6370: LoadField: r7 = r1->field_27
    //     0x12b6370: ldur            w7, [x1, #0x27]
    // 0x12b6374: DecompressPointer r7
    //     0x12b6374: add             x7, x7, HEAP, lsl #32
    // 0x12b6378: LoadField: r8 = r7->field_7
    //     0x12b6378: ldur            w8, [x7, #7]
    // 0x12b637c: DecompressPointer r8
    //     0x12b637c: add             x8, x8, HEAP, lsl #32
    // 0x12b6380: stur            x8, [fp, #-0x18]
    // 0x12b6384: LoadField: r7 = r8->field_7
    //     0x12b6384: ldur            w7, [x8, #7]
    // 0x12b6388: mov             x1, x8
    // 0x12b638c: stur            x7, [fp, #-0x10]
    // 0x12b6390: r0 = _firstNonWhitespace()
    //     0x12b6390: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x12b6394: mov             x2, x0
    // 0x12b6398: ldur            x0, [fp, #-0x10]
    // 0x12b639c: stur            x2, [fp, #-0x50]
    // 0x12b63a0: r3 = LoadInt32Instr(r0)
    //     0x12b63a0: sbfx            x3, x0, #1, #0x1f
    // 0x12b63a4: stur            x3, [fp, #-0x48]
    // 0x12b63a8: cmp             x3, x2
    // 0x12b63ac: b.ne            #0x12b63b8
    // 0x12b63b0: r2 = ""
    //     0x12b63b0: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12b63b4: b               #0x12b63ec
    // 0x12b63b8: ldur            x1, [fp, #-0x18]
    // 0x12b63bc: r0 = _lastNonWhitespace()
    //     0x12b63bc: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x12b63c0: add             x3, x0, #1
    // 0x12b63c4: ldur            x2, [fp, #-0x50]
    // 0x12b63c8: cbnz            x2, #0x12b63e0
    // 0x12b63cc: ldur            x0, [fp, #-0x48]
    // 0x12b63d0: cmp             x3, x0
    // 0x12b63d4: b.ne            #0x12b63e0
    // 0x12b63d8: ldur            x2, [fp, #-0x18]
    // 0x12b63dc: b               #0x12b63ec
    // 0x12b63e0: ldur            x1, [fp, #-0x18]
    // 0x12b63e4: r0 = _substringUnchecked()
    //     0x12b63e4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x12b63e8: mov             x2, x0
    // 0x12b63ec: ldur            x0, [fp, #-0x20]
    // 0x12b63f0: stur            x2, [fp, #-0x58]
    // 0x12b63f4: LoadField: r1 = r0->field_b
    //     0x12b63f4: ldur            w1, [x0, #0xb]
    // 0x12b63f8: DecompressPointer r1
    //     0x12b63f8: add             x1, x1, HEAP, lsl #32
    // 0x12b63fc: LoadField: r0 = r1->field_27
    //     0x12b63fc: ldur            w0, [x1, #0x27]
    // 0x12b6400: DecompressPointer r0
    //     0x12b6400: add             x0, x0, HEAP, lsl #32
    // 0x12b6404: LoadField: r3 = r0->field_7
    //     0x12b6404: ldur            w3, [x0, #7]
    // 0x12b6408: DecompressPointer r3
    //     0x12b6408: add             x3, x3, HEAP, lsl #32
    // 0x12b640c: stur            x3, [fp, #-0x18]
    // 0x12b6410: LoadField: r0 = r3->field_7
    //     0x12b6410: ldur            w0, [x3, #7]
    // 0x12b6414: mov             x1, x3
    // 0x12b6418: stur            x0, [fp, #-0x10]
    // 0x12b641c: r0 = _firstNonWhitespace()
    //     0x12b641c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x12b6420: mov             x2, x0
    // 0x12b6424: ldur            x0, [fp, #-0x10]
    // 0x12b6428: stur            x2, [fp, #-0x50]
    // 0x12b642c: r3 = LoadInt32Instr(r0)
    //     0x12b642c: sbfx            x3, x0, #1, #0x1f
    // 0x12b6430: stur            x3, [fp, #-0x48]
    // 0x12b6434: cmp             x3, x2
    // 0x12b6438: b.ne            #0x12b6444
    // 0x12b643c: r1 = ""
    //     0x12b643c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12b6440: b               #0x12b6478
    // 0x12b6444: ldur            x1, [fp, #-0x18]
    // 0x12b6448: r0 = _lastNonWhitespace()
    //     0x12b6448: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x12b644c: add             x3, x0, #1
    // 0x12b6450: ldur            x2, [fp, #-0x50]
    // 0x12b6454: cbnz            x2, #0x12b646c
    // 0x12b6458: ldur            x0, [fp, #-0x48]
    // 0x12b645c: cmp             x3, x0
    // 0x12b6460: b.ne            #0x12b646c
    // 0x12b6464: ldur            x1, [fp, #-0x18]
    // 0x12b6468: b               #0x12b6478
    // 0x12b646c: ldur            x1, [fp, #-0x18]
    // 0x12b6470: r0 = _substringUnchecked()
    //     0x12b6470: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x12b6474: mov             x1, x0
    // 0x12b6478: ldur            x0, [fp, #-0x58]
    // 0x12b647c: LoadField: r2 = r0->field_7
    //     0x12b647c: ldur            w2, [x0, #7]
    // 0x12b6480: cbz             w2, #0x12b6674
    // 0x12b6484: r0 = _parse()
    //     0x12b6484: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0x12b6488: cmp             w0, NULL
    // 0x12b648c: b.eq            #0x12b661c
    // 0x12b6490: d0 = 0.000000
    //     0x12b6490: eor             v0.16b, v0.16b, v0.16b
    // 0x12b6494: LoadField: d1 = r0->field_7
    //     0x12b6494: ldur            d1, [x0, #7]
    // 0x12b6498: stur            d1, [fp, #-0x60]
    // 0x12b649c: fcmp            d0, d1
    // 0x12b64a0: b.ge            #0x12b6614
    // 0x12b64a4: ldur            x3, [fp, #-0x40]
    // 0x12b64a8: ldur            x0, [fp, #-0x58]
    // 0x12b64ac: ldur            x4, [fp, #-0x28]
    // 0x12b64b0: r1 = Null
    //     0x12b64b0: mov             x1, NULL
    // 0x12b64b4: r2 = 4
    //     0x12b64b4: movz            x2, #0x4
    // 0x12b64b8: r0 = AllocateArray()
    //     0x12b64b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b64bc: r16 = "sku-"
    //     0x12b64bc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ad0] "sku-"
    //     0x12b64c0: ldr             x16, [x16, #0xad0]
    // 0x12b64c4: StoreField: r0->field_f = r16
    //     0x12b64c4: stur            w16, [x0, #0xf]
    // 0x12b64c8: ldur            x1, [fp, #-0x28]
    // 0x12b64cc: StoreField: r0->field_13 = r1
    //     0x12b64cc: stur            w1, [x0, #0x13]
    // 0x12b64d0: str             x0, [SP]
    // 0x12b64d4: r0 = _interpolate()
    //     0x12b64d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b64d8: mov             x19, x0
    // 0x12b64dc: ldur            d0, [fp, #-0x60]
    // 0x12b64e0: d1 = 100.000000
    //     0x12b64e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x12b64e4: ldr             d1, [x17, #0x160]
    // 0x12b64e8: stur            x19, [fp, #-0x18]
    // 0x12b64ec: fmul            d2, d0, d1
    // 0x12b64f0: mov             v0.16b, v2.16b
    // 0x12b64f4: stp             fp, lr, [SP, #-0x10]!
    // 0x12b64f8: mov             fp, SP
    // 0x12b64fc: CallRuntime_LibcRound(double) -> double
    //     0x12b64fc: and             SP, SP, #0xfffffffffffffff0
    //     0x12b6500: mov             sp, SP
    //     0x12b6504: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x12b6508: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x12b650c: blr             x16
    //     0x12b6510: movz            x16, #0x8
    //     0x12b6514: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x12b6518: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x12b651c: sub             sp, x16, #1, lsl #12
    //     0x12b6520: mov             SP, fp
    //     0x12b6524: ldp             fp, lr, [SP], #0x10
    // 0x12b6528: fcmp            d0, d0
    // 0x12b652c: b.vs            #0x12b66f4
    // 0x12b6530: fcvtzs          x0, d0
    // 0x12b6534: asr             x16, x0, #0x1e
    // 0x12b6538: cmp             x16, x0, asr #63
    // 0x12b653c: b.ne            #0x12b66f4
    // 0x12b6540: lsl             x0, x0, #1
    // 0x12b6544: stur            x0, [fp, #-0x10]
    // 0x12b6548: r0 = SkuVariant()
    //     0x12b6548: bl              #0xf02dcc  ; AllocateSkuVariantStub -> SkuVariant (size=0x1c)
    // 0x12b654c: mov             x2, x0
    // 0x12b6550: ldur            x0, [fp, #-0x18]
    // 0x12b6554: stur            x2, [fp, #-0x20]
    // 0x12b6558: StoreField: r2->field_7 = r0
    //     0x12b6558: stur            w0, [x2, #7]
    // 0x12b655c: ldur            x0, [fp, #-0x58]
    // 0x12b6560: StoreField: r2->field_b = r0
    //     0x12b6560: stur            w0, [x2, #0xb]
    // 0x12b6564: ldur            x0, [fp, #-0x10]
    // 0x12b6568: r1 = LoadInt32Instr(r0)
    //     0x12b6568: sbfx            x1, x0, #1, #0x1f
    //     0x12b656c: tbz             w0, #0, #0x12b6574
    //     0x12b6570: ldur            x1, [x0, #7]
    // 0x12b6574: StoreField: r2->field_f = r1
    //     0x12b6574: stur            x1, [x2, #0xf]
    // 0x12b6578: r0 = _ConstMap len:0
    //     0x12b6578: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0x12b657c: ldr             x0, [x0, #0x248]
    // 0x12b6580: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b6580: stur            w0, [x2, #0x17]
    // 0x12b6584: ldur            x3, [fp, #-0x40]
    // 0x12b6588: LoadField: r1 = r3->field_b
    //     0x12b6588: ldur            w1, [x3, #0xb]
    // 0x12b658c: LoadField: r4 = r3->field_f
    //     0x12b658c: ldur            w4, [x3, #0xf]
    // 0x12b6590: DecompressPointer r4
    //     0x12b6590: add             x4, x4, HEAP, lsl #32
    // 0x12b6594: LoadField: r5 = r4->field_b
    //     0x12b6594: ldur            w5, [x4, #0xb]
    // 0x12b6598: r4 = LoadInt32Instr(r1)
    //     0x12b6598: sbfx            x4, x1, #1, #0x1f
    // 0x12b659c: stur            x4, [fp, #-0x48]
    // 0x12b65a0: r1 = LoadInt32Instr(r5)
    //     0x12b65a0: sbfx            x1, x5, #1, #0x1f
    // 0x12b65a4: cmp             x4, x1
    // 0x12b65a8: b.ne            #0x12b65b4
    // 0x12b65ac: mov             x1, x3
    // 0x12b65b0: r0 = _growToNextCapacity()
    //     0x12b65b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b65b4: ldur            x2, [fp, #-0x40]
    // 0x12b65b8: ldur            x4, [fp, #-0x30]
    // 0x12b65bc: ldur            x3, [fp, #-0x48]
    // 0x12b65c0: add             x0, x3, #1
    // 0x12b65c4: lsl             x1, x0, #1
    // 0x12b65c8: StoreField: r2->field_b = r1
    //     0x12b65c8: stur            w1, [x2, #0xb]
    // 0x12b65cc: LoadField: r1 = r2->field_f
    //     0x12b65cc: ldur            w1, [x2, #0xf]
    // 0x12b65d0: DecompressPointer r1
    //     0x12b65d0: add             x1, x1, HEAP, lsl #32
    // 0x12b65d4: ldur            x0, [fp, #-0x20]
    // 0x12b65d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12b65d8: add             x25, x1, x3, lsl #2
    //     0x12b65dc: add             x25, x25, #0xf
    //     0x12b65e0: str             w0, [x25]
    //     0x12b65e4: tbz             w0, #0, #0x12b6600
    //     0x12b65e8: ldurb           w16, [x1, #-1]
    //     0x12b65ec: ldurb           w17, [x0, #-1]
    //     0x12b65f0: and             x16, x17, x16, lsr #2
    //     0x12b65f4: tst             x16, HEAP, lsr #32
    //     0x12b65f8: b.eq            #0x12b6600
    //     0x12b65fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b6600: add             x0, x4, #1
    // 0x12b6604: mov             x4, x0
    // 0x12b6608: ldur            x0, [fp, #-8]
    // 0x12b660c: ldur            x3, [fp, #-0x38]
    // 0x12b6610: b               #0x12b6328
    // 0x12b6614: ldur            x0, [fp, #-0x58]
    // 0x12b6618: b               #0x12b6620
    // 0x12b661c: ldur            x0, [fp, #-0x58]
    // 0x12b6620: r1 = Null
    //     0x12b6620: mov             x1, NULL
    // 0x12b6624: r2 = 6
    //     0x12b6624: movz            x2, #0x6
    // 0x12b6628: r0 = AllocateArray()
    //     0x12b6628: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b662c: r16 = "规格「"
    //     0x12b662c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ad8] "规格「"
    //     0x12b6630: ldr             x16, [x16, #0xad8]
    // 0x12b6634: StoreField: r0->field_f = r16
    //     0x12b6634: stur            w16, [x0, #0xf]
    // 0x12b6638: ldur            x1, [fp, #-0x58]
    // 0x12b663c: StoreField: r0->field_13 = r1
    //     0x12b663c: stur            w1, [x0, #0x13]
    // 0x12b6640: r16 = "」请填写有效价格"
    //     0x12b6640: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ae0] "」请填写有效价格"
    //     0x12b6644: ldr             x16, [x16, #0xae0]
    // 0x12b6648: ArrayStore: r0[0] = r16  ; List_4
    //     0x12b6648: stur            w16, [x0, #0x17]
    // 0x12b664c: str             x0, [SP]
    // 0x12b6650: r0 = _interpolate()
    //     0x12b6650: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b6654: ldur            x1, [fp, #-8]
    // 0x12b6658: mov             x2, x0
    // 0x12b665c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b665c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b6660: r0 = _toast()
    //     0x12b6660: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b6664: r0 = Null
    //     0x12b6664: mov             x0, NULL
    // 0x12b6668: LeaveFrame
    //     0x12b6668: mov             SP, fp
    //     0x12b666c: ldp             fp, lr, [SP], #0x10
    // 0x12b6670: ret
    //     0x12b6670: ret             
    // 0x12b6674: ldur            x4, [fp, #-0x30]
    // 0x12b6678: r1 = Null
    //     0x12b6678: mov             x1, NULL
    // 0x12b667c: r2 = 6
    //     0x12b667c: movz            x2, #0x6
    // 0x12b6680: r0 = AllocateArray()
    //     0x12b6680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b6684: r16 = "第 "
    //     0x12b6684: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ae8] "第 "
    //     0x12b6688: ldr             x16, [x16, #0xae8]
    // 0x12b668c: StoreField: r0->field_f = r16
    //     0x12b668c: stur            w16, [x0, #0xf]
    // 0x12b6690: ldur            x1, [fp, #-0x30]
    // 0x12b6694: add             x2, x1, #1
    // 0x12b6698: lsl             x1, x2, #1
    // 0x12b669c: StoreField: r0->field_13 = r1
    //     0x12b669c: stur            w1, [x0, #0x13]
    // 0x12b66a0: r16 = " 行规格名不能为空"
    //     0x12b66a0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94af0] " 行规格名不能为空"
    //     0x12b66a4: ldr             x16, [x16, #0xaf0]
    // 0x12b66a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x12b66a8: stur            w16, [x0, #0x17]
    // 0x12b66ac: str             x0, [SP]
    // 0x12b66b0: r0 = _interpolate()
    //     0x12b66b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b66b4: ldur            x1, [fp, #-8]
    // 0x12b66b8: mov             x2, x0
    // 0x12b66bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b66bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b66c0: r0 = _toast()
    //     0x12b66c0: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b66c4: r0 = Null
    //     0x12b66c4: mov             x0, NULL
    // 0x12b66c8: LeaveFrame
    //     0x12b66c8: mov             SP, fp
    //     0x12b66cc: ldp             fp, lr, [SP], #0x10
    // 0x12b66d0: ret
    //     0x12b66d0: ret             
    // 0x12b66d4: mov             x0, x2
    // 0x12b66d8: LeaveFrame
    //     0x12b66d8: mov             SP, fp
    //     0x12b66dc: ldp             fp, lr, [SP], #0x10
    // 0x12b66e0: ret
    //     0x12b66e0: ret             
    // 0x12b66e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b66e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b66e8: b               #0x12b62fc
    // 0x12b66ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b66ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b66f0: b               #0x12b6338
    // 0x12b66f4: SaveReg d0
    //     0x12b66f4: str             q0, [SP, #-0x10]!
    // 0x12b66f8: SaveReg r19
    //     0x12b66f8: str             x19, [SP, #-8]!
    // 0x12b66fc: r0 = 76
    //     0x12b66fc: movz            x0, #0x4c
    // 0x12b6700: r30 = DoubleToIntegerStub
    //     0x12b6700: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x12b6704: LoadField: r30 = r30->field_7
    //     0x12b6704: ldur            lr, [lr, #7]
    // 0x12b6708: blr             lr
    // 0x12b670c: RestoreReg r19
    //     0x12b670c: ldr             x19, [SP], #8
    // 0x12b6710: RestoreReg d0
    //     0x12b6710: ldr             q0, [SP], #0x10
    // 0x12b6714: b               #0x12b6544
  }
  [closure] int <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x12b6718, size: 0x5c
    // 0x12b6718: ldr             x2, [SP, #8]
    // 0x12b671c: r3 = LoadInt32Instr(r2)
    //     0x12b671c: sbfx            x3, x2, #1, #0x1f
    //     0x12b6720: tbz             w2, #0, #0x12b6728
    //     0x12b6724: ldur            x3, [x2, #7]
    // 0x12b6728: ldr             x2, [SP]
    // 0x12b672c: r4 = LoadInt32Instr(r2)
    //     0x12b672c: sbfx            x4, x2, #1, #0x1f
    //     0x12b6730: tbz             w2, #0, #0x12b6738
    //     0x12b6734: ldur            x4, [x2, #7]
    // 0x12b6738: cmp             x3, x4
    // 0x12b673c: b.ge            #0x12b6748
    // 0x12b6740: mov             x2, x3
    // 0x12b6744: b               #0x12b674c
    // 0x12b6748: mov             x2, x4
    // 0x12b674c: r0 = BoxInt64Instr(r2)
    //     0x12b674c: sbfiz           x0, x2, #1, #0x1f
    //     0x12b6750: cmp             x2, x0, asr #1
    //     0x12b6754: b.eq            #0x12b6770
    //     0x12b6758: stp             fp, lr, [SP, #-0x10]!
    //     0x12b675c: mov             fp, SP
    //     0x12b6760: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12b6764: mov             SP, fp
    //     0x12b6768: ldp             fp, lr, [SP], #0x10
    //     0x12b676c: stur            x2, [x0, #7]
    // 0x12b6770: ret
    //     0x12b6770: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b6774, size: 0x48
    // 0x12b6774: EnterFrame
    //     0x12b6774: stp             fp, lr, [SP, #-0x10]!
    //     0x12b6778: mov             fp, SP
    // 0x12b677c: ldr             x0, [fp, #0x10]
    // 0x12b6780: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b6780: ldur            w1, [x0, #0x17]
    // 0x12b6784: DecompressPointer r1
    //     0x12b6784: add             x1, x1, HEAP, lsl #32
    // 0x12b6788: CheckStackOverflow
    //     0x12b6788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b678c: cmp             SP, x16
    //     0x12b6790: b.ls            #0x12b67b4
    // 0x12b6794: LoadField: r0 = r1->field_f
    //     0x12b6794: ldur            w0, [x1, #0xf]
    // 0x12b6798: DecompressPointer r0
    //     0x12b6798: add             x0, x0, HEAP, lsl #32
    // 0x12b679c: mov             x1, x0
    // 0x12b67a0: r2 = true
    //     0x12b67a0: add             x2, NULL, #0x20  ; true
    // 0x12b67a4: r0 = _submit()
    //     0x12b67a4: bl              #0x12b52b8  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_submit
    // 0x12b67a8: LeaveFrame
    //     0x12b67a8: mov             SP, fp
    //     0x12b67ac: ldp             fp, lr, [SP], #0x10
    // 0x12b67b0: ret
    //     0x12b67b0: ret             
    // 0x12b67b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b67b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b67b8: b               #0x12b6794
  }
  [closure] Future<void> _openUploadAgreement(dynamic) {
    // ** addr: 0x12b67bc, size: 0x38
    // 0x12b67bc: EnterFrame
    //     0x12b67bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12b67c0: mov             fp, SP
    // 0x12b67c4: ldr             x0, [fp, #0x10]
    // 0x12b67c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b67c8: ldur            w1, [x0, #0x17]
    // 0x12b67cc: DecompressPointer r1
    //     0x12b67cc: add             x1, x1, HEAP, lsl #32
    // 0x12b67d0: CheckStackOverflow
    //     0x12b67d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b67d4: cmp             SP, x16
    //     0x12b67d8: b.ls            #0x12b67ec
    // 0x12b67dc: r0 = _openUploadAgreement()
    //     0x12b67dc: bl              #0x12b67f4  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_openUploadAgreement
    // 0x12b67e0: LeaveFrame
    //     0x12b67e0: mov             SP, fp
    //     0x12b67e4: ldp             fp, lr, [SP], #0x10
    // 0x12b67e8: ret
    //     0x12b67e8: ret             
    // 0x12b67ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b67ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b67f0: b               #0x12b67dc
  }
  _ _openUploadAgreement(/* No info */) async {
    // ** addr: 0x12b67f4, size: 0x1c8
    // 0x12b67f4: EnterFrame
    //     0x12b67f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12b67f8: mov             fp, SP
    // 0x12b67fc: AllocStack(0x90)
    //     0x12b67fc: sub             SP, SP, #0x90
    // 0x12b6800: SetupParameters(_UploadProductScreenState this /* r1 => r1, fp-0x60 */)
    //     0x12b6800: stur            NULL, [fp, #-8]
    //     0x12b6804: stur            x1, [fp, #-0x60]
    // 0x12b6808: CheckStackOverflow
    //     0x12b6808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b680c: cmp             SP, x16
    //     0x12b6810: b.ls            #0x12b69b4
    // 0x12b6814: InitAsync() -> Future<void?>
    //     0x12b6814: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12b6818: bl              #0xac251c  ; InitAsyncStub
    // 0x12b681c: r1 = 1
    //     0x12b681c: movz            x1, #0x1
    // 0x12b6820: r0 = AllocateContext()
    //     0x12b6820: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b6824: stur            x0, [fp, #-0x68]
    // 0x12b6828: ldur            x1, [fp, #-0x60]
    // 0x12b682c: LoadField: r0 = r1->field_13
    //     0x12b682c: ldur            w0, [x1, #0x13]
    // 0x12b6830: DecompressPointer r0
    //     0x12b6830: add             x0, x0, HEAP, lsl #32
    // 0x12b6834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b6838: cmp             w0, w16
    // 0x12b683c: b.ne            #0x12b684c
    // 0x12b6840: r2 = ref
    //     0x12b6840: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12b6844: ldr             x2, [x2, #0x768]
    // 0x12b6848: r0 = InitLateFinalInstanceField()
    //     0x12b6848: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b684c: stur            x0, [fp, #-0x70]
    // 0x12b6850: r0 = LoadStaticField(0x1a5c)
    //     0x12b6850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b6854: ldr             x0, [x0, #0x34b8]
    // 0x12b6858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b685c: cmp             w0, w16
    // 0x12b6860: b.ne            #0x12b6870
    // 0x12b6864: r2 = publicConfigProvider
    //     0x12b6864: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0x12b6868: ldr             x2, [x2, #0xe10]
    // 0x12b686c: r0 = InitLateFinalStaticField()
    //     0x12b686c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b6870: mov             x1, x0
    // 0x12b6874: stur            x0, [fp, #-0x78]
    // 0x12b6878: LoadField: r0 = r1->field_1f
    //     0x12b6878: ldur            w0, [x1, #0x1f]
    // 0x12b687c: DecompressPointer r0
    //     0x12b687c: add             x0, x0, HEAP, lsl #32
    // 0x12b6880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b6884: cmp             w0, w16
    // 0x12b6888: b.ne            #0x12b6898
    // 0x12b688c: r2 = future
    //     0x12b688c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0x12b6890: ldr             x2, [x2, #0x218]
    // 0x12b6894: r0 = InitLateFinalInstanceField()
    //     0x12b6894: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b6898: r16 = <Future<PublicConfig>>
    //     0x12b6898: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f220] TypeArguments: <Future<PublicConfig>>
    //     0x12b689c: ldr             x16, [x16, #0x220]
    // 0x12b68a0: ldur            lr, [fp, #-0x70]
    // 0x12b68a4: stp             lr, x16, [SP, #8]
    // 0x12b68a8: str             x0, [SP]
    // 0x12b68ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b68ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b68b0: r0 = read()
    //     0x12b68b0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12b68b4: mov             x1, x0
    // 0x12b68b8: stur            x1, [fp, #-0x70]
    // 0x12b68bc: r0 = Await()
    //     0x12b68bc: bl              #0xac22d8  ; AwaitStub
    // 0x12b68c0: stur            x0, [fp, #-0x70]
    // 0x12b68c4: LoadField: r1 = r0->field_33
    //     0x12b68c4: ldur            w1, [x0, #0x33]
    // 0x12b68c8: DecompressPointer r1
    //     0x12b68c8: add             x1, x1, HEAP, lsl #32
    // 0x12b68cc: r0 = resolveUploadAgreementUrl()
    //     0x12b68cc: bl              #0x117e474  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_agreement_dialog.dart] ::resolveUploadAgreementUrl
    // 0x12b68d0: mov             x1, x0
    // 0x12b68d4: ldur            x2, [fp, #-0x68]
    // 0x12b68d8: StoreField: r2->field_f = r0
    //     0x12b68d8: stur            w0, [x2, #0xf]
    //     0x12b68dc: ldurb           w16, [x2, #-1]
    //     0x12b68e0: ldurb           w17, [x0, #-1]
    //     0x12b68e4: and             x16, x17, x16, lsr #2
    //     0x12b68e8: tst             x16, HEAP, lsr #32
    //     0x12b68ec: b.eq            #0x12b68f4
    //     0x12b68f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12b68f4: mov             x0, x1
    // 0x12b68f8: b               #0x12b690c
    // 0x12b68fc: sub             SP, fp, #0x90
    // 0x12b6900: ldur            x2, [fp, #-0x68]
    // 0x12b6904: StoreField: r2->field_f = rNULL
    //     0x12b6904: stur            NULL, [x2, #0xf]
    // 0x12b6908: r0 = Null
    //     0x12b6908: mov             x0, NULL
    // 0x12b690c: ldur            x1, [fp, #-0x60]
    // 0x12b6910: LoadField: r3 = r1->field_f
    //     0x12b6910: ldur            w3, [x1, #0xf]
    // 0x12b6914: DecompressPointer r3
    //     0x12b6914: add             x3, x3, HEAP, lsl #32
    // 0x12b6918: cmp             w3, NULL
    // 0x12b691c: b.ne            #0x12b6928
    // 0x12b6920: r0 = Null
    //     0x12b6920: mov             x0, NULL
    // 0x12b6924: r0 = ReturnAsyncNotFuture()
    //     0x12b6924: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b6928: cmp             w0, NULL
    // 0x12b692c: b.eq            #0x12b6938
    // 0x12b6930: LoadField: r4 = r0->field_7
    //     0x12b6930: ldur            w4, [x0, #7]
    // 0x12b6934: cbnz            w4, #0x12b6950
    // 0x12b6938: r2 = "协议正文加载中，请稍后再试"
    //     0x12b6938: add             x2, PP, #0x94, lsl #12  ; [pp+0x94b00] "协议正文加载中，请稍后再试"
    //     0x12b693c: ldr             x2, [x2, #0xb00]
    // 0x12b6940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b6940: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b6944: r0 = _toast()
    //     0x12b6944: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b6948: r0 = Null
    //     0x12b6948: mov             x0, NULL
    // 0x12b694c: r0 = ReturnAsyncNotFuture()
    //     0x12b694c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b6950: mov             x1, x3
    // 0x12b6954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b6954: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12b6958: r0 = of()
    //     0x12b6958: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12b695c: ldur            x2, [fp, #-0x68]
    // 0x12b6960: r1 = Function '<anonymous closure>':.
    //     0x12b6960: add             x1, PP, #0x94, lsl #12  ; [pp+0x94b08] AnonymousClosure: (0x12b69bc), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_openUploadAgreement (0x12b67f4)
    //     0x12b6964: ldr             x1, [x1, #0xb08]
    // 0x12b6968: stur            x0, [fp, #-0x60]
    // 0x12b696c: r0 = AllocateClosure()
    //     0x12b696c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b6970: r1 = <void?>
    //     0x12b6970: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12b6974: stur            x0, [fp, #-0x68]
    // 0x12b6978: r0 = MaterialPageRoute()
    //     0x12b6978: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x12b697c: mov             x1, x0
    // 0x12b6980: ldur            x2, [fp, #-0x68]
    // 0x12b6984: stur            x0, [fp, #-0x68]
    // 0x12b6988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b6988: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b698c: r0 = MaterialPageRoute()
    //     0x12b698c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x12b6990: r16 = <void?>
    //     0x12b6990: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12b6994: ldur            lr, [fp, #-0x60]
    // 0x12b6998: stp             lr, x16, [SP, #8]
    // 0x12b699c: ldur            x16, [fp, #-0x68]
    // 0x12b69a0: str             x16, [SP]
    // 0x12b69a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b69a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b69a8: r0 = push()
    //     0x12b69a8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12b69ac: r0 = Null
    //     0x12b69ac: mov             x0, NULL
    // 0x12b69b0: r0 = ReturnAsyncNotFuture()
    //     0x12b69b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b69b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b69b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b69b8: b               #0x12b6814
  }
  [closure] UploadAgreementScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12b69bc, size: 0x48
    // 0x12b69bc: EnterFrame
    //     0x12b69bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12b69c0: mov             fp, SP
    // 0x12b69c4: AllocStack(0x8)
    //     0x12b69c4: sub             SP, SP, #8
    // 0x12b69c8: SetupParameters([dynamic _ /* r0 */])
    //     0x12b69c8: ldr             x0, [fp, #0x18]
    //     0x12b69cc: ldur            w1, [x0, #0x17]
    //     0x12b69d0: add             x1, x1, HEAP, lsl #32
    // 0x12b69d4: LoadField: r0 = r1->field_f
    //     0x12b69d4: ldur            w0, [x1, #0xf]
    // 0x12b69d8: DecompressPointer r0
    //     0x12b69d8: add             x0, x0, HEAP, lsl #32
    // 0x12b69dc: stur            x0, [fp, #-8]
    // 0x12b69e0: cmp             w0, NULL
    // 0x12b69e4: b.eq            #0x12b6a00
    // 0x12b69e8: r0 = UploadAgreementScreen()
    //     0x12b69e8: bl              #0x12b6a04  ; AllocateUploadAgreementScreenStub -> UploadAgreementScreen (size=0x10)
    // 0x12b69ec: ldur            x1, [fp, #-8]
    // 0x12b69f0: StoreField: r0->field_b = r1
    //     0x12b69f0: stur            w1, [x0, #0xb]
    // 0x12b69f4: LeaveFrame
    //     0x12b69f4: mov             SP, fp
    //     0x12b69f8: ldp             fp, lr, [SP], #0x10
    // 0x12b69fc: ret
    //     0x12b69fc: ret             
    // 0x12b6a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b6a00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x12b6a10, size: 0x84
    // 0x12b6a10: EnterFrame
    //     0x12b6a10: stp             fp, lr, [SP, #-0x10]!
    //     0x12b6a14: mov             fp, SP
    // 0x12b6a18: AllocStack(0x10)
    //     0x12b6a18: sub             SP, SP, #0x10
    // 0x12b6a1c: SetupParameters([dynamic _ /* r0 */])
    //     0x12b6a1c: ldr             x0, [fp, #0x18]
    //     0x12b6a20: ldur            w1, [x0, #0x17]
    //     0x12b6a24: add             x1, x1, HEAP, lsl #32
    //     0x12b6a28: stur            x1, [fp, #-8]
    // 0x12b6a2c: CheckStackOverflow
    //     0x12b6a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b6a30: cmp             SP, x16
    //     0x12b6a34: b.ls            #0x12b6a8c
    // 0x12b6a38: r1 = 1
    //     0x12b6a38: movz            x1, #0x1
    // 0x12b6a3c: r0 = AllocateContext()
    //     0x12b6a3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b6a40: mov             x1, x0
    // 0x12b6a44: ldur            x0, [fp, #-8]
    // 0x12b6a48: StoreField: r1->field_b = r0
    //     0x12b6a48: stur            w0, [x1, #0xb]
    // 0x12b6a4c: ldr             x2, [fp, #0x10]
    // 0x12b6a50: StoreField: r1->field_f = r2
    //     0x12b6a50: stur            w2, [x1, #0xf]
    // 0x12b6a54: LoadField: r3 = r0->field_f
    //     0x12b6a54: ldur            w3, [x0, #0xf]
    // 0x12b6a58: DecompressPointer r3
    //     0x12b6a58: add             x3, x3, HEAP, lsl #32
    // 0x12b6a5c: mov             x2, x1
    // 0x12b6a60: stur            x3, [fp, #-0x10]
    // 0x12b6a64: r1 = Function '<anonymous closure>':.
    //     0x12b6a64: add             x1, PP, #0x94, lsl #12  ; [pp+0x94b10] AnonymousClosure: (0x12b6a94), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::build (0x12b4300)
    //     0x12b6a68: ldr             x1, [x1, #0xb10]
    // 0x12b6a6c: r0 = AllocateClosure()
    //     0x12b6a6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b6a70: ldur            x1, [fp, #-0x10]
    // 0x12b6a74: mov             x2, x0
    // 0x12b6a78: r0 = setState()
    //     0x12b6a78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b6a7c: r0 = Null
    //     0x12b6a7c: mov             x0, NULL
    // 0x12b6a80: LeaveFrame
    //     0x12b6a80: mov             SP, fp
    //     0x12b6a84: ldp             fp, lr, [SP], #0x10
    // 0x12b6a88: ret
    //     0x12b6a88: ret             
    // 0x12b6a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b6a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b6a90: b               #0x12b6a38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b6a94, size: 0x2c
    // 0x12b6a94: ldr             x1, [SP]
    // 0x12b6a98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12b6a98: ldur            w2, [x1, #0x17]
    // 0x12b6a9c: DecompressPointer r2
    //     0x12b6a9c: add             x2, x2, HEAP, lsl #32
    // 0x12b6aa0: LoadField: r1 = r2->field_b
    //     0x12b6aa0: ldur            w1, [x2, #0xb]
    // 0x12b6aa4: DecompressPointer r1
    //     0x12b6aa4: add             x1, x1, HEAP, lsl #32
    // 0x12b6aa8: LoadField: r3 = r1->field_f
    //     0x12b6aa8: ldur            w3, [x1, #0xf]
    // 0x12b6aac: DecompressPointer r3
    //     0x12b6aac: add             x3, x3, HEAP, lsl #32
    // 0x12b6ab0: LoadField: r0 = r2->field_f
    //     0x12b6ab0: ldur            w0, [x2, #0xf]
    // 0x12b6ab4: DecompressPointer r0
    //     0x12b6ab4: add             x0, x0, HEAP, lsl #32
    // 0x12b6ab8: StoreField: r3->field_33 = r0
    //     0x12b6ab8: stur            w0, [x3, #0x33]
    // 0x12b6abc: ret
    //     0x12b6abc: ret             
  }
  [closure] void _addSku(dynamic) {
    // ** addr: 0x12b6ac0, size: 0x38
    // 0x12b6ac0: EnterFrame
    //     0x12b6ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x12b6ac4: mov             fp, SP
    // 0x12b6ac8: ldr             x0, [fp, #0x10]
    // 0x12b6acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b6acc: ldur            w1, [x0, #0x17]
    // 0x12b6ad0: DecompressPointer r1
    //     0x12b6ad0: add             x1, x1, HEAP, lsl #32
    // 0x12b6ad4: CheckStackOverflow
    //     0x12b6ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b6ad8: cmp             SP, x16
    //     0x12b6adc: b.ls            #0x12b6af0
    // 0x12b6ae0: r0 = _addSku()
    //     0x12b6ae0: bl              #0x12b6af8  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_addSku
    // 0x12b6ae4: LeaveFrame
    //     0x12b6ae4: mov             SP, fp
    //     0x12b6ae8: ldp             fp, lr, [SP], #0x10
    // 0x12b6aec: ret
    //     0x12b6aec: ret             
    // 0x12b6af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b6af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b6af4: b               #0x12b6ae0
  }
  _ _addSku(/* No info */) {
    // ** addr: 0x12b6af8, size: 0xa0
    // 0x12b6af8: EnterFrame
    //     0x12b6af8: stp             fp, lr, [SP, #-0x10]!
    //     0x12b6afc: mov             fp, SP
    // 0x12b6b00: AllocStack(0x8)
    //     0x12b6b00: sub             SP, SP, #8
    // 0x12b6b04: SetupParameters(_UploadProductScreenState this /* r1 => r1, fp-0x8 */)
    //     0x12b6b04: stur            x1, [fp, #-8]
    // 0x12b6b08: CheckStackOverflow
    //     0x12b6b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b6b0c: cmp             SP, x16
    //     0x12b6b10: b.ls            #0x12b6b90
    // 0x12b6b14: r1 = 1
    //     0x12b6b14: movz            x1, #0x1
    // 0x12b6b18: r0 = AllocateContext()
    //     0x12b6b18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b6b1c: mov             x1, x0
    // 0x12b6b20: ldur            x0, [fp, #-8]
    // 0x12b6b24: StoreField: r1->field_f = r0
    //     0x12b6b24: stur            w0, [x1, #0xf]
    // 0x12b6b28: LoadField: r2 = r0->field_37
    //     0x12b6b28: ldur            w2, [x0, #0x37]
    // 0x12b6b2c: DecompressPointer r2
    //     0x12b6b2c: add             x2, x2, HEAP, lsl #32
    // 0x12b6b30: LoadField: r3 = r2->field_b
    //     0x12b6b30: ldur            w3, [x2, #0xb]
    // 0x12b6b34: r2 = LoadInt32Instr(r3)
    //     0x12b6b34: sbfx            x2, x3, #1, #0x1f
    // 0x12b6b38: cmp             x2, #0xa
    // 0x12b6b3c: b.lt            #0x12b6b64
    // 0x12b6b40: mov             x1, x0
    // 0x12b6b44: r2 = "最多添加 10 个规格"
    //     0x12b6b44: add             x2, PP, #0x94, lsl #12  ; [pp+0x94b18] "最多添加 10 个规格"
    //     0x12b6b48: ldr             x2, [x2, #0xb18]
    // 0x12b6b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b6b4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b6b50: r0 = _toast()
    //     0x12b6b50: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b6b54: r0 = Null
    //     0x12b6b54: mov             x0, NULL
    // 0x12b6b58: LeaveFrame
    //     0x12b6b58: mov             SP, fp
    //     0x12b6b5c: ldp             fp, lr, [SP], #0x10
    // 0x12b6b60: ret
    //     0x12b6b60: ret             
    // 0x12b6b64: mov             x2, x1
    // 0x12b6b68: r1 = Function '<anonymous closure>':.
    //     0x12b6b68: add             x1, PP, #0x94, lsl #12  ; [pp+0x94b20] AnonymousClosure: (0x12b6b98), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_addSku (0x12b6af8)
    //     0x12b6b6c: ldr             x1, [x1, #0xb20]
    // 0x12b6b70: r0 = AllocateClosure()
    //     0x12b6b70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b6b74: ldur            x1, [fp, #-8]
    // 0x12b6b78: mov             x2, x0
    // 0x12b6b7c: r0 = setState()
    //     0x12b6b7c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b6b80: r0 = Null
    //     0x12b6b80: mov             x0, NULL
    // 0x12b6b84: LeaveFrame
    //     0x12b6b84: mov             SP, fp
    //     0x12b6b88: ldp             fp, lr, [SP], #0x10
    // 0x12b6b8c: ret
    //     0x12b6b8c: ret             
    // 0x12b6b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b6b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b6b94: b               #0x12b6b14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b6b98, size: 0x114
    // 0x12b6b98: EnterFrame
    //     0x12b6b98: stp             fp, lr, [SP, #-0x10]!
    //     0x12b6b9c: mov             fp, SP
    // 0x12b6ba0: AllocStack(0x28)
    //     0x12b6ba0: sub             SP, SP, #0x28
    // 0x12b6ba4: SetupParameters([dynamic _ /* r0 */])
    //     0x12b6ba4: ldr             x0, [fp, #0x10]
    //     0x12b6ba8: ldur            w1, [x0, #0x17]
    //     0x12b6bac: add             x1, x1, HEAP, lsl #32
    // 0x12b6bb0: CheckStackOverflow
    //     0x12b6bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b6bb4: cmp             SP, x16
    //     0x12b6bb8: b.ls            #0x12b6ca4
    // 0x12b6bbc: LoadField: r0 = r1->field_f
    //     0x12b6bbc: ldur            w0, [x1, #0xf]
    // 0x12b6bc0: DecompressPointer r0
    //     0x12b6bc0: add             x0, x0, HEAP, lsl #32
    // 0x12b6bc4: LoadField: r2 = r0->field_37
    //     0x12b6bc4: ldur            w2, [x0, #0x37]
    // 0x12b6bc8: DecompressPointer r2
    //     0x12b6bc8: add             x2, x2, HEAP, lsl #32
    // 0x12b6bcc: stur            x2, [fp, #-8]
    // 0x12b6bd0: r1 = <TextEditingValue>
    //     0x12b6bd0: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x12b6bd4: r0 = TextEditingController()
    //     0x12b6bd4: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x12b6bd8: mov             x1, x0
    // 0x12b6bdc: stur            x0, [fp, #-0x10]
    // 0x12b6be0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b6be0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12b6be4: r0 = TextEditingController()
    //     0x12b6be4: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x12b6be8: r1 = <TextEditingValue>
    //     0x12b6be8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x12b6bec: r0 = TextEditingController()
    //     0x12b6bec: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x12b6bf0: mov             x1, x0
    // 0x12b6bf4: stur            x0, [fp, #-0x18]
    // 0x12b6bf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b6bf8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12b6bfc: r0 = TextEditingController()
    //     0x12b6bfc: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x12b6c00: r0 = _SkuRowCtrl()
    //     0x12b6c00: bl              #0xf65558  ; Allocate_SkuRowCtrlStub -> _SkuRowCtrl (size=0x10)
    // 0x12b6c04: mov             x2, x0
    // 0x12b6c08: ldur            x0, [fp, #-0x10]
    // 0x12b6c0c: stur            x2, [fp, #-0x28]
    // 0x12b6c10: StoreField: r2->field_7 = r0
    //     0x12b6c10: stur            w0, [x2, #7]
    // 0x12b6c14: ldur            x0, [fp, #-0x18]
    // 0x12b6c18: StoreField: r2->field_b = r0
    //     0x12b6c18: stur            w0, [x2, #0xb]
    // 0x12b6c1c: ldur            x0, [fp, #-8]
    // 0x12b6c20: LoadField: r1 = r0->field_b
    //     0x12b6c20: ldur            w1, [x0, #0xb]
    // 0x12b6c24: LoadField: r3 = r0->field_f
    //     0x12b6c24: ldur            w3, [x0, #0xf]
    // 0x12b6c28: DecompressPointer r3
    //     0x12b6c28: add             x3, x3, HEAP, lsl #32
    // 0x12b6c2c: LoadField: r4 = r3->field_b
    //     0x12b6c2c: ldur            w4, [x3, #0xb]
    // 0x12b6c30: r3 = LoadInt32Instr(r1)
    //     0x12b6c30: sbfx            x3, x1, #1, #0x1f
    // 0x12b6c34: stur            x3, [fp, #-0x20]
    // 0x12b6c38: r1 = LoadInt32Instr(r4)
    //     0x12b6c38: sbfx            x1, x4, #1, #0x1f
    // 0x12b6c3c: cmp             x3, x1
    // 0x12b6c40: b.ne            #0x12b6c4c
    // 0x12b6c44: mov             x1, x0
    // 0x12b6c48: r0 = _growToNextCapacity()
    //     0x12b6c48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b6c4c: ldur            x2, [fp, #-8]
    // 0x12b6c50: ldur            x3, [fp, #-0x20]
    // 0x12b6c54: add             x4, x3, #1
    // 0x12b6c58: lsl             x5, x4, #1
    // 0x12b6c5c: StoreField: r2->field_b = r5
    //     0x12b6c5c: stur            w5, [x2, #0xb]
    // 0x12b6c60: LoadField: r1 = r2->field_f
    //     0x12b6c60: ldur            w1, [x2, #0xf]
    // 0x12b6c64: DecompressPointer r1
    //     0x12b6c64: add             x1, x1, HEAP, lsl #32
    // 0x12b6c68: ldur            x0, [fp, #-0x28]
    // 0x12b6c6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12b6c6c: add             x25, x1, x3, lsl #2
    //     0x12b6c70: add             x25, x25, #0xf
    //     0x12b6c74: str             w0, [x25]
    //     0x12b6c78: tbz             w0, #0, #0x12b6c94
    //     0x12b6c7c: ldurb           w16, [x1, #-1]
    //     0x12b6c80: ldurb           w17, [x0, #-1]
    //     0x12b6c84: and             x16, x17, x16, lsr #2
    //     0x12b6c88: tst             x16, HEAP, lsr #32
    //     0x12b6c8c: b.eq            #0x12b6c94
    //     0x12b6c90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b6c94: r0 = Null
    //     0x12b6c94: mov             x0, NULL
    // 0x12b6c98: LeaveFrame
    //     0x12b6c98: mov             SP, fp
    //     0x12b6c9c: ldp             fp, lr, [SP], #0x10
    // 0x12b6ca0: ret
    //     0x12b6ca0: ret             
    // 0x12b6ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b6ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b6ca8: b               #0x12b6bbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b6cac, size: 0x6c
    // 0x12b6cac: EnterFrame
    //     0x12b6cac: stp             fp, lr, [SP, #-0x10]!
    //     0x12b6cb0: mov             fp, SP
    // 0x12b6cb4: ldr             x0, [fp, #0x10]
    // 0x12b6cb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b6cb8: ldur            w1, [x0, #0x17]
    // 0x12b6cbc: DecompressPointer r1
    //     0x12b6cbc: add             x1, x1, HEAP, lsl #32
    // 0x12b6cc0: CheckStackOverflow
    //     0x12b6cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b6cc4: cmp             SP, x16
    //     0x12b6cc8: b.ls            #0x12b6d10
    // 0x12b6ccc: LoadField: r0 = r1->field_b
    //     0x12b6ccc: ldur            w0, [x1, #0xb]
    // 0x12b6cd0: DecompressPointer r0
    //     0x12b6cd0: add             x0, x0, HEAP, lsl #32
    // 0x12b6cd4: LoadField: r2 = r0->field_f
    //     0x12b6cd4: ldur            w2, [x0, #0xf]
    // 0x12b6cd8: DecompressPointer r2
    //     0x12b6cd8: add             x2, x2, HEAP, lsl #32
    // 0x12b6cdc: LoadField: r0 = r1->field_f
    //     0x12b6cdc: ldur            w0, [x1, #0xf]
    // 0x12b6ce0: DecompressPointer r0
    //     0x12b6ce0: add             x0, x0, HEAP, lsl #32
    // 0x12b6ce4: r1 = LoadInt32Instr(r0)
    //     0x12b6ce4: sbfx            x1, x0, #1, #0x1f
    //     0x12b6ce8: tbz             w0, #0, #0x12b6cf0
    //     0x12b6cec: ldur            x1, [x0, #7]
    // 0x12b6cf0: mov             x16, x1
    // 0x12b6cf4: mov             x1, x2
    // 0x12b6cf8: mov             x2, x16
    // 0x12b6cfc: r0 = _removeSku()
    //     0x12b6cfc: bl              #0x12b6d18  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_removeSku
    // 0x12b6d00: r0 = Null
    //     0x12b6d00: mov             x0, NULL
    // 0x12b6d04: LeaveFrame
    //     0x12b6d04: mov             SP, fp
    //     0x12b6d08: ldp             fp, lr, [SP], #0x10
    // 0x12b6d0c: ret
    //     0x12b6d0c: ret             
    // 0x12b6d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b6d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b6d14: b               #0x12b6ccc
  }
  _ _removeSku(/* No info */) {
    // ** addr: 0x12b6d18, size: 0xbc
    // 0x12b6d18: EnterFrame
    //     0x12b6d18: stp             fp, lr, [SP, #-0x10]!
    //     0x12b6d1c: mov             fp, SP
    // 0x12b6d20: AllocStack(0x10)
    //     0x12b6d20: sub             SP, SP, #0x10
    // 0x12b6d24: SetupParameters(_UploadProductScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12b6d24: stur            x1, [fp, #-8]
    //     0x12b6d28: stur            x2, [fp, #-0x10]
    // 0x12b6d2c: CheckStackOverflow
    //     0x12b6d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b6d30: cmp             SP, x16
    //     0x12b6d34: b.ls            #0x12b6dcc
    // 0x12b6d38: r1 = 2
    //     0x12b6d38: movz            x1, #0x2
    // 0x12b6d3c: r0 = AllocateContext()
    //     0x12b6d3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b6d40: mov             x2, x0
    // 0x12b6d44: ldur            x3, [fp, #-8]
    // 0x12b6d48: StoreField: r2->field_f = r3
    //     0x12b6d48: stur            w3, [x2, #0xf]
    // 0x12b6d4c: ldur            x4, [fp, #-0x10]
    // 0x12b6d50: r0 = BoxInt64Instr(r4)
    //     0x12b6d50: sbfiz           x0, x4, #1, #0x1f
    //     0x12b6d54: cmp             x4, x0, asr #1
    //     0x12b6d58: b.eq            #0x12b6d64
    //     0x12b6d5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12b6d60: stur            x4, [x0, #7]
    // 0x12b6d64: StoreField: r2->field_13 = r0
    //     0x12b6d64: stur            w0, [x2, #0x13]
    // 0x12b6d68: LoadField: r0 = r3->field_37
    //     0x12b6d68: ldur            w0, [x3, #0x37]
    // 0x12b6d6c: DecompressPointer r0
    //     0x12b6d6c: add             x0, x0, HEAP, lsl #32
    // 0x12b6d70: LoadField: r1 = r0->field_b
    //     0x12b6d70: ldur            w1, [x0, #0xb]
    // 0x12b6d74: r0 = LoadInt32Instr(r1)
    //     0x12b6d74: sbfx            x0, x1, #1, #0x1f
    // 0x12b6d78: cmp             x0, #1
    // 0x12b6d7c: b.gt            #0x12b6da4
    // 0x12b6d80: mov             x1, x3
    // 0x12b6d84: r2 = "至少保留一个规格"
    //     0x12b6d84: add             x2, PP, #0x94, lsl #12  ; [pp+0x94b28] "至少保留一个规格"
    //     0x12b6d88: ldr             x2, [x2, #0xb28]
    // 0x12b6d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b6d8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b6d90: r0 = _toast()
    //     0x12b6d90: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b6d94: r0 = Null
    //     0x12b6d94: mov             x0, NULL
    // 0x12b6d98: LeaveFrame
    //     0x12b6d98: mov             SP, fp
    //     0x12b6d9c: ldp             fp, lr, [SP], #0x10
    // 0x12b6da0: ret
    //     0x12b6da0: ret             
    // 0x12b6da4: r1 = Function '<anonymous closure>':.
    //     0x12b6da4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94b30] AnonymousClosure: (0x12b6dd4), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_removeSku (0x12b6d18)
    //     0x12b6da8: ldr             x1, [x1, #0xb30]
    // 0x12b6dac: r0 = AllocateClosure()
    //     0x12b6dac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b6db0: ldur            x1, [fp, #-8]
    // 0x12b6db4: mov             x2, x0
    // 0x12b6db8: r0 = setState()
    //     0x12b6db8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b6dbc: r0 = Null
    //     0x12b6dbc: mov             x0, NULL
    // 0x12b6dc0: LeaveFrame
    //     0x12b6dc0: mov             SP, fp
    //     0x12b6dc4: ldp             fp, lr, [SP], #0x10
    // 0x12b6dc8: ret
    //     0x12b6dc8: ret             
    // 0x12b6dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b6dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b6dd0: b               #0x12b6d38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b6dd4, size: 0x74
    // 0x12b6dd4: EnterFrame
    //     0x12b6dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x12b6dd8: mov             fp, SP
    // 0x12b6ddc: ldr             x0, [fp, #0x10]
    // 0x12b6de0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b6de0: ldur            w1, [x0, #0x17]
    // 0x12b6de4: DecompressPointer r1
    //     0x12b6de4: add             x1, x1, HEAP, lsl #32
    // 0x12b6de8: CheckStackOverflow
    //     0x12b6de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b6dec: cmp             SP, x16
    //     0x12b6df0: b.ls            #0x12b6e40
    // 0x12b6df4: LoadField: r0 = r1->field_f
    //     0x12b6df4: ldur            w0, [x1, #0xf]
    // 0x12b6df8: DecompressPointer r0
    //     0x12b6df8: add             x0, x0, HEAP, lsl #32
    // 0x12b6dfc: LoadField: r2 = r0->field_37
    //     0x12b6dfc: ldur            w2, [x0, #0x37]
    // 0x12b6e00: DecompressPointer r2
    //     0x12b6e00: add             x2, x2, HEAP, lsl #32
    // 0x12b6e04: LoadField: r0 = r1->field_13
    //     0x12b6e04: ldur            w0, [x1, #0x13]
    // 0x12b6e08: DecompressPointer r0
    //     0x12b6e08: add             x0, x0, HEAP, lsl #32
    // 0x12b6e0c: r1 = LoadInt32Instr(r0)
    //     0x12b6e0c: sbfx            x1, x0, #1, #0x1f
    //     0x12b6e10: tbz             w0, #0, #0x12b6e18
    //     0x12b6e14: ldur            x1, [x0, #7]
    // 0x12b6e18: mov             x16, x1
    // 0x12b6e1c: mov             x1, x2
    // 0x12b6e20: mov             x2, x16
    // 0x12b6e24: r0 = removeAt()
    //     0x12b6e24: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x12b6e28: mov             x1, x0
    // 0x12b6e2c: r0 = dispose()
    //     0x12b6e2c: bl              #0x12b6e48  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _SkuRowCtrl::dispose
    // 0x12b6e30: r0 = Null
    //     0x12b6e30: mov             x0, NULL
    // 0x12b6e34: LeaveFrame
    //     0x12b6e34: mov             SP, fp
    //     0x12b6e38: ldp             fp, lr, [SP], #0x10
    // 0x12b6e3c: ret
    //     0x12b6e3c: ret             
    // 0x12b6e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b6e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b6e44: b               #0x12b6df4
  }
  [closure] Future<void> _pickShopCategory(dynamic) {
    // ** addr: 0x12b6e9c, size: 0x38
    // 0x12b6e9c: EnterFrame
    //     0x12b6e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x12b6ea0: mov             fp, SP
    // 0x12b6ea4: ldr             x0, [fp, #0x10]
    // 0x12b6ea8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b6ea8: ldur            w1, [x0, #0x17]
    // 0x12b6eac: DecompressPointer r1
    //     0x12b6eac: add             x1, x1, HEAP, lsl #32
    // 0x12b6eb0: CheckStackOverflow
    //     0x12b6eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b6eb4: cmp             SP, x16
    //     0x12b6eb8: b.ls            #0x12b6ecc
    // 0x12b6ebc: r0 = _pickShopCategory()
    //     0x12b6ebc: bl              #0x12b6ed4  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_pickShopCategory
    // 0x12b6ec0: LeaveFrame
    //     0x12b6ec0: mov             SP, fp
    //     0x12b6ec4: ldp             fp, lr, [SP], #0x10
    // 0x12b6ec8: ret
    //     0x12b6ec8: ret             
    // 0x12b6ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b6ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b6ed0: b               #0x12b6ebc
  }
  _ _pickShopCategory(/* No info */) async {
    // ** addr: 0x12b6ed4, size: 0x2fc
    // 0x12b6ed4: EnterFrame
    //     0x12b6ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x12b6ed8: mov             fp, SP
    // 0x12b6edc: AllocStack(0x50)
    //     0x12b6edc: sub             SP, SP, #0x50
    // 0x12b6ee0: SetupParameters(_UploadProductScreenState this /* r1 => r1, fp-0x10 */)
    //     0x12b6ee0: stur            NULL, [fp, #-8]
    //     0x12b6ee4: stur            x1, [fp, #-0x10]
    // 0x12b6ee8: CheckStackOverflow
    //     0x12b6ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b6eec: cmp             SP, x16
    //     0x12b6ef0: b.ls            #0x12b71bc
    // 0x12b6ef4: r1 = 2
    //     0x12b6ef4: movz            x1, #0x2
    // 0x12b6ef8: r0 = AllocateContext()
    //     0x12b6ef8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b6efc: mov             x2, x0
    // 0x12b6f00: ldur            x1, [fp, #-0x10]
    // 0x12b6f04: stur            x2, [fp, #-0x18]
    // 0x12b6f08: StoreField: r2->field_f = r1
    //     0x12b6f08: stur            w1, [x2, #0xf]
    // 0x12b6f0c: InitAsync() -> Future<void?>
    //     0x12b6f0c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12b6f10: bl              #0xac251c  ; InitAsyncStub
    // 0x12b6f14: ldur            x0, [fp, #-0x10]
    // 0x12b6f18: LoadField: r1 = r0->field_f
    //     0x12b6f18: ldur            w1, [x0, #0xf]
    // 0x12b6f1c: DecompressPointer r1
    //     0x12b6f1c: add             x1, x1, HEAP, lsl #32
    // 0x12b6f20: cmp             w1, NULL
    // 0x12b6f24: b.eq            #0x12b71c4
    // 0x12b6f28: r0 = of()
    //     0x12b6f28: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x12b6f2c: mov             x1, x0
    // 0x12b6f30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b6f30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12b6f34: r0 = unfocus()
    //     0x12b6f34: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x12b6f38: ldur            x1, [fp, #-0x10]
    // 0x12b6f3c: LoadField: r0 = r1->field_13
    //     0x12b6f3c: ldur            w0, [x1, #0x13]
    // 0x12b6f40: DecompressPointer r0
    //     0x12b6f40: add             x0, x0, HEAP, lsl #32
    // 0x12b6f44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b6f48: cmp             w0, w16
    // 0x12b6f4c: b.ne            #0x12b6f5c
    // 0x12b6f50: r2 = ref
    //     0x12b6f50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12b6f54: ldr             x2, [x2, #0x768]
    // 0x12b6f58: r0 = InitLateFinalInstanceField()
    //     0x12b6f58: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b6f5c: stur            x0, [fp, #-0x20]
    // 0x12b6f60: r0 = LoadStaticField(0x2004)
    //     0x12b6f60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b6f64: ldr             x0, [x0, #0x4008]
    // 0x12b6f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b6f6c: cmp             w0, w16
    // 0x12b6f70: b.ne            #0x12b6f80
    // 0x12b6f74: r2 = myShopProvider
    //     0x12b6f74: add             x2, PP, #0x51, lsl #12  ; [pp+0x51298] Field <::.myShopProvider>: static late final (offset: 0x2004)
    //     0x12b6f78: ldr             x2, [x2, #0x298]
    // 0x12b6f7c: r0 = InitLateFinalStaticField()
    //     0x12b6f7c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b6f80: mov             x1, x0
    // 0x12b6f84: LoadField: r0 = r1->field_23
    //     0x12b6f84: ldur            w0, [x1, #0x23]
    // 0x12b6f88: DecompressPointer r0
    //     0x12b6f88: add             x0, x0, HEAP, lsl #32
    // 0x12b6f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b6f90: cmp             w0, w16
    // 0x12b6f94: b.ne            #0x12b6fa4
    // 0x12b6f98: r2 = future
    //     0x12b6f98: add             x2, PP, #0x21, lsl #12  ; [pp+0x211c0] Field <AsyncNotifierProviderImpl.future>: late final (offset: 0x24)
    //     0x12b6f9c: ldr             x2, [x2, #0x1c0]
    // 0x12b6fa0: r0 = InitLateFinalInstanceField()
    //     0x12b6fa0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b6fa4: r16 = <Future<Shop>>
    //     0x12b6fa4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60548] TypeArguments: <Future<Shop>>
    //     0x12b6fa8: ldr             x16, [x16, #0x548]
    // 0x12b6fac: ldur            lr, [fp, #-0x20]
    // 0x12b6fb0: stp             lr, x16, [SP, #8]
    // 0x12b6fb4: str             x0, [SP]
    // 0x12b6fb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b6fb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b6fbc: r0 = read()
    //     0x12b6fbc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12b6fc0: mov             x1, x0
    // 0x12b6fc4: stur            x1, [fp, #-0x20]
    // 0x12b6fc8: r0 = Await()
    //     0x12b6fc8: bl              #0xac22d8  ; AwaitStub
    // 0x12b6fcc: ldur            x1, [fp, #-0x10]
    // 0x12b6fd0: stur            x0, [fp, #-0x28]
    // 0x12b6fd4: LoadField: r2 = r1->field_f
    //     0x12b6fd4: ldur            w2, [x1, #0xf]
    // 0x12b6fd8: DecompressPointer r2
    //     0x12b6fd8: add             x2, x2, HEAP, lsl #32
    // 0x12b6fdc: cmp             w2, NULL
    // 0x12b6fe0: b.ne            #0x12b6fec
    // 0x12b6fe4: r0 = Null
    //     0x12b6fe4: mov             x0, NULL
    // 0x12b6fe8: r0 = ReturnAsyncNotFuture()
    //     0x12b6fe8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b6fec: LoadField: r2 = r1->field_13
    //     0x12b6fec: ldur            w2, [x1, #0x13]
    // 0x12b6ff0: DecompressPointer r2
    //     0x12b6ff0: add             x2, x2, HEAP, lsl #32
    // 0x12b6ff4: stur            x2, [fp, #-0x20]
    // 0x12b6ff8: r0 = LoadStaticField(0x2044)
    //     0x12b6ff8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b6ffc: ldr             x0, [x0, #0x4088]
    // 0x12b7000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b7004: cmp             w0, w16
    // 0x12b7008: b.ne            #0x12b7018
    // 0x12b700c: r2 = shopCategoriesProvider
    //     0x12b700c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcc8] Field <::.shopCategoriesProvider>: static late final (offset: 0x2044)
    //     0x12b7010: ldr             x2, [x2, #0xcc8]
    // 0x12b7014: r0 = InitLateFinalStaticField()
    //     0x12b7014: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b7018: mov             x1, x0
    // 0x12b701c: ldur            x0, [fp, #-0x28]
    // 0x12b7020: stur            x1, [fp, #-0x38]
    // 0x12b7024: LoadField: r4 = r0->field_7
    //     0x12b7024: ldur            w4, [x0, #7]
    // 0x12b7028: DecompressPointer r4
    //     0x12b7028: add             x4, x4, HEAP, lsl #32
    // 0x12b702c: mov             x3, x4
    // 0x12b7030: stur            x4, [fp, #-0x30]
    // 0x12b7034: r2 = true
    //     0x12b7034: add             x2, NULL, #0x20  ; true
    // 0x12b7038: r1 = 262148
    //     0x12b7038: movz            x1, #0x4
    //     0x12b703c: movk            x1, #0x4, lsl #16
    // 0x12b7040: r0 = AllocateRecord2Named()
    //     0x12b7040: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x12b7044: ldur            x1, [fp, #-0x38]
    // 0x12b7048: mov             x2, x0
    // 0x12b704c: r0 = call()
    //     0x12b704c: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x12b7050: mov             x1, x0
    // 0x12b7054: LoadField: r0 = r1->field_23
    //     0x12b7054: ldur            w0, [x1, #0x23]
    // 0x12b7058: DecompressPointer r0
    //     0x12b7058: add             x0, x0, HEAP, lsl #32
    // 0x12b705c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b7060: cmp             w0, w16
    // 0x12b7064: b.ne            #0x12b7074
    // 0x12b7068: r2 = future
    //     0x12b7068: add             x2, PP, #0x94, lsl #12  ; [pp+0x94b38] Field <FamilyAsyncNotifierProviderImpl.future>: late final (offset: 0x24)
    //     0x12b706c: ldr             x2, [x2, #0xb38]
    // 0x12b7070: r0 = InitLateFinalInstanceField()
    //     0x12b7070: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b7074: r16 = <Future<ShopCategoriesResult>>
    //     0x12b7074: add             x16, PP, #0x94, lsl #12  ; [pp+0x94b40] TypeArguments: <Future<ShopCategoriesResult>>
    //     0x12b7078: ldr             x16, [x16, #0xb40]
    // 0x12b707c: ldur            lr, [fp, #-0x20]
    // 0x12b7080: stp             lr, x16, [SP, #8]
    // 0x12b7084: str             x0, [SP]
    // 0x12b7088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b7088: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b708c: r0 = read()
    //     0x12b708c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12b7090: mov             x1, x0
    // 0x12b7094: stur            x1, [fp, #-0x20]
    // 0x12b7098: r0 = Await()
    //     0x12b7098: bl              #0xac22d8  ; AwaitStub
    // 0x12b709c: mov             x1, x0
    // 0x12b70a0: ldur            x0, [fp, #-0x10]
    // 0x12b70a4: LoadField: r2 = r0->field_f
    //     0x12b70a4: ldur            w2, [x0, #0xf]
    // 0x12b70a8: DecompressPointer r2
    //     0x12b70a8: add             x2, x2, HEAP, lsl #32
    // 0x12b70ac: cmp             w2, NULL
    // 0x12b70b0: b.ne            #0x12b70bc
    // 0x12b70b4: r0 = Null
    //     0x12b70b4: mov             x0, NULL
    // 0x12b70b8: r0 = ReturnAsyncNotFuture()
    //     0x12b70b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b70bc: ldur            x4, [fp, #-0x18]
    // 0x12b70c0: LoadField: r3 = r1->field_7
    //     0x12b70c0: ldur            w3, [x1, #7]
    // 0x12b70c4: DecompressPointer r3
    //     0x12b70c4: add             x3, x3, HEAP, lsl #32
    // 0x12b70c8: LoadField: r1 = r0->field_23
    //     0x12b70c8: ldur            w1, [x0, #0x23]
    // 0x12b70cc: DecompressPointer r1
    //     0x12b70cc: add             x1, x1, HEAP, lsl #32
    // 0x12b70d0: mov             x16, x1
    // 0x12b70d4: mov             x1, x2
    // 0x12b70d8: mov             x2, x16
    // 0x12b70dc: ldur            x5, [fp, #-0x30]
    // 0x12b70e0: r0 = _showShopCategoryCreatableSheet()
    //     0x12b70e0: bl              #0x12b71d0  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] ::_showShopCategoryCreatableSheet
    // 0x12b70e4: mov             x1, x0
    // 0x12b70e8: stur            x1, [fp, #-0x20]
    // 0x12b70ec: r0 = Await()
    //     0x12b70ec: bl              #0xac22d8  ; AwaitStub
    // 0x12b70f0: mov             x3, x0
    // 0x12b70f4: ldur            x2, [fp, #-0x18]
    // 0x12b70f8: stur            x3, [fp, #-0x20]
    // 0x12b70fc: StoreField: r2->field_13 = r0
    //     0x12b70fc: stur            w0, [x2, #0x13]
    //     0x12b7100: tbz             w0, #0, #0x12b711c
    //     0x12b7104: ldurb           w16, [x2, #-1]
    //     0x12b7108: ldurb           w17, [x0, #-1]
    //     0x12b710c: and             x16, x17, x16, lsr #2
    //     0x12b7110: tst             x16, HEAP, lsr #32
    //     0x12b7114: b.eq            #0x12b711c
    //     0x12b7118: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12b711c: ldur            x0, [fp, #-0x10]
    // 0x12b7120: LoadField: r1 = r0->field_f
    //     0x12b7120: ldur            w1, [x0, #0xf]
    // 0x12b7124: DecompressPointer r1
    //     0x12b7124: add             x1, x1, HEAP, lsl #32
    // 0x12b7128: cmp             w1, NULL
    // 0x12b712c: b.ne            #0x12b7138
    // 0x12b7130: r0 = Null
    //     0x12b7130: mov             x0, NULL
    // 0x12b7134: r0 = ReturnAsyncNotFuture()
    //     0x12b7134: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b7138: r1 = LoadStaticField(0x4e0)
    //     0x12b7138: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x12b713c: ldr             x1, [x1, #0x9c0]
    // 0x12b7140: cmp             w1, NULL
    // 0x12b7144: b.eq            #0x12b71c8
    // 0x12b7148: LoadField: r4 = r1->field_ef
    //     0x12b7148: ldur            w4, [x1, #0xef]
    // 0x12b714c: DecompressPointer r4
    //     0x12b714c: add             x4, x4, HEAP, lsl #32
    // 0x12b7150: cmp             w4, NULL
    // 0x12b7154: b.eq            #0x12b71cc
    // 0x12b7158: LoadField: r1 = r4->field_13
    //     0x12b7158: ldur            w1, [x4, #0x13]
    // 0x12b715c: DecompressPointer r1
    //     0x12b715c: add             x1, x1, HEAP, lsl #32
    // 0x12b7160: LoadField: r4 = r1->field_2b
    //     0x12b7160: ldur            w4, [x1, #0x2b]
    // 0x12b7164: DecompressPointer r4
    //     0x12b7164: add             x4, x4, HEAP, lsl #32
    // 0x12b7168: cmp             w4, NULL
    // 0x12b716c: b.ne            #0x12b7178
    // 0x12b7170: mov             x0, x3
    // 0x12b7174: b               #0x12b7188
    // 0x12b7178: mov             x1, x4
    // 0x12b717c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b717c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12b7180: r0 = unfocus()
    //     0x12b7180: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x12b7184: ldur            x0, [fp, #-0x20]
    // 0x12b7188: cmp             w0, NULL
    // 0x12b718c: b.ne            #0x12b7198
    // 0x12b7190: r0 = Null
    //     0x12b7190: mov             x0, NULL
    // 0x12b7194: r0 = ReturnAsyncNotFuture()
    //     0x12b7194: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b7198: ldur            x2, [fp, #-0x18]
    // 0x12b719c: r1 = Function '<anonymous closure>':.
    //     0x12b719c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94b48] AnonymousClosure: (0x12b73c4), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_pickShopCategory (0x12b6ed4)
    //     0x12b71a0: ldr             x1, [x1, #0xb48]
    // 0x12b71a4: r0 = AllocateClosure()
    //     0x12b71a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b71a8: ldur            x1, [fp, #-0x10]
    // 0x12b71ac: mov             x2, x0
    // 0x12b71b0: r0 = setState()
    //     0x12b71b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b71b4: r0 = Null
    //     0x12b71b4: mov             x0, NULL
    // 0x12b71b8: r0 = ReturnAsyncNotFuture()
    //     0x12b71b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b71bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b71bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b71c0: b               #0x12b6ef4
    // 0x12b71c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b71c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b71c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b71c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b71cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b71cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b73c4, size: 0x70
    // 0x12b73c4: ldr             x1, [SP]
    // 0x12b73c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12b73c8: ldur            w2, [x1, #0x17]
    // 0x12b73cc: DecompressPointer r2
    //     0x12b73cc: add             x2, x2, HEAP, lsl #32
    // 0x12b73d0: LoadField: r1 = r2->field_f
    //     0x12b73d0: ldur            w1, [x2, #0xf]
    // 0x12b73d4: DecompressPointer r1
    //     0x12b73d4: add             x1, x1, HEAP, lsl #32
    // 0x12b73d8: LoadField: r3 = r2->field_13
    //     0x12b73d8: ldur            w3, [x2, #0x13]
    // 0x12b73dc: DecompressPointer r3
    //     0x12b73dc: add             x3, x3, HEAP, lsl #32
    // 0x12b73e0: LoadField: r2 = r3->field_7
    //     0x12b73e0: ldur            w2, [x3, #7]
    // 0x12b73e4: DecompressPointer r2
    //     0x12b73e4: add             x2, x2, HEAP, lsl #32
    // 0x12b73e8: cmp             w2, NULL
    // 0x12b73ec: b.ne            #0x12b73f8
    // 0x12b73f0: r2 = Null
    //     0x12b73f0: mov             x2, NULL
    // 0x12b73f4: b               #0x12b7404
    // 0x12b73f8: LoadField: r3 = r2->field_7
    //     0x12b73f8: ldur            w3, [x2, #7]
    // 0x12b73fc: DecompressPointer r3
    //     0x12b73fc: add             x3, x3, HEAP, lsl #32
    // 0x12b7400: mov             x2, x3
    // 0x12b7404: mov             x0, x2
    // 0x12b7408: StoreField: r1->field_23 = r0
    //     0x12b7408: stur            w0, [x1, #0x23]
    //     0x12b740c: ldurb           w16, [x1, #-1]
    //     0x12b7410: ldurb           w17, [x0, #-1]
    //     0x12b7414: and             x16, x17, x16, lsr #2
    //     0x12b7418: tst             x16, HEAP, lsr #32
    //     0x12b741c: b.eq            #0x12b742c
    //     0x12b7420: str             lr, [SP, #-8]!
    //     0x12b7424: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x12b7428: ldr             lr, [SP], #8
    // 0x12b742c: mov             x0, x2
    // 0x12b7430: ret
    //     0x12b7430: ret             
  }
  [closure] Future<void> _pickPlatformCategory(dynamic) {
    // ** addr: 0x12b7434, size: 0x38
    // 0x12b7434: EnterFrame
    //     0x12b7434: stp             fp, lr, [SP, #-0x10]!
    //     0x12b7438: mov             fp, SP
    // 0x12b743c: ldr             x0, [fp, #0x10]
    // 0x12b7440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b7440: ldur            w1, [x0, #0x17]
    // 0x12b7444: DecompressPointer r1
    //     0x12b7444: add             x1, x1, HEAP, lsl #32
    // 0x12b7448: CheckStackOverflow
    //     0x12b7448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b744c: cmp             SP, x16
    //     0x12b7450: b.ls            #0x12b7464
    // 0x12b7454: r0 = _pickPlatformCategory()
    //     0x12b7454: bl              #0x12b746c  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_pickPlatformCategory
    // 0x12b7458: LeaveFrame
    //     0x12b7458: mov             SP, fp
    //     0x12b745c: ldp             fp, lr, [SP], #0x10
    // 0x12b7460: ret
    //     0x12b7460: ret             
    // 0x12b7464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b7464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b7468: b               #0x12b7454
  }
  _ _pickPlatformCategory(/* No info */) async {
    // ** addr: 0x12b746c, size: 0x488
    // 0x12b746c: EnterFrame
    //     0x12b746c: stp             fp, lr, [SP, #-0x10]!
    //     0x12b7470: mov             fp, SP
    // 0x12b7474: AllocStack(0x90)
    //     0x12b7474: sub             SP, SP, #0x90
    // 0x12b7478: SetupParameters(_UploadProductScreenState this /* r1 => r1, fp-0x10 */)
    //     0x12b7478: stur            NULL, [fp, #-8]
    //     0x12b747c: stur            x1, [fp, #-0x10]
    // 0x12b7480: CheckStackOverflow
    //     0x12b7480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b7484: cmp             SP, x16
    //     0x12b7488: b.ls            #0x12b78d4
    // 0x12b748c: r1 = 2
    //     0x12b748c: movz            x1, #0x2
    // 0x12b7490: r0 = AllocateContext()
    //     0x12b7490: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b7494: mov             x2, x0
    // 0x12b7498: ldur            x1, [fp, #-0x10]
    // 0x12b749c: stur            x2, [fp, #-0x18]
    // 0x12b74a0: StoreField: r2->field_f = r1
    //     0x12b74a0: stur            w1, [x2, #0xf]
    // 0x12b74a4: InitAsync() -> Future<void?>
    //     0x12b74a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12b74a8: bl              #0xac251c  ; InitAsyncStub
    // 0x12b74ac: ldur            x0, [fp, #-0x10]
    // 0x12b74b0: LoadField: r1 = r0->field_f
    //     0x12b74b0: ldur            w1, [x0, #0xf]
    // 0x12b74b4: DecompressPointer r1
    //     0x12b74b4: add             x1, x1, HEAP, lsl #32
    // 0x12b74b8: cmp             w1, NULL
    // 0x12b74bc: b.eq            #0x12b78dc
    // 0x12b74c0: r0 = of()
    //     0x12b74c0: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x12b74c4: mov             x1, x0
    // 0x12b74c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b74c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12b74cc: r0 = unfocus()
    //     0x12b74cc: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x12b74d0: ldur            x1, [fp, #-0x10]
    // 0x12b74d4: LoadField: r0 = r1->field_13
    //     0x12b74d4: ldur            w0, [x1, #0x13]
    // 0x12b74d8: DecompressPointer r0
    //     0x12b74d8: add             x0, x0, HEAP, lsl #32
    // 0x12b74dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b74e0: cmp             w0, w16
    // 0x12b74e4: b.ne            #0x12b74f4
    // 0x12b74e8: r2 = ref
    //     0x12b74e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12b74ec: ldr             x2, [x2, #0x768]
    // 0x12b74f0: r0 = InitLateFinalInstanceField()
    //     0x12b74f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b74f4: stur            x0, [fp, #-0x20]
    // 0x12b74f8: r0 = LoadStaticField(0x2034)
    //     0x12b74f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b74fc: ldr             x0, [x0, #0x4068]
    // 0x12b7500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b7504: cmp             w0, w16
    // 0x12b7508: b.ne            #0x12b7518
    // 0x12b750c: r2 = categoriesProvider
    //     0x12b750c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51240] Field <::.categoriesProvider>: static late final (offset: 0x2034)
    //     0x12b7510: ldr             x2, [x2, #0x240]
    // 0x12b7514: r0 = InitLateFinalStaticField()
    //     0x12b7514: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b7518: mov             x1, x0
    // 0x12b751c: LoadField: r0 = r1->field_1f
    //     0x12b751c: ldur            w0, [x1, #0x1f]
    // 0x12b7520: DecompressPointer r0
    //     0x12b7520: add             x0, x0, HEAP, lsl #32
    // 0x12b7524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b7528: cmp             w0, w16
    // 0x12b752c: b.ne            #0x12b753c
    // 0x12b7530: r2 = future
    //     0x12b7530: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x12b7534: ldr             x2, [x2, #0xe88]
    // 0x12b7538: r0 = InitLateFinalInstanceField()
    //     0x12b7538: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b753c: r16 = <Future<List<ShoppingCategory>>>
    //     0x12b753c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94b68] TypeArguments: <Future<List<ShoppingCategory>>>
    //     0x12b7540: ldr             x16, [x16, #0xb68]
    // 0x12b7544: ldur            lr, [fp, #-0x20]
    // 0x12b7548: stp             lr, x16, [SP, #8]
    // 0x12b754c: str             x0, [SP]
    // 0x12b7550: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b7550: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b7554: r0 = read()
    //     0x12b7554: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12b7558: mov             x1, x0
    // 0x12b755c: stur            x1, [fp, #-0x20]
    // 0x12b7560: r0 = Await()
    //     0x12b7560: bl              #0xac22d8  ; AwaitStub
    // 0x12b7564: mov             x3, x0
    // 0x12b7568: ldur            x0, [fp, #-0x10]
    // 0x12b756c: stur            x3, [fp, #-0x20]
    // 0x12b7570: LoadField: r1 = r0->field_f
    //     0x12b7570: ldur            w1, [x0, #0xf]
    // 0x12b7574: DecompressPointer r1
    //     0x12b7574: add             x1, x1, HEAP, lsl #32
    // 0x12b7578: cmp             w1, NULL
    // 0x12b757c: b.ne            #0x12b7588
    // 0x12b7580: r0 = Null
    //     0x12b7580: mov             x0, NULL
    // 0x12b7584: r0 = ReturnAsyncNotFuture()
    //     0x12b7584: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b7588: r1 = Function '<anonymous closure>':.
    //     0x12b7588: add             x1, PP, #0x94, lsl #12  ; [pp+0x94b70] AnonymousClosure: static (0xf63400), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::categoriesProvider (0xf62e90)
    //     0x12b758c: ldr             x1, [x1, #0xb70]
    // 0x12b7590: r2 = Null
    //     0x12b7590: mov             x2, NULL
    // 0x12b7594: r0 = AllocateClosure()
    //     0x12b7594: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b7598: ldur            x1, [fp, #-0x20]
    // 0x12b759c: r2 = LoadClassIdInstr(r1)
    //     0x12b759c: ldur            x2, [x1, #-1]
    //     0x12b75a0: ubfx            x2, x2, #0xc, #0x14
    // 0x12b75a4: mov             x16, x0
    // 0x12b75a8: mov             x0, x2
    // 0x12b75ac: mov             x2, x16
    // 0x12b75b0: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x12b75b0: movz            x17, #0x6cf8
    //     0x12b75b4: movk            x17, #0x1, lsl #16
    //     0x12b75b8: add             lr, x0, x17
    //     0x12b75bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12b75c0: blr             lr
    // 0x12b75c4: LoadField: r1 = r0->field_7
    //     0x12b75c4: ldur            w1, [x0, #7]
    // 0x12b75c8: DecompressPointer r1
    //     0x12b75c8: add             x1, x1, HEAP, lsl #32
    // 0x12b75cc: mov             x2, x0
    // 0x12b75d0: r0 = _GrowableList.of()
    //     0x12b75d0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12b75d4: mov             x3, x0
    // 0x12b75d8: ldur            x0, [fp, #-0x10]
    // 0x12b75dc: stur            x3, [fp, #-0x28]
    // 0x12b75e0: LoadField: r4 = r0->field_f
    //     0x12b75e0: ldur            w4, [x0, #0xf]
    // 0x12b75e4: DecompressPointer r4
    //     0x12b75e4: add             x4, x4, HEAP, lsl #32
    // 0x12b75e8: stur            x4, [fp, #-0x20]
    // 0x12b75ec: cmp             w4, NULL
    // 0x12b75f0: b.eq            #0x12b78e0
    // 0x12b75f4: r1 = <ShoppingPickSheetItem<ShoppingCategory>>
    //     0x12b75f4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94b78] TypeArguments: <ShoppingPickSheetItem<ShoppingCategory>>
    //     0x12b75f8: ldr             x1, [x1, #0xb78]
    // 0x12b75fc: r2 = 0
    //     0x12b75fc: movz            x2, #0
    // 0x12b7600: r0 = _GrowableList()
    //     0x12b7600: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12b7604: mov             x4, x0
    // 0x12b7608: ldur            x3, [fp, #-0x28]
    // 0x12b760c: stur            x4, [fp, #-0x50]
    // 0x12b7610: LoadField: r5 = r3->field_7
    //     0x12b7610: ldur            w5, [x3, #7]
    // 0x12b7614: DecompressPointer r5
    //     0x12b7614: add             x5, x5, HEAP, lsl #32
    // 0x12b7618: stur            x5, [fp, #-0x48]
    // 0x12b761c: LoadField: r0 = r3->field_b
    //     0x12b761c: ldur            w0, [x3, #0xb]
    // 0x12b7620: r6 = LoadInt32Instr(r0)
    //     0x12b7620: sbfx            x6, x0, #1, #0x1f
    // 0x12b7624: stur            x6, [fp, #-0x40]
    // 0x12b7628: r0 = 0
    //     0x12b7628: movz            x0, #0
    // 0x12b762c: ldur            x7, [fp, #-0x10]
    // 0x12b7630: CheckStackOverflow
    //     0x12b7630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b7634: cmp             SP, x16
    //     0x12b7638: b.ls            #0x12b78e4
    // 0x12b763c: LoadField: r1 = r3->field_b
    //     0x12b763c: ldur            w1, [x3, #0xb]
    // 0x12b7640: r2 = LoadInt32Instr(r1)
    //     0x12b7640: sbfx            x2, x1, #1, #0x1f
    // 0x12b7644: cmp             x6, x2
    // 0x12b7648: b.ne            #0x12b78b4
    // 0x12b764c: cmp             x0, x2
    // 0x12b7650: b.ge            #0x12b77b0
    // 0x12b7654: LoadField: r1 = r3->field_f
    //     0x12b7654: ldur            w1, [x3, #0xf]
    // 0x12b7658: DecompressPointer r1
    //     0x12b7658: add             x1, x1, HEAP, lsl #32
    // 0x12b765c: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x12b765c: add             x16, x1, x0, lsl #2
    //     0x12b7660: ldur            w8, [x16, #0xf]
    // 0x12b7664: DecompressPointer r8
    //     0x12b7664: add             x8, x8, HEAP, lsl #32
    // 0x12b7668: stur            x8, [fp, #-0x38]
    // 0x12b766c: add             x9, x0, #1
    // 0x12b7670: stur            x9, [fp, #-0x30]
    // 0x12b7674: cmp             w8, NULL
    // 0x12b7678: b.ne            #0x12b76ac
    // 0x12b767c: mov             x0, x8
    // 0x12b7680: mov             x2, x5
    // 0x12b7684: r1 = Null
    //     0x12b7684: mov             x1, NULL
    // 0x12b7688: cmp             w2, NULL
    // 0x12b768c: b.eq            #0x12b76ac
    // 0x12b7690: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12b7690: ldur            w4, [x2, #0x17]
    // 0x12b7694: DecompressPointer r4
    //     0x12b7694: add             x4, x4, HEAP, lsl #32
    // 0x12b7698: r8 = X0
    //     0x12b7698: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12b769c: LoadField: r9 = r4->field_7
    //     0x12b769c: ldur            x9, [x4, #7]
    // 0x12b76a0: r3 = Null
    //     0x12b76a0: add             x3, PP, #0x94, lsl #12  ; [pp+0x94b80] Null
    //     0x12b76a4: ldr             x3, [x3, #0xb80]
    // 0x12b76a8: blr             x9
    // 0x12b76ac: ldur            x2, [fp, #-0x10]
    // 0x12b76b0: ldur            x1, [fp, #-0x50]
    // 0x12b76b4: ldur            x3, [fp, #-0x38]
    // 0x12b76b8: LoadField: r4 = r3->field_b
    //     0x12b76b8: ldur            w4, [x3, #0xb]
    // 0x12b76bc: DecompressPointer r4
    //     0x12b76bc: add             x4, x4, HEAP, lsl #32
    // 0x12b76c0: stur            x4, [fp, #-0x58]
    // 0x12b76c4: LoadField: r0 = r3->field_7
    //     0x12b76c4: ldur            w0, [x3, #7]
    // 0x12b76c8: DecompressPointer r0
    //     0x12b76c8: add             x0, x0, HEAP, lsl #32
    // 0x12b76cc: LoadField: r5 = r2->field_1f
    //     0x12b76cc: ldur            w5, [x2, #0x1f]
    // 0x12b76d0: DecompressPointer r5
    //     0x12b76d0: add             x5, x5, HEAP, lsl #32
    // 0x12b76d4: r6 = LoadClassIdInstr(r0)
    //     0x12b76d4: ldur            x6, [x0, #-1]
    //     0x12b76d8: ubfx            x6, x6, #0xc, #0x14
    // 0x12b76dc: stp             x5, x0, [SP]
    // 0x12b76e0: mov             x0, x6
    // 0x12b76e4: mov             lr, x0
    // 0x12b76e8: ldr             lr, [x21, lr, lsl #3]
    // 0x12b76ec: blr             lr
    // 0x12b76f0: r1 = <ShoppingCategory>
    //     0x12b76f0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e00] TypeArguments: <ShoppingCategory>
    //     0x12b76f4: ldr             x1, [x1, #0xe00]
    // 0x12b76f8: stur            x0, [fp, #-0x60]
    // 0x12b76fc: r0 = ShoppingPickSheetItem()
    //     0x12b76fc: bl              #0x1299114  ; AllocateShoppingPickSheetItemStub -> ShoppingPickSheetItem<X0> (size=0x1c)
    // 0x12b7700: mov             x2, x0
    // 0x12b7704: ldur            x0, [fp, #-0x58]
    // 0x12b7708: stur            x2, [fp, #-0x70]
    // 0x12b770c: StoreField: r2->field_b = r0
    //     0x12b770c: stur            w0, [x2, #0xb]
    // 0x12b7710: ldur            x0, [fp, #-0x38]
    // 0x12b7714: StoreField: r2->field_f = r0
    //     0x12b7714: stur            w0, [x2, #0xf]
    // 0x12b7718: ldur            x0, [fp, #-0x60]
    // 0x12b771c: StoreField: r2->field_13 = r0
    //     0x12b771c: stur            w0, [x2, #0x13]
    // 0x12b7720: ldur            x0, [fp, #-0x50]
    // 0x12b7724: LoadField: r1 = r0->field_b
    //     0x12b7724: ldur            w1, [x0, #0xb]
    // 0x12b7728: LoadField: r3 = r0->field_f
    //     0x12b7728: ldur            w3, [x0, #0xf]
    // 0x12b772c: DecompressPointer r3
    //     0x12b772c: add             x3, x3, HEAP, lsl #32
    // 0x12b7730: LoadField: r4 = r3->field_b
    //     0x12b7730: ldur            w4, [x3, #0xb]
    // 0x12b7734: r3 = LoadInt32Instr(r1)
    //     0x12b7734: sbfx            x3, x1, #1, #0x1f
    // 0x12b7738: stur            x3, [fp, #-0x68]
    // 0x12b773c: r1 = LoadInt32Instr(r4)
    //     0x12b773c: sbfx            x1, x4, #1, #0x1f
    // 0x12b7740: cmp             x3, x1
    // 0x12b7744: b.ne            #0x12b7750
    // 0x12b7748: mov             x1, x0
    // 0x12b774c: r0 = _growToNextCapacity()
    //     0x12b774c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b7750: ldur            x2, [fp, #-0x50]
    // 0x12b7754: ldur            x3, [fp, #-0x68]
    // 0x12b7758: add             x0, x3, #1
    // 0x12b775c: lsl             x1, x0, #1
    // 0x12b7760: StoreField: r2->field_b = r1
    //     0x12b7760: stur            w1, [x2, #0xb]
    // 0x12b7764: LoadField: r1 = r2->field_f
    //     0x12b7764: ldur            w1, [x2, #0xf]
    // 0x12b7768: DecompressPointer r1
    //     0x12b7768: add             x1, x1, HEAP, lsl #32
    // 0x12b776c: ldur            x0, [fp, #-0x70]
    // 0x12b7770: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12b7770: add             x25, x1, x3, lsl #2
    //     0x12b7774: add             x25, x25, #0xf
    //     0x12b7778: str             w0, [x25]
    //     0x12b777c: tbz             w0, #0, #0x12b7798
    //     0x12b7780: ldurb           w16, [x1, #-1]
    //     0x12b7784: ldurb           w17, [x0, #-1]
    //     0x12b7788: and             x16, x17, x16, lsr #2
    //     0x12b778c: tst             x16, HEAP, lsr #32
    //     0x12b7790: b.eq            #0x12b7798
    //     0x12b7794: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b7798: ldur            x0, [fp, #-0x30]
    // 0x12b779c: mov             x4, x2
    // 0x12b77a0: ldur            x5, [fp, #-0x48]
    // 0x12b77a4: ldur            x3, [fp, #-0x28]
    // 0x12b77a8: ldur            x6, [fp, #-0x40]
    // 0x12b77ac: b               #0x12b762c
    // 0x12b77b0: mov             x1, x7
    // 0x12b77b4: ldur            x0, [fp, #-0x18]
    // 0x12b77b8: mov             x2, x4
    // 0x12b77bc: r16 = <ShoppingCategory>
    //     0x12b77bc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e00] TypeArguments: <ShoppingCategory>
    //     0x12b77c0: ldr             x16, [x16, #0xe00]
    // 0x12b77c4: ldur            lr, [fp, #-0x20]
    // 0x12b77c8: stp             lr, x16, [SP, #0x10]
    // 0x12b77cc: r16 = "选择商品分类"
    //     0x12b77cc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94b90] "选择商品分类"
    //     0x12b77d0: ldr             x16, [x16, #0xb90]
    // 0x12b77d4: stp             x16, x2, [SP]
    // 0x12b77d8: r4 = const [0x1, 0x3, 0x3, 0x2, title, 0x2, null]
    //     0x12b77d8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53030] List(7) [0x1, 0x3, 0x3, 0x2, "title", 0x2, Null]
    //     0x12b77dc: ldr             x4, [x4, #0x30]
    // 0x12b77e0: r0 = showShoppingPickSheet()
    //     0x12b77e0: bl              #0x1298eec  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/shopping_pick_sheet.dart] ::showShoppingPickSheet
    // 0x12b77e4: mov             x1, x0
    // 0x12b77e8: stur            x1, [fp, #-0x20]
    // 0x12b77ec: r0 = Await()
    //     0x12b77ec: bl              #0xac22d8  ; AwaitStub
    // 0x12b77f0: mov             x3, x0
    // 0x12b77f4: ldur            x2, [fp, #-0x18]
    // 0x12b77f8: stur            x3, [fp, #-0x20]
    // 0x12b77fc: StoreField: r2->field_13 = r0
    //     0x12b77fc: stur            w0, [x2, #0x13]
    //     0x12b7800: tbz             w0, #0, #0x12b781c
    //     0x12b7804: ldurb           w16, [x2, #-1]
    //     0x12b7808: ldurb           w17, [x0, #-1]
    //     0x12b780c: and             x16, x17, x16, lsr #2
    //     0x12b7810: tst             x16, HEAP, lsr #32
    //     0x12b7814: b.eq            #0x12b781c
    //     0x12b7818: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12b781c: ldur            x0, [fp, #-0x10]
    // 0x12b7820: LoadField: r1 = r0->field_f
    //     0x12b7820: ldur            w1, [x0, #0xf]
    // 0x12b7824: DecompressPointer r1
    //     0x12b7824: add             x1, x1, HEAP, lsl #32
    // 0x12b7828: cmp             w1, NULL
    // 0x12b782c: b.ne            #0x12b7838
    // 0x12b7830: r0 = Null
    //     0x12b7830: mov             x0, NULL
    // 0x12b7834: r0 = ReturnAsyncNotFuture()
    //     0x12b7834: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b7838: r1 = LoadStaticField(0x4e0)
    //     0x12b7838: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x12b783c: ldr             x1, [x1, #0x9c0]
    // 0x12b7840: cmp             w1, NULL
    // 0x12b7844: b.eq            #0x12b78ec
    // 0x12b7848: LoadField: r4 = r1->field_ef
    //     0x12b7848: ldur            w4, [x1, #0xef]
    // 0x12b784c: DecompressPointer r4
    //     0x12b784c: add             x4, x4, HEAP, lsl #32
    // 0x12b7850: cmp             w4, NULL
    // 0x12b7854: b.eq            #0x12b78f0
    // 0x12b7858: LoadField: r1 = r4->field_13
    //     0x12b7858: ldur            w1, [x4, #0x13]
    // 0x12b785c: DecompressPointer r1
    //     0x12b785c: add             x1, x1, HEAP, lsl #32
    // 0x12b7860: LoadField: r4 = r1->field_2b
    //     0x12b7860: ldur            w4, [x1, #0x2b]
    // 0x12b7864: DecompressPointer r4
    //     0x12b7864: add             x4, x4, HEAP, lsl #32
    // 0x12b7868: cmp             w4, NULL
    // 0x12b786c: b.ne            #0x12b7878
    // 0x12b7870: mov             x0, x3
    // 0x12b7874: b               #0x12b7888
    // 0x12b7878: mov             x1, x4
    // 0x12b787c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b787c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12b7880: r0 = unfocus()
    //     0x12b7880: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x12b7884: ldur            x0, [fp, #-0x20]
    // 0x12b7888: cmp             w0, NULL
    // 0x12b788c: b.eq            #0x12b78ac
    // 0x12b7890: ldur            x2, [fp, #-0x18]
    // 0x12b7894: r1 = Function '<anonymous closure>':.
    //     0x12b7894: add             x1, PP, #0x94, lsl #12  ; [pp+0x94b98] AnonymousClosure: (0x12b78f4), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_pickPlatformCategory (0x12b746c)
    //     0x12b7898: ldr             x1, [x1, #0xb98]
    // 0x12b789c: r0 = AllocateClosure()
    //     0x12b789c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b78a0: ldur            x1, [fp, #-0x10]
    // 0x12b78a4: mov             x2, x0
    // 0x12b78a8: r0 = setState()
    //     0x12b78a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b78ac: r0 = Null
    //     0x12b78ac: mov             x0, NULL
    // 0x12b78b0: r0 = ReturnAsyncNotFuture()
    //     0x12b78b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b78b4: mov             x0, x3
    // 0x12b78b8: r0 = ConcurrentModificationError()
    //     0x12b78b8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x12b78bc: mov             x1, x0
    // 0x12b78c0: ldur            x0, [fp, #-0x28]
    // 0x12b78c4: StoreField: r1->field_b = r0
    //     0x12b78c4: stur            w0, [x1, #0xb]
    // 0x12b78c8: mov             x0, x1
    // 0x12b78cc: r0 = Throw()
    //     0x12b78cc: bl              #0x1a64ebc  ; ThrowStub
    // 0x12b78d0: brk             #0
    // 0x12b78d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b78d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b78d8: b               #0x12b748c
    // 0x12b78dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b78dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b78e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b78e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b78e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b78e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b78e8: b               #0x12b763c
    // 0x12b78ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b78ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b78f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b78f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b78f4, size: 0x54
    // 0x12b78f4: ldr             x1, [SP]
    // 0x12b78f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12b78f8: ldur            w2, [x1, #0x17]
    // 0x12b78fc: DecompressPointer r2
    //     0x12b78fc: add             x2, x2, HEAP, lsl #32
    // 0x12b7900: LoadField: r1 = r2->field_f
    //     0x12b7900: ldur            w1, [x2, #0xf]
    // 0x12b7904: DecompressPointer r1
    //     0x12b7904: add             x1, x1, HEAP, lsl #32
    // 0x12b7908: LoadField: r3 = r2->field_13
    //     0x12b7908: ldur            w3, [x2, #0x13]
    // 0x12b790c: DecompressPointer r3
    //     0x12b790c: add             x3, x3, HEAP, lsl #32
    // 0x12b7910: LoadField: r2 = r3->field_7
    //     0x12b7910: ldur            w2, [x3, #7]
    // 0x12b7914: DecompressPointer r2
    //     0x12b7914: add             x2, x2, HEAP, lsl #32
    // 0x12b7918: mov             x0, x2
    // 0x12b791c: StoreField: r1->field_1f = r0
    //     0x12b791c: stur            w0, [x1, #0x1f]
    //     0x12b7920: ldurb           w16, [x1, #-1]
    //     0x12b7924: ldurb           w17, [x0, #-1]
    //     0x12b7928: and             x16, x17, x16, lsr #2
    //     0x12b792c: tst             x16, HEAP, lsr #32
    //     0x12b7930: b.eq            #0x12b7940
    //     0x12b7934: str             lr, [SP, #-8]!
    //     0x12b7938: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x12b793c: ldr             lr, [SP], #8
    // 0x12b7940: mov             x0, x2
    // 0x12b7944: ret
    //     0x12b7944: ret             
  }
  [closure] void _removeImage(dynamic, int) {
    // ** addr: 0x12b79bc, size: 0x3c
    // 0x12b79bc: EnterFrame
    //     0x12b79bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12b79c0: mov             fp, SP
    // 0x12b79c4: ldr             x0, [fp, #0x18]
    // 0x12b79c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b79c8: ldur            w1, [x0, #0x17]
    // 0x12b79cc: DecompressPointer r1
    //     0x12b79cc: add             x1, x1, HEAP, lsl #32
    // 0x12b79d0: CheckStackOverflow
    //     0x12b79d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b79d4: cmp             SP, x16
    //     0x12b79d8: b.ls            #0x12b79f0
    // 0x12b79dc: ldr             x2, [fp, #0x10]
    // 0x12b79e0: r0 = _removeImage()
    //     0x12b79e0: bl              #0x12b79f8  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_removeImage
    // 0x12b79e4: LeaveFrame
    //     0x12b79e4: mov             SP, fp
    //     0x12b79e8: ldp             fp, lr, [SP], #0x10
    // 0x12b79ec: ret
    //     0x12b79ec: ret             
    // 0x12b79f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b79f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b79f4: b               #0x12b79dc
  }
  _ _removeImage(/* No info */) {
    // ** addr: 0x12b79f8, size: 0x70
    // 0x12b79f8: EnterFrame
    //     0x12b79f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12b79fc: mov             fp, SP
    // 0x12b7a00: AllocStack(0x10)
    //     0x12b7a00: sub             SP, SP, #0x10
    // 0x12b7a04: SetupParameters(_UploadProductScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12b7a04: stur            x1, [fp, #-8]
    //     0x12b7a08: stur            x2, [fp, #-0x10]
    // 0x12b7a0c: CheckStackOverflow
    //     0x12b7a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b7a10: cmp             SP, x16
    //     0x12b7a14: b.ls            #0x12b7a60
    // 0x12b7a18: r1 = 2
    //     0x12b7a18: movz            x1, #0x2
    // 0x12b7a1c: r0 = AllocateContext()
    //     0x12b7a1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b7a20: mov             x1, x0
    // 0x12b7a24: ldur            x0, [fp, #-8]
    // 0x12b7a28: StoreField: r1->field_f = r0
    //     0x12b7a28: stur            w0, [x1, #0xf]
    // 0x12b7a2c: ldur            x2, [fp, #-0x10]
    // 0x12b7a30: StoreField: r1->field_13 = r2
    //     0x12b7a30: stur            w2, [x1, #0x13]
    // 0x12b7a34: mov             x2, x1
    // 0x12b7a38: r1 = Function '<anonymous closure>':.
    //     0x12b7a38: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ba8] AnonymousClosure: (0x12b7a68), in [package:yi_shan/features/phone/presentation/screens/wechat/publish_moment_page.dart] _PublishMomentPageState::_removeImage (0x12b7ad0)
    //     0x12b7a3c: ldr             x1, [x1, #0xba8]
    // 0x12b7a40: r0 = AllocateClosure()
    //     0x12b7a40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b7a44: ldur            x1, [fp, #-8]
    // 0x12b7a48: mov             x2, x0
    // 0x12b7a4c: r0 = setState()
    //     0x12b7a4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b7a50: r0 = Null
    //     0x12b7a50: mov             x0, NULL
    // 0x12b7a54: LeaveFrame
    //     0x12b7a54: mov             SP, fp
    //     0x12b7a58: ldp             fp, lr, [SP], #0x10
    // 0x12b7a5c: ret
    //     0x12b7a5c: ret             
    // 0x12b7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b7a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b7a64: b               #0x12b7a18
  }
  [closure] Future<void> _pickImage(dynamic) {
    // ** addr: 0x12b7b50, size: 0x38
    // 0x12b7b50: EnterFrame
    //     0x12b7b50: stp             fp, lr, [SP, #-0x10]!
    //     0x12b7b54: mov             fp, SP
    // 0x12b7b58: ldr             x0, [fp, #0x10]
    // 0x12b7b5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b7b5c: ldur            w1, [x0, #0x17]
    // 0x12b7b60: DecompressPointer r1
    //     0x12b7b60: add             x1, x1, HEAP, lsl #32
    // 0x12b7b64: CheckStackOverflow
    //     0x12b7b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b7b68: cmp             SP, x16
    //     0x12b7b6c: b.ls            #0x12b7b80
    // 0x12b7b70: r0 = _pickImage()
    //     0x12b7b70: bl              #0x12b7b88  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_pickImage
    // 0x12b7b74: LeaveFrame
    //     0x12b7b74: mov             SP, fp
    //     0x12b7b78: ldp             fp, lr, [SP], #0x10
    // 0x12b7b7c: ret
    //     0x12b7b7c: ret             
    // 0x12b7b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b7b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b7b84: b               #0x12b7b70
  }
  _ _pickImage(/* No info */) async {
    // ** addr: 0x12b7b88, size: 0x19c
    // 0x12b7b88: EnterFrame
    //     0x12b7b88: stp             fp, lr, [SP, #-0x10]!
    //     0x12b7b8c: mov             fp, SP
    // 0x12b7b90: AllocStack(0x78)
    //     0x12b7b90: sub             SP, SP, #0x78
    // 0x12b7b94: SetupParameters(_UploadProductScreenState this /* r1 => r1, fp-0x60 */)
    //     0x12b7b94: stur            NULL, [fp, #-8]
    //     0x12b7b98: stur            x1, [fp, #-0x60]
    // 0x12b7b9c: CheckStackOverflow
    //     0x12b7b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b7ba0: cmp             SP, x16
    //     0x12b7ba4: b.ls            #0x12b7d18
    // 0x12b7ba8: InitAsync() -> Future<void?>
    //     0x12b7ba8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12b7bac: bl              #0xac251c  ; InitAsyncStub
    // 0x12b7bb0: ldur            x0, [fp, #-0x60]
    // 0x12b7bb4: LoadField: r1 = r0->field_1b
    //     0x12b7bb4: ldur            w1, [x0, #0x1b]
    // 0x12b7bb8: DecompressPointer r1
    //     0x12b7bb8: add             x1, x1, HEAP, lsl #32
    // 0x12b7bbc: LoadField: r2 = r1->field_b
    //     0x12b7bbc: ldur            w2, [x1, #0xb]
    // 0x12b7bc0: r1 = LoadInt32Instr(r2)
    //     0x12b7bc0: sbfx            x1, x2, #1, #0x1f
    // 0x12b7bc4: cmp             x1, #9
    // 0x12b7bc8: b.lt            #0x12b7be8
    // 0x12b7bcc: mov             x1, x0
    // 0x12b7bd0: r2 = "最多上传 9 张图"
    //     0x12b7bd0: add             x2, PP, #0x94, lsl #12  ; [pp+0x94bb0] "最多上传 9 张图"
    //     0x12b7bd4: ldr             x2, [x2, #0xbb0]
    // 0x12b7bd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b7bd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b7bdc: r0 = _toast()
    //     0x12b7bdc: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b7be0: r0 = Null
    //     0x12b7be0: mov             x0, NULL
    // 0x12b7be4: r0 = ReturnAsyncNotFuture()
    //     0x12b7be4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b7be8: LoadField: r1 = r0->field_f
    //     0x12b7be8: ldur            w1, [x0, #0xf]
    // 0x12b7bec: DecompressPointer r1
    //     0x12b7bec: add             x1, x1, HEAP, lsl #32
    // 0x12b7bf0: cmp             w1, NULL
    // 0x12b7bf4: b.eq            #0x12b7d20
    // 0x12b7bf8: r2 = 1
    //     0x12b7bf8: movz            x2, #0x1
    // 0x12b7bfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b7bfc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b7c00: r0 = pickGalleryImages()
    //     0x12b7c00: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x12b7c04: mov             x1, x0
    // 0x12b7c08: stur            x1, [fp, #-0x68]
    // 0x12b7c0c: r0 = Await()
    //     0x12b7c0c: bl              #0xac22d8  ; AwaitStub
    // 0x12b7c10: mov             x3, x0
    // 0x12b7c14: ldur            x2, [fp, #-0x60]
    // 0x12b7c18: stur            x3, [fp, #-0x68]
    // 0x12b7c1c: LoadField: r0 = r2->field_f
    //     0x12b7c1c: ldur            w0, [x2, #0xf]
    // 0x12b7c20: DecompressPointer r0
    //     0x12b7c20: add             x0, x0, HEAP, lsl #32
    // 0x12b7c24: cmp             w0, NULL
    // 0x12b7c28: b.eq            #0x12b7c34
    // 0x12b7c2c: cmp             w3, NULL
    // 0x12b7c30: b.ne            #0x12b7c3c
    // 0x12b7c34: r0 = Null
    //     0x12b7c34: mov             x0, NULL
    // 0x12b7c38: r0 = ReturnAsyncNotFuture()
    //     0x12b7c38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b7c3c: r0 = LoadClassIdInstr(r3)
    //     0x12b7c3c: ldur            x0, [x3, #-1]
    //     0x12b7c40: ubfx            x0, x0, #0xc, #0x14
    // 0x12b7c44: mov             x1, x3
    // 0x12b7c48: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12b7c48: movz            x17, #0x6a87
    //     0x12b7c4c: movk            x17, #0x1, lsl #16
    //     0x12b7c50: add             lr, x0, x17
    //     0x12b7c54: ldr             lr, [x21, lr, lsl #3]
    //     0x12b7c58: blr             lr
    // 0x12b7c5c: tbnz            w0, #4, #0x12b7c7c
    // 0x12b7c60: ldur            x1, [fp, #-0x60]
    // 0x12b7c64: r2 = "无法读取所选照片，请换一张图重试"
    //     0x12b7c64: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x12b7c68: ldr             x2, [x2, #0x88]
    // 0x12b7c6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b7c6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b7c70: r0 = _toast()
    //     0x12b7c70: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b7c74: r0 = Null
    //     0x12b7c74: mov             x0, NULL
    // 0x12b7c78: r0 = ReturnAsyncNotFuture()
    //     0x12b7c78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b7c7c: ldur            x2, [fp, #-0x68]
    // 0x12b7c80: r0 = LoadClassIdInstr(r2)
    //     0x12b7c80: ldur            x0, [x2, #-1]
    //     0x12b7c84: ubfx            x0, x0, #0xc, #0x14
    // 0x12b7c88: mov             x1, x2
    // 0x12b7c8c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x12b7c8c: movz            x17, #0x716b
    //     0x12b7c90: movk            x17, #0x1, lsl #16
    //     0x12b7c94: add             lr, x0, x17
    //     0x12b7c98: ldr             lr, [x21, lr, lsl #3]
    //     0x12b7c9c: blr             lr
    // 0x12b7ca0: ldur            x1, [fp, #-0x60]
    // 0x12b7ca4: mov             x2, x0
    // 0x12b7ca8: r0 = _upload()
    //     0x12b7ca8: bl              #0x12b7d24  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::_upload
    // 0x12b7cac: mov             x1, x0
    // 0x12b7cb0: stur            x1, [fp, #-0x70]
    // 0x12b7cb4: r0 = Await()
    //     0x12b7cb4: bl              #0xac22d8  ; AwaitStub
    // 0x12b7cb8: b               #0x12b7d10
    // 0x12b7cbc: sub             SP, fp, #0x78
    // 0x12b7cc0: ldur            x3, [fp, #-0x60]
    // 0x12b7cc4: stur            x0, [fp, #-0x68]
    // 0x12b7cc8: LoadField: r1 = r3->field_f
    //     0x12b7cc8: ldur            w1, [x3, #0xf]
    // 0x12b7ccc: DecompressPointer r1
    //     0x12b7ccc: add             x1, x1, HEAP, lsl #32
    // 0x12b7cd0: cmp             w1, NULL
    // 0x12b7cd4: b.eq            #0x12b7d10
    // 0x12b7cd8: r1 = Null
    //     0x12b7cd8: mov             x1, NULL
    // 0x12b7cdc: r2 = 4
    //     0x12b7cdc: movz            x2, #0x4
    // 0x12b7ce0: r0 = AllocateArray()
    //     0x12b7ce0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b7ce4: r16 = "选图失败："
    //     0x12b7ce4: add             x16, PP, #0x94, lsl #12  ; [pp+0x94bb8] "选图失败："
    //     0x12b7ce8: ldr             x16, [x16, #0xbb8]
    // 0x12b7cec: StoreField: r0->field_f = r16
    //     0x12b7cec: stur            w16, [x0, #0xf]
    // 0x12b7cf0: ldur            x1, [fp, #-0x68]
    // 0x12b7cf4: StoreField: r0->field_13 = r1
    //     0x12b7cf4: stur            w1, [x0, #0x13]
    // 0x12b7cf8: str             x0, [SP]
    // 0x12b7cfc: r0 = _interpolate()
    //     0x12b7cfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b7d00: ldur            x1, [fp, #-0x60]
    // 0x12b7d04: mov             x2, x0
    // 0x12b7d08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b7d08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b7d0c: r0 = _toast()
    //     0x12b7d0c: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b7d10: r0 = Null
    //     0x12b7d10: mov             x0, NULL
    // 0x12b7d14: r0 = ReturnAsyncNotFuture()
    //     0x12b7d14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b7d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b7d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b7d1c: b               #0x12b7ba8
    // 0x12b7d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b7d20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _upload(/* No info */) async {
    // ** addr: 0x12b7d24, size: 0x238
    // 0x12b7d24: EnterFrame
    //     0x12b7d24: stp             fp, lr, [SP, #-0x10]!
    //     0x12b7d28: mov             fp, SP
    // 0x12b7d2c: AllocStack(0xb0)
    //     0x12b7d2c: sub             SP, SP, #0xb0
    // 0x12b7d30: SetupParameters(_UploadProductScreenState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x12b7d30: stur            NULL, [fp, #-8]
    //     0x12b7d34: stur            x1, [fp, #-0x80]
    //     0x12b7d38: stur            x2, [fp, #-0x88]
    // 0x12b7d3c: CheckStackOverflow
    //     0x12b7d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b7d40: cmp             SP, x16
    //     0x12b7d44: b.ls            #0x12b7f54
    // 0x12b7d48: r1 = 2
    //     0x12b7d48: movz            x1, #0x2
    // 0x12b7d4c: r0 = AllocateContext()
    //     0x12b7d4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b7d50: mov             x2, x0
    // 0x12b7d54: ldur            x1, [fp, #-0x80]
    // 0x12b7d58: stur            x2, [fp, #-0x90]
    // 0x12b7d5c: StoreField: r2->field_f = r1
    //     0x12b7d5c: stur            w1, [x2, #0xf]
    // 0x12b7d60: InitAsync() -> Future<void?>
    //     0x12b7d60: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12b7d64: bl              #0xac251c  ; InitAsyncStub
    // 0x12b7d68: ldur            x2, [fp, #-0x90]
    // 0x12b7d6c: r1 = Function '<anonymous closure>':.
    //     0x12b7d6c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94bc0] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0x12b7d70: ldr             x1, [x1, #0xbc0]
    // 0x12b7d74: r0 = AllocateClosure()
    //     0x12b7d74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b7d78: ldur            x1, [fp, #-0x80]
    // 0x12b7d7c: mov             x2, x0
    // 0x12b7d80: r0 = setState()
    //     0x12b7d80: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b7d84: ldur            x0, [fp, #-0x80]
    // 0x12b7d88: ldur            x2, [fp, #-0x90]
    // 0x12b7d8c: mov             x1, x0
    // 0x12b7d90: LoadField: r0 = r1->field_13
    //     0x12b7d90: ldur            w0, [x1, #0x13]
    // 0x12b7d94: DecompressPointer r0
    //     0x12b7d94: add             x0, x0, HEAP, lsl #32
    // 0x12b7d98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b7d9c: cmp             w0, w16
    // 0x12b7da0: b.ne            #0x12b7db0
    // 0x12b7da4: r2 = ref
    //     0x12b7da4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12b7da8: ldr             x2, [x2, #0x768]
    // 0x12b7dac: r0 = InitLateFinalInstanceField()
    //     0x12b7dac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b7db0: stur            x0, [fp, #-0x98]
    // 0x12b7db4: r0 = LoadStaticField(0x2048)
    //     0x12b7db4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b7db8: ldr             x0, [x0, #0x4090]
    // 0x12b7dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b7dc0: cmp             w0, w16
    // 0x12b7dc4: b.ne            #0x12b7dd4
    // 0x12b7dc8: r2 = shoppingServiceProvider
    //     0x12b7dc8: add             x2, PP, #0x94, lsl #12  ; [pp+0x94a50] Field <::.shoppingServiceProvider>: static late final (offset: 0x2048)
    //     0x12b7dcc: ldr             x2, [x2, #0xa50]
    // 0x12b7dd0: r0 = InitLateFinalStaticField()
    //     0x12b7dd0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b7dd4: r16 = <ShoppingApiService>
    //     0x12b7dd4: add             x16, PP, #0x51, lsl #12  ; [pp+0x512c8] TypeArguments: <ShoppingApiService>
    //     0x12b7dd8: ldr             x16, [x16, #0x2c8]
    // 0x12b7ddc: ldur            lr, [fp, #-0x98]
    // 0x12b7de0: stp             lr, x16, [SP, #8]
    // 0x12b7de4: str             x0, [SP]
    // 0x12b7de8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b7de8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b7dec: r0 = read()
    //     0x12b7dec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12b7df0: mov             x1, x0
    // 0x12b7df4: ldur            x2, [fp, #-0x88]
    // 0x12b7df8: r0 = uploadProductImage()
    //     0x12b7df8: bl              #0x129adec  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::uploadProductImage
    // 0x12b7dfc: mov             x1, x0
    // 0x12b7e00: stur            x1, [fp, #-0x98]
    // 0x12b7e04: r0 = Await()
    //     0x12b7e04: bl              #0xac22d8  ; AwaitStub
    // 0x12b7e08: ldur            x3, [fp, #-0x90]
    // 0x12b7e0c: StoreField: r3->field_13 = r0
    //     0x12b7e0c: stur            w0, [x3, #0x13]
    //     0x12b7e10: tbz             w0, #0, #0x12b7e2c
    //     0x12b7e14: ldurb           w16, [x3, #-1]
    //     0x12b7e18: ldurb           w17, [x0, #-1]
    //     0x12b7e1c: and             x16, x17, x16, lsr #2
    //     0x12b7e20: tst             x16, HEAP, lsr #32
    //     0x12b7e24: b.eq            #0x12b7e2c
    //     0x12b7e28: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12b7e2c: ldur            x0, [fp, #-0x80]
    // 0x12b7e30: LoadField: r1 = r0->field_f
    //     0x12b7e30: ldur            w1, [x0, #0xf]
    // 0x12b7e34: DecompressPointer r1
    //     0x12b7e34: add             x1, x1, HEAP, lsl #32
    // 0x12b7e38: cmp             w1, NULL
    // 0x12b7e3c: b.ne            #0x12b7e48
    // 0x12b7e40: r0 = Null
    //     0x12b7e40: mov             x0, NULL
    // 0x12b7e44: r0 = ReturnAsyncNotFuture()
    //     0x12b7e44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b7e48: mov             x2, x3
    // 0x12b7e4c: r1 = Function '<anonymous closure>':.
    //     0x12b7e4c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94bc8] AnonymousClosure: (0xaf75d8), in [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::addItem (0xaf3ad0)
    //     0x12b7e50: ldr             x1, [x1, #0xbc8]
    // 0x12b7e54: r0 = AllocateClosure()
    //     0x12b7e54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b7e58: ldur            x1, [fp, #-0x80]
    // 0x12b7e5c: mov             x2, x0
    // 0x12b7e60: r0 = setState()
    //     0x12b7e60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b7e64: b               #0x12b7ec8
    // 0x12b7e68: sub             SP, fp, #0xb0
    // 0x12b7e6c: ldur            x3, [fp, #-0x80]
    // 0x12b7e70: mov             x4, x0
    // 0x12b7e74: stur            x0, [fp, #-0x88]
    // 0x12b7e78: mov             x0, x1
    // 0x12b7e7c: stur            x1, [fp, #-0x98]
    // 0x12b7e80: LoadField: r1 = r3->field_f
    //     0x12b7e80: ldur            w1, [x3, #0xf]
    // 0x12b7e84: DecompressPointer r1
    //     0x12b7e84: add             x1, x1, HEAP, lsl #32
    // 0x12b7e88: cmp             w1, NULL
    // 0x12b7e8c: b.eq            #0x12b7ec8
    // 0x12b7e90: r1 = Null
    //     0x12b7e90: mov             x1, NULL
    // 0x12b7e94: r2 = 4
    //     0x12b7e94: movz            x2, #0x4
    // 0x12b7e98: r0 = AllocateArray()
    //     0x12b7e98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b7e9c: r16 = "上传失败："
    //     0x12b7e9c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70d68] "上传失败："
    //     0x12b7ea0: ldr             x16, [x16, #0xd68]
    // 0x12b7ea4: StoreField: r0->field_f = r16
    //     0x12b7ea4: stur            w16, [x0, #0xf]
    // 0x12b7ea8: ldur            x1, [fp, #-0x88]
    // 0x12b7eac: StoreField: r0->field_13 = r1
    //     0x12b7eac: stur            w1, [x0, #0x13]
    // 0x12b7eb0: str             x0, [SP]
    // 0x12b7eb4: r0 = _interpolate()
    //     0x12b7eb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b7eb8: ldur            x1, [fp, #-0x80]
    // 0x12b7ebc: mov             x2, x0
    // 0x12b7ec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b7ec0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b7ec4: r0 = _toast()
    //     0x12b7ec4: bl              #0x129a904  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::_toast
    // 0x12b7ec8: ldur            x0, [fp, #-0x80]
    // 0x12b7ecc: LoadField: r1 = r0->field_f
    //     0x12b7ecc: ldur            w1, [x0, #0xf]
    // 0x12b7ed0: DecompressPointer r1
    //     0x12b7ed0: add             x1, x1, HEAP, lsl #32
    // 0x12b7ed4: cmp             w1, NULL
    // 0x12b7ed8: b.eq            #0x12b7ef8
    // 0x12b7edc: ldur            x2, [fp, #-0x90]
    // 0x12b7ee0: r1 = Function '<anonymous closure>':.
    //     0x12b7ee0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94bd0] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x12b7ee4: ldr             x1, [x1, #0xbd0]
    // 0x12b7ee8: r0 = AllocateClosure()
    //     0x12b7ee8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b7eec: ldur            x1, [fp, #-0x80]
    // 0x12b7ef0: mov             x2, x0
    // 0x12b7ef4: r0 = setState()
    //     0x12b7ef4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b7ef8: r0 = Null
    //     0x12b7ef8: mov             x0, NULL
    // 0x12b7efc: r0 = ReturnAsyncNotFuture()
    //     0x12b7efc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b7f00: sub             SP, fp, #0xb0
    // 0x12b7f04: ldur            x3, [fp, #-0x80]
    // 0x12b7f08: mov             x4, x0
    // 0x12b7f0c: stur            x0, [fp, #-0x88]
    // 0x12b7f10: mov             x0, x1
    // 0x12b7f14: stur            x1, [fp, #-0x98]
    // 0x12b7f18: LoadField: r1 = r3->field_f
    //     0x12b7f18: ldur            w1, [x3, #0xf]
    // 0x12b7f1c: DecompressPointer r1
    //     0x12b7f1c: add             x1, x1, HEAP, lsl #32
    // 0x12b7f20: cmp             w1, NULL
    // 0x12b7f24: b.eq            #0x12b7f44
    // 0x12b7f28: ldur            x2, [fp, #-0x90]
    // 0x12b7f2c: r1 = Function '<anonymous closure>':.
    //     0x12b7f2c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94bd0] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x12b7f30: ldr             x1, [x1, #0xbd0]
    // 0x12b7f34: r0 = AllocateClosure()
    //     0x12b7f34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b7f38: ldur            x1, [fp, #-0x80]
    // 0x12b7f3c: mov             x2, x0
    // 0x12b7f40: r0 = setState()
    //     0x12b7f40: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b7f44: ldur            x0, [fp, #-0x88]
    // 0x12b7f48: ldur            x1, [fp, #-0x98]
    // 0x12b7f4c: r0 = ReThrow()
    //     0x12b7f4c: bl              #0x1a64e90  ; ReThrowStub
    // 0x12b7f50: brk             #0
    // 0x12b7f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b7f54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b7f58: b               #0x12b7d48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b7f5c, size: 0x60
    // 0x12b7f5c: EnterFrame
    //     0x12b7f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x12b7f60: mov             fp, SP
    // 0x12b7f64: AllocStack(0x8)
    //     0x12b7f64: sub             SP, SP, #8
    // 0x12b7f68: SetupParameters([dynamic _ /* r0 */])
    //     0x12b7f68: ldr             x0, [fp, #0x10]
    //     0x12b7f6c: ldur            w2, [x0, #0x17]
    //     0x12b7f70: add             x2, x2, HEAP, lsl #32
    // 0x12b7f74: CheckStackOverflow
    //     0x12b7f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b7f78: cmp             SP, x16
    //     0x12b7f7c: b.ls            #0x12b7fb4
    // 0x12b7f80: LoadField: r0 = r2->field_f
    //     0x12b7f80: ldur            w0, [x2, #0xf]
    // 0x12b7f84: DecompressPointer r0
    //     0x12b7f84: add             x0, x0, HEAP, lsl #32
    // 0x12b7f88: stur            x0, [fp, #-8]
    // 0x12b7f8c: r1 = Function '<anonymous closure>':.
    //     0x12b7f8c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94bf8] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0x12b7f90: ldr             x1, [x1, #0xbf8]
    // 0x12b7f94: r0 = AllocateClosure()
    //     0x12b7f94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b7f98: ldur            x1, [fp, #-8]
    // 0x12b7f9c: mov             x2, x0
    // 0x12b7fa0: r0 = setState()
    //     0x12b7fa0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b7fa4: r0 = Null
    //     0x12b7fa4: mov             x0, NULL
    // 0x12b7fa8: LeaveFrame
    //     0x12b7fa8: mov             SP, fp
    //     0x12b7fac: ldp             fp, lr, [SP], #0x10
    // 0x12b7fb0: ret
    //     0x12b7fb0: ret             
    // 0x12b7fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b7fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b7fb8: b               #0x12b7f80
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b5b18, size: 0xfc
    // 0x15b5b18: EnterFrame
    //     0x15b5b18: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5b1c: mov             fp, SP
    // 0x15b5b20: AllocStack(0x20)
    //     0x15b5b20: sub             SP, SP, #0x20
    // 0x15b5b24: SetupParameters(_UploadProductScreenState this /* r1 => r0, fp-0x8 */)
    //     0x15b5b24: mov             x0, x1
    //     0x15b5b28: stur            x1, [fp, #-8]
    // 0x15b5b2c: CheckStackOverflow
    //     0x15b5b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5b30: cmp             SP, x16
    //     0x15b5b34: b.ls            #0x15b5c04
    // 0x15b5b38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b5b38: ldur            w1, [x0, #0x17]
    // 0x15b5b3c: DecompressPointer r1
    //     0x15b5b3c: add             x1, x1, HEAP, lsl #32
    // 0x15b5b40: r0 = dispose()
    //     0x15b5b40: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b5b44: ldur            x0, [fp, #-8]
    // 0x15b5b48: LoadField: r2 = r0->field_37
    //     0x15b5b48: ldur            w2, [x0, #0x37]
    // 0x15b5b4c: DecompressPointer r2
    //     0x15b5b4c: add             x2, x2, HEAP, lsl #32
    // 0x15b5b50: stur            x2, [fp, #-0x20]
    // 0x15b5b54: LoadField: r0 = r2->field_b
    //     0x15b5b54: ldur            w0, [x2, #0xb]
    // 0x15b5b58: r3 = LoadInt32Instr(r0)
    //     0x15b5b58: sbfx            x3, x0, #1, #0x1f
    // 0x15b5b5c: stur            x3, [fp, #-0x18]
    // 0x15b5b60: r0 = 0
    //     0x15b5b60: movz            x0, #0
    // 0x15b5b64: CheckStackOverflow
    //     0x15b5b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5b68: cmp             SP, x16
    //     0x15b5b6c: b.ls            #0x15b5c0c
    // 0x15b5b70: LoadField: r1 = r2->field_b
    //     0x15b5b70: ldur            w1, [x2, #0xb]
    // 0x15b5b74: r4 = LoadInt32Instr(r1)
    //     0x15b5b74: sbfx            x4, x1, #1, #0x1f
    // 0x15b5b78: cmp             x3, x4
    // 0x15b5b7c: b.ne            #0x15b5be4
    // 0x15b5b80: cmp             x0, x4
    // 0x15b5b84: b.ge            #0x15b5bd4
    // 0x15b5b88: LoadField: r1 = r2->field_f
    //     0x15b5b88: ldur            w1, [x2, #0xf]
    // 0x15b5b8c: DecompressPointer r1
    //     0x15b5b8c: add             x1, x1, HEAP, lsl #32
    // 0x15b5b90: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x15b5b90: add             x16, x1, x0, lsl #2
    //     0x15b5b94: ldur            w4, [x16, #0xf]
    // 0x15b5b98: DecompressPointer r4
    //     0x15b5b98: add             x4, x4, HEAP, lsl #32
    // 0x15b5b9c: stur            x4, [fp, #-8]
    // 0x15b5ba0: add             x5, x0, #1
    // 0x15b5ba4: stur            x5, [fp, #-0x10]
    // 0x15b5ba8: LoadField: r1 = r4->field_7
    //     0x15b5ba8: ldur            w1, [x4, #7]
    // 0x15b5bac: DecompressPointer r1
    //     0x15b5bac: add             x1, x1, HEAP, lsl #32
    // 0x15b5bb0: r0 = dispose()
    //     0x15b5bb0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b5bb4: ldur            x0, [fp, #-8]
    // 0x15b5bb8: LoadField: r1 = r0->field_b
    //     0x15b5bb8: ldur            w1, [x0, #0xb]
    // 0x15b5bbc: DecompressPointer r1
    //     0x15b5bbc: add             x1, x1, HEAP, lsl #32
    // 0x15b5bc0: r0 = dispose()
    //     0x15b5bc0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b5bc4: ldur            x0, [fp, #-0x10]
    // 0x15b5bc8: ldur            x2, [fp, #-0x20]
    // 0x15b5bcc: ldur            x3, [fp, #-0x18]
    // 0x15b5bd0: b               #0x15b5b64
    // 0x15b5bd4: r0 = Null
    //     0x15b5bd4: mov             x0, NULL
    // 0x15b5bd8: LeaveFrame
    //     0x15b5bd8: mov             SP, fp
    //     0x15b5bdc: ldp             fp, lr, [SP], #0x10
    // 0x15b5be0: ret
    //     0x15b5be0: ret             
    // 0x15b5be4: mov             x0, x2
    // 0x15b5be8: r0 = ConcurrentModificationError()
    //     0x15b5be8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15b5bec: mov             x1, x0
    // 0x15b5bf0: ldur            x0, [fp, #-0x20]
    // 0x15b5bf4: StoreField: r1->field_b = r0
    //     0x15b5bf4: stur            w0, [x1, #0xb]
    // 0x15b5bf8: mov             x0, x1
    // 0x15b5bfc: r0 = Throw()
    //     0x15b5bfc: bl              #0x1a64ebc  ; ThrowStub
    // 0x15b5c00: brk             #0
    // 0x15b5c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5c08: b               #0x15b5b38
    // 0x15b5c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5c10: b               #0x15b5b70
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b5c14, size: 0x38
    // 0x15b5c14: EnterFrame
    //     0x15b5c14: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5c18: mov             fp, SP
    // 0x15b5c1c: ldr             x0, [fp, #0x10]
    // 0x15b5c20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b5c20: ldur            w1, [x0, #0x17]
    // 0x15b5c24: DecompressPointer r1
    //     0x15b5c24: add             x1, x1, HEAP, lsl #32
    // 0x15b5c28: CheckStackOverflow
    //     0x15b5c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5c2c: cmp             SP, x16
    //     0x15b5c30: b.ls            #0x15b5c44
    // 0x15b5c34: r0 = dispose()
    //     0x15b5c34: bl              #0x15b5b18  ; [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::dispose
    // 0x15b5c38: LeaveFrame
    //     0x15b5c38: mov             SP, fp
    //     0x15b5c3c: ldp             fp, lr, [SP], #0x10
    // 0x15b5c40: ret
    //     0x15b5c40: ret             
    // 0x15b5c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5c48: b               #0x15b5c34
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3760, size: 0x24
    // 0x15d3760: EnterFrame
    //     0x15d3760: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3764: mov             fp, SP
    // 0x15d3768: ldr             x2, [fp, #0x10]
    // 0x15d376c: r1 = Function 'dispose':.
    //     0x15d376c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94960] AnonymousClosure: (0x15b5c14), in [package:yi_shan/features/phone/presentation/screens/shopping/upload_product_screen.dart] _UploadProductScreenState::dispose (0x15b5b18)
    //     0x15d3770: ldr             x1, [x1, #0x960]
    // 0x15d3774: r0 = AllocateClosure()
    //     0x15d3774: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3778: LeaveFrame
    //     0x15d3778: mov             SP, fp
    //     0x15d377c: ldp             fp, lr, [SP], #0x10
    // 0x15d3780: ret
    //     0x15d3780: ret             
  }
  _ _UploadProductScreenState(/* No info */) {
    // ** addr: 0x166cb8c, size: 0xf0
    // 0x166cb8c: EnterFrame
    //     0x166cb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x166cb90: mov             fp, SP
    // 0x166cb94: AllocStack(0x10)
    //     0x166cb94: sub             SP, SP, #0x10
    // 0x166cb98: r2 = true
    //     0x166cb98: add             x2, NULL, #0x20  ; true
    // 0x166cb9c: r0 = false
    //     0x166cb9c: add             x0, NULL, #0x30  ; false
    // 0x166cba0: mov             x3, x1
    // 0x166cba4: stur            x1, [fp, #-8]
    // 0x166cba8: CheckStackOverflow
    //     0x166cba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166cbac: cmp             SP, x16
    //     0x166cbb0: b.ls            #0x166cc74
    // 0x166cbb4: StoreField: r3->field_27 = r2
    //     0x166cbb4: stur            w2, [x3, #0x27]
    // 0x166cbb8: StoreField: r3->field_2b = r0
    //     0x166cbb8: stur            w0, [x3, #0x2b]
    // 0x166cbbc: StoreField: r3->field_2f = r0
    //     0x166cbbc: stur            w0, [x3, #0x2f]
    // 0x166cbc0: StoreField: r3->field_33 = r2
    //     0x166cbc0: stur            w2, [x3, #0x33]
    // 0x166cbc4: r1 = <TextEditingValue>
    //     0x166cbc4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166cbc8: r0 = TextEditingController()
    //     0x166cbc8: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166cbcc: mov             x1, x0
    // 0x166cbd0: stur            x0, [fp, #-0x10]
    // 0x166cbd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166cbd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166cbd8: r0 = TextEditingController()
    //     0x166cbd8: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166cbdc: ldur            x0, [fp, #-0x10]
    // 0x166cbe0: ldur            x3, [fp, #-8]
    // 0x166cbe4: ArrayStore: r3[0] = r0  ; List_4
    //     0x166cbe4: stur            w0, [x3, #0x17]
    //     0x166cbe8: ldurb           w16, [x3, #-1]
    //     0x166cbec: ldurb           w17, [x0, #-1]
    //     0x166cbf0: and             x16, x17, x16, lsr #2
    //     0x166cbf4: tst             x16, HEAP, lsr #32
    //     0x166cbf8: b.eq            #0x166cc00
    //     0x166cbfc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166cc00: r1 = <String>
    //     0x166cc00: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x166cc04: r2 = 0
    //     0x166cc04: movz            x2, #0
    // 0x166cc08: r0 = _GrowableList()
    //     0x166cc08: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166cc0c: ldur            x3, [fp, #-8]
    // 0x166cc10: StoreField: r3->field_1b = r0
    //     0x166cc10: stur            w0, [x3, #0x1b]
    //     0x166cc14: ldurb           w16, [x3, #-1]
    //     0x166cc18: ldurb           w17, [x0, #-1]
    //     0x166cc1c: and             x16, x17, x16, lsr #2
    //     0x166cc20: tst             x16, HEAP, lsr #32
    //     0x166cc24: b.eq            #0x166cc2c
    //     0x166cc28: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166cc2c: r1 = <_SkuRowCtrl>
    //     0x166cc2c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85380] TypeArguments: <_SkuRowCtrl>
    //     0x166cc30: ldr             x1, [x1, #0x380]
    // 0x166cc34: r2 = 0
    //     0x166cc34: movz            x2, #0
    // 0x166cc38: r0 = _GrowableList()
    //     0x166cc38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166cc3c: ldur            x1, [fp, #-8]
    // 0x166cc40: StoreField: r1->field_37 = r0
    //     0x166cc40: stur            w0, [x1, #0x37]
    //     0x166cc44: ldurb           w16, [x1, #-1]
    //     0x166cc48: ldurb           w17, [x0, #-1]
    //     0x166cc4c: and             x16, x17, x16, lsr #2
    //     0x166cc50: tst             x16, HEAP, lsr #32
    //     0x166cc54: b.eq            #0x166cc5c
    //     0x166cc58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166cc5c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166cc60: StoreField: r1->field_13 = r2
    //     0x166cc60: stur            w2, [x1, #0x13]
    // 0x166cc64: r0 = Null
    //     0x166cc64: mov             x0, NULL
    // 0x166cc68: LeaveFrame
    //     0x166cc68: mov             SP, fp
    //     0x166cc6c: ldp             fp, lr, [SP], #0x10
    // 0x166cc70: ret
    //     0x166cc70: ret             
    // 0x166cc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166cc74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166cc78: b               #0x166cbb4
  }
}
