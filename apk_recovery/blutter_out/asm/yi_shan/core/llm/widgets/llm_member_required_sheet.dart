// lib: , url: package:yi_shan/core/llm/widgets/llm_member_required_sheet.dart

// class id: 1050959, size: 0x8
class :: {
}

// class id: 8123, size: 0x24, field offset: 0xc
//   const constructor, 
class LlmMemberRequiredSheet extends StatelessWidget {

  static _ show(/* No info */) async {
    // ** addr: 0xe97f08, size: 0x270
    // 0xe97f08: EnterFrame
    //     0xe97f08: stp             fp, lr, [SP, #-0x10]!
    //     0xe97f0c: mov             fp, SP
    // 0xe97f10: AllocStack(0x78)
    //     0xe97f10: sub             SP, SP, #0x78
    // 0xe97f14: SetupParameters(dynamic _ /* r1 => r1, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */, {dynamic customTitle = Null /* r5, fp-0x28 */, dynamic onSecondaryAction = Null /* r6, fp-0x20 */, dynamic onUseBaseModel = Null /* r7, fp-0x18 */, dynamic secondaryLabel = Null /* r0, fp-0x10 */})
    //     0xe97f14: stur            NULL, [fp, #-8]
    //     0xe97f18: stur            x1, [fp, #-0x30]
    //     0xe97f1c: stur            x2, [fp, #-0x38]
    //     0xe97f20: stur            x3, [fp, #-0x40]
    //     0xe97f24: ldur            w0, [x4, #0x13]
    //     0xe97f28: ldur            w5, [x4, #0x1f]
    //     0xe97f2c: add             x5, x5, HEAP, lsl #32
    //     0xe97f30: add             x16, PP, #0x24, lsl #12  ; [pp+0x24120] "customTitle"
    //     0xe97f34: ldr             x16, [x16, #0x120]
    //     0xe97f38: cmp             w5, w16
    //     0xe97f3c: b.ne            #0xe97f5c
    //     0xe97f40: ldur            w5, [x4, #0x23]
    //     0xe97f44: add             x5, x5, HEAP, lsl #32
    //     0xe97f48: sub             w6, w0, w5
    //     0xe97f4c: add             x5, fp, w6, sxtw #2
    //     0xe97f50: ldr             x5, [x5, #8]
    //     0xe97f54: movz            x6, #0x1
    //     0xe97f58: b               #0xe97f64
    //     0xe97f5c: movz            x6, #0
    //     0xe97f60: mov             x5, NULL
    //     0xe97f64: stur            x5, [fp, #-0x28]
    //     0xe97f68: lsl             x7, x6, #1
    //     0xe97f6c: lsl             w8, w7, #1
    //     0xe97f70: add             w9, w8, #8
    //     0xe97f74: add             x16, x4, w9, sxtw #1
    //     0xe97f78: ldur            w10, [x16, #0xf]
    //     0xe97f7c: add             x10, x10, HEAP, lsl #32
    //     0xe97f80: add             x16, PP, #0x24, lsl #12  ; [pp+0x24128] "onSecondaryAction"
    //     0xe97f84: ldr             x16, [x16, #0x128]
    //     0xe97f88: cmp             w10, w16
    //     0xe97f8c: b.ne            #0xe97fbc
    //     0xe97f90: add             w6, w8, #0xa
    //     0xe97f94: add             x16, x4, w6, sxtw #1
    //     0xe97f98: ldur            w8, [x16, #0xf]
    //     0xe97f9c: add             x8, x8, HEAP, lsl #32
    //     0xe97fa0: sub             w6, w0, w8
    //     0xe97fa4: add             x8, fp, w6, sxtw #2
    //     0xe97fa8: ldr             x8, [x8, #8]
    //     0xe97fac: add             w6, w7, #2
    //     0xe97fb0: sbfx            x7, x6, #1, #0x1f
    //     0xe97fb4: mov             x6, x8
    //     0xe97fb8: b               #0xe97fc4
    //     0xe97fbc: mov             x7, x6
    //     0xe97fc0: mov             x6, NULL
    //     0xe97fc4: stur            x6, [fp, #-0x20]
    //     0xe97fc8: lsl             x8, x7, #1
    //     0xe97fcc: lsl             w9, w8, #1
    //     0xe97fd0: add             w10, w9, #8
    //     0xe97fd4: add             x16, x4, w10, sxtw #1
    //     0xe97fd8: ldur            w11, [x16, #0xf]
    //     0xe97fdc: add             x11, x11, HEAP, lsl #32
    //     0xe97fe0: add             x16, PP, #0x24, lsl #12  ; [pp+0x240a0] "onUseBaseModel"
    //     0xe97fe4: ldr             x16, [x16, #0xa0]
    //     0xe97fe8: cmp             w11, w16
    //     0xe97fec: b.ne            #0xe9801c
    //     0xe97ff0: add             w7, w9, #0xa
    //     0xe97ff4: add             x16, x4, w7, sxtw #1
    //     0xe97ff8: ldur            w9, [x16, #0xf]
    //     0xe97ffc: add             x9, x9, HEAP, lsl #32
    //     0xe98000: sub             w7, w0, w9
    //     0xe98004: add             x9, fp, w7, sxtw #2
    //     0xe98008: ldr             x9, [x9, #8]
    //     0xe9800c: add             w7, w8, #2
    //     0xe98010: sbfx            x8, x7, #1, #0x1f
    //     0xe98014: mov             x7, x9
    //     0xe98018: b               #0xe98024
    //     0xe9801c: mov             x8, x7
    //     0xe98020: mov             x7, NULL
    //     0xe98024: stur            x7, [fp, #-0x18]
    //     0xe98028: lsl             x9, x8, #1
    //     0xe9802c: lsl             w8, w9, #1
    //     0xe98030: add             w9, w8, #8
    //     0xe98034: add             x16, x4, w9, sxtw #1
    //     0xe98038: ldur            w10, [x16, #0xf]
    //     0xe9803c: add             x10, x10, HEAP, lsl #32
    //     0xe98040: add             x16, PP, #0x24, lsl #12  ; [pp+0x24130] "secondaryLabel"
    //     0xe98044: ldr             x16, [x16, #0x130]
    //     0xe98048: cmp             w10, w16
    //     0xe9804c: b.ne            #0xe98070
    //     0xe98050: add             w9, w8, #0xa
    //     0xe98054: add             x16, x4, w9, sxtw #1
    //     0xe98058: ldur            w8, [x16, #0xf]
    //     0xe9805c: add             x8, x8, HEAP, lsl #32
    //     0xe98060: sub             w4, w0, w8
    //     0xe98064: add             x0, fp, w4, sxtw #2
    //     0xe98068: ldr             x0, [x0, #8]
    //     0xe9806c: b               #0xe98074
    //     0xe98070: mov             x0, NULL
    //     0xe98074: stur            x0, [fp, #-0x10]
    // 0xe98078: CheckStackOverflow
    //     0xe98078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9807c: cmp             SP, x16
    //     0xe98080: b.ls            #0xe98170
    // 0xe98084: r1 = 6
    //     0xe98084: movz            x1, #0x6
    // 0xe98088: r0 = AllocateContext()
    //     0xe98088: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe9808c: mov             x1, x0
    // 0xe98090: ldur            x0, [fp, #-0x38]
    // 0xe98094: stur            x1, [fp, #-0x48]
    // 0xe98098: StoreField: r1->field_f = r0
    //     0xe98098: stur            w0, [x1, #0xf]
    // 0xe9809c: ldur            x0, [fp, #-0x40]
    // 0xe980a0: StoreField: r1->field_13 = r0
    //     0xe980a0: stur            w0, [x1, #0x13]
    // 0xe980a4: ldur            x0, [fp, #-0x28]
    // 0xe980a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xe980a8: stur            w0, [x1, #0x17]
    // 0xe980ac: ldur            x0, [fp, #-0x20]
    // 0xe980b0: StoreField: r1->field_1b = r0
    //     0xe980b0: stur            w0, [x1, #0x1b]
    // 0xe980b4: ldur            x0, [fp, #-0x18]
    // 0xe980b8: StoreField: r1->field_1f = r0
    //     0xe980b8: stur            w0, [x1, #0x1f]
    // 0xe980bc: ldur            x0, [fp, #-0x10]
    // 0xe980c0: StoreField: r1->field_23 = r0
    //     0xe980c0: stur            w0, [x1, #0x23]
    // 0xe980c4: InitAsync() -> Future<bool>
    //     0xe980c4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe980c8: bl              #0xac251c  ; InitAsyncStub
    // 0xe980cc: ldur            x2, [fp, #-0x48]
    // 0xe980d0: r1 = Function '<anonymous closure>': static.
    //     0xe980d0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24138] AnonymousClosure: static (0xe98178), in [package:yi_shan/core/llm/widgets/llm_member_required_sheet.dart] LlmMemberRequiredSheet::show (0xe97f08)
    //     0xe980d4: ldr             x1, [x1, #0x138]
    // 0xe980d8: r0 = AllocateClosure()
    //     0xe980d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe980dc: r16 = <bool>
    //     0xe980dc: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe980e0: r30 = Instance_Color
    //     0xe980e0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xe980e4: ldr             lr, [lr, #0x8b0]
    // 0xe980e8: stp             lr, x16, [SP, #0x20]
    // 0xe980ec: ldur            x16, [fp, #-0x30]
    // 0xe980f0: stp             x16, x0, [SP, #0x10]
    // 0xe980f4: r16 = true
    //     0xe980f4: add             x16, NULL, #0x20  ; true
    // 0xe980f8: r30 = Instance_Color
    //     0xe980f8: add             lr, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0xe980fc: ldr             lr, [lr, #0xd58]
    // 0xe98100: stp             lr, x16, [SP]
    // 0xe98104: r4 = const [0x1, 0x5, 0x5, 0x3, barrierColor, 0x4, isScrollControlled, 0x3, null]
    //     0xe98104: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ec70] List(9) [0x1, 0x5, 0x5, 0x3, "barrierColor", 0x4, "isScrollControlled", 0x3, Null]
    //     0xe98108: ldr             x4, [x4, #0xc70]
    // 0xe9810c: r0 = showModalBottomSheet()
    //     0xe9810c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xe98110: mov             x1, x0
    // 0xe98114: stur            x1, [fp, #-0x10]
    // 0xe98118: r0 = Await()
    //     0xe98118: bl              #0xac22d8  ; AwaitStub
    // 0xe9811c: cmp             w0, NULL
    // 0xe98120: b.ne            #0xe98128
    // 0xe98124: r0 = false
    //     0xe98124: add             x0, NULL, #0x30  ; false
    // 0xe98128: stur            x0, [fp, #-0x10]
    // 0xe9812c: r16 = true
    //     0xe9812c: add             x16, NULL, #0x20  ; true
    // 0xe98130: cmp             w0, w16
    // 0xe98134: b.ne            #0xe98168
    // 0xe98138: ldur            x1, [fp, #-0x30]
    // 0xe9813c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe9813c: ldur            w2, [x1, #0x17]
    // 0xe98140: DecompressPointer r2
    //     0xe98140: add             x2, x2, HEAP, lsl #32
    // 0xe98144: cmp             w2, NULL
    // 0xe98148: b.eq            #0xe98168
    // 0xe9814c: r16 = <Object?>
    //     0xe9814c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe98150: stp             x1, x16, [SP]
    // 0xe98154: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe98154: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe98158: r0 = pushMembershipShopPage()
    //     0xe98158: bl              #0xe44da4  ; [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::pushMembershipShopPage
    // 0xe9815c: mov             x1, x0
    // 0xe98160: stur            x1, [fp, #-0x18]
    // 0xe98164: r0 = Await()
    //     0xe98164: bl              #0xac22d8  ; AwaitStub
    // 0xe98168: ldur            x0, [fp, #-0x10]
    // 0xe9816c: r0 = ReturnAsync()
    //     0xe9816c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe98170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe98174: b               #0xe98084
  }
  [closure] static LlmMemberRequiredSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe98178, size: 0xa0
    // 0xe98178: EnterFrame
    //     0xe98178: stp             fp, lr, [SP, #-0x10]!
    //     0xe9817c: mov             fp, SP
    // 0xe98180: AllocStack(0x30)
    //     0xe98180: sub             SP, SP, #0x30
    // 0xe98184: SetupParameters([dynamic _ /* r0 */])
    //     0xe98184: ldr             x0, [fp, #0x18]
    //     0xe98188: ldur            w1, [x0, #0x17]
    //     0xe9818c: add             x1, x1, HEAP, lsl #32
    // 0xe98190: LoadField: r0 = r1->field_f
    //     0xe98190: ldur            w0, [x1, #0xf]
    // 0xe98194: DecompressPointer r0
    //     0xe98194: add             x0, x0, HEAP, lsl #32
    // 0xe98198: stur            x0, [fp, #-0x30]
    // 0xe9819c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe9819c: ldur            w2, [x1, #0x17]
    // 0xe981a0: DecompressPointer r2
    //     0xe981a0: add             x2, x2, HEAP, lsl #32
    // 0xe981a4: stur            x2, [fp, #-0x28]
    // 0xe981a8: LoadField: r3 = r1->field_1b
    //     0xe981a8: ldur            w3, [x1, #0x1b]
    // 0xe981ac: DecompressPointer r3
    //     0xe981ac: add             x3, x3, HEAP, lsl #32
    // 0xe981b0: stur            x3, [fp, #-0x20]
    // 0xe981b4: LoadField: r4 = r1->field_1f
    //     0xe981b4: ldur            w4, [x1, #0x1f]
    // 0xe981b8: DecompressPointer r4
    //     0xe981b8: add             x4, x4, HEAP, lsl #32
    // 0xe981bc: stur            x4, [fp, #-0x18]
    // 0xe981c0: LoadField: r5 = r1->field_13
    //     0xe981c0: ldur            w5, [x1, #0x13]
    // 0xe981c4: DecompressPointer r5
    //     0xe981c4: add             x5, x5, HEAP, lsl #32
    // 0xe981c8: stur            x5, [fp, #-0x10]
    // 0xe981cc: LoadField: r6 = r1->field_23
    //     0xe981cc: ldur            w6, [x1, #0x23]
    // 0xe981d0: DecompressPointer r6
    //     0xe981d0: add             x6, x6, HEAP, lsl #32
    // 0xe981d4: stur            x6, [fp, #-8]
    // 0xe981d8: r0 = LlmMemberRequiredSheet()
    //     0xe981d8: bl              #0xe98218  ; AllocateLlmMemberRequiredSheetStub -> LlmMemberRequiredSheet (size=0x24)
    // 0xe981dc: ldur            x1, [fp, #-0x10]
    // 0xe981e0: StoreField: r0->field_b = r1
    //     0xe981e0: stur            w1, [x0, #0xb]
    // 0xe981e4: ldur            x1, [fp, #-0x28]
    // 0xe981e8: StoreField: r0->field_f = r1
    //     0xe981e8: stur            w1, [x0, #0xf]
    // 0xe981ec: ldur            x1, [fp, #-0x30]
    // 0xe981f0: StoreField: r0->field_13 = r1
    //     0xe981f0: stur            w1, [x0, #0x13]
    // 0xe981f4: ldur            x1, [fp, #-0x18]
    // 0xe981f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe981f8: stur            w1, [x0, #0x17]
    // 0xe981fc: ldur            x1, [fp, #-8]
    // 0xe98200: StoreField: r0->field_1b = r1
    //     0xe98200: stur            w1, [x0, #0x1b]
    // 0xe98204: ldur            x1, [fp, #-0x20]
    // 0xe98208: StoreField: r0->field_1f = r1
    //     0xe98208: stur            w1, [x0, #0x1f]
    // 0xe9820c: LeaveFrame
    //     0xe9820c: mov             SP, fp
    //     0xe98210: ldp             fp, lr, [SP], #0x10
    // 0xe98214: ret
    //     0xe98214: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x16993fc, size: 0x508
    // 0x16993fc: EnterFrame
    //     0x16993fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1699400: mov             fp, SP
    // 0x1699404: AllocStack(0x60)
    //     0x1699404: sub             SP, SP, #0x60
    // 0x1699408: SetupParameters(LlmMemberRequiredSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1699408: stur            x1, [fp, #-8]
    //     0x169940c: stur            x2, [fp, #-0x10]
    // 0x1699410: CheckStackOverflow
    //     0x1699410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1699414: cmp             SP, x16
    //     0x1699418: b.ls            #0x16998fc
    // 0x169941c: r1 = 1
    //     0x169941c: movz            x1, #0x1
    // 0x1699420: r0 = AllocateContext()
    //     0x1699420: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1699424: mov             x2, x0
    // 0x1699428: ldur            x0, [fp, #-0x10]
    // 0x169942c: stur            x2, [fp, #-0x18]
    // 0x1699430: StoreField: r2->field_f = r0
    //     0x1699430: stur            w0, [x2, #0xf]
    // 0x1699434: ldur            x1, [fp, #-8]
    // 0x1699438: r0 = _subtitle()
    //     0x1699438: bl              #0x1699ba0  ; [package:yi_shan/core/llm/widgets/llm_member_required_sheet.dart] LlmMemberRequiredSheet::_subtitle
    // 0x169943c: stur            x0, [fp, #-0x10]
    // 0x1699440: r0 = Image()
    //     0x1699440: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1699444: stur            x0, [fp, #-0x20]
    // 0x1699448: r16 = 160.000000
    //     0x1699448: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba68] 160
    //     0x169944c: ldr             x16, [x16, #0xa68]
    // 0x1699450: r30 = 160.000000
    //     0x1699450: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2ba68] 160
    //     0x1699454: ldr             lr, [lr, #0xa68]
    // 0x1699458: stp             lr, x16, [SP, #8]
    // 0x169945c: r16 = Instance_BoxFit
    //     0x169945c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1699460: ldr             x16, [x16, #0x518]
    // 0x1699464: str             x16, [SP]
    // 0x1699468: mov             x1, x0
    // 0x169946c: r2 = "assets/images/shine-member-nonum.png"
    //     0x169946c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2ba70] "assets/images/shine-member-nonum.png"
    //     0x1699470: ldr             x2, [x2, #0xa70]
    // 0x1699474: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x1699474: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1699478: ldr             x4, [x4, #0xa78]
    // 0x169947c: r0 = Image.asset()
    //     0x169947c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1699480: ldur            x1, [fp, #-8]
    // 0x1699484: r0 = _title()
    //     0x1699484: bl              #0x1699b58  ; [package:yi_shan/core/llm/widgets/llm_member_required_sheet.dart] LlmMemberRequiredSheet::_title
    // 0x1699488: ldur            x2, [fp, #-0x18]
    // 0x169948c: stur            x0, [fp, #-0x28]
    // 0x1699490: LoadField: r1 = r2->field_f
    //     0x1699490: ldur            w1, [x2, #0xf]
    // 0x1699494: DecompressPointer r1
    //     0x1699494: add             x1, x1, HEAP, lsl #32
    // 0x1699498: r0 = ShellColorsX.shellColors()
    //     0x1699498: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169949c: LoadField: r1 = r0->field_1b
    //     0x169949c: ldur            w1, [x0, #0x1b]
    // 0x16994a0: DecompressPointer r1
    //     0x16994a0: add             x1, x1, HEAP, lsl #32
    // 0x16994a4: stur            x1, [fp, #-0x30]
    // 0x16994a8: r0 = TextStyle()
    //     0x16994a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16994ac: mov             x1, x0
    // 0x16994b0: r0 = true
    //     0x16994b0: add             x0, NULL, #0x20  ; true
    // 0x16994b4: stur            x1, [fp, #-0x38]
    // 0x16994b8: StoreField: r1->field_7 = r0
    //     0x16994b8: stur            w0, [x1, #7]
    // 0x16994bc: ldur            x2, [fp, #-0x30]
    // 0x16994c0: StoreField: r1->field_b = r2
    //     0x16994c0: stur            w2, [x1, #0xb]
    // 0x16994c4: r2 = 18.000000
    //     0x16994c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16994c8: ldr             x2, [x2, #0x520]
    // 0x16994cc: StoreField: r1->field_1f = r2
    //     0x16994cc: stur            w2, [x1, #0x1f]
    // 0x16994d0: r2 = Instance_FontWeight
    //     0x16994d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16994d4: ldr             x2, [x2, #0x9d8]
    // 0x16994d8: StoreField: r1->field_23 = r2
    //     0x16994d8: stur            w2, [x1, #0x23]
    // 0x16994dc: r2 = Instance_TextDecoration
    //     0x16994dc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16994e0: ldr             x2, [x2, #0x138]
    // 0x16994e4: StoreField: r1->field_4b = r2
    //     0x16994e4: stur            w2, [x1, #0x4b]
    // 0x16994e8: r0 = Text()
    //     0x16994e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16994ec: mov             x3, x0
    // 0x16994f0: ldur            x0, [fp, #-0x28]
    // 0x16994f4: stur            x3, [fp, #-0x30]
    // 0x16994f8: StoreField: r3->field_b = r0
    //     0x16994f8: stur            w0, [x3, #0xb]
    // 0x16994fc: ldur            x0, [fp, #-0x38]
    // 0x1699500: StoreField: r3->field_13 = r0
    //     0x1699500: stur            w0, [x3, #0x13]
    // 0x1699504: r0 = Instance_TextAlign
    //     0x1699504: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1699508: StoreField: r3->field_1b = r0
    //     0x1699508: stur            w0, [x3, #0x1b]
    // 0x169950c: r1 = Null
    //     0x169950c: mov             x1, NULL
    // 0x1699510: r2 = 6
    //     0x1699510: movz            x2, #0x6
    // 0x1699514: r0 = AllocateArray()
    //     0x1699514: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1699518: mov             x2, x0
    // 0x169951c: ldur            x0, [fp, #-0x20]
    // 0x1699520: stur            x2, [fp, #-0x28]
    // 0x1699524: StoreField: r2->field_f = r0
    //     0x1699524: stur            w0, [x2, #0xf]
    // 0x1699528: r16 = Instance_SizedBox
    //     0x1699528: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x169952c: ldr             x16, [x16, #0xdd0]
    // 0x1699530: StoreField: r2->field_13 = r16
    //     0x1699530: stur            w16, [x2, #0x13]
    // 0x1699534: ldur            x0, [fp, #-0x30]
    // 0x1699538: ArrayStore: r2[0] = r0  ; List_4
    //     0x1699538: stur            w0, [x2, #0x17]
    // 0x169953c: r1 = <Widget>
    //     0x169953c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1699540: ldr             x1, [x1, #0x640]
    // 0x1699544: r0 = AllocateGrowableArray()
    //     0x1699544: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1699548: mov             x2, x0
    // 0x169954c: ldur            x0, [fp, #-0x28]
    // 0x1699550: stur            x2, [fp, #-0x20]
    // 0x1699554: StoreField: r2->field_f = r0
    //     0x1699554: stur            w0, [x2, #0xf]
    // 0x1699558: r0 = 6
    //     0x1699558: movz            x0, #0x6
    // 0x169955c: StoreField: r2->field_b = r0
    //     0x169955c: stur            w0, [x2, #0xb]
    // 0x1699560: ldur            x0, [fp, #-0x10]
    // 0x1699564: cmp             w0, NULL
    // 0x1699568: b.eq            #0x1699648
    // 0x169956c: ldur            x3, [fp, #-0x18]
    // 0x1699570: LoadField: r1 = r3->field_f
    //     0x1699570: ldur            w1, [x3, #0xf]
    // 0x1699574: DecompressPointer r1
    //     0x1699574: add             x1, x1, HEAP, lsl #32
    // 0x1699578: r0 = ShellColorsX.shellColors()
    //     0x1699578: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169957c: LoadField: r1 = r0->field_23
    //     0x169957c: ldur            w1, [x0, #0x23]
    // 0x1699580: DecompressPointer r1
    //     0x1699580: add             x1, x1, HEAP, lsl #32
    // 0x1699584: stur            x1, [fp, #-0x28]
    // 0x1699588: r0 = TextStyle()
    //     0x1699588: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169958c: mov             x1, x0
    // 0x1699590: r0 = true
    //     0x1699590: add             x0, NULL, #0x20  ; true
    // 0x1699594: stur            x1, [fp, #-0x30]
    // 0x1699598: StoreField: r1->field_7 = r0
    //     0x1699598: stur            w0, [x1, #7]
    // 0x169959c: ldur            x2, [fp, #-0x28]
    // 0x16995a0: StoreField: r1->field_b = r2
    //     0x16995a0: stur            w2, [x1, #0xb]
    // 0x16995a4: r2 = 13.000000
    //     0x16995a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16995a8: ldr             x2, [x2, #0x5c8]
    // 0x16995ac: StoreField: r1->field_1f = r2
    //     0x16995ac: stur            w2, [x1, #0x1f]
    // 0x16995b0: r2 = Instance_FontWeight
    //     0x16995b0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16995b4: ldr             x2, [x2, #0x278]
    // 0x16995b8: StoreField: r1->field_23 = r2
    //     0x16995b8: stur            w2, [x1, #0x23]
    // 0x16995bc: r2 = 1.500000
    //     0x16995bc: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x16995c0: ldr             x2, [x2, #0x7b8]
    // 0x16995c4: StoreField: r1->field_37 = r2
    //     0x16995c4: stur            w2, [x1, #0x37]
    // 0x16995c8: r2 = Instance_TextDecoration
    //     0x16995c8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16995cc: ldr             x2, [x2, #0x138]
    // 0x16995d0: StoreField: r1->field_4b = r2
    //     0x16995d0: stur            w2, [x1, #0x4b]
    // 0x16995d4: r0 = Text()
    //     0x16995d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16995d8: mov             x3, x0
    // 0x16995dc: ldur            x0, [fp, #-0x10]
    // 0x16995e0: stur            x3, [fp, #-0x28]
    // 0x16995e4: StoreField: r3->field_b = r0
    //     0x16995e4: stur            w0, [x3, #0xb]
    // 0x16995e8: ldur            x0, [fp, #-0x30]
    // 0x16995ec: StoreField: r3->field_13 = r0
    //     0x16995ec: stur            w0, [x3, #0x13]
    // 0x16995f0: r0 = Instance_TextAlign
    //     0x16995f0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16995f4: StoreField: r3->field_1b = r0
    //     0x16995f4: stur            w0, [x3, #0x1b]
    // 0x16995f8: r1 = Null
    //     0x16995f8: mov             x1, NULL
    // 0x16995fc: r2 = 4
    //     0x16995fc: movz            x2, #0x4
    // 0x1699600: r0 = AllocateArray()
    //     0x1699600: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1699604: stur            x0, [fp, #-0x10]
    // 0x1699608: r16 = Instance_SizedBox
    //     0x1699608: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x169960c: ldr             x16, [x16, #0x450]
    // 0x1699610: StoreField: r0->field_f = r16
    //     0x1699610: stur            w16, [x0, #0xf]
    // 0x1699614: ldur            x1, [fp, #-0x28]
    // 0x1699618: StoreField: r0->field_13 = r1
    //     0x1699618: stur            w1, [x0, #0x13]
    // 0x169961c: r1 = <Widget>
    //     0x169961c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1699620: ldr             x1, [x1, #0x640]
    // 0x1699624: r0 = AllocateGrowableArray()
    //     0x1699624: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1699628: mov             x1, x0
    // 0x169962c: ldur            x0, [fp, #-0x10]
    // 0x1699630: StoreField: r1->field_f = r0
    //     0x1699630: stur            w0, [x1, #0xf]
    // 0x1699634: r0 = 4
    //     0x1699634: movz            x0, #0x4
    // 0x1699638: StoreField: r1->field_b = r0
    //     0x1699638: stur            w0, [x1, #0xb]
    // 0x169963c: mov             x2, x1
    // 0x1699640: ldur            x1, [fp, #-0x20]
    // 0x1699644: r0 = addAll()
    //     0x1699644: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1699648: ldur            x0, [fp, #-0x20]
    // 0x169964c: LoadField: r1 = r0->field_b
    //     0x169964c: ldur            w1, [x0, #0xb]
    // 0x1699650: LoadField: r2 = r0->field_f
    //     0x1699650: ldur            w2, [x0, #0xf]
    // 0x1699654: DecompressPointer r2
    //     0x1699654: add             x2, x2, HEAP, lsl #32
    // 0x1699658: LoadField: r3 = r2->field_b
    //     0x1699658: ldur            w3, [x2, #0xb]
    // 0x169965c: r2 = LoadInt32Instr(r1)
    //     0x169965c: sbfx            x2, x1, #1, #0x1f
    // 0x1699660: stur            x2, [fp, #-0x40]
    // 0x1699664: r1 = LoadInt32Instr(r3)
    //     0x1699664: sbfx            x1, x3, #1, #0x1f
    // 0x1699668: cmp             x2, x1
    // 0x169966c: b.ne            #0x1699678
    // 0x1699670: mov             x1, x0
    // 0x1699674: r0 = _growToNextCapacity()
    //     0x1699674: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1699678: ldur            x1, [fp, #-0x20]
    // 0x169967c: ldur            x0, [fp, #-0x40]
    // 0x1699680: add             x2, x0, #1
    // 0x1699684: stur            x2, [fp, #-0x48]
    // 0x1699688: lsl             x3, x2, #1
    // 0x169968c: StoreField: r1->field_b = r3
    //     0x169968c: stur            w3, [x1, #0xb]
    // 0x1699690: LoadField: r3 = r1->field_f
    //     0x1699690: ldur            w3, [x1, #0xf]
    // 0x1699694: DecompressPointer r3
    //     0x1699694: add             x3, x3, HEAP, lsl #32
    // 0x1699698: stur            x3, [fp, #-0x10]
    // 0x169969c: add             x4, x3, x0, lsl #2
    // 0x16996a0: r16 = Instance_SizedBox
    //     0x16996a0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] Obj!SizedBox@1588bb1
    //     0x16996a4: ldr             x16, [x16, #0xf60]
    // 0x16996a8: StoreField: r4->field_f = r16
    //     0x16996a8: stur            w16, [x4, #0xf]
    // 0x16996ac: r0 = LlmSheetPrimaryButton()
    //     0x16996ac: bl              #0x1180648  ; AllocateLlmSheetPrimaryButtonStub -> LlmSheetPrimaryButton (size=0x14)
    // 0x16996b0: mov             x3, x0
    // 0x16996b4: r0 = "加入 Shine 会员，解锁更多权益"
    //     0x16996b4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba80] "加入 Shine 会员，解锁更多权益"
    //     0x16996b8: ldr             x0, [x0, #0xa80]
    // 0x16996bc: stur            x3, [fp, #-0x28]
    // 0x16996c0: StoreField: r3->field_b = r0
    //     0x16996c0: stur            w0, [x3, #0xb]
    // 0x16996c4: ldur            x2, [fp, #-0x18]
    // 0x16996c8: r1 = Function '<anonymous closure>':.
    //     0x16996c8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba88] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x16996cc: ldr             x1, [x1, #0xa88]
    // 0x16996d0: r0 = AllocateClosure()
    //     0x16996d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16996d4: mov             x1, x0
    // 0x16996d8: ldur            x0, [fp, #-0x28]
    // 0x16996dc: StoreField: r0->field_f = r1
    //     0x16996dc: stur            w1, [x0, #0xf]
    // 0x16996e0: ldur            x1, [fp, #-0x10]
    // 0x16996e4: LoadField: r2 = r1->field_b
    //     0x16996e4: ldur            w2, [x1, #0xb]
    // 0x16996e8: r1 = LoadInt32Instr(r2)
    //     0x16996e8: sbfx            x1, x2, #1, #0x1f
    // 0x16996ec: ldur            x2, [fp, #-0x48]
    // 0x16996f0: cmp             x2, x1
    // 0x16996f4: b.ne            #0x1699700
    // 0x16996f8: ldur            x1, [fp, #-0x20]
    // 0x16996fc: r0 = _growToNextCapacity()
    //     0x16996fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1699700: ldur            x2, [fp, #-0x48]
    // 0x1699704: ldur            x3, [fp, #-0x20]
    // 0x1699708: add             x4, x2, #1
    // 0x169970c: stur            x4, [fp, #-0x40]
    // 0x1699710: lsl             x0, x4, #1
    // 0x1699714: StoreField: r3->field_b = r0
    //     0x1699714: stur            w0, [x3, #0xb]
    // 0x1699718: LoadField: r5 = r3->field_f
    //     0x1699718: ldur            w5, [x3, #0xf]
    // 0x169971c: DecompressPointer r5
    //     0x169971c: add             x5, x5, HEAP, lsl #32
    // 0x1699720: mov             x1, x5
    // 0x1699724: ldur            x0, [fp, #-0x28]
    // 0x1699728: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1699728: add             x25, x1, x2, lsl #2
    //     0x169972c: add             x25, x25, #0xf
    //     0x1699730: str             w0, [x25]
    //     0x1699734: tbz             w0, #0, #0x1699750
    //     0x1699738: ldurb           w16, [x1, #-1]
    //     0x169973c: ldurb           w17, [x0, #-1]
    //     0x1699740: and             x16, x17, x16, lsr #2
    //     0x1699744: tst             x16, HEAP, lsr #32
    //     0x1699748: b.eq            #0x1699750
    //     0x169974c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1699750: LoadField: r0 = r5->field_b
    //     0x1699750: ldur            w0, [x5, #0xb]
    // 0x1699754: r1 = LoadInt32Instr(r0)
    //     0x1699754: sbfx            x1, x0, #1, #0x1f
    // 0x1699758: cmp             x4, x1
    // 0x169975c: b.ne            #0x1699768
    // 0x1699760: mov             x1, x3
    // 0x1699764: r0 = _growToNextCapacity()
    //     0x1699764: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1699768: ldur            x3, [fp, #-0x18]
    // 0x169976c: ldur            x1, [fp, #-0x40]
    // 0x1699770: ldur            x0, [fp, #-0x20]
    // 0x1699774: add             x2, x1, #1
    // 0x1699778: lsl             x4, x2, #1
    // 0x169977c: StoreField: r0->field_b = r4
    //     0x169977c: stur            w4, [x0, #0xb]
    // 0x1699780: LoadField: r2 = r0->field_f
    //     0x1699780: ldur            w2, [x0, #0xf]
    // 0x1699784: DecompressPointer r2
    //     0x1699784: add             x2, x2, HEAP, lsl #32
    // 0x1699788: add             x4, x2, x1, lsl #2
    // 0x169978c: r16 = Instance_SizedBox
    //     0x169978c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1699790: ldr             x16, [x16, #0x450]
    // 0x1699794: StoreField: r4->field_f = r16
    //     0x1699794: stur            w16, [x4, #0xf]
    // 0x1699798: LoadField: r2 = r3->field_f
    //     0x1699798: ldur            w2, [x3, #0xf]
    // 0x169979c: DecompressPointer r2
    //     0x169979c: add             x2, x2, HEAP, lsl #32
    // 0x16997a0: ldur            x1, [fp, #-8]
    // 0x16997a4: r0 = _buildSecondaryButton()
    //     0x16997a4: bl              #0x1699904  ; [package:yi_shan/core/llm/widgets/llm_member_required_sheet.dart] LlmMemberRequiredSheet::_buildSecondaryButton
    // 0x16997a8: mov             x2, x0
    // 0x16997ac: ldur            x0, [fp, #-0x20]
    // 0x16997b0: stur            x2, [fp, #-8]
    // 0x16997b4: LoadField: r1 = r0->field_b
    //     0x16997b4: ldur            w1, [x0, #0xb]
    // 0x16997b8: LoadField: r3 = r0->field_f
    //     0x16997b8: ldur            w3, [x0, #0xf]
    // 0x16997bc: DecompressPointer r3
    //     0x16997bc: add             x3, x3, HEAP, lsl #32
    // 0x16997c0: LoadField: r4 = r3->field_b
    //     0x16997c0: ldur            w4, [x3, #0xb]
    // 0x16997c4: r3 = LoadInt32Instr(r1)
    //     0x16997c4: sbfx            x3, x1, #1, #0x1f
    // 0x16997c8: stur            x3, [fp, #-0x40]
    // 0x16997cc: r1 = LoadInt32Instr(r4)
    //     0x16997cc: sbfx            x1, x4, #1, #0x1f
    // 0x16997d0: cmp             x3, x1
    // 0x16997d4: b.ne            #0x16997e0
    // 0x16997d8: mov             x1, x0
    // 0x16997dc: r0 = _growToNextCapacity()
    //     0x16997dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16997e0: ldur            x2, [fp, #-0x20]
    // 0x16997e4: ldur            x3, [fp, #-0x40]
    // 0x16997e8: add             x0, x3, #1
    // 0x16997ec: lsl             x1, x0, #1
    // 0x16997f0: StoreField: r2->field_b = r1
    //     0x16997f0: stur            w1, [x2, #0xb]
    // 0x16997f4: LoadField: r1 = r2->field_f
    //     0x16997f4: ldur            w1, [x2, #0xf]
    // 0x16997f8: DecompressPointer r1
    //     0x16997f8: add             x1, x1, HEAP, lsl #32
    // 0x16997fc: ldur            x0, [fp, #-8]
    // 0x1699800: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1699800: add             x25, x1, x3, lsl #2
    //     0x1699804: add             x25, x25, #0xf
    //     0x1699808: str             w0, [x25]
    //     0x169980c: tbz             w0, #0, #0x1699828
    //     0x1699810: ldurb           w16, [x1, #-1]
    //     0x1699814: ldurb           w17, [x0, #-1]
    //     0x1699818: and             x16, x17, x16, lsr #2
    //     0x169981c: tst             x16, HEAP, lsr #32
    //     0x1699820: b.eq            #0x1699828
    //     0x1699824: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1699828: r0 = Column()
    //     0x1699828: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x169982c: mov             x1, x0
    // 0x1699830: r0 = Instance_Axis
    //     0x1699830: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1699834: stur            x1, [fp, #-8]
    // 0x1699838: StoreField: r1->field_f = r0
    //     0x1699838: stur            w0, [x1, #0xf]
    // 0x169983c: r0 = Instance_MainAxisAlignment
    //     0x169983c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1699840: ldr             x0, [x0, #0x648]
    // 0x1699844: StoreField: r1->field_13 = r0
    //     0x1699844: stur            w0, [x1, #0x13]
    // 0x1699848: r0 = Instance_MainAxisSize
    //     0x1699848: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x169984c: ldr             x0, [x0, #0x650]
    // 0x1699850: ArrayStore: r1[0] = r0  ; List_4
    //     0x1699850: stur            w0, [x1, #0x17]
    // 0x1699854: r0 = Instance_CrossAxisAlignment
    //     0x1699854: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1699858: ldr             x0, [x0, #0x980]
    // 0x169985c: StoreField: r1->field_1b = r0
    //     0x169985c: stur            w0, [x1, #0x1b]
    // 0x1699860: r0 = Instance_VerticalDirection
    //     0x1699860: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1699864: ldr             x0, [x0, #0x660]
    // 0x1699868: StoreField: r1->field_23 = r0
    //     0x1699868: stur            w0, [x1, #0x23]
    // 0x169986c: r0 = Instance_Clip
    //     0x169986c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1699870: ldr             x0, [x0, #0x660]
    // 0x1699874: StoreField: r1->field_2b = r0
    //     0x1699874: stur            w0, [x1, #0x2b]
    // 0x1699878: StoreField: r1->field_2f = rZR
    //     0x1699878: stur            xzr, [x1, #0x2f]
    // 0x169987c: ldur            x0, [fp, #-0x20]
    // 0x1699880: StoreField: r1->field_b = r0
    //     0x1699880: stur            w0, [x1, #0xb]
    // 0x1699884: r0 = Padding()
    //     0x1699884: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1699888: mov             x1, x0
    // 0x169988c: r0 = Instance_EdgeInsets
    //     0x169988c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b908] Obj!EdgeInsets@152c4b1
    //     0x1699890: ldr             x0, [x0, #0x908]
    // 0x1699894: stur            x1, [fp, #-0x10]
    // 0x1699898: StoreField: r1->field_f = r0
    //     0x1699898: stur            w0, [x1, #0xf]
    // 0x169989c: ldur            x0, [fp, #-8]
    // 0x16998a0: StoreField: r1->field_b = r0
    //     0x16998a0: stur            w0, [x1, #0xb]
    // 0x16998a4: r0 = LlmSheetScaffold()
    //     0x16998a4: bl              #0x1180630  ; AllocateLlmSheetScaffoldStub -> LlmSheetScaffold (size=0x40)
    // 0x16998a8: d0 = 788.000000
    //     0x16998a8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2ba90] IMM: double(788) from 0x4088a00000000000
    //     0x16998ac: ldr             d0, [x17, #0xa90]
    // 0x16998b0: stur            x0, [fp, #-8]
    // 0x16998b4: StoreField: r0->field_b = d0
    //     0x16998b4: stur            d0, [x0, #0xb]
    // 0x16998b8: ldur            x1, [fp, #-0x10]
    // 0x16998bc: StoreField: r0->field_13 = r1
    //     0x16998bc: stur            w1, [x0, #0x13]
    // 0x16998c0: ldur            x2, [fp, #-0x18]
    // 0x16998c4: r1 = Function '<anonymous closure>':.
    //     0x16998c4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba98] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x16998c8: ldr             x1, [x1, #0xa98]
    // 0x16998cc: r0 = AllocateClosure()
    //     0x16998cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16998d0: mov             x1, x0
    // 0x16998d4: ldur            x0, [fp, #-8]
    // 0x16998d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16998d8: stur            w1, [x0, #0x17]
    // 0x16998dc: r1 = false
    //     0x16998dc: add             x1, NULL, #0x30  ; false
    // 0x16998e0: StoreField: r0->field_33 = r1
    //     0x16998e0: stur            w1, [x0, #0x33]
    // 0x16998e4: r1 = true
    //     0x16998e4: add             x1, NULL, #0x20  ; true
    // 0x16998e8: StoreField: r0->field_37 = r1
    //     0x16998e8: stur            w1, [x0, #0x37]
    // 0x16998ec: StoreField: r0->field_3b = r1
    //     0x16998ec: stur            w1, [x0, #0x3b]
    // 0x16998f0: LeaveFrame
    //     0x16998f0: mov             SP, fp
    //     0x16998f4: ldp             fp, lr, [SP], #0x10
    // 0x16998f8: ret
    //     0x16998f8: ret             
    // 0x16998fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16998fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1699900: b               #0x169941c
  }
  _ _buildSecondaryButton(/* No info */) {
    // ** addr: 0x1699904, size: 0x120
    // 0x1699904: EnterFrame
    //     0x1699904: stp             fp, lr, [SP, #-0x10]!
    //     0x1699908: mov             fp, SP
    // 0x169990c: AllocStack(0x18)
    //     0x169990c: sub             SP, SP, #0x18
    // 0x1699910: SetupParameters(LlmMemberRequiredSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1699910: stur            x1, [fp, #-8]
    //     0x1699914: stur            x2, [fp, #-0x10]
    // 0x1699918: r1 = 2
    //     0x1699918: movz            x1, #0x2
    // 0x169991c: r0 = AllocateContext()
    //     0x169991c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1699920: mov             x1, x0
    // 0x1699924: ldur            x0, [fp, #-8]
    // 0x1699928: stur            x1, [fp, #-0x18]
    // 0x169992c: StoreField: r1->field_f = r0
    //     0x169992c: stur            w0, [x1, #0xf]
    // 0x1699930: ldur            x2, [fp, #-0x10]
    // 0x1699934: StoreField: r1->field_13 = r2
    //     0x1699934: stur            w2, [x1, #0x13]
    // 0x1699938: LoadField: r2 = r0->field_b
    //     0x1699938: ldur            w2, [x0, #0xb]
    // 0x169993c: DecompressPointer r2
    //     0x169993c: add             x2, x2, HEAP, lsl #32
    // 0x1699940: LoadField: r3 = r2->field_7
    //     0x1699940: ldur            x3, [x2, #7]
    // 0x1699944: cmp             x3, #0
    // 0x1699948: b.gt            #0x169998c
    // 0x169994c: r0 = LlmSheetSecondaryButton()
    //     0x169994c: bl              #0x118063c  ; AllocateLlmSheetSecondaryButtonStub -> LlmSheetSecondaryButton (size=0x14)
    // 0x1699950: mov             x3, x0
    // 0x1699954: r0 = "继续使用基础模型"
    //     0x1699954: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2baa0] "继续使用基础模型"
    //     0x1699958: ldr             x0, [x0, #0xaa0]
    // 0x169995c: stur            x3, [fp, #-0x10]
    // 0x1699960: StoreField: r3->field_b = r0
    //     0x1699960: stur            w0, [x3, #0xb]
    // 0x1699964: ldur            x2, [fp, #-0x18]
    // 0x1699968: r1 = Function '<anonymous closure>':.
    //     0x1699968: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2baa8] AnonymousClosure: (0x1699ac4), in [package:yi_shan/core/llm/widgets/llm_member_required_sheet.dart] LlmMemberRequiredSheet::_buildSecondaryButton (0x1699904)
    //     0x169996c: ldr             x1, [x1, #0xaa8]
    // 0x1699970: r0 = AllocateClosure()
    //     0x1699970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1699974: mov             x1, x0
    // 0x1699978: ldur            x0, [fp, #-0x10]
    // 0x169997c: StoreField: r0->field_f = r1
    //     0x169997c: stur            w1, [x0, #0xf]
    // 0x1699980: LeaveFrame
    //     0x1699980: mov             SP, fp
    //     0x1699984: ldp             fp, lr, [SP], #0x10
    // 0x1699988: ret
    //     0x1699988: ret             
    // 0x169998c: LoadField: r1 = r0->field_1b
    //     0x169998c: ldur            w1, [x0, #0x1b]
    // 0x1699990: DecompressPointer r1
    //     0x1699990: add             x1, x1, HEAP, lsl #32
    // 0x1699994: stur            x1, [fp, #-0x10]
    // 0x1699998: cmp             w1, NULL
    // 0x169999c: b.eq            #0x16999e4
    // 0x16999a0: LoadField: r0 = r1->field_7
    //     0x16999a0: ldur            w0, [x1, #7]
    // 0x16999a4: cbz             w0, #0x16999e4
    // 0x16999a8: r0 = LlmSheetSecondaryButton()
    //     0x16999a8: bl              #0x118063c  ; AllocateLlmSheetSecondaryButtonStub -> LlmSheetSecondaryButton (size=0x14)
    // 0x16999ac: mov             x3, x0
    // 0x16999b0: ldur            x0, [fp, #-0x10]
    // 0x16999b4: stur            x3, [fp, #-8]
    // 0x16999b8: StoreField: r3->field_b = r0
    //     0x16999b8: stur            w0, [x3, #0xb]
    // 0x16999bc: ldur            x2, [fp, #-0x18]
    // 0x16999c0: r1 = Function '<anonymous closure>':.
    //     0x16999c0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bab0] AnonymousClosure: (0x1699a30), in [package:yi_shan/core/llm/widgets/llm_member_required_sheet.dart] LlmMemberRequiredSheet::_buildSecondaryButton (0x1699904)
    //     0x16999c4: ldr             x1, [x1, #0xab0]
    // 0x16999c8: r0 = AllocateClosure()
    //     0x16999c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16999cc: mov             x1, x0
    // 0x16999d0: ldur            x0, [fp, #-8]
    // 0x16999d4: StoreField: r0->field_f = r1
    //     0x16999d4: stur            w1, [x0, #0xf]
    // 0x16999d8: LeaveFrame
    //     0x16999d8: mov             SP, fp
    //     0x16999dc: ldp             fp, lr, [SP], #0x10
    // 0x16999e0: ret
    //     0x16999e0: ret             
    // 0x16999e4: r0 = LlmSheetTextLink()
    //     0x16999e4: bl              #0x1699a24  ; AllocateLlmSheetTextLinkStub -> LlmSheetTextLink (size=0x14)
    // 0x16999e8: mov             x3, x0
    // 0x16999ec: r0 = "再看看"
    //     0x16999ec: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bab8] "再看看"
    //     0x16999f0: ldr             x0, [x0, #0xab8]
    // 0x16999f4: stur            x3, [fp, #-8]
    // 0x16999f8: StoreField: r3->field_b = r0
    //     0x16999f8: stur            w0, [x3, #0xb]
    // 0x16999fc: ldur            x2, [fp, #-0x18]
    // 0x1699a00: r1 = Function '<anonymous closure>':.
    //     0x1699a00: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bac0] AnonymousClosure: (0x1276b2c), in [package:yi_shan/features/chat/presentation/widgets/ai_phone_action_sheet.dart] AiPhoneActionSheet::build (0x16a271c)
    //     0x1699a04: ldr             x1, [x1, #0xac0]
    // 0x1699a08: r0 = AllocateClosure()
    //     0x1699a08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1699a0c: mov             x1, x0
    // 0x1699a10: ldur            x0, [fp, #-8]
    // 0x1699a14: StoreField: r0->field_f = r1
    //     0x1699a14: stur            w1, [x0, #0xf]
    // 0x1699a18: LeaveFrame
    //     0x1699a18: mov             SP, fp
    //     0x1699a1c: ldp             fp, lr, [SP], #0x10
    // 0x1699a20: ret
    //     0x1699a20: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1699a30, size: 0x94
    // 0x1699a30: EnterFrame
    //     0x1699a30: stp             fp, lr, [SP, #-0x10]!
    //     0x1699a34: mov             fp, SP
    // 0x1699a38: AllocStack(0x20)
    //     0x1699a38: sub             SP, SP, #0x20
    // 0x1699a3c: SetupParameters([dynamic _ /* r0 */])
    //     0x1699a3c: ldr             x0, [fp, #0x10]
    //     0x1699a40: ldur            w2, [x0, #0x17]
    //     0x1699a44: add             x2, x2, HEAP, lsl #32
    //     0x1699a48: stur            x2, [fp, #-8]
    // 0x1699a4c: CheckStackOverflow
    //     0x1699a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1699a50: cmp             SP, x16
    //     0x1699a54: b.ls            #0x1699abc
    // 0x1699a58: LoadField: r1 = r2->field_13
    //     0x1699a58: ldur            w1, [x2, #0x13]
    // 0x1699a5c: DecompressPointer r1
    //     0x1699a5c: add             x1, x1, HEAP, lsl #32
    // 0x1699a60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1699a60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1699a64: r0 = of()
    //     0x1699a64: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1699a68: r16 = <bool>
    //     0x1699a68: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1699a6c: stp             x0, x16, [SP, #8]
    // 0x1699a70: r16 = false
    //     0x1699a70: add             x16, NULL, #0x30  ; false
    // 0x1699a74: str             x16, [SP]
    // 0x1699a78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1699a78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1699a7c: r0 = pop()
    //     0x1699a7c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1699a80: ldur            x0, [fp, #-8]
    // 0x1699a84: LoadField: r1 = r0->field_f
    //     0x1699a84: ldur            w1, [x0, #0xf]
    // 0x1699a88: DecompressPointer r1
    //     0x1699a88: add             x1, x1, HEAP, lsl #32
    // 0x1699a8c: LoadField: r0 = r1->field_1f
    //     0x1699a8c: ldur            w0, [x1, #0x1f]
    // 0x1699a90: DecompressPointer r0
    //     0x1699a90: add             x0, x0, HEAP, lsl #32
    // 0x1699a94: cmp             w0, NULL
    // 0x1699a98: b.eq            #0x1699aac
    // 0x1699a9c: str             x0, [SP]
    // 0x1699aa0: ClosureCall
    //     0x1699aa0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1699aa4: ldur            x2, [x0, #0x1f]
    //     0x1699aa8: blr             x2
    // 0x1699aac: r0 = Null
    //     0x1699aac: mov             x0, NULL
    // 0x1699ab0: LeaveFrame
    //     0x1699ab0: mov             SP, fp
    //     0x1699ab4: ldp             fp, lr, [SP], #0x10
    // 0x1699ab8: ret
    //     0x1699ab8: ret             
    // 0x1699abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1699abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1699ac0: b               #0x1699a58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1699ac4, size: 0x94
    // 0x1699ac4: EnterFrame
    //     0x1699ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x1699ac8: mov             fp, SP
    // 0x1699acc: AllocStack(0x20)
    //     0x1699acc: sub             SP, SP, #0x20
    // 0x1699ad0: SetupParameters([dynamic _ /* r0 */])
    //     0x1699ad0: ldr             x0, [fp, #0x10]
    //     0x1699ad4: ldur            w2, [x0, #0x17]
    //     0x1699ad8: add             x2, x2, HEAP, lsl #32
    //     0x1699adc: stur            x2, [fp, #-8]
    // 0x1699ae0: CheckStackOverflow
    //     0x1699ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1699ae4: cmp             SP, x16
    //     0x1699ae8: b.ls            #0x1699b50
    // 0x1699aec: LoadField: r1 = r2->field_13
    //     0x1699aec: ldur            w1, [x2, #0x13]
    // 0x1699af0: DecompressPointer r1
    //     0x1699af0: add             x1, x1, HEAP, lsl #32
    // 0x1699af4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1699af4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1699af8: r0 = of()
    //     0x1699af8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1699afc: r16 = <bool>
    //     0x1699afc: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1699b00: stp             x0, x16, [SP, #8]
    // 0x1699b04: r16 = false
    //     0x1699b04: add             x16, NULL, #0x30  ; false
    // 0x1699b08: str             x16, [SP]
    // 0x1699b0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1699b0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1699b10: r0 = pop()
    //     0x1699b10: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1699b14: ldur            x0, [fp, #-8]
    // 0x1699b18: LoadField: r1 = r0->field_f
    //     0x1699b18: ldur            w1, [x0, #0xf]
    // 0x1699b1c: DecompressPointer r1
    //     0x1699b1c: add             x1, x1, HEAP, lsl #32
    // 0x1699b20: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1699b20: ldur            w0, [x1, #0x17]
    // 0x1699b24: DecompressPointer r0
    //     0x1699b24: add             x0, x0, HEAP, lsl #32
    // 0x1699b28: cmp             w0, NULL
    // 0x1699b2c: b.eq            #0x1699b40
    // 0x1699b30: str             x0, [SP]
    // 0x1699b34: ClosureCall
    //     0x1699b34: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1699b38: ldur            x2, [x0, #0x1f]
    //     0x1699b3c: blr             x2
    // 0x1699b40: r0 = Null
    //     0x1699b40: mov             x0, NULL
    // 0x1699b44: LeaveFrame
    //     0x1699b44: mov             SP, fp
    //     0x1699b48: ldp             fp, lr, [SP], #0x10
    // 0x1699b4c: ret
    //     0x1699b4c: ret             
    // 0x1699b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1699b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1699b54: b               #0x1699aec
  }
  get _ _title(/* No info */) {
    // ** addr: 0x1699b58, size: 0x48
    // 0x1699b58: LoadField: r0 = r1->field_f
    //     0x1699b58: ldur            w0, [x1, #0xf]
    // 0x1699b5c: DecompressPointer r0
    //     0x1699b5c: add             x0, x0, HEAP, lsl #32
    // 0x1699b60: cmp             w0, NULL
    // 0x1699b64: b.eq            #0x1699b74
    // 0x1699b68: LoadField: r2 = r0->field_7
    //     0x1699b68: ldur            w2, [x0, #7]
    // 0x1699b6c: cbz             w2, #0x1699b74
    // 0x1699b70: ret
    //     0x1699b70: ret             
    // 0x1699b74: LoadField: r2 = r1->field_b
    //     0x1699b74: ldur            w2, [x1, #0xb]
    // 0x1699b78: DecompressPointer r2
    //     0x1699b78: add             x2, x2, HEAP, lsl #32
    // 0x1699b7c: LoadField: r1 = r2->field_7
    //     0x1699b7c: ldur            x1, [x2, #7]
    // 0x1699b80: cmp             x1, #0
    // 0x1699b84: b.gt            #0x1699b94
    // 0x1699b88: r0 = "今日会员模型体验次数已用完"
    //     0x1699b88: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1deb0] "今日会员模型体验次数已用完"
    //     0x1699b8c: ldr             x0, [x0, #0xeb0]
    // 0x1699b90: ret
    //     0x1699b90: ret             
    // 0x1699b94: r0 = "Shine 会员专属功能"
    //     0x1699b94: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bac8] "Shine 会员专属功能"
    //     0x1699b98: ldr             x0, [x0, #0xac8]
    // 0x1699b9c: ret
    //     0x1699b9c: ret             
  }
  get _ _subtitle(/* No info */) {
    // ** addr: 0x1699ba0, size: 0x3c
    // 0x1699ba0: LoadField: r0 = r1->field_13
    //     0x1699ba0: ldur            w0, [x1, #0x13]
    // 0x1699ba4: DecompressPointer r0
    //     0x1699ba4: add             x0, x0, HEAP, lsl #32
    // 0x1699ba8: LoadField: r2 = r0->field_7
    //     0x1699ba8: ldur            w2, [x0, #7]
    // 0x1699bac: cbz             w2, #0x1699bb4
    // 0x1699bb0: ret
    //     0x1699bb0: ret             
    // 0x1699bb4: LoadField: r2 = r1->field_b
    //     0x1699bb4: ldur            w2, [x1, #0xb]
    // 0x1699bb8: DecompressPointer r2
    //     0x1699bb8: add             x2, x2, HEAP, lsl #32
    // 0x1699bbc: LoadField: r1 = r2->field_7
    //     0x1699bbc: ldur            x1, [x2, #7]
    // 0x1699bc0: cmp             x1, #0
    // 0x1699bc4: b.gt            #0x1699bd0
    // 0x1699bc8: r0 = Null
    //     0x1699bc8: mov             x0, NULL
    // 0x1699bcc: ret
    //     0x1699bcc: ret             
    // 0x1699bd0: r0 = "借用 TA 的手机、以角色身份发消息等高级玩法，仅 Shine 会员可用"
    //     0x1699bd0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bad0] "借用 TA 的手机、以角色身份发消息等高级玩法，仅 Shine 会员可用"
    //     0x1699bd4: ldr             x0, [x0, #0xad0]
    // 0x1699bd8: ret
    //     0x1699bd8: ret             
  }
}

// class id: 11331, size: 0x14, field offset: 0x14
enum LlmMemberRequiredScene extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1234, size: 0x64
    // 0x18f1234: EnterFrame
    //     0x18f1234: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1238: mov             fp, SP
    // 0x18f123c: AllocStack(0x10)
    //     0x18f123c: sub             SP, SP, #0x10
    // 0x18f1240: SetupParameters(LlmMemberRequiredScene this /* r1 => r0, fp-0x8 */)
    //     0x18f1240: mov             x0, x1
    //     0x18f1244: stur            x1, [fp, #-8]
    // 0x18f1248: CheckStackOverflow
    //     0x18f1248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f124c: cmp             SP, x16
    //     0x18f1250: b.ls            #0x18f1290
    // 0x18f1254: r1 = Null
    //     0x18f1254: mov             x1, NULL
    // 0x18f1258: r2 = 4
    //     0x18f1258: movz            x2, #0x4
    // 0x18f125c: r0 = AllocateArray()
    //     0x18f125c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1260: r16 = "LlmMemberRequiredScene."
    //     0x18f1260: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bad8] "LlmMemberRequiredScene."
    //     0x18f1264: ldr             x16, [x16, #0xad8]
    // 0x18f1268: StoreField: r0->field_f = r16
    //     0x18f1268: stur            w16, [x0, #0xf]
    // 0x18f126c: ldur            x1, [fp, #-8]
    // 0x18f1270: LoadField: r2 = r1->field_f
    //     0x18f1270: ldur            w2, [x1, #0xf]
    // 0x18f1274: DecompressPointer r2
    //     0x18f1274: add             x2, x2, HEAP, lsl #32
    // 0x18f1278: StoreField: r0->field_13 = r2
    //     0x18f1278: stur            w2, [x0, #0x13]
    // 0x18f127c: str             x0, [SP]
    // 0x18f1280: r0 = _interpolate()
    //     0x18f1280: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1284: LeaveFrame
    //     0x18f1284: mov             SP, fp
    //     0x18f1288: ldp             fp, lr, [SP], #0x10
    // 0x18f128c: ret
    //     0x18f128c: ret             
    // 0x18f1290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1294: b               #0x18f1254
  }
}
