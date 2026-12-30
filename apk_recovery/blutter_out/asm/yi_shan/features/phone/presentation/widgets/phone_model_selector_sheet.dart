// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_model_selector_sheet.dart

// class id: 1051727, size: 0x8
class :: {

  static _ showPhoneModelSelectorSheet(/* No info */) {
    // ** addr: 0x127d394, size: 0x138
    // 0x127d394: EnterFrame
    //     0x127d394: stp             fp, lr, [SP, #-0x10]!
    //     0x127d398: mov             fp, SP
    // 0x127d39c: AllocStack(0x58)
    //     0x127d39c: sub             SP, SP, #0x58
    // 0x127d3a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic priceSuffix = "/次" /* r5, fp-0x10 */, dynamic useRootNavigator = false /* r0, fp-0x8 */})
    //     0x127d3a0: stur            x1, [fp, #-0x18]
    //     0x127d3a4: stur            x2, [fp, #-0x20]
    //     0x127d3a8: stur            x3, [fp, #-0x28]
    //     0x127d3ac: ldur            w0, [x4, #0x13]
    //     0x127d3b0: ldur            w5, [x4, #0x1f]
    //     0x127d3b4: add             x5, x5, HEAP, lsl #32
    //     0x127d3b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a78] "priceSuffix"
    //     0x127d3bc: ldr             x16, [x16, #0xa78]
    //     0x127d3c0: cmp             w5, w16
    //     0x127d3c4: b.ne            #0x127d3e4
    //     0x127d3c8: ldur            w5, [x4, #0x23]
    //     0x127d3cc: add             x5, x5, HEAP, lsl #32
    //     0x127d3d0: sub             w6, w0, w5
    //     0x127d3d4: add             x5, fp, w6, sxtw #2
    //     0x127d3d8: ldr             x5, [x5, #8]
    //     0x127d3dc: movz            x6, #0x1
    //     0x127d3e0: b               #0x127d3f0
    //     0x127d3e4: movz            x6, #0
    //     0x127d3e8: add             x5, PP, #0x50, lsl #12  ; [pp+0x507b0] "/次"
    //     0x127d3ec: ldr             x5, [x5, #0x7b0]
    //     0x127d3f0: stur            x5, [fp, #-0x10]
    //     0x127d3f4: lsl             x7, x6, #1
    //     0x127d3f8: lsl             w6, w7, #1
    //     0x127d3fc: add             w7, w6, #8
    //     0x127d400: add             x16, x4, w7, sxtw #1
    //     0x127d404: ldur            w8, [x16, #0xf]
    //     0x127d408: add             x8, x8, HEAP, lsl #32
    //     0x127d40c: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c8] "useRootNavigator"
    //     0x127d410: ldr             x16, [x16, #0x4c8]
    //     0x127d414: cmp             w8, w16
    //     0x127d418: b.ne            #0x127d43c
    //     0x127d41c: add             w7, w6, #0xa
    //     0x127d420: add             x16, x4, w7, sxtw #1
    //     0x127d424: ldur            w6, [x16, #0xf]
    //     0x127d428: add             x6, x6, HEAP, lsl #32
    //     0x127d42c: sub             w4, w0, w6
    //     0x127d430: add             x0, fp, w4, sxtw #2
    //     0x127d434: ldr             x0, [x0, #8]
    //     0x127d438: b               #0x127d440
    //     0x127d43c: add             x0, NULL, #0x30  ; false
    //     0x127d440: stur            x0, [fp, #-8]
    // 0x127d444: CheckStackOverflow
    //     0x127d444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127d448: cmp             SP, x16
    //     0x127d44c: b.ls            #0x127d4c4
    // 0x127d450: r1 = 3
    //     0x127d450: movz            x1, #0x3
    // 0x127d454: r0 = AllocateContext()
    //     0x127d454: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127d458: mov             x1, x0
    // 0x127d45c: ldur            x0, [fp, #-0x20]
    // 0x127d460: StoreField: r1->field_f = r0
    //     0x127d460: stur            w0, [x1, #0xf]
    // 0x127d464: ldur            x0, [fp, #-0x28]
    // 0x127d468: StoreField: r1->field_13 = r0
    //     0x127d468: stur            w0, [x1, #0x13]
    // 0x127d46c: ldur            x0, [fp, #-0x10]
    // 0x127d470: ArrayStore: r1[0] = r0  ; List_4
    //     0x127d470: stur            w0, [x1, #0x17]
    // 0x127d474: mov             x2, x1
    // 0x127d478: r1 = Function '<anonymous closure>': static.
    //     0x127d478: add             x1, PP, #0x50, lsl #12  ; [pp+0x507b8] AnonymousClosure: static (0x127d4cc), in [package:yi_shan/features/phone/presentation/widgets/phone_model_selector_sheet.dart] ::showPhoneModelSelectorSheet (0x127d394)
    //     0x127d47c: ldr             x1, [x1, #0x7b8]
    // 0x127d480: r0 = AllocateClosure()
    //     0x127d480: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127d484: r16 = <LLMModel>
    //     0x127d484: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <LLMModel>
    //     0x127d488: ldr             x16, [x16, #0xf8]
    // 0x127d48c: r30 = Instance_Color
    //     0x127d48c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x127d490: ldr             lr, [lr, #0x8b0]
    // 0x127d494: stp             lr, x16, [SP, #0x20]
    // 0x127d498: ldur            x16, [fp, #-0x18]
    // 0x127d49c: stp             x16, x0, [SP, #0x10]
    // 0x127d4a0: r16 = true
    //     0x127d4a0: add             x16, NULL, #0x20  ; true
    // 0x127d4a4: ldur            lr, [fp, #-8]
    // 0x127d4a8: stp             lr, x16, [SP]
    // 0x127d4ac: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, useRootNavigator, 0x4, null]
    //     0x127d4ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x507c0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "useRootNavigator", 0x4, Null]
    //     0x127d4b0: ldr             x4, [x4, #0x7c0]
    // 0x127d4b4: r0 = showModalBottomSheet()
    //     0x127d4b4: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x127d4b8: LeaveFrame
    //     0x127d4b8: mov             SP, fp
    //     0x127d4bc: ldp             fp, lr, [SP], #0x10
    // 0x127d4c0: ret
    //     0x127d4c0: ret             
    // 0x127d4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127d4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127d4c8: b               #0x127d450
  }
  [closure] static PhoneModelSelectorSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x127d4cc, size: 0x64
    // 0x127d4cc: EnterFrame
    //     0x127d4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x127d4d0: mov             fp, SP
    // 0x127d4d4: AllocStack(0x18)
    //     0x127d4d4: sub             SP, SP, #0x18
    // 0x127d4d8: SetupParameters([dynamic _ /* r0 */])
    //     0x127d4d8: ldr             x0, [fp, #0x18]
    //     0x127d4dc: ldur            w1, [x0, #0x17]
    //     0x127d4e0: add             x1, x1, HEAP, lsl #32
    // 0x127d4e4: LoadField: r0 = r1->field_f
    //     0x127d4e4: ldur            w0, [x1, #0xf]
    // 0x127d4e8: DecompressPointer r0
    //     0x127d4e8: add             x0, x0, HEAP, lsl #32
    // 0x127d4ec: stur            x0, [fp, #-0x18]
    // 0x127d4f0: LoadField: r2 = r1->field_13
    //     0x127d4f0: ldur            w2, [x1, #0x13]
    // 0x127d4f4: DecompressPointer r2
    //     0x127d4f4: add             x2, x2, HEAP, lsl #32
    // 0x127d4f8: stur            x2, [fp, #-0x10]
    // 0x127d4fc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x127d4fc: ldur            w3, [x1, #0x17]
    // 0x127d500: DecompressPointer r3
    //     0x127d500: add             x3, x3, HEAP, lsl #32
    // 0x127d504: stur            x3, [fp, #-8]
    // 0x127d508: r0 = PhoneModelSelectorSheet()
    //     0x127d508: bl              #0x127d530  ; AllocatePhoneModelSelectorSheetStub -> PhoneModelSelectorSheet (size=0x18)
    // 0x127d50c: ldur            x1, [fp, #-0x10]
    // 0x127d510: StoreField: r0->field_b = r1
    //     0x127d510: stur            w1, [x0, #0xb]
    // 0x127d514: ldur            x1, [fp, #-0x18]
    // 0x127d518: StoreField: r0->field_f = r1
    //     0x127d518: stur            w1, [x0, #0xf]
    // 0x127d51c: ldur            x1, [fp, #-8]
    // 0x127d520: StoreField: r0->field_13 = r1
    //     0x127d520: stur            w1, [x0, #0x13]
    // 0x127d524: LeaveFrame
    //     0x127d524: mov             SP, fp
    //     0x127d528: ldp             fp, lr, [SP], #0x10
    // 0x127d52c: ret
    //     0x127d52c: ret             
  }
}

// class id: 7372, size: 0x18, field offset: 0xc
//   const constructor, 
class PhoneModelSelectorSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1777be4, size: 0x48c
    // 0x1777be4: EnterFrame
    //     0x1777be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1777be8: mov             fp, SP
    // 0x1777bec: AllocStack(0x68)
    //     0x1777bec: sub             SP, SP, #0x68
    // 0x1777bf0: SetupParameters(PhoneModelSelectorSheet this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1777bf0: mov             x0, x1
    //     0x1777bf4: stur            x1, [fp, #-8]
    //     0x1777bf8: mov             x1, x2
    //     0x1777bfc: stur            x2, [fp, #-0x10]
    // 0x1777c00: CheckStackOverflow
    //     0x1777c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1777c04: cmp             SP, x16
    //     0x1777c08: b.ls            #0x1778058
    // 0x1777c0c: r1 = 1
    //     0x1777c0c: movz            x1, #0x1
    // 0x1777c10: r0 = AllocateContext()
    //     0x1777c10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1777c14: mov             x2, x0
    // 0x1777c18: ldur            x0, [fp, #-8]
    // 0x1777c1c: stur            x2, [fp, #-0x18]
    // 0x1777c20: StoreField: r2->field_f = r0
    //     0x1777c20: stur            w0, [x2, #0xf]
    // 0x1777c24: ldur            x1, [fp, #-0x10]
    // 0x1777c28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1777c28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1777c2c: r0 = _of()
    //     0x1777c2c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1777c30: LoadField: r1 = r0->field_7
    //     0x1777c30: ldur            w1, [x0, #7]
    // 0x1777c34: DecompressPointer r1
    //     0x1777c34: add             x1, x1, HEAP, lsl #32
    // 0x1777c38: LoadField: d0 = r1->field_f
    //     0x1777c38: ldur            d0, [x1, #0xf]
    // 0x1777c3c: d1 = 0.550000
    //     0x1777c3c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x1777c40: ldr             d1, [x17, #0x4c8]
    // 0x1777c44: fmul            d2, d0, d1
    // 0x1777c48: stur            d2, [fp, #-0x50]
    // 0x1777c4c: r0 = BoxConstraints()
    //     0x1777c4c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1777c50: stur            x0, [fp, #-0x20]
    // 0x1777c54: StoreField: r0->field_7 = rZR
    //     0x1777c54: stur            xzr, [x0, #7]
    // 0x1777c58: d0 = inf
    //     0x1777c58: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x1777c5c: StoreField: r0->field_f = d0
    //     0x1777c5c: stur            d0, [x0, #0xf]
    // 0x1777c60: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1777c60: stur            xzr, [x0, #0x17]
    // 0x1777c64: ldur            d0, [fp, #-0x50]
    // 0x1777c68: StoreField: r0->field_1f = d0
    //     0x1777c68: stur            d0, [x0, #0x1f]
    // 0x1777c6c: r1 = Instance_Color
    //     0x1777c6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1777c70: ldr             x1, [x1, #0x698]
    // 0x1777c74: d0 = 0.060000
    //     0x1777c74: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x1777c78: ldr             d0, [x17, #0x2d0]
    // 0x1777c7c: r0 = withOpacity()
    //     0x1777c7c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1777c80: stur            x0, [fp, #-0x28]
    // 0x1777c84: r0 = BorderSide()
    //     0x1777c84: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1777c88: mov             x1, x0
    // 0x1777c8c: ldur            x0, [fp, #-0x28]
    // 0x1777c90: stur            x1, [fp, #-0x30]
    // 0x1777c94: StoreField: r1->field_7 = r0
    //     0x1777c94: stur            w0, [x1, #7]
    // 0x1777c98: d0 = 1.000000
    //     0x1777c98: fmov            d0, #1.00000000
    // 0x1777c9c: StoreField: r1->field_b = d0
    //     0x1777c9c: stur            d0, [x1, #0xb]
    // 0x1777ca0: r0 = Instance_BorderStyle
    //     0x1777ca0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1777ca4: ldr             x0, [x0, #0x708]
    // 0x1777ca8: StoreField: r1->field_13 = r0
    //     0x1777ca8: stur            w0, [x1, #0x13]
    // 0x1777cac: d0 = -1.000000
    //     0x1777cac: fmov            d0, #-1.00000000
    // 0x1777cb0: ArrayStore: r1[0] = d0  ; List_8
    //     0x1777cb0: stur            d0, [x1, #0x17]
    // 0x1777cb4: r0 = Border()
    //     0x1777cb4: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x1777cb8: mov             x1, x0
    // 0x1777cbc: ldur            x0, [fp, #-0x30]
    // 0x1777cc0: stur            x1, [fp, #-0x28]
    // 0x1777cc4: StoreField: r1->field_7 = r0
    //     0x1777cc4: stur            w0, [x1, #7]
    // 0x1777cc8: r0 = Instance_BorderSide
    //     0x1777cc8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1777ccc: ldr             x0, [x0, #0xb20]
    // 0x1777cd0: StoreField: r1->field_b = r0
    //     0x1777cd0: stur            w0, [x1, #0xb]
    // 0x1777cd4: StoreField: r1->field_f = r0
    //     0x1777cd4: stur            w0, [x1, #0xf]
    // 0x1777cd8: StoreField: r1->field_13 = r0
    //     0x1777cd8: stur            w0, [x1, #0x13]
    // 0x1777cdc: r0 = BoxDecoration()
    //     0x1777cdc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1777ce0: mov             x2, x0
    // 0x1777ce4: r0 = Instance_Color
    //     0x1777ce4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b2d8] Obj!Color@1544ad1
    //     0x1777ce8: ldr             x0, [x0, #0x2d8]
    // 0x1777cec: stur            x2, [fp, #-0x30]
    // 0x1777cf0: StoreField: r2->field_7 = r0
    //     0x1777cf0: stur            w0, [x2, #7]
    // 0x1777cf4: ldur            x0, [fp, #-0x28]
    // 0x1777cf8: StoreField: r2->field_f = r0
    //     0x1777cf8: stur            w0, [x2, #0xf]
    // 0x1777cfc: r0 = Instance_BorderRadius
    //     0x1777cfc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b2e0] Obj!BorderRadius@15321f1
    //     0x1777d00: ldr             x0, [x0, #0x2e0]
    // 0x1777d04: StoreField: r2->field_13 = r0
    //     0x1777d04: stur            w0, [x2, #0x13]
    // 0x1777d08: r0 = Instance_BoxShape
    //     0x1777d08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1777d0c: ldr             x0, [x0, #0x6a0]
    // 0x1777d10: StoreField: r2->field_23 = r0
    //     0x1777d10: stur            w0, [x2, #0x23]
    // 0x1777d14: r1 = Instance_Color
    //     0x1777d14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1777d18: ldr             x1, [x1, #0x698]
    // 0x1777d1c: d0 = 0.150000
    //     0x1777d1c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1777d20: ldr             d0, [x17, #0xfc8]
    // 0x1777d24: r0 = withOpacity()
    //     0x1777d24: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1777d28: stur            x0, [fp, #-0x28]
    // 0x1777d2c: r0 = Radius()
    //     0x1777d2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1777d30: d0 = 2.000000
    //     0x1777d30: fmov            d0, #2.00000000
    // 0x1777d34: stur            x0, [fp, #-0x38]
    // 0x1777d38: StoreField: r0->field_7 = d0
    //     0x1777d38: stur            d0, [x0, #7]
    // 0x1777d3c: StoreField: r0->field_f = d0
    //     0x1777d3c: stur            d0, [x0, #0xf]
    // 0x1777d40: r0 = BorderRadius()
    //     0x1777d40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1777d44: mov             x1, x0
    // 0x1777d48: ldur            x0, [fp, #-0x38]
    // 0x1777d4c: stur            x1, [fp, #-0x40]
    // 0x1777d50: StoreField: r1->field_7 = r0
    //     0x1777d50: stur            w0, [x1, #7]
    // 0x1777d54: StoreField: r1->field_b = r0
    //     0x1777d54: stur            w0, [x1, #0xb]
    // 0x1777d58: StoreField: r1->field_f = r0
    //     0x1777d58: stur            w0, [x1, #0xf]
    // 0x1777d5c: StoreField: r1->field_13 = r0
    //     0x1777d5c: stur            w0, [x1, #0x13]
    // 0x1777d60: r0 = BoxDecoration()
    //     0x1777d60: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1777d64: mov             x1, x0
    // 0x1777d68: ldur            x0, [fp, #-0x28]
    // 0x1777d6c: stur            x1, [fp, #-0x38]
    // 0x1777d70: StoreField: r1->field_7 = r0
    //     0x1777d70: stur            w0, [x1, #7]
    // 0x1777d74: ldur            x0, [fp, #-0x40]
    // 0x1777d78: StoreField: r1->field_13 = r0
    //     0x1777d78: stur            w0, [x1, #0x13]
    // 0x1777d7c: r0 = Instance_BoxShape
    //     0x1777d7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1777d80: ldr             x0, [x0, #0x6a0]
    // 0x1777d84: StoreField: r1->field_23 = r0
    //     0x1777d84: stur            w0, [x1, #0x23]
    // 0x1777d88: r0 = Container()
    //     0x1777d88: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1777d8c: stur            x0, [fp, #-0x28]
    // 0x1777d90: r16 = 36.000000
    //     0x1777d90: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1777d94: ldr             x16, [x16, #0x598]
    // 0x1777d98: r30 = 4.000000
    //     0x1777d98: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1777d9c: ldr             lr, [lr, #0x5a0]
    // 0x1777da0: stp             lr, x16, [SP, #8]
    // 0x1777da4: ldur            x16, [fp, #-0x38]
    // 0x1777da8: str             x16, [SP]
    // 0x1777dac: mov             x1, x0
    // 0x1777db0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1777db0: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1777db4: ldr             x4, [x4, #0x5a8]
    // 0x1777db8: r0 = Container()
    //     0x1777db8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1777dbc: r1 = Instance_Color
    //     0x1777dbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1777dc0: ldr             x1, [x1, #0x698]
    // 0x1777dc4: d0 = 0.900000
    //     0x1777dc4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x1777dc8: ldr             d0, [x17, #0x268]
    // 0x1777dcc: r0 = withOpacity()
    //     0x1777dcc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1777dd0: stur            x0, [fp, #-0x38]
    // 0x1777dd4: r0 = TextStyle()
    //     0x1777dd4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1777dd8: mov             x1, x0
    // 0x1777ddc: r0 = true
    //     0x1777ddc: add             x0, NULL, #0x20  ; true
    // 0x1777de0: stur            x1, [fp, #-0x40]
    // 0x1777de4: StoreField: r1->field_7 = r0
    //     0x1777de4: stur            w0, [x1, #7]
    // 0x1777de8: ldur            x0, [fp, #-0x38]
    // 0x1777dec: StoreField: r1->field_b = r0
    //     0x1777dec: stur            w0, [x1, #0xb]
    // 0x1777df0: r0 = 17.000000
    //     0x1777df0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1777df4: ldr             x0, [x0, #0x9d0]
    // 0x1777df8: StoreField: r1->field_1f = r0
    //     0x1777df8: stur            w0, [x1, #0x1f]
    // 0x1777dfc: r0 = Instance_FontWeight
    //     0x1777dfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1777e00: ldr             x0, [x0, #0x9d8]
    // 0x1777e04: StoreField: r1->field_23 = r0
    //     0x1777e04: stur            w0, [x1, #0x23]
    // 0x1777e08: r0 = 0.300000
    //     0x1777e08: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x1777e0c: ldr             x0, [x0, #0x160]
    // 0x1777e10: StoreField: r1->field_2b = r0
    //     0x1777e10: stur            w0, [x1, #0x2b]
    // 0x1777e14: r0 = Text()
    //     0x1777e14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1777e18: mov             x1, x0
    // 0x1777e1c: r0 = "选择手机模型"
    //     0x1777e1c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cf8] "选择手机模型"
    //     0x1777e20: ldr             x0, [x0, #0xcf8]
    // 0x1777e24: stur            x1, [fp, #-0x38]
    // 0x1777e28: StoreField: r1->field_b = r0
    //     0x1777e28: stur            w0, [x1, #0xb]
    // 0x1777e2c: ldur            x0, [fp, #-0x40]
    // 0x1777e30: StoreField: r1->field_13 = r0
    //     0x1777e30: stur            w0, [x1, #0x13]
    // 0x1777e34: ldur            x0, [fp, #-8]
    // 0x1777e38: LoadField: r2 = r0->field_b
    //     0x1777e38: ldur            w2, [x0, #0xb]
    // 0x1777e3c: DecompressPointer r2
    //     0x1777e3c: add             x2, x2, HEAP, lsl #32
    // 0x1777e40: r0 = LoadClassIdInstr(r2)
    //     0x1777e40: ldur            x0, [x2, #-1]
    //     0x1777e44: ubfx            x0, x0, #0xc, #0x14
    // 0x1777e48: str             x2, [SP]
    // 0x1777e4c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1777e4c: movz            x17, #0x66a6
    //     0x1777e50: movk            x17, #0x1, lsl #16
    //     0x1777e54: add             lr, x0, x17
    //     0x1777e58: ldr             lr, [x21, lr, lsl #3]
    //     0x1777e5c: blr             lr
    // 0x1777e60: r3 = LoadInt32Instr(r0)
    //     0x1777e60: sbfx            x3, x0, #1, #0x1f
    //     0x1777e64: tbz             w0, #0, #0x1777e6c
    //     0x1777e68: ldur            x3, [x0, #7]
    // 0x1777e6c: ldur            x2, [fp, #-0x18]
    // 0x1777e70: stur            x3, [fp, #-0x48]
    // 0x1777e74: r1 = Function '<anonymous closure>':.
    //     0x1777e74: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d00] AnonymousClosure: (0x1778070), in [package:yi_shan/features/phone/presentation/widgets/phone_model_selector_sheet.dart] PhoneModelSelectorSheet::build (0x1777be4)
    //     0x1777e78: ldr             x1, [x1, #0xd00]
    // 0x1777e7c: r0 = AllocateClosure()
    //     0x1777e7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1777e80: stur            x0, [fp, #-8]
    // 0x1777e84: r0 = ListView()
    //     0x1777e84: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1777e88: stur            x0, [fp, #-0x18]
    // 0x1777e8c: r16 = true
    //     0x1777e8c: add             x16, NULL, #0x20  ; true
    // 0x1777e90: r30 = Instance_EdgeInsets
    //     0x1777e90: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1777e94: ldr             lr, [lr, #0x590]
    // 0x1777e98: stp             lr, x16, [SP]
    // 0x1777e9c: mov             x1, x0
    // 0x1777ea0: ldur            x2, [fp, #-8]
    // 0x1777ea4: ldur            x3, [fp, #-0x48]
    // 0x1777ea8: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, shrinkWrap, 0x3, null]
    //     0x1777ea8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b328] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "shrinkWrap", 0x3, Null]
    //     0x1777eac: ldr             x4, [x4, #0x328]
    // 0x1777eb0: r0 = ListView.builder()
    //     0x1777eb0: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1777eb4: r1 = <FlexParentData>
    //     0x1777eb4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1777eb8: ldr             x1, [x1, #0xbe0]
    // 0x1777ebc: r0 = Flexible()
    //     0x1777ebc: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1777ec0: mov             x2, x0
    // 0x1777ec4: r0 = 1
    //     0x1777ec4: movz            x0, #0x1
    // 0x1777ec8: stur            x2, [fp, #-8]
    // 0x1777ecc: StoreField: r2->field_13 = r0
    //     0x1777ecc: stur            x0, [x2, #0x13]
    // 0x1777ed0: r0 = Instance_FlexFit
    //     0x1777ed0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1777ed4: ldr             x0, [x0, #0xbe8]
    // 0x1777ed8: StoreField: r2->field_1b = r0
    //     0x1777ed8: stur            w0, [x2, #0x1b]
    // 0x1777edc: ldur            x0, [fp, #-0x18]
    // 0x1777ee0: StoreField: r2->field_b = r0
    //     0x1777ee0: stur            w0, [x2, #0xb]
    // 0x1777ee4: ldur            x1, [fp, #-0x10]
    // 0x1777ee8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1777ee8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1777eec: r0 = _of()
    //     0x1777eec: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1777ef0: LoadField: r1 = r0->field_27
    //     0x1777ef0: ldur            w1, [x0, #0x27]
    // 0x1777ef4: DecompressPointer r1
    //     0x1777ef4: add             x1, x1, HEAP, lsl #32
    // 0x1777ef8: LoadField: d0 = r1->field_1f
    //     0x1777ef8: ldur            d0, [x1, #0x1f]
    // 0x1777efc: d1 = 12.000000
    //     0x1777efc: fmov            d1, #12.00000000
    // 0x1777f00: fadd            d2, d0, d1
    // 0x1777f04: r0 = inline_Allocate_Double()
    //     0x1777f04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1777f08: add             x0, x0, #0x10
    //     0x1777f0c: cmp             x1, x0
    //     0x1777f10: b.ls            #0x1778060
    //     0x1777f14: str             x0, [THR, #0x60]  ; THR::top
    //     0x1777f18: sub             x0, x0, #0xf
    //     0x1777f1c: movz            x1, #0xe15c
    //     0x1777f20: movk            x1, #0x3, lsl #16
    //     0x1777f24: stur            x1, [x0, #-1]
    // 0x1777f28: dmb             ishst
    // 0x1777f2c: StoreField: r0->field_7 = d2
    //     0x1777f2c: stur            d2, [x0, #7]
    // 0x1777f30: stur            x0, [fp, #-0x10]
    // 0x1777f34: r0 = SizedBox()
    //     0x1777f34: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1777f38: mov             x3, x0
    // 0x1777f3c: ldur            x0, [fp, #-0x10]
    // 0x1777f40: stur            x3, [fp, #-0x18]
    // 0x1777f44: StoreField: r3->field_13 = r0
    //     0x1777f44: stur            w0, [x3, #0x13]
    // 0x1777f48: r1 = Null
    //     0x1777f48: mov             x1, NULL
    // 0x1777f4c: r2 = 14
    //     0x1777f4c: movz            x2, #0xe
    // 0x1777f50: r0 = AllocateArray()
    //     0x1777f50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1777f54: stur            x0, [fp, #-0x10]
    // 0x1777f58: r16 = Instance_SizedBox
    //     0x1777f58: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1777f5c: ldr             x16, [x16, #0x640]
    // 0x1777f60: StoreField: r0->field_f = r16
    //     0x1777f60: stur            w16, [x0, #0xf]
    // 0x1777f64: ldur            x1, [fp, #-0x28]
    // 0x1777f68: StoreField: r0->field_13 = r1
    //     0x1777f68: stur            w1, [x0, #0x13]
    // 0x1777f6c: r16 = Instance_SizedBox
    //     0x1777f6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1777f70: ldr             x16, [x16, #0x618]
    // 0x1777f74: ArrayStore: r0[0] = r16  ; List_4
    //     0x1777f74: stur            w16, [x0, #0x17]
    // 0x1777f78: ldur            x1, [fp, #-0x38]
    // 0x1777f7c: StoreField: r0->field_1b = r1
    //     0x1777f7c: stur            w1, [x0, #0x1b]
    // 0x1777f80: r16 = Instance_SizedBox
    //     0x1777f80: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1777f84: ldr             x16, [x16, #0x600]
    // 0x1777f88: StoreField: r0->field_1f = r16
    //     0x1777f88: stur            w16, [x0, #0x1f]
    // 0x1777f8c: ldur            x1, [fp, #-8]
    // 0x1777f90: StoreField: r0->field_23 = r1
    //     0x1777f90: stur            w1, [x0, #0x23]
    // 0x1777f94: ldur            x1, [fp, #-0x18]
    // 0x1777f98: StoreField: r0->field_27 = r1
    //     0x1777f98: stur            w1, [x0, #0x27]
    // 0x1777f9c: r1 = <Widget>
    //     0x1777f9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1777fa0: ldr             x1, [x1, #0x640]
    // 0x1777fa4: r0 = AllocateGrowableArray()
    //     0x1777fa4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1777fa8: mov             x1, x0
    // 0x1777fac: ldur            x0, [fp, #-0x10]
    // 0x1777fb0: stur            x1, [fp, #-8]
    // 0x1777fb4: StoreField: r1->field_f = r0
    //     0x1777fb4: stur            w0, [x1, #0xf]
    // 0x1777fb8: r0 = 14
    //     0x1777fb8: movz            x0, #0xe
    // 0x1777fbc: StoreField: r1->field_b = r0
    //     0x1777fbc: stur            w0, [x1, #0xb]
    // 0x1777fc0: r0 = Column()
    //     0x1777fc0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1777fc4: mov             x1, x0
    // 0x1777fc8: r0 = Instance_Axis
    //     0x1777fc8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1777fcc: stur            x1, [fp, #-0x10]
    // 0x1777fd0: StoreField: r1->field_f = r0
    //     0x1777fd0: stur            w0, [x1, #0xf]
    // 0x1777fd4: r0 = Instance_MainAxisAlignment
    //     0x1777fd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1777fd8: ldr             x0, [x0, #0x648]
    // 0x1777fdc: StoreField: r1->field_13 = r0
    //     0x1777fdc: stur            w0, [x1, #0x13]
    // 0x1777fe0: r0 = Instance_MainAxisSize
    //     0x1777fe0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1777fe4: ldr             x0, [x0, #0x650]
    // 0x1777fe8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1777fe8: stur            w0, [x1, #0x17]
    // 0x1777fec: r0 = Instance_CrossAxisAlignment
    //     0x1777fec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1777ff0: ldr             x0, [x0, #0x980]
    // 0x1777ff4: StoreField: r1->field_1b = r0
    //     0x1777ff4: stur            w0, [x1, #0x1b]
    // 0x1777ff8: r0 = Instance_VerticalDirection
    //     0x1777ff8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1777ffc: ldr             x0, [x0, #0x660]
    // 0x1778000: StoreField: r1->field_23 = r0
    //     0x1778000: stur            w0, [x1, #0x23]
    // 0x1778004: r0 = Instance_Clip
    //     0x1778004: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1778008: ldr             x0, [x0, #0x660]
    // 0x177800c: StoreField: r1->field_2b = r0
    //     0x177800c: stur            w0, [x1, #0x2b]
    // 0x1778010: StoreField: r1->field_2f = rZR
    //     0x1778010: stur            xzr, [x1, #0x2f]
    // 0x1778014: ldur            x0, [fp, #-8]
    // 0x1778018: StoreField: r1->field_b = r0
    //     0x1778018: stur            w0, [x1, #0xb]
    // 0x177801c: r0 = Container()
    //     0x177801c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1778020: stur            x0, [fp, #-8]
    // 0x1778024: ldur            x16, [fp, #-0x20]
    // 0x1778028: ldur            lr, [fp, #-0x30]
    // 0x177802c: stp             lr, x16, [SP, #8]
    // 0x1778030: ldur            x16, [fp, #-0x10]
    // 0x1778034: str             x16, [SP]
    // 0x1778038: mov             x1, x0
    // 0x177803c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x177803c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x1778040: ldr             x4, [x4, #0x330]
    // 0x1778044: r0 = Container()
    //     0x1778044: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1778048: ldur            x0, [fp, #-8]
    // 0x177804c: LeaveFrame
    //     0x177804c: mov             SP, fp
    //     0x1778050: ldp             fp, lr, [SP], #0x10
    // 0x1778054: ret
    //     0x1778054: ret             
    // 0x1778058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1778058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177805c: b               #0x1777c0c
    // 0x1778060: SaveReg d2
    //     0x1778060: str             q2, [SP, #-0x10]!
    // 0x1778064: r0 = AllocateDouble()
    //     0x1778064: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1778068: RestoreReg d2
    //     0x1778068: ldr             q2, [SP], #0x10
    // 0x177806c: b               #0x1777f2c
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1778070, size: 0x1f8
    // 0x1778070: EnterFrame
    //     0x1778070: stp             fp, lr, [SP, #-0x10]!
    //     0x1778074: mov             fp, SP
    // 0x1778078: AllocStack(0x48)
    //     0x1778078: sub             SP, SP, #0x48
    // 0x177807c: SetupParameters([dynamic _ /* r0 */])
    //     0x177807c: ldr             x0, [fp, #0x20]
    //     0x1778080: ldur            w1, [x0, #0x17]
    //     0x1778084: add             x1, x1, HEAP, lsl #32
    //     0x1778088: stur            x1, [fp, #-8]
    // 0x177808c: CheckStackOverflow
    //     0x177808c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1778090: cmp             SP, x16
    //     0x1778094: b.ls            #0x1778260
    // 0x1778098: r1 = 2
    //     0x1778098: movz            x1, #0x2
    // 0x177809c: r0 = AllocateContext()
    //     0x177809c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17780a0: mov             x2, x0
    // 0x17780a4: ldur            x1, [fp, #-8]
    // 0x17780a8: stur            x2, [fp, #-0x10]
    // 0x17780ac: StoreField: r2->field_b = r1
    //     0x17780ac: stur            w1, [x2, #0xb]
    // 0x17780b0: ldr             x0, [fp, #0x18]
    // 0x17780b4: StoreField: r2->field_f = r0
    //     0x17780b4: stur            w0, [x2, #0xf]
    // 0x17780b8: LoadField: r0 = r1->field_f
    //     0x17780b8: ldur            w0, [x1, #0xf]
    // 0x17780bc: DecompressPointer r0
    //     0x17780bc: add             x0, x0, HEAP, lsl #32
    // 0x17780c0: LoadField: r3 = r0->field_b
    //     0x17780c0: ldur            w3, [x0, #0xb]
    // 0x17780c4: DecompressPointer r3
    //     0x17780c4: add             x3, x3, HEAP, lsl #32
    // 0x17780c8: r0 = LoadClassIdInstr(r3)
    //     0x17780c8: ldur            x0, [x3, #-1]
    //     0x17780cc: ubfx            x0, x0, #0xc, #0x14
    // 0x17780d0: ldr             x16, [fp, #0x10]
    // 0x17780d4: stp             x16, x3, [SP]
    // 0x17780d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17780d8: movz            x17, #0xd7a2
    //     0x17780dc: movk            x17, #0x1, lsl #16
    //     0x17780e0: add             lr, x0, x17
    //     0x17780e4: ldr             lr, [x21, lr, lsl #3]
    //     0x17780e8: blr             lr
    // 0x17780ec: mov             x1, x0
    // 0x17780f0: ldur            x2, [fp, #-0x10]
    // 0x17780f4: stur            x1, [fp, #-0x18]
    // 0x17780f8: StoreField: r2->field_13 = r0
    //     0x17780f8: stur            w0, [x2, #0x13]
    //     0x17780fc: ldurb           w16, [x2, #-1]
    //     0x1778100: ldurb           w17, [x0, #-1]
    //     0x1778104: and             x16, x17, x16, lsr #2
    //     0x1778108: tst             x16, HEAP, lsr #32
    //     0x177810c: b.eq            #0x1778114
    //     0x1778110: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1778114: LoadField: r0 = r1->field_7
    //     0x1778114: ldur            w0, [x1, #7]
    // 0x1778118: DecompressPointer r0
    //     0x1778118: add             x0, x0, HEAP, lsl #32
    // 0x177811c: ldur            x3, [fp, #-8]
    // 0x1778120: LoadField: r4 = r3->field_f
    //     0x1778120: ldur            w4, [x3, #0xf]
    // 0x1778124: DecompressPointer r4
    //     0x1778124: add             x4, x4, HEAP, lsl #32
    // 0x1778128: LoadField: r5 = r4->field_f
    //     0x1778128: ldur            w5, [x4, #0xf]
    // 0x177812c: DecompressPointer r5
    //     0x177812c: add             x5, x5, HEAP, lsl #32
    // 0x1778130: r4 = LoadClassIdInstr(r0)
    //     0x1778130: ldur            x4, [x0, #-1]
    //     0x1778134: ubfx            x4, x4, #0xc, #0x14
    // 0x1778138: stp             x5, x0, [SP]
    // 0x177813c: mov             x0, x4
    // 0x1778140: mov             lr, x0
    // 0x1778144: ldr             lr, [x21, lr, lsl #3]
    // 0x1778148: blr             lr
    // 0x177814c: mov             x2, x0
    // 0x1778150: ldur            x1, [fp, #-8]
    // 0x1778154: stur            x2, [fp, #-0x20]
    // 0x1778158: LoadField: r0 = r1->field_f
    //     0x1778158: ldur            w0, [x1, #0xf]
    // 0x177815c: DecompressPointer r0
    //     0x177815c: add             x0, x0, HEAP, lsl #32
    // 0x1778160: LoadField: r3 = r0->field_b
    //     0x1778160: ldur            w3, [x0, #0xb]
    // 0x1778164: DecompressPointer r3
    //     0x1778164: add             x3, x3, HEAP, lsl #32
    // 0x1778168: r0 = LoadClassIdInstr(r3)
    //     0x1778168: ldur            x0, [x3, #-1]
    //     0x177816c: ubfx            x0, x0, #0xc, #0x14
    // 0x1778170: str             x3, [SP]
    // 0x1778174: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1778174: movz            x17, #0x66a6
    //     0x1778178: movk            x17, #0x1, lsl #16
    //     0x177817c: add             lr, x0, x17
    //     0x1778180: ldr             lr, [x21, lr, lsl #3]
    //     0x1778184: blr             lr
    // 0x1778188: r1 = LoadInt32Instr(r0)
    //     0x1778188: sbfx            x1, x0, #1, #0x1f
    //     0x177818c: tbz             w0, #0, #0x1778194
    //     0x1778190: ldur            x1, [x0, #7]
    // 0x1778194: sub             x0, x1, #1
    // 0x1778198: ldr             x1, [fp, #0x10]
    // 0x177819c: r2 = LoadInt32Instr(r1)
    //     0x177819c: sbfx            x2, x1, #1, #0x1f
    //     0x17781a0: tbz             w1, #0, #0x17781a8
    //     0x17781a4: ldur            x2, [x1, #7]
    // 0x17781a8: cmp             x2, x0
    // 0x17781ac: b.ge            #0x17781b8
    // 0x17781b0: d0 = 8.000000
    //     0x17781b0: fmov            d0, #8.00000000
    // 0x17781b4: b               #0x17781bc
    // 0x17781b8: d0 = 0.000000
    //     0x17781b8: eor             v0.16b, v0.16b, v0.16b
    // 0x17781bc: ldur            x0, [fp, #-8]
    // 0x17781c0: ldur            x2, [fp, #-0x18]
    // 0x17781c4: ldur            x1, [fp, #-0x20]
    // 0x17781c8: stur            d0, [fp, #-0x38]
    // 0x17781cc: r0 = EdgeInsets()
    //     0x17781cc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x17781d0: stur            x0, [fp, #-0x28]
    // 0x17781d4: StoreField: r0->field_7 = rZR
    //     0x17781d4: stur            xzr, [x0, #7]
    // 0x17781d8: StoreField: r0->field_f = rZR
    //     0x17781d8: stur            xzr, [x0, #0xf]
    // 0x17781dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17781dc: stur            xzr, [x0, #0x17]
    // 0x17781e0: ldur            d0, [fp, #-0x38]
    // 0x17781e4: StoreField: r0->field_1f = d0
    //     0x17781e4: stur            d0, [x0, #0x1f]
    // 0x17781e8: ldur            x1, [fp, #-8]
    // 0x17781ec: LoadField: r2 = r1->field_f
    //     0x17781ec: ldur            w2, [x1, #0xf]
    // 0x17781f0: DecompressPointer r2
    //     0x17781f0: add             x2, x2, HEAP, lsl #32
    // 0x17781f4: LoadField: r1 = r2->field_13
    //     0x17781f4: ldur            w1, [x2, #0x13]
    // 0x17781f8: DecompressPointer r1
    //     0x17781f8: add             x1, x1, HEAP, lsl #32
    // 0x17781fc: stur            x1, [fp, #-8]
    // 0x1778200: r0 = _PhoneModelCard()
    //     0x1778200: bl              #0x1778268  ; Allocate_PhoneModelCardStub -> _PhoneModelCard (size=0x1c)
    // 0x1778204: mov             x3, x0
    // 0x1778208: ldur            x0, [fp, #-0x18]
    // 0x177820c: stur            x3, [fp, #-0x30]
    // 0x1778210: StoreField: r3->field_b = r0
    //     0x1778210: stur            w0, [x3, #0xb]
    // 0x1778214: ldur            x0, [fp, #-0x20]
    // 0x1778218: StoreField: r3->field_f = r0
    //     0x1778218: stur            w0, [x3, #0xf]
    // 0x177821c: ldur            x0, [fp, #-8]
    // 0x1778220: StoreField: r3->field_13 = r0
    //     0x1778220: stur            w0, [x3, #0x13]
    // 0x1778224: ldur            x2, [fp, #-0x10]
    // 0x1778228: r1 = Function '<anonymous closure>':.
    //     0x1778228: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d08] AnonymousClosure: (0x1778274), in [package:yi_shan/features/phone/presentation/widgets/phone_model_selector_sheet.dart] PhoneModelSelectorSheet::build (0x1777be4)
    //     0x177822c: ldr             x1, [x1, #0xd08]
    // 0x1778230: r0 = AllocateClosure()
    //     0x1778230: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1778234: mov             x1, x0
    // 0x1778238: ldur            x0, [fp, #-0x30]
    // 0x177823c: ArrayStore: r0[0] = r1  ; List_4
    //     0x177823c: stur            w1, [x0, #0x17]
    // 0x1778240: r0 = Padding()
    //     0x1778240: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1778244: ldur            x1, [fp, #-0x28]
    // 0x1778248: StoreField: r0->field_f = r1
    //     0x1778248: stur            w1, [x0, #0xf]
    // 0x177824c: ldur            x1, [fp, #-0x30]
    // 0x1778250: StoreField: r0->field_b = r1
    //     0x1778250: stur            w1, [x0, #0xb]
    // 0x1778254: LeaveFrame
    //     0x1778254: mov             SP, fp
    //     0x1778258: ldp             fp, lr, [SP], #0x10
    // 0x177825c: ret
    //     0x177825c: ret             
    // 0x1778260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1778260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1778264: b               #0x1778098
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1778274, size: 0x64
    // 0x1778274: EnterFrame
    //     0x1778274: stp             fp, lr, [SP, #-0x10]!
    //     0x1778278: mov             fp, SP
    // 0x177827c: AllocStack(0x18)
    //     0x177827c: sub             SP, SP, #0x18
    // 0x1778280: SetupParameters([dynamic _ /* r0 */])
    //     0x1778280: ldr             x0, [fp, #0x10]
    //     0x1778284: ldur            w1, [x0, #0x17]
    //     0x1778288: add             x1, x1, HEAP, lsl #32
    // 0x177828c: CheckStackOverflow
    //     0x177828c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1778290: cmp             SP, x16
    //     0x1778294: b.ls            #0x17782d0
    // 0x1778298: LoadField: r0 = r1->field_f
    //     0x1778298: ldur            w0, [x1, #0xf]
    // 0x177829c: DecompressPointer r0
    //     0x177829c: add             x0, x0, HEAP, lsl #32
    // 0x17782a0: LoadField: r2 = r1->field_13
    //     0x17782a0: ldur            w2, [x1, #0x13]
    // 0x17782a4: DecompressPointer r2
    //     0x17782a4: add             x2, x2, HEAP, lsl #32
    // 0x17782a8: r16 = <LLMModel>
    //     0x17782a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <LLMModel>
    //     0x17782ac: ldr             x16, [x16, #0xf8]
    // 0x17782b0: stp             x0, x16, [SP, #8]
    // 0x17782b4: str             x2, [SP]
    // 0x17782b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17782b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17782bc: r0 = pop()
    //     0x17782bc: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x17782c0: r0 = Null
    //     0x17782c0: mov             x0, NULL
    // 0x17782c4: LeaveFrame
    //     0x17782c4: mov             SP, fp
    //     0x17782c8: ldp             fp, lr, [SP], #0x10
    // 0x17782cc: ret
    //     0x17782cc: ret             
    // 0x17782d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17782d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17782d4: b               #0x1778298
  }
}

// class id: 8332, size: 0x1c, field offset: 0xc
//   const constructor, 
class _PhoneModelCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676d80, size: 0x2c
    // 0x1676d80: EnterFrame
    //     0x1676d80: stp             fp, lr, [SP, #-0x10]!
    //     0x1676d84: mov             fp, SP
    // 0x1676d88: mov             x0, x1
    // 0x1676d8c: r1 = <_PhoneModelCard>
    //     0x1676d8c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76458] TypeArguments: <_PhoneModelCard>
    //     0x1676d90: ldr             x1, [x1, #0x458]
    // 0x1676d94: r0 = _PhoneModelCardState()
    //     0x1676d94: bl              #0x1676dac  ; Allocate_PhoneModelCardStateStub -> _PhoneModelCardState (size=0x18)
    // 0x1676d98: r1 = false
    //     0x1676d98: add             x1, NULL, #0x30  ; false
    // 0x1676d9c: StoreField: r0->field_13 = r1
    //     0x1676d9c: stur            w1, [x0, #0x13]
    // 0x1676da0: LeaveFrame
    //     0x1676da0: mov             SP, fp
    //     0x1676da4: ldp             fp, lr, [SP], #0x10
    // 0x1676da8: ret
    //     0x1676da8: ret             
  }
}

// class id: 9389, size: 0x18, field offset: 0x14
class _PhoneModelCardState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x155945c, size: 0xbe0
    // 0x155945c: EnterFrame
    //     0x155945c: stp             fp, lr, [SP, #-0x10]!
    //     0x1559460: mov             fp, SP
    // 0x1559464: AllocStack(0x90)
    //     0x1559464: sub             SP, SP, #0x90
    // 0x1559468: SetupParameters(_PhoneModelCardState this /* r1 => r1, fp-0x8 */)
    //     0x1559468: stur            x1, [fp, #-8]
    // 0x155946c: CheckStackOverflow
    //     0x155946c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1559470: cmp             SP, x16
    //     0x1559474: b.ls            #0x1559fd8
    // 0x1559478: r1 = 1
    //     0x1559478: movz            x1, #0x1
    // 0x155947c: r0 = AllocateContext()
    //     0x155947c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1559480: mov             x2, x0
    // 0x1559484: ldur            x0, [fp, #-8]
    // 0x1559488: stur            x2, [fp, #-0x28]
    // 0x155948c: StoreField: r2->field_f = r0
    //     0x155948c: stur            w0, [x2, #0xf]
    // 0x1559490: LoadField: r1 = r0->field_b
    //     0x1559490: ldur            w1, [x0, #0xb]
    // 0x1559494: DecompressPointer r1
    //     0x1559494: add             x1, x1, HEAP, lsl #32
    // 0x1559498: cmp             w1, NULL
    // 0x155949c: b.eq            #0x1559fe0
    // 0x15594a0: LoadField: r3 = r1->field_f
    //     0x15594a0: ldur            w3, [x1, #0xf]
    // 0x15594a4: DecompressPointer r3
    //     0x15594a4: add             x3, x3, HEAP, lsl #32
    // 0x15594a8: stur            x3, [fp, #-0x20]
    // 0x15594ac: LoadField: r4 = r1->field_b
    //     0x15594ac: ldur            w4, [x1, #0xb]
    // 0x15594b0: DecompressPointer r4
    //     0x15594b0: add             x4, x4, HEAP, lsl #32
    // 0x15594b4: stur            x4, [fp, #-0x18]
    // 0x15594b8: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x15594b8: ldur            w5, [x1, #0x17]
    // 0x15594bc: DecompressPointer r5
    //     0x15594bc: add             x5, x5, HEAP, lsl #32
    // 0x15594c0: stur            x5, [fp, #-0x10]
    // 0x15594c4: LoadField: r1 = r0->field_13
    //     0x15594c4: ldur            w1, [x0, #0x13]
    // 0x15594c8: DecompressPointer r1
    //     0x15594c8: add             x1, x1, HEAP, lsl #32
    // 0x15594cc: tbnz            w1, #4, #0x15594dc
    // 0x15594d0: d1 = 0.970000
    //     0x15594d0: add             x17, PP, #0x56, lsl #12  ; [pp+0x56ca8] IMM: double(0.97) from 0x3fef0a3d70a3d70a
    //     0x15594d4: ldr             d1, [x17, #0xca8]
    // 0x15594d8: b               #0x15594e0
    // 0x15594dc: d1 = 1.000000
    //     0x15594dc: fmov            d1, #1.00000000
    // 0x15594e0: stur            d1, [fp, #-0x68]
    // 0x15594e4: tbnz            w3, #4, #0x1559504
    // 0x15594e8: r1 = Instance_Color
    //     0x15594e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x15594ec: ldr             x1, [x1, #0xb58]
    // 0x15594f0: d0 = 0.080000
    //     0x15594f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x15594f4: ldr             d0, [x17, #0xc08]
    // 0x15594f8: r0 = withOpacity()
    //     0x15594f8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x15594fc: mov             x1, x0
    // 0x1559500: b               #0x155950c
    // 0x1559504: r1 = Instance_Color
    //     0x1559504: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cb0] Obj!Color@1545281
    //     0x1559508: ldr             x1, [x1, #0xcb0]
    // 0x155950c: ldur            x0, [fp, #-0x20]
    // 0x1559510: stur            x1, [fp, #-0x30]
    // 0x1559514: r0 = Radius()
    //     0x1559514: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1559518: d0 = 16.000000
    //     0x1559518: fmov            d0, #16.00000000
    // 0x155951c: stur            x0, [fp, #-0x38]
    // 0x1559520: StoreField: r0->field_7 = d0
    //     0x1559520: stur            d0, [x0, #7]
    // 0x1559524: StoreField: r0->field_f = d0
    //     0x1559524: stur            d0, [x0, #0xf]
    // 0x1559528: r0 = BorderRadius()
    //     0x1559528: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x155952c: mov             x2, x0
    // 0x1559530: ldur            x0, [fp, #-0x38]
    // 0x1559534: stur            x2, [fp, #-0x40]
    // 0x1559538: StoreField: r2->field_7 = r0
    //     0x1559538: stur            w0, [x2, #7]
    // 0x155953c: StoreField: r2->field_b = r0
    //     0x155953c: stur            w0, [x2, #0xb]
    // 0x1559540: StoreField: r2->field_f = r0
    //     0x1559540: stur            w0, [x2, #0xf]
    // 0x1559544: StoreField: r2->field_13 = r0
    //     0x1559544: stur            w0, [x2, #0x13]
    // 0x1559548: ldur            x0, [fp, #-0x20]
    // 0x155954c: tbnz            w0, #4, #0x1559568
    // 0x1559550: r1 = Instance_Color
    //     0x1559550: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x1559554: ldr             x1, [x1, #0xb58]
    // 0x1559558: d0 = 0.500000
    //     0x1559558: fmov            d0, #0.50000000
    // 0x155955c: r0 = withOpacity()
    //     0x155955c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1559560: mov             x2, x0
    // 0x1559564: b               #0x1559580
    // 0x1559568: r1 = Instance_Color
    //     0x1559568: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x155956c: ldr             x1, [x1, #0x698]
    // 0x1559570: d0 = 0.050000
    //     0x1559570: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1559574: ldr             d0, [x17, #0xfc0]
    // 0x1559578: r0 = withOpacity()
    //     0x1559578: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x155957c: mov             x2, x0
    // 0x1559580: ldur            x0, [fp, #-0x20]
    // 0x1559584: tbnz            w0, #4, #0x1559590
    // 0x1559588: d0 = 1.500000
    //     0x1559588: fmov            d0, #1.50000000
    // 0x155958c: b               #0x1559594
    // 0x1559590: d0 = 1.000000
    //     0x1559590: fmov            d0, #1.00000000
    // 0x1559594: ldur            x5, [fp, #-0x18]
    // 0x1559598: ldur            x4, [fp, #-0x30]
    // 0x155959c: ldur            x3, [fp, #-0x40]
    // 0x15595a0: r1 = inline_Allocate_Double()
    //     0x15595a0: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x15595a4: add             x1, x1, #0x10
    //     0x15595a8: cmp             x6, x1
    //     0x15595ac: b.ls            #0x1559fe4
    //     0x15595b0: str             x1, [THR, #0x60]  ; THR::top
    //     0x15595b4: sub             x1, x1, #0xf
    //     0x15595b8: movz            x6, #0xe15c
    //     0x15595bc: movk            x6, #0x3, lsl #16
    //     0x15595c0: stur            x6, [x1, #-1]
    // 0x15595c4: dmb             ishst
    // 0x15595c8: StoreField: r1->field_7 = d0
    //     0x15595c8: stur            d0, [x1, #7]
    // 0x15595cc: str             x1, [SP]
    // 0x15595d0: r1 = Null
    //     0x15595d0: mov             x1, NULL
    // 0x15595d4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x15595d4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x15595d8: ldr             x4, [x4, #0xc48]
    // 0x15595dc: r0 = Border.all()
    //     0x15595dc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x15595e0: stur            x0, [fp, #-0x38]
    // 0x15595e4: r0 = BoxDecoration()
    //     0x15595e4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x15595e8: mov             x2, x0
    // 0x15595ec: ldur            x0, [fp, #-0x30]
    // 0x15595f0: stur            x2, [fp, #-0x48]
    // 0x15595f4: StoreField: r2->field_7 = r0
    //     0x15595f4: stur            w0, [x2, #7]
    // 0x15595f8: ldur            x0, [fp, #-0x38]
    // 0x15595fc: StoreField: r2->field_f = r0
    //     0x15595fc: stur            w0, [x2, #0xf]
    // 0x1559600: ldur            x0, [fp, #-0x40]
    // 0x1559604: StoreField: r2->field_13 = r0
    //     0x1559604: stur            w0, [x2, #0x13]
    // 0x1559608: r0 = Instance_BoxShape
    //     0x1559608: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x155960c: ldr             x0, [x0, #0x6a0]
    // 0x1559610: StoreField: r2->field_23 = r0
    //     0x1559610: stur            w0, [x2, #0x23]
    // 0x1559614: ldur            x0, [fp, #-0x18]
    // 0x1559618: LoadField: r3 = r0->field_b
    //     0x1559618: ldur            w3, [x0, #0xb]
    // 0x155961c: DecompressPointer r3
    //     0x155961c: add             x3, x3, HEAP, lsl #32
    // 0x1559620: ldur            x4, [fp, #-0x20]
    // 0x1559624: stur            x3, [fp, #-0x30]
    // 0x1559628: tbnz            w4, #4, #0x155963c
    // 0x155962c: mov             x0, x4
    // 0x1559630: r1 = Instance_Color
    //     0x1559630: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1559634: ldr             x1, [x1, #0x698]
    // 0x1559638: b               #0x1559658
    // 0x155963c: r1 = Instance_Color
    //     0x155963c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1559640: ldr             x1, [x1, #0x698]
    // 0x1559644: d0 = 0.850000
    //     0x1559644: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1559648: ldr             d0, [x17, #0xc0]
    // 0x155964c: r0 = withOpacity()
    //     0x155964c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1559650: mov             x1, x0
    // 0x1559654: ldur            x0, [fp, #-0x20]
    // 0x1559658: stur            x1, [fp, #-0x40]
    // 0x155965c: tbnz            w0, #4, #0x155966c
    // 0x1559660: r4 = Instance_FontWeight
    //     0x1559660: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1559664: ldr             x4, [x4, #0x9d8]
    // 0x1559668: b               #0x1559674
    // 0x155966c: r4 = Instance_FontWeight
    //     0x155966c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1559670: ldr             x4, [x4, #0x280]
    // 0x1559674: ldur            x2, [fp, #-0x18]
    // 0x1559678: ldur            x3, [fp, #-0x30]
    // 0x155967c: stur            x4, [fp, #-0x38]
    // 0x1559680: r0 = TextStyle()
    //     0x1559680: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1559684: mov             x1, x0
    // 0x1559688: r0 = true
    //     0x1559688: add             x0, NULL, #0x20  ; true
    // 0x155968c: stur            x1, [fp, #-0x50]
    // 0x1559690: StoreField: r1->field_7 = r0
    //     0x1559690: stur            w0, [x1, #7]
    // 0x1559694: ldur            x2, [fp, #-0x40]
    // 0x1559698: StoreField: r1->field_b = r2
    //     0x1559698: stur            w2, [x1, #0xb]
    // 0x155969c: r2 = 15.000000
    //     0x155969c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x15596a0: ldr             x2, [x2, #0x378]
    // 0x15596a4: StoreField: r1->field_1f = r2
    //     0x15596a4: stur            w2, [x1, #0x1f]
    // 0x15596a8: ldur            x2, [fp, #-0x38]
    // 0x15596ac: StoreField: r1->field_23 = r2
    //     0x15596ac: stur            w2, [x1, #0x23]
    // 0x15596b0: r0 = Text()
    //     0x15596b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15596b4: mov             x2, x0
    // 0x15596b8: ldur            x0, [fp, #-0x30]
    // 0x15596bc: stur            x2, [fp, #-0x38]
    // 0x15596c0: StoreField: r2->field_b = r0
    //     0x15596c0: stur            w0, [x2, #0xb]
    // 0x15596c4: ldur            x0, [fp, #-0x50]
    // 0x15596c8: StoreField: r2->field_13 = r0
    //     0x15596c8: stur            w0, [x2, #0x13]
    // 0x15596cc: r0 = Instance_TextOverflow
    //     0x15596cc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x15596d0: ldr             x0, [x0, #0xdd0]
    // 0x15596d4: StoreField: r2->field_2b = r0
    //     0x15596d4: stur            w0, [x2, #0x2b]
    // 0x15596d8: r1 = <FlexParentData>
    //     0x15596d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x15596dc: ldr             x1, [x1, #0xbe0]
    // 0x15596e0: r0 = Flexible()
    //     0x15596e0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x15596e4: mov             x3, x0
    // 0x15596e8: r0 = 1
    //     0x15596e8: movz            x0, #0x1
    // 0x15596ec: stur            x3, [fp, #-0x30]
    // 0x15596f0: StoreField: r3->field_13 = r0
    //     0x15596f0: stur            x0, [x3, #0x13]
    // 0x15596f4: r1 = Instance_FlexFit
    //     0x15596f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x15596f8: ldr             x1, [x1, #0xbe8]
    // 0x15596fc: StoreField: r3->field_1b = r1
    //     0x15596fc: stur            w1, [x3, #0x1b]
    // 0x1559700: ldur            x1, [fp, #-0x38]
    // 0x1559704: StoreField: r3->field_b = r1
    //     0x1559704: stur            w1, [x3, #0xb]
    // 0x1559708: r1 = Null
    //     0x1559708: mov             x1, NULL
    // 0x155970c: r2 = 2
    //     0x155970c: movz            x2, #0x2
    // 0x1559710: r0 = AllocateArray()
    //     0x1559710: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1559714: mov             x2, x0
    // 0x1559718: ldur            x0, [fp, #-0x30]
    // 0x155971c: stur            x2, [fp, #-0x38]
    // 0x1559720: StoreField: r2->field_f = r0
    //     0x1559720: stur            w0, [x2, #0xf]
    // 0x1559724: r1 = <Widget>
    //     0x1559724: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1559728: ldr             x1, [x1, #0x640]
    // 0x155972c: r0 = AllocateGrowableArray()
    //     0x155972c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1559730: mov             x3, x0
    // 0x1559734: ldur            x0, [fp, #-0x38]
    // 0x1559738: stur            x3, [fp, #-0x30]
    // 0x155973c: StoreField: r3->field_f = r0
    //     0x155973c: stur            w0, [x3, #0xf]
    // 0x1559740: r0 = 2
    //     0x1559740: movz            x0, #0x2
    // 0x1559744: StoreField: r3->field_b = r0
    //     0x1559744: stur            w0, [x3, #0xb]
    // 0x1559748: ldur            x4, [fp, #-0x18]
    // 0x155974c: LoadField: r1 = r4->field_2f
    //     0x155974c: ldur            w1, [x4, #0x2f]
    // 0x1559750: DecompressPointer r1
    //     0x1559750: add             x1, x1, HEAP, lsl #32
    // 0x1559754: tbnz            w1, #4, #0x15597b0
    // 0x1559758: r5 = 4
    //     0x1559758: movz            x5, #0x4
    // 0x155975c: mov             x2, x5
    // 0x1559760: r1 = Null
    //     0x1559760: mov             x1, NULL
    // 0x1559764: r0 = AllocateArray()
    //     0x1559764: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1559768: stur            x0, [fp, #-0x38]
    // 0x155976c: r16 = Instance_SizedBox
    //     0x155976c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1559770: ldr             x16, [x16, #0xd80]
    // 0x1559774: StoreField: r0->field_f = r16
    //     0x1559774: stur            w16, [x0, #0xf]
    // 0x1559778: r16 = Instance_VipFeatureTag
    //     0x1559778: add             x16, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!VipFeatureTag@156f6e1
    //     0x155977c: ldr             x16, [x16, #0x890]
    // 0x1559780: StoreField: r0->field_13 = r16
    //     0x1559780: stur            w16, [x0, #0x13]
    // 0x1559784: r1 = <Widget>
    //     0x1559784: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1559788: ldr             x1, [x1, #0x640]
    // 0x155978c: r0 = AllocateGrowableArray()
    //     0x155978c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1559790: mov             x1, x0
    // 0x1559794: ldur            x0, [fp, #-0x38]
    // 0x1559798: StoreField: r1->field_f = r0
    //     0x1559798: stur            w0, [x1, #0xf]
    // 0x155979c: r0 = 4
    //     0x155979c: movz            x0, #0x4
    // 0x15597a0: StoreField: r1->field_b = r0
    //     0x15597a0: stur            w0, [x1, #0xb]
    // 0x15597a4: mov             x2, x1
    // 0x15597a8: ldur            x1, [fp, #-0x30]
    // 0x15597ac: r0 = addAll()
    //     0x15597ac: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x15597b0: ldur            x1, [fp, #-0x18]
    // 0x15597b4: ldur            x0, [fp, #-0x30]
    // 0x15597b8: r0 = Row()
    //     0x15597b8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x15597bc: mov             x3, x0
    // 0x15597c0: r0 = Instance_Axis
    //     0x15597c0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x15597c4: stur            x3, [fp, #-0x38]
    // 0x15597c8: StoreField: r3->field_f = r0
    //     0x15597c8: stur            w0, [x3, #0xf]
    // 0x15597cc: r4 = Instance_MainAxisAlignment
    //     0x15597cc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15597d0: ldr             x4, [x4, #0x648]
    // 0x15597d4: StoreField: r3->field_13 = r4
    //     0x15597d4: stur            w4, [x3, #0x13]
    // 0x15597d8: r5 = Instance_MainAxisSize
    //     0x15597d8: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x15597dc: ldr             x5, [x5, #0x298]
    // 0x15597e0: ArrayStore: r3[0] = r5  ; List_4
    //     0x15597e0: stur            w5, [x3, #0x17]
    // 0x15597e4: r6 = Instance_CrossAxisAlignment
    //     0x15597e4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x15597e8: ldr             x6, [x6, #0x980]
    // 0x15597ec: StoreField: r3->field_1b = r6
    //     0x15597ec: stur            w6, [x3, #0x1b]
    // 0x15597f0: r7 = Instance_VerticalDirection
    //     0x15597f0: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15597f4: ldr             x7, [x7, #0x660]
    // 0x15597f8: StoreField: r3->field_23 = r7
    //     0x15597f8: stur            w7, [x3, #0x23]
    // 0x15597fc: r8 = Instance_Clip
    //     0x15597fc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1559800: ldr             x8, [x8, #0x660]
    // 0x1559804: StoreField: r3->field_2b = r8
    //     0x1559804: stur            w8, [x3, #0x2b]
    // 0x1559808: StoreField: r3->field_2f = rZR
    //     0x1559808: stur            xzr, [x3, #0x2f]
    // 0x155980c: ldur            x1, [fp, #-0x30]
    // 0x1559810: StoreField: r3->field_b = r1
    //     0x1559810: stur            w1, [x3, #0xb]
    // 0x1559814: r1 = Null
    //     0x1559814: mov             x1, NULL
    // 0x1559818: r2 = 2
    //     0x1559818: movz            x2, #0x2
    // 0x155981c: r0 = AllocateArray()
    //     0x155981c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1559820: mov             x2, x0
    // 0x1559824: ldur            x0, [fp, #-0x38]
    // 0x1559828: stur            x2, [fp, #-0x30]
    // 0x155982c: StoreField: r2->field_f = r0
    //     0x155982c: stur            w0, [x2, #0xf]
    // 0x1559830: r1 = <Widget>
    //     0x1559830: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1559834: ldr             x1, [x1, #0x640]
    // 0x1559838: r0 = AllocateGrowableArray()
    //     0x1559838: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x155983c: mov             x2, x0
    // 0x1559840: ldur            x0, [fp, #-0x30]
    // 0x1559844: stur            x2, [fp, #-0x40]
    // 0x1559848: StoreField: r2->field_f = r0
    //     0x1559848: stur            w0, [x2, #0xf]
    // 0x155984c: r3 = 2
    //     0x155984c: movz            x3, #0x2
    // 0x1559850: StoreField: r2->field_b = r3
    //     0x1559850: stur            w3, [x2, #0xb]
    // 0x1559854: ldur            x4, [fp, #-0x18]
    // 0x1559858: LoadField: r5 = r4->field_f
    //     0x1559858: ldur            w5, [x4, #0xf]
    // 0x155985c: DecompressPointer r5
    //     0x155985c: add             x5, x5, HEAP, lsl #32
    // 0x1559860: stur            x5, [fp, #-0x38]
    // 0x1559864: cmp             w5, NULL
    // 0x1559868: b.eq            #0x1559998
    // 0x155986c: LoadField: r1 = r5->field_7
    //     0x155986c: ldur            w1, [x5, #7]
    // 0x1559870: cbz             w1, #0x1559998
    // 0x1559874: r1 = Instance_Color
    //     0x1559874: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1559878: ldr             x1, [x1, #0x698]
    // 0x155987c: d0 = 0.350000
    //     0x155987c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x1559880: ldr             d0, [x17, #0x18]
    // 0x1559884: r0 = withOpacity()
    //     0x1559884: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1559888: stur            x0, [fp, #-0x50]
    // 0x155988c: r0 = TextStyle()
    //     0x155988c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1559890: mov             x1, x0
    // 0x1559894: r0 = true
    //     0x1559894: add             x0, NULL, #0x20  ; true
    // 0x1559898: stur            x1, [fp, #-0x58]
    // 0x155989c: StoreField: r1->field_7 = r0
    //     0x155989c: stur            w0, [x1, #7]
    // 0x15598a0: ldur            x2, [fp, #-0x50]
    // 0x15598a4: StoreField: r1->field_b = r2
    //     0x15598a4: stur            w2, [x1, #0xb]
    // 0x15598a8: r2 = 12.000000
    //     0x15598a8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x15598ac: ldr             x2, [x2, #0x278]
    // 0x15598b0: StoreField: r1->field_1f = r2
    //     0x15598b0: stur            w2, [x1, #0x1f]
    // 0x15598b4: r3 = 1.300000
    //     0x15598b4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x15598b8: ldr             x3, [x3, #0x1b8]
    // 0x15598bc: StoreField: r1->field_37 = r3
    //     0x15598bc: stur            w3, [x1, #0x37]
    // 0x15598c0: r0 = Text()
    //     0x15598c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15598c4: mov             x1, x0
    // 0x15598c8: ldur            x0, [fp, #-0x38]
    // 0x15598cc: stur            x1, [fp, #-0x50]
    // 0x15598d0: StoreField: r1->field_b = r0
    //     0x15598d0: stur            w0, [x1, #0xb]
    // 0x15598d4: ldur            x0, [fp, #-0x58]
    // 0x15598d8: StoreField: r1->field_13 = r0
    //     0x15598d8: stur            w0, [x1, #0x13]
    // 0x15598dc: r0 = Instance_TextOverflow
    //     0x15598dc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x15598e0: ldr             x0, [x0, #0xdd0]
    // 0x15598e4: StoreField: r1->field_2b = r0
    //     0x15598e4: stur            w0, [x1, #0x2b]
    // 0x15598e8: r0 = 2
    //     0x15598e8: movz            x0, #0x2
    // 0x15598ec: StoreField: r1->field_37 = r0
    //     0x15598ec: stur            w0, [x1, #0x37]
    // 0x15598f0: r0 = Padding()
    //     0x15598f0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x15598f4: mov             x2, x0
    // 0x15598f8: r0 = Instance_EdgeInsets
    //     0x15598f8: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c038] Obj!EdgeInsets@152a471
    //     0x15598fc: ldr             x0, [x0, #0x38]
    // 0x1559900: stur            x2, [fp, #-0x38]
    // 0x1559904: StoreField: r2->field_f = r0
    //     0x1559904: stur            w0, [x2, #0xf]
    // 0x1559908: ldur            x0, [fp, #-0x50]
    // 0x155990c: StoreField: r2->field_b = r0
    //     0x155990c: stur            w0, [x2, #0xb]
    // 0x1559910: ldur            x0, [fp, #-0x40]
    // 0x1559914: LoadField: r1 = r0->field_b
    //     0x1559914: ldur            w1, [x0, #0xb]
    // 0x1559918: LoadField: r3 = r0->field_f
    //     0x1559918: ldur            w3, [x0, #0xf]
    // 0x155991c: DecompressPointer r3
    //     0x155991c: add             x3, x3, HEAP, lsl #32
    // 0x1559920: LoadField: r4 = r3->field_b
    //     0x1559920: ldur            w4, [x3, #0xb]
    // 0x1559924: r3 = LoadInt32Instr(r1)
    //     0x1559924: sbfx            x3, x1, #1, #0x1f
    // 0x1559928: stur            x3, [fp, #-0x60]
    // 0x155992c: r1 = LoadInt32Instr(r4)
    //     0x155992c: sbfx            x1, x4, #1, #0x1f
    // 0x1559930: cmp             x3, x1
    // 0x1559934: b.ne            #0x1559940
    // 0x1559938: mov             x1, x0
    // 0x155993c: r0 = _growToNextCapacity()
    //     0x155993c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1559940: ldur            x2, [fp, #-0x40]
    // 0x1559944: ldur            x3, [fp, #-0x60]
    // 0x1559948: add             x4, x3, #1
    // 0x155994c: lsl             x0, x4, #1
    // 0x1559950: StoreField: r2->field_b = r0
    //     0x1559950: stur            w0, [x2, #0xb]
    // 0x1559954: LoadField: r5 = r2->field_f
    //     0x1559954: ldur            w5, [x2, #0xf]
    // 0x1559958: DecompressPointer r5
    //     0x1559958: add             x5, x5, HEAP, lsl #32
    // 0x155995c: mov             x1, x5
    // 0x1559960: ldur            x0, [fp, #-0x38]
    // 0x1559964: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1559964: add             x25, x1, x3, lsl #2
    //     0x1559968: add             x25, x25, #0xf
    //     0x155996c: str             w0, [x25]
    //     0x1559970: tbz             w0, #0, #0x155998c
    //     0x1559974: ldurb           w16, [x1, #-1]
    //     0x1559978: ldurb           w17, [x0, #-1]
    //     0x155997c: and             x16, x17, x16, lsr #2
    //     0x1559980: tst             x16, HEAP, lsr #32
    //     0x1559984: b.eq            #0x155998c
    //     0x1559988: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x155998c: mov             x3, x4
    // 0x1559990: mov             x0, x5
    // 0x1559994: b               #0x155999c
    // 0x1559998: r3 = 1
    //     0x1559998: movz            x3, #0x1
    // 0x155999c: stur            x3, [fp, #-0x60]
    // 0x15599a0: LoadField: r1 = r0->field_b
    //     0x15599a0: ldur            w1, [x0, #0xb]
    // 0x15599a4: r0 = LoadInt32Instr(r1)
    //     0x15599a4: sbfx            x0, x1, #1, #0x1f
    // 0x15599a8: cmp             x3, x0
    // 0x15599ac: b.ne            #0x15599b8
    // 0x15599b0: mov             x1, x2
    // 0x15599b4: r0 = _growToNextCapacity()
    //     0x15599b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15599b8: ldur            x5, [fp, #-8]
    // 0x15599bc: ldur            x4, [fp, #-0x18]
    // 0x15599c0: ldur            x2, [fp, #-0x40]
    // 0x15599c4: ldur            x3, [fp, #-0x60]
    // 0x15599c8: add             x6, x3, #1
    // 0x15599cc: r0 = BoxInt64Instr(r6)
    //     0x15599cc: sbfiz           x0, x6, #1, #0x1f
    //     0x15599d0: cmp             x6, x0, asr #1
    //     0x15599d4: b.eq            #0x15599e0
    //     0x15599d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15599dc: stur            x6, [x0, #7]
    // 0x15599e0: StoreField: r2->field_b = r0
    //     0x15599e0: stur            w0, [x2, #0xb]
    // 0x15599e4: mov             x0, x6
    // 0x15599e8: mov             x1, x3
    // 0x15599ec: cmp             x1, x0
    // 0x15599f0: b.hs            #0x155a010
    // 0x15599f4: LoadField: r0 = r2->field_f
    //     0x15599f4: ldur            w0, [x2, #0xf]
    // 0x15599f8: DecompressPointer r0
    //     0x15599f8: add             x0, x0, HEAP, lsl #32
    // 0x15599fc: add             x1, x0, x3, lsl #2
    // 0x1559a00: r16 = Instance_SizedBox
    //     0x1559a00: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1559a04: ldr             x16, [x16, #0x270]
    // 0x1559a08: StoreField: r1->field_f = r16
    //     0x1559a08: stur            w16, [x1, #0xf]
    // 0x1559a0c: LoadField: r3 = r4->field_13
    //     0x1559a0c: ldur            x3, [x4, #0x13]
    // 0x1559a10: r0 = BoxInt64Instr(r3)
    //     0x1559a10: sbfiz           x0, x3, #1, #0x1f
    //     0x1559a14: cmp             x3, x0, asr #1
    //     0x1559a18: b.eq            #0x1559a24
    //     0x1559a1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1559a20: stur            x3, [x0, #7]
    // 0x1559a24: str             x0, [SP]
    // 0x1559a28: r0 = _interpolateSingle()
    //     0x1559a28: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1559a2c: stur            x0, [fp, #-0x18]
    // 0x1559a30: r0 = Text()
    //     0x1559a30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1559a34: mov             x1, x0
    // 0x1559a38: ldur            x0, [fp, #-0x18]
    // 0x1559a3c: stur            x1, [fp, #-0x30]
    // 0x1559a40: StoreField: r1->field_b = r0
    //     0x1559a40: stur            w0, [x1, #0xb]
    // 0x1559a44: r0 = Instance_TextStyle
    //     0x1559a44: add             x0, PP, #0x65, lsl #12  ; [pp+0x65618] Obj!TextStyle@1561df1
    //     0x1559a48: ldr             x0, [x0, #0x618]
    // 0x1559a4c: StoreField: r1->field_13 = r0
    //     0x1559a4c: stur            w0, [x1, #0x13]
    // 0x1559a50: r0 = Image()
    //     0x1559a50: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1559a54: stur            x0, [fp, #-0x18]
    // 0x1559a58: r16 = 14.000000
    //     0x1559a58: add             x16, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1559a5c: ldr             x16, [x16, #0x338]
    // 0x1559a60: r30 = 14.000000
    //     0x1559a60: add             lr, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1559a64: ldr             lr, [lr, #0x338]
    // 0x1559a68: stp             lr, x16, [SP]
    // 0x1559a6c: mov             x1, x0
    // 0x1559a70: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x1559a70: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x1559a74: ldr             x2, [x2, #0xd98]
    // 0x1559a78: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1559a78: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1559a7c: ldr             x4, [x4, #0x268]
    // 0x1559a80: r0 = Image.asset()
    //     0x1559a80: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1559a84: ldur            x0, [fp, #-8]
    // 0x1559a88: LoadField: r1 = r0->field_b
    //     0x1559a88: ldur            w1, [x0, #0xb]
    // 0x1559a8c: DecompressPointer r1
    //     0x1559a8c: add             x1, x1, HEAP, lsl #32
    // 0x1559a90: cmp             w1, NULL
    // 0x1559a94: b.eq            #0x155a014
    // 0x1559a98: LoadField: r0 = r1->field_13
    //     0x1559a98: ldur            w0, [x1, #0x13]
    // 0x1559a9c: DecompressPointer r0
    //     0x1559a9c: add             x0, x0, HEAP, lsl #32
    // 0x1559aa0: stur            x0, [fp, #-8]
    // 0x1559aa4: r0 = Color()
    //     0x1559aa4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x1559aa8: mov             x1, x0
    // 0x1559aac: r0 = Instance_ColorSpace
    //     0x1559aac: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1559ab0: ldr             x0, [x0, #0xa98]
    // 0x1559ab4: stur            x1, [fp, #-0x38]
    // 0x1559ab8: StoreField: r1->field_27 = r0
    //     0x1559ab8: stur            w0, [x1, #0x27]
    // 0x1559abc: d0 = 1.000000
    //     0x1559abc: fmov            d0, #1.00000000
    // 0x1559ac0: StoreField: r1->field_7 = d0
    //     0x1559ac0: stur            d0, [x1, #7]
    // 0x1559ac4: StoreField: r1->field_f = d0
    //     0x1559ac4: stur            d0, [x1, #0xf]
    // 0x1559ac8: d0 = 0.450980
    //     0x1559ac8: add             x17, PP, #0x85, lsl #12  ; [pp+0x85a48] IMM: double(0.45098039215686275) from 0x3fdcdcdcdcdcdcdd
    //     0x1559acc: ldr             d0, [x17, #0xa48]
    // 0x1559ad0: ArrayStore: r1[0] = d0  ; List_8
    //     0x1559ad0: stur            d0, [x1, #0x17]
    // 0x1559ad4: d0 = 0.603922
    //     0x1559ad4: add             x17, PP, #0x85, lsl #12  ; [pp+0x85a50] IMM: double(0.6039215686274509) from 0x3fe3535353535353
    //     0x1559ad8: ldr             d0, [x17, #0xa50]
    // 0x1559adc: StoreField: r1->field_1f = d0
    //     0x1559adc: stur            d0, [x1, #0x1f]
    // 0x1559ae0: r0 = TextStyle()
    //     0x1559ae0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1559ae4: mov             x1, x0
    // 0x1559ae8: r0 = true
    //     0x1559ae8: add             x0, NULL, #0x20  ; true
    // 0x1559aec: stur            x1, [fp, #-0x50]
    // 0x1559af0: StoreField: r1->field_7 = r0
    //     0x1559af0: stur            w0, [x1, #7]
    // 0x1559af4: ldur            x0, [fp, #-0x38]
    // 0x1559af8: StoreField: r1->field_b = r0
    //     0x1559af8: stur            w0, [x1, #0xb]
    // 0x1559afc: r0 = 12.000000
    //     0x1559afc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1559b00: ldr             x0, [x0, #0x278]
    // 0x1559b04: StoreField: r1->field_1f = r0
    //     0x1559b04: stur            w0, [x1, #0x1f]
    // 0x1559b08: r0 = Instance_FontWeight
    //     0x1559b08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1559b0c: ldr             x0, [x0, #0x280]
    // 0x1559b10: StoreField: r1->field_23 = r0
    //     0x1559b10: stur            w0, [x1, #0x23]
    // 0x1559b14: r0 = Text()
    //     0x1559b14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1559b18: mov             x3, x0
    // 0x1559b1c: ldur            x0, [fp, #-8]
    // 0x1559b20: stur            x3, [fp, #-0x38]
    // 0x1559b24: StoreField: r3->field_b = r0
    //     0x1559b24: stur            w0, [x3, #0xb]
    // 0x1559b28: ldur            x0, [fp, #-0x50]
    // 0x1559b2c: StoreField: r3->field_13 = r0
    //     0x1559b2c: stur            w0, [x3, #0x13]
    // 0x1559b30: r1 = Null
    //     0x1559b30: mov             x1, NULL
    // 0x1559b34: r2 = 8
    //     0x1559b34: movz            x2, #0x8
    // 0x1559b38: r0 = AllocateArray()
    //     0x1559b38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1559b3c: mov             x2, x0
    // 0x1559b40: ldur            x0, [fp, #-0x30]
    // 0x1559b44: stur            x2, [fp, #-8]
    // 0x1559b48: StoreField: r2->field_f = r0
    //     0x1559b48: stur            w0, [x2, #0xf]
    // 0x1559b4c: r16 = Instance_SizedBox
    //     0x1559b4c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53190] Obj!SizedBox@1589151
    //     0x1559b50: ldr             x16, [x16, #0x190]
    // 0x1559b54: StoreField: r2->field_13 = r16
    //     0x1559b54: stur            w16, [x2, #0x13]
    // 0x1559b58: ldur            x0, [fp, #-0x18]
    // 0x1559b5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1559b5c: stur            w0, [x2, #0x17]
    // 0x1559b60: ldur            x0, [fp, #-0x38]
    // 0x1559b64: StoreField: r2->field_1b = r0
    //     0x1559b64: stur            w0, [x2, #0x1b]
    // 0x1559b68: r1 = <Widget>
    //     0x1559b68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1559b6c: ldr             x1, [x1, #0x640]
    // 0x1559b70: r0 = AllocateGrowableArray()
    //     0x1559b70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1559b74: mov             x1, x0
    // 0x1559b78: ldur            x0, [fp, #-8]
    // 0x1559b7c: stur            x1, [fp, #-0x18]
    // 0x1559b80: StoreField: r1->field_f = r0
    //     0x1559b80: stur            w0, [x1, #0xf]
    // 0x1559b84: r0 = 8
    //     0x1559b84: movz            x0, #0x8
    // 0x1559b88: StoreField: r1->field_b = r0
    //     0x1559b88: stur            w0, [x1, #0xb]
    // 0x1559b8c: r0 = Row()
    //     0x1559b8c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1559b90: mov             x2, x0
    // 0x1559b94: r0 = Instance_Axis
    //     0x1559b94: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1559b98: stur            x2, [fp, #-8]
    // 0x1559b9c: StoreField: r2->field_f = r0
    //     0x1559b9c: stur            w0, [x2, #0xf]
    // 0x1559ba0: r3 = Instance_MainAxisAlignment
    //     0x1559ba0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1559ba4: ldr             x3, [x3, #0x648]
    // 0x1559ba8: StoreField: r2->field_13 = r3
    //     0x1559ba8: stur            w3, [x2, #0x13]
    // 0x1559bac: r1 = Instance_MainAxisSize
    //     0x1559bac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1559bb0: ldr             x1, [x1, #0x650]
    // 0x1559bb4: ArrayStore: r2[0] = r1  ; List_4
    //     0x1559bb4: stur            w1, [x2, #0x17]
    // 0x1559bb8: r4 = Instance_CrossAxisAlignment
    //     0x1559bb8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1559bbc: ldr             x4, [x4, #0x980]
    // 0x1559bc0: StoreField: r2->field_1b = r4
    //     0x1559bc0: stur            w4, [x2, #0x1b]
    // 0x1559bc4: r5 = Instance_VerticalDirection
    //     0x1559bc4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1559bc8: ldr             x5, [x5, #0x660]
    // 0x1559bcc: StoreField: r2->field_23 = r5
    //     0x1559bcc: stur            w5, [x2, #0x23]
    // 0x1559bd0: r6 = Instance_Clip
    //     0x1559bd0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1559bd4: ldr             x6, [x6, #0x660]
    // 0x1559bd8: StoreField: r2->field_2b = r6
    //     0x1559bd8: stur            w6, [x2, #0x2b]
    // 0x1559bdc: StoreField: r2->field_2f = rZR
    //     0x1559bdc: stur            xzr, [x2, #0x2f]
    // 0x1559be0: ldur            x1, [fp, #-0x18]
    // 0x1559be4: StoreField: r2->field_b = r1
    //     0x1559be4: stur            w1, [x2, #0xb]
    // 0x1559be8: ldur            x7, [fp, #-0x40]
    // 0x1559bec: LoadField: r1 = r7->field_b
    //     0x1559bec: ldur            w1, [x7, #0xb]
    // 0x1559bf0: LoadField: r8 = r7->field_f
    //     0x1559bf0: ldur            w8, [x7, #0xf]
    // 0x1559bf4: DecompressPointer r8
    //     0x1559bf4: add             x8, x8, HEAP, lsl #32
    // 0x1559bf8: LoadField: r9 = r8->field_b
    //     0x1559bf8: ldur            w9, [x8, #0xb]
    // 0x1559bfc: r8 = LoadInt32Instr(r1)
    //     0x1559bfc: sbfx            x8, x1, #1, #0x1f
    // 0x1559c00: stur            x8, [fp, #-0x60]
    // 0x1559c04: r1 = LoadInt32Instr(r9)
    //     0x1559c04: sbfx            x1, x9, #1, #0x1f
    // 0x1559c08: cmp             x8, x1
    // 0x1559c0c: b.ne            #0x1559c18
    // 0x1559c10: mov             x1, x7
    // 0x1559c14: r0 = _growToNextCapacity()
    //     0x1559c14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1559c18: ldur            x4, [fp, #-0x20]
    // 0x1559c1c: ldur            x2, [fp, #-0x40]
    // 0x1559c20: ldur            x3, [fp, #-0x60]
    // 0x1559c24: add             x0, x3, #1
    // 0x1559c28: lsl             x1, x0, #1
    // 0x1559c2c: StoreField: r2->field_b = r1
    //     0x1559c2c: stur            w1, [x2, #0xb]
    // 0x1559c30: LoadField: r1 = r2->field_f
    //     0x1559c30: ldur            w1, [x2, #0xf]
    // 0x1559c34: DecompressPointer r1
    //     0x1559c34: add             x1, x1, HEAP, lsl #32
    // 0x1559c38: ldur            x0, [fp, #-8]
    // 0x1559c3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1559c3c: add             x25, x1, x3, lsl #2
    //     0x1559c40: add             x25, x25, #0xf
    //     0x1559c44: str             w0, [x25]
    //     0x1559c48: tbz             w0, #0, #0x1559c64
    //     0x1559c4c: ldurb           w16, [x1, #-1]
    //     0x1559c50: ldurb           w17, [x0, #-1]
    //     0x1559c54: and             x16, x17, x16, lsr #2
    //     0x1559c58: tst             x16, HEAP, lsr #32
    //     0x1559c5c: b.eq            #0x1559c64
    //     0x1559c60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1559c64: r0 = Column()
    //     0x1559c64: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1559c68: mov             x2, x0
    // 0x1559c6c: r0 = Instance_Axis
    //     0x1559c6c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1559c70: stur            x2, [fp, #-8]
    // 0x1559c74: StoreField: r2->field_f = r0
    //     0x1559c74: stur            w0, [x2, #0xf]
    // 0x1559c78: r0 = Instance_MainAxisAlignment
    //     0x1559c78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1559c7c: ldr             x0, [x0, #0x648]
    // 0x1559c80: StoreField: r2->field_13 = r0
    //     0x1559c80: stur            w0, [x2, #0x13]
    // 0x1559c84: r3 = Instance_MainAxisSize
    //     0x1559c84: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1559c88: ldr             x3, [x3, #0x298]
    // 0x1559c8c: ArrayStore: r2[0] = r3  ; List_4
    //     0x1559c8c: stur            w3, [x2, #0x17]
    // 0x1559c90: r1 = Instance_CrossAxisAlignment
    //     0x1559c90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1559c94: ldr             x1, [x1, #0x300]
    // 0x1559c98: StoreField: r2->field_1b = r1
    //     0x1559c98: stur            w1, [x2, #0x1b]
    // 0x1559c9c: r4 = Instance_VerticalDirection
    //     0x1559c9c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1559ca0: ldr             x4, [x4, #0x660]
    // 0x1559ca4: StoreField: r2->field_23 = r4
    //     0x1559ca4: stur            w4, [x2, #0x23]
    // 0x1559ca8: r5 = Instance_Clip
    //     0x1559ca8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1559cac: ldr             x5, [x5, #0x660]
    // 0x1559cb0: StoreField: r2->field_2b = r5
    //     0x1559cb0: stur            w5, [x2, #0x2b]
    // 0x1559cb4: StoreField: r2->field_2f = rZR
    //     0x1559cb4: stur            xzr, [x2, #0x2f]
    // 0x1559cb8: ldur            x1, [fp, #-0x40]
    // 0x1559cbc: StoreField: r2->field_b = r1
    //     0x1559cbc: stur            w1, [x2, #0xb]
    // 0x1559cc0: r1 = <FlexParentData>
    //     0x1559cc0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1559cc4: ldr             x1, [x1, #0xbe0]
    // 0x1559cc8: r0 = Expanded()
    //     0x1559cc8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1559ccc: mov             x2, x0
    // 0x1559cd0: r0 = 1
    //     0x1559cd0: movz            x0, #0x1
    // 0x1559cd4: stur            x2, [fp, #-0x18]
    // 0x1559cd8: StoreField: r2->field_13 = r0
    //     0x1559cd8: stur            x0, [x2, #0x13]
    // 0x1559cdc: r0 = Instance_FlexFit
    //     0x1559cdc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1559ce0: ldr             x0, [x0, #0x2b0]
    // 0x1559ce4: StoreField: r2->field_1b = r0
    //     0x1559ce4: stur            w0, [x2, #0x1b]
    // 0x1559ce8: ldur            x0, [fp, #-8]
    // 0x1559cec: StoreField: r2->field_b = r0
    //     0x1559cec: stur            w0, [x2, #0xb]
    // 0x1559cf0: ldur            x0, [fp, #-0x20]
    // 0x1559cf4: tbnz            w0, #4, #0x1559d04
    // 0x1559cf8: r3 = Instance_Color
    //     0x1559cf8: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x1559cfc: ldr             x3, [x3, #0xb58]
    // 0x1559d00: b               #0x1559d0c
    // 0x1559d04: r3 = Instance_Color
    //     0x1559d04: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1559d08: ldr             x3, [x3, #0x8b0]
    // 0x1559d0c: stur            x3, [fp, #-8]
    // 0x1559d10: tbnz            w0, #4, #0x1559d20
    // 0x1559d14: r2 = Instance_Color
    //     0x1559d14: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x1559d18: ldr             x2, [x2, #0xb58]
    // 0x1559d1c: b               #0x1559d3c
    // 0x1559d20: r1 = Instance_Color
    //     0x1559d20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1559d24: ldr             x1, [x1, #0x698]
    // 0x1559d28: d0 = 0.150000
    //     0x1559d28: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1559d2c: ldr             d0, [x17, #0xfc8]
    // 0x1559d30: r0 = withOpacity()
    //     0x1559d30: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1559d34: mov             x2, x0
    // 0x1559d38: ldur            x0, [fp, #-0x20]
    // 0x1559d3c: tbnz            w0, #4, #0x1559d48
    // 0x1559d40: d0 = 0.000000
    //     0x1559d40: eor             v0.16b, v0.16b, v0.16b
    // 0x1559d44: b               #0x1559d4c
    // 0x1559d48: d0 = 1.500000
    //     0x1559d48: fmov            d0, #1.50000000
    // 0x1559d4c: ldur            x3, [fp, #-8]
    // 0x1559d50: r1 = inline_Allocate_Double()
    //     0x1559d50: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x1559d54: add             x1, x1, #0x10
    //     0x1559d58: cmp             x4, x1
    //     0x1559d5c: b.ls            #0x155a018
    //     0x1559d60: str             x1, [THR, #0x60]  ; THR::top
    //     0x1559d64: sub             x1, x1, #0xf
    //     0x1559d68: movz            x4, #0xe15c
    //     0x1559d6c: movk            x4, #0x3, lsl #16
    //     0x1559d70: stur            x4, [x1, #-1]
    // 0x1559d74: dmb             ishst
    // 0x1559d78: StoreField: r1->field_7 = d0
    //     0x1559d78: stur            d0, [x1, #7]
    // 0x1559d7c: str             x1, [SP]
    // 0x1559d80: r1 = Null
    //     0x1559d80: mov             x1, NULL
    // 0x1559d84: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1559d84: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1559d88: ldr             x4, [x4, #0xc48]
    // 0x1559d8c: r0 = Border.all()
    //     0x1559d8c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1559d90: stur            x0, [fp, #-0x30]
    // 0x1559d94: r0 = BoxDecoration()
    //     0x1559d94: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1559d98: mov             x1, x0
    // 0x1559d9c: ldur            x0, [fp, #-8]
    // 0x1559da0: stur            x1, [fp, #-0x38]
    // 0x1559da4: StoreField: r1->field_7 = r0
    //     0x1559da4: stur            w0, [x1, #7]
    // 0x1559da8: ldur            x0, [fp, #-0x30]
    // 0x1559dac: StoreField: r1->field_f = r0
    //     0x1559dac: stur            w0, [x1, #0xf]
    // 0x1559db0: r0 = Instance_BoxShape
    //     0x1559db0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1559db4: ldr             x0, [x0, #0xc50]
    // 0x1559db8: StoreField: r1->field_23 = r0
    //     0x1559db8: stur            w0, [x1, #0x23]
    // 0x1559dbc: ldur            x0, [fp, #-0x20]
    // 0x1559dc0: tbnz            w0, #4, #0x1559dd0
    // 0x1559dc4: r2 = Instance_Icon
    //     0x1559dc4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b888] Obj!Icon@1580ec1
    //     0x1559dc8: ldr             x2, [x2, #0x888]
    // 0x1559dcc: b               #0x1559dd4
    // 0x1559dd0: r2 = Null
    //     0x1559dd0: mov             x2, NULL
    // 0x1559dd4: ldur            d0, [fp, #-0x68]
    // 0x1559dd8: ldur            x0, [fp, #-0x18]
    // 0x1559ddc: stur            x2, [fp, #-8]
    // 0x1559de0: r0 = AnimatedContainer()
    //     0x1559de0: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1559de4: stur            x0, [fp, #-0x20]
    // 0x1559de8: r16 = Instance_Cubic
    //     0x1559de8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1559dec: ldr             x16, [x16, #0xdc0]
    // 0x1559df0: r30 = 22.000000
    //     0x1559df0: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1559df4: ldr             lr, [lr, #0xf38]
    // 0x1559df8: stp             lr, x16, [SP, #0x18]
    // 0x1559dfc: r16 = 22.000000
    //     0x1559dfc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1559e00: ldr             x16, [x16, #0xf38]
    // 0x1559e04: ldur            lr, [fp, #-0x38]
    // 0x1559e08: stp             lr, x16, [SP, #8]
    // 0x1559e0c: ldur            x16, [fp, #-8]
    // 0x1559e10: str             x16, [SP]
    // 0x1559e14: mov             x1, x0
    // 0x1559e18: r2 = Instance_Duration
    //     0x1559e18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1559e1c: ldr             x2, [x2, #0x858]
    // 0x1559e20: r4 = const [0, 0x7, 0x5, 0x2, child, 0x6, curve, 0x2, decoration, 0x5, height, 0x4, width, 0x3, null]
    //     0x1559e20: add             x4, PP, #0x65, lsl #12  ; [pp+0x65610] List(15) [0, 0x7, 0x5, 0x2, "child", 0x6, "curve", 0x2, "decoration", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x1559e24: ldr             x4, [x4, #0x610]
    // 0x1559e28: r0 = AnimatedContainer()
    //     0x1559e28: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1559e2c: r1 = Null
    //     0x1559e2c: mov             x1, NULL
    // 0x1559e30: r2 = 6
    //     0x1559e30: movz            x2, #0x6
    // 0x1559e34: r0 = AllocateArray()
    //     0x1559e34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1559e38: mov             x2, x0
    // 0x1559e3c: ldur            x0, [fp, #-0x18]
    // 0x1559e40: stur            x2, [fp, #-8]
    // 0x1559e44: StoreField: r2->field_f = r0
    //     0x1559e44: stur            w0, [x2, #0xf]
    // 0x1559e48: r16 = Instance_SizedBox
    //     0x1559e48: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1559e4c: ldr             x16, [x16, #0x6e0]
    // 0x1559e50: StoreField: r2->field_13 = r16
    //     0x1559e50: stur            w16, [x2, #0x13]
    // 0x1559e54: ldur            x0, [fp, #-0x20]
    // 0x1559e58: ArrayStore: r2[0] = r0  ; List_4
    //     0x1559e58: stur            w0, [x2, #0x17]
    // 0x1559e5c: r1 = <Widget>
    //     0x1559e5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1559e60: ldr             x1, [x1, #0x640]
    // 0x1559e64: r0 = AllocateGrowableArray()
    //     0x1559e64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1559e68: mov             x1, x0
    // 0x1559e6c: ldur            x0, [fp, #-8]
    // 0x1559e70: stur            x1, [fp, #-0x18]
    // 0x1559e74: StoreField: r1->field_f = r0
    //     0x1559e74: stur            w0, [x1, #0xf]
    // 0x1559e78: r0 = 6
    //     0x1559e78: movz            x0, #0x6
    // 0x1559e7c: StoreField: r1->field_b = r0
    //     0x1559e7c: stur            w0, [x1, #0xb]
    // 0x1559e80: r0 = Row()
    //     0x1559e80: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1559e84: mov             x1, x0
    // 0x1559e88: r0 = Instance_Axis
    //     0x1559e88: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1559e8c: stur            x1, [fp, #-8]
    // 0x1559e90: StoreField: r1->field_f = r0
    //     0x1559e90: stur            w0, [x1, #0xf]
    // 0x1559e94: r0 = Instance_MainAxisAlignment
    //     0x1559e94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1559e98: ldr             x0, [x0, #0x648]
    // 0x1559e9c: StoreField: r1->field_13 = r0
    //     0x1559e9c: stur            w0, [x1, #0x13]
    // 0x1559ea0: r0 = Instance_MainAxisSize
    //     0x1559ea0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1559ea4: ldr             x0, [x0, #0x298]
    // 0x1559ea8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1559ea8: stur            w0, [x1, #0x17]
    // 0x1559eac: r0 = Instance_CrossAxisAlignment
    //     0x1559eac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1559eb0: ldr             x0, [x0, #0x980]
    // 0x1559eb4: StoreField: r1->field_1b = r0
    //     0x1559eb4: stur            w0, [x1, #0x1b]
    // 0x1559eb8: r0 = Instance_VerticalDirection
    //     0x1559eb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1559ebc: ldr             x0, [x0, #0x660]
    // 0x1559ec0: StoreField: r1->field_23 = r0
    //     0x1559ec0: stur            w0, [x1, #0x23]
    // 0x1559ec4: r0 = Instance_Clip
    //     0x1559ec4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1559ec8: ldr             x0, [x0, #0x660]
    // 0x1559ecc: StoreField: r1->field_2b = r0
    //     0x1559ecc: stur            w0, [x1, #0x2b]
    // 0x1559ed0: StoreField: r1->field_2f = rZR
    //     0x1559ed0: stur            xzr, [x1, #0x2f]
    // 0x1559ed4: ldur            x0, [fp, #-0x18]
    // 0x1559ed8: StoreField: r1->field_b = r0
    //     0x1559ed8: stur            w0, [x1, #0xb]
    // 0x1559edc: r0 = AnimatedContainer()
    //     0x1559edc: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1559ee0: stur            x0, [fp, #-0x18]
    // 0x1559ee4: r16 = Instance_Cubic
    //     0x1559ee4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1559ee8: ldr             x16, [x16, #0xdc0]
    // 0x1559eec: r30 = Instance_EdgeInsets
    //     0x1559eec: add             lr, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x1559ef0: ldr             lr, [lr, #0x930]
    // 0x1559ef4: stp             lr, x16, [SP, #0x10]
    // 0x1559ef8: ldur            x16, [fp, #-0x48]
    // 0x1559efc: ldur            lr, [fp, #-8]
    // 0x1559f00: stp             lr, x16, [SP]
    // 0x1559f04: mov             x1, x0
    // 0x1559f08: r2 = Instance_Duration
    //     0x1559f08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1559f0c: ldr             x2, [x2, #0x858]
    // 0x1559f10: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, decoration, 0x4, padding, 0x3, null]
    //     0x1559f10: add             x4, PP, #0x56, lsl #12  ; [pp+0x56cb8] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "decoration", 0x4, "padding", 0x3, Null]
    //     0x1559f14: ldr             x4, [x4, #0xcb8]
    // 0x1559f18: r0 = AnimatedContainer()
    //     0x1559f18: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1559f1c: r0 = AnimatedScale()
    //     0x1559f1c: bl              #0x11b00d0  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0x1559f20: mov             x1, x0
    // 0x1559f24: ldur            x0, [fp, #-0x18]
    // 0x1559f28: stur            x1, [fp, #-8]
    // 0x1559f2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1559f2c: stur            w0, [x1, #0x17]
    // 0x1559f30: ldur            d0, [fp, #-0x68]
    // 0x1559f34: StoreField: r1->field_1b = d0
    //     0x1559f34: stur            d0, [x1, #0x1b]
    // 0x1559f38: r0 = Instance_Alignment
    //     0x1559f38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1559f3c: ldr             x0, [x0, #0x6c0]
    // 0x1559f40: StoreField: r1->field_23 = r0
    //     0x1559f40: stur            w0, [x1, #0x23]
    // 0x1559f44: r0 = Instance_Cubic
    //     0x1559f44: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1559f48: ldr             x0, [x0, #0xdc0]
    // 0x1559f4c: StoreField: r1->field_b = r0
    //     0x1559f4c: stur            w0, [x1, #0xb]
    // 0x1559f50: r0 = Instance_Duration
    //     0x1559f50: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c448] Obj!Duration@159ecb1
    //     0x1559f54: ldr             x0, [x0, #0x448]
    // 0x1559f58: StoreField: r1->field_f = r0
    //     0x1559f58: stur            w0, [x1, #0xf]
    // 0x1559f5c: r0 = GestureDetector()
    //     0x1559f5c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1559f60: ldur            x2, [fp, #-0x28]
    // 0x1559f64: r1 = Function '<anonymous closure>':.
    //     0x1559f64: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a58] AnonymousClosure: (0x155a120), in [package:yi_shan/features/phone/presentation/widgets/phone_model_selector_sheet.dart] _PhoneModelCardState::build (0x155945c)
    //     0x1559f68: ldr             x1, [x1, #0xa58]
    // 0x1559f6c: stur            x0, [fp, #-0x18]
    // 0x1559f70: r0 = AllocateClosure()
    //     0x1559f70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1559f74: ldur            x2, [fp, #-0x28]
    // 0x1559f78: r1 = Function '<anonymous closure>':.
    //     0x1559f78: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a60] AnonymousClosure: (0x155a0c0), in [package:yi_shan/features/phone/presentation/widgets/phone_model_selector_sheet.dart] _PhoneModelCardState::build (0x155945c)
    //     0x1559f7c: ldr             x1, [x1, #0xa60]
    // 0x1559f80: stur            x0, [fp, #-0x20]
    // 0x1559f84: r0 = AllocateClosure()
    //     0x1559f84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1559f88: ldur            x2, [fp, #-0x28]
    // 0x1559f8c: r1 = Function '<anonymous closure>':.
    //     0x1559f8c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a68] AnonymousClosure: (0x155a060), in [package:yi_shan/features/phone/presentation/widgets/phone_model_selector_sheet.dart] _PhoneModelCardState::build (0x155945c)
    //     0x1559f90: ldr             x1, [x1, #0xa68]
    // 0x1559f94: stur            x0, [fp, #-0x28]
    // 0x1559f98: r0 = AllocateClosure()
    //     0x1559f98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1559f9c: ldur            x16, [fp, #-0x20]
    // 0x1559fa0: ldur            lr, [fp, #-0x28]
    // 0x1559fa4: stp             lr, x16, [SP, #0x18]
    // 0x1559fa8: ldur            x16, [fp, #-0x10]
    // 0x1559fac: stp             x16, x0, [SP, #8]
    // 0x1559fb0: ldur            x16, [fp, #-8]
    // 0x1559fb4: str             x16, [SP]
    // 0x1559fb8: ldur            x1, [fp, #-0x18]
    // 0x1559fbc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, onTap, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x1559fbc: add             x4, PP, #0x56, lsl #12  ; [pp+0x56cd8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "onTap", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x1559fc0: ldr             x4, [x4, #0xcd8]
    // 0x1559fc4: r0 = GestureDetector()
    //     0x1559fc4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1559fc8: ldur            x0, [fp, #-0x18]
    // 0x1559fcc: LeaveFrame
    //     0x1559fcc: mov             SP, fp
    //     0x1559fd0: ldp             fp, lr, [SP], #0x10
    // 0x1559fd4: ret
    //     0x1559fd4: ret             
    // 0x1559fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1559fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1559fdc: b               #0x1559478
    // 0x1559fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1559fe0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1559fe4: SaveReg d0
    //     0x1559fe4: str             q0, [SP, #-0x10]!
    // 0x1559fe8: stp             x4, x5, [SP, #-0x10]!
    // 0x1559fec: stp             x2, x3, [SP, #-0x10]!
    // 0x1559ff0: SaveReg r0
    //     0x1559ff0: str             x0, [SP, #-8]!
    // 0x1559ff4: r0 = AllocateDouble()
    //     0x1559ff4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1559ff8: mov             x1, x0
    // 0x1559ffc: RestoreReg r0
    //     0x1559ffc: ldr             x0, [SP], #8
    // 0x155a000: ldp             x2, x3, [SP], #0x10
    // 0x155a004: ldp             x4, x5, [SP], #0x10
    // 0x155a008: RestoreReg d0
    //     0x155a008: ldr             q0, [SP], #0x10
    // 0x155a00c: b               #0x15595c8
    // 0x155a010: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155a010: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155a014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155a014: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155a018: SaveReg d0
    //     0x155a018: str             q0, [SP, #-0x10]!
    // 0x155a01c: stp             x2, x3, [SP, #-0x10]!
    // 0x155a020: SaveReg r0
    //     0x155a020: str             x0, [SP, #-8]!
    // 0x155a024: r0 = AllocateDouble()
    //     0x155a024: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x155a028: mov             x1, x0
    // 0x155a02c: RestoreReg r0
    //     0x155a02c: ldr             x0, [SP], #8
    // 0x155a030: ldp             x2, x3, [SP], #0x10
    // 0x155a034: RestoreReg d0
    //     0x155a034: ldr             q0, [SP], #0x10
    // 0x155a038: b               #0x1559d78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x155a060, size: 0x60
    // 0x155a060: EnterFrame
    //     0x155a060: stp             fp, lr, [SP, #-0x10]!
    //     0x155a064: mov             fp, SP
    // 0x155a068: AllocStack(0x8)
    //     0x155a068: sub             SP, SP, #8
    // 0x155a06c: SetupParameters([dynamic _ /* r0 */])
    //     0x155a06c: ldr             x0, [fp, #0x10]
    //     0x155a070: ldur            w2, [x0, #0x17]
    //     0x155a074: add             x2, x2, HEAP, lsl #32
    // 0x155a078: CheckStackOverflow
    //     0x155a078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155a07c: cmp             SP, x16
    //     0x155a080: b.ls            #0x155a0b8
    // 0x155a084: LoadField: r0 = r2->field_f
    //     0x155a084: ldur            w0, [x2, #0xf]
    // 0x155a088: DecompressPointer r0
    //     0x155a088: add             x0, x0, HEAP, lsl #32
    // 0x155a08c: stur            x0, [fp, #-8]
    // 0x155a090: r1 = Function '<anonymous closure>':.
    //     0x155a090: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a70] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x155a094: ldr             x1, [x1, #0xa70]
    // 0x155a098: r0 = AllocateClosure()
    //     0x155a098: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155a09c: ldur            x1, [fp, #-8]
    // 0x155a0a0: mov             x2, x0
    // 0x155a0a4: r0 = setState()
    //     0x155a0a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x155a0a8: r0 = Null
    //     0x155a0a8: mov             x0, NULL
    // 0x155a0ac: LeaveFrame
    //     0x155a0ac: mov             SP, fp
    //     0x155a0b0: ldp             fp, lr, [SP], #0x10
    // 0x155a0b4: ret
    //     0x155a0b4: ret             
    // 0x155a0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155a0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155a0bc: b               #0x155a084
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x155a0c0, size: 0x60
    // 0x155a0c0: EnterFrame
    //     0x155a0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x155a0c4: mov             fp, SP
    // 0x155a0c8: AllocStack(0x8)
    //     0x155a0c8: sub             SP, SP, #8
    // 0x155a0cc: SetupParameters([dynamic _ /* r0 */])
    //     0x155a0cc: ldr             x0, [fp, #0x18]
    //     0x155a0d0: ldur            w2, [x0, #0x17]
    //     0x155a0d4: add             x2, x2, HEAP, lsl #32
    // 0x155a0d8: CheckStackOverflow
    //     0x155a0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155a0dc: cmp             SP, x16
    //     0x155a0e0: b.ls            #0x155a118
    // 0x155a0e4: LoadField: r0 = r2->field_f
    //     0x155a0e4: ldur            w0, [x2, #0xf]
    // 0x155a0e8: DecompressPointer r0
    //     0x155a0e8: add             x0, x0, HEAP, lsl #32
    // 0x155a0ec: stur            x0, [fp, #-8]
    // 0x155a0f0: r1 = Function '<anonymous closure>':.
    //     0x155a0f0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a78] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x155a0f4: ldr             x1, [x1, #0xa78]
    // 0x155a0f8: r0 = AllocateClosure()
    //     0x155a0f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155a0fc: ldur            x1, [fp, #-8]
    // 0x155a100: mov             x2, x0
    // 0x155a104: r0 = setState()
    //     0x155a104: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x155a108: r0 = Null
    //     0x155a108: mov             x0, NULL
    // 0x155a10c: LeaveFrame
    //     0x155a10c: mov             SP, fp
    //     0x155a110: ldp             fp, lr, [SP], #0x10
    // 0x155a114: ret
    //     0x155a114: ret             
    // 0x155a118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155a118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155a11c: b               #0x155a0e4
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x155a120, size: 0x60
    // 0x155a120: EnterFrame
    //     0x155a120: stp             fp, lr, [SP, #-0x10]!
    //     0x155a124: mov             fp, SP
    // 0x155a128: AllocStack(0x8)
    //     0x155a128: sub             SP, SP, #8
    // 0x155a12c: SetupParameters([dynamic _ /* r0 */])
    //     0x155a12c: ldr             x0, [fp, #0x18]
    //     0x155a130: ldur            w2, [x0, #0x17]
    //     0x155a134: add             x2, x2, HEAP, lsl #32
    // 0x155a138: CheckStackOverflow
    //     0x155a138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155a13c: cmp             SP, x16
    //     0x155a140: b.ls            #0x155a178
    // 0x155a144: LoadField: r0 = r2->field_f
    //     0x155a144: ldur            w0, [x2, #0xf]
    // 0x155a148: DecompressPointer r0
    //     0x155a148: add             x0, x0, HEAP, lsl #32
    // 0x155a14c: stur            x0, [fp, #-8]
    // 0x155a150: r1 = Function '<anonymous closure>':.
    //     0x155a150: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a80] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x155a154: ldr             x1, [x1, #0xa80]
    // 0x155a158: r0 = AllocateClosure()
    //     0x155a158: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155a15c: ldur            x1, [fp, #-8]
    // 0x155a160: mov             x2, x0
    // 0x155a164: r0 = setState()
    //     0x155a164: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x155a168: r0 = Null
    //     0x155a168: mov             x0, NULL
    // 0x155a16c: LeaveFrame
    //     0x155a16c: mov             SP, fp
    //     0x155a170: ldp             fp, lr, [SP], #0x10
    // 0x155a174: ret
    //     0x155a174: ret             
    // 0x155a178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155a178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155a17c: b               #0x155a144
  }
}
