// lib: , url: package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart

// class id: 1051242, size: 0x8
class :: {

  static _ showEdgeEditSheet(/* No info */) {
    // ** addr: 0x1493fc4, size: 0x188
    // 0x1493fc4: EnterFrame
    //     0x1493fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1493fc8: mov             fp, SP
    // 0x1493fcc: AllocStack(0x78)
    //     0x1493fcc: sub             SP, SP, #0x78
    // 0x1493fd0: SetupParameters(dynamic _ /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, dynamic _ /* r6 => r6, fp-0x48 */, dynamic _ /* r7 => r7, fp-0x50 */, dynamic _ /* r9, fp-0x20 */, dynamic _ /* r10, fp-0x18 */, {dynamic initialLabel = "" /* r8, fp-0x10 */, dynamic initialText = "" /* r0, fp-0x8 */})
    //     0x1493fd0: stur            x1, [fp, #-0x28]
    //     0x1493fd4: stur            x2, [fp, #-0x30]
    //     0x1493fd8: stur            x3, [fp, #-0x38]
    //     0x1493fdc: stur            x5, [fp, #-0x40]
    //     0x1493fe0: stur            x6, [fp, #-0x48]
    //     0x1493fe4: stur            x7, [fp, #-0x50]
    //     0x1493fe8: ldur            w0, [x4, #0x13]
    //     0x1493fec: sub             x8, x0, #0x10
    //     0x1493ff0: add             x9, fp, w8, sxtw #2
    //     0x1493ff4: ldr             x9, [x9, #0x18]
    //     0x1493ff8: stur            x9, [fp, #-0x20]
    //     0x1493ffc: add             x10, fp, w8, sxtw #2
    //     0x1494000: ldr             x10, [x10, #0x10]
    //     0x1494004: stur            x10, [fp, #-0x18]
    //     0x1494008: ldur            w8, [x4, #0x1f]
    //     0x149400c: add             x8, x8, HEAP, lsl #32
    //     0x1494010: add             x16, PP, #0x88, lsl #12  ; [pp+0x88648] "initialLabel"
    //     0x1494014: ldr             x16, [x16, #0x648]
    //     0x1494018: cmp             w8, w16
    //     0x149401c: b.ne            #0x149403c
    //     0x1494020: ldur            w8, [x4, #0x23]
    //     0x1494024: add             x8, x8, HEAP, lsl #32
    //     0x1494028: sub             w11, w0, w8
    //     0x149402c: add             x8, fp, w11, sxtw #2
    //     0x1494030: ldr             x8, [x8, #8]
    //     0x1494034: movz            x11, #0x1
    //     0x1494038: b               #0x1494044
    //     0x149403c: movz            x11, #0
    //     0x1494040: ldr             x8, [PP, #0x160]  ; [pp+0x160] ""
    //     0x1494044: stur            x8, [fp, #-0x10]
    //     0x1494048: lsl             x12, x11, #1
    //     0x149404c: lsl             w11, w12, #1
    //     0x1494050: add             w12, w11, #8
    //     0x1494054: add             x16, x4, w12, sxtw #1
    //     0x1494058: ldur            w13, [x16, #0xf]
    //     0x149405c: add             x13, x13, HEAP, lsl #32
    //     0x1494060: add             x16, PP, #0x88, lsl #12  ; [pp+0x88650] "initialText"
    //     0x1494064: ldr             x16, [x16, #0x650]
    //     0x1494068: cmp             w13, w16
    //     0x149406c: b.ne            #0x1494090
    //     0x1494070: add             w12, w11, #0xa
    //     0x1494074: add             x16, x4, w12, sxtw #1
    //     0x1494078: ldur            w11, [x16, #0xf]
    //     0x149407c: add             x11, x11, HEAP, lsl #32
    //     0x1494080: sub             w4, w0, w11
    //     0x1494084: add             x0, fp, w4, sxtw #2
    //     0x1494088: ldr             x0, [x0, #8]
    //     0x149408c: b               #0x1494094
    //     0x1494090: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    //     0x1494094: stur            x0, [fp, #-8]
    // 0x1494098: CheckStackOverflow
    //     0x1494098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149409c: cmp             SP, x16
    //     0x14940a0: b.ls            #0x1494144
    // 0x14940a4: r1 = 9
    //     0x14940a4: movz            x1, #0x9
    // 0x14940a8: r0 = AllocateContext()
    //     0x14940a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14940ac: mov             x1, x0
    // 0x14940b0: ldur            x0, [fp, #-0x30]
    // 0x14940b4: StoreField: r1->field_f = r0
    //     0x14940b4: stur            w0, [x1, #0xf]
    // 0x14940b8: ldur            x0, [fp, #-0x38]
    // 0x14940bc: StoreField: r1->field_13 = r0
    //     0x14940bc: stur            w0, [x1, #0x13]
    // 0x14940c0: ldur            x0, [fp, #-0x40]
    // 0x14940c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14940c4: stur            w0, [x1, #0x17]
    // 0x14940c8: ldur            x0, [fp, #-0x48]
    // 0x14940cc: StoreField: r1->field_1b = r0
    //     0x14940cc: stur            w0, [x1, #0x1b]
    // 0x14940d0: ldur            x0, [fp, #-0x50]
    // 0x14940d4: StoreField: r1->field_1f = r0
    //     0x14940d4: stur            w0, [x1, #0x1f]
    // 0x14940d8: ldur            x0, [fp, #-0x20]
    // 0x14940dc: StoreField: r1->field_23 = r0
    //     0x14940dc: stur            w0, [x1, #0x23]
    // 0x14940e0: ldur            x0, [fp, #-0x18]
    // 0x14940e4: StoreField: r1->field_27 = r0
    //     0x14940e4: stur            w0, [x1, #0x27]
    // 0x14940e8: ldur            x0, [fp, #-0x10]
    // 0x14940ec: StoreField: r1->field_2b = r0
    //     0x14940ec: stur            w0, [x1, #0x2b]
    // 0x14940f0: ldur            x0, [fp, #-8]
    // 0x14940f4: StoreField: r1->field_2f = r0
    //     0x14940f4: stur            w0, [x1, #0x2f]
    // 0x14940f8: mov             x2, x1
    // 0x14940fc: r1 = Function '<anonymous closure>': static.
    //     0x14940fc: add             x1, PP, #0x88, lsl #12  ; [pp+0x88658] AnonymousClosure: static (0x149414c), in [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] ::showEdgeEditSheet (0x1493fc4)
    //     0x1494100: ldr             x1, [x1, #0x658]
    // 0x1494104: r0 = AllocateClosure()
    //     0x1494104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1494108: r16 = <EdgeEditSheetResult>
    //     0x1494108: add             x16, PP, #0x88, lsl #12  ; [pp+0x88660] TypeArguments: <EdgeEditSheetResult>
    //     0x149410c: ldr             x16, [x16, #0x660]
    // 0x1494110: r30 = Instance_Color
    //     0x1494110: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1494114: ldr             lr, [lr, #0x8b0]
    // 0x1494118: stp             lr, x16, [SP, #0x18]
    // 0x149411c: ldur            x16, [fp, #-0x28]
    // 0x1494120: stp             x16, x0, [SP, #8]
    // 0x1494124: r16 = true
    //     0x1494124: add             x16, NULL, #0x20  ; true
    // 0x1494128: str             x16, [SP]
    // 0x149412c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x149412c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x1494130: ldr             x4, [x4, #0x400]
    // 0x1494134: r0 = showModalBottomSheet()
    //     0x1494134: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1494138: LeaveFrame
    //     0x1494138: mov             SP, fp
    //     0x149413c: ldp             fp, lr, [SP], #0x10
    // 0x1494140: ret
    //     0x1494140: ret             
    // 0x1494144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1494144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1494148: b               #0x14940a4
  }
  [closure] static _EdgeEditSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x149414c, size: 0xdc
    // 0x149414c: EnterFrame
    //     0x149414c: stp             fp, lr, [SP, #-0x10]!
    //     0x1494150: mov             fp, SP
    // 0x1494154: AllocStack(0x48)
    //     0x1494154: sub             SP, SP, #0x48
    // 0x1494158: SetupParameters([dynamic _ /* r0 */])
    //     0x1494158: ldr             x0, [fp, #0x18]
    //     0x149415c: ldur            w1, [x0, #0x17]
    //     0x1494160: add             x1, x1, HEAP, lsl #32
    // 0x1494164: LoadField: r0 = r1->field_f
    //     0x1494164: ldur            w0, [x1, #0xf]
    // 0x1494168: DecompressPointer r0
    //     0x1494168: add             x0, x0, HEAP, lsl #32
    // 0x149416c: stur            x0, [fp, #-0x48]
    // 0x1494170: LoadField: r2 = r1->field_13
    //     0x1494170: ldur            w2, [x1, #0x13]
    // 0x1494174: DecompressPointer r2
    //     0x1494174: add             x2, x2, HEAP, lsl #32
    // 0x1494178: stur            x2, [fp, #-0x40]
    // 0x149417c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x149417c: ldur            w3, [x1, #0x17]
    // 0x1494180: DecompressPointer r3
    //     0x1494180: add             x3, x3, HEAP, lsl #32
    // 0x1494184: stur            x3, [fp, #-0x38]
    // 0x1494188: LoadField: r4 = r1->field_2b
    //     0x1494188: ldur            w4, [x1, #0x2b]
    // 0x149418c: DecompressPointer r4
    //     0x149418c: add             x4, x4, HEAP, lsl #32
    // 0x1494190: stur            x4, [fp, #-0x30]
    // 0x1494194: LoadField: r5 = r1->field_2f
    //     0x1494194: ldur            w5, [x1, #0x2f]
    // 0x1494198: DecompressPointer r5
    //     0x1494198: add             x5, x5, HEAP, lsl #32
    // 0x149419c: stur            x5, [fp, #-0x28]
    // 0x14941a0: LoadField: r6 = r1->field_1b
    //     0x14941a0: ldur            w6, [x1, #0x1b]
    // 0x14941a4: DecompressPointer r6
    //     0x14941a4: add             x6, x6, HEAP, lsl #32
    // 0x14941a8: stur            x6, [fp, #-0x20]
    // 0x14941ac: LoadField: r7 = r1->field_1f
    //     0x14941ac: ldur            w7, [x1, #0x1f]
    // 0x14941b0: DecompressPointer r7
    //     0x14941b0: add             x7, x7, HEAP, lsl #32
    // 0x14941b4: stur            x7, [fp, #-0x18]
    // 0x14941b8: LoadField: r8 = r1->field_23
    //     0x14941b8: ldur            w8, [x1, #0x23]
    // 0x14941bc: DecompressPointer r8
    //     0x14941bc: add             x8, x8, HEAP, lsl #32
    // 0x14941c0: stur            x8, [fp, #-0x10]
    // 0x14941c4: LoadField: r9 = r1->field_27
    //     0x14941c4: ldur            w9, [x1, #0x27]
    // 0x14941c8: DecompressPointer r9
    //     0x14941c8: add             x9, x9, HEAP, lsl #32
    // 0x14941cc: stur            x9, [fp, #-8]
    // 0x14941d0: r0 = _EdgeEditSheet()
    //     0x14941d0: bl              #0x1494228  ; Allocate_EdgeEditSheetStub -> _EdgeEditSheet (size=0x30)
    // 0x14941d4: ldur            x1, [fp, #-0x20]
    // 0x14941d8: StoreField: r0->field_b = r1
    //     0x14941d8: stur            w1, [x0, #0xb]
    // 0x14941dc: ldur            x1, [fp, #-0x40]
    // 0x14941e0: StoreField: r0->field_f = r1
    //     0x14941e0: stur            w1, [x0, #0xf]
    // 0x14941e4: ldur            x1, [fp, #-0x10]
    // 0x14941e8: StoreField: r0->field_13 = r1
    //     0x14941e8: stur            w1, [x0, #0x13]
    // 0x14941ec: ldur            x1, [fp, #-0x48]
    // 0x14941f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14941f0: stur            w1, [x0, #0x17]
    // 0x14941f4: ldur            x1, [fp, #-0x18]
    // 0x14941f8: StoreField: r0->field_1b = r1
    //     0x14941f8: stur            w1, [x0, #0x1b]
    // 0x14941fc: ldur            x1, [fp, #-0x38]
    // 0x1494200: StoreField: r0->field_1f = r1
    //     0x1494200: stur            w1, [x0, #0x1f]
    // 0x1494204: ldur            x1, [fp, #-8]
    // 0x1494208: StoreField: r0->field_23 = r1
    //     0x1494208: stur            w1, [x0, #0x23]
    // 0x149420c: ldur            x1, [fp, #-0x30]
    // 0x1494210: StoreField: r0->field_27 = r1
    //     0x1494210: stur            w1, [x0, #0x27]
    // 0x1494214: ldur            x1, [fp, #-0x28]
    // 0x1494218: StoreField: r0->field_2b = r1
    //     0x1494218: stur            w1, [x0, #0x2b]
    // 0x149421c: LeaveFrame
    //     0x149421c: mov             SP, fp
    //     0x1494220: ldp             fp, lr, [SP], #0x10
    // 0x1494224: ret
    //     0x1494224: ret             
  }
  static _ bareSheetInputDecoration(/* No info */) {
    // ** addr: 0x1496358, size: 0x248
    // 0x1496358: EnterFrame
    //     0x1496358: stp             fp, lr, [SP, #-0x10]!
    //     0x149635c: mov             fp, SP
    // 0x1496360: AllocStack(0x40)
    //     0x1496360: sub             SP, SP, #0x40
    // 0x1496364: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x38 */, {dynamic contentPadding = Instance_EdgeInsets /* r3, fp-0x18 */, dynamic hintWeight = Instance_FontWeight /* r5, fp-0x10 */, dynamic isCollapsed = false /* r2, fp-0x8 */})
    //     0x1496364: mov             x0, x1
    //     0x1496368: stur            x1, [fp, #-0x20]
    //     0x149636c: stur            d0, [fp, #-0x38]
    //     0x1496370: ldur            w1, [x4, #0x13]
    //     0x1496374: ldur            w2, [x4, #0x1f]
    //     0x1496378: add             x2, x2, HEAP, lsl #32
    //     0x149637c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d180] "contentPadding"
    //     0x1496380: ldr             x16, [x16, #0x180]
    //     0x1496384: cmp             w2, w16
    //     0x1496388: b.ne            #0x14963ac
    //     0x149638c: ldur            w2, [x4, #0x23]
    //     0x1496390: add             x2, x2, HEAP, lsl #32
    //     0x1496394: sub             w3, w1, w2
    //     0x1496398: add             x2, fp, w3, sxtw #2
    //     0x149639c: ldr             x2, [x2, #8]
    //     0x14963a0: mov             x3, x2
    //     0x14963a4: movz            x2, #0x1
    //     0x14963a8: b               #0x14963b4
    //     0x14963ac: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    //     0x14963b0: movz            x2, #0
    //     0x14963b4: stur            x3, [fp, #-0x18]
    //     0x14963b8: lsl             x5, x2, #1
    //     0x14963bc: lsl             w6, w5, #1
    //     0x14963c0: add             w7, w6, #8
    //     0x14963c4: add             x16, x4, w7, sxtw #1
    //     0x14963c8: ldur            w8, [x16, #0xf]
    //     0x14963cc: add             x8, x8, HEAP, lsl #32
    //     0x14963d0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0908] "hintWeight"
    //     0x14963d4: ldr             x16, [x16, #0x908]
    //     0x14963d8: cmp             w8, w16
    //     0x14963dc: b.ne            #0x1496410
    //     0x14963e0: add             w2, w6, #0xa
    //     0x14963e4: add             x16, x4, w2, sxtw #1
    //     0x14963e8: ldur            w6, [x16, #0xf]
    //     0x14963ec: add             x6, x6, HEAP, lsl #32
    //     0x14963f0: sub             w2, w1, w6
    //     0x14963f4: add             x6, fp, w2, sxtw #2
    //     0x14963f8: ldr             x6, [x6, #8]
    //     0x14963fc: add             w2, w5, #2
    //     0x1496400: sbfx            x5, x2, #1, #0x1f
    //     0x1496404: mov             x2, x5
    //     0x1496408: mov             x5, x6
    //     0x149640c: b               #0x1496418
    //     0x1496410: add             x5, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1496414: ldr             x5, [x5, #0x278]
    //     0x1496418: stur            x5, [fp, #-0x10]
    //     0x149641c: lsl             x6, x2, #1
    //     0x1496420: lsl             w2, w6, #1
    //     0x1496424: add             w6, w2, #8
    //     0x1496428: add             x16, x4, w6, sxtw #1
    //     0x149642c: ldur            w7, [x16, #0xf]
    //     0x1496430: add             x7, x7, HEAP, lsl #32
    //     0x1496434: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d230] "isCollapsed"
    //     0x1496438: ldr             x16, [x16, #0x230]
    //     0x149643c: cmp             w7, w16
    //     0x1496440: b.ne            #0x1496468
    //     0x1496444: add             w6, w2, #0xa
    //     0x1496448: add             x16, x4, w6, sxtw #1
    //     0x149644c: ldur            w2, [x16, #0xf]
    //     0x1496450: add             x2, x2, HEAP, lsl #32
    //     0x1496454: sub             w4, w1, w2
    //     0x1496458: add             x1, fp, w4, sxtw #2
    //     0x149645c: ldr             x1, [x1, #8]
    //     0x1496460: mov             x2, x1
    //     0x1496464: b               #0x149646c
    //     0x1496468: add             x2, NULL, #0x30  ; false
    //     0x149646c: stur            x2, [fp, #-8]
    // 0x1496470: CheckStackOverflow
    //     0x1496470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1496474: cmp             SP, x16
    //     0x1496478: b.ls            #0x149657c
    // 0x149647c: r16 = 0.600000
    //     0x149647c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1496480: ldr             x16, [x16, #0x380]
    // 0x1496484: str             x16, [SP]
    // 0x1496488: r1 = Instance_Color
    //     0x1496488: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x149648c: ldr             x1, [x1, #0xa8]
    // 0x1496490: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1496490: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1496494: ldr             x4, [x4, #0x688]
    // 0x1496498: r0 = withValues()
    //     0x1496498: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x149649c: stur            x0, [fp, #-0x28]
    // 0x14964a0: r0 = TextStyle()
    //     0x14964a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14964a4: mov             x1, x0
    // 0x14964a8: r0 = true
    //     0x14964a8: add             x0, NULL, #0x20  ; true
    // 0x14964ac: stur            x1, [fp, #-0x30]
    // 0x14964b0: StoreField: r1->field_7 = r0
    //     0x14964b0: stur            w0, [x1, #7]
    // 0x14964b4: ldur            x2, [fp, #-0x28]
    // 0x14964b8: StoreField: r1->field_b = r2
    //     0x14964b8: stur            w2, [x1, #0xb]
    // 0x14964bc: ldur            d0, [fp, #-0x38]
    // 0x14964c0: r2 = inline_Allocate_Double()
    //     0x14964c0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x14964c4: add             x2, x2, #0x10
    //     0x14964c8: cmp             x3, x2
    //     0x14964cc: b.ls            #0x1496584
    //     0x14964d0: str             x2, [THR, #0x60]  ; THR::top
    //     0x14964d4: sub             x2, x2, #0xf
    //     0x14964d8: movz            x3, #0xe15c
    //     0x14964dc: movk            x3, #0x3, lsl #16
    //     0x14964e0: stur            x3, [x2, #-1]
    // 0x14964e4: dmb             ishst
    // 0x14964e8: StoreField: r2->field_7 = d0
    //     0x14964e8: stur            d0, [x2, #7]
    // 0x14964ec: StoreField: r1->field_1f = r2
    //     0x14964ec: stur            w2, [x1, #0x1f]
    // 0x14964f0: ldur            x2, [fp, #-0x10]
    // 0x14964f4: StoreField: r1->field_23 = r2
    //     0x14964f4: stur            w2, [x1, #0x23]
    // 0x14964f8: r0 = InputDecoration()
    //     0x14964f8: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x14964fc: ldur            x1, [fp, #-0x20]
    // 0x1496500: StoreField: r0->field_2f = r1
    //     0x1496500: stur            w1, [x0, #0x2f]
    // 0x1496504: ldur            x1, [fp, #-0x30]
    // 0x1496508: StoreField: r0->field_37 = r1
    //     0x1496508: stur            w1, [x0, #0x37]
    // 0x149650c: r1 = true
    //     0x149650c: add             x1, NULL, #0x20  ; true
    // 0x1496510: StoreField: r0->field_47 = r1
    //     0x1496510: stur            w1, [x0, #0x47]
    // 0x1496514: StoreField: r0->field_4b = r1
    //     0x1496514: stur            w1, [x0, #0x4b]
    // 0x1496518: r2 = false
    //     0x1496518: add             x2, NULL, #0x30  ; false
    // 0x149651c: StoreField: r0->field_4f = r2
    //     0x149651c: stur            w2, [x0, #0x4f]
    // 0x1496520: ldur            x3, [fp, #-8]
    // 0x1496524: StoreField: r0->field_73 = r3
    //     0x1496524: stur            w3, [x0, #0x73]
    // 0x1496528: ldur            x3, [fp, #-0x18]
    // 0x149652c: StoreField: r0->field_6f = r3
    //     0x149652c: stur            w3, [x0, #0x6f]
    // 0x1496530: r3 = Instance_TextStyle
    //     0x1496530: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!TextStyle@1557891
    //     0x1496534: ldr             x3, [x3, #0xa90]
    // 0x1496538: StoreField: r0->field_af = r3
    //     0x1496538: stur            w3, [x0, #0xaf]
    // 0x149653c: StoreField: r0->field_b3 = r2
    //     0x149653c: stur            w2, [x0, #0xb3]
    // 0x1496540: r2 = Instance_Color
    //     0x1496540: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1496544: ldr             x2, [x2, #0x8b0]
    // 0x1496548: StoreField: r0->field_b7 = r2
    //     0x1496548: stur            w2, [x0, #0xb7]
    // 0x149654c: r2 = Instance__NoInputBorder
    //     0x149654c: add             x2, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x1496550: ldr             x2, [x2, #0x3b0]
    // 0x1496554: StoreField: r0->field_c3 = r2
    //     0x1496554: stur            w2, [x0, #0xc3]
    // 0x1496558: StoreField: r0->field_c7 = r2
    //     0x1496558: stur            w2, [x0, #0xc7]
    // 0x149655c: StoreField: r0->field_cb = r2
    //     0x149655c: stur            w2, [x0, #0xcb]
    // 0x1496560: StoreField: r0->field_cf = r2
    //     0x1496560: stur            w2, [x0, #0xcf]
    // 0x1496564: StoreField: r0->field_d3 = r2
    //     0x1496564: stur            w2, [x0, #0xd3]
    // 0x1496568: StoreField: r0->field_d7 = r2
    //     0x1496568: stur            w2, [x0, #0xd7]
    // 0x149656c: StoreField: r0->field_db = r1
    //     0x149656c: stur            w1, [x0, #0xdb]
    // 0x1496570: LeaveFrame
    //     0x1496570: mov             SP, fp
    //     0x1496574: ldp             fp, lr, [SP], #0x10
    // 0x1496578: ret
    //     0x1496578: ret             
    // 0x149657c: r0 = StackOverflowSharedWithFPURegs()
    //     0x149657c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1496580: b               #0x149647c
    // 0x1496584: SaveReg d0
    //     0x1496584: str             q0, [SP, #-0x10]!
    // 0x1496588: stp             x0, x1, [SP, #-0x10]!
    // 0x149658c: r0 = AllocateDouble()
    //     0x149658c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1496590: mov             x2, x0
    // 0x1496594: ldp             x0, x1, [SP], #0x10
    // 0x1496598: RestoreReg d0
    //     0x1496598: ldr             q0, [SP], #0x10
    // 0x149659c: b               #0x14964e8
  }
}

// class id: 948, size: 0x14, field offset: 0x8
//   const constructor, 
class EdgeEditSheetResult extends Object {

  EdgeEditSheetAction field_8;
}

// class id: 7939, size: 0x24, field offset: 0xc
//   const constructor, 
class _FooterButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cd9b8, size: 0x4dc
    // 0x16cd9b8: EnterFrame
    //     0x16cd9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16cd9bc: mov             fp, SP
    // 0x16cd9c0: AllocStack(0x78)
    //     0x16cd9c0: sub             SP, SP, #0x78
    // 0x16cd9c4: SetupParameters(_FooterButton this /* r1 => r0, fp-0x10 */)
    //     0x16cd9c4: mov             x0, x1
    //     0x16cd9c8: stur            x1, [fp, #-0x10]
    // 0x16cd9cc: CheckStackOverflow
    //     0x16cd9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cd9d0: cmp             SP, x16
    //     0x16cd9d4: b.ls            #0x16cde20
    // 0x16cd9d8: LoadField: r2 = r0->field_1b
    //     0x16cd9d8: ldur            w2, [x0, #0x1b]
    // 0x16cd9dc: DecompressPointer r2
    //     0x16cd9dc: add             x2, x2, HEAP, lsl #32
    // 0x16cd9e0: stur            x2, [fp, #-0x38]
    // 0x16cd9e4: tbnz            w2, #4, #0x16cd9f4
    // 0x16cd9e8: d0 = 40.000000
    //     0x16cd9e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x16cd9ec: ldr             d0, [x17, #0x228]
    // 0x16cd9f0: b               #0x16cd9fc
    // 0x16cd9f4: d0 = 44.000000
    //     0x16cd9f4: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x16cd9f8: ldr             d0, [x17, #0xb0]
    // 0x16cd9fc: stur            d0, [fp, #-0x48]
    // 0x16cda00: tbnz            w2, #4, #0x16cda0c
    // 0x16cda04: d1 = 13.000000
    //     0x16cda04: fmov            d1, #13.00000000
    // 0x16cda08: b               #0x16cda10
    // 0x16cda0c: d1 = 14.000000
    //     0x16cda0c: fmov            d1, #14.00000000
    // 0x16cda10: stur            d1, [fp, #-0x40]
    // 0x16cda14: LoadField: r1 = r0->field_13
    //     0x16cda14: ldur            w1, [x0, #0x13]
    // 0x16cda18: DecompressPointer r1
    //     0x16cda18: add             x1, x1, HEAP, lsl #32
    // 0x16cda1c: tbnz            w1, #4, #0x16cdbf4
    // 0x16cda20: LoadField: r1 = r0->field_1f
    //     0x16cda20: ldur            w1, [x0, #0x1f]
    // 0x16cda24: DecompressPointer r1
    //     0x16cda24: add             x1, x1, HEAP, lsl #32
    // 0x16cda28: tbnz            w1, #4, #0x16cda3c
    // 0x16cda2c: LoadField: r1 = r0->field_f
    //     0x16cda2c: ldur            w1, [x0, #0xf]
    // 0x16cda30: DecompressPointer r1
    //     0x16cda30: add             x1, x1, HEAP, lsl #32
    // 0x16cda34: mov             x2, x1
    // 0x16cda38: b               #0x16cda40
    // 0x16cda3c: r2 = Null
    //     0x16cda3c: mov             x2, NULL
    // 0x16cda40: stur            x2, [fp, #-8]
    // 0x16cda44: r16 = 0.300000
    //     0x16cda44: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x16cda48: ldr             x16, [x16, #0x160]
    // 0x16cda4c: str             x16, [SP]
    // 0x16cda50: r1 = Instance_Color
    //     0x16cda50: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cda54: ldr             x1, [x1, #0xcd8]
    // 0x16cda58: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cda58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cda5c: ldr             x4, [x4, #0x688]
    // 0x16cda60: r0 = withValues()
    //     0x16cda60: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cda64: stur            x0, [fp, #-0x18]
    // 0x16cda68: r16 = 0.450000
    //     0x16cda68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x16cda6c: ldr             x16, [x16, #0x678]
    // 0x16cda70: str             x16, [SP]
    // 0x16cda74: r1 = Instance_Color
    //     0x16cda74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16cda78: ldr             x1, [x1, #0x698]
    // 0x16cda7c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cda7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cda80: ldr             x4, [x4, #0x688]
    // 0x16cda84: r0 = withValues()
    //     0x16cda84: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cda88: r16 = Instance_Color
    //     0x16cda88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16cda8c: ldr             x16, [x16, #0x698]
    // 0x16cda90: ldur            lr, [fp, #-0x18]
    // 0x16cda94: stp             lr, x16, [SP, #0x18]
    // 0x16cda98: r16 = 0.000000
    //     0x16cda98: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16cda9c: stp             x16, x0, [SP, #8]
    // 0x16cdaa0: r16 = Instance_EdgeInsets
    //     0x16cdaa0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x16cdaa4: ldr             x16, [x16, #0x608]
    // 0x16cdaa8: str             x16, [SP]
    // 0x16cdaac: r1 = Instance_Color
    //     0x16cdaac: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cdab0: ldr             x1, [x1, #0xcd8]
    // 0x16cdab4: r2 = Instance_RoundedRectangleBorder
    //     0x16cdab4: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7220] Obj!RoundedRectangleBorder@1534ab1
    //     0x16cdab8: ldr             x2, [x2, #0x220]
    // 0x16cdabc: r4 = const [0, 0x7, 0x5, 0x2, disabledBackgroundColor, 0x3, disabledForegroundColor, 0x4, elevation, 0x5, foregroundColor, 0x2, padding, 0x6, null]
    //     0x16cdabc: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7228] List(15) [0, 0x7, 0x5, 0x2, "disabledBackgroundColor", 0x3, "disabledForegroundColor", 0x4, "elevation", 0x5, "foregroundColor", 0x2, "padding", 0x6, Null]
    //     0x16cdac0: ldr             x4, [x4, #0x228]
    // 0x16cdac4: r0 = styleFrom()
    //     0x16cdac4: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x16cdac8: mov             x1, x0
    // 0x16cdacc: ldur            x0, [fp, #-0x10]
    // 0x16cdad0: stur            x1, [fp, #-0x20]
    // 0x16cdad4: LoadField: r2 = r0->field_b
    //     0x16cdad4: ldur            w2, [x0, #0xb]
    // 0x16cdad8: DecompressPointer r2
    //     0x16cdad8: add             x2, x2, HEAP, lsl #32
    // 0x16cdadc: stur            x2, [fp, #-0x18]
    // 0x16cdae0: r0 = TextStyle()
    //     0x16cdae0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16cdae4: mov             x1, x0
    // 0x16cdae8: r0 = true
    //     0x16cdae8: add             x0, NULL, #0x20  ; true
    // 0x16cdaec: stur            x1, [fp, #-0x28]
    // 0x16cdaf0: StoreField: r1->field_7 = r0
    //     0x16cdaf0: stur            w0, [x1, #7]
    // 0x16cdaf4: ldur            d0, [fp, #-0x40]
    // 0x16cdaf8: r2 = inline_Allocate_Double()
    //     0x16cdaf8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16cdafc: add             x2, x2, #0x10
    //     0x16cdb00: cmp             x3, x2
    //     0x16cdb04: b.ls            #0x16cde28
    //     0x16cdb08: str             x2, [THR, #0x60]  ; THR::top
    //     0x16cdb0c: sub             x2, x2, #0xf
    //     0x16cdb10: movz            x3, #0xe15c
    //     0x16cdb14: movk            x3, #0x3, lsl #16
    //     0x16cdb18: stur            x3, [x2, #-1]
    // 0x16cdb1c: dmb             ishst
    // 0x16cdb20: StoreField: r2->field_7 = d0
    //     0x16cdb20: stur            d0, [x2, #7]
    // 0x16cdb24: StoreField: r1->field_1f = r2
    //     0x16cdb24: stur            w2, [x1, #0x1f]
    // 0x16cdb28: r2 = Instance_FontWeight
    //     0x16cdb28: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16cdb2c: ldr             x2, [x2, #0x370]
    // 0x16cdb30: StoreField: r1->field_23 = r2
    //     0x16cdb30: stur            w2, [x1, #0x23]
    // 0x16cdb34: r0 = Text()
    //     0x16cdb34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cdb38: mov             x1, x0
    // 0x16cdb3c: ldur            x0, [fp, #-0x18]
    // 0x16cdb40: stur            x1, [fp, #-0x30]
    // 0x16cdb44: StoreField: r1->field_b = r0
    //     0x16cdb44: stur            w0, [x1, #0xb]
    // 0x16cdb48: ldur            x0, [fp, #-0x28]
    // 0x16cdb4c: StoreField: r1->field_13 = r0
    //     0x16cdb4c: stur            w0, [x1, #0x13]
    // 0x16cdb50: r3 = Instance_TextOverflow
    //     0x16cdb50: add             x3, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16cdb54: ldr             x3, [x3, #0xdd0]
    // 0x16cdb58: StoreField: r1->field_2b = r3
    //     0x16cdb58: stur            w3, [x1, #0x2b]
    // 0x16cdb5c: r4 = 2
    //     0x16cdb5c: movz            x4, #0x2
    // 0x16cdb60: StoreField: r1->field_37 = r4
    //     0x16cdb60: stur            w4, [x1, #0x37]
    // 0x16cdb64: r0 = ElevatedButton()
    //     0x16cdb64: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x16cdb68: r5 = false
    //     0x16cdb68: add             x5, NULL, #0x30  ; false
    // 0x16cdb6c: stur            x0, [fp, #-0x18]
    // 0x16cdb70: StoreField: r0->field_3f = r5
    //     0x16cdb70: stur            w5, [x0, #0x3f]
    // 0x16cdb74: ldur            x1, [fp, #-8]
    // 0x16cdb78: StoreField: r0->field_b = r1
    //     0x16cdb78: stur            w1, [x0, #0xb]
    // 0x16cdb7c: ldur            x1, [fp, #-0x20]
    // 0x16cdb80: StoreField: r0->field_1b = r1
    //     0x16cdb80: stur            w1, [x0, #0x1b]
    // 0x16cdb84: StoreField: r0->field_27 = r5
    //     0x16cdb84: stur            w5, [x0, #0x27]
    // 0x16cdb88: r6 = true
    //     0x16cdb88: add             x6, NULL, #0x20  ; true
    // 0x16cdb8c: StoreField: r0->field_2f = r6
    //     0x16cdb8c: stur            w6, [x0, #0x2f]
    // 0x16cdb90: ldur            x1, [fp, #-0x30]
    // 0x16cdb94: StoreField: r0->field_3b = r1
    //     0x16cdb94: stur            w1, [x0, #0x3b]
    // 0x16cdb98: ldur            d1, [fp, #-0x48]
    // 0x16cdb9c: r1 = inline_Allocate_Double()
    //     0x16cdb9c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16cdba0: add             x1, x1, #0x10
    //     0x16cdba4: cmp             x2, x1
    //     0x16cdba8: b.ls            #0x16cde44
    //     0x16cdbac: str             x1, [THR, #0x60]  ; THR::top
    //     0x16cdbb0: sub             x1, x1, #0xf
    //     0x16cdbb4: movz            x2, #0xe15c
    //     0x16cdbb8: movk            x2, #0x3, lsl #16
    //     0x16cdbbc: stur            x2, [x1, #-1]
    // 0x16cdbc0: dmb             ishst
    // 0x16cdbc4: StoreField: r1->field_7 = d1
    //     0x16cdbc4: stur            d1, [x1, #7]
    // 0x16cdbc8: stur            x1, [fp, #-8]
    // 0x16cdbcc: r0 = SizedBox()
    //     0x16cdbcc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16cdbd0: mov             x1, x0
    // 0x16cdbd4: ldur            x0, [fp, #-8]
    // 0x16cdbd8: StoreField: r1->field_13 = r0
    //     0x16cdbd8: stur            w0, [x1, #0x13]
    // 0x16cdbdc: ldur            x0, [fp, #-0x18]
    // 0x16cdbe0: StoreField: r1->field_b = r0
    //     0x16cdbe0: stur            w0, [x1, #0xb]
    // 0x16cdbe4: mov             x0, x1
    // 0x16cdbe8: LeaveFrame
    //     0x16cdbe8: mov             SP, fp
    //     0x16cdbec: ldp             fp, lr, [SP], #0x10
    // 0x16cdbf0: ret
    //     0x16cdbf0: ret             
    // 0x16cdbf4: mov             v31.16b, v1.16b
    // 0x16cdbf8: mov             v1.16b, v0.16b
    // 0x16cdbfc: mov             v0.16b, v31.16b
    // 0x16cdc00: r6 = true
    //     0x16cdc00: add             x6, NULL, #0x20  ; true
    // 0x16cdc04: r4 = 2
    //     0x16cdc04: movz            x4, #0x2
    // 0x16cdc08: r3 = Instance_TextOverflow
    //     0x16cdc08: add             x3, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16cdc0c: ldr             x3, [x3, #0xdd0]
    // 0x16cdc10: r5 = false
    //     0x16cdc10: add             x5, NULL, #0x30  ; false
    // 0x16cdc14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16cdc14: ldur            w1, [x0, #0x17]
    // 0x16cdc18: DecompressPointer r1
    //     0x16cdc18: add             x1, x1, HEAP, lsl #32
    // 0x16cdc1c: tbnz            w1, #4, #0x16cdc2c
    // 0x16cdc20: r7 = Instance_Color
    //     0x16cdc20: add             x7, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x16cdc24: ldr             x7, [x7, #0x300]
    // 0x16cdc28: b               #0x16cdc34
    // 0x16cdc2c: r7 = Instance_Color
    //     0x16cdc2c: add             x7, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16cdc30: ldr             x7, [x7, #0xb68]
    // 0x16cdc34: stur            x7, [fp, #-0x18]
    // 0x16cdc38: LoadField: r8 = r0->field_f
    //     0x16cdc38: ldur            w8, [x0, #0xf]
    // 0x16cdc3c: DecompressPointer r8
    //     0x16cdc3c: add             x8, x8, HEAP, lsl #32
    // 0x16cdc40: stur            x8, [fp, #-8]
    // 0x16cdc44: r16 = 0.450000
    //     0x16cdc44: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x16cdc48: ldr             x16, [x16, #0x678]
    // 0x16cdc4c: str             x16, [SP]
    // 0x16cdc50: mov             x1, x7
    // 0x16cdc54: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cdc54: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cdc58: ldr             x4, [x4, #0x688]
    // 0x16cdc5c: r0 = withValues()
    //     0x16cdc5c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cdc60: stur            x0, [fp, #-0x20]
    // 0x16cdc64: r0 = BorderSide()
    //     0x16cdc64: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x16cdc68: mov             x1, x0
    // 0x16cdc6c: ldur            x0, [fp, #-0x20]
    // 0x16cdc70: stur            x1, [fp, #-0x28]
    // 0x16cdc74: StoreField: r1->field_7 = r0
    //     0x16cdc74: stur            w0, [x1, #7]
    // 0x16cdc78: d0 = 1.000000
    //     0x16cdc78: fmov            d0, #1.00000000
    // 0x16cdc7c: StoreField: r1->field_b = d0
    //     0x16cdc7c: stur            d0, [x1, #0xb]
    // 0x16cdc80: r0 = Instance_BorderStyle
    //     0x16cdc80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x16cdc84: ldr             x0, [x0, #0x708]
    // 0x16cdc88: StoreField: r1->field_13 = r0
    //     0x16cdc88: stur            w0, [x1, #0x13]
    // 0x16cdc8c: d0 = -1.000000
    //     0x16cdc8c: fmov            d0, #-1.00000000
    // 0x16cdc90: ArrayStore: r1[0] = d0  ; List_8
    //     0x16cdc90: stur            d0, [x1, #0x17]
    // 0x16cdc94: ldur            x0, [fp, #-0x38]
    // 0x16cdc98: tbnz            w0, #4, #0x16cdca4
    // 0x16cdc9c: d2 = 6.000000
    //     0x16cdc9c: fmov            d2, #6.00000000
    // 0x16cdca0: b               #0x16cdca8
    // 0x16cdca4: d2 = 8.000000
    //     0x16cdca4: fmov            d2, #8.00000000
    // 0x16cdca8: ldur            x0, [fp, #-0x10]
    // 0x16cdcac: ldur            d1, [fp, #-0x48]
    // 0x16cdcb0: ldur            d0, [fp, #-0x40]
    // 0x16cdcb4: ldur            x2, [fp, #-8]
    // 0x16cdcb8: stur            d2, [fp, #-0x50]
    // 0x16cdcbc: r0 = EdgeInsets()
    //     0x16cdcbc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16cdcc0: ldur            d0, [fp, #-0x50]
    // 0x16cdcc4: StoreField: r0->field_7 = d0
    //     0x16cdcc4: stur            d0, [x0, #7]
    // 0x16cdcc8: StoreField: r0->field_f = rZR
    //     0x16cdcc8: stur            xzr, [x0, #0xf]
    // 0x16cdccc: ArrayStore: r0[0] = d0  ; List_8
    //     0x16cdccc: stur            d0, [x0, #0x17]
    // 0x16cdcd0: StoreField: r0->field_1f = rZR
    //     0x16cdcd0: stur            xzr, [x0, #0x1f]
    // 0x16cdcd4: ldur            x16, [fp, #-0x18]
    // 0x16cdcd8: ldur            lr, [fp, #-0x28]
    // 0x16cdcdc: stp             lr, x16, [SP, #0x10]
    // 0x16cdce0: r16 = Instance_RoundedRectangleBorder
    //     0x16cdce0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7220] Obj!RoundedRectangleBorder@1534ab1
    //     0x16cdce4: ldr             x16, [x16, #0x220]
    // 0x16cdce8: stp             x0, x16, [SP]
    // 0x16cdcec: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0, padding, 0x3, shape, 0x2, side, 0x1, null]
    //     0x16cdcec: add             x4, PP, #0x63, lsl #12  ; [pp+0x63060] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0, "padding", 0x3, "shape", 0x2, "side", 0x1, Null]
    //     0x16cdcf0: ldr             x4, [x4, #0x60]
    // 0x16cdcf4: r0 = styleFrom()
    //     0x16cdcf4: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x16cdcf8: mov             x1, x0
    // 0x16cdcfc: ldur            x0, [fp, #-0x10]
    // 0x16cdd00: stur            x1, [fp, #-0x20]
    // 0x16cdd04: LoadField: r2 = r0->field_b
    //     0x16cdd04: ldur            w2, [x0, #0xb]
    // 0x16cdd08: DecompressPointer r2
    //     0x16cdd08: add             x2, x2, HEAP, lsl #32
    // 0x16cdd0c: stur            x2, [fp, #-0x18]
    // 0x16cdd10: r0 = TextStyle()
    //     0x16cdd10: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16cdd14: mov             x1, x0
    // 0x16cdd18: r0 = true
    //     0x16cdd18: add             x0, NULL, #0x20  ; true
    // 0x16cdd1c: stur            x1, [fp, #-0x10]
    // 0x16cdd20: StoreField: r1->field_7 = r0
    //     0x16cdd20: stur            w0, [x1, #7]
    // 0x16cdd24: ldur            d0, [fp, #-0x40]
    // 0x16cdd28: r2 = inline_Allocate_Double()
    //     0x16cdd28: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16cdd2c: add             x2, x2, #0x10
    //     0x16cdd30: cmp             x3, x2
    //     0x16cdd34: b.ls            #0x16cde60
    //     0x16cdd38: str             x2, [THR, #0x60]  ; THR::top
    //     0x16cdd3c: sub             x2, x2, #0xf
    //     0x16cdd40: movz            x3, #0xe15c
    //     0x16cdd44: movk            x3, #0x3, lsl #16
    //     0x16cdd48: stur            x3, [x2, #-1]
    // 0x16cdd4c: dmb             ishst
    // 0x16cdd50: StoreField: r2->field_7 = d0
    //     0x16cdd50: stur            d0, [x2, #7]
    // 0x16cdd54: StoreField: r1->field_1f = r2
    //     0x16cdd54: stur            w2, [x1, #0x1f]
    // 0x16cdd58: r2 = Instance_FontWeight
    //     0x16cdd58: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16cdd5c: ldr             x2, [x2, #0x9d8]
    // 0x16cdd60: StoreField: r1->field_23 = r2
    //     0x16cdd60: stur            w2, [x1, #0x23]
    // 0x16cdd64: r0 = Text()
    //     0x16cdd64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cdd68: mov             x1, x0
    // 0x16cdd6c: ldur            x0, [fp, #-0x18]
    // 0x16cdd70: stur            x1, [fp, #-0x28]
    // 0x16cdd74: StoreField: r1->field_b = r0
    //     0x16cdd74: stur            w0, [x1, #0xb]
    // 0x16cdd78: ldur            x0, [fp, #-0x10]
    // 0x16cdd7c: StoreField: r1->field_13 = r0
    //     0x16cdd7c: stur            w0, [x1, #0x13]
    // 0x16cdd80: r0 = Instance_TextOverflow
    //     0x16cdd80: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16cdd84: ldr             x0, [x0, #0xdd0]
    // 0x16cdd88: StoreField: r1->field_2b = r0
    //     0x16cdd88: stur            w0, [x1, #0x2b]
    // 0x16cdd8c: r0 = 2
    //     0x16cdd8c: movz            x0, #0x2
    // 0x16cdd90: StoreField: r1->field_37 = r0
    //     0x16cdd90: stur            w0, [x1, #0x37]
    // 0x16cdd94: r0 = OutlinedButton()
    //     0x16cdd94: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x16cdd98: mov             x1, x0
    // 0x16cdd9c: r0 = false
    //     0x16cdd9c: add             x0, NULL, #0x30  ; false
    // 0x16cdda0: stur            x1, [fp, #-0x10]
    // 0x16cdda4: StoreField: r1->field_3f = r0
    //     0x16cdda4: stur            w0, [x1, #0x3f]
    // 0x16cdda8: ldur            x2, [fp, #-8]
    // 0x16cddac: StoreField: r1->field_b = r2
    //     0x16cddac: stur            w2, [x1, #0xb]
    // 0x16cddb0: ldur            x2, [fp, #-0x20]
    // 0x16cddb4: StoreField: r1->field_1b = r2
    //     0x16cddb4: stur            w2, [x1, #0x1b]
    // 0x16cddb8: StoreField: r1->field_27 = r0
    //     0x16cddb8: stur            w0, [x1, #0x27]
    // 0x16cddbc: r0 = true
    //     0x16cddbc: add             x0, NULL, #0x20  ; true
    // 0x16cddc0: StoreField: r1->field_2f = r0
    //     0x16cddc0: stur            w0, [x1, #0x2f]
    // 0x16cddc4: ldur            x0, [fp, #-0x28]
    // 0x16cddc8: StoreField: r1->field_3b = r0
    //     0x16cddc8: stur            w0, [x1, #0x3b]
    // 0x16cddcc: ldur            d0, [fp, #-0x48]
    // 0x16cddd0: r0 = inline_Allocate_Double()
    //     0x16cddd0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16cddd4: add             x0, x0, #0x10
    //     0x16cddd8: cmp             x2, x0
    //     0x16cdddc: b.ls            #0x16cde7c
    //     0x16cdde0: str             x0, [THR, #0x60]  ; THR::top
    //     0x16cdde4: sub             x0, x0, #0xf
    //     0x16cdde8: movz            x2, #0xe15c
    //     0x16cddec: movk            x2, #0x3, lsl #16
    //     0x16cddf0: stur            x2, [x0, #-1]
    // 0x16cddf4: dmb             ishst
    // 0x16cddf8: StoreField: r0->field_7 = d0
    //     0x16cddf8: stur            d0, [x0, #7]
    // 0x16cddfc: stur            x0, [fp, #-8]
    // 0x16cde00: r0 = SizedBox()
    //     0x16cde00: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16cde04: ldur            x1, [fp, #-8]
    // 0x16cde08: StoreField: r0->field_13 = r1
    //     0x16cde08: stur            w1, [x0, #0x13]
    // 0x16cde0c: ldur            x1, [fp, #-0x10]
    // 0x16cde10: StoreField: r0->field_b = r1
    //     0x16cde10: stur            w1, [x0, #0xb]
    // 0x16cde14: LeaveFrame
    //     0x16cde14: mov             SP, fp
    //     0x16cde18: ldp             fp, lr, [SP], #0x10
    // 0x16cde1c: ret
    //     0x16cde1c: ret             
    // 0x16cde20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cde20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cde24: b               #0x16cd9d8
    // 0x16cde28: SaveReg d0
    //     0x16cde28: str             q0, [SP, #-0x10]!
    // 0x16cde2c: stp             x0, x1, [SP, #-0x10]!
    // 0x16cde30: r0 = AllocateDouble()
    //     0x16cde30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16cde34: mov             x2, x0
    // 0x16cde38: ldp             x0, x1, [SP], #0x10
    // 0x16cde3c: RestoreReg d0
    //     0x16cde3c: ldr             q0, [SP], #0x10
    // 0x16cde40: b               #0x16cdb20
    // 0x16cde44: SaveReg d1
    //     0x16cde44: str             q1, [SP, #-0x10]!
    // 0x16cde48: SaveReg r0
    //     0x16cde48: str             x0, [SP, #-8]!
    // 0x16cde4c: r0 = AllocateDouble()
    //     0x16cde4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16cde50: mov             x1, x0
    // 0x16cde54: RestoreReg r0
    //     0x16cde54: ldr             x0, [SP], #8
    // 0x16cde58: RestoreReg d1
    //     0x16cde58: ldr             q1, [SP], #0x10
    // 0x16cde5c: b               #0x16cdbc4
    // 0x16cde60: SaveReg d0
    //     0x16cde60: str             q0, [SP, #-0x10]!
    // 0x16cde64: stp             x0, x1, [SP, #-0x10]!
    // 0x16cde68: r0 = AllocateDouble()
    //     0x16cde68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16cde6c: mov             x2, x0
    // 0x16cde70: ldp             x0, x1, [SP], #0x10
    // 0x16cde74: RestoreReg d0
    //     0x16cde74: ldr             q0, [SP], #0x10
    // 0x16cde78: b               #0x16cdd50
    // 0x16cde7c: SaveReg d0
    //     0x16cde7c: str             q0, [SP, #-0x10]!
    // 0x16cde80: SaveReg r1
    //     0x16cde80: str             x1, [SP, #-8]!
    // 0x16cde84: r0 = AllocateDouble()
    //     0x16cde84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16cde88: RestoreReg r1
    //     0x16cde88: ldr             x1, [SP], #8
    // 0x16cde8c: RestoreReg d0
    //     0x16cde8c: ldr             q0, [SP], #0x10
    // 0x16cde90: b               #0x16cddf8
  }
}

// class id: 7940, size: 0x18, field offset: 0xc
//   const constructor, 
class _QuickLabelChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cd6b0, size: 0x308
    // 0x16cd6b0: EnterFrame
    //     0x16cd6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16cd6b4: mov             fp, SP
    // 0x16cd6b8: AllocStack(0x60)
    //     0x16cd6b8: sub             SP, SP, #0x60
    // 0x16cd6bc: SetupParameters(_QuickLabelChip this /* r1 => r0, fp-0x10 */)
    //     0x16cd6bc: mov             x0, x1
    //     0x16cd6c0: stur            x1, [fp, #-0x10]
    // 0x16cd6c4: CheckStackOverflow
    //     0x16cd6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cd6c8: cmp             SP, x16
    //     0x16cd6cc: b.ls            #0x16cd9b0
    // 0x16cd6d0: LoadField: r2 = r0->field_f
    //     0x16cd6d0: ldur            w2, [x0, #0xf]
    // 0x16cd6d4: DecompressPointer r2
    //     0x16cd6d4: add             x2, x2, HEAP, lsl #32
    // 0x16cd6d8: stur            x2, [fp, #-8]
    // 0x16cd6dc: tbnz            w2, #4, #0x16cd708
    // 0x16cd6e0: r16 = 0.160000
    //     0x16cd6e0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x16cd6e4: ldr             x16, [x16, #0xd60]
    // 0x16cd6e8: str             x16, [SP]
    // 0x16cd6ec: r1 = Instance_Color
    //     0x16cd6ec: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cd6f0: ldr             x1, [x1, #0xcd8]
    // 0x16cd6f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cd6f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cd6f8: ldr             x4, [x4, #0x688]
    // 0x16cd6fc: r0 = withValues()
    //     0x16cd6fc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cd700: mov             x2, x0
    // 0x16cd704: b               #0x16cd710
    // 0x16cd708: r2 = Instance_Color
    //     0x16cd708: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16cd70c: ldr             x2, [x2, #0xb28]
    // 0x16cd710: ldur            x0, [fp, #-0x10]
    // 0x16cd714: ldur            x1, [fp, #-8]
    // 0x16cd718: stur            x2, [fp, #-0x18]
    // 0x16cd71c: r0 = Radius()
    //     0x16cd71c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cd720: d0 = 20.000000
    //     0x16cd720: fmov            d0, #20.00000000
    // 0x16cd724: stur            x0, [fp, #-0x20]
    // 0x16cd728: StoreField: r0->field_7 = d0
    //     0x16cd728: stur            d0, [x0, #7]
    // 0x16cd72c: StoreField: r0->field_f = d0
    //     0x16cd72c: stur            d0, [x0, #0xf]
    // 0x16cd730: r0 = BorderRadius()
    //     0x16cd730: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cd734: mov             x1, x0
    // 0x16cd738: ldur            x0, [fp, #-0x20]
    // 0x16cd73c: stur            x1, [fp, #-0x28]
    // 0x16cd740: StoreField: r1->field_7 = r0
    //     0x16cd740: stur            w0, [x1, #7]
    // 0x16cd744: StoreField: r1->field_b = r0
    //     0x16cd744: stur            w0, [x1, #0xb]
    // 0x16cd748: StoreField: r1->field_f = r0
    //     0x16cd748: stur            w0, [x1, #0xf]
    // 0x16cd74c: StoreField: r1->field_13 = r0
    //     0x16cd74c: stur            w0, [x1, #0x13]
    // 0x16cd750: ldur            x0, [fp, #-0x10]
    // 0x16cd754: LoadField: r2 = r0->field_13
    //     0x16cd754: ldur            w2, [x0, #0x13]
    // 0x16cd758: DecompressPointer r2
    //     0x16cd758: add             x2, x2, HEAP, lsl #32
    // 0x16cd75c: stur            x2, [fp, #-0x20]
    // 0x16cd760: r0 = Radius()
    //     0x16cd760: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cd764: d0 = 20.000000
    //     0x16cd764: fmov            d0, #20.00000000
    // 0x16cd768: stur            x0, [fp, #-0x30]
    // 0x16cd76c: StoreField: r0->field_7 = d0
    //     0x16cd76c: stur            d0, [x0, #7]
    // 0x16cd770: StoreField: r0->field_f = d0
    //     0x16cd770: stur            d0, [x0, #0xf]
    // 0x16cd774: r0 = BorderRadius()
    //     0x16cd774: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cd778: mov             x1, x0
    // 0x16cd77c: ldur            x0, [fp, #-0x30]
    // 0x16cd780: stur            x1, [fp, #-0x38]
    // 0x16cd784: StoreField: r1->field_7 = r0
    //     0x16cd784: stur            w0, [x1, #7]
    // 0x16cd788: StoreField: r1->field_b = r0
    //     0x16cd788: stur            w0, [x1, #0xb]
    // 0x16cd78c: StoreField: r1->field_f = r0
    //     0x16cd78c: stur            w0, [x1, #0xf]
    // 0x16cd790: StoreField: r1->field_13 = r0
    //     0x16cd790: stur            w0, [x1, #0x13]
    // 0x16cd794: r0 = Radius()
    //     0x16cd794: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cd798: d0 = 20.000000
    //     0x16cd798: fmov            d0, #20.00000000
    // 0x16cd79c: stur            x0, [fp, #-0x30]
    // 0x16cd7a0: StoreField: r0->field_7 = d0
    //     0x16cd7a0: stur            d0, [x0, #7]
    // 0x16cd7a4: StoreField: r0->field_f = d0
    //     0x16cd7a4: stur            d0, [x0, #0xf]
    // 0x16cd7a8: r0 = BorderRadius()
    //     0x16cd7a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cd7ac: mov             x2, x0
    // 0x16cd7b0: ldur            x0, [fp, #-0x30]
    // 0x16cd7b4: stur            x2, [fp, #-0x40]
    // 0x16cd7b8: StoreField: r2->field_7 = r0
    //     0x16cd7b8: stur            w0, [x2, #7]
    // 0x16cd7bc: StoreField: r2->field_b = r0
    //     0x16cd7bc: stur            w0, [x2, #0xb]
    // 0x16cd7c0: StoreField: r2->field_f = r0
    //     0x16cd7c0: stur            w0, [x2, #0xf]
    // 0x16cd7c4: StoreField: r2->field_13 = r0
    //     0x16cd7c4: stur            w0, [x2, #0x13]
    // 0x16cd7c8: ldur            x0, [fp, #-8]
    // 0x16cd7cc: tbnz            w0, #4, #0x16cd7f8
    // 0x16cd7d0: r16 = 0.550000
    //     0x16cd7d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x16cd7d4: ldr             x16, [x16, #0x5c0]
    // 0x16cd7d8: str             x16, [SP]
    // 0x16cd7dc: r1 = Instance_Color
    //     0x16cd7dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cd7e0: ldr             x1, [x1, #0xcd8]
    // 0x16cd7e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cd7e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cd7e8: ldr             x4, [x4, #0x688]
    // 0x16cd7ec: r0 = withValues()
    //     0x16cd7ec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cd7f0: mov             x2, x0
    // 0x16cd7f4: b               #0x16cd800
    // 0x16cd7f8: r2 = Instance_Color
    //     0x16cd7f8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16cd7fc: ldr             x2, [x2, #0xf68]
    // 0x16cd800: ldur            x4, [fp, #-0x10]
    // 0x16cd804: ldur            x3, [fp, #-8]
    // 0x16cd808: ldur            x0, [fp, #-0x40]
    // 0x16cd80c: r1 = Null
    //     0x16cd80c: mov             x1, NULL
    // 0x16cd810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16cd810: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16cd814: r0 = Border.all()
    //     0x16cd814: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16cd818: stur            x0, [fp, #-0x30]
    // 0x16cd81c: r0 = BoxDecoration()
    //     0x16cd81c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cd820: mov             x1, x0
    // 0x16cd824: ldur            x0, [fp, #-0x30]
    // 0x16cd828: stur            x1, [fp, #-0x48]
    // 0x16cd82c: StoreField: r1->field_f = r0
    //     0x16cd82c: stur            w0, [x1, #0xf]
    // 0x16cd830: ldur            x0, [fp, #-0x40]
    // 0x16cd834: StoreField: r1->field_13 = r0
    //     0x16cd834: stur            w0, [x1, #0x13]
    // 0x16cd838: r0 = Instance_BoxShape
    //     0x16cd838: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cd83c: ldr             x0, [x0, #0x6a0]
    // 0x16cd840: StoreField: r1->field_23 = r0
    //     0x16cd840: stur            w0, [x1, #0x23]
    // 0x16cd844: ldur            x2, [fp, #-0x10]
    // 0x16cd848: LoadField: r3 = r2->field_b
    //     0x16cd848: ldur            w3, [x2, #0xb]
    // 0x16cd84c: DecompressPointer r3
    //     0x16cd84c: add             x3, x3, HEAP, lsl #32
    // 0x16cd850: ldur            x2, [fp, #-8]
    // 0x16cd854: stur            x3, [fp, #-0x30]
    // 0x16cd858: tbnz            w2, #4, #0x16cd868
    // 0x16cd85c: r7 = Instance_Color
    //     0x16cd85c: add             x7, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cd860: ldr             x7, [x7, #0xcd8]
    // 0x16cd864: b               #0x16cd870
    // 0x16cd868: r7 = Instance_Color
    //     0x16cd868: add             x7, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16cd86c: ldr             x7, [x7, #0xb68]
    // 0x16cd870: ldur            x6, [fp, #-0x18]
    // 0x16cd874: ldur            x4, [fp, #-0x28]
    // 0x16cd878: ldur            x5, [fp, #-0x20]
    // 0x16cd87c: ldur            x2, [fp, #-0x38]
    // 0x16cd880: stur            x7, [fp, #-8]
    // 0x16cd884: r0 = TextStyle()
    //     0x16cd884: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16cd888: mov             x1, x0
    // 0x16cd88c: r0 = true
    //     0x16cd88c: add             x0, NULL, #0x20  ; true
    // 0x16cd890: stur            x1, [fp, #-0x10]
    // 0x16cd894: StoreField: r1->field_7 = r0
    //     0x16cd894: stur            w0, [x1, #7]
    // 0x16cd898: ldur            x2, [fp, #-8]
    // 0x16cd89c: StoreField: r1->field_b = r2
    //     0x16cd89c: stur            w2, [x1, #0xb]
    // 0x16cd8a0: r2 = 12.000000
    //     0x16cd8a0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16cd8a4: ldr             x2, [x2, #0x278]
    // 0x16cd8a8: StoreField: r1->field_1f = r2
    //     0x16cd8a8: stur            w2, [x1, #0x1f]
    // 0x16cd8ac: r2 = Instance_FontWeight
    //     0x16cd8ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16cd8b0: ldr             x2, [x2, #0x9d8]
    // 0x16cd8b4: StoreField: r1->field_23 = r2
    //     0x16cd8b4: stur            w2, [x1, #0x23]
    // 0x16cd8b8: r0 = Text()
    //     0x16cd8b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cd8bc: mov             x1, x0
    // 0x16cd8c0: ldur            x0, [fp, #-0x30]
    // 0x16cd8c4: stur            x1, [fp, #-8]
    // 0x16cd8c8: StoreField: r1->field_b = r0
    //     0x16cd8c8: stur            w0, [x1, #0xb]
    // 0x16cd8cc: ldur            x0, [fp, #-0x10]
    // 0x16cd8d0: StoreField: r1->field_13 = r0
    //     0x16cd8d0: stur            w0, [x1, #0x13]
    // 0x16cd8d4: r0 = Container()
    //     0x16cd8d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cd8d8: stur            x0, [fp, #-0x10]
    // 0x16cd8dc: r16 = Instance_EdgeInsets
    //     0x16cd8dc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57158] Obj!EdgeInsets@152bd01
    //     0x16cd8e0: ldr             x16, [x16, #0x158]
    // 0x16cd8e4: ldur            lr, [fp, #-0x48]
    // 0x16cd8e8: stp             lr, x16, [SP, #8]
    // 0x16cd8ec: ldur            x16, [fp, #-8]
    // 0x16cd8f0: str             x16, [SP]
    // 0x16cd8f4: mov             x1, x0
    // 0x16cd8f8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16cd8f8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16cd8fc: ldr             x4, [x4, #0xe28]
    // 0x16cd900: r0 = Container()
    //     0x16cd900: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cd904: r0 = InkWell()
    //     0x16cd904: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16cd908: mov             x1, x0
    // 0x16cd90c: ldur            x0, [fp, #-0x10]
    // 0x16cd910: stur            x1, [fp, #-8]
    // 0x16cd914: StoreField: r1->field_b = r0
    //     0x16cd914: stur            w0, [x1, #0xb]
    // 0x16cd918: ldur            x0, [fp, #-0x20]
    // 0x16cd91c: StoreField: r1->field_f = r0
    //     0x16cd91c: stur            w0, [x1, #0xf]
    // 0x16cd920: r0 = true
    //     0x16cd920: add             x0, NULL, #0x20  ; true
    // 0x16cd924: StoreField: r1->field_47 = r0
    //     0x16cd924: stur            w0, [x1, #0x47]
    // 0x16cd928: r2 = Instance_BoxShape
    //     0x16cd928: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cd92c: ldr             x2, [x2, #0x6a0]
    // 0x16cd930: StoreField: r1->field_4b = r2
    //     0x16cd930: stur            w2, [x1, #0x4b]
    // 0x16cd934: ldur            x2, [fp, #-0x38]
    // 0x16cd938: StoreField: r1->field_53 = r2
    //     0x16cd938: stur            w2, [x1, #0x53]
    // 0x16cd93c: StoreField: r1->field_73 = r0
    //     0x16cd93c: stur            w0, [x1, #0x73]
    // 0x16cd940: r2 = false
    //     0x16cd940: add             x2, NULL, #0x30  ; false
    // 0x16cd944: StoreField: r1->field_77 = r2
    //     0x16cd944: stur            w2, [x1, #0x77]
    // 0x16cd948: StoreField: r1->field_87 = r0
    //     0x16cd948: stur            w0, [x1, #0x87]
    // 0x16cd94c: StoreField: r1->field_7f = r2
    //     0x16cd94c: stur            w2, [x1, #0x7f]
    // 0x16cd950: r0 = Material()
    //     0x16cd950: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16cd954: r1 = Instance_MaterialType
    //     0x16cd954: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16cd958: ldr             x1, [x1, #0x318]
    // 0x16cd95c: StoreField: r0->field_f = r1
    //     0x16cd95c: stur            w1, [x0, #0xf]
    // 0x16cd960: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16cd960: stur            xzr, [x0, #0x17]
    // 0x16cd964: ldur            x1, [fp, #-0x18]
    // 0x16cd968: StoreField: r0->field_1f = r1
    //     0x16cd968: stur            w1, [x0, #0x1f]
    // 0x16cd96c: ldur            x1, [fp, #-0x28]
    // 0x16cd970: StoreField: r0->field_3f = r1
    //     0x16cd970: stur            w1, [x0, #0x3f]
    // 0x16cd974: r1 = true
    //     0x16cd974: add             x1, NULL, #0x20  ; true
    // 0x16cd978: StoreField: r0->field_33 = r1
    //     0x16cd978: stur            w1, [x0, #0x33]
    // 0x16cd97c: r1 = Instance_Clip
    //     0x16cd97c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cd980: ldr             x1, [x1, #0x660]
    // 0x16cd984: StoreField: r0->field_37 = r1
    //     0x16cd984: stur            w1, [x0, #0x37]
    // 0x16cd988: r1 = Instance_Duration
    //     0x16cd988: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16cd98c: ldr             x1, [x1, #0x858]
    // 0x16cd990: StoreField: r0->field_3b = r1
    //     0x16cd990: stur            w1, [x0, #0x3b]
    // 0x16cd994: ldur            x1, [fp, #-8]
    // 0x16cd998: StoreField: r0->field_b = r1
    //     0x16cd998: stur            w1, [x0, #0xb]
    // 0x16cd99c: r1 = false
    //     0x16cd99c: add             x1, NULL, #0x30  ; false
    // 0x16cd9a0: StoreField: r0->field_13 = r1
    //     0x16cd9a0: stur            w1, [x0, #0x13]
    // 0x16cd9a4: LeaveFrame
    //     0x16cd9a4: mov             SP, fp
    //     0x16cd9a8: ldp             fp, lr, [SP], #0x10
    // 0x16cd9ac: ret
    //     0x16cd9ac: ret             
    // 0x16cd9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cd9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cd9b4: b               #0x16cd6d0
  }
}

// class id: 7941, size: 0x1c, field offset: 0xc
//   const constructor, 
class _PartyRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cd478, size: 0x238
    // 0x16cd478: EnterFrame
    //     0x16cd478: stp             fp, lr, [SP, #-0x10]!
    //     0x16cd47c: mov             fp, SP
    // 0x16cd480: AllocStack(0x28)
    //     0x16cd480: sub             SP, SP, #0x28
    // 0x16cd484: SetupParameters(_PartyRow this /* r1 => r1, fp-0x20 */)
    //     0x16cd484: stur            x1, [fp, #-0x20]
    // 0x16cd488: LoadField: r0 = r1->field_b
    //     0x16cd488: ldur            w0, [x1, #0xb]
    // 0x16cd48c: DecompressPointer r0
    //     0x16cd48c: add             x0, x0, HEAP, lsl #32
    // 0x16cd490: stur            x0, [fp, #-0x18]
    // 0x16cd494: LoadField: r2 = r1->field_f
    //     0x16cd494: ldur            w2, [x1, #0xf]
    // 0x16cd498: DecompressPointer r2
    //     0x16cd498: add             x2, x2, HEAP, lsl #32
    // 0x16cd49c: stur            x2, [fp, #-0x10]
    // 0x16cd4a0: LoadField: r3 = r1->field_13
    //     0x16cd4a0: ldur            w3, [x1, #0x13]
    // 0x16cd4a4: DecompressPointer r3
    //     0x16cd4a4: add             x3, x3, HEAP, lsl #32
    // 0x16cd4a8: stur            x3, [fp, #-8]
    // 0x16cd4ac: r0 = RelationGraphNodeAvatar()
    //     0x16cd4ac: bl              #0x1496b74  ; AllocateRelationGraphNodeAvatarStub -> RelationGraphNodeAvatar (size=0x30)
    // 0x16cd4b0: d0 = 34.000000
    //     0x16cd4b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6a0] IMM: double(34) from 0x4041000000000000
    //     0x16cd4b4: ldr             d0, [x17, #0x6a0]
    // 0x16cd4b8: stur            x0, [fp, #-0x28]
    // 0x16cd4bc: StoreField: r0->field_1b = d0
    //     0x16cd4bc: stur            d0, [x0, #0x1b]
    // 0x16cd4c0: ldur            x1, [fp, #-0x18]
    // 0x16cd4c4: StoreField: r0->field_f = r1
    //     0x16cd4c4: stur            w1, [x0, #0xf]
    // 0x16cd4c8: ldur            x2, [fp, #-0x10]
    // 0x16cd4cc: StoreField: r0->field_13 = r2
    //     0x16cd4cc: stur            w2, [x0, #0x13]
    // 0x16cd4d0: ldur            x2, [fp, #-8]
    // 0x16cd4d4: ArrayStore: r0[0] = r2  ; List_4
    //     0x16cd4d4: stur            w2, [x0, #0x17]
    // 0x16cd4d8: r2 = true
    //     0x16cd4d8: add             x2, NULL, #0x20  ; true
    // 0x16cd4dc: StoreField: r0->field_27 = r2
    //     0x16cd4dc: stur            w2, [x0, #0x27]
    // 0x16cd4e0: ldur            x2, [fp, #-0x20]
    // 0x16cd4e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x16cd4e4: ldur            w3, [x2, #0x17]
    // 0x16cd4e8: DecompressPointer r3
    //     0x16cd4e8: add             x3, x3, HEAP, lsl #32
    // 0x16cd4ec: stur            x3, [fp, #-0x10]
    // 0x16cd4f0: tbnz            w3, #4, #0x16cd4fc
    // 0x16cd4f4: r2 = Instance_TextAlign
    //     0x16cd4f4: ldr             x2, [PP, #0x4698]  ; [pp+0x4698] Obj!TextAlign@159d6c1
    // 0x16cd4f8: b               #0x16cd500
    // 0x16cd4fc: r2 = Instance_TextAlign
    //     0x16cd4fc: ldr             x2, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x16cd500: stur            x2, [fp, #-8]
    // 0x16cd504: r0 = Text()
    //     0x16cd504: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cd508: mov             x2, x0
    // 0x16cd50c: ldur            x0, [fp, #-0x18]
    // 0x16cd510: stur            x2, [fp, #-0x20]
    // 0x16cd514: StoreField: r2->field_b = r0
    //     0x16cd514: stur            w0, [x2, #0xb]
    // 0x16cd518: r0 = Instance_TextStyle
    //     0x16cd518: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9c30] Obj!TextStyle@15645c1
    //     0x16cd51c: ldr             x0, [x0, #0xc30]
    // 0x16cd520: StoreField: r2->field_13 = r0
    //     0x16cd520: stur            w0, [x2, #0x13]
    // 0x16cd524: ldur            x0, [fp, #-8]
    // 0x16cd528: StoreField: r2->field_1b = r0
    //     0x16cd528: stur            w0, [x2, #0x1b]
    // 0x16cd52c: r0 = Instance_TextOverflow
    //     0x16cd52c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16cd530: ldr             x0, [x0, #0xdd0]
    // 0x16cd534: StoreField: r2->field_2b = r0
    //     0x16cd534: stur            w0, [x2, #0x2b]
    // 0x16cd538: r0 = 2
    //     0x16cd538: movz            x0, #0x2
    // 0x16cd53c: StoreField: r2->field_37 = r0
    //     0x16cd53c: stur            w0, [x2, #0x37]
    // 0x16cd540: r1 = <FlexParentData>
    //     0x16cd540: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16cd544: ldr             x1, [x1, #0xbe0]
    // 0x16cd548: r0 = Flexible()
    //     0x16cd548: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16cd54c: mov             x3, x0
    // 0x16cd550: r0 = 1
    //     0x16cd550: movz            x0, #0x1
    // 0x16cd554: stur            x3, [fp, #-0x18]
    // 0x16cd558: StoreField: r3->field_13 = r0
    //     0x16cd558: stur            x0, [x3, #0x13]
    // 0x16cd55c: r0 = Instance_FlexFit
    //     0x16cd55c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16cd560: ldr             x0, [x0, #0xbe8]
    // 0x16cd564: StoreField: r3->field_1b = r0
    //     0x16cd564: stur            w0, [x3, #0x1b]
    // 0x16cd568: ldur            x0, [fp, #-0x20]
    // 0x16cd56c: StoreField: r3->field_b = r0
    //     0x16cd56c: stur            w0, [x3, #0xb]
    // 0x16cd570: ldur            x0, [fp, #-0x10]
    // 0x16cd574: tbnz            w0, #4, #0x16cd584
    // 0x16cd578: r4 = Instance_MainAxisAlignment
    //     0x16cd578: add             x4, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x16cd57c: ldr             x4, [x4, #0xbd0]
    // 0x16cd580: b               #0x16cd58c
    // 0x16cd584: r4 = Instance_MainAxisAlignment
    //     0x16cd584: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cd588: ldr             x4, [x4, #0x648]
    // 0x16cd58c: stur            x4, [fp, #-8]
    // 0x16cd590: tbnz            w0, #4, #0x16cd5f0
    // 0x16cd594: ldur            x0, [fp, #-0x28]
    // 0x16cd598: r5 = 6
    //     0x16cd598: movz            x5, #0x6
    // 0x16cd59c: mov             x2, x5
    // 0x16cd5a0: r1 = Null
    //     0x16cd5a0: mov             x1, NULL
    // 0x16cd5a4: r0 = AllocateArray()
    //     0x16cd5a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cd5a8: mov             x2, x0
    // 0x16cd5ac: ldur            x0, [fp, #-0x18]
    // 0x16cd5b0: stur            x2, [fp, #-0x10]
    // 0x16cd5b4: StoreField: r2->field_f = r0
    //     0x16cd5b4: stur            w0, [x2, #0xf]
    // 0x16cd5b8: r16 = Instance_SizedBox
    //     0x16cd5b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16cd5bc: ldr             x16, [x16, #0x210]
    // 0x16cd5c0: StoreField: r2->field_13 = r16
    //     0x16cd5c0: stur            w16, [x2, #0x13]
    // 0x16cd5c4: ldur            x3, [fp, #-0x28]
    // 0x16cd5c8: ArrayStore: r2[0] = r3  ; List_4
    //     0x16cd5c8: stur            w3, [x2, #0x17]
    // 0x16cd5cc: r1 = <Widget>
    //     0x16cd5cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cd5d0: ldr             x1, [x1, #0x640]
    // 0x16cd5d4: r0 = AllocateGrowableArray()
    //     0x16cd5d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cd5d8: mov             x1, x0
    // 0x16cd5dc: ldur            x0, [fp, #-0x10]
    // 0x16cd5e0: StoreField: r1->field_f = r0
    //     0x16cd5e0: stur            w0, [x1, #0xf]
    // 0x16cd5e4: r4 = 6
    //     0x16cd5e4: movz            x4, #0x6
    // 0x16cd5e8: StoreField: r1->field_b = r4
    //     0x16cd5e8: stur            w4, [x1, #0xb]
    // 0x16cd5ec: b               #0x16cd64c
    // 0x16cd5f0: mov             x0, x3
    // 0x16cd5f4: ldur            x3, [fp, #-0x28]
    // 0x16cd5f8: r4 = 6
    //     0x16cd5f8: movz            x4, #0x6
    // 0x16cd5fc: mov             x2, x4
    // 0x16cd600: r1 = Null
    //     0x16cd600: mov             x1, NULL
    // 0x16cd604: r0 = AllocateArray()
    //     0x16cd604: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cd608: mov             x2, x0
    // 0x16cd60c: ldur            x0, [fp, #-0x28]
    // 0x16cd610: stur            x2, [fp, #-0x10]
    // 0x16cd614: StoreField: r2->field_f = r0
    //     0x16cd614: stur            w0, [x2, #0xf]
    // 0x16cd618: r16 = Instance_SizedBox
    //     0x16cd618: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16cd61c: ldr             x16, [x16, #0x210]
    // 0x16cd620: StoreField: r2->field_13 = r16
    //     0x16cd620: stur            w16, [x2, #0x13]
    // 0x16cd624: ldur            x0, [fp, #-0x18]
    // 0x16cd628: ArrayStore: r2[0] = r0  ; List_4
    //     0x16cd628: stur            w0, [x2, #0x17]
    // 0x16cd62c: r1 = <Widget>
    //     0x16cd62c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cd630: ldr             x1, [x1, #0x640]
    // 0x16cd634: r0 = AllocateGrowableArray()
    //     0x16cd634: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cd638: mov             x1, x0
    // 0x16cd63c: ldur            x0, [fp, #-0x10]
    // 0x16cd640: StoreField: r1->field_f = r0
    //     0x16cd640: stur            w0, [x1, #0xf]
    // 0x16cd644: r0 = 6
    //     0x16cd644: movz            x0, #0x6
    // 0x16cd648: StoreField: r1->field_b = r0
    //     0x16cd648: stur            w0, [x1, #0xb]
    // 0x16cd64c: ldur            x0, [fp, #-8]
    // 0x16cd650: stur            x1, [fp, #-0x10]
    // 0x16cd654: r0 = Row()
    //     0x16cd654: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16cd658: r1 = Instance_Axis
    //     0x16cd658: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16cd65c: StoreField: r0->field_f = r1
    //     0x16cd65c: stur            w1, [x0, #0xf]
    // 0x16cd660: ldur            x1, [fp, #-8]
    // 0x16cd664: StoreField: r0->field_13 = r1
    //     0x16cd664: stur            w1, [x0, #0x13]
    // 0x16cd668: r1 = Instance_MainAxisSize
    //     0x16cd668: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cd66c: ldr             x1, [x1, #0x298]
    // 0x16cd670: ArrayStore: r0[0] = r1  ; List_4
    //     0x16cd670: stur            w1, [x0, #0x17]
    // 0x16cd674: r1 = Instance_CrossAxisAlignment
    //     0x16cd674: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16cd678: ldr             x1, [x1, #0x980]
    // 0x16cd67c: StoreField: r0->field_1b = r1
    //     0x16cd67c: stur            w1, [x0, #0x1b]
    // 0x16cd680: r1 = Instance_VerticalDirection
    //     0x16cd680: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cd684: ldr             x1, [x1, #0x660]
    // 0x16cd688: StoreField: r0->field_23 = r1
    //     0x16cd688: stur            w1, [x0, #0x23]
    // 0x16cd68c: r1 = Instance_Clip
    //     0x16cd68c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cd690: ldr             x1, [x1, #0x660]
    // 0x16cd694: StoreField: r0->field_2b = r1
    //     0x16cd694: stur            w1, [x0, #0x2b]
    // 0x16cd698: StoreField: r0->field_2f = rZR
    //     0x16cd698: stur            xzr, [x0, #0x2f]
    // 0x16cd69c: ldur            x1, [fp, #-0x10]
    // 0x16cd6a0: StoreField: r0->field_b = r1
    //     0x16cd6a0: stur            w1, [x0, #0xb]
    // 0x16cd6a4: LeaveFrame
    //     0x16cd6a4: mov             SP, fp
    //     0x16cd6a8: ldp             fp, lr, [SP], #0x10
    // 0x16cd6ac: ret
    //     0x16cd6ac: ret             
  }
}

// class id: 7942, size: 0x24, field offset: 0xc
//   const constructor, 
class _RelationHeaderCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cd15c, size: 0x310
    // 0x16cd15c: EnterFrame
    //     0x16cd15c: stp             fp, lr, [SP, #-0x10]!
    //     0x16cd160: mov             fp, SP
    // 0x16cd164: AllocStack(0x58)
    //     0x16cd164: sub             SP, SP, #0x58
    // 0x16cd168: SetupParameters(_RelationHeaderCard this /* r1 => r1, fp-0x8 */)
    //     0x16cd168: stur            x1, [fp, #-8]
    // 0x16cd16c: CheckStackOverflow
    //     0x16cd16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cd170: cmp             SP, x16
    //     0x16cd174: b.ls            #0x16cd464
    // 0x16cd178: r0 = Radius()
    //     0x16cd178: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cd17c: d0 = 12.000000
    //     0x16cd17c: fmov            d0, #12.00000000
    // 0x16cd180: stur            x0, [fp, #-0x10]
    // 0x16cd184: StoreField: r0->field_7 = d0
    //     0x16cd184: stur            d0, [x0, #7]
    // 0x16cd188: StoreField: r0->field_f = d0
    //     0x16cd188: stur            d0, [x0, #0xf]
    // 0x16cd18c: r0 = BorderRadius()
    //     0x16cd18c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cd190: mov             x3, x0
    // 0x16cd194: ldur            x0, [fp, #-0x10]
    // 0x16cd198: stur            x3, [fp, #-0x18]
    // 0x16cd19c: StoreField: r3->field_7 = r0
    //     0x16cd19c: stur            w0, [x3, #7]
    // 0x16cd1a0: StoreField: r3->field_b = r0
    //     0x16cd1a0: stur            w0, [x3, #0xb]
    // 0x16cd1a4: StoreField: r3->field_f = r0
    //     0x16cd1a4: stur            w0, [x3, #0xf]
    // 0x16cd1a8: StoreField: r3->field_13 = r0
    //     0x16cd1a8: stur            w0, [x3, #0x13]
    // 0x16cd1ac: r1 = Null
    //     0x16cd1ac: mov             x1, NULL
    // 0x16cd1b0: r2 = Instance_Color
    //     0x16cd1b0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16cd1b4: ldr             x2, [x2, #0xf68]
    // 0x16cd1b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16cd1b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16cd1bc: r0 = Border.all()
    //     0x16cd1bc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16cd1c0: stur            x0, [fp, #-0x10]
    // 0x16cd1c4: r0 = BoxDecoration()
    //     0x16cd1c4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cd1c8: mov             x1, x0
    // 0x16cd1cc: r0 = Instance_Color
    //     0x16cd1cc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16cd1d0: ldr             x0, [x0, #0xb28]
    // 0x16cd1d4: stur            x1, [fp, #-0x28]
    // 0x16cd1d8: StoreField: r1->field_7 = r0
    //     0x16cd1d8: stur            w0, [x1, #7]
    // 0x16cd1dc: ldur            x0, [fp, #-0x10]
    // 0x16cd1e0: StoreField: r1->field_f = r0
    //     0x16cd1e0: stur            w0, [x1, #0xf]
    // 0x16cd1e4: ldur            x0, [fp, #-0x18]
    // 0x16cd1e8: StoreField: r1->field_13 = r0
    //     0x16cd1e8: stur            w0, [x1, #0x13]
    // 0x16cd1ec: r0 = Instance_BoxShape
    //     0x16cd1ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cd1f0: ldr             x0, [x0, #0x6a0]
    // 0x16cd1f4: StoreField: r1->field_23 = r0
    //     0x16cd1f4: stur            w0, [x1, #0x23]
    // 0x16cd1f8: ldur            x0, [fp, #-8]
    // 0x16cd1fc: LoadField: r2 = r0->field_b
    //     0x16cd1fc: ldur            w2, [x0, #0xb]
    // 0x16cd200: DecompressPointer r2
    //     0x16cd200: add             x2, x2, HEAP, lsl #32
    // 0x16cd204: stur            x2, [fp, #-0x20]
    // 0x16cd208: LoadField: r3 = r0->field_13
    //     0x16cd208: ldur            w3, [x0, #0x13]
    // 0x16cd20c: DecompressPointer r3
    //     0x16cd20c: add             x3, x3, HEAP, lsl #32
    // 0x16cd210: stur            x3, [fp, #-0x18]
    // 0x16cd214: LoadField: r4 = r0->field_1b
    //     0x16cd214: ldur            w4, [x0, #0x1b]
    // 0x16cd218: DecompressPointer r4
    //     0x16cd218: add             x4, x4, HEAP, lsl #32
    // 0x16cd21c: stur            x4, [fp, #-0x10]
    // 0x16cd220: r0 = _PartyRow()
    //     0x16cd220: bl              #0x16cd46c  ; Allocate_PartyRowStub -> _PartyRow (size=0x1c)
    // 0x16cd224: mov             x2, x0
    // 0x16cd228: ldur            x0, [fp, #-0x20]
    // 0x16cd22c: stur            x2, [fp, #-0x30]
    // 0x16cd230: StoreField: r2->field_b = r0
    //     0x16cd230: stur            w0, [x2, #0xb]
    // 0x16cd234: ldur            x0, [fp, #-0x18]
    // 0x16cd238: StoreField: r2->field_f = r0
    //     0x16cd238: stur            w0, [x2, #0xf]
    // 0x16cd23c: ldur            x0, [fp, #-0x10]
    // 0x16cd240: StoreField: r2->field_13 = r0
    //     0x16cd240: stur            w0, [x2, #0x13]
    // 0x16cd244: r0 = false
    //     0x16cd244: add             x0, NULL, #0x30  ; false
    // 0x16cd248: ArrayStore: r2[0] = r0  ; List_4
    //     0x16cd248: stur            w0, [x2, #0x17]
    // 0x16cd24c: r1 = <FlexParentData>
    //     0x16cd24c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16cd250: ldr             x1, [x1, #0xbe0]
    // 0x16cd254: r0 = Expanded()
    //     0x16cd254: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16cd258: mov             x2, x0
    // 0x16cd25c: r0 = 1
    //     0x16cd25c: movz            x0, #0x1
    // 0x16cd260: stur            x2, [fp, #-0x10]
    // 0x16cd264: StoreField: r2->field_13 = r0
    //     0x16cd264: stur            x0, [x2, #0x13]
    // 0x16cd268: r3 = Instance_FlexFit
    //     0x16cd268: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16cd26c: ldr             x3, [x3, #0x2b0]
    // 0x16cd270: StoreField: r2->field_1b = r3
    //     0x16cd270: stur            w3, [x2, #0x1b]
    // 0x16cd274: ldur            x1, [fp, #-0x30]
    // 0x16cd278: StoreField: r2->field_b = r1
    //     0x16cd278: stur            w1, [x2, #0xb]
    // 0x16cd27c: r16 = 0.850000
    //     0x16cd27c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x16cd280: ldr             x16, [x16, #0x9c8]
    // 0x16cd284: str             x16, [SP]
    // 0x16cd288: r1 = Instance_Color
    //     0x16cd288: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cd28c: ldr             x1, [x1, #0xcd8]
    // 0x16cd290: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cd290: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cd294: ldr             x4, [x4, #0x688]
    // 0x16cd298: r0 = withValues()
    //     0x16cd298: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cd29c: stur            x0, [fp, #-0x18]
    // 0x16cd2a0: r0 = Icon()
    //     0x16cd2a0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16cd2a4: mov             x1, x0
    // 0x16cd2a8: r0 = Instance_IconData
    //     0x16cd2a8: add             x0, PP, #0x87, lsl #12  ; [pp+0x87ac8] Obj!IconData@1525f81
    //     0x16cd2ac: ldr             x0, [x0, #0xac8]
    // 0x16cd2b0: stur            x1, [fp, #-0x20]
    // 0x16cd2b4: StoreField: r1->field_b = r0
    //     0x16cd2b4: stur            w0, [x1, #0xb]
    // 0x16cd2b8: r0 = 18.000000
    //     0x16cd2b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16cd2bc: ldr             x0, [x0, #0x520]
    // 0x16cd2c0: StoreField: r1->field_f = r0
    //     0x16cd2c0: stur            w0, [x1, #0xf]
    // 0x16cd2c4: ldur            x0, [fp, #-0x18]
    // 0x16cd2c8: StoreField: r1->field_23 = r0
    //     0x16cd2c8: stur            w0, [x1, #0x23]
    // 0x16cd2cc: r0 = Padding()
    //     0x16cd2cc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16cd2d0: mov             x1, x0
    // 0x16cd2d4: r0 = Instance_EdgeInsets
    //     0x16cd2d4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bba0] Obj!EdgeInsets@152b3d1
    //     0x16cd2d8: ldr             x0, [x0, #0xba0]
    // 0x16cd2dc: stur            x1, [fp, #-0x38]
    // 0x16cd2e0: StoreField: r1->field_f = r0
    //     0x16cd2e0: stur            w0, [x1, #0xf]
    // 0x16cd2e4: ldur            x0, [fp, #-0x20]
    // 0x16cd2e8: StoreField: r1->field_b = r0
    //     0x16cd2e8: stur            w0, [x1, #0xb]
    // 0x16cd2ec: ldur            x0, [fp, #-8]
    // 0x16cd2f0: LoadField: r2 = r0->field_f
    //     0x16cd2f0: ldur            w2, [x0, #0xf]
    // 0x16cd2f4: DecompressPointer r2
    //     0x16cd2f4: add             x2, x2, HEAP, lsl #32
    // 0x16cd2f8: stur            x2, [fp, #-0x30]
    // 0x16cd2fc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16cd2fc: ldur            w3, [x0, #0x17]
    // 0x16cd300: DecompressPointer r3
    //     0x16cd300: add             x3, x3, HEAP, lsl #32
    // 0x16cd304: stur            x3, [fp, #-0x20]
    // 0x16cd308: LoadField: r4 = r0->field_1f
    //     0x16cd308: ldur            w4, [x0, #0x1f]
    // 0x16cd30c: DecompressPointer r4
    //     0x16cd30c: add             x4, x4, HEAP, lsl #32
    // 0x16cd310: stur            x4, [fp, #-0x18]
    // 0x16cd314: r0 = _PartyRow()
    //     0x16cd314: bl              #0x16cd46c  ; Allocate_PartyRowStub -> _PartyRow (size=0x1c)
    // 0x16cd318: mov             x2, x0
    // 0x16cd31c: ldur            x0, [fp, #-0x30]
    // 0x16cd320: stur            x2, [fp, #-8]
    // 0x16cd324: StoreField: r2->field_b = r0
    //     0x16cd324: stur            w0, [x2, #0xb]
    // 0x16cd328: ldur            x0, [fp, #-0x20]
    // 0x16cd32c: StoreField: r2->field_f = r0
    //     0x16cd32c: stur            w0, [x2, #0xf]
    // 0x16cd330: ldur            x0, [fp, #-0x18]
    // 0x16cd334: StoreField: r2->field_13 = r0
    //     0x16cd334: stur            w0, [x2, #0x13]
    // 0x16cd338: r0 = true
    //     0x16cd338: add             x0, NULL, #0x20  ; true
    // 0x16cd33c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16cd33c: stur            w0, [x2, #0x17]
    // 0x16cd340: r1 = <FlexParentData>
    //     0x16cd340: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16cd344: ldr             x1, [x1, #0xbe0]
    // 0x16cd348: r0 = Expanded()
    //     0x16cd348: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16cd34c: mov             x3, x0
    // 0x16cd350: r0 = 1
    //     0x16cd350: movz            x0, #0x1
    // 0x16cd354: stur            x3, [fp, #-0x18]
    // 0x16cd358: StoreField: r3->field_13 = r0
    //     0x16cd358: stur            x0, [x3, #0x13]
    // 0x16cd35c: r0 = Instance_FlexFit
    //     0x16cd35c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16cd360: ldr             x0, [x0, #0x2b0]
    // 0x16cd364: StoreField: r3->field_1b = r0
    //     0x16cd364: stur            w0, [x3, #0x1b]
    // 0x16cd368: ldur            x0, [fp, #-8]
    // 0x16cd36c: StoreField: r3->field_b = r0
    //     0x16cd36c: stur            w0, [x3, #0xb]
    // 0x16cd370: r1 = Null
    //     0x16cd370: mov             x1, NULL
    // 0x16cd374: r2 = 6
    //     0x16cd374: movz            x2, #0x6
    // 0x16cd378: r0 = AllocateArray()
    //     0x16cd378: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cd37c: mov             x2, x0
    // 0x16cd380: ldur            x0, [fp, #-0x10]
    // 0x16cd384: stur            x2, [fp, #-8]
    // 0x16cd388: StoreField: r2->field_f = r0
    //     0x16cd388: stur            w0, [x2, #0xf]
    // 0x16cd38c: ldur            x0, [fp, #-0x38]
    // 0x16cd390: StoreField: r2->field_13 = r0
    //     0x16cd390: stur            w0, [x2, #0x13]
    // 0x16cd394: ldur            x0, [fp, #-0x18]
    // 0x16cd398: ArrayStore: r2[0] = r0  ; List_4
    //     0x16cd398: stur            w0, [x2, #0x17]
    // 0x16cd39c: r1 = <Widget>
    //     0x16cd39c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cd3a0: ldr             x1, [x1, #0x640]
    // 0x16cd3a4: r0 = AllocateGrowableArray()
    //     0x16cd3a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cd3a8: mov             x1, x0
    // 0x16cd3ac: ldur            x0, [fp, #-8]
    // 0x16cd3b0: stur            x1, [fp, #-0x10]
    // 0x16cd3b4: StoreField: r1->field_f = r0
    //     0x16cd3b4: stur            w0, [x1, #0xf]
    // 0x16cd3b8: r0 = 6
    //     0x16cd3b8: movz            x0, #0x6
    // 0x16cd3bc: StoreField: r1->field_b = r0
    //     0x16cd3bc: stur            w0, [x1, #0xb]
    // 0x16cd3c0: r0 = Row()
    //     0x16cd3c0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16cd3c4: mov             x1, x0
    // 0x16cd3c8: r0 = Instance_Axis
    //     0x16cd3c8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16cd3cc: stur            x1, [fp, #-8]
    // 0x16cd3d0: StoreField: r1->field_f = r0
    //     0x16cd3d0: stur            w0, [x1, #0xf]
    // 0x16cd3d4: r0 = Instance_MainAxisAlignment
    //     0x16cd3d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cd3d8: ldr             x0, [x0, #0x648]
    // 0x16cd3dc: StoreField: r1->field_13 = r0
    //     0x16cd3dc: stur            w0, [x1, #0x13]
    // 0x16cd3e0: r0 = Instance_MainAxisSize
    //     0x16cd3e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cd3e4: ldr             x0, [x0, #0x298]
    // 0x16cd3e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16cd3e8: stur            w0, [x1, #0x17]
    // 0x16cd3ec: r0 = Instance_CrossAxisAlignment
    //     0x16cd3ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16cd3f0: ldr             x0, [x0, #0x980]
    // 0x16cd3f4: StoreField: r1->field_1b = r0
    //     0x16cd3f4: stur            w0, [x1, #0x1b]
    // 0x16cd3f8: r0 = Instance_VerticalDirection
    //     0x16cd3f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cd3fc: ldr             x0, [x0, #0x660]
    // 0x16cd400: StoreField: r1->field_23 = r0
    //     0x16cd400: stur            w0, [x1, #0x23]
    // 0x16cd404: r0 = Instance_Clip
    //     0x16cd404: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cd408: ldr             x0, [x0, #0x660]
    // 0x16cd40c: StoreField: r1->field_2b = r0
    //     0x16cd40c: stur            w0, [x1, #0x2b]
    // 0x16cd410: StoreField: r1->field_2f = rZR
    //     0x16cd410: stur            xzr, [x1, #0x2f]
    // 0x16cd414: ldur            x0, [fp, #-0x10]
    // 0x16cd418: StoreField: r1->field_b = r0
    //     0x16cd418: stur            w0, [x1, #0xb]
    // 0x16cd41c: r0 = Container()
    //     0x16cd41c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cd420: stur            x0, [fp, #-0x10]
    // 0x16cd424: r16 = inf
    //     0x16cd424: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16cd428: ldr             x16, [x16, #0x2a0]
    // 0x16cd42c: r30 = Instance_EdgeInsets
    //     0x16cd42c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x16cd430: ldr             lr, [lr, #0x218]
    // 0x16cd434: stp             lr, x16, [SP, #0x10]
    // 0x16cd438: ldur            x16, [fp, #-0x28]
    // 0x16cd43c: ldur            lr, [fp, #-8]
    // 0x16cd440: stp             lr, x16, [SP]
    // 0x16cd444: mov             x1, x0
    // 0x16cd448: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16cd448: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16cd44c: ldr             x4, [x4, #0x130]
    // 0x16cd450: r0 = Container()
    //     0x16cd450: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cd454: ldur            x0, [fp, #-0x10]
    // 0x16cd458: LeaveFrame
    //     0x16cd458: mov             SP, fp
    //     0x16cd45c: ldp             fp, lr, [SP], #0x10
    // 0x16cd460: ret
    //     0x16cd460: ret             
    // 0x16cd464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cd464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cd468: b               #0x16cd178
  }
}

// class id: 8472, size: 0x30, field offset: 0xc
//   const constructor, 
class _EdgeEditSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16732dc, size: 0x48
    // 0x16732dc: EnterFrame
    //     0x16732dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16732e0: mov             fp, SP
    // 0x16732e4: AllocStack(0x8)
    //     0x16732e4: sub             SP, SP, #8
    // 0x16732e8: CheckStackOverflow
    //     0x16732e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16732ec: cmp             SP, x16
    //     0x16732f0: b.ls            #0x167331c
    // 0x16732f4: r1 = <_EdgeEditSheet>
    //     0x16732f4: add             x1, PP, #0x97, lsl #12  ; [pp+0x973a8] TypeArguments: <_EdgeEditSheet>
    //     0x16732f8: ldr             x1, [x1, #0x3a8]
    // 0x16732fc: r0 = _EdgeEditSheetState()
    //     0x16732fc: bl              #0x16733b0  ; Allocate_EdgeEditSheetStateStub -> _EdgeEditSheetState (size=0x30)
    // 0x1673300: mov             x1, x0
    // 0x1673304: stur            x0, [fp, #-8]
    // 0x1673308: r0 = _EdgeEditSheetState()
    //     0x1673308: bl              #0x1673324  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::_EdgeEditSheetState
    // 0x167330c: ldur            x0, [fp, #-8]
    // 0x1673310: LeaveFrame
    //     0x1673310: mov             SP, fp
    //     0x1673314: ldp             fp, lr, [SP], #0x10
    // 0x1673318: ret
    //     0x1673318: ret             
    // 0x167331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167331c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1673320: b               #0x16732f4
  }
}

// class id: 9501, size: 0x30, field offset: 0x14
class _EdgeEditSheetState extends State<dynamic> {

  late final ScrollController _scrollCtrl; // offset: 0x1c
  late final TextEditingController _labelCtrl; // offset: 0x14
  late final FocusNode _labelFocus; // offset: 0x20
  late final TextEditingController _textCtrl; // offset: 0x18
  late final FocusNode _textFocus; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0x103df44, size: 0x2e0
    // 0x103df44: EnterFrame
    //     0x103df44: stp             fp, lr, [SP, #-0x10]!
    //     0x103df48: mov             fp, SP
    // 0x103df4c: AllocStack(0x28)
    //     0x103df4c: sub             SP, SP, #0x28
    // 0x103df50: SetupParameters(_EdgeEditSheetState this /* r1 => r1, fp-0x8 */)
    //     0x103df50: stur            x1, [fp, #-8]
    // 0x103df54: CheckStackOverflow
    //     0x103df54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103df58: cmp             SP, x16
    //     0x103df5c: b.ls            #0x103e214
    // 0x103df60: r1 = 1
    //     0x103df60: movz            x1, #0x1
    // 0x103df64: r0 = AllocateContext()
    //     0x103df64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103df68: mov             x2, x0
    // 0x103df6c: ldur            x0, [fp, #-8]
    // 0x103df70: stur            x2, [fp, #-0x18]
    // 0x103df74: StoreField: r2->field_f = r0
    //     0x103df74: stur            w0, [x2, #0xf]
    // 0x103df78: LoadField: r1 = r0->field_b
    //     0x103df78: ldur            w1, [x0, #0xb]
    // 0x103df7c: DecompressPointer r1
    //     0x103df7c: add             x1, x1, HEAP, lsl #32
    // 0x103df80: cmp             w1, NULL
    // 0x103df84: b.eq            #0x103e21c
    // 0x103df88: LoadField: r3 = r1->field_27
    //     0x103df88: ldur            w3, [x1, #0x27]
    // 0x103df8c: DecompressPointer r3
    //     0x103df8c: add             x3, x3, HEAP, lsl #32
    // 0x103df90: stur            x3, [fp, #-0x10]
    // 0x103df94: r1 = <TextEditingValue>
    //     0x103df94: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x103df98: r0 = TextEditingController()
    //     0x103df98: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x103df9c: stur            x0, [fp, #-0x20]
    // 0x103dfa0: ldur            x16, [fp, #-0x10]
    // 0x103dfa4: str             x16, [SP]
    // 0x103dfa8: mov             x1, x0
    // 0x103dfac: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x103dfac: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x103dfb0: ldr             x4, [x4, #0xd48]
    // 0x103dfb4: r0 = TextEditingController()
    //     0x103dfb4: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x103dfb8: ldur            x2, [fp, #-8]
    // 0x103dfbc: LoadField: r0 = r2->field_13
    //     0x103dfbc: ldur            w0, [x2, #0x13]
    // 0x103dfc0: DecompressPointer r0
    //     0x103dfc0: add             x0, x0, HEAP, lsl #32
    // 0x103dfc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103dfc8: cmp             w0, w16
    // 0x103dfcc: b.ne            #0x103e200
    // 0x103dfd0: ldur            x0, [fp, #-0x20]
    // 0x103dfd4: StoreField: r2->field_13 = r0
    //     0x103dfd4: stur            w0, [x2, #0x13]
    //     0x103dfd8: ldurb           w16, [x2, #-1]
    //     0x103dfdc: ldurb           w17, [x0, #-1]
    //     0x103dfe0: and             x16, x17, x16, lsr #2
    //     0x103dfe4: tst             x16, HEAP, lsr #32
    //     0x103dfe8: b.eq            #0x103dff0
    //     0x103dfec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x103dff0: LoadField: r0 = r2->field_b
    //     0x103dff0: ldur            w0, [x2, #0xb]
    // 0x103dff4: DecompressPointer r0
    //     0x103dff4: add             x0, x0, HEAP, lsl #32
    // 0x103dff8: cmp             w0, NULL
    // 0x103dffc: b.eq            #0x103e220
    // 0x103e000: LoadField: r3 = r0->field_2b
    //     0x103e000: ldur            w3, [x0, #0x2b]
    // 0x103e004: DecompressPointer r3
    //     0x103e004: add             x3, x3, HEAP, lsl #32
    // 0x103e008: stur            x3, [fp, #-0x10]
    // 0x103e00c: r1 = <TextEditingValue>
    //     0x103e00c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x103e010: r0 = TextEditingController()
    //     0x103e010: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x103e014: stur            x0, [fp, #-0x20]
    // 0x103e018: ldur            x16, [fp, #-0x10]
    // 0x103e01c: str             x16, [SP]
    // 0x103e020: mov             x1, x0
    // 0x103e024: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x103e024: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x103e028: ldr             x4, [x4, #0xd48]
    // 0x103e02c: r0 = TextEditingController()
    //     0x103e02c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x103e030: ldur            x1, [fp, #-8]
    // 0x103e034: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x103e034: ldur            w0, [x1, #0x17]
    // 0x103e038: DecompressPointer r0
    //     0x103e038: add             x0, x0, HEAP, lsl #32
    // 0x103e03c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103e040: cmp             w0, w16
    // 0x103e044: b.ne            #0x103e1ec
    // 0x103e048: ldur            x0, [fp, #-0x20]
    // 0x103e04c: ArrayStore: r1[0] = r0  ; List_4
    //     0x103e04c: stur            w0, [x1, #0x17]
    //     0x103e050: ldurb           w16, [x1, #-1]
    //     0x103e054: ldurb           w17, [x0, #-1]
    //     0x103e058: and             x16, x17, x16, lsr #2
    //     0x103e05c: tst             x16, HEAP, lsr #32
    //     0x103e060: b.eq            #0x103e068
    //     0x103e064: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103e068: r0 = ScrollController()
    //     0x103e068: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x103e06c: mov             x1, x0
    // 0x103e070: stur            x0, [fp, #-0x10]
    // 0x103e074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x103e074: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x103e078: r0 = ScrollController()
    //     0x103e078: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x103e07c: ldur            x1, [fp, #-8]
    // 0x103e080: LoadField: r0 = r1->field_1b
    //     0x103e080: ldur            w0, [x1, #0x1b]
    // 0x103e084: DecompressPointer r0
    //     0x103e084: add             x0, x0, HEAP, lsl #32
    // 0x103e088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103e08c: cmp             w0, w16
    // 0x103e090: b.ne            #0x103e1d8
    // 0x103e094: ldur            x0, [fp, #-0x10]
    // 0x103e098: StoreField: r1->field_1b = r0
    //     0x103e098: stur            w0, [x1, #0x1b]
    //     0x103e09c: ldurb           w16, [x1, #-1]
    //     0x103e0a0: ldurb           w17, [x0, #-1]
    //     0x103e0a4: and             x16, x17, x16, lsr #2
    //     0x103e0a8: tst             x16, HEAP, lsr #32
    //     0x103e0ac: b.eq            #0x103e0b4
    //     0x103e0b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103e0b4: r0 = FocusNode()
    //     0x103e0b4: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x103e0b8: mov             x1, x0
    // 0x103e0bc: stur            x0, [fp, #-0x10]
    // 0x103e0c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x103e0c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x103e0c4: r0 = FocusNode()
    //     0x103e0c4: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x103e0c8: ldur            x1, [fp, #-8]
    // 0x103e0cc: LoadField: r0 = r1->field_1f
    //     0x103e0cc: ldur            w0, [x1, #0x1f]
    // 0x103e0d0: DecompressPointer r0
    //     0x103e0d0: add             x0, x0, HEAP, lsl #32
    // 0x103e0d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103e0d8: cmp             w0, w16
    // 0x103e0dc: b.ne            #0x103e1c4
    // 0x103e0e0: ldur            x0, [fp, #-0x10]
    // 0x103e0e4: StoreField: r1->field_1f = r0
    //     0x103e0e4: stur            w0, [x1, #0x1f]
    //     0x103e0e8: ldurb           w16, [x1, #-1]
    //     0x103e0ec: ldurb           w17, [x0, #-1]
    //     0x103e0f0: and             x16, x17, x16, lsr #2
    //     0x103e0f4: tst             x16, HEAP, lsr #32
    //     0x103e0f8: b.eq            #0x103e100
    //     0x103e0fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103e100: r0 = FocusNode()
    //     0x103e100: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x103e104: mov             x1, x0
    // 0x103e108: stur            x0, [fp, #-0x10]
    // 0x103e10c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x103e10c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x103e110: r0 = FocusNode()
    //     0x103e110: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x103e114: ldur            x3, [fp, #-8]
    // 0x103e118: LoadField: r0 = r3->field_23
    //     0x103e118: ldur            w0, [x3, #0x23]
    // 0x103e11c: DecompressPointer r0
    //     0x103e11c: add             x0, x0, HEAP, lsl #32
    // 0x103e120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103e124: cmp             w0, w16
    // 0x103e128: b.ne            #0x103e1b0
    // 0x103e12c: ldur            x0, [fp, #-0x10]
    // 0x103e130: StoreField: r3->field_23 = r0
    //     0x103e130: stur            w0, [x3, #0x23]
    //     0x103e134: ldurb           w16, [x3, #-1]
    //     0x103e138: ldurb           w17, [x0, #-1]
    //     0x103e13c: and             x16, x17, x16, lsr #2
    //     0x103e140: tst             x16, HEAP, lsr #32
    //     0x103e144: b.eq            #0x103e14c
    //     0x103e148: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103e14c: LoadField: r0 = r3->field_1f
    //     0x103e14c: ldur            w0, [x3, #0x1f]
    // 0x103e150: DecompressPointer r0
    //     0x103e150: add             x0, x0, HEAP, lsl #32
    // 0x103e154: ldur            x2, [fp, #-0x18]
    // 0x103e158: stur            x0, [fp, #-0x10]
    // 0x103e15c: r1 = Function '<anonymous closure>':.
    //     0x103e15c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0d18] AnonymousClosure: (0x103e4dc), in [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::initState (0x103df44)
    //     0x103e160: ldr             x1, [x1, #0xd18]
    // 0x103e164: r0 = AllocateClosure()
    //     0x103e164: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103e168: ldur            x1, [fp, #-0x10]
    // 0x103e16c: mov             x2, x0
    // 0x103e170: r0 = addListener()
    //     0x103e170: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x103e174: ldur            x0, [fp, #-8]
    // 0x103e178: LoadField: r3 = r0->field_23
    //     0x103e178: ldur            w3, [x0, #0x23]
    // 0x103e17c: DecompressPointer r3
    //     0x103e17c: add             x3, x3, HEAP, lsl #32
    // 0x103e180: ldur            x2, [fp, #-0x18]
    // 0x103e184: stur            x3, [fp, #-0x10]
    // 0x103e188: r1 = Function '<anonymous closure>':.
    //     0x103e188: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0d20] AnonymousClosure: (0x103e248), in [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::initState (0x103df44)
    //     0x103e18c: ldr             x1, [x1, #0xd20]
    // 0x103e190: r0 = AllocateClosure()
    //     0x103e190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103e194: ldur            x1, [fp, #-0x10]
    // 0x103e198: mov             x2, x0
    // 0x103e19c: r0 = addListener()
    //     0x103e19c: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x103e1a0: r0 = Null
    //     0x103e1a0: mov             x0, NULL
    // 0x103e1a4: LeaveFrame
    //     0x103e1a4: mov             SP, fp
    //     0x103e1a8: ldp             fp, lr, [SP], #0x10
    // 0x103e1ac: ret
    //     0x103e1ac: ret             
    // 0x103e1b0: r16 = "_textFocus@2835252100"
    //     0x103e1b0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0d28] "_textFocus@2835252100"
    //     0x103e1b4: ldr             x16, [x16, #0xd28]
    // 0x103e1b8: str             x16, [SP]
    // 0x103e1bc: r0 = _throwFieldAlreadyInitialized()
    //     0x103e1bc: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x103e1c0: brk             #0
    // 0x103e1c4: r16 = "_labelFocus@2835252100"
    //     0x103e1c4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0d30] "_labelFocus@2835252100"
    //     0x103e1c8: ldr             x16, [x16, #0xd30]
    // 0x103e1cc: str             x16, [SP]
    // 0x103e1d0: r0 = _throwFieldAlreadyInitialized()
    //     0x103e1d0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x103e1d4: brk             #0
    // 0x103e1d8: r16 = "_scrollCtrl@2835252100"
    //     0x103e1d8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0d38] "_scrollCtrl@2835252100"
    //     0x103e1dc: ldr             x16, [x16, #0xd38]
    // 0x103e1e0: str             x16, [SP]
    // 0x103e1e4: r0 = _throwFieldAlreadyInitialized()
    //     0x103e1e4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x103e1e8: brk             #0
    // 0x103e1ec: r16 = "_textCtrl@2835252100"
    //     0x103e1ec: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0d40] "_textCtrl@2835252100"
    //     0x103e1f0: ldr             x16, [x16, #0xd40]
    // 0x103e1f4: str             x16, [SP]
    // 0x103e1f8: r0 = _throwFieldAlreadyInitialized()
    //     0x103e1f8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x103e1fc: brk             #0
    // 0x103e200: r16 = "_labelCtrl@2835252100"
    //     0x103e200: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0d48] "_labelCtrl@2835252100"
    //     0x103e204: ldr             x16, [x16, #0xd48]
    // 0x103e208: str             x16, [SP]
    // 0x103e20c: r0 = _throwFieldAlreadyInitialized()
    //     0x103e20c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x103e210: brk             #0
    // 0x103e214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103e214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103e218: b               #0x103df60
    // 0x103e21c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103e21c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103e220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103e220: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x103e248, size: 0x70
    // 0x103e248: EnterFrame
    //     0x103e248: stp             fp, lr, [SP, #-0x10]!
    //     0x103e24c: mov             fp, SP
    // 0x103e250: ldr             x0, [fp, #0x10]
    // 0x103e254: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103e254: ldur            w1, [x0, #0x17]
    // 0x103e258: DecompressPointer r1
    //     0x103e258: add             x1, x1, HEAP, lsl #32
    // 0x103e25c: CheckStackOverflow
    //     0x103e25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103e260: cmp             SP, x16
    //     0x103e264: b.ls            #0x103e2a4
    // 0x103e268: LoadField: r0 = r1->field_f
    //     0x103e268: ldur            w0, [x1, #0xf]
    // 0x103e26c: DecompressPointer r0
    //     0x103e26c: add             x0, x0, HEAP, lsl #32
    // 0x103e270: LoadField: r2 = r0->field_23
    //     0x103e270: ldur            w2, [x0, #0x23]
    // 0x103e274: DecompressPointer r2
    //     0x103e274: add             x2, x2, HEAP, lsl #32
    // 0x103e278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103e27c: cmp             w2, w16
    // 0x103e280: b.eq            #0x103e2ac
    // 0x103e284: LoadField: r3 = r0->field_2b
    //     0x103e284: ldur            w3, [x0, #0x2b]
    // 0x103e288: DecompressPointer r3
    //     0x103e288: add             x3, x3, HEAP, lsl #32
    // 0x103e28c: mov             x1, x0
    // 0x103e290: r0 = _scrollToField()
    //     0x103e290: bl              #0x103e2b8  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::_scrollToField
    // 0x103e294: r0 = Null
    //     0x103e294: mov             x0, NULL
    // 0x103e298: LeaveFrame
    //     0x103e298: mov             SP, fp
    //     0x103e29c: ldp             fp, lr, [SP], #0x10
    // 0x103e2a0: ret
    //     0x103e2a0: ret             
    // 0x103e2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103e2a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103e2a8: b               #0x103e268
    // 0x103e2ac: r9 = _textFocus
    //     0x103e2ac: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ce8] Field <_EdgeEditSheetState@2835252100._textFocus@2835252100>: late final (offset: 0x24)
    //     0x103e2b0: ldr             x9, [x9, #0xce8]
    // 0x103e2b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x103e2b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _scrollToField(/* No info */) {
    // ** addr: 0x103e2b8, size: 0x168
    // 0x103e2b8: EnterFrame
    //     0x103e2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x103e2bc: mov             fp, SP
    // 0x103e2c0: AllocStack(0x28)
    //     0x103e2c0: sub             SP, SP, #0x28
    // 0x103e2c4: SetupParameters(_EdgeEditSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x103e2c4: mov             x0, x1
    //     0x103e2c8: stur            x1, [fp, #-8]
    //     0x103e2cc: mov             x1, x2
    //     0x103e2d0: stur            x2, [fp, #-0x10]
    //     0x103e2d4: stur            x3, [fp, #-0x18]
    // 0x103e2d8: CheckStackOverflow
    //     0x103e2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103e2dc: cmp             SP, x16
    //     0x103e2e0: b.ls            #0x103e414
    // 0x103e2e4: r1 = 2
    //     0x103e2e4: movz            x1, #0x2
    // 0x103e2e8: r0 = AllocateContext()
    //     0x103e2e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103e2ec: mov             x2, x0
    // 0x103e2f0: ldur            x0, [fp, #-8]
    // 0x103e2f4: stur            x2, [fp, #-0x20]
    // 0x103e2f8: StoreField: r2->field_f = r0
    //     0x103e2f8: stur            w0, [x2, #0xf]
    // 0x103e2fc: ldur            x0, [fp, #-0x18]
    // 0x103e300: StoreField: r2->field_13 = r0
    //     0x103e300: stur            w0, [x2, #0x13]
    // 0x103e304: ldur            x1, [fp, #-0x10]
    // 0x103e308: r0 = hasFocus()
    //     0x103e308: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x103e30c: tbz             w0, #4, #0x103e320
    // 0x103e310: r0 = Null
    //     0x103e310: mov             x0, NULL
    // 0x103e314: LeaveFrame
    //     0x103e314: mov             SP, fp
    //     0x103e318: ldp             fp, lr, [SP], #0x10
    // 0x103e31c: ret
    //     0x103e31c: ret             
    // 0x103e320: r0 = LoadStaticField(0x4e0)
    //     0x103e320: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103e324: ldr             x0, [x0, #0x9c0]
    // 0x103e328: cmp             w0, NULL
    // 0x103e32c: b.eq            #0x103e41c
    // 0x103e330: LoadField: r3 = r0->field_53
    //     0x103e330: ldur            w3, [x0, #0x53]
    // 0x103e334: DecompressPointer r3
    //     0x103e334: add             x3, x3, HEAP, lsl #32
    // 0x103e338: stur            x3, [fp, #-0x10]
    // 0x103e33c: LoadField: r0 = r3->field_7
    //     0x103e33c: ldur            w0, [x3, #7]
    // 0x103e340: DecompressPointer r0
    //     0x103e340: add             x0, x0, HEAP, lsl #32
    // 0x103e344: ldur            x2, [fp, #-0x20]
    // 0x103e348: stur            x0, [fp, #-8]
    // 0x103e34c: r1 = Function '<anonymous closure>':.
    //     0x103e34c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0d50] AnonymousClosure: (0x103e420), in [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::_scrollToField (0x103e2b8)
    //     0x103e350: ldr             x1, [x1, #0xd50]
    // 0x103e354: r0 = AllocateClosure()
    //     0x103e354: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103e358: ldur            x2, [fp, #-8]
    // 0x103e35c: mov             x3, x0
    // 0x103e360: r1 = Null
    //     0x103e360: mov             x1, NULL
    // 0x103e364: stur            x3, [fp, #-8]
    // 0x103e368: cmp             w2, NULL
    // 0x103e36c: b.eq            #0x103e38c
    // 0x103e370: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x103e370: ldur            w4, [x2, #0x17]
    // 0x103e374: DecompressPointer r4
    //     0x103e374: add             x4, x4, HEAP, lsl #32
    // 0x103e378: r8 = X0
    //     0x103e378: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x103e37c: LoadField: r9 = r4->field_7
    //     0x103e37c: ldur            x9, [x4, #7]
    // 0x103e380: r3 = Null
    //     0x103e380: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0d58] Null
    //     0x103e384: ldr             x3, [x3, #0xd58]
    // 0x103e388: blr             x9
    // 0x103e38c: ldur            x0, [fp, #-0x10]
    // 0x103e390: LoadField: r1 = r0->field_b
    //     0x103e390: ldur            w1, [x0, #0xb]
    // 0x103e394: LoadField: r2 = r0->field_f
    //     0x103e394: ldur            w2, [x0, #0xf]
    // 0x103e398: DecompressPointer r2
    //     0x103e398: add             x2, x2, HEAP, lsl #32
    // 0x103e39c: LoadField: r3 = r2->field_b
    //     0x103e39c: ldur            w3, [x2, #0xb]
    // 0x103e3a0: r2 = LoadInt32Instr(r1)
    //     0x103e3a0: sbfx            x2, x1, #1, #0x1f
    // 0x103e3a4: stur            x2, [fp, #-0x28]
    // 0x103e3a8: r1 = LoadInt32Instr(r3)
    //     0x103e3a8: sbfx            x1, x3, #1, #0x1f
    // 0x103e3ac: cmp             x2, x1
    // 0x103e3b0: b.ne            #0x103e3bc
    // 0x103e3b4: mov             x1, x0
    // 0x103e3b8: r0 = _growToNextCapacity()
    //     0x103e3b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x103e3bc: ldur            x2, [fp, #-0x10]
    // 0x103e3c0: ldur            x3, [fp, #-0x28]
    // 0x103e3c4: add             x4, x3, #1
    // 0x103e3c8: lsl             x5, x4, #1
    // 0x103e3cc: StoreField: r2->field_b = r5
    //     0x103e3cc: stur            w5, [x2, #0xb]
    // 0x103e3d0: LoadField: r1 = r2->field_f
    //     0x103e3d0: ldur            w1, [x2, #0xf]
    // 0x103e3d4: DecompressPointer r1
    //     0x103e3d4: add             x1, x1, HEAP, lsl #32
    // 0x103e3d8: ldur            x0, [fp, #-8]
    // 0x103e3dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x103e3dc: add             x25, x1, x3, lsl #2
    //     0x103e3e0: add             x25, x25, #0xf
    //     0x103e3e4: str             w0, [x25]
    //     0x103e3e8: tbz             w0, #0, #0x103e404
    //     0x103e3ec: ldurb           w16, [x1, #-1]
    //     0x103e3f0: ldurb           w17, [x0, #-1]
    //     0x103e3f4: and             x16, x17, x16, lsr #2
    //     0x103e3f8: tst             x16, HEAP, lsr #32
    //     0x103e3fc: b.eq            #0x103e404
    //     0x103e400: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103e404: r0 = Null
    //     0x103e404: mov             x0, NULL
    // 0x103e408: LeaveFrame
    //     0x103e408: mov             SP, fp
    //     0x103e40c: ldp             fp, lr, [SP], #0x10
    // 0x103e410: ret
    //     0x103e410: ret             
    // 0x103e414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103e414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103e418: b               #0x103e2e4
    // 0x103e41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103e41c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x103e420, size: 0xbc
    // 0x103e420: EnterFrame
    //     0x103e420: stp             fp, lr, [SP, #-0x10]!
    //     0x103e424: mov             fp, SP
    // 0x103e428: AllocStack(0x18)
    //     0x103e428: sub             SP, SP, #0x18
    // 0x103e42c: SetupParameters([dynamic _ /* r0 */])
    //     0x103e42c: ldr             x0, [fp, #0x18]
    //     0x103e430: ldur            w1, [x0, #0x17]
    //     0x103e434: add             x1, x1, HEAP, lsl #32
    // 0x103e438: CheckStackOverflow
    //     0x103e438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103e43c: cmp             SP, x16
    //     0x103e440: b.ls            #0x103e4d4
    // 0x103e444: LoadField: r0 = r1->field_f
    //     0x103e444: ldur            w0, [x1, #0xf]
    // 0x103e448: DecompressPointer r0
    //     0x103e448: add             x0, x0, HEAP, lsl #32
    // 0x103e44c: LoadField: r2 = r0->field_f
    //     0x103e44c: ldur            w2, [x0, #0xf]
    // 0x103e450: DecompressPointer r2
    //     0x103e450: add             x2, x2, HEAP, lsl #32
    // 0x103e454: cmp             w2, NULL
    // 0x103e458: b.ne            #0x103e46c
    // 0x103e45c: r0 = Null
    //     0x103e45c: mov             x0, NULL
    // 0x103e460: LeaveFrame
    //     0x103e460: mov             SP, fp
    //     0x103e464: ldp             fp, lr, [SP], #0x10
    // 0x103e468: ret
    //     0x103e468: ret             
    // 0x103e46c: LoadField: r0 = r1->field_13
    //     0x103e46c: ldur            w0, [x1, #0x13]
    // 0x103e470: DecompressPointer r0
    //     0x103e470: add             x0, x0, HEAP, lsl #32
    // 0x103e474: mov             x1, x0
    // 0x103e478: r0 = _currentElement()
    //     0x103e478: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x103e47c: cmp             w0, NULL
    // 0x103e480: b.ne            #0x103e494
    // 0x103e484: r0 = Null
    //     0x103e484: mov             x0, NULL
    // 0x103e488: LeaveFrame
    //     0x103e488: mov             SP, fp
    //     0x103e48c: ldp             fp, lr, [SP], #0x10
    // 0x103e490: ret
    //     0x103e490: ret             
    // 0x103e494: r16 = Instance_Duration
    //     0x103e494: add             x16, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x103e498: ldr             x16, [x16, #0x3b0]
    // 0x103e49c: r30 = Instance_Cubic
    //     0x103e49c: add             lr, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x103e4a0: ldr             lr, [lr, #0x3c8]
    // 0x103e4a4: stp             lr, x16, [SP, #8]
    // 0x103e4a8: r16 = 0.200000
    //     0x103e4a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x103e4ac: ldr             x16, [x16, #0x620]
    // 0x103e4b0: str             x16, [SP]
    // 0x103e4b4: mov             x1, x0
    // 0x103e4b8: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x3, curve, 0x2, duration, 0x1, null]
    //     0x103e4b8: add             x4, PP, #0x62, lsl #12  ; [pp+0x622f0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x3, "curve", 0x2, "duration", 0x1, Null]
    //     0x103e4bc: ldr             x4, [x4, #0x2f0]
    // 0x103e4c0: r0 = ensureVisible()
    //     0x103e4c0: bl              #0xb4f1cc  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x103e4c4: r0 = Null
    //     0x103e4c4: mov             x0, NULL
    // 0x103e4c8: LeaveFrame
    //     0x103e4c8: mov             SP, fp
    //     0x103e4cc: ldp             fp, lr, [SP], #0x10
    // 0x103e4d0: ret
    //     0x103e4d0: ret             
    // 0x103e4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103e4d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103e4d8: b               #0x103e444
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x103e4dc, size: 0x70
    // 0x103e4dc: EnterFrame
    //     0x103e4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x103e4e0: mov             fp, SP
    // 0x103e4e4: ldr             x0, [fp, #0x10]
    // 0x103e4e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103e4e8: ldur            w1, [x0, #0x17]
    // 0x103e4ec: DecompressPointer r1
    //     0x103e4ec: add             x1, x1, HEAP, lsl #32
    // 0x103e4f0: CheckStackOverflow
    //     0x103e4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103e4f4: cmp             SP, x16
    //     0x103e4f8: b.ls            #0x103e538
    // 0x103e4fc: LoadField: r0 = r1->field_f
    //     0x103e4fc: ldur            w0, [x1, #0xf]
    // 0x103e500: DecompressPointer r0
    //     0x103e500: add             x0, x0, HEAP, lsl #32
    // 0x103e504: LoadField: r2 = r0->field_1f
    //     0x103e504: ldur            w2, [x0, #0x1f]
    // 0x103e508: DecompressPointer r2
    //     0x103e508: add             x2, x2, HEAP, lsl #32
    // 0x103e50c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103e510: cmp             w2, w16
    // 0x103e514: b.eq            #0x103e540
    // 0x103e518: LoadField: r3 = r0->field_27
    //     0x103e518: ldur            w3, [x0, #0x27]
    // 0x103e51c: DecompressPointer r3
    //     0x103e51c: add             x3, x3, HEAP, lsl #32
    // 0x103e520: mov             x1, x0
    // 0x103e524: r0 = _scrollToField()
    //     0x103e524: bl              #0x103e2b8  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::_scrollToField
    // 0x103e528: r0 = Null
    //     0x103e528: mov             x0, NULL
    // 0x103e52c: LeaveFrame
    //     0x103e52c: mov             SP, fp
    //     0x103e530: ldp             fp, lr, [SP], #0x10
    // 0x103e534: ret
    //     0x103e534: ret             
    // 0x103e538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103e538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103e53c: b               #0x103e4fc
    // 0x103e540: r9 = _labelFocus
    //     0x103e540: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0cd8] Field <_EdgeEditSheetState@2835252100._labelFocus@2835252100>: late final (offset: 0x20)
    //     0x103e544: ldr             x9, [x9, #0xcd8]
    // 0x103e548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x103e548: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14a6488, size: 0x1548
    // 0x14a6488: EnterFrame
    //     0x14a6488: stp             fp, lr, [SP, #-0x10]!
    //     0x14a648c: mov             fp, SP
    // 0x14a6490: AllocStack(0xb0)
    //     0x14a6490: sub             SP, SP, #0xb0
    // 0x14a6494: SetupParameters(_EdgeEditSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14a6494: mov             x0, x1
    //     0x14a6498: stur            x1, [fp, #-8]
    //     0x14a649c: mov             x1, x2
    //     0x14a64a0: stur            x2, [fp, #-0x10]
    // 0x14a64a4: CheckStackOverflow
    //     0x14a64a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a64a8: cmp             SP, x16
    //     0x14a64ac: b.ls            #0x14a7968
    // 0x14a64b0: r1 = 2
    //     0x14a64b0: movz            x1, #0x2
    // 0x14a64b4: r0 = AllocateContext()
    //     0x14a64b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a64b8: mov             x2, x0
    // 0x14a64bc: ldur            x0, [fp, #-8]
    // 0x14a64c0: stur            x2, [fp, #-0x20]
    // 0x14a64c4: StoreField: r2->field_f = r0
    //     0x14a64c4: stur            w0, [x2, #0xf]
    // 0x14a64c8: ldur            x1, [fp, #-0x10]
    // 0x14a64cc: StoreField: r2->field_13 = r1
    //     0x14a64cc: stur            w1, [x2, #0x13]
    // 0x14a64d0: LoadField: r3 = r0->field_b
    //     0x14a64d0: ldur            w3, [x0, #0xb]
    // 0x14a64d4: DecompressPointer r3
    //     0x14a64d4: add             x3, x3, HEAP, lsl #32
    // 0x14a64d8: cmp             w3, NULL
    // 0x14a64dc: b.eq            #0x14a7970
    // 0x14a64e0: LoadField: r4 = r3->field_b
    //     0x14a64e0: ldur            w4, [x3, #0xb]
    // 0x14a64e4: DecompressPointer r4
    //     0x14a64e4: add             x4, x4, HEAP, lsl #32
    // 0x14a64e8: r16 = Instance_EdgeEditSheetMode
    //     0x14a64e8: add             x16, PP, #0x88, lsl #12  ; [pp+0x885f8] Obj!EdgeEditSheetMode@158fca1
    //     0x14a64ec: ldr             x16, [x16, #0x5f8]
    // 0x14a64f0: cmp             w4, w16
    // 0x14a64f4: r16 = true
    //     0x14a64f4: add             x16, NULL, #0x20  ; true
    // 0x14a64f8: r17 = false
    //     0x14a64f8: add             x17, NULL, #0x30  ; false
    // 0x14a64fc: csel            x3, x16, x17, eq
    // 0x14a6500: stur            x3, [fp, #-0x18]
    // 0x14a6504: r0 = viewInsetsOf()
    //     0x14a6504: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x14a6508: LoadField: d0 = r0->field_1f
    //     0x14a6508: ldur            d0, [x0, #0x1f]
    // 0x14a650c: ldur            x2, [fp, #-0x20]
    // 0x14a6510: stur            d0, [fp, #-0x90]
    // 0x14a6514: LoadField: r1 = r2->field_13
    //     0x14a6514: ldur            w1, [x2, #0x13]
    // 0x14a6518: DecompressPointer r1
    //     0x14a6518: add             x1, x1, HEAP, lsl #32
    // 0x14a651c: r0 = sizeOf()
    //     0x14a651c: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x14a6520: LoadField: d0 = r0->field_f
    //     0x14a6520: ldur            d0, [x0, #0xf]
    // 0x14a6524: d1 = 0.780000
    //     0x14a6524: add             x17, PP, #0x48, lsl #12  ; [pp+0x48658] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0x14a6528: ldr             d1, [x17, #0x658]
    // 0x14a652c: fmul            d2, d0, d1
    // 0x14a6530: stur            d2, [fp, #-0x98]
    // 0x14a6534: r0 = BoxConstraints()
    //     0x14a6534: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x14a6538: stur            x0, [fp, #-0x28]
    // 0x14a653c: StoreField: r0->field_7 = rZR
    //     0x14a653c: stur            xzr, [x0, #7]
    // 0x14a6540: d0 = inf
    //     0x14a6540: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x14a6544: StoreField: r0->field_f = d0
    //     0x14a6544: stur            d0, [x0, #0xf]
    // 0x14a6548: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14a6548: stur            xzr, [x0, #0x17]
    // 0x14a654c: ldur            d0, [fp, #-0x98]
    // 0x14a6550: StoreField: r0->field_1f = d0
    //     0x14a6550: stur            d0, [x0, #0x1f]
    // 0x14a6554: ldur            x1, [fp, #-8]
    // 0x14a6558: LoadField: r2 = r1->field_1b
    //     0x14a6558: ldur            w2, [x1, #0x1b]
    // 0x14a655c: DecompressPointer r2
    //     0x14a655c: add             x2, x2, HEAP, lsl #32
    // 0x14a6560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a6564: cmp             w2, w16
    // 0x14a6568: b.eq            #0x14a7974
    // 0x14a656c: ldur            d0, [fp, #-0x90]
    // 0x14a6570: stur            x2, [fp, #-0x10]
    // 0x14a6574: d1 = 0.000000
    //     0x14a6574: eor             v1.16b, v1.16b, v1.16b
    // 0x14a6578: fcmp            d0, d1
    // 0x14a657c: b.le            #0x14a6588
    // 0x14a6580: d1 = 8.000000
    //     0x14a6580: fmov            d1, #8.00000000
    // 0x14a6584: b               #0x14a658c
    // 0x14a6588: d1 = 0.000000
    //     0x14a6588: eor             v1.16b, v1.16b, v1.16b
    // 0x14a658c: ldur            x3, [fp, #-0x18]
    // 0x14a6590: stur            d1, [fp, #-0x98]
    // 0x14a6594: r0 = EdgeInsets()
    //     0x14a6594: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14a6598: d0 = 20.000000
    //     0x14a6598: fmov            d0, #20.00000000
    // 0x14a659c: stur            x0, [fp, #-0x30]
    // 0x14a65a0: StoreField: r0->field_7 = d0
    //     0x14a65a0: stur            d0, [x0, #7]
    // 0x14a65a4: d1 = 12.000000
    //     0x14a65a4: fmov            d1, #12.00000000
    // 0x14a65a8: StoreField: r0->field_f = d1
    //     0x14a65a8: stur            d1, [x0, #0xf]
    // 0x14a65ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x14a65ac: stur            d0, [x0, #0x17]
    // 0x14a65b0: ldur            d2, [fp, #-0x98]
    // 0x14a65b4: StoreField: r0->field_1f = d2
    //     0x14a65b4: stur            d2, [x0, #0x1f]
    // 0x14a65b8: r0 = Radius()
    //     0x14a65b8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a65bc: d0 = 2.000000
    //     0x14a65bc: fmov            d0, #2.00000000
    // 0x14a65c0: stur            x0, [fp, #-0x38]
    // 0x14a65c4: StoreField: r0->field_7 = d0
    //     0x14a65c4: stur            d0, [x0, #7]
    // 0x14a65c8: StoreField: r0->field_f = d0
    //     0x14a65c8: stur            d0, [x0, #0xf]
    // 0x14a65cc: r0 = BorderRadius()
    //     0x14a65cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a65d0: mov             x1, x0
    // 0x14a65d4: ldur            x0, [fp, #-0x38]
    // 0x14a65d8: stur            x1, [fp, #-0x40]
    // 0x14a65dc: StoreField: r1->field_7 = r0
    //     0x14a65dc: stur            w0, [x1, #7]
    // 0x14a65e0: StoreField: r1->field_b = r0
    //     0x14a65e0: stur            w0, [x1, #0xb]
    // 0x14a65e4: StoreField: r1->field_f = r0
    //     0x14a65e4: stur            w0, [x1, #0xf]
    // 0x14a65e8: StoreField: r1->field_13 = r0
    //     0x14a65e8: stur            w0, [x1, #0x13]
    // 0x14a65ec: r0 = BoxDecoration()
    //     0x14a65ec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a65f0: mov             x1, x0
    // 0x14a65f4: r0 = Instance_Color
    //     0x14a65f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x14a65f8: ldr             x0, [x0, #0x590]
    // 0x14a65fc: stur            x1, [fp, #-0x38]
    // 0x14a6600: StoreField: r1->field_7 = r0
    //     0x14a6600: stur            w0, [x1, #7]
    // 0x14a6604: ldur            x0, [fp, #-0x40]
    // 0x14a6608: StoreField: r1->field_13 = r0
    //     0x14a6608: stur            w0, [x1, #0x13]
    // 0x14a660c: r0 = Instance_BoxShape
    //     0x14a660c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a6610: ldr             x0, [x0, #0x6a0]
    // 0x14a6614: StoreField: r1->field_23 = r0
    //     0x14a6614: stur            w0, [x1, #0x23]
    // 0x14a6618: r0 = Container()
    //     0x14a6618: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a661c: stur            x0, [fp, #-0x40]
    // 0x14a6620: r16 = 36.000000
    //     0x14a6620: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x14a6624: ldr             x16, [x16, #0x598]
    // 0x14a6628: r30 = 4.000000
    //     0x14a6628: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x14a662c: ldr             lr, [lr, #0x5a0]
    // 0x14a6630: stp             lr, x16, [SP, #8]
    // 0x14a6634: ldur            x16, [fp, #-0x38]
    // 0x14a6638: str             x16, [SP]
    // 0x14a663c: mov             x1, x0
    // 0x14a6640: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14a6640: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14a6644: ldr             x4, [x4, #0x5a8]
    // 0x14a6648: r0 = Container()
    //     0x14a6648: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a664c: r0 = Center()
    //     0x14a664c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14a6650: mov             x3, x0
    // 0x14a6654: r0 = Instance_Alignment
    //     0x14a6654: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14a6658: ldr             x0, [x0, #0x6c0]
    // 0x14a665c: stur            x3, [fp, #-0x38]
    // 0x14a6660: StoreField: r3->field_f = r0
    //     0x14a6660: stur            w0, [x3, #0xf]
    // 0x14a6664: ldur            x0, [fp, #-0x40]
    // 0x14a6668: StoreField: r3->field_b = r0
    //     0x14a6668: stur            w0, [x3, #0xb]
    // 0x14a666c: r1 = <Widget>
    //     0x14a666c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a6670: ldr             x1, [x1, #0x640]
    // 0x14a6674: r2 = 38
    //     0x14a6674: movz            x2, #0x26
    // 0x14a6678: r0 = AllocateArray()
    //     0x14a6678: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a667c: mov             x2, x0
    // 0x14a6680: ldur            x0, [fp, #-0x38]
    // 0x14a6684: stur            x2, [fp, #-0x40]
    // 0x14a6688: StoreField: r2->field_f = r0
    //     0x14a6688: stur            w0, [x2, #0xf]
    // 0x14a668c: r16 = Instance_SizedBox
    //     0x14a668c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14a6690: ldr             x16, [x16, #0x970]
    // 0x14a6694: StoreField: r2->field_13 = r16
    //     0x14a6694: stur            w16, [x2, #0x13]
    // 0x14a6698: ldur            x0, [fp, #-0x18]
    // 0x14a669c: tbnz            w0, #4, #0x14a66ac
    // 0x14a66a0: r4 = "编辑关系"
    //     0x14a66a0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0c20] "编辑关系"
    //     0x14a66a4: ldr             x4, [x4, #0xc20]
    // 0x14a66a8: b               #0x14a66b4
    // 0x14a66ac: r4 = "新建关系"
    //     0x14a66ac: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0c28] "新建关系"
    //     0x14a66b0: ldr             x4, [x4, #0xc28]
    // 0x14a66b4: ldur            x3, [fp, #-8]
    // 0x14a66b8: stur            x4, [fp, #-0x38]
    // 0x14a66bc: r16 = 0.900000
    //     0x14a66bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x14a66c0: ldr             x16, [x16, #0xde8]
    // 0x14a66c4: str             x16, [SP]
    // 0x14a66c8: r1 = Instance_Color
    //     0x14a66c8: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x14a66cc: ldr             x1, [x1, #0xa8]
    // 0x14a66d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14a66d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14a66d4: ldr             x4, [x4, #0x688]
    // 0x14a66d8: r0 = withValues()
    //     0x14a66d8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14a66dc: stur            x0, [fp, #-0x48]
    // 0x14a66e0: r0 = TextStyle()
    //     0x14a66e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14a66e4: mov             x1, x0
    // 0x14a66e8: r0 = true
    //     0x14a66e8: add             x0, NULL, #0x20  ; true
    // 0x14a66ec: stur            x1, [fp, #-0x50]
    // 0x14a66f0: StoreField: r1->field_7 = r0
    //     0x14a66f0: stur            w0, [x1, #7]
    // 0x14a66f4: ldur            x2, [fp, #-0x48]
    // 0x14a66f8: StoreField: r1->field_b = r2
    //     0x14a66f8: stur            w2, [x1, #0xb]
    // 0x14a66fc: r2 = 11.000000
    //     0x14a66fc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14a6700: ldr             x2, [x2, #0x730]
    // 0x14a6704: StoreField: r1->field_1f = r2
    //     0x14a6704: stur            w2, [x1, #0x1f]
    // 0x14a6708: r3 = Instance_FontWeight
    //     0x14a6708: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14a670c: ldr             x3, [x3, #0x9d8]
    // 0x14a6710: StoreField: r1->field_23 = r3
    //     0x14a6710: stur            w3, [x1, #0x23]
    // 0x14a6714: r0 = Text()
    //     0x14a6714: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a6718: mov             x1, x0
    // 0x14a671c: ldur            x0, [fp, #-0x38]
    // 0x14a6720: StoreField: r1->field_b = r0
    //     0x14a6720: stur            w0, [x1, #0xb]
    // 0x14a6724: ldur            x0, [fp, #-0x50]
    // 0x14a6728: StoreField: r1->field_13 = r0
    //     0x14a6728: stur            w0, [x1, #0x13]
    // 0x14a672c: mov             x0, x1
    // 0x14a6730: ldur            x1, [fp, #-0x40]
    // 0x14a6734: ArrayStore: r1[2] = r0  ; List_4
    //     0x14a6734: add             x25, x1, #0x17
    //     0x14a6738: str             w0, [x25]
    //     0x14a673c: tbz             w0, #0, #0x14a6758
    //     0x14a6740: ldurb           w16, [x1, #-1]
    //     0x14a6744: ldurb           w17, [x0, #-1]
    //     0x14a6748: and             x16, x17, x16, lsr #2
    //     0x14a674c: tst             x16, HEAP, lsr #32
    //     0x14a6750: b.eq            #0x14a6758
    //     0x14a6754: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a6758: ldur            x1, [fp, #-0x40]
    // 0x14a675c: r16 = Instance_SizedBox
    //     0x14a675c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14a6760: ldr             x16, [x16, #0x610]
    // 0x14a6764: StoreField: r1->field_1b = r16
    //     0x14a6764: stur            w16, [x1, #0x1b]
    // 0x14a6768: ldur            x0, [fp, #-8]
    // 0x14a676c: LoadField: r2 = r0->field_b
    //     0x14a676c: ldur            w2, [x0, #0xb]
    // 0x14a6770: DecompressPointer r2
    //     0x14a6770: add             x2, x2, HEAP, lsl #32
    // 0x14a6774: cmp             w2, NULL
    // 0x14a6778: b.eq            #0x14a7980
    // 0x14a677c: LoadField: r3 = r2->field_f
    //     0x14a677c: ldur            w3, [x2, #0xf]
    // 0x14a6780: DecompressPointer r3
    //     0x14a6780: add             x3, x3, HEAP, lsl #32
    // 0x14a6784: stur            x3, [fp, #-0x68]
    // 0x14a6788: LoadField: r4 = r2->field_13
    //     0x14a6788: ldur            w4, [x2, #0x13]
    // 0x14a678c: DecompressPointer r4
    //     0x14a678c: add             x4, x4, HEAP, lsl #32
    // 0x14a6790: stur            x4, [fp, #-0x60]
    // 0x14a6794: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x14a6794: ldur            w5, [x2, #0x17]
    // 0x14a6798: DecompressPointer r5
    //     0x14a6798: add             x5, x5, HEAP, lsl #32
    // 0x14a679c: stur            x5, [fp, #-0x58]
    // 0x14a67a0: LoadField: r6 = r2->field_1b
    //     0x14a67a0: ldur            w6, [x2, #0x1b]
    // 0x14a67a4: DecompressPointer r6
    //     0x14a67a4: add             x6, x6, HEAP, lsl #32
    // 0x14a67a8: stur            x6, [fp, #-0x50]
    // 0x14a67ac: LoadField: r7 = r2->field_1f
    //     0x14a67ac: ldur            w7, [x2, #0x1f]
    // 0x14a67b0: DecompressPointer r7
    //     0x14a67b0: add             x7, x7, HEAP, lsl #32
    // 0x14a67b4: stur            x7, [fp, #-0x48]
    // 0x14a67b8: LoadField: r8 = r2->field_23
    //     0x14a67b8: ldur            w8, [x2, #0x23]
    // 0x14a67bc: DecompressPointer r8
    //     0x14a67bc: add             x8, x8, HEAP, lsl #32
    // 0x14a67c0: stur            x8, [fp, #-0x38]
    // 0x14a67c4: r0 = _RelationHeaderCard()
    //     0x14a67c4: bl              #0x14a7ab0  ; Allocate_RelationHeaderCardStub -> _RelationHeaderCard (size=0x24)
    // 0x14a67c8: mov             x1, x0
    // 0x14a67cc: ldur            x0, [fp, #-0x68]
    // 0x14a67d0: StoreField: r1->field_b = r0
    //     0x14a67d0: stur            w0, [x1, #0xb]
    // 0x14a67d4: ldur            x0, [fp, #-0x60]
    // 0x14a67d8: StoreField: r1->field_f = r0
    //     0x14a67d8: stur            w0, [x1, #0xf]
    // 0x14a67dc: ldur            x0, [fp, #-0x58]
    // 0x14a67e0: StoreField: r1->field_13 = r0
    //     0x14a67e0: stur            w0, [x1, #0x13]
    // 0x14a67e4: ldur            x0, [fp, #-0x50]
    // 0x14a67e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14a67e8: stur            w0, [x1, #0x17]
    // 0x14a67ec: ldur            x0, [fp, #-0x48]
    // 0x14a67f0: StoreField: r1->field_1b = r0
    //     0x14a67f0: stur            w0, [x1, #0x1b]
    // 0x14a67f4: ldur            x0, [fp, #-0x38]
    // 0x14a67f8: StoreField: r1->field_1f = r0
    //     0x14a67f8: stur            w0, [x1, #0x1f]
    // 0x14a67fc: mov             x0, x1
    // 0x14a6800: ldur            x1, [fp, #-0x40]
    // 0x14a6804: ArrayStore: r1[4] = r0  ; List_4
    //     0x14a6804: add             x25, x1, #0x1f
    //     0x14a6808: str             w0, [x25]
    //     0x14a680c: tbz             w0, #0, #0x14a6828
    //     0x14a6810: ldurb           w16, [x1, #-1]
    //     0x14a6814: ldurb           w17, [x0, #-1]
    //     0x14a6818: and             x16, x17, x16, lsr #2
    //     0x14a681c: tst             x16, HEAP, lsr #32
    //     0x14a6820: b.eq            #0x14a6828
    //     0x14a6824: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a6828: ldur            x0, [fp, #-0x40]
    // 0x14a682c: r16 = Instance_SizedBox
    //     0x14a682c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14a6830: ldr             x16, [x16, #0x970]
    // 0x14a6834: StoreField: r0->field_23 = r16
    //     0x14a6834: stur            w16, [x0, #0x23]
    // 0x14a6838: r16 = Instance_Text
    //     0x14a6838: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0c30] Obj!Text@1578571
    //     0x14a683c: ldr             x16, [x16, #0xc30]
    // 0x14a6840: StoreField: r0->field_27 = r16
    //     0x14a6840: stur            w16, [x0, #0x27]
    // 0x14a6844: r16 = Instance_SizedBox
    //     0x14a6844: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x14a6848: ldr             x16, [x16, #0x270]
    // 0x14a684c: StoreField: r0->field_2b = r16
    //     0x14a684c: stur            w16, [x0, #0x2b]
    // 0x14a6850: r16 = 0.850000
    //     0x14a6850: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x14a6854: ldr             x16, [x16, #0x9c8]
    // 0x14a6858: str             x16, [SP]
    // 0x14a685c: r1 = Instance_Color
    //     0x14a685c: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x14a6860: ldr             x1, [x1, #0xa8]
    // 0x14a6864: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14a6864: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14a6868: ldr             x4, [x4, #0x688]
    // 0x14a686c: r0 = withValues()
    //     0x14a686c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14a6870: stur            x0, [fp, #-0x38]
    // 0x14a6874: r0 = TextStyle()
    //     0x14a6874: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14a6878: mov             x1, x0
    // 0x14a687c: r0 = true
    //     0x14a687c: add             x0, NULL, #0x20  ; true
    // 0x14a6880: stur            x1, [fp, #-0x48]
    // 0x14a6884: StoreField: r1->field_7 = r0
    //     0x14a6884: stur            w0, [x1, #7]
    // 0x14a6888: ldur            x2, [fp, #-0x38]
    // 0x14a688c: StoreField: r1->field_b = r2
    //     0x14a688c: stur            w2, [x1, #0xb]
    // 0x14a6890: r2 = 11.000000
    //     0x14a6890: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14a6894: ldr             x2, [x2, #0x730]
    // 0x14a6898: StoreField: r1->field_1f = r2
    //     0x14a6898: stur            w2, [x1, #0x1f]
    // 0x14a689c: r3 = 1.400000
    //     0x14a689c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x14a68a0: ldr             x3, [x3, #0x1e8]
    // 0x14a68a4: StoreField: r1->field_37 = r3
    //     0x14a68a4: stur            w3, [x1, #0x37]
    // 0x14a68a8: r0 = Text()
    //     0x14a68a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a68ac: mov             x1, x0
    // 0x14a68b0: r0 = "8 字以内，例如：恋人、暗恋、宿敌、父子。可留空"
    //     0x14a68b0: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0c38] "8 字以内，例如：恋人、暗恋、宿敌、父子。可留空"
    //     0x14a68b4: ldr             x0, [x0, #0xc38]
    // 0x14a68b8: StoreField: r1->field_b = r0
    //     0x14a68b8: stur            w0, [x1, #0xb]
    // 0x14a68bc: ldur            x0, [fp, #-0x48]
    // 0x14a68c0: StoreField: r1->field_13 = r0
    //     0x14a68c0: stur            w0, [x1, #0x13]
    // 0x14a68c4: mov             x0, x1
    // 0x14a68c8: ldur            x1, [fp, #-0x40]
    // 0x14a68cc: ArrayStore: r1[8] = r0  ; List_4
    //     0x14a68cc: add             x25, x1, #0x2f
    //     0x14a68d0: str             w0, [x25]
    //     0x14a68d4: tbz             w0, #0, #0x14a68f0
    //     0x14a68d8: ldurb           w16, [x1, #-1]
    //     0x14a68dc: ldurb           w17, [x0, #-1]
    //     0x14a68e0: and             x16, x17, x16, lsr #2
    //     0x14a68e4: tst             x16, HEAP, lsr #32
    //     0x14a68e8: b.eq            #0x14a68f0
    //     0x14a68ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a68f0: ldur            x0, [fp, #-0x40]
    // 0x14a68f4: r16 = Instance_SizedBox
    //     0x14a68f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14a68f8: ldr             x16, [x16, #0x610]
    // 0x14a68fc: StoreField: r0->field_33 = r16
    //     0x14a68fc: stur            w16, [x0, #0x33]
    // 0x14a6900: r1 = <Widget>
    //     0x14a6900: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a6904: ldr             x1, [x1, #0x640]
    // 0x14a6908: r2 = 0
    //     0x14a6908: movz            x2, #0
    // 0x14a690c: r0 = _GrowableList()
    //     0x14a690c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14a6910: stur            x0, [fp, #-0x48]
    // 0x14a6914: r4 = 0
    //     0x14a6914: movz            x4, #0
    // 0x14a6918: ldur            x1, [fp, #-8]
    // 0x14a691c: ldur            x2, [fp, #-0x20]
    // 0x14a6920: r3 = const [恋人, 朋友, 宿敌, 父子, 暗恋, 同事]
    //     0x14a6920: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0c40] List<String>(6)
    //     0x14a6924: ldr             x3, [x3, #0xc40]
    // 0x14a6928: CheckStackOverflow
    //     0x14a6928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a692c: cmp             SP, x16
    //     0x14a6930: b.ls            #0x14a7984
    // 0x14a6934: cmp             x4, #6
    // 0x14a6938: b.ge            #0x14a6ae4
    // 0x14a693c: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0x14a693c: add             x16, x3, x4, lsl #2
    //     0x14a6940: ldur            w5, [x16, #0xf]
    // 0x14a6944: DecompressPointer r5
    //     0x14a6944: add             x5, x5, HEAP, lsl #32
    // 0x14a6948: stur            x5, [fp, #-0x38]
    // 0x14a694c: add             x6, x4, #1
    // 0x14a6950: stur            x6, [fp, #-0x70]
    // 0x14a6954: r1 = 1
    //     0x14a6954: movz            x1, #0x1
    // 0x14a6958: r0 = AllocateContext()
    //     0x14a6958: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a695c: ldur            x2, [fp, #-0x20]
    // 0x14a6960: stur            x0, [fp, #-0x60]
    // 0x14a6964: StoreField: r0->field_b = r2
    //     0x14a6964: stur            w2, [x0, #0xb]
    // 0x14a6968: ldur            x3, [fp, #-0x38]
    // 0x14a696c: StoreField: r0->field_f = r3
    //     0x14a696c: stur            w3, [x0, #0xf]
    // 0x14a6970: ldur            x4, [fp, #-8]
    // 0x14a6974: LoadField: r1 = r4->field_13
    //     0x14a6974: ldur            w1, [x4, #0x13]
    // 0x14a6978: DecompressPointer r1
    //     0x14a6978: add             x1, x1, HEAP, lsl #32
    // 0x14a697c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a6980: cmp             w1, w16
    // 0x14a6984: b.eq            #0x14a798c
    // 0x14a6988: LoadField: r5 = r1->field_27
    //     0x14a6988: ldur            w5, [x1, #0x27]
    // 0x14a698c: DecompressPointer r5
    //     0x14a698c: add             x5, x5, HEAP, lsl #32
    // 0x14a6990: LoadField: r6 = r5->field_7
    //     0x14a6990: ldur            w6, [x5, #7]
    // 0x14a6994: DecompressPointer r6
    //     0x14a6994: add             x6, x6, HEAP, lsl #32
    // 0x14a6998: stur            x6, [fp, #-0x58]
    // 0x14a699c: LoadField: r5 = r6->field_7
    //     0x14a699c: ldur            w5, [x6, #7]
    // 0x14a69a0: mov             x1, x6
    // 0x14a69a4: stur            x5, [fp, #-0x50]
    // 0x14a69a8: r0 = _firstNonWhitespace()
    //     0x14a69a8: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x14a69ac: mov             x2, x0
    // 0x14a69b0: ldur            x0, [fp, #-0x50]
    // 0x14a69b4: stur            x2, [fp, #-0x80]
    // 0x14a69b8: r3 = LoadInt32Instr(r0)
    //     0x14a69b8: sbfx            x3, x0, #1, #0x1f
    // 0x14a69bc: stur            x3, [fp, #-0x78]
    // 0x14a69c0: cmp             x3, x2
    // 0x14a69c4: b.ne            #0x14a69d0
    // 0x14a69c8: r0 = ""
    //     0x14a69c8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14a69cc: b               #0x14a6a00
    // 0x14a69d0: ldur            x1, [fp, #-0x58]
    // 0x14a69d4: r0 = _lastNonWhitespace()
    //     0x14a69d4: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x14a69d8: add             x3, x0, #1
    // 0x14a69dc: ldur            x2, [fp, #-0x80]
    // 0x14a69e0: cbnz            x2, #0x14a69f8
    // 0x14a69e4: ldur            x0, [fp, #-0x78]
    // 0x14a69e8: cmp             x3, x0
    // 0x14a69ec: b.ne            #0x14a69f8
    // 0x14a69f0: ldur            x0, [fp, #-0x58]
    // 0x14a69f4: b               #0x14a6a00
    // 0x14a69f8: ldur            x1, [fp, #-0x58]
    // 0x14a69fc: r0 = _substringUnchecked()
    //     0x14a69fc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x14a6a00: ldur            x2, [fp, #-0x48]
    // 0x14a6a04: ldur            x1, [fp, #-0x38]
    // 0x14a6a08: r3 = LoadClassIdInstr(r0)
    //     0x14a6a08: ldur            x3, [x0, #-1]
    //     0x14a6a0c: ubfx            x3, x3, #0xc, #0x14
    // 0x14a6a10: stp             x1, x0, [SP]
    // 0x14a6a14: mov             x0, x3
    // 0x14a6a18: mov             lr, x0
    // 0x14a6a1c: ldr             lr, [x21, lr, lsl #3]
    // 0x14a6a20: blr             lr
    // 0x14a6a24: stur            x0, [fp, #-0x50]
    // 0x14a6a28: r0 = _QuickLabelChip()
    //     0x14a6a28: bl              #0x14a7aa4  ; Allocate_QuickLabelChipStub -> _QuickLabelChip (size=0x18)
    // 0x14a6a2c: mov             x3, x0
    // 0x14a6a30: ldur            x0, [fp, #-0x38]
    // 0x14a6a34: stur            x3, [fp, #-0x58]
    // 0x14a6a38: StoreField: r3->field_b = r0
    //     0x14a6a38: stur            w0, [x3, #0xb]
    // 0x14a6a3c: ldur            x0, [fp, #-0x50]
    // 0x14a6a40: StoreField: r3->field_f = r0
    //     0x14a6a40: stur            w0, [x3, #0xf]
    // 0x14a6a44: ldur            x2, [fp, #-0x60]
    // 0x14a6a48: r1 = Function '<anonymous closure>':.
    //     0x14a6a48: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0c48] AnonymousClosure: (0x14a7e04), in [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::build (0x14a6488)
    //     0x14a6a4c: ldr             x1, [x1, #0xc48]
    // 0x14a6a50: r0 = AllocateClosure()
    //     0x14a6a50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a6a54: mov             x1, x0
    // 0x14a6a58: ldur            x0, [fp, #-0x58]
    // 0x14a6a5c: StoreField: r0->field_13 = r1
    //     0x14a6a5c: stur            w1, [x0, #0x13]
    // 0x14a6a60: ldur            x2, [fp, #-0x48]
    // 0x14a6a64: LoadField: r1 = r2->field_b
    //     0x14a6a64: ldur            w1, [x2, #0xb]
    // 0x14a6a68: LoadField: r3 = r2->field_f
    //     0x14a6a68: ldur            w3, [x2, #0xf]
    // 0x14a6a6c: DecompressPointer r3
    //     0x14a6a6c: add             x3, x3, HEAP, lsl #32
    // 0x14a6a70: LoadField: r4 = r3->field_b
    //     0x14a6a70: ldur            w4, [x3, #0xb]
    // 0x14a6a74: r3 = LoadInt32Instr(r1)
    //     0x14a6a74: sbfx            x3, x1, #1, #0x1f
    // 0x14a6a78: stur            x3, [fp, #-0x78]
    // 0x14a6a7c: r1 = LoadInt32Instr(r4)
    //     0x14a6a7c: sbfx            x1, x4, #1, #0x1f
    // 0x14a6a80: cmp             x3, x1
    // 0x14a6a84: b.ne            #0x14a6a90
    // 0x14a6a88: mov             x1, x2
    // 0x14a6a8c: r0 = _growToNextCapacity()
    //     0x14a6a8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a6a90: ldur            x2, [fp, #-0x48]
    // 0x14a6a94: ldur            x3, [fp, #-0x78]
    // 0x14a6a98: add             x0, x3, #1
    // 0x14a6a9c: lsl             x1, x0, #1
    // 0x14a6aa0: StoreField: r2->field_b = r1
    //     0x14a6aa0: stur            w1, [x2, #0xb]
    // 0x14a6aa4: LoadField: r1 = r2->field_f
    //     0x14a6aa4: ldur            w1, [x2, #0xf]
    // 0x14a6aa8: DecompressPointer r1
    //     0x14a6aa8: add             x1, x1, HEAP, lsl #32
    // 0x14a6aac: ldur            x0, [fp, #-0x58]
    // 0x14a6ab0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a6ab0: add             x25, x1, x3, lsl #2
    //     0x14a6ab4: add             x25, x25, #0xf
    //     0x14a6ab8: str             w0, [x25]
    //     0x14a6abc: tbz             w0, #0, #0x14a6ad8
    //     0x14a6ac0: ldurb           w16, [x1, #-1]
    //     0x14a6ac4: ldurb           w17, [x0, #-1]
    //     0x14a6ac8: and             x16, x17, x16, lsr #2
    //     0x14a6acc: tst             x16, HEAP, lsr #32
    //     0x14a6ad0: b.eq            #0x14a6ad8
    //     0x14a6ad4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a6ad8: ldur            x4, [fp, #-0x70]
    // 0x14a6adc: mov             x0, x2
    // 0x14a6ae0: b               #0x14a6918
    // 0x14a6ae4: ldur            d0, [fp, #-0x90]
    // 0x14a6ae8: ldur            x4, [fp, #-0x30]
    // 0x14a6aec: mov             x2, x0
    // 0x14a6af0: ldur            x0, [fp, #-0x40]
    // 0x14a6af4: ldur            x3, [fp, #-0x18]
    // 0x14a6af8: ldur            x5, [fp, #-0x10]
    // 0x14a6afc: r0 = Wrap()
    //     0x14a6afc: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x14a6b00: r2 = Instance_Axis
    //     0x14a6b00: ldr             x2, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14a6b04: StoreField: r0->field_f = r2
    //     0x14a6b04: stur            w2, [x0, #0xf]
    // 0x14a6b08: r1 = Instance_WrapAlignment
    //     0x14a6b08: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x14a6b0c: ldr             x1, [x1, #0xbd0]
    // 0x14a6b10: StoreField: r0->field_13 = r1
    //     0x14a6b10: stur            w1, [x0, #0x13]
    // 0x14a6b14: d0 = 8.000000
    //     0x14a6b14: fmov            d0, #8.00000000
    // 0x14a6b18: ArrayStore: r0[0] = d0  ; List_8
    //     0x14a6b18: stur            d0, [x0, #0x17]
    // 0x14a6b1c: StoreField: r0->field_1f = r1
    //     0x14a6b1c: stur            w1, [x0, #0x1f]
    // 0x14a6b20: StoreField: r0->field_23 = d0
    //     0x14a6b20: stur            d0, [x0, #0x23]
    // 0x14a6b24: r1 = Instance_WrapCrossAlignment
    //     0x14a6b24: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x14a6b28: ldr             x1, [x1, #0xbd8]
    // 0x14a6b2c: StoreField: r0->field_2b = r1
    //     0x14a6b2c: stur            w1, [x0, #0x2b]
    // 0x14a6b30: r3 = Instance_VerticalDirection
    //     0x14a6b30: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a6b34: ldr             x3, [x3, #0x660]
    // 0x14a6b38: StoreField: r0->field_33 = r3
    //     0x14a6b38: stur            w3, [x0, #0x33]
    // 0x14a6b3c: r4 = Instance_Clip
    //     0x14a6b3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a6b40: ldr             x4, [x4, #0x660]
    // 0x14a6b44: StoreField: r0->field_37 = r4
    //     0x14a6b44: stur            w4, [x0, #0x37]
    // 0x14a6b48: ldur            x1, [fp, #-0x48]
    // 0x14a6b4c: StoreField: r0->field_b = r1
    //     0x14a6b4c: stur            w1, [x0, #0xb]
    // 0x14a6b50: ldur            x1, [fp, #-0x40]
    // 0x14a6b54: ArrayStore: r1[10] = r0  ; List_4
    //     0x14a6b54: add             x25, x1, #0x37
    //     0x14a6b58: str             w0, [x25]
    //     0x14a6b5c: tbz             w0, #0, #0x14a6b78
    //     0x14a6b60: ldurb           w16, [x1, #-1]
    //     0x14a6b64: ldurb           w17, [x0, #-1]
    //     0x14a6b68: and             x16, x17, x16, lsr #2
    //     0x14a6b6c: tst             x16, HEAP, lsr #32
    //     0x14a6b70: b.eq            #0x14a6b78
    //     0x14a6b74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a6b78: ldur            x1, [fp, #-0x40]
    // 0x14a6b7c: r16 = Instance_SizedBox
    //     0x14a6b7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14a6b80: ldr             x16, [x16, #0x610]
    // 0x14a6b84: StoreField: r1->field_3b = r16
    //     0x14a6b84: stur            w16, [x1, #0x3b]
    // 0x14a6b88: ldur            x0, [fp, #-8]
    // 0x14a6b8c: LoadField: r5 = r0->field_27
    //     0x14a6b8c: ldur            w5, [x0, #0x27]
    // 0x14a6b90: DecompressPointer r5
    //     0x14a6b90: add             x5, x5, HEAP, lsl #32
    // 0x14a6b94: stur            x5, [fp, #-0x38]
    // 0x14a6b98: r0 = Radius()
    //     0x14a6b98: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a6b9c: d0 = 8.000000
    //     0x14a6b9c: fmov            d0, #8.00000000
    // 0x14a6ba0: stur            x0, [fp, #-0x48]
    // 0x14a6ba4: StoreField: r0->field_7 = d0
    //     0x14a6ba4: stur            d0, [x0, #7]
    // 0x14a6ba8: StoreField: r0->field_f = d0
    //     0x14a6ba8: stur            d0, [x0, #0xf]
    // 0x14a6bac: r0 = BorderRadius()
    //     0x14a6bac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a6bb0: mov             x3, x0
    // 0x14a6bb4: ldur            x0, [fp, #-0x48]
    // 0x14a6bb8: stur            x3, [fp, #-0x50]
    // 0x14a6bbc: StoreField: r3->field_7 = r0
    //     0x14a6bbc: stur            w0, [x3, #7]
    // 0x14a6bc0: StoreField: r3->field_b = r0
    //     0x14a6bc0: stur            w0, [x3, #0xb]
    // 0x14a6bc4: StoreField: r3->field_f = r0
    //     0x14a6bc4: stur            w0, [x3, #0xf]
    // 0x14a6bc8: StoreField: r3->field_13 = r0
    //     0x14a6bc8: stur            w0, [x3, #0x13]
    // 0x14a6bcc: r1 = Null
    //     0x14a6bcc: mov             x1, NULL
    // 0x14a6bd0: r2 = Instance_Color
    //     0x14a6bd0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x14a6bd4: ldr             x2, [x2, #0xf68]
    // 0x14a6bd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14a6bd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14a6bdc: r0 = Border.all()
    //     0x14a6bdc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14a6be0: stur            x0, [fp, #-0x48]
    // 0x14a6be4: r0 = BoxDecoration()
    //     0x14a6be4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a6be8: mov             x1, x0
    // 0x14a6bec: r0 = Instance_Color
    //     0x14a6bec: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x14a6bf0: ldr             x0, [x0, #0xb28]
    // 0x14a6bf4: stur            x1, [fp, #-0x58]
    // 0x14a6bf8: StoreField: r1->field_7 = r0
    //     0x14a6bf8: stur            w0, [x1, #7]
    // 0x14a6bfc: ldur            x2, [fp, #-0x48]
    // 0x14a6c00: StoreField: r1->field_f = r2
    //     0x14a6c00: stur            w2, [x1, #0xf]
    // 0x14a6c04: ldur            x2, [fp, #-0x50]
    // 0x14a6c08: StoreField: r1->field_13 = r2
    //     0x14a6c08: stur            w2, [x1, #0x13]
    // 0x14a6c0c: r2 = Instance_BoxShape
    //     0x14a6c0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a6c10: ldr             x2, [x2, #0x6a0]
    // 0x14a6c14: StoreField: r1->field_23 = r2
    //     0x14a6c14: stur            w2, [x1, #0x23]
    // 0x14a6c18: ldur            x3, [fp, #-8]
    // 0x14a6c1c: LoadField: r4 = r3->field_13
    //     0x14a6c1c: ldur            w4, [x3, #0x13]
    // 0x14a6c20: DecompressPointer r4
    //     0x14a6c20: add             x4, x4, HEAP, lsl #32
    // 0x14a6c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a6c28: cmp             w4, w16
    // 0x14a6c2c: b.eq            #0x14a7998
    // 0x14a6c30: stur            x4, [fp, #-0x50]
    // 0x14a6c34: LoadField: r5 = r3->field_1f
    //     0x14a6c34: ldur            w5, [x3, #0x1f]
    // 0x14a6c38: DecompressPointer r5
    //     0x14a6c38: add             x5, x5, HEAP, lsl #32
    // 0x14a6c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a6c40: cmp             w5, w16
    // 0x14a6c44: b.eq            #0x14a79a4
    // 0x14a6c48: stur            x5, [fp, #-0x48]
    // 0x14a6c4c: r0 = LengthLimitingTextInputFormatter()
    //     0x14a6c4c: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x14a6c50: mov             x3, x0
    // 0x14a6c54: r0 = 16
    //     0x14a6c54: movz            x0, #0x10
    // 0x14a6c58: stur            x3, [fp, #-0x60]
    // 0x14a6c5c: StoreField: r3->field_7 = r0
    //     0x14a6c5c: stur            w0, [x3, #7]
    // 0x14a6c60: r1 = Null
    //     0x14a6c60: mov             x1, NULL
    // 0x14a6c64: r2 = 2
    //     0x14a6c64: movz            x2, #0x2
    // 0x14a6c68: r0 = AllocateArray()
    //     0x14a6c68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a6c6c: mov             x2, x0
    // 0x14a6c70: ldur            x0, [fp, #-0x60]
    // 0x14a6c74: stur            x2, [fp, #-0x68]
    // 0x14a6c78: StoreField: r2->field_f = r0
    //     0x14a6c78: stur            w0, [x2, #0xf]
    // 0x14a6c7c: r1 = <TextInputFormatter>
    //     0x14a6c7c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x14a6c80: ldr             x1, [x1, #0x208]
    // 0x14a6c84: r0 = AllocateGrowableArray()
    //     0x14a6c84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a6c88: mov             x2, x0
    // 0x14a6c8c: ldur            x0, [fp, #-0x68]
    // 0x14a6c90: stur            x2, [fp, #-0x60]
    // 0x14a6c94: StoreField: r2->field_f = r0
    //     0x14a6c94: stur            w0, [x2, #0xf]
    // 0x14a6c98: r0 = 2
    //     0x14a6c98: movz            x0, #0x2
    // 0x14a6c9c: StoreField: r2->field_b = r0
    //     0x14a6c9c: stur            w0, [x2, #0xb]
    // 0x14a6ca0: r16 = Instance_FontWeight
    //     0x14a6ca0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x14a6ca4: ldr             x16, [x16, #0x280]
    // 0x14a6ca8: r30 = Instance_EdgeInsets
    //     0x14a6ca8: add             lr, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x14a6cac: ldr             lr, [lr, #0x318]
    // 0x14a6cb0: stp             lr, x16, [SP]
    // 0x14a6cb4: d0 = 14.000000
    //     0x14a6cb4: fmov            d0, #14.00000000
    // 0x14a6cb8: r1 = "恋人 / 暗恋 / 宿敌 …"
    //     0x14a6cb8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0c50] "恋人 / 暗恋 / 宿敌 …"
    //     0x14a6cbc: ldr             x1, [x1, #0xc50]
    // 0x14a6cc0: r4 = const [0, 0x4, 0x2, 0x2, contentPadding, 0x3, hintWeight, 0x2, null]
    //     0x14a6cc0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0c58] List(9) [0, 0x4, 0x2, 0x2, "contentPadding", 0x3, "hintWeight", 0x2, Null]
    //     0x14a6cc4: ldr             x4, [x4, #0xc58]
    // 0x14a6cc8: r0 = bareSheetInputDecoration()
    //     0x14a6cc8: bl              #0x1496358  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] ::bareSheetInputDecoration
    // 0x14a6ccc: stur            x0, [fp, #-0x68]
    // 0x14a6cd0: r0 = TextField()
    //     0x14a6cd0: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14a6cd4: mov             x3, x0
    // 0x14a6cd8: r0 = EditableText
    //     0x14a6cd8: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14a6cdc: stur            x3, [fp, #-0x88]
    // 0x14a6ce0: StoreField: r3->field_f = r0
    //     0x14a6ce0: stur            w0, [x3, #0xf]
    // 0x14a6ce4: ldur            x1, [fp, #-0x50]
    // 0x14a6ce8: StoreField: r3->field_13 = r1
    //     0x14a6ce8: stur            w1, [x3, #0x13]
    // 0x14a6cec: ldur            x1, [fp, #-0x48]
    // 0x14a6cf0: ArrayStore: r3[0] = r1  ; List_4
    //     0x14a6cf0: stur            w1, [x3, #0x17]
    // 0x14a6cf4: ldur            x1, [fp, #-0x68]
    // 0x14a6cf8: StoreField: r3->field_1b = r1
    //     0x14a6cf8: stur            w1, [x3, #0x1b]
    // 0x14a6cfc: r1 = Instance_TextInputAction
    //     0x14a6cfc: ldr             x1, [PP, #0x5660]  ; [pp+0x5660] Obj!TextInputAction@1598e21
    // 0x14a6d00: StoreField: r3->field_23 = r1
    //     0x14a6d00: stur            w1, [x3, #0x23]
    // 0x14a6d04: r4 = Instance_TextCapitalization
    //     0x14a6d04: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14a6d08: ldr             x4, [x4, #0xee0]
    // 0x14a6d0c: StoreField: r3->field_27 = r4
    //     0x14a6d0c: stur            w4, [x3, #0x27]
    // 0x14a6d10: r1 = Instance_TextStyle
    //     0x14a6d10: add             x1, PP, #0x64, lsl #12  ; [pp+0x64fa0] Obj!TextStyle@15584d1
    //     0x14a6d14: ldr             x1, [x1, #0xfa0]
    // 0x14a6d18: StoreField: r3->field_2b = r1
    //     0x14a6d18: stur            w1, [x3, #0x2b]
    // 0x14a6d1c: r5 = Instance_TextAlign
    //     0x14a6d1c: ldr             x5, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14a6d20: StoreField: r3->field_33 = r5
    //     0x14a6d20: stur            w5, [x3, #0x33]
    // 0x14a6d24: r6 = false
    //     0x14a6d24: add             x6, NULL, #0x30  ; false
    // 0x14a6d28: StoreField: r3->field_6b = r6
    //     0x14a6d28: stur            w6, [x3, #0x6b]
    // 0x14a6d2c: StoreField: r3->field_3f = r6
    //     0x14a6d2c: stur            w6, [x3, #0x3f]
    // 0x14a6d30: r7 = "•"
    //     0x14a6d30: add             x7, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14a6d34: ldr             x7, [x7, #0xee8]
    // 0x14a6d38: StoreField: r3->field_47 = r7
    //     0x14a6d38: stur            w7, [x3, #0x47]
    // 0x14a6d3c: StoreField: r3->field_4b = r6
    //     0x14a6d3c: stur            w6, [x3, #0x4b]
    // 0x14a6d40: r8 = true
    //     0x14a6d40: add             x8, NULL, #0x20  ; true
    // 0x14a6d44: StoreField: r3->field_5b = r8
    //     0x14a6d44: stur            w8, [x3, #0x5b]
    // 0x14a6d48: r9 = 2
    //     0x14a6d48: movz            x9, #0x2
    // 0x14a6d4c: StoreField: r3->field_5f = r9
    //     0x14a6d4c: stur            w9, [x3, #0x5f]
    // 0x14a6d50: StoreField: r3->field_67 = r6
    //     0x14a6d50: stur            w6, [x3, #0x67]
    // 0x14a6d54: r1 = 16
    //     0x14a6d54: movz            x1, #0x10
    // 0x14a6d58: StoreField: r3->field_77 = r1
    //     0x14a6d58: stur            w1, [x3, #0x77]
    // 0x14a6d5c: ldur            x2, [fp, #-0x20]
    // 0x14a6d60: r1 = Function '<anonymous closure>':.
    //     0x14a6d60: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0c60] AnonymousClosure: (0x14a7da0), in [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::build (0x14a6488)
    //     0x14a6d64: ldr             x1, [x1, #0xc60]
    // 0x14a6d68: r0 = AllocateClosure()
    //     0x14a6d68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a6d6c: mov             x1, x0
    // 0x14a6d70: ldur            x0, [fp, #-0x88]
    // 0x14a6d74: StoreField: r0->field_7f = r1
    //     0x14a6d74: stur            w1, [x0, #0x7f]
    // 0x14a6d78: ldur            x2, [fp, #-0x20]
    // 0x14a6d7c: r1 = Function '<anonymous closure>':.
    //     0x14a6d7c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0c68] AnonymousClosure: (0x14a7d38), in [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::build (0x14a6488)
    //     0x14a6d80: ldr             x1, [x1, #0xc68]
    // 0x14a6d84: r0 = AllocateClosure()
    //     0x14a6d84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a6d88: mov             x1, x0
    // 0x14a6d8c: ldur            x0, [fp, #-0x88]
    // 0x14a6d90: StoreField: r0->field_87 = r1
    //     0x14a6d90: stur            w1, [x0, #0x87]
    // 0x14a6d94: ldur            x1, [fp, #-0x60]
    // 0x14a6d98: StoreField: r0->field_8f = r1
    //     0x14a6d98: stur            w1, [x0, #0x8f]
    // 0x14a6d9c: d0 = 2.000000
    //     0x14a6d9c: fmov            d0, #2.00000000
    // 0x14a6da0: StoreField: r0->field_9b = d0
    //     0x14a6da0: stur            d0, [x0, #0x9b]
    // 0x14a6da4: r1 = Instance_EdgeInsets
    //     0x14a6da4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14a6da8: ldr             x1, [x1, #0xef8]
    // 0x14a6dac: StoreField: r0->field_c3 = r1
    //     0x14a6dac: stur            w1, [x0, #0xc3]
    // 0x14a6db0: r2 = Instance_DragStartBehavior
    //     0x14a6db0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14a6db4: StoreField: r0->field_d3 = r2
    //     0x14a6db4: stur            w2, [x0, #0xd3]
    // 0x14a6db8: r3 = false
    //     0x14a6db8: add             x3, NULL, #0x30  ; false
    // 0x14a6dbc: StoreField: r0->field_db = r3
    //     0x14a6dbc: stur            w3, [x0, #0xdb]
    // 0x14a6dc0: r4 = const []
    //     0x14a6dc0: ldr             x4, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14a6dc4: StoreField: r0->field_f7 = r4
    //     0x14a6dc4: stur            w4, [x0, #0xf7]
    // 0x14a6dc8: r5 = Instance_Clip
    //     0x14a6dc8: add             x5, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14a6dcc: ldr             x5, [x5, #0xf48]
    // 0x14a6dd0: StoreField: r0->field_fb = r5
    //     0x14a6dd0: stur            w5, [x0, #0xfb]
    // 0x14a6dd4: r6 = true
    //     0x14a6dd4: add             x6, NULL, #0x20  ; true
    // 0x14a6dd8: r17 = 259
    //     0x14a6dd8: movz            x17, #0x103
    // 0x14a6ddc: str             w6, [x0, x17]
    // 0x14a6de0: r17 = 263
    //     0x14a6de0: movz            x17, #0x107
    // 0x14a6de4: str             w6, [x0, x17]
    // 0x14a6de8: r17 = 267
    //     0x14a6de8: movz            x17, #0x10b
    // 0x14a6dec: str             w6, [x0, x17]
    // 0x14a6df0: r7 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14a6df0: add             x7, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14a6df4: ldr             x7, [x7, #0xf00]
    // 0x14a6df8: r17 = 275
    //     0x14a6df8: movz            x17, #0x113
    // 0x14a6dfc: str             w7, [x0, x17]
    // 0x14a6e00: r17 = 279
    //     0x14a6e00: movz            x17, #0x117
    // 0x14a6e04: str             w6, [x0, x17]
    // 0x14a6e08: r8 = Instance_SmartDashesType
    //     0x14a6e08: add             x8, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14a6e0c: ldr             x8, [x8, #0x3c0]
    // 0x14a6e10: StoreField: r0->field_53 = r8
    //     0x14a6e10: stur            w8, [x0, #0x53]
    // 0x14a6e14: r9 = Instance_SmartQuotesType
    //     0x14a6e14: add             x9, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14a6e18: ldr             x9, [x9, #0x3c8]
    // 0x14a6e1c: StoreField: r0->field_57 = r9
    //     0x14a6e1c: stur            w9, [x0, #0x57]
    // 0x14a6e20: r10 = Instance_TextInputType
    //     0x14a6e20: add             x10, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x14a6e24: ldr             x10, [x10, #0xf18]
    // 0x14a6e28: StoreField: r0->field_1f = r10
    //     0x14a6e28: stur            w10, [x0, #0x1f]
    // 0x14a6e2c: StoreField: r0->field_c7 = r6
    //     0x14a6e2c: stur            w6, [x0, #0xc7]
    // 0x14a6e30: r0 = Container()
    //     0x14a6e30: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a6e34: stur            x0, [fp, #-0x48]
    // 0x14a6e38: ldur            x16, [fp, #-0x58]
    // 0x14a6e3c: r30 = Instance_EdgeInsets
    //     0x14a6e3c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b318] Obj!EdgeInsets@152b611
    //     0x14a6e40: ldr             lr, [lr, #0x318]
    // 0x14a6e44: stp             lr, x16, [SP, #8]
    // 0x14a6e48: ldur            x16, [fp, #-0x88]
    // 0x14a6e4c: str             x16, [SP]
    // 0x14a6e50: mov             x1, x0
    // 0x14a6e54: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x14a6e54: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x14a6e58: ldr             x4, [x4, #0x6c8]
    // 0x14a6e5c: r0 = Container()
    //     0x14a6e5c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a6e60: r0 = KeyedSubtree()
    //     0x14a6e60: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x14a6e64: mov             x1, x0
    // 0x14a6e68: ldur            x0, [fp, #-0x48]
    // 0x14a6e6c: StoreField: r1->field_b = r0
    //     0x14a6e6c: stur            w0, [x1, #0xb]
    // 0x14a6e70: ldur            x0, [fp, #-0x38]
    // 0x14a6e74: StoreField: r1->field_7 = r0
    //     0x14a6e74: stur            w0, [x1, #7]
    // 0x14a6e78: mov             x0, x1
    // 0x14a6e7c: ldur            x1, [fp, #-0x40]
    // 0x14a6e80: ArrayStore: r1[12] = r0  ; List_4
    //     0x14a6e80: add             x25, x1, #0x3f
    //     0x14a6e84: str             w0, [x25]
    //     0x14a6e88: tbz             w0, #0, #0x14a6ea4
    //     0x14a6e8c: ldurb           w16, [x1, #-1]
    //     0x14a6e90: ldurb           w17, [x0, #-1]
    //     0x14a6e94: and             x16, x17, x16, lsr #2
    //     0x14a6e98: tst             x16, HEAP, lsr #32
    //     0x14a6e9c: b.eq            #0x14a6ea4
    //     0x14a6ea0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a6ea4: ldur            x0, [fp, #-0x40]
    // 0x14a6ea8: r16 = Instance_SizedBox
    //     0x14a6ea8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14a6eac: ldr             x16, [x16, #0x600]
    // 0x14a6eb0: StoreField: r0->field_43 = r16
    //     0x14a6eb0: stur            w16, [x0, #0x43]
    // 0x14a6eb4: r16 = Instance_Text
    //     0x14a6eb4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0c70] Obj!Text@1578521
    //     0x14a6eb8: ldr             x16, [x16, #0xc70]
    // 0x14a6ebc: StoreField: r0->field_47 = r16
    //     0x14a6ebc: stur            w16, [x0, #0x47]
    // 0x14a6ec0: r16 = Instance_SizedBox
    //     0x14a6ec0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x14a6ec4: ldr             x16, [x16, #0x270]
    // 0x14a6ec8: StoreField: r0->field_4b = r16
    //     0x14a6ec8: stur            w16, [x0, #0x4b]
    // 0x14a6ecc: r1 = Null
    //     0x14a6ecc: mov             x1, NULL
    // 0x14a6ed0: r2 = 10
    //     0x14a6ed0: movz            x2, #0xa
    // 0x14a6ed4: r0 = AllocateArray()
    //     0x14a6ed4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a6ed8: r16 = "只描述「"
    //     0x14a6ed8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0c78] "只描述「"
    //     0x14a6edc: ldr             x16, [x16, #0xc78]
    // 0x14a6ee0: StoreField: r0->field_f = r16
    //     0x14a6ee0: stur            w16, [x0, #0xf]
    // 0x14a6ee4: ldur            x1, [fp, #-8]
    // 0x14a6ee8: LoadField: r2 = r1->field_b
    //     0x14a6ee8: ldur            w2, [x1, #0xb]
    // 0x14a6eec: DecompressPointer r2
    //     0x14a6eec: add             x2, x2, HEAP, lsl #32
    // 0x14a6ef0: cmp             w2, NULL
    // 0x14a6ef4: b.eq            #0x14a79b0
    // 0x14a6ef8: LoadField: r3 = r2->field_f
    //     0x14a6ef8: ldur            w3, [x2, #0xf]
    // 0x14a6efc: DecompressPointer r3
    //     0x14a6efc: add             x3, x3, HEAP, lsl #32
    // 0x14a6f00: StoreField: r0->field_13 = r3
    //     0x14a6f00: stur            w3, [x0, #0x13]
    // 0x14a6f04: r16 = " → "
    //     0x14a6f04: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0x14a6f08: ldr             x16, [x16, #0xa00]
    // 0x14a6f0c: ArrayStore: r0[0] = r16  ; List_4
    //     0x14a6f0c: stur            w16, [x0, #0x17]
    // 0x14a6f10: LoadField: r3 = r2->field_13
    //     0x14a6f10: ldur            w3, [x2, #0x13]
    // 0x14a6f14: DecompressPointer r3
    //     0x14a6f14: add             x3, x3, HEAP, lsl #32
    // 0x14a6f18: StoreField: r0->field_1b = r3
    //     0x14a6f18: stur            w3, [x0, #0x1b]
    // 0x14a6f1c: r16 = "」这一方向，反向请单独建一条边"
    //     0x14a6f1c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0c80] "」这一方向，反向请单独建一条边"
    //     0x14a6f20: ldr             x16, [x16, #0xc80]
    // 0x14a6f24: StoreField: r0->field_1f = r16
    //     0x14a6f24: stur            w16, [x0, #0x1f]
    // 0x14a6f28: str             x0, [SP]
    // 0x14a6f2c: r0 = _interpolate()
    //     0x14a6f2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14a6f30: stur            x0, [fp, #-0x38]
    // 0x14a6f34: r16 = 0.850000
    //     0x14a6f34: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x14a6f38: ldr             x16, [x16, #0x9c8]
    // 0x14a6f3c: str             x16, [SP]
    // 0x14a6f40: r1 = Instance_Color
    //     0x14a6f40: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x14a6f44: ldr             x1, [x1, #0xa8]
    // 0x14a6f48: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14a6f48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14a6f4c: ldr             x4, [x4, #0x688]
    // 0x14a6f50: r0 = withValues()
    //     0x14a6f50: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14a6f54: stur            x0, [fp, #-0x48]
    // 0x14a6f58: r0 = TextStyle()
    //     0x14a6f58: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14a6f5c: mov             x1, x0
    // 0x14a6f60: r0 = true
    //     0x14a6f60: add             x0, NULL, #0x20  ; true
    // 0x14a6f64: stur            x1, [fp, #-0x50]
    // 0x14a6f68: StoreField: r1->field_7 = r0
    //     0x14a6f68: stur            w0, [x1, #7]
    // 0x14a6f6c: ldur            x2, [fp, #-0x48]
    // 0x14a6f70: StoreField: r1->field_b = r2
    //     0x14a6f70: stur            w2, [x1, #0xb]
    // 0x14a6f74: r2 = 11.000000
    //     0x14a6f74: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14a6f78: ldr             x2, [x2, #0x730]
    // 0x14a6f7c: StoreField: r1->field_1f = r2
    //     0x14a6f7c: stur            w2, [x1, #0x1f]
    // 0x14a6f80: r2 = 1.400000
    //     0x14a6f80: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x14a6f84: ldr             x2, [x2, #0x1e8]
    // 0x14a6f88: StoreField: r1->field_37 = r2
    //     0x14a6f88: stur            w2, [x1, #0x37]
    // 0x14a6f8c: r0 = Text()
    //     0x14a6f8c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a6f90: mov             x1, x0
    // 0x14a6f94: ldur            x0, [fp, #-0x38]
    // 0x14a6f98: StoreField: r1->field_b = r0
    //     0x14a6f98: stur            w0, [x1, #0xb]
    // 0x14a6f9c: ldur            x0, [fp, #-0x50]
    // 0x14a6fa0: StoreField: r1->field_13 = r0
    //     0x14a6fa0: stur            w0, [x1, #0x13]
    // 0x14a6fa4: mov             x0, x1
    // 0x14a6fa8: ldur            x1, [fp, #-0x40]
    // 0x14a6fac: ArrayStore: r1[16] = r0  ; List_4
    //     0x14a6fac: add             x25, x1, #0x4f
    //     0x14a6fb0: str             w0, [x25]
    //     0x14a6fb4: tbz             w0, #0, #0x14a6fd0
    //     0x14a6fb8: ldurb           w16, [x1, #-1]
    //     0x14a6fbc: ldurb           w17, [x0, #-1]
    //     0x14a6fc0: and             x16, x17, x16, lsr #2
    //     0x14a6fc4: tst             x16, HEAP, lsr #32
    //     0x14a6fc8: b.eq            #0x14a6fd0
    //     0x14a6fcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a6fd0: ldur            x1, [fp, #-0x40]
    // 0x14a6fd4: r16 = Instance_SizedBox
    //     0x14a6fd4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14a6fd8: ldr             x16, [x16, #0x610]
    // 0x14a6fdc: StoreField: r1->field_53 = r16
    //     0x14a6fdc: stur            w16, [x1, #0x53]
    // 0x14a6fe0: ldur            x0, [fp, #-8]
    // 0x14a6fe4: LoadField: r2 = r0->field_2b
    //     0x14a6fe4: ldur            w2, [x0, #0x2b]
    // 0x14a6fe8: DecompressPointer r2
    //     0x14a6fe8: add             x2, x2, HEAP, lsl #32
    // 0x14a6fec: stur            x2, [fp, #-0x38]
    // 0x14a6ff0: r0 = Radius()
    //     0x14a6ff0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a6ff4: d0 = 8.000000
    //     0x14a6ff4: fmov            d0, #8.00000000
    // 0x14a6ff8: stur            x0, [fp, #-0x48]
    // 0x14a6ffc: StoreField: r0->field_7 = d0
    //     0x14a6ffc: stur            d0, [x0, #7]
    // 0x14a7000: StoreField: r0->field_f = d0
    //     0x14a7000: stur            d0, [x0, #0xf]
    // 0x14a7004: r0 = BorderRadius()
    //     0x14a7004: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a7008: mov             x3, x0
    // 0x14a700c: ldur            x0, [fp, #-0x48]
    // 0x14a7010: stur            x3, [fp, #-0x50]
    // 0x14a7014: StoreField: r3->field_7 = r0
    //     0x14a7014: stur            w0, [x3, #7]
    // 0x14a7018: StoreField: r3->field_b = r0
    //     0x14a7018: stur            w0, [x3, #0xb]
    // 0x14a701c: StoreField: r3->field_f = r0
    //     0x14a701c: stur            w0, [x3, #0xf]
    // 0x14a7020: StoreField: r3->field_13 = r0
    //     0x14a7020: stur            w0, [x3, #0x13]
    // 0x14a7024: r1 = Null
    //     0x14a7024: mov             x1, NULL
    // 0x14a7028: r2 = Instance_Color
    //     0x14a7028: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x14a702c: ldr             x2, [x2, #0xf68]
    // 0x14a7030: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14a7030: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14a7034: r0 = Border.all()
    //     0x14a7034: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14a7038: stur            x0, [fp, #-0x48]
    // 0x14a703c: r0 = BoxDecoration()
    //     0x14a703c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a7040: mov             x1, x0
    // 0x14a7044: r0 = Instance_Color
    //     0x14a7044: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x14a7048: ldr             x0, [x0, #0xb28]
    // 0x14a704c: stur            x1, [fp, #-0x58]
    // 0x14a7050: StoreField: r1->field_7 = r0
    //     0x14a7050: stur            w0, [x1, #7]
    // 0x14a7054: ldur            x0, [fp, #-0x48]
    // 0x14a7058: StoreField: r1->field_f = r0
    //     0x14a7058: stur            w0, [x1, #0xf]
    // 0x14a705c: ldur            x0, [fp, #-0x50]
    // 0x14a7060: StoreField: r1->field_13 = r0
    //     0x14a7060: stur            w0, [x1, #0x13]
    // 0x14a7064: r0 = Instance_BoxShape
    //     0x14a7064: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a7068: ldr             x0, [x0, #0x6a0]
    // 0x14a706c: StoreField: r1->field_23 = r0
    //     0x14a706c: stur            w0, [x1, #0x23]
    // 0x14a7070: ldur            x0, [fp, #-8]
    // 0x14a7074: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14a7074: ldur            w2, [x0, #0x17]
    // 0x14a7078: DecompressPointer r2
    //     0x14a7078: add             x2, x2, HEAP, lsl #32
    // 0x14a707c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a7080: cmp             w2, w16
    // 0x14a7084: b.eq            #0x14a79b4
    // 0x14a7088: stur            x2, [fp, #-0x50]
    // 0x14a708c: LoadField: r3 = r0->field_23
    //     0x14a708c: ldur            w3, [x0, #0x23]
    // 0x14a7090: DecompressPointer r3
    //     0x14a7090: add             x3, x3, HEAP, lsl #32
    // 0x14a7094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a7098: cmp             w3, w16
    // 0x14a709c: b.eq            #0x14a79c0
    // 0x14a70a0: stur            x3, [fp, #-0x48]
    // 0x14a70a4: r0 = LengthLimitingTextInputFormatter()
    //     0x14a70a4: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x14a70a8: mov             x3, x0
    // 0x14a70ac: r0 = 600
    //     0x14a70ac: movz            x0, #0x258
    // 0x14a70b0: stur            x3, [fp, #-0x60]
    // 0x14a70b4: StoreField: r3->field_7 = r0
    //     0x14a70b4: stur            w0, [x3, #7]
    // 0x14a70b8: r1 = Null
    //     0x14a70b8: mov             x1, NULL
    // 0x14a70bc: r2 = 2
    //     0x14a70bc: movz            x2, #0x2
    // 0x14a70c0: r0 = AllocateArray()
    //     0x14a70c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a70c4: mov             x2, x0
    // 0x14a70c8: ldur            x0, [fp, #-0x60]
    // 0x14a70cc: stur            x2, [fp, #-0x68]
    // 0x14a70d0: StoreField: r2->field_f = r0
    //     0x14a70d0: stur            w0, [x2, #0xf]
    // 0x14a70d4: r1 = <TextInputFormatter>
    //     0x14a70d4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x14a70d8: ldr             x1, [x1, #0x208]
    // 0x14a70dc: r0 = AllocateGrowableArray()
    //     0x14a70dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a70e0: mov             x3, x0
    // 0x14a70e4: ldur            x0, [fp, #-0x68]
    // 0x14a70e8: stur            x3, [fp, #-0x60]
    // 0x14a70ec: StoreField: r3->field_f = r0
    //     0x14a70ec: stur            w0, [x3, #0xf]
    // 0x14a70f0: r0 = 2
    //     0x14a70f0: movz            x0, #0x2
    // 0x14a70f4: StoreField: r3->field_b = r0
    //     0x14a70f4: stur            w0, [x3, #0xb]
    // 0x14a70f8: r1 = Null
    //     0x14a70f8: mov             x1, NULL
    // 0x14a70fc: r2 = 10
    //     0x14a70fc: movz            x2, #0xa
    // 0x14a7100: r0 = AllocateArray()
    //     0x14a7100: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a7104: r16 = "例如："
    //     0x14a7104: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0c88] "例如："
    //     0x14a7108: ldr             x16, [x16, #0xc88]
    // 0x14a710c: StoreField: r0->field_f = r16
    //     0x14a710c: stur            w16, [x0, #0xf]
    // 0x14a7110: ldur            x1, [fp, #-8]
    // 0x14a7114: LoadField: r2 = r1->field_b
    //     0x14a7114: ldur            w2, [x1, #0xb]
    // 0x14a7118: DecompressPointer r2
    //     0x14a7118: add             x2, x2, HEAP, lsl #32
    // 0x14a711c: cmp             w2, NULL
    // 0x14a7120: b.eq            #0x14a79cc
    // 0x14a7124: LoadField: r3 = r2->field_f
    //     0x14a7124: ldur            w3, [x2, #0xf]
    // 0x14a7128: DecompressPointer r3
    //     0x14a7128: add             x3, x3, HEAP, lsl #32
    // 0x14a712c: StoreField: r0->field_13 = r3
    //     0x14a712c: stur            w3, [x0, #0x13]
    // 0x14a7130: r16 = "视"
    //     0x14a7130: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0c90] "视"
    //     0x14a7134: ldr             x16, [x16, #0xc90]
    // 0x14a7138: ArrayStore: r0[0] = r16  ; List_4
    //     0x14a7138: stur            w16, [x0, #0x17]
    // 0x14a713c: LoadField: r3 = r2->field_13
    //     0x14a713c: ldur            w3, [x2, #0x13]
    // 0x14a7140: DecompressPointer r3
    //     0x14a7140: add             x3, x3, HEAP, lsl #32
    // 0x14a7144: StoreField: r0->field_1b = r3
    //     0x14a7144: stur            w3, [x0, #0x1b]
    // 0x14a7148: r16 = "为唯一的徒弟，重伤未愈时依然挂念……"
    //     0x14a7148: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0c98] "为唯一的徒弟，重伤未愈时依然挂念……"
    //     0x14a714c: ldr             x16, [x16, #0xc98]
    // 0x14a7150: StoreField: r0->field_1f = r16
    //     0x14a7150: stur            w16, [x0, #0x1f]
    // 0x14a7154: str             x0, [SP]
    // 0x14a7158: r0 = _interpolate()
    //     0x14a7158: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14a715c: r16 = true
    //     0x14a715c: add             x16, NULL, #0x20  ; true
    // 0x14a7160: str             x16, [SP]
    // 0x14a7164: mov             x1, x0
    // 0x14a7168: d0 = 13.000000
    //     0x14a7168: fmov            d0, #13.00000000
    // 0x14a716c: r4 = const [0, 0x3, 0x1, 0x2, isCollapsed, 0x2, null]
    //     0x14a716c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa08a0] List(7) [0, 0x3, 0x1, 0x2, "isCollapsed", 0x2, Null]
    //     0x14a7170: ldr             x4, [x4, #0x8a0]
    // 0x14a7174: r0 = bareSheetInputDecoration()
    //     0x14a7174: bl              #0x1496358  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] ::bareSheetInputDecoration
    // 0x14a7178: stur            x0, [fp, #-0x68]
    // 0x14a717c: r0 = TextField()
    //     0x14a717c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14a7180: mov             x3, x0
    // 0x14a7184: r0 = EditableText
    //     0x14a7184: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14a7188: stur            x3, [fp, #-0x88]
    // 0x14a718c: StoreField: r3->field_f = r0
    //     0x14a718c: stur            w0, [x3, #0xf]
    // 0x14a7190: ldur            x0, [fp, #-0x50]
    // 0x14a7194: StoreField: r3->field_13 = r0
    //     0x14a7194: stur            w0, [x3, #0x13]
    // 0x14a7198: ldur            x0, [fp, #-0x48]
    // 0x14a719c: ArrayStore: r3[0] = r0  ; List_4
    //     0x14a719c: stur            w0, [x3, #0x17]
    // 0x14a71a0: ldur            x0, [fp, #-0x68]
    // 0x14a71a4: StoreField: r3->field_1b = r0
    //     0x14a71a4: stur            w0, [x3, #0x1b]
    // 0x14a71a8: r0 = Instance_TextCapitalization
    //     0x14a71a8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14a71ac: ldr             x0, [x0, #0xee0]
    // 0x14a71b0: StoreField: r3->field_27 = r0
    //     0x14a71b0: stur            w0, [x3, #0x27]
    // 0x14a71b4: r0 = Instance_TextStyle
    //     0x14a71b4: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0b78] Obj!TextStyle@1560181
    //     0x14a71b8: ldr             x0, [x0, #0xb78]
    // 0x14a71bc: StoreField: r3->field_2b = r0
    //     0x14a71bc: stur            w0, [x3, #0x2b]
    // 0x14a71c0: r0 = Instance_TextAlign
    //     0x14a71c0: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14a71c4: StoreField: r3->field_33 = r0
    //     0x14a71c4: stur            w0, [x3, #0x33]
    // 0x14a71c8: r0 = false
    //     0x14a71c8: add             x0, NULL, #0x30  ; false
    // 0x14a71cc: StoreField: r3->field_6b = r0
    //     0x14a71cc: stur            w0, [x3, #0x6b]
    // 0x14a71d0: StoreField: r3->field_3f = r0
    //     0x14a71d0: stur            w0, [x3, #0x3f]
    // 0x14a71d4: r1 = "•"
    //     0x14a71d4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14a71d8: ldr             x1, [x1, #0xee8]
    // 0x14a71dc: StoreField: r3->field_47 = r1
    //     0x14a71dc: stur            w1, [x3, #0x47]
    // 0x14a71e0: StoreField: r3->field_4b = r0
    //     0x14a71e0: stur            w0, [x3, #0x4b]
    // 0x14a71e4: r4 = true
    //     0x14a71e4: add             x4, NULL, #0x20  ; true
    // 0x14a71e8: StoreField: r3->field_5b = r4
    //     0x14a71e8: stur            w4, [x3, #0x5b]
    // 0x14a71ec: r1 = 12
    //     0x14a71ec: movz            x1, #0xc
    // 0x14a71f0: StoreField: r3->field_5f = r1
    //     0x14a71f0: stur            w1, [x3, #0x5f]
    // 0x14a71f4: r1 = 6
    //     0x14a71f4: movz            x1, #0x6
    // 0x14a71f8: StoreField: r3->field_63 = r1
    //     0x14a71f8: stur            w1, [x3, #0x63]
    // 0x14a71fc: StoreField: r3->field_67 = r0
    //     0x14a71fc: stur            w0, [x3, #0x67]
    // 0x14a7200: r1 = 600
    //     0x14a7200: movz            x1, #0x258
    // 0x14a7204: StoreField: r3->field_77 = r1
    //     0x14a7204: stur            w1, [x3, #0x77]
    // 0x14a7208: ldur            x2, [fp, #-0x20]
    // 0x14a720c: r1 = Function '<anonymous closure>':.
    //     0x14a720c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0ca0] AnonymousClosure: (0x14a7cd4), in [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::build (0x14a6488)
    //     0x14a7210: ldr             x1, [x1, #0xca0]
    // 0x14a7214: r0 = AllocateClosure()
    //     0x14a7214: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a7218: mov             x1, x0
    // 0x14a721c: ldur            x0, [fp, #-0x88]
    // 0x14a7220: StoreField: r0->field_7f = r1
    //     0x14a7220: stur            w1, [x0, #0x7f]
    // 0x14a7224: ldur            x1, [fp, #-0x60]
    // 0x14a7228: StoreField: r0->field_8f = r1
    //     0x14a7228: stur            w1, [x0, #0x8f]
    // 0x14a722c: d0 = 2.000000
    //     0x14a722c: fmov            d0, #2.00000000
    // 0x14a7230: StoreField: r0->field_9b = d0
    //     0x14a7230: stur            d0, [x0, #0x9b]
    // 0x14a7234: r1 = Instance_EdgeInsets
    //     0x14a7234: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14a7238: ldr             x1, [x1, #0xef8]
    // 0x14a723c: StoreField: r0->field_c3 = r1
    //     0x14a723c: stur            w1, [x0, #0xc3]
    // 0x14a7240: r1 = Instance_DragStartBehavior
    //     0x14a7240: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14a7244: StoreField: r0->field_d3 = r1
    //     0x14a7244: stur            w1, [x0, #0xd3]
    // 0x14a7248: r2 = false
    //     0x14a7248: add             x2, NULL, #0x30  ; false
    // 0x14a724c: StoreField: r0->field_db = r2
    //     0x14a724c: stur            w2, [x0, #0xdb]
    // 0x14a7250: r3 = const []
    //     0x14a7250: ldr             x3, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14a7254: StoreField: r0->field_f7 = r3
    //     0x14a7254: stur            w3, [x0, #0xf7]
    // 0x14a7258: r3 = Instance_Clip
    //     0x14a7258: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14a725c: ldr             x3, [x3, #0xf48]
    // 0x14a7260: StoreField: r0->field_fb = r3
    //     0x14a7260: stur            w3, [x0, #0xfb]
    // 0x14a7264: r4 = true
    //     0x14a7264: add             x4, NULL, #0x20  ; true
    // 0x14a7268: r17 = 259
    //     0x14a7268: movz            x17, #0x103
    // 0x14a726c: str             w4, [x0, x17]
    // 0x14a7270: r17 = 263
    //     0x14a7270: movz            x17, #0x107
    // 0x14a7274: str             w4, [x0, x17]
    // 0x14a7278: r17 = 267
    //     0x14a7278: movz            x17, #0x10b
    // 0x14a727c: str             w4, [x0, x17]
    // 0x14a7280: r5 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14a7280: add             x5, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14a7284: ldr             x5, [x5, #0xf00]
    // 0x14a7288: r17 = 275
    //     0x14a7288: movz            x17, #0x113
    // 0x14a728c: str             w5, [x0, x17]
    // 0x14a7290: r17 = 279
    //     0x14a7290: movz            x17, #0x117
    // 0x14a7294: str             w4, [x0, x17]
    // 0x14a7298: r5 = Instance_SmartDashesType
    //     0x14a7298: add             x5, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14a729c: ldr             x5, [x5, #0x3c0]
    // 0x14a72a0: StoreField: r0->field_53 = r5
    //     0x14a72a0: stur            w5, [x0, #0x53]
    // 0x14a72a4: r5 = Instance_SmartQuotesType
    //     0x14a72a4: add             x5, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14a72a8: ldr             x5, [x5, #0x3c8]
    // 0x14a72ac: StoreField: r0->field_57 = r5
    //     0x14a72ac: stur            w5, [x0, #0x57]
    // 0x14a72b0: r5 = Instance_TextInputType
    //     0x14a72b0: add             x5, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x14a72b4: ldr             x5, [x5, #0x230]
    // 0x14a72b8: StoreField: r0->field_1f = r5
    //     0x14a72b8: stur            w5, [x0, #0x1f]
    // 0x14a72bc: StoreField: r0->field_c7 = r4
    //     0x14a72bc: stur            w4, [x0, #0xc7]
    // 0x14a72c0: r0 = Container()
    //     0x14a72c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a72c4: stur            x0, [fp, #-0x48]
    // 0x14a72c8: ldur            x16, [fp, #-0x58]
    // 0x14a72cc: r30 = Instance_EdgeInsets
    //     0x14a72cc: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x14a72d0: ldr             lr, [lr, #0xd98]
    // 0x14a72d4: stp             lr, x16, [SP, #8]
    // 0x14a72d8: ldur            x16, [fp, #-0x88]
    // 0x14a72dc: str             x16, [SP]
    // 0x14a72e0: mov             x1, x0
    // 0x14a72e4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x14a72e4: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x14a72e8: ldr             x4, [x4, #0x6c8]
    // 0x14a72ec: r0 = Container()
    //     0x14a72ec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a72f0: r0 = KeyedSubtree()
    //     0x14a72f0: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x14a72f4: mov             x1, x0
    // 0x14a72f8: ldur            x0, [fp, #-0x48]
    // 0x14a72fc: StoreField: r1->field_b = r0
    //     0x14a72fc: stur            w0, [x1, #0xb]
    // 0x14a7300: ldur            x0, [fp, #-0x38]
    // 0x14a7304: StoreField: r1->field_7 = r0
    //     0x14a7304: stur            w0, [x1, #7]
    // 0x14a7308: mov             x0, x1
    // 0x14a730c: ldur            x1, [fp, #-0x40]
    // 0x14a7310: ArrayStore: r1[18] = r0  ; List_4
    //     0x14a7310: add             x25, x1, #0x57
    //     0x14a7314: str             w0, [x25]
    //     0x14a7318: tbz             w0, #0, #0x14a7334
    //     0x14a731c: ldurb           w16, [x1, #-1]
    //     0x14a7320: ldurb           w17, [x0, #-1]
    //     0x14a7324: and             x16, x17, x16, lsr #2
    //     0x14a7328: tst             x16, HEAP, lsr #32
    //     0x14a732c: b.eq            #0x14a7334
    //     0x14a7330: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a7334: r1 = <Widget>
    //     0x14a7334: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a7338: ldr             x1, [x1, #0x640]
    // 0x14a733c: r0 = AllocateGrowableArray()
    //     0x14a733c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a7340: mov             x1, x0
    // 0x14a7344: ldur            x0, [fp, #-0x40]
    // 0x14a7348: stur            x1, [fp, #-0x38]
    // 0x14a734c: StoreField: r1->field_f = r0
    //     0x14a734c: stur            w0, [x1, #0xf]
    // 0x14a7350: r0 = 38
    //     0x14a7350: movz            x0, #0x26
    // 0x14a7354: StoreField: r1->field_b = r0
    //     0x14a7354: stur            w0, [x1, #0xb]
    // 0x14a7358: r0 = Column()
    //     0x14a7358: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14a735c: mov             x1, x0
    // 0x14a7360: r0 = Instance_Axis
    //     0x14a7360: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a7364: stur            x1, [fp, #-0x40]
    // 0x14a7368: StoreField: r1->field_f = r0
    //     0x14a7368: stur            w0, [x1, #0xf]
    // 0x14a736c: r2 = Instance_MainAxisAlignment
    //     0x14a736c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a7370: ldr             x2, [x2, #0x648]
    // 0x14a7374: StoreField: r1->field_13 = r2
    //     0x14a7374: stur            w2, [x1, #0x13]
    // 0x14a7378: r3 = Instance_MainAxisSize
    //     0x14a7378: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a737c: ldr             x3, [x3, #0x298]
    // 0x14a7380: ArrayStore: r1[0] = r3  ; List_4
    //     0x14a7380: stur            w3, [x1, #0x17]
    // 0x14a7384: r4 = Instance_CrossAxisAlignment
    //     0x14a7384: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14a7388: ldr             x4, [x4, #0x300]
    // 0x14a738c: StoreField: r1->field_1b = r4
    //     0x14a738c: stur            w4, [x1, #0x1b]
    // 0x14a7390: r4 = Instance_VerticalDirection
    //     0x14a7390: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a7394: ldr             x4, [x4, #0x660]
    // 0x14a7398: StoreField: r1->field_23 = r4
    //     0x14a7398: stur            w4, [x1, #0x23]
    // 0x14a739c: r5 = Instance_Clip
    //     0x14a739c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a73a0: ldr             x5, [x5, #0x660]
    // 0x14a73a4: StoreField: r1->field_2b = r5
    //     0x14a73a4: stur            w5, [x1, #0x2b]
    // 0x14a73a8: StoreField: r1->field_2f = rZR
    //     0x14a73a8: stur            xzr, [x1, #0x2f]
    // 0x14a73ac: ldur            x6, [fp, #-0x38]
    // 0x14a73b0: StoreField: r1->field_b = r6
    //     0x14a73b0: stur            w6, [x1, #0xb]
    // 0x14a73b4: r0 = SingleChildScrollView()
    //     0x14a73b4: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x14a73b8: mov             x2, x0
    // 0x14a73bc: r0 = Instance_Axis
    //     0x14a73bc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a73c0: stur            x2, [fp, #-0x38]
    // 0x14a73c4: StoreField: r2->field_b = r0
    //     0x14a73c4: stur            w0, [x2, #0xb]
    // 0x14a73c8: r3 = false
    //     0x14a73c8: add             x3, NULL, #0x30  ; false
    // 0x14a73cc: StoreField: r2->field_f = r3
    //     0x14a73cc: stur            w3, [x2, #0xf]
    // 0x14a73d0: ldur            x1, [fp, #-0x30]
    // 0x14a73d4: StoreField: r2->field_13 = r1
    //     0x14a73d4: stur            w1, [x2, #0x13]
    // 0x14a73d8: ldur            x1, [fp, #-0x10]
    // 0x14a73dc: ArrayStore: r2[0] = r1  ; List_4
    //     0x14a73dc: stur            w1, [x2, #0x17]
    // 0x14a73e0: ldur            x1, [fp, #-0x40]
    // 0x14a73e4: StoreField: r2->field_23 = r1
    //     0x14a73e4: stur            w1, [x2, #0x23]
    // 0x14a73e8: r1 = Instance_DragStartBehavior
    //     0x14a73e8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14a73ec: StoreField: r2->field_27 = r1
    //     0x14a73ec: stur            w1, [x2, #0x27]
    // 0x14a73f0: r1 = Instance_Clip
    //     0x14a73f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14a73f4: ldr             x1, [x1, #0xf48]
    // 0x14a73f8: StoreField: r2->field_2b = r1
    //     0x14a73f8: stur            w1, [x2, #0x2b]
    // 0x14a73fc: r1 = Instance_HitTestBehavior
    //     0x14a73fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14a7400: ldr             x1, [x1, #0x5e0]
    // 0x14a7404: StoreField: r2->field_2f = r1
    //     0x14a7404: stur            w1, [x2, #0x2f]
    // 0x14a7408: r1 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x14a7408: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x14a740c: ldr             x1, [x1, #0xe08]
    // 0x14a7410: StoreField: r2->field_37 = r1
    //     0x14a7410: stur            w1, [x2, #0x37]
    // 0x14a7414: r1 = <FlexParentData>
    //     0x14a7414: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14a7418: ldr             x1, [x1, #0xbe0]
    // 0x14a741c: r0 = Flexible()
    //     0x14a741c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x14a7420: mov             x1, x0
    // 0x14a7424: r0 = 1
    //     0x14a7424: movz            x0, #0x1
    // 0x14a7428: stur            x1, [fp, #-0x10]
    // 0x14a742c: StoreField: r1->field_13 = r0
    //     0x14a742c: stur            x0, [x1, #0x13]
    // 0x14a7430: r0 = Instance_FlexFit
    //     0x14a7430: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x14a7434: ldr             x0, [x0, #0xbe8]
    // 0x14a7438: StoreField: r1->field_1b = r0
    //     0x14a7438: stur            w0, [x1, #0x1b]
    // 0x14a743c: ldur            x0, [fp, #-0x38]
    // 0x14a7440: StoreField: r1->field_b = r0
    //     0x14a7440: stur            w0, [x1, #0xb]
    // 0x14a7444: ldur            d1, [fp, #-0x90]
    // 0x14a7448: d0 = 20.000000
    //     0x14a7448: fmov            d0, #20.00000000
    // 0x14a744c: fadd            d2, d1, d0
    // 0x14a7450: stur            d2, [fp, #-0x98]
    // 0x14a7454: r0 = EdgeInsets()
    //     0x14a7454: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14a7458: d0 = 20.000000
    //     0x14a7458: fmov            d0, #20.00000000
    // 0x14a745c: stur            x0, [fp, #-0x30]
    // 0x14a7460: StoreField: r0->field_7 = d0
    //     0x14a7460: stur            d0, [x0, #7]
    // 0x14a7464: d1 = 12.000000
    //     0x14a7464: fmov            d1, #12.00000000
    // 0x14a7468: StoreField: r0->field_f = d1
    //     0x14a7468: stur            d1, [x0, #0xf]
    // 0x14a746c: ArrayStore: r0[0] = d0  ; List_8
    //     0x14a746c: stur            d0, [x0, #0x17]
    // 0x14a7470: ldur            d0, [fp, #-0x98]
    // 0x14a7474: StoreField: r0->field_1f = d0
    //     0x14a7474: stur            d0, [x0, #0x1f]
    // 0x14a7478: r0 = _FooterButton()
    //     0x14a7478: bl              #0x14a7a98  ; Allocate_FooterButtonStub -> _FooterButton (size=0x24)
    // 0x14a747c: mov             x3, x0
    // 0x14a7480: r0 = "取消"
    //     0x14a7480: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x14a7484: ldr             x0, [x0, #0x108]
    // 0x14a7488: stur            x3, [fp, #-0x38]
    // 0x14a748c: StoreField: r3->field_b = r0
    //     0x14a748c: stur            w0, [x3, #0xb]
    // 0x14a7490: ldur            x2, [fp, #-0x20]
    // 0x14a7494: r1 = Function '<anonymous closure>':.
    //     0x14a7494: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0ca8] AnonymousClosure: (0x14a7c64), in [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::build (0x14a6488)
    //     0x14a7498: ldr             x1, [x1, #0xca8]
    // 0x14a749c: r0 = AllocateClosure()
    //     0x14a749c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a74a0: mov             x1, x0
    // 0x14a74a4: ldur            x0, [fp, #-0x38]
    // 0x14a74a8: StoreField: r0->field_f = r1
    //     0x14a74a8: stur            w1, [x0, #0xf]
    // 0x14a74ac: r2 = false
    //     0x14a74ac: add             x2, NULL, #0x30  ; false
    // 0x14a74b0: StoreField: r0->field_13 = r2
    //     0x14a74b0: stur            w2, [x0, #0x13]
    // 0x14a74b4: ArrayStore: r0[0] = r2  ; List_4
    //     0x14a74b4: stur            w2, [x0, #0x17]
    // 0x14a74b8: r3 = true
    //     0x14a74b8: add             x3, NULL, #0x20  ; true
    // 0x14a74bc: StoreField: r0->field_1b = r3
    //     0x14a74bc: stur            w3, [x0, #0x1b]
    // 0x14a74c0: StoreField: r0->field_1f = r3
    //     0x14a74c0: stur            w3, [x0, #0x1f]
    // 0x14a74c4: r1 = <FlexParentData>
    //     0x14a74c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14a74c8: ldr             x1, [x1, #0xbe0]
    // 0x14a74cc: r0 = Expanded()
    //     0x14a74cc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14a74d0: mov             x3, x0
    // 0x14a74d4: r0 = 2
    //     0x14a74d4: movz            x0, #0x2
    // 0x14a74d8: stur            x3, [fp, #-0x40]
    // 0x14a74dc: StoreField: r3->field_13 = r0
    //     0x14a74dc: stur            x0, [x3, #0x13]
    // 0x14a74e0: r4 = Instance_FlexFit
    //     0x14a74e0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14a74e4: ldr             x4, [x4, #0x2b0]
    // 0x14a74e8: StoreField: r3->field_1b = r4
    //     0x14a74e8: stur            w4, [x3, #0x1b]
    // 0x14a74ec: ldur            x1, [fp, #-0x38]
    // 0x14a74f0: StoreField: r3->field_b = r1
    //     0x14a74f0: stur            w1, [x3, #0xb]
    // 0x14a74f4: r1 = Null
    //     0x14a74f4: mov             x1, NULL
    // 0x14a74f8: r2 = 2
    //     0x14a74f8: movz            x2, #0x2
    // 0x14a74fc: r0 = AllocateArray()
    //     0x14a74fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a7500: mov             x2, x0
    // 0x14a7504: ldur            x0, [fp, #-0x40]
    // 0x14a7508: stur            x2, [fp, #-0x38]
    // 0x14a750c: StoreField: r2->field_f = r0
    //     0x14a750c: stur            w0, [x2, #0xf]
    // 0x14a7510: r1 = <Widget>
    //     0x14a7510: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a7514: ldr             x1, [x1, #0x640]
    // 0x14a7518: r0 = AllocateGrowableArray()
    //     0x14a7518: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a751c: mov             x1, x0
    // 0x14a7520: ldur            x0, [fp, #-0x38]
    // 0x14a7524: stur            x1, [fp, #-0x40]
    // 0x14a7528: StoreField: r1->field_f = r0
    //     0x14a7528: stur            w0, [x1, #0xf]
    // 0x14a752c: r0 = 2
    //     0x14a752c: movz            x0, #0x2
    // 0x14a7530: StoreField: r1->field_b = r0
    //     0x14a7530: stur            w0, [x1, #0xb]
    // 0x14a7534: ldur            x0, [fp, #-0x18]
    // 0x14a7538: tbnz            w0, #4, #0x14a7608
    // 0x14a753c: r0 = _FooterButton()
    //     0x14a753c: bl              #0x14a7a98  ; Allocate_FooterButtonStub -> _FooterButton (size=0x24)
    // 0x14a7540: mov             x3, x0
    // 0x14a7544: r0 = "删除"
    //     0x14a7544: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x14a7548: ldr             x0, [x0, #0xb18]
    // 0x14a754c: stur            x3, [fp, #-0x38]
    // 0x14a7550: StoreField: r3->field_b = r0
    //     0x14a7550: stur            w0, [x3, #0xb]
    // 0x14a7554: ldur            x2, [fp, #-0x20]
    // 0x14a7558: r1 = Function '<anonymous closure>':.
    //     0x14a7558: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0cb0] AnonymousClosure: (0x14a7bf4), in [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::build (0x14a6488)
    //     0x14a755c: ldr             x1, [x1, #0xcb0]
    // 0x14a7560: r0 = AllocateClosure()
    //     0x14a7560: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a7564: mov             x1, x0
    // 0x14a7568: ldur            x0, [fp, #-0x38]
    // 0x14a756c: StoreField: r0->field_f = r1
    //     0x14a756c: stur            w1, [x0, #0xf]
    // 0x14a7570: r2 = false
    //     0x14a7570: add             x2, NULL, #0x30  ; false
    // 0x14a7574: StoreField: r0->field_13 = r2
    //     0x14a7574: stur            w2, [x0, #0x13]
    // 0x14a7578: r3 = true
    //     0x14a7578: add             x3, NULL, #0x20  ; true
    // 0x14a757c: ArrayStore: r0[0] = r3  ; List_4
    //     0x14a757c: stur            w3, [x0, #0x17]
    // 0x14a7580: StoreField: r0->field_1b = r3
    //     0x14a7580: stur            w3, [x0, #0x1b]
    // 0x14a7584: StoreField: r0->field_1f = r3
    //     0x14a7584: stur            w3, [x0, #0x1f]
    // 0x14a7588: r1 = <FlexParentData>
    //     0x14a7588: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14a758c: ldr             x1, [x1, #0xbe0]
    // 0x14a7590: r0 = Expanded()
    //     0x14a7590: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14a7594: mov             x3, x0
    // 0x14a7598: r0 = 2
    //     0x14a7598: movz            x0, #0x2
    // 0x14a759c: stur            x3, [fp, #-0x48]
    // 0x14a75a0: StoreField: r3->field_13 = r0
    //     0x14a75a0: stur            x0, [x3, #0x13]
    // 0x14a75a4: r0 = Instance_FlexFit
    //     0x14a75a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14a75a8: ldr             x0, [x0, #0x2b0]
    // 0x14a75ac: StoreField: r3->field_1b = r0
    //     0x14a75ac: stur            w0, [x3, #0x1b]
    // 0x14a75b0: ldur            x1, [fp, #-0x38]
    // 0x14a75b4: StoreField: r3->field_b = r1
    //     0x14a75b4: stur            w1, [x3, #0xb]
    // 0x14a75b8: r1 = Null
    //     0x14a75b8: mov             x1, NULL
    // 0x14a75bc: r2 = 4
    //     0x14a75bc: movz            x2, #0x4
    // 0x14a75c0: r0 = AllocateArray()
    //     0x14a75c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a75c4: stur            x0, [fp, #-0x38]
    // 0x14a75c8: r16 = Instance_SizedBox
    //     0x14a75c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14a75cc: ldr             x16, [x16, #0x210]
    // 0x14a75d0: StoreField: r0->field_f = r16
    //     0x14a75d0: stur            w16, [x0, #0xf]
    // 0x14a75d4: ldur            x1, [fp, #-0x48]
    // 0x14a75d8: StoreField: r0->field_13 = r1
    //     0x14a75d8: stur            w1, [x0, #0x13]
    // 0x14a75dc: r1 = <Widget>
    //     0x14a75dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a75e0: ldr             x1, [x1, #0x640]
    // 0x14a75e4: r0 = AllocateGrowableArray()
    //     0x14a75e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a75e8: mov             x1, x0
    // 0x14a75ec: ldur            x0, [fp, #-0x38]
    // 0x14a75f0: StoreField: r1->field_f = r0
    //     0x14a75f0: stur            w0, [x1, #0xf]
    // 0x14a75f4: r0 = 4
    //     0x14a75f4: movz            x0, #0x4
    // 0x14a75f8: StoreField: r1->field_b = r0
    //     0x14a75f8: stur            w0, [x1, #0xb]
    // 0x14a75fc: mov             x2, x1
    // 0x14a7600: ldur            x1, [fp, #-0x40]
    // 0x14a7604: r0 = addAll()
    //     0x14a7604: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14a7608: ldur            x0, [fp, #-0x40]
    // 0x14a760c: LoadField: r1 = r0->field_b
    //     0x14a760c: ldur            w1, [x0, #0xb]
    // 0x14a7610: LoadField: r2 = r0->field_f
    //     0x14a7610: ldur            w2, [x0, #0xf]
    // 0x14a7614: DecompressPointer r2
    //     0x14a7614: add             x2, x2, HEAP, lsl #32
    // 0x14a7618: LoadField: r3 = r2->field_b
    //     0x14a7618: ldur            w3, [x2, #0xb]
    // 0x14a761c: r2 = LoadInt32Instr(r1)
    //     0x14a761c: sbfx            x2, x1, #1, #0x1f
    // 0x14a7620: stur            x2, [fp, #-0x70]
    // 0x14a7624: r1 = LoadInt32Instr(r3)
    //     0x14a7624: sbfx            x1, x3, #1, #0x1f
    // 0x14a7628: cmp             x2, x1
    // 0x14a762c: b.ne            #0x14a7638
    // 0x14a7630: mov             x1, x0
    // 0x14a7634: r0 = _growToNextCapacity()
    //     0x14a7634: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a7638: ldur            x2, [fp, #-0x18]
    // 0x14a763c: ldur            x0, [fp, #-0x40]
    // 0x14a7640: ldur            x1, [fp, #-0x70]
    // 0x14a7644: add             x3, x1, #1
    // 0x14a7648: lsl             x4, x3, #1
    // 0x14a764c: StoreField: r0->field_b = r4
    //     0x14a764c: stur            w4, [x0, #0xb]
    // 0x14a7650: LoadField: r3 = r0->field_f
    //     0x14a7650: ldur            w3, [x0, #0xf]
    // 0x14a7654: DecompressPointer r3
    //     0x14a7654: add             x3, x3, HEAP, lsl #32
    // 0x14a7658: add             x4, x3, x1, lsl #2
    // 0x14a765c: r16 = Instance_SizedBox
    //     0x14a765c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14a7660: ldr             x16, [x16, #0x210]
    // 0x14a7664: StoreField: r4->field_f = r16
    //     0x14a7664: stur            w16, [x4, #0xf]
    // 0x14a7668: tbnz            w2, #4, #0x14a7678
    // 0x14a766c: r2 = "保存"
    //     0x14a766c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21630] "保存"
    //     0x14a7670: ldr             x2, [x2, #0x630]
    // 0x14a7674: b               #0x14a7680
    // 0x14a7678: r2 = "建立关系"
    //     0x14a7678: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0cb8] "建立关系"
    //     0x14a767c: ldr             x2, [x2, #0xcb8]
    // 0x14a7680: ldur            x1, [fp, #-8]
    // 0x14a7684: stur            x2, [fp, #-0x18]
    // 0x14a7688: r0 = _canSave()
    //     0x14a7688: bl              #0x14a79d0  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::_canSave
    // 0x14a768c: ldur            x1, [fp, #-8]
    // 0x14a7690: stur            x0, [fp, #-8]
    // 0x14a7694: r0 = _canSave()
    //     0x14a7694: bl              #0x14a79d0  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::_canSave
    // 0x14a7698: tbnz            w0, #4, #0x14a76b4
    // 0x14a769c: ldur            x2, [fp, #-0x20]
    // 0x14a76a0: r1 = Function '<anonymous closure>':.
    //     0x14a76a0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0cc0] AnonymousClosure: (0x14a7abc), in [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::build (0x14a6488)
    //     0x14a76a4: ldr             x1, [x1, #0xcc0]
    // 0x14a76a8: r0 = AllocateClosure()
    //     0x14a76a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a76ac: mov             x3, x0
    // 0x14a76b0: b               #0x14a76b8
    // 0x14a76b4: r3 = Null
    //     0x14a76b4: mov             x3, NULL
    // 0x14a76b8: ldur            x2, [fp, #-0x18]
    // 0x14a76bc: ldur            x0, [fp, #-8]
    // 0x14a76c0: ldur            x1, [fp, #-0x40]
    // 0x14a76c4: stur            x3, [fp, #-0x20]
    // 0x14a76c8: r0 = _FooterButton()
    //     0x14a76c8: bl              #0x14a7a98  ; Allocate_FooterButtonStub -> _FooterButton (size=0x24)
    // 0x14a76cc: mov             x2, x0
    // 0x14a76d0: ldur            x0, [fp, #-0x18]
    // 0x14a76d4: stur            x2, [fp, #-0x38]
    // 0x14a76d8: StoreField: r2->field_b = r0
    //     0x14a76d8: stur            w0, [x2, #0xb]
    // 0x14a76dc: ldur            x0, [fp, #-0x20]
    // 0x14a76e0: StoreField: r2->field_f = r0
    //     0x14a76e0: stur            w0, [x2, #0xf]
    // 0x14a76e4: r0 = true
    //     0x14a76e4: add             x0, NULL, #0x20  ; true
    // 0x14a76e8: StoreField: r2->field_13 = r0
    //     0x14a76e8: stur            w0, [x2, #0x13]
    // 0x14a76ec: r3 = false
    //     0x14a76ec: add             x3, NULL, #0x30  ; false
    // 0x14a76f0: ArrayStore: r2[0] = r3  ; List_4
    //     0x14a76f0: stur            w3, [x2, #0x17]
    // 0x14a76f4: StoreField: r2->field_1b = r3
    //     0x14a76f4: stur            w3, [x2, #0x1b]
    // 0x14a76f8: ldur            x1, [fp, #-8]
    // 0x14a76fc: StoreField: r2->field_1f = r1
    //     0x14a76fc: stur            w1, [x2, #0x1f]
    // 0x14a7700: r1 = <FlexParentData>
    //     0x14a7700: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14a7704: ldr             x1, [x1, #0xbe0]
    // 0x14a7708: r0 = Expanded()
    //     0x14a7708: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14a770c: mov             x2, x0
    // 0x14a7710: r0 = 3
    //     0x14a7710: movz            x0, #0x3
    // 0x14a7714: stur            x2, [fp, #-8]
    // 0x14a7718: StoreField: r2->field_13 = r0
    //     0x14a7718: stur            x0, [x2, #0x13]
    // 0x14a771c: r0 = Instance_FlexFit
    //     0x14a771c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14a7720: ldr             x0, [x0, #0x2b0]
    // 0x14a7724: StoreField: r2->field_1b = r0
    //     0x14a7724: stur            w0, [x2, #0x1b]
    // 0x14a7728: ldur            x0, [fp, #-0x38]
    // 0x14a772c: StoreField: r2->field_b = r0
    //     0x14a772c: stur            w0, [x2, #0xb]
    // 0x14a7730: ldur            x0, [fp, #-0x40]
    // 0x14a7734: LoadField: r1 = r0->field_b
    //     0x14a7734: ldur            w1, [x0, #0xb]
    // 0x14a7738: LoadField: r3 = r0->field_f
    //     0x14a7738: ldur            w3, [x0, #0xf]
    // 0x14a773c: DecompressPointer r3
    //     0x14a773c: add             x3, x3, HEAP, lsl #32
    // 0x14a7740: LoadField: r4 = r3->field_b
    //     0x14a7740: ldur            w4, [x3, #0xb]
    // 0x14a7744: r3 = LoadInt32Instr(r1)
    //     0x14a7744: sbfx            x3, x1, #1, #0x1f
    // 0x14a7748: stur            x3, [fp, #-0x70]
    // 0x14a774c: r1 = LoadInt32Instr(r4)
    //     0x14a774c: sbfx            x1, x4, #1, #0x1f
    // 0x14a7750: cmp             x3, x1
    // 0x14a7754: b.ne            #0x14a7760
    // 0x14a7758: mov             x1, x0
    // 0x14a775c: r0 = _growToNextCapacity()
    //     0x14a775c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a7760: ldur            x6, [fp, #-0x28]
    // 0x14a7764: ldur            x5, [fp, #-0x10]
    // 0x14a7768: ldur            x4, [fp, #-0x30]
    // 0x14a776c: ldur            x2, [fp, #-0x40]
    // 0x14a7770: ldur            x3, [fp, #-0x70]
    // 0x14a7774: add             x0, x3, #1
    // 0x14a7778: lsl             x1, x0, #1
    // 0x14a777c: StoreField: r2->field_b = r1
    //     0x14a777c: stur            w1, [x2, #0xb]
    // 0x14a7780: LoadField: r1 = r2->field_f
    //     0x14a7780: ldur            w1, [x2, #0xf]
    // 0x14a7784: DecompressPointer r1
    //     0x14a7784: add             x1, x1, HEAP, lsl #32
    // 0x14a7788: ldur            x0, [fp, #-8]
    // 0x14a778c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a778c: add             x25, x1, x3, lsl #2
    //     0x14a7790: add             x25, x25, #0xf
    //     0x14a7794: str             w0, [x25]
    //     0x14a7798: tbz             w0, #0, #0x14a77b4
    //     0x14a779c: ldurb           w16, [x1, #-1]
    //     0x14a77a0: ldurb           w17, [x0, #-1]
    //     0x14a77a4: and             x16, x17, x16, lsr #2
    //     0x14a77a8: tst             x16, HEAP, lsr #32
    //     0x14a77ac: b.eq            #0x14a77b4
    //     0x14a77b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a77b4: r0 = Row()
    //     0x14a77b4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14a77b8: mov             x1, x0
    // 0x14a77bc: r0 = Instance_Axis
    //     0x14a77bc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14a77c0: stur            x1, [fp, #-8]
    // 0x14a77c4: StoreField: r1->field_f = r0
    //     0x14a77c4: stur            w0, [x1, #0xf]
    // 0x14a77c8: r0 = Instance_MainAxisAlignment
    //     0x14a77c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a77cc: ldr             x0, [x0, #0x648]
    // 0x14a77d0: StoreField: r1->field_13 = r0
    //     0x14a77d0: stur            w0, [x1, #0x13]
    // 0x14a77d4: r2 = Instance_MainAxisSize
    //     0x14a77d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a77d8: ldr             x2, [x2, #0x298]
    // 0x14a77dc: ArrayStore: r1[0] = r2  ; List_4
    //     0x14a77dc: stur            w2, [x1, #0x17]
    // 0x14a77e0: r2 = Instance_CrossAxisAlignment
    //     0x14a77e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14a77e4: ldr             x2, [x2, #0x980]
    // 0x14a77e8: StoreField: r1->field_1b = r2
    //     0x14a77e8: stur            w2, [x1, #0x1b]
    // 0x14a77ec: r2 = Instance_VerticalDirection
    //     0x14a77ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a77f0: ldr             x2, [x2, #0x660]
    // 0x14a77f4: StoreField: r1->field_23 = r2
    //     0x14a77f4: stur            w2, [x1, #0x23]
    // 0x14a77f8: r3 = Instance_Clip
    //     0x14a77f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a77fc: ldr             x3, [x3, #0x660]
    // 0x14a7800: StoreField: r1->field_2b = r3
    //     0x14a7800: stur            w3, [x1, #0x2b]
    // 0x14a7804: StoreField: r1->field_2f = rZR
    //     0x14a7804: stur            xzr, [x1, #0x2f]
    // 0x14a7808: ldur            x4, [fp, #-0x40]
    // 0x14a780c: StoreField: r1->field_b = r4
    //     0x14a780c: stur            w4, [x1, #0xb]
    // 0x14a7810: r0 = AnimatedPadding()
    //     0x14a7810: bl              #0x10f5384  ; AllocateAnimatedPaddingStub -> AnimatedPadding (size=0x20)
    // 0x14a7814: mov             x3, x0
    // 0x14a7818: ldur            x0, [fp, #-0x30]
    // 0x14a781c: stur            x3, [fp, #-0x18]
    // 0x14a7820: ArrayStore: r3[0] = r0  ; List_4
    //     0x14a7820: stur            w0, [x3, #0x17]
    // 0x14a7824: ldur            x0, [fp, #-8]
    // 0x14a7828: StoreField: r3->field_1b = r0
    //     0x14a7828: stur            w0, [x3, #0x1b]
    // 0x14a782c: r0 = Instance_Cubic
    //     0x14a782c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x14a7830: ldr             x0, [x0, #0xdc0]
    // 0x14a7834: StoreField: r3->field_b = r0
    //     0x14a7834: stur            w0, [x3, #0xb]
    // 0x14a7838: r0 = Instance_Duration
    //     0x14a7838: add             x0, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x14a783c: ldr             x0, [x0, #0x508]
    // 0x14a7840: StoreField: r3->field_f = r0
    //     0x14a7840: stur            w0, [x3, #0xf]
    // 0x14a7844: r1 = Null
    //     0x14a7844: mov             x1, NULL
    // 0x14a7848: r2 = 4
    //     0x14a7848: movz            x2, #0x4
    // 0x14a784c: r0 = AllocateArray()
    //     0x14a784c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a7850: mov             x2, x0
    // 0x14a7854: ldur            x0, [fp, #-0x10]
    // 0x14a7858: stur            x2, [fp, #-8]
    // 0x14a785c: StoreField: r2->field_f = r0
    //     0x14a785c: stur            w0, [x2, #0xf]
    // 0x14a7860: ldur            x0, [fp, #-0x18]
    // 0x14a7864: StoreField: r2->field_13 = r0
    //     0x14a7864: stur            w0, [x2, #0x13]
    // 0x14a7868: r1 = <Widget>
    //     0x14a7868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a786c: ldr             x1, [x1, #0x640]
    // 0x14a7870: r0 = AllocateGrowableArray()
    //     0x14a7870: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a7874: mov             x1, x0
    // 0x14a7878: ldur            x0, [fp, #-8]
    // 0x14a787c: stur            x1, [fp, #-0x10]
    // 0x14a7880: StoreField: r1->field_f = r0
    //     0x14a7880: stur            w0, [x1, #0xf]
    // 0x14a7884: r0 = 4
    //     0x14a7884: movz            x0, #0x4
    // 0x14a7888: StoreField: r1->field_b = r0
    //     0x14a7888: stur            w0, [x1, #0xb]
    // 0x14a788c: r0 = Column()
    //     0x14a788c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14a7890: mov             x1, x0
    // 0x14a7894: r0 = Instance_Axis
    //     0x14a7894: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a7898: stur            x1, [fp, #-8]
    // 0x14a789c: StoreField: r1->field_f = r0
    //     0x14a789c: stur            w0, [x1, #0xf]
    // 0x14a78a0: r0 = Instance_MainAxisAlignment
    //     0x14a78a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a78a4: ldr             x0, [x0, #0x648]
    // 0x14a78a8: StoreField: r1->field_13 = r0
    //     0x14a78a8: stur            w0, [x1, #0x13]
    // 0x14a78ac: r0 = Instance_MainAxisSize
    //     0x14a78ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14a78b0: ldr             x0, [x0, #0x650]
    // 0x14a78b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14a78b4: stur            w0, [x1, #0x17]
    // 0x14a78b8: r0 = Instance_CrossAxisAlignment
    //     0x14a78b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x14a78bc: ldr             x0, [x0, #0x658]
    // 0x14a78c0: StoreField: r1->field_1b = r0
    //     0x14a78c0: stur            w0, [x1, #0x1b]
    // 0x14a78c4: r0 = Instance_VerticalDirection
    //     0x14a78c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a78c8: ldr             x0, [x0, #0x660]
    // 0x14a78cc: StoreField: r1->field_23 = r0
    //     0x14a78cc: stur            w0, [x1, #0x23]
    // 0x14a78d0: r0 = Instance_Clip
    //     0x14a78d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a78d4: ldr             x0, [x0, #0x660]
    // 0x14a78d8: StoreField: r1->field_2b = r0
    //     0x14a78d8: stur            w0, [x1, #0x2b]
    // 0x14a78dc: StoreField: r1->field_2f = rZR
    //     0x14a78dc: stur            xzr, [x1, #0x2f]
    // 0x14a78e0: ldur            x0, [fp, #-0x10]
    // 0x14a78e4: StoreField: r1->field_b = r0
    //     0x14a78e4: stur            w0, [x1, #0xb]
    // 0x14a78e8: r0 = SafeArea()
    //     0x14a78e8: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x14a78ec: mov             x1, x0
    // 0x14a78f0: r0 = true
    //     0x14a78f0: add             x0, NULL, #0x20  ; true
    // 0x14a78f4: stur            x1, [fp, #-0x10]
    // 0x14a78f8: StoreField: r1->field_b = r0
    //     0x14a78f8: stur            w0, [x1, #0xb]
    // 0x14a78fc: r2 = false
    //     0x14a78fc: add             x2, NULL, #0x30  ; false
    // 0x14a7900: StoreField: r1->field_f = r2
    //     0x14a7900: stur            w2, [x1, #0xf]
    // 0x14a7904: StoreField: r1->field_13 = r0
    //     0x14a7904: stur            w0, [x1, #0x13]
    // 0x14a7908: ArrayStore: r1[0] = r0  ; List_4
    //     0x14a7908: stur            w0, [x1, #0x17]
    // 0x14a790c: r0 = Instance_EdgeInsets
    //     0x14a790c: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x14a7910: StoreField: r1->field_1b = r0
    //     0x14a7910: stur            w0, [x1, #0x1b]
    // 0x14a7914: StoreField: r1->field_1f = r2
    //     0x14a7914: stur            w2, [x1, #0x1f]
    // 0x14a7918: ldur            x0, [fp, #-8]
    // 0x14a791c: StoreField: r1->field_23 = r0
    //     0x14a791c: stur            w0, [x1, #0x23]
    // 0x14a7920: r0 = Container()
    //     0x14a7920: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a7924: stur            x0, [fp, #-8]
    // 0x14a7928: r16 = Instance_BoxDecoration
    //     0x14a7928: add             x16, PP, #0x97, lsl #12  ; [pp+0x972d8] Obj!BoxDecoration@156c3c1
    //     0x14a792c: ldr             x16, [x16, #0x2d8]
    // 0x14a7930: ldur            lr, [fp, #-0x10]
    // 0x14a7934: stp             lr, x16, [SP]
    // 0x14a7938: mov             x1, x0
    // 0x14a793c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x14a793c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x14a7940: ldr             x4, [x4, #0x470]
    // 0x14a7944: r0 = Container()
    //     0x14a7944: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a7948: r0 = ConstrainedBox()
    //     0x14a7948: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x14a794c: ldur            x1, [fp, #-0x28]
    // 0x14a7950: StoreField: r0->field_f = r1
    //     0x14a7950: stur            w1, [x0, #0xf]
    // 0x14a7954: ldur            x1, [fp, #-8]
    // 0x14a7958: StoreField: r0->field_b = r1
    //     0x14a7958: stur            w1, [x0, #0xb]
    // 0x14a795c: LeaveFrame
    //     0x14a795c: mov             SP, fp
    //     0x14a7960: ldp             fp, lr, [SP], #0x10
    // 0x14a7964: ret
    //     0x14a7964: ret             
    // 0x14a7968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a7968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a796c: b               #0x14a64b0
    // 0x14a7970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a7970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a7974: r9 = _scrollCtrl
    //     0x14a7974: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0cc8] Field <_EdgeEditSheetState@2835252100._scrollCtrl@2835252100>: late final (offset: 0x1c)
    //     0x14a7978: ldr             x9, [x9, #0xcc8]
    // 0x14a797c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a797c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14a7980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a7980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a7984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a7984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a7988: b               #0x14a6934
    // 0x14a798c: r9 = _labelCtrl
    //     0x14a798c: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0cd0] Field <_EdgeEditSheetState@2835252100._labelCtrl@2835252100>: late final (offset: 0x14)
    //     0x14a7990: ldr             x9, [x9, #0xcd0]
    // 0x14a7994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a7994: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14a7998: r9 = _labelCtrl
    //     0x14a7998: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0cd0] Field <_EdgeEditSheetState@2835252100._labelCtrl@2835252100>: late final (offset: 0x14)
    //     0x14a799c: ldr             x9, [x9, #0xcd0]
    // 0x14a79a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a79a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14a79a4: r9 = _labelFocus
    //     0x14a79a4: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0cd8] Field <_EdgeEditSheetState@2835252100._labelFocus@2835252100>: late final (offset: 0x20)
    //     0x14a79a8: ldr             x9, [x9, #0xcd8]
    // 0x14a79ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a79ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14a79b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a79b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a79b4: r9 = _textCtrl
    //     0x14a79b4: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ce0] Field <_EdgeEditSheetState@2835252100._textCtrl@2835252100>: late final (offset: 0x18)
    //     0x14a79b8: ldr             x9, [x9, #0xce0]
    // 0x14a79bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a79bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14a79c0: r9 = _textFocus
    //     0x14a79c0: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ce8] Field <_EdgeEditSheetState@2835252100._textFocus@2835252100>: late final (offset: 0x24)
    //     0x14a79c4: ldr             x9, [x9, #0xce8]
    // 0x14a79c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a79c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14a79cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a79cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canSave(/* No info */) {
    // ** addr: 0x14a79d0, size: 0xc8
    // 0x14a79d0: EnterFrame
    //     0x14a79d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14a79d4: mov             fp, SP
    // 0x14a79d8: AllocStack(0x8)
    //     0x14a79d8: sub             SP, SP, #8
    // 0x14a79dc: SetupParameters(_EdgeEditSheetState this /* r1 => r0, fp-0x8 */)
    //     0x14a79dc: mov             x0, x1
    //     0x14a79e0: stur            x1, [fp, #-8]
    // 0x14a79e4: CheckStackOverflow
    //     0x14a79e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a79e8: cmp             SP, x16
    //     0x14a79ec: b.ls            #0x14a7a78
    // 0x14a79f0: LoadField: r1 = r0->field_13
    //     0x14a79f0: ldur            w1, [x0, #0x13]
    // 0x14a79f4: DecompressPointer r1
    //     0x14a79f4: add             x1, x1, HEAP, lsl #32
    // 0x14a79f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a79fc: cmp             w1, w16
    // 0x14a7a00: b.eq            #0x14a7a80
    // 0x14a7a04: LoadField: r2 = r1->field_27
    //     0x14a7a04: ldur            w2, [x1, #0x27]
    // 0x14a7a08: DecompressPointer r2
    //     0x14a7a08: add             x2, x2, HEAP, lsl #32
    // 0x14a7a0c: LoadField: r1 = r2->field_7
    //     0x14a7a0c: ldur            w1, [x2, #7]
    // 0x14a7a10: DecompressPointer r1
    //     0x14a7a10: add             x1, x1, HEAP, lsl #32
    // 0x14a7a14: r0 = trim()
    //     0x14a7a14: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14a7a18: LoadField: r1 = r0->field_7
    //     0x14a7a18: ldur            w1, [x0, #7]
    // 0x14a7a1c: cbz             w1, #0x14a7a28
    // 0x14a7a20: r0 = true
    //     0x14a7a20: add             x0, NULL, #0x20  ; true
    // 0x14a7a24: b               #0x14a7a6c
    // 0x14a7a28: ldur            x0, [fp, #-8]
    // 0x14a7a2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a7a2c: ldur            w1, [x0, #0x17]
    // 0x14a7a30: DecompressPointer r1
    //     0x14a7a30: add             x1, x1, HEAP, lsl #32
    // 0x14a7a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a7a38: cmp             w1, w16
    // 0x14a7a3c: b.eq            #0x14a7a8c
    // 0x14a7a40: LoadField: r0 = r1->field_27
    //     0x14a7a40: ldur            w0, [x1, #0x27]
    // 0x14a7a44: DecompressPointer r0
    //     0x14a7a44: add             x0, x0, HEAP, lsl #32
    // 0x14a7a48: LoadField: r1 = r0->field_7
    //     0x14a7a48: ldur            w1, [x0, #7]
    // 0x14a7a4c: DecompressPointer r1
    //     0x14a7a4c: add             x1, x1, HEAP, lsl #32
    // 0x14a7a50: r0 = trim()
    //     0x14a7a50: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14a7a54: LoadField: r1 = r0->field_7
    //     0x14a7a54: ldur            w1, [x0, #7]
    // 0x14a7a58: cbnz            w1, #0x14a7a64
    // 0x14a7a5c: r2 = false
    //     0x14a7a5c: add             x2, NULL, #0x30  ; false
    // 0x14a7a60: b               #0x14a7a68
    // 0x14a7a64: r2 = true
    //     0x14a7a64: add             x2, NULL, #0x20  ; true
    // 0x14a7a68: mov             x0, x2
    // 0x14a7a6c: LeaveFrame
    //     0x14a7a6c: mov             SP, fp
    //     0x14a7a70: ldp             fp, lr, [SP], #0x10
    // 0x14a7a74: ret
    //     0x14a7a74: ret             
    // 0x14a7a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a7a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a7a7c: b               #0x14a79f0
    // 0x14a7a80: r9 = _labelCtrl
    //     0x14a7a80: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0cd0] Field <_EdgeEditSheetState@2835252100._labelCtrl@2835252100>: late final (offset: 0x14)
    //     0x14a7a84: ldr             x9, [x9, #0xcd0]
    // 0x14a7a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a7a88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14a7a8c: r9 = _textCtrl
    //     0x14a7a8c: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ce0] Field <_EdgeEditSheetState@2835252100._textCtrl@2835252100>: late final (offset: 0x18)
    //     0x14a7a90: ldr             x9, [x9, #0xce0]
    // 0x14a7a94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a7a94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14a7abc, size: 0x12c
    // 0x14a7abc: EnterFrame
    //     0x14a7abc: stp             fp, lr, [SP, #-0x10]!
    //     0x14a7ac0: mov             fp, SP
    // 0x14a7ac4: AllocStack(0x30)
    //     0x14a7ac4: sub             SP, SP, #0x30
    // 0x14a7ac8: SetupParameters([dynamic _ /* r0 */])
    //     0x14a7ac8: ldr             x0, [fp, #0x10]
    //     0x14a7acc: ldur            w2, [x0, #0x17]
    //     0x14a7ad0: add             x2, x2, HEAP, lsl #32
    //     0x14a7ad4: stur            x2, [fp, #-8]
    // 0x14a7ad8: CheckStackOverflow
    //     0x14a7ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a7adc: cmp             SP, x16
    //     0x14a7ae0: b.ls            #0x14a7bc8
    // 0x14a7ae4: LoadField: r1 = r2->field_13
    //     0x14a7ae4: ldur            w1, [x2, #0x13]
    // 0x14a7ae8: DecompressPointer r1
    //     0x14a7ae8: add             x1, x1, HEAP, lsl #32
    // 0x14a7aec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a7aec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a7af0: r0 = of()
    //     0x14a7af0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14a7af4: mov             x2, x0
    // 0x14a7af8: ldur            x0, [fp, #-8]
    // 0x14a7afc: stur            x2, [fp, #-0x10]
    // 0x14a7b00: LoadField: r1 = r0->field_f
    //     0x14a7b00: ldur            w1, [x0, #0xf]
    // 0x14a7b04: DecompressPointer r1
    //     0x14a7b04: add             x1, x1, HEAP, lsl #32
    // 0x14a7b08: LoadField: r3 = r1->field_13
    //     0x14a7b08: ldur            w3, [x1, #0x13]
    // 0x14a7b0c: DecompressPointer r3
    //     0x14a7b0c: add             x3, x3, HEAP, lsl #32
    // 0x14a7b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a7b14: cmp             w3, w16
    // 0x14a7b18: b.eq            #0x14a7bd0
    // 0x14a7b1c: LoadField: r1 = r3->field_27
    //     0x14a7b1c: ldur            w1, [x3, #0x27]
    // 0x14a7b20: DecompressPointer r1
    //     0x14a7b20: add             x1, x1, HEAP, lsl #32
    // 0x14a7b24: LoadField: r3 = r1->field_7
    //     0x14a7b24: ldur            w3, [x1, #7]
    // 0x14a7b28: DecompressPointer r3
    //     0x14a7b28: add             x3, x3, HEAP, lsl #32
    // 0x14a7b2c: mov             x1, x3
    // 0x14a7b30: r0 = trim()
    //     0x14a7b30: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14a7b34: mov             x2, x0
    // 0x14a7b38: ldur            x0, [fp, #-8]
    // 0x14a7b3c: stur            x2, [fp, #-0x18]
    // 0x14a7b40: LoadField: r1 = r0->field_f
    //     0x14a7b40: ldur            w1, [x0, #0xf]
    // 0x14a7b44: DecompressPointer r1
    //     0x14a7b44: add             x1, x1, HEAP, lsl #32
    // 0x14a7b48: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14a7b48: ldur            w0, [x1, #0x17]
    // 0x14a7b4c: DecompressPointer r0
    //     0x14a7b4c: add             x0, x0, HEAP, lsl #32
    // 0x14a7b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a7b54: cmp             w0, w16
    // 0x14a7b58: b.eq            #0x14a7bdc
    // 0x14a7b5c: LoadField: r1 = r0->field_27
    //     0x14a7b5c: ldur            w1, [x0, #0x27]
    // 0x14a7b60: DecompressPointer r1
    //     0x14a7b60: add             x1, x1, HEAP, lsl #32
    // 0x14a7b64: LoadField: r0 = r1->field_7
    //     0x14a7b64: ldur            w0, [x1, #7]
    // 0x14a7b68: DecompressPointer r0
    //     0x14a7b68: add             x0, x0, HEAP, lsl #32
    // 0x14a7b6c: mov             x1, x0
    // 0x14a7b70: r0 = trim()
    //     0x14a7b70: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14a7b74: stur            x0, [fp, #-8]
    // 0x14a7b78: r0 = EdgeEditSheetResult()
    //     0x14a7b78: bl              #0x14a7be8  ; AllocateEdgeEditSheetResultStub -> EdgeEditSheetResult (size=0x14)
    // 0x14a7b7c: mov             x1, x0
    // 0x14a7b80: r0 = Instance_EdgeEditSheetAction
    //     0x14a7b80: add             x0, PP, #0x88, lsl #12  ; [pp+0x886a0] Obj!EdgeEditSheetAction@158fc41
    //     0x14a7b84: ldr             x0, [x0, #0x6a0]
    // 0x14a7b88: StoreField: r1->field_7 = r0
    //     0x14a7b88: stur            w0, [x1, #7]
    // 0x14a7b8c: ldur            x0, [fp, #-0x18]
    // 0x14a7b90: StoreField: r1->field_b = r0
    //     0x14a7b90: stur            w0, [x1, #0xb]
    // 0x14a7b94: ldur            x0, [fp, #-8]
    // 0x14a7b98: StoreField: r1->field_f = r0
    //     0x14a7b98: stur            w0, [x1, #0xf]
    // 0x14a7b9c: r16 = <EdgeEditSheetResult>
    //     0x14a7b9c: add             x16, PP, #0x88, lsl #12  ; [pp+0x88660] TypeArguments: <EdgeEditSheetResult>
    //     0x14a7ba0: ldr             x16, [x16, #0x660]
    // 0x14a7ba4: ldur            lr, [fp, #-0x10]
    // 0x14a7ba8: stp             lr, x16, [SP, #8]
    // 0x14a7bac: str             x1, [SP]
    // 0x14a7bb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14a7bb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14a7bb4: r0 = pop()
    //     0x14a7bb4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14a7bb8: r0 = Null
    //     0x14a7bb8: mov             x0, NULL
    // 0x14a7bbc: LeaveFrame
    //     0x14a7bbc: mov             SP, fp
    //     0x14a7bc0: ldp             fp, lr, [SP], #0x10
    // 0x14a7bc4: ret
    //     0x14a7bc4: ret             
    // 0x14a7bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a7bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a7bcc: b               #0x14a7ae4
    // 0x14a7bd0: r9 = _labelCtrl
    //     0x14a7bd0: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0cd0] Field <_EdgeEditSheetState@2835252100._labelCtrl@2835252100>: late final (offset: 0x14)
    //     0x14a7bd4: ldr             x9, [x9, #0xcd0]
    // 0x14a7bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a7bd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14a7bdc: r9 = _textCtrl
    //     0x14a7bdc: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ce0] Field <_EdgeEditSheetState@2835252100._textCtrl@2835252100>: late final (offset: 0x18)
    //     0x14a7be0: ldr             x9, [x9, #0xce0]
    // 0x14a7be4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a7be4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14a7bf4, size: 0x70
    // 0x14a7bf4: EnterFrame
    //     0x14a7bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x14a7bf8: mov             fp, SP
    // 0x14a7bfc: AllocStack(0x18)
    //     0x14a7bfc: sub             SP, SP, #0x18
    // 0x14a7c00: SetupParameters([dynamic _ /* r0 */])
    //     0x14a7c00: ldr             x0, [fp, #0x10]
    //     0x14a7c04: ldur            w1, [x0, #0x17]
    //     0x14a7c08: add             x1, x1, HEAP, lsl #32
    // 0x14a7c0c: CheckStackOverflow
    //     0x14a7c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a7c10: cmp             SP, x16
    //     0x14a7c14: b.ls            #0x14a7c5c
    // 0x14a7c18: LoadField: r0 = r1->field_13
    //     0x14a7c18: ldur            w0, [x1, #0x13]
    // 0x14a7c1c: DecompressPointer r0
    //     0x14a7c1c: add             x0, x0, HEAP, lsl #32
    // 0x14a7c20: mov             x1, x0
    // 0x14a7c24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a7c24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a7c28: r0 = of()
    //     0x14a7c28: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14a7c2c: r16 = <EdgeEditSheetResult>
    //     0x14a7c2c: add             x16, PP, #0x88, lsl #12  ; [pp+0x88660] TypeArguments: <EdgeEditSheetResult>
    //     0x14a7c30: ldr             x16, [x16, #0x660]
    // 0x14a7c34: stp             x0, x16, [SP, #8]
    // 0x14a7c38: r16 = Instance_EdgeEditSheetResult
    //     0x14a7c38: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0cf0] Obj!EdgeEditSheetResult@151d6c1
    //     0x14a7c3c: ldr             x16, [x16, #0xcf0]
    // 0x14a7c40: str             x16, [SP]
    // 0x14a7c44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14a7c44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14a7c48: r0 = pop()
    //     0x14a7c48: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14a7c4c: r0 = Null
    //     0x14a7c4c: mov             x0, NULL
    // 0x14a7c50: LeaveFrame
    //     0x14a7c50: mov             SP, fp
    //     0x14a7c54: ldp             fp, lr, [SP], #0x10
    // 0x14a7c58: ret
    //     0x14a7c58: ret             
    // 0x14a7c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a7c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a7c60: b               #0x14a7c18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14a7c64, size: 0x70
    // 0x14a7c64: EnterFrame
    //     0x14a7c64: stp             fp, lr, [SP, #-0x10]!
    //     0x14a7c68: mov             fp, SP
    // 0x14a7c6c: AllocStack(0x18)
    //     0x14a7c6c: sub             SP, SP, #0x18
    // 0x14a7c70: SetupParameters([dynamic _ /* r0 */])
    //     0x14a7c70: ldr             x0, [fp, #0x10]
    //     0x14a7c74: ldur            w1, [x0, #0x17]
    //     0x14a7c78: add             x1, x1, HEAP, lsl #32
    // 0x14a7c7c: CheckStackOverflow
    //     0x14a7c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a7c80: cmp             SP, x16
    //     0x14a7c84: b.ls            #0x14a7ccc
    // 0x14a7c88: LoadField: r0 = r1->field_13
    //     0x14a7c88: ldur            w0, [x1, #0x13]
    // 0x14a7c8c: DecompressPointer r0
    //     0x14a7c8c: add             x0, x0, HEAP, lsl #32
    // 0x14a7c90: mov             x1, x0
    // 0x14a7c94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a7c94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a7c98: r0 = of()
    //     0x14a7c98: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14a7c9c: r16 = <EdgeEditSheetResult>
    //     0x14a7c9c: add             x16, PP, #0x88, lsl #12  ; [pp+0x88660] TypeArguments: <EdgeEditSheetResult>
    //     0x14a7ca0: ldr             x16, [x16, #0x660]
    // 0x14a7ca4: stp             x0, x16, [SP, #8]
    // 0x14a7ca8: r16 = Instance_EdgeEditSheetResult
    //     0x14a7ca8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0cf8] Obj!EdgeEditSheetResult@151d6e1
    //     0x14a7cac: ldr             x16, [x16, #0xcf8]
    // 0x14a7cb0: str             x16, [SP]
    // 0x14a7cb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14a7cb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14a7cb8: r0 = pop()
    //     0x14a7cb8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14a7cbc: r0 = Null
    //     0x14a7cbc: mov             x0, NULL
    // 0x14a7cc0: LeaveFrame
    //     0x14a7cc0: mov             SP, fp
    //     0x14a7cc4: ldp             fp, lr, [SP], #0x10
    // 0x14a7cc8: ret
    //     0x14a7cc8: ret             
    // 0x14a7ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a7ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a7cd0: b               #0x14a7c88
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14a7cd4, size: 0x64
    // 0x14a7cd4: EnterFrame
    //     0x14a7cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x14a7cd8: mov             fp, SP
    // 0x14a7cdc: AllocStack(0x8)
    //     0x14a7cdc: sub             SP, SP, #8
    // 0x14a7ce0: SetupParameters([dynamic _ /* r0 */])
    //     0x14a7ce0: ldr             x0, [fp, #0x18]
    //     0x14a7ce4: ldur            w1, [x0, #0x17]
    //     0x14a7ce8: add             x1, x1, HEAP, lsl #32
    // 0x14a7cec: CheckStackOverflow
    //     0x14a7cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a7cf0: cmp             SP, x16
    //     0x14a7cf4: b.ls            #0x14a7d30
    // 0x14a7cf8: LoadField: r0 = r1->field_f
    //     0x14a7cf8: ldur            w0, [x1, #0xf]
    // 0x14a7cfc: DecompressPointer r0
    //     0x14a7cfc: add             x0, x0, HEAP, lsl #32
    // 0x14a7d00: stur            x0, [fp, #-8]
    // 0x14a7d04: r1 = Function '<anonymous closure>':.
    //     0x14a7d04: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0d00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14a7d08: ldr             x1, [x1, #0xd00]
    // 0x14a7d0c: r2 = Null
    //     0x14a7d0c: mov             x2, NULL
    // 0x14a7d10: r0 = AllocateClosure()
    //     0x14a7d10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a7d14: ldur            x1, [fp, #-8]
    // 0x14a7d18: mov             x2, x0
    // 0x14a7d1c: r0 = setState()
    //     0x14a7d1c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14a7d20: r0 = Null
    //     0x14a7d20: mov             x0, NULL
    // 0x14a7d24: LeaveFrame
    //     0x14a7d24: mov             SP, fp
    //     0x14a7d28: ldp             fp, lr, [SP], #0x10
    // 0x14a7d2c: ret
    //     0x14a7d2c: ret             
    // 0x14a7d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a7d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a7d34: b               #0x14a7cf8
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14a7d38, size: 0x68
    // 0x14a7d38: EnterFrame
    //     0x14a7d38: stp             fp, lr, [SP, #-0x10]!
    //     0x14a7d3c: mov             fp, SP
    // 0x14a7d40: ldr             x0, [fp, #0x18]
    // 0x14a7d44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a7d44: ldur            w1, [x0, #0x17]
    // 0x14a7d48: DecompressPointer r1
    //     0x14a7d48: add             x1, x1, HEAP, lsl #32
    // 0x14a7d4c: CheckStackOverflow
    //     0x14a7d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a7d50: cmp             SP, x16
    //     0x14a7d54: b.ls            #0x14a7d8c
    // 0x14a7d58: LoadField: r0 = r1->field_f
    //     0x14a7d58: ldur            w0, [x1, #0xf]
    // 0x14a7d5c: DecompressPointer r0
    //     0x14a7d5c: add             x0, x0, HEAP, lsl #32
    // 0x14a7d60: LoadField: r1 = r0->field_23
    //     0x14a7d60: ldur            w1, [x0, #0x23]
    // 0x14a7d64: DecompressPointer r1
    //     0x14a7d64: add             x1, x1, HEAP, lsl #32
    // 0x14a7d68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a7d6c: cmp             w1, w16
    // 0x14a7d70: b.eq            #0x14a7d94
    // 0x14a7d74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a7d74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a7d78: r0 = requestFocus()
    //     0x14a7d78: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x14a7d7c: r0 = Null
    //     0x14a7d7c: mov             x0, NULL
    // 0x14a7d80: LeaveFrame
    //     0x14a7d80: mov             SP, fp
    //     0x14a7d84: ldp             fp, lr, [SP], #0x10
    // 0x14a7d88: ret
    //     0x14a7d88: ret             
    // 0x14a7d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a7d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a7d90: b               #0x14a7d58
    // 0x14a7d94: r9 = _textFocus
    //     0x14a7d94: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ce8] Field <_EdgeEditSheetState@2835252100._textFocus@2835252100>: late final (offset: 0x24)
    //     0x14a7d98: ldr             x9, [x9, #0xce8]
    // 0x14a7d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a7d9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14a7da0, size: 0x64
    // 0x14a7da0: EnterFrame
    //     0x14a7da0: stp             fp, lr, [SP, #-0x10]!
    //     0x14a7da4: mov             fp, SP
    // 0x14a7da8: AllocStack(0x8)
    //     0x14a7da8: sub             SP, SP, #8
    // 0x14a7dac: SetupParameters([dynamic _ /* r0 */])
    //     0x14a7dac: ldr             x0, [fp, #0x18]
    //     0x14a7db0: ldur            w1, [x0, #0x17]
    //     0x14a7db4: add             x1, x1, HEAP, lsl #32
    // 0x14a7db8: CheckStackOverflow
    //     0x14a7db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a7dbc: cmp             SP, x16
    //     0x14a7dc0: b.ls            #0x14a7dfc
    // 0x14a7dc4: LoadField: r0 = r1->field_f
    //     0x14a7dc4: ldur            w0, [x1, #0xf]
    // 0x14a7dc8: DecompressPointer r0
    //     0x14a7dc8: add             x0, x0, HEAP, lsl #32
    // 0x14a7dcc: stur            x0, [fp, #-8]
    // 0x14a7dd0: r1 = Function '<anonymous closure>':.
    //     0x14a7dd0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0d08] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14a7dd4: ldr             x1, [x1, #0xd08]
    // 0x14a7dd8: r2 = Null
    //     0x14a7dd8: mov             x2, NULL
    // 0x14a7ddc: r0 = AllocateClosure()
    //     0x14a7ddc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a7de0: ldur            x1, [fp, #-8]
    // 0x14a7de4: mov             x2, x0
    // 0x14a7de8: r0 = setState()
    //     0x14a7de8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14a7dec: r0 = Null
    //     0x14a7dec: mov             x0, NULL
    // 0x14a7df0: LeaveFrame
    //     0x14a7df0: mov             SP, fp
    //     0x14a7df4: ldp             fp, lr, [SP], #0x10
    // 0x14a7df8: ret
    //     0x14a7df8: ret             
    // 0x14a7dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a7dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a7e00: b               #0x14a7dc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14a7e04, size: 0xac
    // 0x14a7e04: EnterFrame
    //     0x14a7e04: stp             fp, lr, [SP, #-0x10]!
    //     0x14a7e08: mov             fp, SP
    // 0x14a7e0c: AllocStack(0x10)
    //     0x14a7e0c: sub             SP, SP, #0x10
    // 0x14a7e10: SetupParameters([dynamic _ /* r0 */])
    //     0x14a7e10: ldr             x0, [fp, #0x10]
    //     0x14a7e14: ldur            w1, [x0, #0x17]
    //     0x14a7e18: add             x1, x1, HEAP, lsl #32
    // 0x14a7e1c: CheckStackOverflow
    //     0x14a7e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a7e20: cmp             SP, x16
    //     0x14a7e24: b.ls            #0x14a7e9c
    // 0x14a7e28: LoadField: r0 = r1->field_b
    //     0x14a7e28: ldur            w0, [x1, #0xb]
    // 0x14a7e2c: DecompressPointer r0
    //     0x14a7e2c: add             x0, x0, HEAP, lsl #32
    // 0x14a7e30: stur            x0, [fp, #-8]
    // 0x14a7e34: LoadField: r2 = r0->field_f
    //     0x14a7e34: ldur            w2, [x0, #0xf]
    // 0x14a7e38: DecompressPointer r2
    //     0x14a7e38: add             x2, x2, HEAP, lsl #32
    // 0x14a7e3c: LoadField: r3 = r2->field_13
    //     0x14a7e3c: ldur            w3, [x2, #0x13]
    // 0x14a7e40: DecompressPointer r3
    //     0x14a7e40: add             x3, x3, HEAP, lsl #32
    // 0x14a7e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a7e48: cmp             w3, w16
    // 0x14a7e4c: b.eq            #0x14a7ea4
    // 0x14a7e50: LoadField: r2 = r1->field_f
    //     0x14a7e50: ldur            w2, [x1, #0xf]
    // 0x14a7e54: DecompressPointer r2
    //     0x14a7e54: add             x2, x2, HEAP, lsl #32
    // 0x14a7e58: mov             x1, x3
    // 0x14a7e5c: r0 = text=()
    //     0x14a7e5c: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x14a7e60: ldur            x0, [fp, #-8]
    // 0x14a7e64: LoadField: r3 = r0->field_f
    //     0x14a7e64: ldur            w3, [x0, #0xf]
    // 0x14a7e68: DecompressPointer r3
    //     0x14a7e68: add             x3, x3, HEAP, lsl #32
    // 0x14a7e6c: stur            x3, [fp, #-0x10]
    // 0x14a7e70: r1 = Function '<anonymous closure>':.
    //     0x14a7e70: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0d10] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14a7e74: ldr             x1, [x1, #0xd10]
    // 0x14a7e78: r2 = Null
    //     0x14a7e78: mov             x2, NULL
    // 0x14a7e7c: r0 = AllocateClosure()
    //     0x14a7e7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a7e80: ldur            x1, [fp, #-0x10]
    // 0x14a7e84: mov             x2, x0
    // 0x14a7e88: r0 = setState()
    //     0x14a7e88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14a7e8c: r0 = Null
    //     0x14a7e8c: mov             x0, NULL
    // 0x14a7e90: LeaveFrame
    //     0x14a7e90: mov             SP, fp
    //     0x14a7e94: ldp             fp, lr, [SP], #0x10
    // 0x14a7e98: ret
    //     0x14a7e98: ret             
    // 0x14a7e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a7e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a7ea0: b               #0x14a7e28
    // 0x14a7ea4: r9 = _labelCtrl
    //     0x14a7ea4: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0cd0] Field <_EdgeEditSheetState@2835252100._labelCtrl@2835252100>: late final (offset: 0x14)
    //     0x14a7ea8: ldr             x9, [x9, #0xcd0]
    // 0x14a7eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a7eac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cd4f0, size: 0xfc
    // 0x15cd4f0: EnterFrame
    //     0x15cd4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd4f4: mov             fp, SP
    // 0x15cd4f8: AllocStack(0x8)
    //     0x15cd4f8: sub             SP, SP, #8
    // 0x15cd4fc: SetupParameters(_EdgeEditSheetState this /* r1 => r0, fp-0x8 */)
    //     0x15cd4fc: mov             x0, x1
    //     0x15cd500: stur            x1, [fp, #-8]
    // 0x15cd504: CheckStackOverflow
    //     0x15cd504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd508: cmp             SP, x16
    //     0x15cd50c: b.ls            #0x15cd5a8
    // 0x15cd510: LoadField: r1 = r0->field_13
    //     0x15cd510: ldur            w1, [x0, #0x13]
    // 0x15cd514: DecompressPointer r1
    //     0x15cd514: add             x1, x1, HEAP, lsl #32
    // 0x15cd518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cd51c: cmp             w1, w16
    // 0x15cd520: b.eq            #0x15cd5b0
    // 0x15cd524: r0 = dispose()
    //     0x15cd524: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cd528: ldur            x0, [fp, #-8]
    // 0x15cd52c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd52c: ldur            w1, [x0, #0x17]
    // 0x15cd530: DecompressPointer r1
    //     0x15cd530: add             x1, x1, HEAP, lsl #32
    // 0x15cd534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cd538: cmp             w1, w16
    // 0x15cd53c: b.eq            #0x15cd5bc
    // 0x15cd540: r0 = dispose()
    //     0x15cd540: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cd544: ldur            x0, [fp, #-8]
    // 0x15cd548: LoadField: r1 = r0->field_1b
    //     0x15cd548: ldur            w1, [x0, #0x1b]
    // 0x15cd54c: DecompressPointer r1
    //     0x15cd54c: add             x1, x1, HEAP, lsl #32
    // 0x15cd550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cd554: cmp             w1, w16
    // 0x15cd558: b.eq            #0x15cd5c8
    // 0x15cd55c: r0 = dispose()
    //     0x15cd55c: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15cd560: ldur            x0, [fp, #-8]
    // 0x15cd564: LoadField: r1 = r0->field_1f
    //     0x15cd564: ldur            w1, [x0, #0x1f]
    // 0x15cd568: DecompressPointer r1
    //     0x15cd568: add             x1, x1, HEAP, lsl #32
    // 0x15cd56c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cd570: cmp             w1, w16
    // 0x15cd574: b.eq            #0x15cd5d4
    // 0x15cd578: r0 = dispose()
    //     0x15cd578: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15cd57c: ldur            x0, [fp, #-8]
    // 0x15cd580: LoadField: r1 = r0->field_23
    //     0x15cd580: ldur            w1, [x0, #0x23]
    // 0x15cd584: DecompressPointer r1
    //     0x15cd584: add             x1, x1, HEAP, lsl #32
    // 0x15cd588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cd58c: cmp             w1, w16
    // 0x15cd590: b.eq            #0x15cd5e0
    // 0x15cd594: r0 = dispose()
    //     0x15cd594: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15cd598: r0 = Null
    //     0x15cd598: mov             x0, NULL
    // 0x15cd59c: LeaveFrame
    //     0x15cd59c: mov             SP, fp
    //     0x15cd5a0: ldp             fp, lr, [SP], #0x10
    // 0x15cd5a4: ret
    //     0x15cd5a4: ret             
    // 0x15cd5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd5a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd5ac: b               #0x15cd510
    // 0x15cd5b0: r9 = _labelCtrl
    //     0x15cd5b0: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0cd0] Field <_EdgeEditSheetState@2835252100._labelCtrl@2835252100>: late final (offset: 0x14)
    //     0x15cd5b4: ldr             x9, [x9, #0xcd0]
    // 0x15cd5b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cd5b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15cd5bc: r9 = _textCtrl
    //     0x15cd5bc: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ce0] Field <_EdgeEditSheetState@2835252100._textCtrl@2835252100>: late final (offset: 0x18)
    //     0x15cd5c0: ldr             x9, [x9, #0xce0]
    // 0x15cd5c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cd5c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15cd5c8: r9 = _scrollCtrl
    //     0x15cd5c8: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0cc8] Field <_EdgeEditSheetState@2835252100._scrollCtrl@2835252100>: late final (offset: 0x1c)
    //     0x15cd5cc: ldr             x9, [x9, #0xcc8]
    // 0x15cd5d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cd5d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15cd5d4: r9 = _labelFocus
    //     0x15cd5d4: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0cd8] Field <_EdgeEditSheetState@2835252100._labelFocus@2835252100>: late final (offset: 0x20)
    //     0x15cd5d8: ldr             x9, [x9, #0xcd8]
    // 0x15cd5dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cd5dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15cd5e0: r9 = _textFocus
    //     0x15cd5e0: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ce8] Field <_EdgeEditSheetState@2835252100._textFocus@2835252100>: late final (offset: 0x24)
    //     0x15cd5e4: ldr             x9, [x9, #0xce8]
    // 0x15cd5e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cd5e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cd5ec, size: 0x38
    // 0x15cd5ec: EnterFrame
    //     0x15cd5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd5f0: mov             fp, SP
    // 0x15cd5f4: ldr             x0, [fp, #0x10]
    // 0x15cd5f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd5f8: ldur            w1, [x0, #0x17]
    // 0x15cd5fc: DecompressPointer r1
    //     0x15cd5fc: add             x1, x1, HEAP, lsl #32
    // 0x15cd600: CheckStackOverflow
    //     0x15cd600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd604: cmp             SP, x16
    //     0x15cd608: b.ls            #0x15cd61c
    // 0x15cd60c: r0 = dispose()
    //     0x15cd60c: bl              #0x15cd4f0  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::dispose
    // 0x15cd610: LeaveFrame
    //     0x15cd610: mov             SP, fp
    //     0x15cd614: ldp             fp, lr, [SP], #0x10
    // 0x15cd618: ret
    //     0x15cd618: ret             
    // 0x15cd61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd61c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd620: b               #0x15cd60c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d63a8, size: 0x24
    // 0x15d63a8: EnterFrame
    //     0x15d63a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d63ac: mov             fp, SP
    // 0x15d63b0: ldr             x2, [fp, #0x10]
    // 0x15d63b4: r1 = Function 'dispose':.
    //     0x15d63b4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0c18] AnonymousClosure: (0x15cd5ec), in [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] _EdgeEditSheetState::dispose (0x15cd4f0)
    //     0x15d63b8: ldr             x1, [x1, #0xc18]
    // 0x15d63bc: r0 = AllocateClosure()
    //     0x15d63bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d63c0: LeaveFrame
    //     0x15d63c0: mov             SP, fp
    //     0x15d63c4: ldp             fp, lr, [SP], #0x10
    // 0x15d63c8: ret
    //     0x15d63c8: ret             
  }
  _ _EdgeEditSheetState(/* No info */) {
    // ** addr: 0x1673324, size: 0x8c
    // 0x1673324: EnterFrame
    //     0x1673324: stp             fp, lr, [SP, #-0x10]!
    //     0x1673328: mov             fp, SP
    // 0x167332c: AllocStack(0x8)
    //     0x167332c: sub             SP, SP, #8
    // 0x1673330: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673334: mov             x2, x1
    // 0x1673338: stur            x1, [fp, #-8]
    // 0x167333c: StoreField: r2->field_13 = r0
    //     0x167333c: stur            w0, [x2, #0x13]
    // 0x1673340: ArrayStore: r2[0] = r0  ; List_4
    //     0x1673340: stur            w0, [x2, #0x17]
    // 0x1673344: StoreField: r2->field_1b = r0
    //     0x1673344: stur            w0, [x2, #0x1b]
    // 0x1673348: StoreField: r2->field_1f = r0
    //     0x1673348: stur            w0, [x2, #0x1f]
    // 0x167334c: StoreField: r2->field_23 = r0
    //     0x167334c: stur            w0, [x2, #0x23]
    // 0x1673350: r1 = <State<StatefulWidget>>
    //     0x1673350: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1673354: r0 = LabeledGlobalKey()
    //     0x1673354: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1673358: ldur            x2, [fp, #-8]
    // 0x167335c: StoreField: r2->field_27 = r0
    //     0x167335c: stur            w0, [x2, #0x27]
    //     0x1673360: ldurb           w16, [x2, #-1]
    //     0x1673364: ldurb           w17, [x0, #-1]
    //     0x1673368: and             x16, x17, x16, lsr #2
    //     0x167336c: tst             x16, HEAP, lsr #32
    //     0x1673370: b.eq            #0x1673378
    //     0x1673374: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1673378: r1 = <State<StatefulWidget>>
    //     0x1673378: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x167337c: r0 = LabeledGlobalKey()
    //     0x167337c: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1673380: ldur            x1, [fp, #-8]
    // 0x1673384: StoreField: r1->field_2b = r0
    //     0x1673384: stur            w0, [x1, #0x2b]
    //     0x1673388: ldurb           w16, [x1, #-1]
    //     0x167338c: ldurb           w17, [x0, #-1]
    //     0x1673390: and             x16, x17, x16, lsr #2
    //     0x1673394: tst             x16, HEAP, lsr #32
    //     0x1673398: b.eq            #0x16733a0
    //     0x167339c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16733a0: r0 = Null
    //     0x16733a0: mov             x0, NULL
    // 0x16733a4: LeaveFrame
    //     0x16733a4: mov             SP, fp
    //     0x16733a8: ldp             fp, lr, [SP], #0x10
    // 0x16733ac: ret
    //     0x16733ac: ret             
  }
}

// class id: 11299, size: 0x14, field offset: 0x14
enum EdgeEditSheetAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1e50, size: 0x64
    // 0x18f1e50: EnterFrame
    //     0x18f1e50: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1e54: mov             fp, SP
    // 0x18f1e58: AllocStack(0x10)
    //     0x18f1e58: sub             SP, SP, #0x10
    // 0x18f1e5c: SetupParameters(EdgeEditSheetAction this /* r1 => r0, fp-0x8 */)
    //     0x18f1e5c: mov             x0, x1
    //     0x18f1e60: stur            x1, [fp, #-8]
    // 0x18f1e64: CheckStackOverflow
    //     0x18f1e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1e68: cmp             SP, x16
    //     0x18f1e6c: b.ls            #0x18f1eac
    // 0x18f1e70: r1 = Null
    //     0x18f1e70: mov             x1, NULL
    // 0x18f1e74: r2 = 4
    //     0x18f1e74: movz            x2, #0x4
    // 0x18f1e78: r0 = AllocateArray()
    //     0x18f1e78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1e7c: r16 = "EdgeEditSheetAction."
    //     0x18f1e7c: add             x16, PP, #0x97, lsl #12  ; [pp+0x973a0] "EdgeEditSheetAction."
    //     0x18f1e80: ldr             x16, [x16, #0x3a0]
    // 0x18f1e84: StoreField: r0->field_f = r16
    //     0x18f1e84: stur            w16, [x0, #0xf]
    // 0x18f1e88: ldur            x1, [fp, #-8]
    // 0x18f1e8c: LoadField: r2 = r1->field_f
    //     0x18f1e8c: ldur            w2, [x1, #0xf]
    // 0x18f1e90: DecompressPointer r2
    //     0x18f1e90: add             x2, x2, HEAP, lsl #32
    // 0x18f1e94: StoreField: r0->field_13 = r2
    //     0x18f1e94: stur            w2, [x0, #0x13]
    // 0x18f1e98: str             x0, [SP]
    // 0x18f1e9c: r0 = _interpolate()
    //     0x18f1e9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1ea0: LeaveFrame
    //     0x18f1ea0: mov             SP, fp
    //     0x18f1ea4: ldp             fp, lr, [SP], #0x10
    // 0x18f1ea8: ret
    //     0x18f1ea8: ret             
    // 0x18f1eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1eb0: b               #0x18f1e70
  }
}

// class id: 11300, size: 0x14, field offset: 0x14
enum EdgeEditSheetMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1dec, size: 0x64
    // 0x18f1dec: EnterFrame
    //     0x18f1dec: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1df0: mov             fp, SP
    // 0x18f1df4: AllocStack(0x10)
    //     0x18f1df4: sub             SP, SP, #0x10
    // 0x18f1df8: SetupParameters(EdgeEditSheetMode this /* r1 => r0, fp-0x8 */)
    //     0x18f1df8: mov             x0, x1
    //     0x18f1dfc: stur            x1, [fp, #-8]
    // 0x18f1e00: CheckStackOverflow
    //     0x18f1e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1e04: cmp             SP, x16
    //     0x18f1e08: b.ls            #0x18f1e48
    // 0x18f1e0c: r1 = Null
    //     0x18f1e0c: mov             x1, NULL
    // 0x18f1e10: r2 = 4
    //     0x18f1e10: movz            x2, #0x4
    // 0x18f1e14: r0 = AllocateArray()
    //     0x18f1e14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1e18: r16 = "EdgeEditSheetMode."
    //     0x18f1e18: add             x16, PP, #0x97, lsl #12  ; [pp+0x973b0] "EdgeEditSheetMode."
    //     0x18f1e1c: ldr             x16, [x16, #0x3b0]
    // 0x18f1e20: StoreField: r0->field_f = r16
    //     0x18f1e20: stur            w16, [x0, #0xf]
    // 0x18f1e24: ldur            x1, [fp, #-8]
    // 0x18f1e28: LoadField: r2 = r1->field_f
    //     0x18f1e28: ldur            w2, [x1, #0xf]
    // 0x18f1e2c: DecompressPointer r2
    //     0x18f1e2c: add             x2, x2, HEAP, lsl #32
    // 0x18f1e30: StoreField: r0->field_13 = r2
    //     0x18f1e30: stur            w2, [x0, #0x13]
    // 0x18f1e34: str             x0, [SP]
    // 0x18f1e38: r0 = _interpolate()
    //     0x18f1e38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1e3c: LeaveFrame
    //     0x18f1e3c: mov             SP, fp
    //     0x18f1e40: ldp             fp, lr, [SP], #0x10
    // 0x18f1e44: ret
    //     0x18f1e44: ret             
    // 0x18f1e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1e4c: b               #0x18f1e0c
  }
}
