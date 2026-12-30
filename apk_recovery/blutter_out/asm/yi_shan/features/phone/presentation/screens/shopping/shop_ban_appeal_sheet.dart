// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/shop_ban_appeal_sheet.dart

// class id: 1051613, size: 0x8
class :: {

  static _ showShopBanAppealSheet(/* No info */) async {
    // ** addr: 0x162b3e4, size: 0x298
    // 0x162b3e4: EnterFrame
    //     0x162b3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x162b3e8: mov             fp, SP
    // 0x162b3ec: AllocStack(0x60)
    //     0x162b3ec: sub             SP, SP, #0x60
    // 0x162b3f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x162b3f0: stur            NULL, [fp, #-8]
    //     0x162b3f4: stur            x1, [fp, #-0x10]
    //     0x162b3f8: stur            x2, [fp, #-0x18]
    // 0x162b3fc: CheckStackOverflow
    //     0x162b3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162b400: cmp             SP, x16
    //     0x162b404: b.ls            #0x162b674
    // 0x162b408: r1 = 1
    //     0x162b408: movz            x1, #0x1
    // 0x162b40c: r0 = AllocateContext()
    //     0x162b40c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x162b410: mov             x1, x0
    // 0x162b414: ldur            x0, [fp, #-0x18]
    // 0x162b418: stur            x1, [fp, #-0x20]
    // 0x162b41c: StoreField: r1->field_f = r0
    //     0x162b41c: stur            w0, [x1, #0xf]
    // 0x162b420: InitAsync() -> Future<void?>
    //     0x162b420: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x162b424: bl              #0xac251c  ; InitAsyncStub
    // 0x162b428: ldur            x2, [fp, #-0x20]
    // 0x162b42c: LoadField: r0 = r2->field_f
    //     0x162b42c: ldur            w0, [x2, #0xf]
    // 0x162b430: DecompressPointer r0
    //     0x162b430: add             x0, x0, HEAP, lsl #32
    // 0x162b434: LoadField: r1 = r0->field_1b
    //     0x162b434: ldur            w1, [x0, #0x1b]
    // 0x162b438: DecompressPointer r1
    //     0x162b438: add             x1, x1, HEAP, lsl #32
    // 0x162b43c: r0 = LoadClassIdInstr(r1)
    //     0x162b43c: ldur            x0, [x1, #-1]
    //     0x162b440: ubfx            x0, x0, #0xc, #0x14
    // 0x162b444: r16 = "banned"
    //     0x162b444: add             x16, PP, #0x51, lsl #12  ; [pp+0x519c0] "banned"
    //     0x162b448: ldr             x16, [x16, #0x9c0]
    // 0x162b44c: stp             x16, x1, [SP]
    // 0x162b450: mov             lr, x0
    // 0x162b454: ldr             lr, [x21, lr, lsl #3]
    // 0x162b458: blr             lr
    // 0x162b45c: tbnz            w0, #4, #0x162b478
    // 0x162b460: ldur            x2, [fp, #-0x20]
    // 0x162b464: LoadField: r0 = r2->field_f
    //     0x162b464: ldur            w0, [x2, #0xf]
    // 0x162b468: DecompressPointer r0
    //     0x162b468: add             x0, x0, HEAP, lsl #32
    // 0x162b46c: LoadField: r1 = r0->field_7b
    //     0x162b46c: ldur            w1, [x0, #0x7b]
    // 0x162b470: DecompressPointer r1
    //     0x162b470: add             x1, x1, HEAP, lsl #32
    // 0x162b474: tbz             w1, #4, #0x162b480
    // 0x162b478: r0 = Null
    //     0x162b478: mov             x0, NULL
    // 0x162b47c: r0 = ReturnAsyncNotFuture()
    //     0x162b47c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162b480: LoadField: r1 = r0->field_23
    //     0x162b480: ldur            w1, [x0, #0x23]
    // 0x162b484: DecompressPointer r1
    //     0x162b484: add             x1, x1, HEAP, lsl #32
    // 0x162b488: tbnz            w1, #4, #0x162b5e8
    // 0x162b48c: LoadField: r1 = r0->field_27
    //     0x162b48c: ldur            w1, [x0, #0x27]
    // 0x162b490: DecompressPointer r1
    //     0x162b490: add             x1, x1, HEAP, lsl #32
    // 0x162b494: stur            x1, [fp, #-0x18]
    // 0x162b498: r0 = LoadClassIdInstr(r1)
    //     0x162b498: ldur            x0, [x1, #-1]
    //     0x162b49c: ubfx            x0, x0, #0xc, #0x14
    // 0x162b4a0: r16 = "pending"
    //     0x162b4a0: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x162b4a4: ldr             x16, [x16, #0x900]
    // 0x162b4a8: stp             x16, x1, [SP]
    // 0x162b4ac: mov             lr, x0
    // 0x162b4b0: ldr             lr, [x21, lr, lsl #3]
    // 0x162b4b4: blr             lr
    // 0x162b4b8: tbnz            w0, #4, #0x162b518
    // 0x162b4bc: r16 = Instance_IconData
    //     0x162b4bc: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ec50] Obj!IconData@1526e81
    //     0x162b4c0: ldr             x16, [x16, #0xc50]
    // 0x162b4c4: r30 = "申诉审核中"
    //     0x162b4c4: add             lr, PP, #0x8e, lsl #12  ; [pp+0x8ec28] "申诉审核中"
    //     0x162b4c8: ldr             lr, [lr, #0xc28]
    // 0x162b4cc: stp             lr, x16, [SP, #8]
    // 0x162b4d0: r16 = 22.000000
    //     0x162b4d0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x162b4d4: ldr             x16, [x16, #0xf38]
    // 0x162b4d8: str             x16, [SP]
    // 0x162b4dc: ldur            x1, [fp, #-0x10]
    // 0x162b4e0: r2 = Instance_Color
    //     0x162b4e0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x162b4e4: ldr             x2, [x2, #0x150]
    // 0x162b4e8: r3 = "平台正在复核你的申诉，请耐心等待结果"
    //     0x162b4e8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ec58] "平台正在复核你的申诉，请耐心等待结果"
    //     0x162b4ec: ldr             x3, [x3, #0xc58]
    // 0x162b4f0: r5 = "店铺已被封禁"
    //     0x162b4f0: add             x5, PP, #0x7f, lsl #12  ; [pp+0x7fcb0] "店铺已被封禁"
    //     0x162b4f4: ldr             x5, [x5, #0xcb0]
    // 0x162b4f8: r4 = const [0, 0x7, 0x3, 0x4, highlight, 0x5, highlightFontSize, 0x6, icon, 0x4, null]
    //     0x162b4f8: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8ec60] List(11) [0, 0x7, 0x3, 0x4, "highlight", 0x5, "highlightFontSize", 0x6, "icon", 0x4, Null]
    //     0x162b4fc: ldr             x4, [x4, #0xc60]
    // 0x162b500: r0 = showPhoneAlertDialog()
    //     0x162b500: bl              #0x1235384  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneAlertDialog
    // 0x162b504: mov             x1, x0
    // 0x162b508: stur            x1, [fp, #-0x28]
    // 0x162b50c: r0 = Await()
    //     0x162b50c: bl              #0xac22d8  ; AwaitStub
    // 0x162b510: r0 = Null
    //     0x162b510: mov             x0, NULL
    // 0x162b514: r0 = ReturnAsyncNotFuture()
    //     0x162b514: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162b518: ldur            x1, [fp, #-0x18]
    // 0x162b51c: r0 = LoadClassIdInstr(r1)
    //     0x162b51c: ldur            x0, [x1, #-1]
    //     0x162b520: ubfx            x0, x0, #0xc, #0x14
    // 0x162b524: r16 = "rejected"
    //     0x162b524: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x162b528: ldr             x16, [x16, #0x5e0]
    // 0x162b52c: stp             x16, x1, [SP]
    // 0x162b530: mov             lr, x0
    // 0x162b534: ldr             lr, [x21, lr, lsl #3]
    // 0x162b538: blr             lr
    // 0x162b53c: tbnz            w0, #4, #0x162b54c
    // 0x162b540: r1 = "申诉未通过"
    //     0x162b540: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f48] "申诉未通过"
    //     0x162b544: ldr             x1, [x1, #0xf48]
    // 0x162b548: b               #0x162b554
    // 0x162b54c: r1 = "申诉机会已使用"
    //     0x162b54c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ec68] "申诉机会已使用"
    //     0x162b550: ldr             x1, [x1, #0xc68]
    // 0x162b554: ldur            x0, [fp, #-0x18]
    // 0x162b558: stur            x1, [fp, #-0x28]
    // 0x162b55c: r2 = LoadClassIdInstr(r0)
    //     0x162b55c: ldur            x2, [x0, #-1]
    //     0x162b560: ubfx            x2, x2, #0xc, #0x14
    // 0x162b564: r16 = "rejected"
    //     0x162b564: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x162b568: ldr             x16, [x16, #0x5e0]
    // 0x162b56c: stp             x16, x0, [SP]
    // 0x162b570: mov             x0, x2
    // 0x162b574: mov             lr, x0
    // 0x162b578: ldr             lr, [x21, lr, lsl #3]
    // 0x162b57c: blr             lr
    // 0x162b580: tbnz            w0, #4, #0x162b590
    // 0x162b584: r3 = "本轮封禁的申诉未通过。如有疑问请联系平台客服"
    //     0x162b584: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ec70] "本轮封禁的申诉未通过。如有疑问请联系平台客服"
    //     0x162b588: ldr             x3, [x3, #0xc70]
    // 0x162b58c: b               #0x162b598
    // 0x162b590: r3 = "本轮封禁的申诉机会已使用。如有疑问请联系平台客服"
    //     0x162b590: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ec78] "本轮封禁的申诉机会已使用。如有疑问请联系平台客服"
    //     0x162b594: ldr             x3, [x3, #0xc78]
    // 0x162b598: r16 = Instance_IconData
    //     0x162b598: add             x16, PP, #0x13, lsl #12  ; [pp+0x13998] Obj!IconData@1526dc1
    //     0x162b59c: ldr             x16, [x16, #0x998]
    // 0x162b5a0: ldur            lr, [fp, #-0x28]
    // 0x162b5a4: stp             lr, x16, [SP, #8]
    // 0x162b5a8: r16 = 22.000000
    //     0x162b5a8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x162b5ac: ldr             x16, [x16, #0xf38]
    // 0x162b5b0: str             x16, [SP]
    // 0x162b5b4: ldur            x1, [fp, #-0x10]
    // 0x162b5b8: r2 = Instance_Color
    //     0x162b5b8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x162b5bc: ldr             x2, [x2, #0x150]
    // 0x162b5c0: r5 = "店铺已被封禁"
    //     0x162b5c0: add             x5, PP, #0x7f, lsl #12  ; [pp+0x7fcb0] "店铺已被封禁"
    //     0x162b5c4: ldr             x5, [x5, #0xcb0]
    // 0x162b5c8: r4 = const [0, 0x7, 0x3, 0x4, highlight, 0x5, highlightFontSize, 0x6, icon, 0x4, null]
    //     0x162b5c8: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8ec60] List(11) [0, 0x7, 0x3, 0x4, "highlight", 0x5, "highlightFontSize", 0x6, "icon", 0x4, Null]
    //     0x162b5cc: ldr             x4, [x4, #0xc60]
    // 0x162b5d0: r0 = showPhoneAlertDialog()
    //     0x162b5d0: bl              #0x1235384  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneAlertDialog
    // 0x162b5d4: mov             x1, x0
    // 0x162b5d8: stur            x1, [fp, #-0x18]
    // 0x162b5dc: r0 = Await()
    //     0x162b5dc: bl              #0xac22d8  ; AwaitStub
    // 0x162b5e0: r0 = Null
    //     0x162b5e0: mov             x0, NULL
    // 0x162b5e4: r0 = ReturnAsyncNotFuture()
    //     0x162b5e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162b5e8: ldur            x0, [fp, #-0x10]
    // 0x162b5ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x162b5ec: ldur            w1, [x0, #0x17]
    // 0x162b5f0: DecompressPointer r1
    //     0x162b5f0: add             x1, x1, HEAP, lsl #32
    // 0x162b5f4: cmp             w1, NULL
    // 0x162b5f8: b.ne            #0x162b604
    // 0x162b5fc: r0 = Null
    //     0x162b5fc: mov             x0, NULL
    // 0x162b600: r0 = ReturnAsyncNotFuture()
    //     0x162b600: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162b604: mov             x1, x0
    // 0x162b608: r0 = PhoneColorsX.phoneColors()
    //     0x162b608: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x162b60c: LoadField: r3 = r0->field_2f
    //     0x162b60c: ldur            w3, [x0, #0x2f]
    // 0x162b610: DecompressPointer r3
    //     0x162b610: add             x3, x3, HEAP, lsl #32
    // 0x162b614: ldur            x2, [fp, #-0x20]
    // 0x162b618: stur            x3, [fp, #-0x18]
    // 0x162b61c: r1 = Function '<anonymous closure>': static.
    //     0x162b61c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ec80] AnonymousClosure: static (0x162b67c), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_ban_appeal_sheet.dart] ::showShopBanAppealSheet (0x162b3e4)
    //     0x162b620: ldr             x1, [x1, #0xc80]
    // 0x162b624: r0 = AllocateClosure()
    //     0x162b624: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162b628: r16 = <void?>
    //     0x162b628: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x162b62c: r30 = Instance_Color
    //     0x162b62c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x162b630: ldr             lr, [lr, #0x8b0]
    // 0x162b634: stp             lr, x16, [SP, #0x28]
    // 0x162b638: ldur            x16, [fp, #-0x10]
    // 0x162b63c: stp             x16, x0, [SP, #0x18]
    // 0x162b640: r16 = true
    //     0x162b640: add             x16, NULL, #0x20  ; true
    // 0x162b644: r30 = true
    //     0x162b644: add             lr, NULL, #0x20  ; true
    // 0x162b648: stp             lr, x16, [SP, #8]
    // 0x162b64c: ldur            x16, [fp, #-0x18]
    // 0x162b650: str             x16, [SP]
    // 0x162b654: r4 = const [0x1, 0x6, 0x6, 0x3, barrierColor, 0x5, isScrollControlled, 0x4, useRootNavigator, 0x3, null]
    //     0x162b654: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8ec88] List(11) [0x1, 0x6, 0x6, 0x3, "barrierColor", 0x5, "isScrollControlled", 0x4, "useRootNavigator", 0x3, Null]
    //     0x162b658: ldr             x4, [x4, #0xc88]
    // 0x162b65c: r0 = showModalBottomSheet()
    //     0x162b65c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x162b660: mov             x1, x0
    // 0x162b664: stur            x1, [fp, #-0x10]
    // 0x162b668: r0 = Await()
    //     0x162b668: bl              #0xac22d8  ; AwaitStub
    // 0x162b66c: r0 = Null
    //     0x162b66c: mov             x0, NULL
    // 0x162b670: r0 = ReturnAsyncNotFuture()
    //     0x162b670: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162b674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162b674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162b678: b               #0x162b408
  }
  [closure] static _ShopBanAppealSheetBody <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x162b67c, size: 0x3c
    // 0x162b67c: EnterFrame
    //     0x162b67c: stp             fp, lr, [SP, #-0x10]!
    //     0x162b680: mov             fp, SP
    // 0x162b684: AllocStack(0x8)
    //     0x162b684: sub             SP, SP, #8
    // 0x162b688: SetupParameters([dynamic _ /* r0 */])
    //     0x162b688: ldr             x0, [fp, #0x18]
    //     0x162b68c: ldur            w1, [x0, #0x17]
    //     0x162b690: add             x1, x1, HEAP, lsl #32
    // 0x162b694: LoadField: r0 = r1->field_f
    //     0x162b694: ldur            w0, [x1, #0xf]
    // 0x162b698: DecompressPointer r0
    //     0x162b698: add             x0, x0, HEAP, lsl #32
    // 0x162b69c: stur            x0, [fp, #-8]
    // 0x162b6a0: r0 = _ShopBanAppealSheetBody()
    //     0x162b6a0: bl              #0x162b6b8  ; Allocate_ShopBanAppealSheetBodyStub -> _ShopBanAppealSheetBody (size=0x10)
    // 0x162b6a4: ldur            x1, [fp, #-8]
    // 0x162b6a8: StoreField: r0->field_b = r1
    //     0x162b6a8: stur            w1, [x0, #0xb]
    // 0x162b6ac: LeaveFrame
    //     0x162b6ac: mov             SP, fp
    //     0x162b6b0: ldp             fp, lr, [SP], #0x10
    // 0x162b6b4: ret
    //     0x162b6b4: ret             
  }
}

// class id: 7547, size: 0x18, field offset: 0xc
//   const constructor, 
class _PrimaryGradientButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1742558, size: 0x20c
    // 0x1742558: EnterFrame
    //     0x1742558: stp             fp, lr, [SP, #-0x10]!
    //     0x174255c: mov             fp, SP
    // 0x1742560: AllocStack(0x60)
    //     0x1742560: sub             SP, SP, #0x60
    // 0x1742564: SetupParameters(_PrimaryGradientButton this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x1742564: mov             x0, x1
    //     0x1742568: stur            x1, [fp, #-0x18]
    //     0x174256c: mov             x1, x2
    // 0x1742570: CheckStackOverflow
    //     0x1742570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1742574: cmp             SP, x16
    //     0x1742578: b.ls            #0x174275c
    // 0x174257c: LoadField: r2 = r0->field_b
    //     0x174257c: ldur            w2, [x0, #0xb]
    // 0x1742580: DecompressPointer r2
    //     0x1742580: add             x2, x2, HEAP, lsl #32
    // 0x1742584: stur            x2, [fp, #-0x10]
    // 0x1742588: cmp             w2, NULL
    // 0x174258c: r16 = true
    //     0x174258c: add             x16, NULL, #0x20  ; true
    // 0x1742590: r17 = false
    //     0x1742590: add             x17, NULL, #0x30  ; false
    // 0x1742594: csel            x3, x16, x17, eq
    // 0x1742598: tbnz            w3, #4, #0x17425b8
    // 0x174259c: LoadField: r4 = r0->field_13
    //     0x174259c: ldur            w4, [x0, #0x13]
    // 0x17425a0: DecompressPointer r4
    //     0x17425a0: add             x4, x4, HEAP, lsl #32
    // 0x17425a4: eor             x5, x4, #0x10
    // 0x17425a8: tbnz            w5, #4, #0x17425b8
    // 0x17425ac: d0 = 0.550000
    //     0x17425ac: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x17425b0: ldr             d0, [x17, #0x4c8]
    // 0x17425b4: b               #0x17425bc
    // 0x17425b8: d0 = 1.000000
    //     0x17425b8: fmov            d0, #1.00000000
    // 0x17425bc: stur            d0, [fp, #-0x38]
    // 0x17425c0: tbnz            w3, #4, #0x17425d8
    // 0x17425c4: LoadField: r4 = r0->field_13
    //     0x17425c4: ldur            w4, [x0, #0x13]
    // 0x17425c8: DecompressPointer r4
    //     0x17425c8: add             x4, x4, HEAP, lsl #32
    // 0x17425cc: tbz             w4, #4, #0x17425d8
    // 0x17425d0: r4 = Null
    //     0x17425d0: mov             x4, NULL
    // 0x17425d4: b               #0x17425e0
    // 0x17425d8: r4 = Instance_LinearGradient
    //     0x17425d8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43a90] Obj!LinearGradient@1529911
    //     0x17425dc: ldr             x4, [x4, #0xa90]
    // 0x17425e0: stur            x4, [fp, #-8]
    // 0x17425e4: tbnz            w3, #4, #0x1742608
    // 0x17425e8: LoadField: r3 = r0->field_13
    //     0x17425e8: ldur            w3, [x0, #0x13]
    // 0x17425ec: DecompressPointer r3
    //     0x17425ec: add             x3, x3, HEAP, lsl #32
    // 0x17425f0: tbz             w3, #4, #0x1742608
    // 0x17425f4: r0 = ShellColorsX.shellColors()
    //     0x17425f4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17425f8: LoadField: r1 = r0->field_2b
    //     0x17425f8: ldur            w1, [x0, #0x2b]
    // 0x17425fc: DecompressPointer r1
    //     0x17425fc: add             x1, x1, HEAP, lsl #32
    // 0x1742600: mov             x2, x1
    // 0x1742604: b               #0x174260c
    // 0x1742608: r2 = Null
    //     0x1742608: mov             x2, NULL
    // 0x174260c: ldur            x0, [fp, #-0x18]
    // 0x1742610: ldur            x1, [fp, #-8]
    // 0x1742614: stur            x2, [fp, #-0x20]
    // 0x1742618: r0 = Radius()
    //     0x1742618: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x174261c: d0 = 25.000000
    //     0x174261c: fmov            d0, #25.00000000
    // 0x1742620: stur            x0, [fp, #-0x28]
    // 0x1742624: StoreField: r0->field_7 = d0
    //     0x1742624: stur            d0, [x0, #7]
    // 0x1742628: StoreField: r0->field_f = d0
    //     0x1742628: stur            d0, [x0, #0xf]
    // 0x174262c: r0 = BorderRadius()
    //     0x174262c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1742630: mov             x1, x0
    // 0x1742634: ldur            x0, [fp, #-0x28]
    // 0x1742638: stur            x1, [fp, #-0x30]
    // 0x174263c: StoreField: r1->field_7 = r0
    //     0x174263c: stur            w0, [x1, #7]
    // 0x1742640: StoreField: r1->field_b = r0
    //     0x1742640: stur            w0, [x1, #0xb]
    // 0x1742644: StoreField: r1->field_f = r0
    //     0x1742644: stur            w0, [x1, #0xf]
    // 0x1742648: StoreField: r1->field_13 = r0
    //     0x1742648: stur            w0, [x1, #0x13]
    // 0x174264c: r0 = BoxDecoration()
    //     0x174264c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1742650: mov             x1, x0
    // 0x1742654: ldur            x0, [fp, #-0x20]
    // 0x1742658: stur            x1, [fp, #-0x28]
    // 0x174265c: StoreField: r1->field_7 = r0
    //     0x174265c: stur            w0, [x1, #7]
    // 0x1742660: ldur            x0, [fp, #-0x30]
    // 0x1742664: StoreField: r1->field_13 = r0
    //     0x1742664: stur            w0, [x1, #0x13]
    // 0x1742668: ldur            x0, [fp, #-8]
    // 0x174266c: StoreField: r1->field_1b = r0
    //     0x174266c: stur            w0, [x1, #0x1b]
    // 0x1742670: r0 = Instance_BoxShape
    //     0x1742670: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1742674: ldr             x0, [x0, #0x6a0]
    // 0x1742678: StoreField: r1->field_23 = r0
    //     0x1742678: stur            w0, [x1, #0x23]
    // 0x174267c: ldur            x0, [fp, #-0x18]
    // 0x1742680: LoadField: r2 = r0->field_13
    //     0x1742680: ldur            w2, [x0, #0x13]
    // 0x1742684: DecompressPointer r2
    //     0x1742684: add             x2, x2, HEAP, lsl #32
    // 0x1742688: tbnz            w2, #4, #0x1742698
    // 0x174268c: r0 = Instance_SizedBox
    //     0x174268c: add             x0, PP, #0x79, lsl #12  ; [pp+0x794d8] Obj!SizedBox@15899b1
    //     0x1742690: ldr             x0, [x0, #0x4d8]
    // 0x1742694: b               #0x17426c4
    // 0x1742698: LoadField: r2 = r0->field_f
    //     0x1742698: ldur            w2, [x0, #0xf]
    // 0x174269c: DecompressPointer r2
    //     0x174269c: add             x2, x2, HEAP, lsl #32
    // 0x17426a0: stur            x2, [fp, #-8]
    // 0x17426a4: r0 = Text()
    //     0x17426a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17426a8: mov             x1, x0
    // 0x17426ac: ldur            x0, [fp, #-8]
    // 0x17426b0: StoreField: r1->field_b = r0
    //     0x17426b0: stur            w0, [x1, #0xb]
    // 0x17426b4: r0 = Instance_TextStyle
    //     0x17426b4: add             x0, PP, #0x79, lsl #12  ; [pp+0x794f0] Obj!TextStyle@1565431
    //     0x17426b8: ldr             x0, [x0, #0x4f0]
    // 0x17426bc: StoreField: r1->field_13 = r0
    //     0x17426bc: stur            w0, [x1, #0x13]
    // 0x17426c0: mov             x0, x1
    // 0x17426c4: ldur            d0, [fp, #-0x38]
    // 0x17426c8: stur            x0, [fp, #-8]
    // 0x17426cc: r0 = Container()
    //     0x17426cc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17426d0: stur            x0, [fp, #-0x18]
    // 0x17426d4: r16 = inf
    //     0x17426d4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17426d8: ldr             x16, [x16, #0x2a0]
    // 0x17426dc: r30 = 50.000000
    //     0x17426dc: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x17426e0: ldr             lr, [lr, #0x1f0]
    // 0x17426e4: stp             lr, x16, [SP, #0x18]
    // 0x17426e8: ldur            x16, [fp, #-0x28]
    // 0x17426ec: r30 = Instance_Alignment
    //     0x17426ec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17426f0: ldr             lr, [lr, #0x6c0]
    // 0x17426f4: stp             lr, x16, [SP, #8]
    // 0x17426f8: ldur            x16, [fp, #-8]
    // 0x17426fc: str             x16, [SP]
    // 0x1742700: mov             x1, x0
    // 0x1742704: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1742704: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1742708: ldr             x4, [x4, #0x438]
    // 0x174270c: r0 = Container()
    //     0x174270c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1742710: r0 = GestureDetector()
    //     0x1742710: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1742714: stur            x0, [fp, #-8]
    // 0x1742718: ldur            x16, [fp, #-0x10]
    // 0x174271c: ldur            lr, [fp, #-0x18]
    // 0x1742720: stp             lr, x16, [SP]
    // 0x1742724: mov             x1, x0
    // 0x1742728: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1742728: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x174272c: ldr             x4, [x4, #0x448]
    // 0x1742730: r0 = GestureDetector()
    //     0x1742730: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1742734: r0 = Opacity()
    //     0x1742734: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x1742738: ldur            d0, [fp, #-0x38]
    // 0x174273c: StoreField: r0->field_f = d0
    //     0x174273c: stur            d0, [x0, #0xf]
    // 0x1742740: r1 = false
    //     0x1742740: add             x1, NULL, #0x30  ; false
    // 0x1742744: ArrayStore: r0[0] = r1  ; List_4
    //     0x1742744: stur            w1, [x0, #0x17]
    // 0x1742748: ldur            x1, [fp, #-8]
    // 0x174274c: StoreField: r0->field_b = r1
    //     0x174274c: stur            w1, [x0, #0xb]
    // 0x1742750: LeaveFrame
    //     0x1742750: mov             SP, fp
    //     0x1742754: ldp             fp, lr, [SP], #0x10
    // 0x1742758: ret
    //     0x1742758: ret             
    // 0x174275c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174275c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1742760: b               #0x174257c
  }
}

// class id: 7548, size: 0x1c, field offset: 0xc
//   const constructor, 
class _SheetHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1742294, size: 0x2c4
    // 0x1742294: EnterFrame
    //     0x1742294: stp             fp, lr, [SP, #-0x10]!
    //     0x1742298: mov             fp, SP
    // 0x174229c: AllocStack(0x48)
    //     0x174229c: sub             SP, SP, #0x48
    // 0x17422a0: SetupParameters(_SheetHeader this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x17422a0: mov             x0, x2
    //     0x17422a4: stur            x2, [fp, #-0x18]
    //     0x17422a8: mov             x2, x1
    //     0x17422ac: stur            x1, [fp, #-0x10]
    // 0x17422b0: CheckStackOverflow
    //     0x17422b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17422b4: cmp             SP, x16
    //     0x17422b8: b.ls            #0x1742550
    // 0x17422bc: LoadField: r3 = r2->field_b
    //     0x17422bc: ldur            w3, [x2, #0xb]
    // 0x17422c0: DecompressPointer r3
    //     0x17422c0: add             x3, x3, HEAP, lsl #32
    // 0x17422c4: mov             x1, x0
    // 0x17422c8: stur            x3, [fp, #-8]
    // 0x17422cc: r0 = ShellColorsX.shellColors()
    //     0x17422cc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17422d0: LoadField: r1 = r0->field_43
    //     0x17422d0: ldur            w1, [x0, #0x43]
    // 0x17422d4: DecompressPointer r1
    //     0x17422d4: add             x1, x1, HEAP, lsl #32
    // 0x17422d8: stur            x1, [fp, #-0x20]
    // 0x17422dc: r0 = Icon()
    //     0x17422dc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17422e0: mov             x2, x0
    // 0x17422e4: ldur            x0, [fp, #-8]
    // 0x17422e8: stur            x2, [fp, #-0x28]
    // 0x17422ec: StoreField: r2->field_b = r0
    //     0x17422ec: stur            w0, [x2, #0xb]
    // 0x17422f0: r0 = 22.000000
    //     0x17422f0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x17422f4: ldr             x0, [x0, #0xf38]
    // 0x17422f8: StoreField: r2->field_f = r0
    //     0x17422f8: stur            w0, [x2, #0xf]
    // 0x17422fc: ldur            x1, [fp, #-0x20]
    // 0x1742300: StoreField: r2->field_23 = r1
    //     0x1742300: stur            w1, [x2, #0x23]
    // 0x1742304: ldur            x3, [fp, #-0x10]
    // 0x1742308: LoadField: r4 = r3->field_f
    //     0x1742308: ldur            w4, [x3, #0xf]
    // 0x174230c: DecompressPointer r4
    //     0x174230c: add             x4, x4, HEAP, lsl #32
    // 0x1742310: ldur            x1, [fp, #-0x18]
    // 0x1742314: stur            x4, [fp, #-8]
    // 0x1742318: r0 = ShellColorsX.shellColors()
    //     0x1742318: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x174231c: LoadField: r1 = r0->field_1f
    //     0x174231c: ldur            w1, [x0, #0x1f]
    // 0x1742320: DecompressPointer r1
    //     0x1742320: add             x1, x1, HEAP, lsl #32
    // 0x1742324: stur            x1, [fp, #-0x20]
    // 0x1742328: r0 = TextStyle()
    //     0x1742328: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174232c: mov             x1, x0
    // 0x1742330: r0 = true
    //     0x1742330: add             x0, NULL, #0x20  ; true
    // 0x1742334: stur            x1, [fp, #-0x30]
    // 0x1742338: StoreField: r1->field_7 = r0
    //     0x1742338: stur            w0, [x1, #7]
    // 0x174233c: ldur            x0, [fp, #-0x20]
    // 0x1742340: StoreField: r1->field_b = r0
    //     0x1742340: stur            w0, [x1, #0xb]
    // 0x1742344: r0 = 17.000000
    //     0x1742344: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1742348: ldr             x0, [x0, #0x9d0]
    // 0x174234c: StoreField: r1->field_1f = r0
    //     0x174234c: stur            w0, [x1, #0x1f]
    // 0x1742350: r0 = Instance_FontWeight
    //     0x1742350: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1742354: ldr             x0, [x0, #0x9d8]
    // 0x1742358: StoreField: r1->field_23 = r0
    //     0x1742358: stur            w0, [x1, #0x23]
    // 0x174235c: r0 = "Roboto"
    //     0x174235c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1742360: ldr             x0, [x0, #0xbc0]
    // 0x1742364: StoreField: r1->field_13 = r0
    //     0x1742364: stur            w0, [x1, #0x13]
    // 0x1742368: r0 = Text()
    //     0x1742368: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174236c: mov             x2, x0
    // 0x1742370: ldur            x0, [fp, #-8]
    // 0x1742374: stur            x2, [fp, #-0x20]
    // 0x1742378: StoreField: r2->field_b = r0
    //     0x1742378: stur            w0, [x2, #0xb]
    // 0x174237c: ldur            x0, [fp, #-0x30]
    // 0x1742380: StoreField: r2->field_13 = r0
    //     0x1742380: stur            w0, [x2, #0x13]
    // 0x1742384: r1 = <FlexParentData>
    //     0x1742384: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1742388: ldr             x1, [x1, #0xbe0]
    // 0x174238c: r0 = Expanded()
    //     0x174238c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1742390: mov             x2, x0
    // 0x1742394: r0 = 1
    //     0x1742394: movz            x0, #0x1
    // 0x1742398: stur            x2, [fp, #-0x30]
    // 0x174239c: StoreField: r2->field_13 = r0
    //     0x174239c: stur            x0, [x2, #0x13]
    // 0x17423a0: r0 = Instance_FlexFit
    //     0x17423a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17423a4: ldr             x0, [x0, #0x2b0]
    // 0x17423a8: StoreField: r2->field_1b = r0
    //     0x17423a8: stur            w0, [x2, #0x1b]
    // 0x17423ac: ldur            x0, [fp, #-0x20]
    // 0x17423b0: StoreField: r2->field_b = r0
    //     0x17423b0: stur            w0, [x2, #0xb]
    // 0x17423b4: ldur            x0, [fp, #-0x10]
    // 0x17423b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17423b8: ldur            w1, [x0, #0x17]
    // 0x17423bc: DecompressPointer r1
    //     0x17423bc: add             x1, x1, HEAP, lsl #32
    // 0x17423c0: tbnz            w1, #4, #0x17423d4
    // 0x17423c4: LoadField: r3 = r0->field_13
    //     0x17423c4: ldur            w3, [x0, #0x13]
    // 0x17423c8: DecompressPointer r3
    //     0x17423c8: add             x3, x3, HEAP, lsl #32
    // 0x17423cc: mov             x0, x3
    // 0x17423d0: b               #0x17423d8
    // 0x17423d4: r0 = Null
    //     0x17423d4: mov             x0, NULL
    // 0x17423d8: stur            x0, [fp, #-8]
    // 0x17423dc: tbnz            w1, #4, #0x17423f8
    // 0x17423e0: ldur            x1, [fp, #-0x18]
    // 0x17423e4: r0 = ShellColorsX.shellColors()
    //     0x17423e4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17423e8: LoadField: r1 = r0->field_27
    //     0x17423e8: ldur            w1, [x0, #0x27]
    // 0x17423ec: DecompressPointer r1
    //     0x17423ec: add             x1, x1, HEAP, lsl #32
    // 0x17423f0: mov             x2, x1
    // 0x17423f4: b               #0x174240c
    // 0x17423f8: ldur            x1, [fp, #-0x18]
    // 0x17423fc: r0 = ShellColorsX.shellColors()
    //     0x17423fc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1742400: LoadField: r1 = r0->field_2b
    //     0x1742400: ldur            w1, [x0, #0x2b]
    // 0x1742404: DecompressPointer r1
    //     0x1742404: add             x1, x1, HEAP, lsl #32
    // 0x1742408: mov             x2, x1
    // 0x174240c: ldur            x1, [fp, #-0x28]
    // 0x1742410: ldur            x0, [fp, #-0x30]
    // 0x1742414: stur            x2, [fp, #-0x10]
    // 0x1742418: r0 = Icon()
    //     0x1742418: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x174241c: mov             x1, x0
    // 0x1742420: r0 = Instance_IconData
    //     0x1742420: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x1742424: ldr             x0, [x0, #0x600]
    // 0x1742428: stur            x1, [fp, #-0x18]
    // 0x174242c: StoreField: r1->field_b = r0
    //     0x174242c: stur            w0, [x1, #0xb]
    // 0x1742430: r0 = 22.000000
    //     0x1742430: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1742434: ldr             x0, [x0, #0xf38]
    // 0x1742438: StoreField: r1->field_f = r0
    //     0x1742438: stur            w0, [x1, #0xf]
    // 0x174243c: ldur            x0, [fp, #-0x10]
    // 0x1742440: StoreField: r1->field_23 = r0
    //     0x1742440: stur            w0, [x1, #0x23]
    // 0x1742444: r0 = Padding()
    //     0x1742444: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1742448: mov             x1, x0
    // 0x174244c: r0 = Instance_EdgeInsets
    //     0x174244c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x1742450: ldr             x0, [x0, #0xa18]
    // 0x1742454: stur            x1, [fp, #-0x10]
    // 0x1742458: StoreField: r1->field_f = r0
    //     0x1742458: stur            w0, [x1, #0xf]
    // 0x174245c: ldur            x0, [fp, #-0x18]
    // 0x1742460: StoreField: r1->field_b = r0
    //     0x1742460: stur            w0, [x1, #0xb]
    // 0x1742464: r0 = GestureDetector()
    //     0x1742464: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1742468: stur            x0, [fp, #-0x18]
    // 0x174246c: ldur            x16, [fp, #-8]
    // 0x1742470: r30 = Instance_HitTestBehavior
    //     0x1742470: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1742474: ldr             lr, [lr, #0x5e0]
    // 0x1742478: stp             lr, x16, [SP, #8]
    // 0x174247c: ldur            x16, [fp, #-0x10]
    // 0x1742480: str             x16, [SP]
    // 0x1742484: mov             x1, x0
    // 0x1742488: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1742488: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x174248c: ldr             x4, [x4, #0x468]
    // 0x1742490: r0 = GestureDetector()
    //     0x1742490: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1742494: r1 = Null
    //     0x1742494: mov             x1, NULL
    // 0x1742498: r2 = 8
    //     0x1742498: movz            x2, #0x8
    // 0x174249c: r0 = AllocateArray()
    //     0x174249c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17424a0: mov             x2, x0
    // 0x17424a4: ldur            x0, [fp, #-0x28]
    // 0x17424a8: stur            x2, [fp, #-8]
    // 0x17424ac: StoreField: r2->field_f = r0
    //     0x17424ac: stur            w0, [x2, #0xf]
    // 0x17424b0: r16 = Instance_SizedBox
    //     0x17424b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x17424b4: ldr             x16, [x16, #0x210]
    // 0x17424b8: StoreField: r2->field_13 = r16
    //     0x17424b8: stur            w16, [x2, #0x13]
    // 0x17424bc: ldur            x0, [fp, #-0x30]
    // 0x17424c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17424c0: stur            w0, [x2, #0x17]
    // 0x17424c4: ldur            x0, [fp, #-0x18]
    // 0x17424c8: StoreField: r2->field_1b = r0
    //     0x17424c8: stur            w0, [x2, #0x1b]
    // 0x17424cc: r1 = <Widget>
    //     0x17424cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17424d0: ldr             x1, [x1, #0x640]
    // 0x17424d4: r0 = AllocateGrowableArray()
    //     0x17424d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17424d8: mov             x1, x0
    // 0x17424dc: ldur            x0, [fp, #-8]
    // 0x17424e0: stur            x1, [fp, #-0x10]
    // 0x17424e4: StoreField: r1->field_f = r0
    //     0x17424e4: stur            w0, [x1, #0xf]
    // 0x17424e8: r0 = 8
    //     0x17424e8: movz            x0, #0x8
    // 0x17424ec: StoreField: r1->field_b = r0
    //     0x17424ec: stur            w0, [x1, #0xb]
    // 0x17424f0: r0 = Row()
    //     0x17424f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17424f4: r1 = Instance_Axis
    //     0x17424f4: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17424f8: StoreField: r0->field_f = r1
    //     0x17424f8: stur            w1, [x0, #0xf]
    // 0x17424fc: r1 = Instance_MainAxisAlignment
    //     0x17424fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1742500: ldr             x1, [x1, #0x648]
    // 0x1742504: StoreField: r0->field_13 = r1
    //     0x1742504: stur            w1, [x0, #0x13]
    // 0x1742508: r1 = Instance_MainAxisSize
    //     0x1742508: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174250c: ldr             x1, [x1, #0x298]
    // 0x1742510: ArrayStore: r0[0] = r1  ; List_4
    //     0x1742510: stur            w1, [x0, #0x17]
    // 0x1742514: r1 = Instance_CrossAxisAlignment
    //     0x1742514: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1742518: ldr             x1, [x1, #0x980]
    // 0x174251c: StoreField: r0->field_1b = r1
    //     0x174251c: stur            w1, [x0, #0x1b]
    // 0x1742520: r1 = Instance_VerticalDirection
    //     0x1742520: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1742524: ldr             x1, [x1, #0x660]
    // 0x1742528: StoreField: r0->field_23 = r1
    //     0x1742528: stur            w1, [x0, #0x23]
    // 0x174252c: r1 = Instance_Clip
    //     0x174252c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1742530: ldr             x1, [x1, #0x660]
    // 0x1742534: StoreField: r0->field_2b = r1
    //     0x1742534: stur            w1, [x0, #0x2b]
    // 0x1742538: StoreField: r0->field_2f = rZR
    //     0x1742538: stur            xzr, [x0, #0x2f]
    // 0x174253c: ldur            x1, [fp, #-0x10]
    // 0x1742540: StoreField: r0->field_b = r1
    //     0x1742540: stur            w1, [x0, #0xb]
    // 0x1742544: LeaveFrame
    //     0x1742544: mov             SP, fp
    //     0x1742548: ldp             fp, lr, [SP], #0x10
    // 0x174254c: ret
    //     0x174254c: ret             
    // 0x1742550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1742550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1742554: b               #0x17422bc
  }
}

// class id: 7549, size: 0x10, field offset: 0xc
//   const constructor, 
class _ShellSheetCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1742168, size: 0x12c
    // 0x1742168: EnterFrame
    //     0x1742168: stp             fp, lr, [SP, #-0x10]!
    //     0x174216c: mov             fp, SP
    // 0x1742170: AllocStack(0x28)
    //     0x1742170: sub             SP, SP, #0x28
    // 0x1742174: SetupParameters(_ShellSheetCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1742174: mov             x0, x1
    //     0x1742178: stur            x1, [fp, #-8]
    //     0x174217c: mov             x1, x2
    // 0x1742180: CheckStackOverflow
    //     0x1742180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1742184: cmp             SP, x16
    //     0x1742188: b.ls            #0x174228c
    // 0x174218c: r0 = ShellColorsX.shellColors()
    //     0x174218c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1742190: LoadField: r1 = r0->field_f
    //     0x1742190: ldur            w1, [x0, #0xf]
    // 0x1742194: DecompressPointer r1
    //     0x1742194: add             x1, x1, HEAP, lsl #32
    // 0x1742198: stur            x1, [fp, #-0x10]
    // 0x174219c: r0 = Radius()
    //     0x174219c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17421a0: d0 = 14.000000
    //     0x17421a0: fmov            d0, #14.00000000
    // 0x17421a4: stur            x0, [fp, #-0x18]
    // 0x17421a8: StoreField: r0->field_7 = d0
    //     0x17421a8: stur            d0, [x0, #7]
    // 0x17421ac: StoreField: r0->field_f = d0
    //     0x17421ac: stur            d0, [x0, #0xf]
    // 0x17421b0: r0 = BorderRadius()
    //     0x17421b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17421b4: mov             x1, x0
    // 0x17421b8: ldur            x0, [fp, #-0x18]
    // 0x17421bc: stur            x1, [fp, #-0x20]
    // 0x17421c0: StoreField: r1->field_7 = r0
    //     0x17421c0: stur            w0, [x1, #7]
    // 0x17421c4: StoreField: r1->field_b = r0
    //     0x17421c4: stur            w0, [x1, #0xb]
    // 0x17421c8: StoreField: r1->field_f = r0
    //     0x17421c8: stur            w0, [x1, #0xf]
    // 0x17421cc: StoreField: r1->field_13 = r0
    //     0x17421cc: stur            w0, [x1, #0x13]
    // 0x17421d0: r0 = RoundedRectangleBorder()
    //     0x17421d0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x17421d4: mov             x1, x0
    // 0x17421d8: ldur            x0, [fp, #-0x20]
    // 0x17421dc: stur            x1, [fp, #-0x28]
    // 0x17421e0: StoreField: r1->field_b = r0
    //     0x17421e0: stur            w0, [x1, #0xb]
    // 0x17421e4: r0 = Instance_BorderSide
    //     0x17421e4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x17421e8: ldr             x0, [x0, #0xb20]
    // 0x17421ec: StoreField: r1->field_7 = r0
    //     0x17421ec: stur            w0, [x1, #7]
    // 0x17421f0: ldur            x0, [fp, #-8]
    // 0x17421f4: LoadField: r2 = r0->field_b
    //     0x17421f4: ldur            w2, [x0, #0xb]
    // 0x17421f8: DecompressPointer r2
    //     0x17421f8: add             x2, x2, HEAP, lsl #32
    // 0x17421fc: stur            x2, [fp, #-0x18]
    // 0x1742200: r0 = Padding()
    //     0x1742200: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1742204: mov             x1, x0
    // 0x1742208: r0 = Instance_EdgeInsets
    //     0x1742208: add             x0, PP, #0x79, lsl #12  ; [pp+0x794d0] Obj!EdgeInsets@1531371
    //     0x174220c: ldr             x0, [x0, #0x4d0]
    // 0x1742210: stur            x1, [fp, #-8]
    // 0x1742214: StoreField: r1->field_f = r0
    //     0x1742214: stur            w0, [x1, #0xf]
    // 0x1742218: ldur            x0, [fp, #-0x18]
    // 0x174221c: StoreField: r1->field_b = r0
    //     0x174221c: stur            w0, [x1, #0xb]
    // 0x1742220: r0 = Material()
    //     0x1742220: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1742224: r1 = Instance_MaterialType
    //     0x1742224: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1742228: ldr             x1, [x1, #0x318]
    // 0x174222c: StoreField: r0->field_f = r1
    //     0x174222c: stur            w1, [x0, #0xf]
    // 0x1742230: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1742230: stur            xzr, [x0, #0x17]
    // 0x1742234: ldur            x1, [fp, #-0x10]
    // 0x1742238: StoreField: r0->field_1f = r1
    //     0x1742238: stur            w1, [x0, #0x1f]
    // 0x174223c: r1 = Instance_Color
    //     0x174223c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1742240: ldr             x1, [x1, #0x8b0]
    // 0x1742244: StoreField: r0->field_23 = r1
    //     0x1742244: stur            w1, [x0, #0x23]
    // 0x1742248: ldur            x1, [fp, #-0x28]
    // 0x174224c: StoreField: r0->field_2f = r1
    //     0x174224c: stur            w1, [x0, #0x2f]
    // 0x1742250: r1 = true
    //     0x1742250: add             x1, NULL, #0x20  ; true
    // 0x1742254: StoreField: r0->field_33 = r1
    //     0x1742254: stur            w1, [x0, #0x33]
    // 0x1742258: r1 = Instance_Clip
    //     0x1742258: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x174225c: ldr             x1, [x1, #0x2e0]
    // 0x1742260: StoreField: r0->field_37 = r1
    //     0x1742260: stur            w1, [x0, #0x37]
    // 0x1742264: r1 = Instance_Duration
    //     0x1742264: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1742268: ldr             x1, [x1, #0x858]
    // 0x174226c: StoreField: r0->field_3b = r1
    //     0x174226c: stur            w1, [x0, #0x3b]
    // 0x1742270: ldur            x1, [fp, #-8]
    // 0x1742274: StoreField: r0->field_b = r1
    //     0x1742274: stur            w1, [x0, #0xb]
    // 0x1742278: r1 = false
    //     0x1742278: add             x1, NULL, #0x30  ; false
    // 0x174227c: StoreField: r0->field_13 = r1
    //     0x174227c: stur            w1, [x0, #0x13]
    // 0x1742280: LeaveFrame
    //     0x1742280: mov             SP, fp
    //     0x1742284: ldp             fp, lr, [SP], #0x10
    // 0x1742288: ret
    //     0x1742288: ret             
    // 0x174228c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174228c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1742290: b               #0x174218c
  }
}

// class id: 8668, size: 0x10, field offset: 0xc
//   const constructor, 
class _ShopBanAppealSheetBody extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166c868, size: 0x3c
    // 0x166c868: EnterFrame
    //     0x166c868: stp             fp, lr, [SP, #-0x10]!
    //     0x166c86c: mov             fp, SP
    // 0x166c870: mov             x0, x1
    // 0x166c874: r1 = <_ShopBanAppealSheetBody>
    //     0x166c874: add             x1, PP, #0x94, lsl #12  ; [pp+0x94948] TypeArguments: <_ShopBanAppealSheetBody>
    //     0x166c878: ldr             x1, [x1, #0x948]
    // 0x166c87c: r0 = _ShopBanAppealSheetBodyState()
    //     0x166c87c: bl              #0x166c8a4  ; Allocate_ShopBanAppealSheetBodyStateStub -> _ShopBanAppealSheetBodyState (size=0x24)
    // 0x166c880: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166c884: ArrayStore: r0[0] = r1  ; List_4
    //     0x166c884: stur            w1, [x0, #0x17]
    // 0x166c888: r2 = false
    //     0x166c888: add             x2, NULL, #0x30  ; false
    // 0x166c88c: StoreField: r0->field_1b = r2
    //     0x166c88c: stur            w2, [x0, #0x1b]
    // 0x166c890: StoreField: r0->field_1f = r2
    //     0x166c890: stur            w2, [x0, #0x1f]
    // 0x166c894: StoreField: r0->field_13 = r1
    //     0x166c894: stur            w1, [x0, #0x13]
    // 0x166c898: LeaveFrame
    //     0x166c898: mov             SP, fp
    //     0x166c89c: ldp             fp, lr, [SP], #0x10
    // 0x166c8a0: ret
    //     0x166c8a0: ret             
  }
}

// class id: 10114, size: 0x24, field offset: 0x18
class _ShopBanAppealSheetBodyState extends ConsumerState<dynamic> {

  late final TextEditingController _reasonController; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0xf5facc, size: 0x9c
    // 0xf5facc: EnterFrame
    //     0xf5facc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fad0: mov             fp, SP
    // 0xf5fad4: AllocStack(0x18)
    //     0xf5fad4: sub             SP, SP, #0x18
    // 0xf5fad8: SetupParameters(_ShopBanAppealSheetBodyState this /* r1 => r0, fp-0x8 */)
    //     0xf5fad8: mov             x0, x1
    //     0xf5fadc: stur            x1, [fp, #-8]
    // 0xf5fae0: CheckStackOverflow
    //     0xf5fae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fae4: cmp             SP, x16
    //     0xf5fae8: b.ls            #0xf5fb60
    // 0xf5faec: r1 = <TextEditingValue>
    //     0xf5faec: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf5faf0: r0 = TextEditingController()
    //     0xf5faf0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf5faf4: mov             x1, x0
    // 0xf5faf8: stur            x0, [fp, #-0x10]
    // 0xf5fafc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5fafc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5fb00: r0 = TextEditingController()
    //     0xf5fb00: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xf5fb04: ldur            x1, [fp, #-8]
    // 0xf5fb08: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf5fb08: ldur            w0, [x1, #0x17]
    // 0xf5fb0c: DecompressPointer r0
    //     0xf5fb0c: add             x0, x0, HEAP, lsl #32
    // 0xf5fb10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5fb14: cmp             w0, w16
    // 0xf5fb18: b.ne            #0xf5fb4c
    // 0xf5fb1c: ldur            x0, [fp, #-0x10]
    // 0xf5fb20: ArrayStore: r1[0] = r0  ; List_4
    //     0xf5fb20: stur            w0, [x1, #0x17]
    //     0xf5fb24: ldurb           w16, [x1, #-1]
    //     0xf5fb28: ldurb           w17, [x0, #-1]
    //     0xf5fb2c: and             x16, x17, x16, lsr #2
    //     0xf5fb30: tst             x16, HEAP, lsr #32
    //     0xf5fb34: b.eq            #0xf5fb3c
    //     0xf5fb38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf5fb3c: r0 = Null
    //     0xf5fb3c: mov             x0, NULL
    // 0xf5fb40: LeaveFrame
    //     0xf5fb40: mov             SP, fp
    //     0xf5fb44: ldp             fp, lr, [SP], #0x10
    // 0xf5fb48: ret
    //     0xf5fb48: ret             
    // 0xf5fb4c: r16 = "_reasonController@3217320751"
    //     0xf5fb4c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f518] "_reasonController@3217320751"
    //     0xf5fb50: ldr             x16, [x16, #0x518]
    // 0xf5fb54: str             x16, [SP]
    // 0xf5fb58: r0 = _throwFieldAlreadyInitialized()
    //     0xf5fb58: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf5fb5c: brk             #0
    // 0xf5fb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fb60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fb64: b               #0xf5faec
  }
  _ build(/* No info */) {
    // ** addr: 0x12aa144, size: 0x180
    // 0x12aa144: EnterFrame
    //     0x12aa144: stp             fp, lr, [SP, #-0x10]!
    //     0x12aa148: mov             fp, SP
    // 0x12aa14c: AllocStack(0x28)
    //     0x12aa14c: sub             SP, SP, #0x28
    // 0x12aa150: SetupParameters(_ShopBanAppealSheetBodyState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x12aa150: mov             x0, x1
    //     0x12aa154: stur            x1, [fp, #-8]
    //     0x12aa158: mov             x1, x2
    // 0x12aa15c: CheckStackOverflow
    //     0x12aa15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12aa160: cmp             SP, x16
    //     0x12aa164: b.ls            #0x12aa2bc
    // 0x12aa168: r0 = viewInsetsOf()
    //     0x12aa168: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x12aa16c: LoadField: d0 = r0->field_1f
    //     0x12aa16c: ldur            d0, [x0, #0x1f]
    // 0x12aa170: ldur            x1, [fp, #-8]
    // 0x12aa174: LoadField: r0 = r1->field_1b
    //     0x12aa174: ldur            w0, [x1, #0x1b]
    // 0x12aa178: DecompressPointer r0
    //     0x12aa178: add             x0, x0, HEAP, lsl #32
    // 0x12aa17c: eor             x2, x0, #0x10
    // 0x12aa180: stur            x2, [fp, #-0x10]
    // 0x12aa184: d1 = 0.000000
    //     0x12aa184: eor             v1.16b, v1.16b, v1.16b
    // 0x12aa188: fcmp            d0, d1
    // 0x12aa18c: b.gt            #0x12aa194
    // 0x12aa190: d0 = 12.000000
    //     0x12aa190: fmov            d0, #12.00000000
    // 0x12aa194: stur            d0, [fp, #-0x28]
    // 0x12aa198: r0 = EdgeInsets()
    //     0x12aa198: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12aa19c: d0 = 12.000000
    //     0x12aa19c: fmov            d0, #12.00000000
    // 0x12aa1a0: stur            x0, [fp, #-0x18]
    // 0x12aa1a4: StoreField: r0->field_7 = d0
    //     0x12aa1a4: stur            d0, [x0, #7]
    // 0x12aa1a8: d1 = 8.000000
    //     0x12aa1a8: fmov            d1, #8.00000000
    // 0x12aa1ac: StoreField: r0->field_f = d1
    //     0x12aa1ac: stur            d1, [x0, #0xf]
    // 0x12aa1b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x12aa1b0: stur            d0, [x0, #0x17]
    // 0x12aa1b4: ldur            d0, [fp, #-0x28]
    // 0x12aa1b8: StoreField: r0->field_1f = d0
    //     0x12aa1b8: stur            d0, [x0, #0x1f]
    // 0x12aa1bc: ldur            x1, [fp, #-8]
    // 0x12aa1c0: LoadField: r2 = r1->field_1f
    //     0x12aa1c0: ldur            w2, [x1, #0x1f]
    // 0x12aa1c4: DecompressPointer r2
    //     0x12aa1c4: add             x2, x2, HEAP, lsl #32
    // 0x12aa1c8: tbnz            w2, #4, #0x12aa1d8
    // 0x12aa1cc: r0 = _buildSubmitted()
    //     0x12aa1cc: bl              #0x12ab318  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_ban_appeal_sheet.dart] _ShopBanAppealSheetBodyState::_buildSubmitted
    // 0x12aa1d0: mov             x2, x0
    // 0x12aa1d4: b               #0x12aa1e0
    // 0x12aa1d8: r0 = _buildForm()
    //     0x12aa1d8: bl              #0x12aa2d0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_ban_appeal_sheet.dart] _ShopBanAppealSheetBodyState::_buildForm
    // 0x12aa1dc: mov             x2, x0
    // 0x12aa1e0: ldur            x1, [fp, #-0x10]
    // 0x12aa1e4: ldur            x0, [fp, #-0x18]
    // 0x12aa1e8: stur            x2, [fp, #-8]
    // 0x12aa1ec: r0 = _ShellSheetCard()
    //     0x12aa1ec: bl              #0x12aa2c4  ; Allocate_ShellSheetCardStub -> _ShellSheetCard (size=0x10)
    // 0x12aa1f0: mov             x1, x0
    // 0x12aa1f4: ldur            x0, [fp, #-8]
    // 0x12aa1f8: stur            x1, [fp, #-0x20]
    // 0x12aa1fc: StoreField: r1->field_b = r0
    //     0x12aa1fc: stur            w0, [x1, #0xb]
    // 0x12aa200: r0 = SingleChildScrollView()
    //     0x12aa200: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x12aa204: mov             x1, x0
    // 0x12aa208: r0 = Instance_Axis
    //     0x12aa208: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12aa20c: stur            x1, [fp, #-8]
    // 0x12aa210: StoreField: r1->field_b = r0
    //     0x12aa210: stur            w0, [x1, #0xb]
    // 0x12aa214: r0 = false
    //     0x12aa214: add             x0, NULL, #0x30  ; false
    // 0x12aa218: StoreField: r1->field_f = r0
    //     0x12aa218: stur            w0, [x1, #0xf]
    // 0x12aa21c: ldur            x2, [fp, #-0x20]
    // 0x12aa220: StoreField: r1->field_23 = r2
    //     0x12aa220: stur            w2, [x1, #0x23]
    // 0x12aa224: r2 = Instance_DragStartBehavior
    //     0x12aa224: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12aa228: StoreField: r1->field_27 = r2
    //     0x12aa228: stur            w2, [x1, #0x27]
    // 0x12aa22c: r2 = Instance_Clip
    //     0x12aa22c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12aa230: ldr             x2, [x2, #0xf48]
    // 0x12aa234: StoreField: r1->field_2b = r2
    //     0x12aa234: stur            w2, [x1, #0x2b]
    // 0x12aa238: r2 = Instance_HitTestBehavior
    //     0x12aa238: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12aa23c: ldr             x2, [x2, #0x5e0]
    // 0x12aa240: StoreField: r1->field_2f = r2
    //     0x12aa240: stur            w2, [x1, #0x2f]
    // 0x12aa244: r0 = Padding()
    //     0x12aa244: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12aa248: mov             x1, x0
    // 0x12aa24c: ldur            x0, [fp, #-0x18]
    // 0x12aa250: stur            x1, [fp, #-0x20]
    // 0x12aa254: StoreField: r1->field_f = r0
    //     0x12aa254: stur            w0, [x1, #0xf]
    // 0x12aa258: ldur            x0, [fp, #-8]
    // 0x12aa25c: StoreField: r1->field_b = r0
    //     0x12aa25c: stur            w0, [x1, #0xb]
    // 0x12aa260: r0 = SafeArea()
    //     0x12aa260: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x12aa264: mov             x2, x0
    // 0x12aa268: r0 = true
    //     0x12aa268: add             x0, NULL, #0x20  ; true
    // 0x12aa26c: stur            x2, [fp, #-8]
    // 0x12aa270: StoreField: r2->field_b = r0
    //     0x12aa270: stur            w0, [x2, #0xb]
    // 0x12aa274: StoreField: r2->field_f = r0
    //     0x12aa274: stur            w0, [x2, #0xf]
    // 0x12aa278: StoreField: r2->field_13 = r0
    //     0x12aa278: stur            w0, [x2, #0x13]
    // 0x12aa27c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12aa27c: stur            w0, [x2, #0x17]
    // 0x12aa280: r0 = Instance_EdgeInsets
    //     0x12aa280: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12aa284: StoreField: r2->field_1b = r0
    //     0x12aa284: stur            w0, [x2, #0x1b]
    // 0x12aa288: r0 = false
    //     0x12aa288: add             x0, NULL, #0x30  ; false
    // 0x12aa28c: StoreField: r2->field_1f = r0
    //     0x12aa28c: stur            w0, [x2, #0x1f]
    // 0x12aa290: ldur            x0, [fp, #-0x20]
    // 0x12aa294: StoreField: r2->field_23 = r0
    //     0x12aa294: stur            w0, [x2, #0x23]
    // 0x12aa298: r1 = Null
    //     0x12aa298: mov             x1, NULL
    // 0x12aa29c: r0 = PopScope()
    //     0x12aa29c: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x12aa2a0: ldur            x1, [fp, #-8]
    // 0x12aa2a4: StoreField: r0->field_f = r1
    //     0x12aa2a4: stur            w1, [x0, #0xf]
    // 0x12aa2a8: ldur            x1, [fp, #-0x10]
    // 0x12aa2ac: StoreField: r0->field_1b = r1
    //     0x12aa2ac: stur            w1, [x0, #0x1b]
    // 0x12aa2b0: LeaveFrame
    //     0x12aa2b0: mov             SP, fp
    //     0x12aa2b4: ldp             fp, lr, [SP], #0x10
    // 0x12aa2b8: ret
    //     0x12aa2b8: ret             
    // 0x12aa2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12aa2bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12aa2c0: b               #0x12aa168
  }
  _ _buildForm(/* No info */) {
    // ** addr: 0x12aa2d0, size: 0xb20
    // 0x12aa2d0: EnterFrame
    //     0x12aa2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12aa2d4: mov             fp, SP
    // 0x12aa2d8: AllocStack(0x98)
    //     0x12aa2d8: sub             SP, SP, #0x98
    // 0x12aa2dc: SetupParameters(_ShopBanAppealSheetBodyState this /* r1 => r2, fp-0x8 */)
    //     0x12aa2dc: mov             x2, x1
    //     0x12aa2e0: stur            x1, [fp, #-8]
    // 0x12aa2e4: CheckStackOverflow
    //     0x12aa2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12aa2e8: cmp             SP, x16
    //     0x12aa2ec: b.ls            #0x12aadbc
    // 0x12aa2f0: r1 = 1
    //     0x12aa2f0: movz            x1, #0x1
    // 0x12aa2f4: r0 = AllocateContext()
    //     0x12aa2f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12aa2f8: ldur            x2, [fp, #-8]
    // 0x12aa2fc: stur            x0, [fp, #-0x10]
    // 0x12aa300: StoreField: r0->field_f = r2
    //     0x12aa300: stur            w2, [x0, #0xf]
    // 0x12aa304: LoadField: r1 = r2->field_b
    //     0x12aa304: ldur            w1, [x2, #0xb]
    // 0x12aa308: DecompressPointer r1
    //     0x12aa308: add             x1, x1, HEAP, lsl #32
    // 0x12aa30c: cmp             w1, NULL
    // 0x12aa310: b.eq            #0x12aadc4
    // 0x12aa314: LoadField: r3 = r1->field_b
    //     0x12aa314: ldur            w3, [x1, #0xb]
    // 0x12aa318: DecompressPointer r3
    //     0x12aa318: add             x3, x3, HEAP, lsl #32
    // 0x12aa31c: LoadField: r1 = r3->field_1f
    //     0x12aa31c: ldur            w1, [x3, #0x1f]
    // 0x12aa320: DecompressPointer r1
    //     0x12aa320: add             x1, x1, HEAP, lsl #32
    // 0x12aa324: cmp             w1, NULL
    // 0x12aa328: b.ne            #0x12aa330
    // 0x12aa32c: r1 = ""
    //     0x12aa32c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12aa330: r0 = trim()
    //     0x12aa330: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12aa334: ldur            x2, [fp, #-8]
    // 0x12aa338: stur            x0, [fp, #-0x20]
    // 0x12aa33c: LoadField: r1 = r2->field_1b
    //     0x12aa33c: ldur            w1, [x2, #0x1b]
    // 0x12aa340: DecompressPointer r1
    //     0x12aa340: add             x1, x1, HEAP, lsl #32
    // 0x12aa344: eor             x3, x1, #0x10
    // 0x12aa348: stur            x3, [fp, #-0x18]
    // 0x12aa34c: r0 = _SheetHeader()
    //     0x12aa34c: bl              #0x12aadfc  ; Allocate_SheetHeaderStub -> _SheetHeader (size=0x1c)
    // 0x12aa350: mov             x3, x0
    // 0x12aa354: r0 = Instance_IconData
    //     0x12aa354: add             x0, PP, #0x75, lsl #12  ; [pp+0x755e8] Obj!IconData@1525c61
    //     0x12aa358: ldr             x0, [x0, #0x5e8]
    // 0x12aa35c: stur            x3, [fp, #-0x28]
    // 0x12aa360: StoreField: r3->field_b = r0
    //     0x12aa360: stur            w0, [x3, #0xb]
    // 0x12aa364: r0 = "店铺封禁申诉"
    //     0x12aa364: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f490] "店铺封禁申诉"
    //     0x12aa368: ldr             x0, [x0, #0x490]
    // 0x12aa36c: StoreField: r3->field_f = r0
    //     0x12aa36c: stur            w0, [x3, #0xf]
    // 0x12aa370: ldur            x2, [fp, #-8]
    // 0x12aa374: r1 = Function '_onClose@3217320751':.
    //     0x12aa374: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f498] AnonymousClosure: (0x12ab264), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_ban_appeal_sheet.dart] _ShopBanAppealSheetBodyState::_onClose (0x12ab29c)
    //     0x12aa378: ldr             x1, [x1, #0x498]
    // 0x12aa37c: r0 = AllocateClosure()
    //     0x12aa37c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12aa380: mov             x1, x0
    // 0x12aa384: ldur            x0, [fp, #-0x28]
    // 0x12aa388: StoreField: r0->field_13 = r1
    //     0x12aa388: stur            w1, [x0, #0x13]
    // 0x12aa38c: ldur            x1, [fp, #-0x18]
    // 0x12aa390: ArrayStore: r0[0] = r1  ; List_4
    //     0x12aa390: stur            w1, [x0, #0x17]
    // 0x12aa394: ldur            x2, [fp, #-8]
    // 0x12aa398: LoadField: r1 = r2->field_f
    //     0x12aa398: ldur            w1, [x2, #0xf]
    // 0x12aa39c: DecompressPointer r1
    //     0x12aa39c: add             x1, x1, HEAP, lsl #32
    // 0x12aa3a0: cmp             w1, NULL
    // 0x12aa3a4: b.eq            #0x12aadc8
    // 0x12aa3a8: r0 = ShellColorsX.shellColors()
    //     0x12aa3a8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12aa3ac: LoadField: r1 = r0->field_23
    //     0x12aa3ac: ldur            w1, [x0, #0x23]
    // 0x12aa3b0: DecompressPointer r1
    //     0x12aa3b0: add             x1, x1, HEAP, lsl #32
    // 0x12aa3b4: stur            x1, [fp, #-0x18]
    // 0x12aa3b8: r0 = TextStyle()
    //     0x12aa3b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12aa3bc: mov             x1, x0
    // 0x12aa3c0: r0 = true
    //     0x12aa3c0: add             x0, NULL, #0x20  ; true
    // 0x12aa3c4: stur            x1, [fp, #-0x30]
    // 0x12aa3c8: StoreField: r1->field_7 = r0
    //     0x12aa3c8: stur            w0, [x1, #7]
    // 0x12aa3cc: ldur            x2, [fp, #-0x18]
    // 0x12aa3d0: StoreField: r1->field_b = r2
    //     0x12aa3d0: stur            w2, [x1, #0xb]
    // 0x12aa3d4: r2 = 14.000000
    //     0x12aa3d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12aa3d8: ldr             x2, [x2, #0x338]
    // 0x12aa3dc: StoreField: r1->field_1f = r2
    //     0x12aa3dc: stur            w2, [x1, #0x1f]
    // 0x12aa3e0: r3 = 1.450000
    //     0x12aa3e0: add             x3, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x12aa3e4: ldr             x3, [x3, #0x5d0]
    // 0x12aa3e8: StoreField: r1->field_37 = r3
    //     0x12aa3e8: stur            w3, [x1, #0x37]
    // 0x12aa3ec: r3 = "Roboto"
    //     0x12aa3ec: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12aa3f0: ldr             x3, [x3, #0xbc0]
    // 0x12aa3f4: StoreField: r1->field_13 = r3
    //     0x12aa3f4: stur            w3, [x1, #0x13]
    // 0x12aa3f8: r0 = Text()
    //     0x12aa3f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12aa3fc: mov             x3, x0
    // 0x12aa400: r0 = "你有一次申诉机会。请说明你认为封禁不合理的原因，平台将在 7 个工作日内复核。"
    //     0x12aa400: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f4a0] "你有一次申诉机会。请说明你认为封禁不合理的原因，平台将在 7 个工作日内复核。"
    //     0x12aa404: ldr             x0, [x0, #0x4a0]
    // 0x12aa408: stur            x3, [fp, #-0x18]
    // 0x12aa40c: StoreField: r3->field_b = r0
    //     0x12aa40c: stur            w0, [x3, #0xb]
    // 0x12aa410: ldur            x0, [fp, #-0x30]
    // 0x12aa414: StoreField: r3->field_13 = r0
    //     0x12aa414: stur            w0, [x3, #0x13]
    // 0x12aa418: r1 = Null
    //     0x12aa418: mov             x1, NULL
    // 0x12aa41c: r2 = 6
    //     0x12aa41c: movz            x2, #0x6
    // 0x12aa420: r0 = AllocateArray()
    //     0x12aa420: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12aa424: mov             x2, x0
    // 0x12aa428: ldur            x0, [fp, #-0x28]
    // 0x12aa42c: stur            x2, [fp, #-0x30]
    // 0x12aa430: StoreField: r2->field_f = r0
    //     0x12aa430: stur            w0, [x2, #0xf]
    // 0x12aa434: r16 = Instance_SizedBox
    //     0x12aa434: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12aa438: ldr             x16, [x16, #0x610]
    // 0x12aa43c: StoreField: r2->field_13 = r16
    //     0x12aa43c: stur            w16, [x2, #0x13]
    // 0x12aa440: ldur            x0, [fp, #-0x18]
    // 0x12aa444: ArrayStore: r2[0] = r0  ; List_4
    //     0x12aa444: stur            w0, [x2, #0x17]
    // 0x12aa448: r1 = <Widget>
    //     0x12aa448: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12aa44c: ldr             x1, [x1, #0x640]
    // 0x12aa450: r0 = AllocateGrowableArray()
    //     0x12aa450: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12aa454: mov             x1, x0
    // 0x12aa458: ldur            x0, [fp, #-0x30]
    // 0x12aa45c: stur            x1, [fp, #-0x18]
    // 0x12aa460: StoreField: r1->field_f = r0
    //     0x12aa460: stur            w0, [x1, #0xf]
    // 0x12aa464: r0 = 6
    //     0x12aa464: movz            x0, #0x6
    // 0x12aa468: StoreField: r1->field_b = r0
    //     0x12aa468: stur            w0, [x1, #0xb]
    // 0x12aa46c: ldur            x0, [fp, #-0x20]
    // 0x12aa470: LoadField: r2 = r0->field_7
    //     0x12aa470: ldur            w2, [x0, #7]
    // 0x12aa474: cbz             w2, #0x12aa5ac
    // 0x12aa478: r0 = Radius()
    //     0x12aa478: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12aa47c: d0 = 10.000000
    //     0x12aa47c: fmov            d0, #10.00000000
    // 0x12aa480: stur            x0, [fp, #-0x28]
    // 0x12aa484: StoreField: r0->field_7 = d0
    //     0x12aa484: stur            d0, [x0, #7]
    // 0x12aa488: StoreField: r0->field_f = d0
    //     0x12aa488: stur            d0, [x0, #0xf]
    // 0x12aa48c: r0 = BorderRadius()
    //     0x12aa48c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12aa490: mov             x1, x0
    // 0x12aa494: ldur            x0, [fp, #-0x28]
    // 0x12aa498: stur            x1, [fp, #-0x30]
    // 0x12aa49c: StoreField: r1->field_7 = r0
    //     0x12aa49c: stur            w0, [x1, #7]
    // 0x12aa4a0: StoreField: r1->field_b = r0
    //     0x12aa4a0: stur            w0, [x1, #0xb]
    // 0x12aa4a4: StoreField: r1->field_f = r0
    //     0x12aa4a4: stur            w0, [x1, #0xf]
    // 0x12aa4a8: StoreField: r1->field_13 = r0
    //     0x12aa4a8: stur            w0, [x1, #0x13]
    // 0x12aa4ac: r0 = BoxDecoration()
    //     0x12aa4ac: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12aa4b0: mov             x3, x0
    // 0x12aa4b4: r0 = Instance_Color
    //     0x12aa4b4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ec48] Obj!Color@1537f61
    //     0x12aa4b8: ldr             x0, [x0, #0xc48]
    // 0x12aa4bc: stur            x3, [fp, #-0x28]
    // 0x12aa4c0: StoreField: r3->field_7 = r0
    //     0x12aa4c0: stur            w0, [x3, #7]
    // 0x12aa4c4: ldur            x0, [fp, #-0x30]
    // 0x12aa4c8: StoreField: r3->field_13 = r0
    //     0x12aa4c8: stur            w0, [x3, #0x13]
    // 0x12aa4cc: r0 = Instance_BoxShape
    //     0x12aa4cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12aa4d0: ldr             x0, [x0, #0x6a0]
    // 0x12aa4d4: StoreField: r3->field_23 = r0
    //     0x12aa4d4: stur            w0, [x3, #0x23]
    // 0x12aa4d8: r1 = Null
    //     0x12aa4d8: mov             x1, NULL
    // 0x12aa4dc: r2 = 4
    //     0x12aa4dc: movz            x2, #0x4
    // 0x12aa4e0: r0 = AllocateArray()
    //     0x12aa4e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12aa4e4: r16 = "封禁原因："
    //     0x12aa4e4: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f4a8] "封禁原因："
    //     0x12aa4e8: ldr             x16, [x16, #0x4a8]
    // 0x12aa4ec: StoreField: r0->field_f = r16
    //     0x12aa4ec: stur            w16, [x0, #0xf]
    // 0x12aa4f0: ldur            x1, [fp, #-0x20]
    // 0x12aa4f4: StoreField: r0->field_13 = r1
    //     0x12aa4f4: stur            w1, [x0, #0x13]
    // 0x12aa4f8: str             x0, [SP]
    // 0x12aa4fc: r0 = _interpolate()
    //     0x12aa4fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12aa500: stur            x0, [fp, #-0x20]
    // 0x12aa504: r0 = Text()
    //     0x12aa504: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12aa508: mov             x1, x0
    // 0x12aa50c: ldur            x0, [fp, #-0x20]
    // 0x12aa510: stur            x1, [fp, #-0x30]
    // 0x12aa514: StoreField: r1->field_b = r0
    //     0x12aa514: stur            w0, [x1, #0xb]
    // 0x12aa518: r0 = Instance_TextStyle
    //     0x12aa518: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f4b0] Obj!TextStyle@155b6b1
    //     0x12aa51c: ldr             x0, [x0, #0x4b0]
    // 0x12aa520: StoreField: r1->field_13 = r0
    //     0x12aa520: stur            w0, [x1, #0x13]
    // 0x12aa524: r0 = Container()
    //     0x12aa524: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12aa528: stur            x0, [fp, #-0x20]
    // 0x12aa52c: r16 = inf
    //     0x12aa52c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x12aa530: ldr             x16, [x16, #0x2a0]
    // 0x12aa534: r30 = Instance_EdgeInsets
    //     0x12aa534: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x12aa538: ldr             lr, [lr, #0x218]
    // 0x12aa53c: stp             lr, x16, [SP, #0x10]
    // 0x12aa540: ldur            x16, [fp, #-0x28]
    // 0x12aa544: ldur            lr, [fp, #-0x30]
    // 0x12aa548: stp             lr, x16, [SP]
    // 0x12aa54c: mov             x1, x0
    // 0x12aa550: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x12aa550: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x12aa554: ldr             x4, [x4, #0x130]
    // 0x12aa558: r0 = Container()
    //     0x12aa558: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12aa55c: r1 = Null
    //     0x12aa55c: mov             x1, NULL
    // 0x12aa560: r2 = 4
    //     0x12aa560: movz            x2, #0x4
    // 0x12aa564: r0 = AllocateArray()
    //     0x12aa564: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12aa568: stur            x0, [fp, #-0x28]
    // 0x12aa56c: r16 = Instance_SizedBox
    //     0x12aa56c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x12aa570: ldr             x16, [x16, #0x640]
    // 0x12aa574: StoreField: r0->field_f = r16
    //     0x12aa574: stur            w16, [x0, #0xf]
    // 0x12aa578: ldur            x1, [fp, #-0x20]
    // 0x12aa57c: StoreField: r0->field_13 = r1
    //     0x12aa57c: stur            w1, [x0, #0x13]
    // 0x12aa580: r1 = <Widget>
    //     0x12aa580: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12aa584: ldr             x1, [x1, #0x640]
    // 0x12aa588: r0 = AllocateGrowableArray()
    //     0x12aa588: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12aa58c: mov             x1, x0
    // 0x12aa590: ldur            x0, [fp, #-0x28]
    // 0x12aa594: StoreField: r1->field_f = r0
    //     0x12aa594: stur            w0, [x1, #0xf]
    // 0x12aa598: r0 = 4
    //     0x12aa598: movz            x0, #0x4
    // 0x12aa59c: StoreField: r1->field_b = r0
    //     0x12aa59c: stur            w0, [x1, #0xb]
    // 0x12aa5a0: mov             x2, x1
    // 0x12aa5a4: ldur            x1, [fp, #-0x18]
    // 0x12aa5a8: r0 = addAll()
    //     0x12aa5a8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12aa5ac: ldur            x0, [fp, #-0x18]
    // 0x12aa5b0: LoadField: r1 = r0->field_b
    //     0x12aa5b0: ldur            w1, [x0, #0xb]
    // 0x12aa5b4: LoadField: r2 = r0->field_f
    //     0x12aa5b4: ldur            w2, [x0, #0xf]
    // 0x12aa5b8: DecompressPointer r2
    //     0x12aa5b8: add             x2, x2, HEAP, lsl #32
    // 0x12aa5bc: LoadField: r3 = r2->field_b
    //     0x12aa5bc: ldur            w3, [x2, #0xb]
    // 0x12aa5c0: r2 = LoadInt32Instr(r1)
    //     0x12aa5c0: sbfx            x2, x1, #1, #0x1f
    // 0x12aa5c4: stur            x2, [fp, #-0x38]
    // 0x12aa5c8: r1 = LoadInt32Instr(r3)
    //     0x12aa5c8: sbfx            x1, x3, #1, #0x1f
    // 0x12aa5cc: cmp             x2, x1
    // 0x12aa5d0: b.ne            #0x12aa5dc
    // 0x12aa5d4: mov             x1, x0
    // 0x12aa5d8: r0 = _growToNextCapacity()
    //     0x12aa5d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12aa5dc: ldur            x2, [fp, #-8]
    // 0x12aa5e0: ldur            x0, [fp, #-0x18]
    // 0x12aa5e4: ldur            x1, [fp, #-0x38]
    // 0x12aa5e8: add             x3, x1, #1
    // 0x12aa5ec: lsl             x4, x3, #1
    // 0x12aa5f0: StoreField: r0->field_b = r4
    //     0x12aa5f0: stur            w4, [x0, #0xb]
    // 0x12aa5f4: LoadField: r3 = r0->field_f
    //     0x12aa5f4: ldur            w3, [x0, #0xf]
    // 0x12aa5f8: DecompressPointer r3
    //     0x12aa5f8: add             x3, x3, HEAP, lsl #32
    // 0x12aa5fc: add             x4, x3, x1, lsl #2
    // 0x12aa600: r16 = Instance_SizedBox
    //     0x12aa600: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12aa604: ldr             x16, [x16, #0x610]
    // 0x12aa608: StoreField: r4->field_f = r16
    //     0x12aa608: stur            w16, [x4, #0xf]
    // 0x12aa60c: LoadField: r1 = r2->field_f
    //     0x12aa60c: ldur            w1, [x2, #0xf]
    // 0x12aa610: DecompressPointer r1
    //     0x12aa610: add             x1, x1, HEAP, lsl #32
    // 0x12aa614: cmp             w1, NULL
    // 0x12aa618: b.eq            #0x12aadcc
    // 0x12aa61c: r0 = ShellColorsX.shellColors()
    //     0x12aa61c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12aa620: LoadField: r1 = r0->field_43
    //     0x12aa620: ldur            w1, [x0, #0x43]
    // 0x12aa624: DecompressPointer r1
    //     0x12aa624: add             x1, x1, HEAP, lsl #32
    // 0x12aa628: stur            x1, [fp, #-0x20]
    // 0x12aa62c: r0 = TextStyle()
    //     0x12aa62c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12aa630: mov             x1, x0
    // 0x12aa634: r0 = true
    //     0x12aa634: add             x0, NULL, #0x20  ; true
    // 0x12aa638: stur            x1, [fp, #-0x28]
    // 0x12aa63c: StoreField: r1->field_7 = r0
    //     0x12aa63c: stur            w0, [x1, #7]
    // 0x12aa640: ldur            x2, [fp, #-0x20]
    // 0x12aa644: StoreField: r1->field_b = r2
    //     0x12aa644: stur            w2, [x1, #0xb]
    // 0x12aa648: r2 = 13.000000
    //     0x12aa648: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12aa64c: ldr             x2, [x2, #0x5c8]
    // 0x12aa650: StoreField: r1->field_1f = r2
    //     0x12aa650: stur            w2, [x1, #0x1f]
    // 0x12aa654: r2 = Instance_FontWeight
    //     0x12aa654: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12aa658: ldr             x2, [x2, #0x9d8]
    // 0x12aa65c: StoreField: r1->field_23 = r2
    //     0x12aa65c: stur            w2, [x1, #0x23]
    // 0x12aa660: r2 = "Roboto"
    //     0x12aa660: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12aa664: ldr             x2, [x2, #0xbc0]
    // 0x12aa668: StoreField: r1->field_13 = r2
    //     0x12aa668: stur            w2, [x1, #0x13]
    // 0x12aa66c: r0 = Text()
    //     0x12aa66c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12aa670: mov             x1, x0
    // 0x12aa674: r0 = "查看社区规范 ›"
    //     0x12aa674: add             x0, PP, #0x62, lsl #12  ; [pp+0x620d0] "查看社区规范 ›"
    //     0x12aa678: ldr             x0, [x0, #0xd0]
    // 0x12aa67c: stur            x1, [fp, #-0x20]
    // 0x12aa680: StoreField: r1->field_b = r0
    //     0x12aa680: stur            w0, [x1, #0xb]
    // 0x12aa684: ldur            x0, [fp, #-0x28]
    // 0x12aa688: StoreField: r1->field_13 = r0
    //     0x12aa688: stur            w0, [x1, #0x13]
    // 0x12aa68c: r0 = GestureDetector()
    //     0x12aa68c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12aa690: ldur            x2, [fp, #-0x10]
    // 0x12aa694: r1 = Function '<anonymous closure>':.
    //     0x12aa694: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f4b8] AnonymousClosure: (0x122cae0), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_buildOverview (0x122c0cc)
    //     0x12aa698: ldr             x1, [x1, #0x4b8]
    // 0x12aa69c: stur            x0, [fp, #-0x10]
    // 0x12aa6a0: r0 = AllocateClosure()
    //     0x12aa6a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12aa6a4: ldur            x16, [fp, #-0x20]
    // 0x12aa6a8: stp             x16, x0, [SP]
    // 0x12aa6ac: ldur            x1, [fp, #-0x10]
    // 0x12aa6b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12aa6b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x12aa6b4: ldr             x4, [x4, #0x448]
    // 0x12aa6b8: r0 = GestureDetector()
    //     0x12aa6b8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12aa6bc: ldur            x0, [fp, #-0x18]
    // 0x12aa6c0: LoadField: r1 = r0->field_b
    //     0x12aa6c0: ldur            w1, [x0, #0xb]
    // 0x12aa6c4: LoadField: r2 = r0->field_f
    //     0x12aa6c4: ldur            w2, [x0, #0xf]
    // 0x12aa6c8: DecompressPointer r2
    //     0x12aa6c8: add             x2, x2, HEAP, lsl #32
    // 0x12aa6cc: LoadField: r3 = r2->field_b
    //     0x12aa6cc: ldur            w3, [x2, #0xb]
    // 0x12aa6d0: r2 = LoadInt32Instr(r1)
    //     0x12aa6d0: sbfx            x2, x1, #1, #0x1f
    // 0x12aa6d4: stur            x2, [fp, #-0x38]
    // 0x12aa6d8: r1 = LoadInt32Instr(r3)
    //     0x12aa6d8: sbfx            x1, x3, #1, #0x1f
    // 0x12aa6dc: cmp             x2, x1
    // 0x12aa6e0: b.ne            #0x12aa6ec
    // 0x12aa6e4: mov             x1, x0
    // 0x12aa6e8: r0 = _growToNextCapacity()
    //     0x12aa6e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12aa6ec: ldur            x2, [fp, #-0x18]
    // 0x12aa6f0: ldur            x3, [fp, #-0x38]
    // 0x12aa6f4: add             x4, x3, #1
    // 0x12aa6f8: stur            x4, [fp, #-0x40]
    // 0x12aa6fc: lsl             x0, x4, #1
    // 0x12aa700: StoreField: r2->field_b = r0
    //     0x12aa700: stur            w0, [x2, #0xb]
    // 0x12aa704: LoadField: r5 = r2->field_f
    //     0x12aa704: ldur            w5, [x2, #0xf]
    // 0x12aa708: DecompressPointer r5
    //     0x12aa708: add             x5, x5, HEAP, lsl #32
    // 0x12aa70c: mov             x1, x5
    // 0x12aa710: ldur            x0, [fp, #-0x10]
    // 0x12aa714: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12aa714: add             x25, x1, x3, lsl #2
    //     0x12aa718: add             x25, x25, #0xf
    //     0x12aa71c: str             w0, [x25]
    //     0x12aa720: tbz             w0, #0, #0x12aa73c
    //     0x12aa724: ldurb           w16, [x1, #-1]
    //     0x12aa728: ldurb           w17, [x0, #-1]
    //     0x12aa72c: and             x16, x17, x16, lsr #2
    //     0x12aa730: tst             x16, HEAP, lsr #32
    //     0x12aa734: b.eq            #0x12aa73c
    //     0x12aa738: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12aa73c: LoadField: r0 = r5->field_b
    //     0x12aa73c: ldur            w0, [x5, #0xb]
    // 0x12aa740: r1 = LoadInt32Instr(r0)
    //     0x12aa740: sbfx            x1, x0, #1, #0x1f
    // 0x12aa744: cmp             x4, x1
    // 0x12aa748: b.ne            #0x12aa754
    // 0x12aa74c: mov             x1, x2
    // 0x12aa750: r0 = _growToNextCapacity()
    //     0x12aa750: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12aa754: ldur            x2, [fp, #-8]
    // 0x12aa758: ldur            x1, [fp, #-0x40]
    // 0x12aa75c: ldur            x0, [fp, #-0x18]
    // 0x12aa760: add             x3, x1, #1
    // 0x12aa764: lsl             x4, x3, #1
    // 0x12aa768: StoreField: r0->field_b = r4
    //     0x12aa768: stur            w4, [x0, #0xb]
    // 0x12aa76c: LoadField: r3 = r0->field_f
    //     0x12aa76c: ldur            w3, [x0, #0xf]
    // 0x12aa770: DecompressPointer r3
    //     0x12aa770: add             x3, x3, HEAP, lsl #32
    // 0x12aa774: add             x4, x3, x1, lsl #2
    // 0x12aa778: r16 = Instance_SizedBox
    //     0x12aa778: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x12aa77c: ldr             x16, [x16, #0x600]
    // 0x12aa780: StoreField: r4->field_f = r16
    //     0x12aa780: stur            w16, [x4, #0xf]
    // 0x12aa784: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12aa784: ldur            w3, [x2, #0x17]
    // 0x12aa788: DecompressPointer r3
    //     0x12aa788: add             x3, x3, HEAP, lsl #32
    // 0x12aa78c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12aa790: cmp             w3, w16
    // 0x12aa794: b.eq            #0x12aadd0
    // 0x12aa798: stur            x3, [fp, #-0x20]
    // 0x12aa79c: LoadField: r4 = r2->field_1b
    //     0x12aa79c: ldur            w4, [x2, #0x1b]
    // 0x12aa7a0: DecompressPointer r4
    //     0x12aa7a0: add             x4, x4, HEAP, lsl #32
    // 0x12aa7a4: stur            x4, [fp, #-0x10]
    // 0x12aa7a8: LoadField: r1 = r2->field_f
    //     0x12aa7a8: ldur            w1, [x2, #0xf]
    // 0x12aa7ac: DecompressPointer r1
    //     0x12aa7ac: add             x1, x1, HEAP, lsl #32
    // 0x12aa7b0: cmp             w1, NULL
    // 0x12aa7b4: b.eq            #0x12aaddc
    // 0x12aa7b8: r0 = ShellColorsX.shellColors()
    //     0x12aa7b8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12aa7bc: LoadField: r1 = r0->field_1f
    //     0x12aa7bc: ldur            w1, [x0, #0x1f]
    // 0x12aa7c0: DecompressPointer r1
    //     0x12aa7c0: add             x1, x1, HEAP, lsl #32
    // 0x12aa7c4: stur            x1, [fp, #-0x28]
    // 0x12aa7c8: r0 = TextStyle()
    //     0x12aa7c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12aa7cc: mov             x2, x0
    // 0x12aa7d0: r0 = true
    //     0x12aa7d0: add             x0, NULL, #0x20  ; true
    // 0x12aa7d4: stur            x2, [fp, #-0x30]
    // 0x12aa7d8: StoreField: r2->field_7 = r0
    //     0x12aa7d8: stur            w0, [x2, #7]
    // 0x12aa7dc: ldur            x1, [fp, #-0x28]
    // 0x12aa7e0: StoreField: r2->field_b = r1
    //     0x12aa7e0: stur            w1, [x2, #0xb]
    // 0x12aa7e4: r1 = 15.000000
    //     0x12aa7e4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12aa7e8: ldr             x1, [x1, #0x378]
    // 0x12aa7ec: StoreField: r2->field_1f = r1
    //     0x12aa7ec: stur            w1, [x2, #0x1f]
    // 0x12aa7f0: r1 = 1.400000
    //     0x12aa7f0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x12aa7f4: ldr             x1, [x1, #0x1e8]
    // 0x12aa7f8: StoreField: r2->field_37 = r1
    //     0x12aa7f8: stur            w1, [x2, #0x37]
    // 0x12aa7fc: r3 = "Roboto"
    //     0x12aa7fc: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12aa800: ldr             x3, [x3, #0xbc0]
    // 0x12aa804: StoreField: r2->field_13 = r3
    //     0x12aa804: stur            w3, [x2, #0x13]
    // 0x12aa808: ldur            x4, [fp, #-8]
    // 0x12aa80c: LoadField: r1 = r4->field_f
    //     0x12aa80c: ldur            w1, [x4, #0xf]
    // 0x12aa810: DecompressPointer r1
    //     0x12aa810: add             x1, x1, HEAP, lsl #32
    // 0x12aa814: cmp             w1, NULL
    // 0x12aa818: b.eq            #0x12aade0
    // 0x12aa81c: r0 = ShellColorsX.shellColors()
    //     0x12aa81c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12aa820: LoadField: r1 = r0->field_27
    //     0x12aa820: ldur            w1, [x0, #0x27]
    // 0x12aa824: DecompressPointer r1
    //     0x12aa824: add             x1, x1, HEAP, lsl #32
    // 0x12aa828: stur            x1, [fp, #-0x28]
    // 0x12aa82c: r0 = TextStyle()
    //     0x12aa82c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12aa830: mov             x2, x0
    // 0x12aa834: r0 = true
    //     0x12aa834: add             x0, NULL, #0x20  ; true
    // 0x12aa838: stur            x2, [fp, #-0x48]
    // 0x12aa83c: StoreField: r2->field_7 = r0
    //     0x12aa83c: stur            w0, [x2, #7]
    // 0x12aa840: ldur            x1, [fp, #-0x28]
    // 0x12aa844: StoreField: r2->field_b = r1
    //     0x12aa844: stur            w1, [x2, #0xb]
    // 0x12aa848: r1 = 14.000000
    //     0x12aa848: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12aa84c: ldr             x1, [x1, #0x338]
    // 0x12aa850: StoreField: r2->field_1f = r1
    //     0x12aa850: stur            w1, [x2, #0x1f]
    // 0x12aa854: r3 = "Roboto"
    //     0x12aa854: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12aa858: ldr             x3, [x3, #0xbc0]
    // 0x12aa85c: StoreField: r2->field_13 = r3
    //     0x12aa85c: stur            w3, [x2, #0x13]
    // 0x12aa860: ldur            x4, [fp, #-8]
    // 0x12aa864: LoadField: r1 = r4->field_f
    //     0x12aa864: ldur            w1, [x4, #0xf]
    // 0x12aa868: DecompressPointer r1
    //     0x12aa868: add             x1, x1, HEAP, lsl #32
    // 0x12aa86c: cmp             w1, NULL
    // 0x12aa870: b.eq            #0x12aade4
    // 0x12aa874: r0 = ShellColorsX.shellColors()
    //     0x12aa874: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12aa878: LoadField: r2 = r0->field_3b
    //     0x12aa878: ldur            w2, [x0, #0x3b]
    // 0x12aa87c: DecompressPointer r2
    //     0x12aa87c: add             x2, x2, HEAP, lsl #32
    // 0x12aa880: ldur            x0, [fp, #-8]
    // 0x12aa884: stur            x2, [fp, #-0x28]
    // 0x12aa888: LoadField: r1 = r0->field_f
    //     0x12aa888: ldur            w1, [x0, #0xf]
    // 0x12aa88c: DecompressPointer r1
    //     0x12aa88c: add             x1, x1, HEAP, lsl #32
    // 0x12aa890: cmp             w1, NULL
    // 0x12aa894: b.eq            #0x12aade8
    // 0x12aa898: r0 = ShellColorsX.shellColors()
    //     0x12aa898: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12aa89c: LoadField: r1 = r0->field_27
    //     0x12aa89c: ldur            w1, [x0, #0x27]
    // 0x12aa8a0: DecompressPointer r1
    //     0x12aa8a0: add             x1, x1, HEAP, lsl #32
    // 0x12aa8a4: stur            x1, [fp, #-0x50]
    // 0x12aa8a8: r0 = TextStyle()
    //     0x12aa8a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12aa8ac: mov             x1, x0
    // 0x12aa8b0: r0 = true
    //     0x12aa8b0: add             x0, NULL, #0x20  ; true
    // 0x12aa8b4: stur            x1, [fp, #-0x58]
    // 0x12aa8b8: StoreField: r1->field_7 = r0
    //     0x12aa8b8: stur            w0, [x1, #7]
    // 0x12aa8bc: ldur            x2, [fp, #-0x50]
    // 0x12aa8c0: StoreField: r1->field_b = r2
    //     0x12aa8c0: stur            w2, [x1, #0xb]
    // 0x12aa8c4: r2 = 12.000000
    //     0x12aa8c4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12aa8c8: ldr             x2, [x2, #0x278]
    // 0x12aa8cc: StoreField: r1->field_1f = r2
    //     0x12aa8cc: stur            w2, [x1, #0x1f]
    // 0x12aa8d0: r2 = "Roboto"
    //     0x12aa8d0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12aa8d4: ldr             x2, [x2, #0xbc0]
    // 0x12aa8d8: StoreField: r1->field_13 = r2
    //     0x12aa8d8: stur            w2, [x1, #0x13]
    // 0x12aa8dc: r0 = Radius()
    //     0x12aa8dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12aa8e0: d0 = 12.000000
    //     0x12aa8e0: fmov            d0, #12.00000000
    // 0x12aa8e4: stur            x0, [fp, #-0x50]
    // 0x12aa8e8: StoreField: r0->field_7 = d0
    //     0x12aa8e8: stur            d0, [x0, #7]
    // 0x12aa8ec: StoreField: r0->field_f = d0
    //     0x12aa8ec: stur            d0, [x0, #0xf]
    // 0x12aa8f0: r0 = BorderRadius()
    //     0x12aa8f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12aa8f4: mov             x1, x0
    // 0x12aa8f8: ldur            x0, [fp, #-0x50]
    // 0x12aa8fc: stur            x1, [fp, #-0x60]
    // 0x12aa900: StoreField: r1->field_7 = r0
    //     0x12aa900: stur            w0, [x1, #7]
    // 0x12aa904: StoreField: r1->field_b = r0
    //     0x12aa904: stur            w0, [x1, #0xb]
    // 0x12aa908: StoreField: r1->field_f = r0
    //     0x12aa908: stur            w0, [x1, #0xf]
    // 0x12aa90c: StoreField: r1->field_13 = r0
    //     0x12aa90c: stur            w0, [x1, #0x13]
    // 0x12aa910: r0 = OutlineInputBorder()
    //     0x12aa910: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x12aa914: mov             x1, x0
    // 0x12aa918: ldur            x0, [fp, #-0x60]
    // 0x12aa91c: stur            x1, [fp, #-0x50]
    // 0x12aa920: StoreField: r1->field_13 = r0
    //     0x12aa920: stur            w0, [x1, #0x13]
    // 0x12aa924: d0 = 4.000000
    //     0x12aa924: fmov            d0, #4.00000000
    // 0x12aa928: StoreField: r1->field_b = d0
    //     0x12aa928: stur            d0, [x1, #0xb]
    // 0x12aa92c: r0 = Instance_BorderSide
    //     0x12aa92c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12aa930: ldr             x0, [x0, #0xb20]
    // 0x12aa934: StoreField: r1->field_7 = r0
    //     0x12aa934: stur            w0, [x1, #7]
    // 0x12aa938: r0 = Radius()
    //     0x12aa938: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12aa93c: d0 = 12.000000
    //     0x12aa93c: fmov            d0, #12.00000000
    // 0x12aa940: stur            x0, [fp, #-0x60]
    // 0x12aa944: StoreField: r0->field_7 = d0
    //     0x12aa944: stur            d0, [x0, #7]
    // 0x12aa948: StoreField: r0->field_f = d0
    //     0x12aa948: stur            d0, [x0, #0xf]
    // 0x12aa94c: r0 = BorderRadius()
    //     0x12aa94c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12aa950: mov             x1, x0
    // 0x12aa954: ldur            x0, [fp, #-0x60]
    // 0x12aa958: stur            x1, [fp, #-0x68]
    // 0x12aa95c: StoreField: r1->field_7 = r0
    //     0x12aa95c: stur            w0, [x1, #7]
    // 0x12aa960: StoreField: r1->field_b = r0
    //     0x12aa960: stur            w0, [x1, #0xb]
    // 0x12aa964: StoreField: r1->field_f = r0
    //     0x12aa964: stur            w0, [x1, #0xf]
    // 0x12aa968: StoreField: r1->field_13 = r0
    //     0x12aa968: stur            w0, [x1, #0x13]
    // 0x12aa96c: r0 = OutlineInputBorder()
    //     0x12aa96c: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x12aa970: mov             x1, x0
    // 0x12aa974: ldur            x0, [fp, #-0x68]
    // 0x12aa978: stur            x1, [fp, #-0x60]
    // 0x12aa97c: StoreField: r1->field_13 = r0
    //     0x12aa97c: stur            w0, [x1, #0x13]
    // 0x12aa980: d0 = 4.000000
    //     0x12aa980: fmov            d0, #4.00000000
    // 0x12aa984: StoreField: r1->field_b = d0
    //     0x12aa984: stur            d0, [x1, #0xb]
    // 0x12aa988: r0 = Instance_BorderSide
    //     0x12aa988: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12aa98c: ldr             x0, [x0, #0xb20]
    // 0x12aa990: StoreField: r1->field_7 = r0
    //     0x12aa990: stur            w0, [x1, #7]
    // 0x12aa994: r0 = Radius()
    //     0x12aa994: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12aa998: d0 = 12.000000
    //     0x12aa998: fmov            d0, #12.00000000
    // 0x12aa99c: stur            x0, [fp, #-0x68]
    // 0x12aa9a0: StoreField: r0->field_7 = d0
    //     0x12aa9a0: stur            d0, [x0, #7]
    // 0x12aa9a4: StoreField: r0->field_f = d0
    //     0x12aa9a4: stur            d0, [x0, #0xf]
    // 0x12aa9a8: r0 = BorderRadius()
    //     0x12aa9a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12aa9ac: mov             x2, x0
    // 0x12aa9b0: ldur            x0, [fp, #-0x68]
    // 0x12aa9b4: stur            x2, [fp, #-0x70]
    // 0x12aa9b8: StoreField: r2->field_7 = r0
    //     0x12aa9b8: stur            w0, [x2, #7]
    // 0x12aa9bc: StoreField: r2->field_b = r0
    //     0x12aa9bc: stur            w0, [x2, #0xb]
    // 0x12aa9c0: StoreField: r2->field_f = r0
    //     0x12aa9c0: stur            w0, [x2, #0xf]
    // 0x12aa9c4: StoreField: r2->field_13 = r0
    //     0x12aa9c4: stur            w0, [x2, #0x13]
    // 0x12aa9c8: ldur            x0, [fp, #-8]
    // 0x12aa9cc: LoadField: r1 = r0->field_f
    //     0x12aa9cc: ldur            w1, [x0, #0xf]
    // 0x12aa9d0: DecompressPointer r1
    //     0x12aa9d0: add             x1, x1, HEAP, lsl #32
    // 0x12aa9d4: cmp             w1, NULL
    // 0x12aa9d8: b.eq            #0x12aadec
    // 0x12aa9dc: r0 = ShellColorsX.shellColors()
    //     0x12aa9dc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12aa9e0: LoadField: r1 = r0->field_43
    //     0x12aa9e0: ldur            w1, [x0, #0x43]
    // 0x12aa9e4: DecompressPointer r1
    //     0x12aa9e4: add             x1, x1, HEAP, lsl #32
    // 0x12aa9e8: stur            x1, [fp, #-0x68]
    // 0x12aa9ec: r0 = BorderSide()
    //     0x12aa9ec: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x12aa9f0: mov             x1, x0
    // 0x12aa9f4: ldur            x0, [fp, #-0x68]
    // 0x12aa9f8: stur            x1, [fp, #-0x78]
    // 0x12aa9fc: StoreField: r1->field_7 = r0
    //     0x12aa9fc: stur            w0, [x1, #7]
    // 0x12aaa00: d0 = 1.500000
    //     0x12aaa00: fmov            d0, #1.50000000
    // 0x12aaa04: StoreField: r1->field_b = d0
    //     0x12aaa04: stur            d0, [x1, #0xb]
    // 0x12aaa08: r0 = Instance_BorderStyle
    //     0x12aaa08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x12aaa0c: ldr             x0, [x0, #0x708]
    // 0x12aaa10: StoreField: r1->field_13 = r0
    //     0x12aaa10: stur            w0, [x1, #0x13]
    // 0x12aaa14: d0 = -1.000000
    //     0x12aaa14: fmov            d0, #-1.00000000
    // 0x12aaa18: ArrayStore: r1[0] = d0  ; List_8
    //     0x12aaa18: stur            d0, [x1, #0x17]
    // 0x12aaa1c: r0 = OutlineInputBorder()
    //     0x12aaa1c: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x12aaa20: mov             x1, x0
    // 0x12aaa24: ldur            x0, [fp, #-0x70]
    // 0x12aaa28: stur            x1, [fp, #-0x68]
    // 0x12aaa2c: StoreField: r1->field_13 = r0
    //     0x12aaa2c: stur            w0, [x1, #0x13]
    // 0x12aaa30: d0 = 4.000000
    //     0x12aaa30: fmov            d0, #4.00000000
    // 0x12aaa34: StoreField: r1->field_b = d0
    //     0x12aaa34: stur            d0, [x1, #0xb]
    // 0x12aaa38: ldur            x0, [fp, #-0x78]
    // 0x12aaa3c: StoreField: r1->field_7 = r0
    //     0x12aaa3c: stur            w0, [x1, #7]
    // 0x12aaa40: r0 = InputDecoration()
    //     0x12aaa40: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x12aaa44: mov             x1, x0
    // 0x12aaa48: r0 = "请描述申诉理由…"
    //     0x12aaa48: add             x0, PP, #0x61, lsl #12  ; [pp+0x61fe8] "请描述申诉理由…"
    //     0x12aaa4c: ldr             x0, [x0, #0xfe8]
    // 0x12aaa50: stur            x1, [fp, #-0x70]
    // 0x12aaa54: StoreField: r1->field_2f = r0
    //     0x12aaa54: stur            w0, [x1, #0x2f]
    // 0x12aaa58: ldur            x0, [fp, #-0x48]
    // 0x12aaa5c: StoreField: r1->field_37 = r0
    //     0x12aaa5c: stur            w0, [x1, #0x37]
    // 0x12aaa60: r0 = true
    //     0x12aaa60: add             x0, NULL, #0x20  ; true
    // 0x12aaa64: StoreField: r1->field_47 = r0
    //     0x12aaa64: stur            w0, [x1, #0x47]
    // 0x12aaa68: StoreField: r1->field_4b = r0
    //     0x12aaa68: stur            w0, [x1, #0x4b]
    // 0x12aaa6c: r2 = false
    //     0x12aaa6c: add             x2, NULL, #0x30  ; false
    // 0x12aaa70: StoreField: r1->field_4f = r2
    //     0x12aaa70: stur            w2, [x1, #0x4f]
    // 0x12aaa74: r3 = Instance_EdgeInsets
    //     0x12aaa74: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x12aaa78: ldr             x3, [x3, #0x998]
    // 0x12aaa7c: StoreField: r1->field_6f = r3
    //     0x12aaa7c: stur            w3, [x1, #0x6f]
    // 0x12aaa80: ldur            x3, [fp, #-0x58]
    // 0x12aaa84: StoreField: r1->field_af = r3
    //     0x12aaa84: stur            w3, [x1, #0xaf]
    // 0x12aaa88: StoreField: r1->field_b3 = r0
    //     0x12aaa88: stur            w0, [x1, #0xb3]
    // 0x12aaa8c: ldur            x3, [fp, #-0x28]
    // 0x12aaa90: StoreField: r1->field_b7 = r3
    //     0x12aaa90: stur            w3, [x1, #0xb7]
    // 0x12aaa94: ldur            x3, [fp, #-0x68]
    // 0x12aaa98: StoreField: r1->field_c7 = r3
    //     0x12aaa98: stur            w3, [x1, #0xc7]
    // 0x12aaa9c: ldur            x3, [fp, #-0x60]
    // 0x12aaaa0: StoreField: r1->field_d3 = r3
    //     0x12aaaa0: stur            w3, [x1, #0xd3]
    // 0x12aaaa4: ldur            x3, [fp, #-0x50]
    // 0x12aaaa8: StoreField: r1->field_d7 = r3
    //     0x12aaaa8: stur            w3, [x1, #0xd7]
    // 0x12aaaac: StoreField: r1->field_db = r0
    //     0x12aaaac: stur            w0, [x1, #0xdb]
    // 0x12aaab0: r0 = TextField()
    //     0x12aaab0: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x12aaab4: mov             x2, x0
    // 0x12aaab8: r0 = EditableText
    //     0x12aaab8: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x12aaabc: stur            x2, [fp, #-0x28]
    // 0x12aaac0: StoreField: r2->field_f = r0
    //     0x12aaac0: stur            w0, [x2, #0xf]
    // 0x12aaac4: ldur            x0, [fp, #-0x20]
    // 0x12aaac8: StoreField: r2->field_13 = r0
    //     0x12aaac8: stur            w0, [x2, #0x13]
    // 0x12aaacc: ldur            x0, [fp, #-0x70]
    // 0x12aaad0: StoreField: r2->field_1b = r0
    //     0x12aaad0: stur            w0, [x2, #0x1b]
    // 0x12aaad4: r0 = Instance_TextCapitalization
    //     0x12aaad4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x12aaad8: ldr             x0, [x0, #0xee0]
    // 0x12aaadc: StoreField: r2->field_27 = r0
    //     0x12aaadc: stur            w0, [x2, #0x27]
    // 0x12aaae0: ldur            x0, [fp, #-0x30]
    // 0x12aaae4: StoreField: r2->field_2b = r0
    //     0x12aaae4: stur            w0, [x2, #0x2b]
    // 0x12aaae8: r0 = Instance_TextAlign
    //     0x12aaae8: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x12aaaec: StoreField: r2->field_33 = r0
    //     0x12aaaec: stur            w0, [x2, #0x33]
    // 0x12aaaf0: ldur            x0, [fp, #-0x10]
    // 0x12aaaf4: StoreField: r2->field_6b = r0
    //     0x12aaaf4: stur            w0, [x2, #0x6b]
    // 0x12aaaf8: r0 = false
    //     0x12aaaf8: add             x0, NULL, #0x30  ; false
    // 0x12aaafc: StoreField: r2->field_3f = r0
    //     0x12aaafc: stur            w0, [x2, #0x3f]
    // 0x12aab00: r1 = "•"
    //     0x12aab00: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x12aab04: ldr             x1, [x1, #0xee8]
    // 0x12aab08: StoreField: r2->field_47 = r1
    //     0x12aab08: stur            w1, [x2, #0x47]
    // 0x12aab0c: StoreField: r2->field_4b = r0
    //     0x12aab0c: stur            w0, [x2, #0x4b]
    // 0x12aab10: r1 = true
    //     0x12aab10: add             x1, NULL, #0x20  ; true
    // 0x12aab14: StoreField: r2->field_5b = r1
    //     0x12aab14: stur            w1, [x2, #0x5b]
    // 0x12aab18: r3 = 8
    //     0x12aab18: movz            x3, #0x8
    // 0x12aab1c: StoreField: r2->field_5f = r3
    //     0x12aab1c: stur            w3, [x2, #0x5f]
    // 0x12aab20: StoreField: r2->field_67 = r0
    //     0x12aab20: stur            w0, [x2, #0x67]
    // 0x12aab24: r3 = 600
    //     0x12aab24: movz            x3, #0x258
    // 0x12aab28: StoreField: r2->field_77 = r3
    //     0x12aab28: stur            w3, [x2, #0x77]
    // 0x12aab2c: d0 = 2.000000
    //     0x12aab2c: fmov            d0, #2.00000000
    // 0x12aab30: StoreField: r2->field_9b = d0
    //     0x12aab30: stur            d0, [x2, #0x9b]
    // 0x12aab34: r3 = Instance_EdgeInsets
    //     0x12aab34: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x12aab38: ldr             x3, [x3, #0xef8]
    // 0x12aab3c: StoreField: r2->field_c3 = r3
    //     0x12aab3c: stur            w3, [x2, #0xc3]
    // 0x12aab40: r3 = Instance_DragStartBehavior
    //     0x12aab40: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12aab44: StoreField: r2->field_d3 = r3
    //     0x12aab44: stur            w3, [x2, #0xd3]
    // 0x12aab48: StoreField: r2->field_db = r0
    //     0x12aab48: stur            w0, [x2, #0xdb]
    // 0x12aab4c: r0 = const []
    //     0x12aab4c: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x12aab50: StoreField: r2->field_f7 = r0
    //     0x12aab50: stur            w0, [x2, #0xf7]
    // 0x12aab54: r0 = Instance_Clip
    //     0x12aab54: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12aab58: ldr             x0, [x0, #0xf48]
    // 0x12aab5c: StoreField: r2->field_fb = r0
    //     0x12aab5c: stur            w0, [x2, #0xfb]
    // 0x12aab60: r17 = 259
    //     0x12aab60: movz            x17, #0x103
    // 0x12aab64: str             w1, [x2, x17]
    // 0x12aab68: r17 = 263
    //     0x12aab68: movz            x17, #0x107
    // 0x12aab6c: str             w1, [x2, x17]
    // 0x12aab70: r17 = 267
    //     0x12aab70: movz            x17, #0x10b
    // 0x12aab74: str             w1, [x2, x17]
    // 0x12aab78: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x12aab78: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x12aab7c: ldr             x0, [x0, #0xf00]
    // 0x12aab80: r17 = 275
    //     0x12aab80: movz            x17, #0x113
    // 0x12aab84: str             w0, [x2, x17]
    // 0x12aab88: r17 = 279
    //     0x12aab88: movz            x17, #0x117
    // 0x12aab8c: str             w1, [x2, x17]
    // 0x12aab90: r0 = Instance_SmartDashesType
    //     0x12aab90: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x12aab94: ldr             x0, [x0, #0x3c0]
    // 0x12aab98: StoreField: r2->field_53 = r0
    //     0x12aab98: stur            w0, [x2, #0x53]
    // 0x12aab9c: r0 = Instance_SmartQuotesType
    //     0x12aab9c: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x12aaba0: ldr             x0, [x0, #0x3c8]
    // 0x12aaba4: StoreField: r2->field_57 = r0
    //     0x12aaba4: stur            w0, [x2, #0x57]
    // 0x12aaba8: r0 = Instance_TextInputType
    //     0x12aaba8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x12aabac: ldr             x0, [x0, #0x230]
    // 0x12aabb0: StoreField: r2->field_1f = r0
    //     0x12aabb0: stur            w0, [x2, #0x1f]
    // 0x12aabb4: StoreField: r2->field_c7 = r1
    //     0x12aabb4: stur            w1, [x2, #0xc7]
    // 0x12aabb8: ldur            x0, [fp, #-0x18]
    // 0x12aabbc: LoadField: r1 = r0->field_b
    //     0x12aabbc: ldur            w1, [x0, #0xb]
    // 0x12aabc0: LoadField: r3 = r0->field_f
    //     0x12aabc0: ldur            w3, [x0, #0xf]
    // 0x12aabc4: DecompressPointer r3
    //     0x12aabc4: add             x3, x3, HEAP, lsl #32
    // 0x12aabc8: LoadField: r4 = r3->field_b
    //     0x12aabc8: ldur            w4, [x3, #0xb]
    // 0x12aabcc: r3 = LoadInt32Instr(r1)
    //     0x12aabcc: sbfx            x3, x1, #1, #0x1f
    // 0x12aabd0: stur            x3, [fp, #-0x38]
    // 0x12aabd4: r1 = LoadInt32Instr(r4)
    //     0x12aabd4: sbfx            x1, x4, #1, #0x1f
    // 0x12aabd8: cmp             x3, x1
    // 0x12aabdc: b.ne            #0x12aabe8
    // 0x12aabe0: mov             x1, x0
    // 0x12aabe4: r0 = _growToNextCapacity()
    //     0x12aabe4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12aabe8: ldur            x2, [fp, #-0x18]
    // 0x12aabec: ldur            x3, [fp, #-0x38]
    // 0x12aabf0: add             x4, x3, #1
    // 0x12aabf4: stur            x4, [fp, #-0x40]
    // 0x12aabf8: lsl             x0, x4, #1
    // 0x12aabfc: StoreField: r2->field_b = r0
    //     0x12aabfc: stur            w0, [x2, #0xb]
    // 0x12aac00: LoadField: r5 = r2->field_f
    //     0x12aac00: ldur            w5, [x2, #0xf]
    // 0x12aac04: DecompressPointer r5
    //     0x12aac04: add             x5, x5, HEAP, lsl #32
    // 0x12aac08: mov             x1, x5
    // 0x12aac0c: ldur            x0, [fp, #-0x28]
    // 0x12aac10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12aac10: add             x25, x1, x3, lsl #2
    //     0x12aac14: add             x25, x25, #0xf
    //     0x12aac18: str             w0, [x25]
    //     0x12aac1c: tbz             w0, #0, #0x12aac38
    //     0x12aac20: ldurb           w16, [x1, #-1]
    //     0x12aac24: ldurb           w17, [x0, #-1]
    //     0x12aac28: and             x16, x17, x16, lsr #2
    //     0x12aac2c: tst             x16, HEAP, lsr #32
    //     0x12aac30: b.eq            #0x12aac38
    //     0x12aac34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12aac38: LoadField: r0 = r5->field_b
    //     0x12aac38: ldur            w0, [x5, #0xb]
    // 0x12aac3c: r1 = LoadInt32Instr(r0)
    //     0x12aac3c: sbfx            x1, x0, #1, #0x1f
    // 0x12aac40: cmp             x4, x1
    // 0x12aac44: b.ne            #0x12aac50
    // 0x12aac48: mov             x1, x2
    // 0x12aac4c: r0 = _growToNextCapacity()
    //     0x12aac4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12aac50: ldur            x2, [fp, #-8]
    // 0x12aac54: ldur            x1, [fp, #-0x40]
    // 0x12aac58: ldur            x0, [fp, #-0x18]
    // 0x12aac5c: add             x3, x1, #1
    // 0x12aac60: stur            x3, [fp, #-0x38]
    // 0x12aac64: lsl             x4, x3, #1
    // 0x12aac68: StoreField: r0->field_b = r4
    //     0x12aac68: stur            w4, [x0, #0xb]
    // 0x12aac6c: LoadField: r4 = r0->field_f
    //     0x12aac6c: ldur            w4, [x0, #0xf]
    // 0x12aac70: DecompressPointer r4
    //     0x12aac70: add             x4, x4, HEAP, lsl #32
    // 0x12aac74: stur            x4, [fp, #-0x20]
    // 0x12aac78: add             x5, x4, x1, lsl #2
    // 0x12aac7c: r16 = Instance_SizedBox
    //     0x12aac7c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x12aac80: ldr             x16, [x16, #0xe78]
    // 0x12aac84: StoreField: r5->field_f = r16
    //     0x12aac84: stur            w16, [x5, #0xf]
    // 0x12aac88: LoadField: r5 = r2->field_1b
    //     0x12aac88: ldur            w5, [x2, #0x1b]
    // 0x12aac8c: DecompressPointer r5
    //     0x12aac8c: add             x5, x5, HEAP, lsl #32
    // 0x12aac90: stur            x5, [fp, #-0x10]
    // 0x12aac94: tbnz            w5, #4, #0x12aacac
    // 0x12aac98: mov             x2, x5
    // 0x12aac9c: mov             x0, x3
    // 0x12aaca0: mov             x1, x4
    // 0x12aaca4: r3 = Null
    //     0x12aaca4: mov             x3, NULL
    // 0x12aaca8: b               #0x12aacc8
    // 0x12aacac: r1 = Function '_onSubmit@3217320751':.
    //     0x12aacac: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f4c0] AnonymousClosure: (0x12aae08), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_ban_appeal_sheet.dart] _ShopBanAppealSheetBodyState::_onSubmit (0x12aae40)
    //     0x12aacb0: ldr             x1, [x1, #0x4c0]
    // 0x12aacb4: r0 = AllocateClosure()
    //     0x12aacb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12aacb8: mov             x3, x0
    // 0x12aacbc: ldur            x2, [fp, #-0x10]
    // 0x12aacc0: ldur            x0, [fp, #-0x38]
    // 0x12aacc4: ldur            x1, [fp, #-0x20]
    // 0x12aacc8: stur            x3, [fp, #-8]
    // 0x12aaccc: r0 = _PrimaryGradientButton()
    //     0x12aaccc: bl              #0x12aadf0  ; Allocate_PrimaryGradientButtonStub -> _PrimaryGradientButton (size=0x18)
    // 0x12aacd0: mov             x2, x0
    // 0x12aacd4: ldur            x0, [fp, #-8]
    // 0x12aacd8: stur            x2, [fp, #-0x28]
    // 0x12aacdc: StoreField: r2->field_b = r0
    //     0x12aacdc: stur            w0, [x2, #0xb]
    // 0x12aace0: r0 = "提交申诉"
    //     0x12aace0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61fd0] "提交申诉"
    //     0x12aace4: ldr             x0, [x0, #0xfd0]
    // 0x12aace8: StoreField: r2->field_f = r0
    //     0x12aace8: stur            w0, [x2, #0xf]
    // 0x12aacec: ldur            x0, [fp, #-0x10]
    // 0x12aacf0: StoreField: r2->field_13 = r0
    //     0x12aacf0: stur            w0, [x2, #0x13]
    // 0x12aacf4: ldur            x0, [fp, #-0x20]
    // 0x12aacf8: LoadField: r1 = r0->field_b
    //     0x12aacf8: ldur            w1, [x0, #0xb]
    // 0x12aacfc: r0 = LoadInt32Instr(r1)
    //     0x12aacfc: sbfx            x0, x1, #1, #0x1f
    // 0x12aad00: ldur            x3, [fp, #-0x38]
    // 0x12aad04: cmp             x3, x0
    // 0x12aad08: b.ne            #0x12aad14
    // 0x12aad0c: ldur            x1, [fp, #-0x18]
    // 0x12aad10: r0 = _growToNextCapacity()
    //     0x12aad10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12aad14: ldur            x2, [fp, #-0x38]
    // 0x12aad18: ldur            x3, [fp, #-0x18]
    // 0x12aad1c: add             x0, x2, #1
    // 0x12aad20: lsl             x1, x0, #1
    // 0x12aad24: StoreField: r3->field_b = r1
    //     0x12aad24: stur            w1, [x3, #0xb]
    // 0x12aad28: LoadField: r1 = r3->field_f
    //     0x12aad28: ldur            w1, [x3, #0xf]
    // 0x12aad2c: DecompressPointer r1
    //     0x12aad2c: add             x1, x1, HEAP, lsl #32
    // 0x12aad30: ldur            x0, [fp, #-0x28]
    // 0x12aad34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12aad34: add             x25, x1, x2, lsl #2
    //     0x12aad38: add             x25, x25, #0xf
    //     0x12aad3c: str             w0, [x25]
    //     0x12aad40: tbz             w0, #0, #0x12aad5c
    //     0x12aad44: ldurb           w16, [x1, #-1]
    //     0x12aad48: ldurb           w17, [x0, #-1]
    //     0x12aad4c: and             x16, x17, x16, lsr #2
    //     0x12aad50: tst             x16, HEAP, lsr #32
    //     0x12aad54: b.eq            #0x12aad5c
    //     0x12aad58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12aad5c: r0 = Column()
    //     0x12aad5c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12aad60: r1 = Instance_Axis
    //     0x12aad60: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12aad64: StoreField: r0->field_f = r1
    //     0x12aad64: stur            w1, [x0, #0xf]
    // 0x12aad68: r1 = Instance_MainAxisAlignment
    //     0x12aad68: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12aad6c: ldr             x1, [x1, #0x648]
    // 0x12aad70: StoreField: r0->field_13 = r1
    //     0x12aad70: stur            w1, [x0, #0x13]
    // 0x12aad74: r1 = Instance_MainAxisSize
    //     0x12aad74: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12aad78: ldr             x1, [x1, #0x298]
    // 0x12aad7c: ArrayStore: r0[0] = r1  ; List_4
    //     0x12aad7c: stur            w1, [x0, #0x17]
    // 0x12aad80: r1 = Instance_CrossAxisAlignment
    //     0x12aad80: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x12aad84: ldr             x1, [x1, #0x658]
    // 0x12aad88: StoreField: r0->field_1b = r1
    //     0x12aad88: stur            w1, [x0, #0x1b]
    // 0x12aad8c: r1 = Instance_VerticalDirection
    //     0x12aad8c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12aad90: ldr             x1, [x1, #0x660]
    // 0x12aad94: StoreField: r0->field_23 = r1
    //     0x12aad94: stur            w1, [x0, #0x23]
    // 0x12aad98: r1 = Instance_Clip
    //     0x12aad98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12aad9c: ldr             x1, [x1, #0x660]
    // 0x12aada0: StoreField: r0->field_2b = r1
    //     0x12aada0: stur            w1, [x0, #0x2b]
    // 0x12aada4: StoreField: r0->field_2f = rZR
    //     0x12aada4: stur            xzr, [x0, #0x2f]
    // 0x12aada8: ldur            x1, [fp, #-0x18]
    // 0x12aadac: StoreField: r0->field_b = r1
    //     0x12aadac: stur            w1, [x0, #0xb]
    // 0x12aadb0: LeaveFrame
    //     0x12aadb0: mov             SP, fp
    //     0x12aadb4: ldp             fp, lr, [SP], #0x10
    // 0x12aadb8: ret
    //     0x12aadb8: ret             
    // 0x12aadbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12aadbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12aadc0: b               #0x12aa2f0
    // 0x12aadc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aadc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12aadc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aadc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12aadcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aadcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12aadd0: r9 = _reasonController
    //     0x12aadd0: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9f4c8] Field <_ShopBanAppealSheetBodyState@3217320751._reasonController@3217320751>: late final (offset: 0x18)
    //     0x12aadd4: ldr             x9, [x9, #0x4c8]
    // 0x12aadd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12aadd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12aaddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aaddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12aade0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aade0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12aade4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aade4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12aade8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aade8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12aadec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aadec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onSubmit(dynamic) {
    // ** addr: 0x12aae08, size: 0x38
    // 0x12aae08: EnterFrame
    //     0x12aae08: stp             fp, lr, [SP, #-0x10]!
    //     0x12aae0c: mov             fp, SP
    // 0x12aae10: ldr             x0, [fp, #0x10]
    // 0x12aae14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12aae14: ldur            w1, [x0, #0x17]
    // 0x12aae18: DecompressPointer r1
    //     0x12aae18: add             x1, x1, HEAP, lsl #32
    // 0x12aae1c: CheckStackOverflow
    //     0x12aae1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12aae20: cmp             SP, x16
    //     0x12aae24: b.ls            #0x12aae38
    // 0x12aae28: r0 = _onSubmit()
    //     0x12aae28: bl              #0x12aae40  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_ban_appeal_sheet.dart] _ShopBanAppealSheetBodyState::_onSubmit
    // 0x12aae2c: LeaveFrame
    //     0x12aae2c: mov             SP, fp
    //     0x12aae30: ldp             fp, lr, [SP], #0x10
    // 0x12aae34: ret
    //     0x12aae34: ret             
    // 0x12aae38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12aae38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12aae3c: b               #0x12aae28
  }
  _ _onSubmit(/* No info */) async {
    // ** addr: 0x12aae40, size: 0x2a4
    // 0x12aae40: EnterFrame
    //     0x12aae40: stp             fp, lr, [SP, #-0x10]!
    //     0x12aae44: mov             fp, SP
    // 0x12aae48: AllocStack(0x98)
    //     0x12aae48: sub             SP, SP, #0x98
    // 0x12aae4c: SetupParameters(_ShopBanAppealSheetBodyState this /* r1 => r1, fp-0x68 */)
    //     0x12aae4c: stur            NULL, [fp, #-8]
    //     0x12aae50: stur            x1, [fp, #-0x68]
    // 0x12aae54: CheckStackOverflow
    //     0x12aae54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12aae58: cmp             SP, x16
    //     0x12aae5c: b.ls            #0x12ab0c8
    // 0x12aae60: r1 = 1
    //     0x12aae60: movz            x1, #0x1
    // 0x12aae64: r0 = AllocateContext()
    //     0x12aae64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12aae68: mov             x2, x0
    // 0x12aae6c: ldur            x1, [fp, #-0x68]
    // 0x12aae70: stur            x2, [fp, #-0x70]
    // 0x12aae74: StoreField: r2->field_f = r1
    //     0x12aae74: stur            w1, [x2, #0xf]
    // 0x12aae78: InitAsync() -> Future<void?>
    //     0x12aae78: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12aae7c: bl              #0xac251c  ; InitAsyncStub
    // 0x12aae80: ldur            x0, [fp, #-0x68]
    // 0x12aae84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12aae84: ldur            w1, [x0, #0x17]
    // 0x12aae88: DecompressPointer r1
    //     0x12aae88: add             x1, x1, HEAP, lsl #32
    // 0x12aae8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12aae90: cmp             w1, w16
    // 0x12aae94: b.eq            #0x12ab0d0
    // 0x12aae98: LoadField: r2 = r1->field_27
    //     0x12aae98: ldur            w2, [x1, #0x27]
    // 0x12aae9c: DecompressPointer r2
    //     0x12aae9c: add             x2, x2, HEAP, lsl #32
    // 0x12aaea0: LoadField: r1 = r2->field_7
    //     0x12aaea0: ldur            w1, [x2, #7]
    // 0x12aaea4: DecompressPointer r1
    //     0x12aaea4: add             x1, x1, HEAP, lsl #32
    // 0x12aaea8: r0 = trim()
    //     0x12aaea8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12aaeac: stur            x0, [fp, #-0x78]
    // 0x12aaeb0: LoadField: r1 = r0->field_7
    //     0x12aaeb0: ldur            w1, [x0, #7]
    // 0x12aaeb4: cbnz            w1, #0x12aaefc
    // 0x12aaeb8: ldur            x3, [fp, #-0x68]
    // 0x12aaebc: LoadField: r1 = r3->field_f
    //     0x12aaebc: ldur            w1, [x3, #0xf]
    // 0x12aaec0: DecompressPointer r1
    //     0x12aaec0: add             x1, x1, HEAP, lsl #32
    // 0x12aaec4: cmp             w1, NULL
    // 0x12aaec8: b.eq            #0x12ab0dc
    // 0x12aaecc: r16 = "请填写申诉理由"
    //     0x12aaecc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62000] "请填写申诉理由"
    //     0x12aaed0: ldr             x16, [x16]
    // 0x12aaed4: r30 = Instance_TopNotificationType
    //     0x12aaed4: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x12aaed8: ldr             lr, [lr, #0x7a8]
    // 0x12aaedc: stp             lr, x16, [SP]
    // 0x12aaee0: r2 = "提示"
    //     0x12aaee0: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x12aaee4: ldr             x2, [x2, #0x4d8]
    // 0x12aaee8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12aaee8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12aaeec: ldr             x4, [x4, #0xe50]
    // 0x12aaef0: r0 = show()
    //     0x12aaef0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12aaef4: r0 = Null
    //     0x12aaef4: mov             x0, NULL
    // 0x12aaef8: r0 = ReturnAsyncNotFuture()
    //     0x12aaef8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12aaefc: ldur            x3, [fp, #-0x68]
    // 0x12aaf00: ldur            x2, [fp, #-0x70]
    // 0x12aaf04: r1 = Function '<anonymous closure>':.
    //     0x12aaf04: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f4d0] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x12aaf08: ldr             x1, [x1, #0x4d0]
    // 0x12aaf0c: r0 = AllocateClosure()
    //     0x12aaf0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12aaf10: ldur            x1, [fp, #-0x68]
    // 0x12aaf14: mov             x2, x0
    // 0x12aaf18: r0 = setState()
    //     0x12aaf18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12aaf1c: ldur            x0, [fp, #-0x68]
    // 0x12aaf20: mov             x1, x0
    // 0x12aaf24: LoadField: r0 = r1->field_13
    //     0x12aaf24: ldur            w0, [x1, #0x13]
    // 0x12aaf28: DecompressPointer r0
    //     0x12aaf28: add             x0, x0, HEAP, lsl #32
    // 0x12aaf2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12aaf30: cmp             w0, w16
    // 0x12aaf34: b.ne            #0x12aaf44
    // 0x12aaf38: r2 = ref
    //     0x12aaf38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12aaf3c: ldr             x2, [x2, #0x768]
    // 0x12aaf40: r0 = InitLateFinalInstanceField()
    //     0x12aaf40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12aaf44: stur            x0, [fp, #-0x80]
    // 0x12aaf48: r0 = LoadStaticField(0x2048)
    //     0x12aaf48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12aaf4c: ldr             x0, [x0, #0x4090]
    // 0x12aaf50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12aaf54: cmp             w0, w16
    // 0x12aaf58: b.ne            #0x12aaf68
    // 0x12aaf5c: r2 = shoppingServiceProvider
    //     0x12aaf5c: add             x2, PP, #0x94, lsl #12  ; [pp+0x94a50] Field <::.shoppingServiceProvider>: static late final (offset: 0x2048)
    //     0x12aaf60: ldr             x2, [x2, #0xa50]
    // 0x12aaf64: r0 = InitLateFinalStaticField()
    //     0x12aaf64: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12aaf68: r16 = <ShoppingApiService>
    //     0x12aaf68: add             x16, PP, #0x51, lsl #12  ; [pp+0x512c8] TypeArguments: <ShoppingApiService>
    //     0x12aaf6c: ldr             x16, [x16, #0x2c8]
    // 0x12aaf70: ldur            lr, [fp, #-0x80]
    // 0x12aaf74: stp             lr, x16, [SP, #8]
    // 0x12aaf78: str             x0, [SP]
    // 0x12aaf7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12aaf7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12aaf80: r0 = read()
    //     0x12aaf80: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12aaf84: mov             x1, x0
    // 0x12aaf88: ldur            x2, [fp, #-0x78]
    // 0x12aaf8c: r0 = submitShopBanAppeal()
    //     0x12aaf8c: bl              #0x12ab0e4  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::submitShopBanAppeal
    // 0x12aaf90: mov             x1, x0
    // 0x12aaf94: stur            x1, [fp, #-0x80]
    // 0x12aaf98: r0 = Await()
    //     0x12aaf98: bl              #0xac22d8  ; AwaitStub
    // 0x12aaf9c: ldur            x1, [fp, #-0x68]
    // 0x12aafa0: LoadField: r0 = r1->field_13
    //     0x12aafa0: ldur            w0, [x1, #0x13]
    // 0x12aafa4: DecompressPointer r0
    //     0x12aafa4: add             x0, x0, HEAP, lsl #32
    // 0x12aafa8: stur            x0, [fp, #-0x80]
    // 0x12aafac: r0 = LoadStaticField(0x2004)
    //     0x12aafac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12aafb0: ldr             x0, [x0, #0x4008]
    // 0x12aafb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12aafb8: cmp             w0, w16
    // 0x12aafbc: b.ne            #0x12aafcc
    // 0x12aafc0: r2 = myShopProvider
    //     0x12aafc0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51298] Field <::.myShopProvider>: static late final (offset: 0x2004)
    //     0x12aafc4: ldr             x2, [x2, #0x298]
    // 0x12aafc8: r0 = InitLateFinalStaticField()
    //     0x12aafc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12aafcc: ldur            x1, [fp, #-0x80]
    // 0x12aafd0: mov             x2, x0
    // 0x12aafd4: r0 = invalidate()
    //     0x12aafd4: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12aafd8: ldur            x0, [fp, #-0x68]
    // 0x12aafdc: LoadField: r1 = r0->field_f
    //     0x12aafdc: ldur            w1, [x0, #0xf]
    // 0x12aafe0: DecompressPointer r1
    //     0x12aafe0: add             x1, x1, HEAP, lsl #32
    // 0x12aafe4: cmp             w1, NULL
    // 0x12aafe8: b.ne            #0x12aaff4
    // 0x12aafec: r0 = Null
    //     0x12aafec: mov             x0, NULL
    // 0x12aaff0: r0 = ReturnAsyncNotFuture()
    //     0x12aaff0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12aaff4: ldur            x2, [fp, #-0x70]
    // 0x12aaff8: r1 = Function '<anonymous closure>':.
    //     0x12aaff8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f4d8] AnonymousClosure: (0xf334a4), in [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_load (0xf32dbc)
    //     0x12aaffc: ldr             x1, [x1, #0x4d8]
    // 0x12ab000: r0 = AllocateClosure()
    //     0x12ab000: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ab004: ldur            x1, [fp, #-0x68]
    // 0x12ab008: mov             x2, x0
    // 0x12ab00c: r0 = setState()
    //     0x12ab00c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12ab010: b               #0x12ab0c0
    // 0x12ab014: sub             SP, fp, #0x98
    // 0x12ab018: ldur            x3, [fp, #-0x68]
    // 0x12ab01c: stur            x0, [fp, #-0x78]
    // 0x12ab020: LoadField: r1 = r3->field_f
    //     0x12ab020: ldur            w1, [x3, #0xf]
    // 0x12ab024: DecompressPointer r1
    //     0x12ab024: add             x1, x1, HEAP, lsl #32
    // 0x12ab028: cmp             w1, NULL
    // 0x12ab02c: b.ne            #0x12ab038
    // 0x12ab030: r0 = Null
    //     0x12ab030: mov             x0, NULL
    // 0x12ab034: r0 = ReturnAsyncNotFuture()
    //     0x12ab034: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12ab038: ldur            x2, [fp, #-0x70]
    // 0x12ab03c: r1 = Function '<anonymous closure>':.
    //     0x12ab03c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f4e0] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x12ab040: ldr             x1, [x1, #0x4e0]
    // 0x12ab044: r0 = AllocateClosure()
    //     0x12ab044: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ab048: ldur            x1, [fp, #-0x68]
    // 0x12ab04c: mov             x2, x0
    // 0x12ab050: r0 = setState()
    //     0x12ab050: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12ab054: ldur            x0, [fp, #-0x68]
    // 0x12ab058: LoadField: r1 = r0->field_f
    //     0x12ab058: ldur            w1, [x0, #0xf]
    // 0x12ab05c: DecompressPointer r1
    //     0x12ab05c: add             x1, x1, HEAP, lsl #32
    // 0x12ab060: stur            x1, [fp, #-0x70]
    // 0x12ab064: cmp             w1, NULL
    // 0x12ab068: b.eq            #0x12ab0e0
    // 0x12ab06c: ldur            x0, [fp, #-0x78]
    // 0x12ab070: r2 = 60
    //     0x12ab070: movz            x2, #0x3c
    // 0x12ab074: branchIfSmi(r0, 0x12ab080)
    //     0x12ab074: tbz             w0, #0, #0x12ab080
    // 0x12ab078: r2 = LoadClassIdInstr(r0)
    //     0x12ab078: ldur            x2, [x0, #-1]
    //     0x12ab07c: ubfx            x2, x2, #0xc, #0x14
    // 0x12ab080: str             x0, [SP]
    // 0x12ab084: mov             x0, x2
    // 0x12ab088: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12ab088: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12ab08c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x12ab08c: movz            x17, #0xc770
    //     0x12ab090: add             lr, x0, x17
    //     0x12ab094: ldr             lr, [x21, lr, lsl #3]
    //     0x12ab098: blr             lr
    // 0x12ab09c: r16 = Instance_TopNotificationType
    //     0x12ab09c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12ab0a0: ldr             x16, [x16, #0x680]
    // 0x12ab0a4: stp             x16, x0, [SP]
    // 0x12ab0a8: ldur            x1, [fp, #-0x70]
    // 0x12ab0ac: r2 = "提交失败"
    //     0x12ab0ac: add             x2, PP, #0x42, lsl #12  ; [pp+0x42698] "提交失败"
    //     0x12ab0b0: ldr             x2, [x2, #0x698]
    // 0x12ab0b4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12ab0b4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12ab0b8: ldr             x4, [x4, #0xe50]
    // 0x12ab0bc: r0 = show()
    //     0x12ab0bc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12ab0c0: r0 = Null
    //     0x12ab0c0: mov             x0, NULL
    // 0x12ab0c4: r0 = ReturnAsyncNotFuture()
    //     0x12ab0c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12ab0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ab0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ab0cc: b               #0x12aae60
    // 0x12ab0d0: r9 = _reasonController
    //     0x12ab0d0: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9f4c8] Field <_ShopBanAppealSheetBodyState@3217320751._reasonController@3217320751>: late final (offset: 0x18)
    //     0x12ab0d4: ldr             x9, [x9, #0x4c8]
    // 0x12ab0d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12ab0d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12ab0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ab0dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ab0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ab0e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onClose(dynamic) {
    // ** addr: 0x12ab264, size: 0x38
    // 0x12ab264: EnterFrame
    //     0x12ab264: stp             fp, lr, [SP, #-0x10]!
    //     0x12ab268: mov             fp, SP
    // 0x12ab26c: ldr             x0, [fp, #0x10]
    // 0x12ab270: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12ab270: ldur            w1, [x0, #0x17]
    // 0x12ab274: DecompressPointer r1
    //     0x12ab274: add             x1, x1, HEAP, lsl #32
    // 0x12ab278: CheckStackOverflow
    //     0x12ab278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ab27c: cmp             SP, x16
    //     0x12ab280: b.ls            #0x12ab294
    // 0x12ab284: r0 = _onClose()
    //     0x12ab284: bl              #0x12ab29c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_ban_appeal_sheet.dart] _ShopBanAppealSheetBodyState::_onClose
    // 0x12ab288: LeaveFrame
    //     0x12ab288: mov             SP, fp
    //     0x12ab28c: ldp             fp, lr, [SP], #0x10
    // 0x12ab290: ret
    //     0x12ab290: ret             
    // 0x12ab294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ab294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ab298: b               #0x12ab284
  }
  _ _onClose(/* No info */) {
    // ** addr: 0x12ab29c, size: 0x7c
    // 0x12ab29c: EnterFrame
    //     0x12ab29c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ab2a0: mov             fp, SP
    // 0x12ab2a4: AllocStack(0x10)
    //     0x12ab2a4: sub             SP, SP, #0x10
    // 0x12ab2a8: CheckStackOverflow
    //     0x12ab2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ab2ac: cmp             SP, x16
    //     0x12ab2b0: b.ls            #0x12ab30c
    // 0x12ab2b4: LoadField: r0 = r1->field_1b
    //     0x12ab2b4: ldur            w0, [x1, #0x1b]
    // 0x12ab2b8: DecompressPointer r0
    //     0x12ab2b8: add             x0, x0, HEAP, lsl #32
    // 0x12ab2bc: tbnz            w0, #4, #0x12ab2d0
    // 0x12ab2c0: r0 = Null
    //     0x12ab2c0: mov             x0, NULL
    // 0x12ab2c4: LeaveFrame
    //     0x12ab2c4: mov             SP, fp
    //     0x12ab2c8: ldp             fp, lr, [SP], #0x10
    // 0x12ab2cc: ret
    //     0x12ab2cc: ret             
    // 0x12ab2d0: LoadField: r0 = r1->field_f
    //     0x12ab2d0: ldur            w0, [x1, #0xf]
    // 0x12ab2d4: DecompressPointer r0
    //     0x12ab2d4: add             x0, x0, HEAP, lsl #32
    // 0x12ab2d8: cmp             w0, NULL
    // 0x12ab2dc: b.eq            #0x12ab314
    // 0x12ab2e0: mov             x1, x0
    // 0x12ab2e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12ab2e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12ab2e8: r0 = of()
    //     0x12ab2e8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12ab2ec: r16 = <Object?>
    //     0x12ab2ec: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12ab2f0: stp             x0, x16, [SP]
    // 0x12ab2f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12ab2f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12ab2f8: r0 = pop()
    //     0x12ab2f8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12ab2fc: r0 = Null
    //     0x12ab2fc: mov             x0, NULL
    // 0x12ab300: LeaveFrame
    //     0x12ab300: mov             SP, fp
    //     0x12ab304: ldp             fp, lr, [SP], #0x10
    // 0x12ab308: ret
    //     0x12ab308: ret             
    // 0x12ab30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ab30c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ab310: b               #0x12ab2b4
    // 0x12ab314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ab314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSubmitted(/* No info */) {
    // ** addr: 0x12ab318, size: 0x1f0
    // 0x12ab318: EnterFrame
    //     0x12ab318: stp             fp, lr, [SP, #-0x10]!
    //     0x12ab31c: mov             fp, SP
    // 0x12ab320: AllocStack(0x20)
    //     0x12ab320: sub             SP, SP, #0x20
    // 0x12ab324: SetupParameters(_ShopBanAppealSheetBodyState this /* r1 => r2, fp-0x8 */)
    //     0x12ab324: mov             x2, x1
    //     0x12ab328: stur            x1, [fp, #-8]
    // 0x12ab32c: CheckStackOverflow
    //     0x12ab32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ab330: cmp             SP, x16
    //     0x12ab334: b.ls            #0x12ab4fc
    // 0x12ab338: r0 = _SheetHeader()
    //     0x12ab338: bl              #0x12aadfc  ; Allocate_SheetHeaderStub -> _SheetHeader (size=0x1c)
    // 0x12ab33c: mov             x3, x0
    // 0x12ab340: r0 = Instance_IconData
    //     0x12ab340: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a610] Obj!IconData@1525841
    //     0x12ab344: ldr             x0, [x0, #0x610]
    // 0x12ab348: stur            x3, [fp, #-0x10]
    // 0x12ab34c: StoreField: r3->field_b = r0
    //     0x12ab34c: stur            w0, [x3, #0xb]
    // 0x12ab350: r0 = "申诉已提交"
    //     0x12ab350: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f508] "申诉已提交"
    //     0x12ab354: ldr             x0, [x0, #0x508]
    // 0x12ab358: StoreField: r3->field_f = r0
    //     0x12ab358: stur            w0, [x3, #0xf]
    // 0x12ab35c: ldur            x2, [fp, #-8]
    // 0x12ab360: r1 = Function '_onClose@3217320751':.
    //     0x12ab360: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f498] AnonymousClosure: (0x12ab264), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_ban_appeal_sheet.dart] _ShopBanAppealSheetBodyState::_onClose (0x12ab29c)
    //     0x12ab364: ldr             x1, [x1, #0x498]
    // 0x12ab368: r0 = AllocateClosure()
    //     0x12ab368: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ab36c: mov             x2, x0
    // 0x12ab370: ldur            x0, [fp, #-0x10]
    // 0x12ab374: stur            x2, [fp, #-0x18]
    // 0x12ab378: StoreField: r0->field_13 = r2
    //     0x12ab378: stur            w2, [x0, #0x13]
    // 0x12ab37c: r3 = true
    //     0x12ab37c: add             x3, NULL, #0x20  ; true
    // 0x12ab380: ArrayStore: r0[0] = r3  ; List_4
    //     0x12ab380: stur            w3, [x0, #0x17]
    // 0x12ab384: ldur            x1, [fp, #-8]
    // 0x12ab388: LoadField: r4 = r1->field_f
    //     0x12ab388: ldur            w4, [x1, #0xf]
    // 0x12ab38c: DecompressPointer r4
    //     0x12ab38c: add             x4, x4, HEAP, lsl #32
    // 0x12ab390: cmp             w4, NULL
    // 0x12ab394: b.eq            #0x12ab504
    // 0x12ab398: mov             x1, x4
    // 0x12ab39c: r0 = ShellColorsX.shellColors()
    //     0x12ab39c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12ab3a0: LoadField: r1 = r0->field_23
    //     0x12ab3a0: ldur            w1, [x0, #0x23]
    // 0x12ab3a4: DecompressPointer r1
    //     0x12ab3a4: add             x1, x1, HEAP, lsl #32
    // 0x12ab3a8: stur            x1, [fp, #-8]
    // 0x12ab3ac: r0 = TextStyle()
    //     0x12ab3ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12ab3b0: mov             x1, x0
    // 0x12ab3b4: r0 = true
    //     0x12ab3b4: add             x0, NULL, #0x20  ; true
    // 0x12ab3b8: stur            x1, [fp, #-0x20]
    // 0x12ab3bc: StoreField: r1->field_7 = r0
    //     0x12ab3bc: stur            w0, [x1, #7]
    // 0x12ab3c0: ldur            x0, [fp, #-8]
    // 0x12ab3c4: StoreField: r1->field_b = r0
    //     0x12ab3c4: stur            w0, [x1, #0xb]
    // 0x12ab3c8: r0 = 14.000000
    //     0x12ab3c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12ab3cc: ldr             x0, [x0, #0x338]
    // 0x12ab3d0: StoreField: r1->field_1f = r0
    //     0x12ab3d0: stur            w0, [x1, #0x1f]
    // 0x12ab3d4: r0 = 1.450000
    //     0x12ab3d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x12ab3d8: ldr             x0, [x0, #0x5d0]
    // 0x12ab3dc: StoreField: r1->field_37 = r0
    //     0x12ab3dc: stur            w0, [x1, #0x37]
    // 0x12ab3e0: r0 = "Roboto"
    //     0x12ab3e0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12ab3e4: ldr             x0, [x0, #0xbc0]
    // 0x12ab3e8: StoreField: r1->field_13 = r0
    //     0x12ab3e8: stur            w0, [x1, #0x13]
    // 0x12ab3ec: r0 = Text()
    //     0x12ab3ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12ab3f0: mov             x1, x0
    // 0x12ab3f4: r0 = "我们已收到你的申诉，平台将在 7 个工作日内复核并通知你结果。"
    //     0x12ab3f4: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f510] "我们已收到你的申诉，平台将在 7 个工作日内复核并通知你结果。"
    //     0x12ab3f8: ldr             x0, [x0, #0x510]
    // 0x12ab3fc: stur            x1, [fp, #-8]
    // 0x12ab400: StoreField: r1->field_b = r0
    //     0x12ab400: stur            w0, [x1, #0xb]
    // 0x12ab404: ldur            x0, [fp, #-0x20]
    // 0x12ab408: StoreField: r1->field_13 = r0
    //     0x12ab408: stur            w0, [x1, #0x13]
    // 0x12ab40c: r0 = _PrimaryGradientButton()
    //     0x12ab40c: bl              #0x12aadf0  ; Allocate_PrimaryGradientButtonStub -> _PrimaryGradientButton (size=0x18)
    // 0x12ab410: mov             x3, x0
    // 0x12ab414: ldur            x0, [fp, #-0x18]
    // 0x12ab418: stur            x3, [fp, #-0x20]
    // 0x12ab41c: StoreField: r3->field_b = r0
    //     0x12ab41c: stur            w0, [x3, #0xb]
    // 0x12ab420: r0 = "完成"
    //     0x12ab420: add             x0, PP, #0x50, lsl #12  ; [pp+0x50480] "完成"
    //     0x12ab424: ldr             x0, [x0, #0x480]
    // 0x12ab428: StoreField: r3->field_f = r0
    //     0x12ab428: stur            w0, [x3, #0xf]
    // 0x12ab42c: r0 = false
    //     0x12ab42c: add             x0, NULL, #0x30  ; false
    // 0x12ab430: StoreField: r3->field_13 = r0
    //     0x12ab430: stur            w0, [x3, #0x13]
    // 0x12ab434: r1 = Null
    //     0x12ab434: mov             x1, NULL
    // 0x12ab438: r2 = 10
    //     0x12ab438: movz            x2, #0xa
    // 0x12ab43c: r0 = AllocateArray()
    //     0x12ab43c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ab440: mov             x2, x0
    // 0x12ab444: ldur            x0, [fp, #-0x10]
    // 0x12ab448: stur            x2, [fp, #-0x18]
    // 0x12ab44c: StoreField: r2->field_f = r0
    //     0x12ab44c: stur            w0, [x2, #0xf]
    // 0x12ab450: r16 = Instance_SizedBox
    //     0x12ab450: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12ab454: ldr             x16, [x16, #0x450]
    // 0x12ab458: StoreField: r2->field_13 = r16
    //     0x12ab458: stur            w16, [x2, #0x13]
    // 0x12ab45c: ldur            x0, [fp, #-8]
    // 0x12ab460: ArrayStore: r2[0] = r0  ; List_4
    //     0x12ab460: stur            w0, [x2, #0x17]
    // 0x12ab464: r16 = Instance_SizedBox
    //     0x12ab464: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x12ab468: ldr             x16, [x16, #0x618]
    // 0x12ab46c: StoreField: r2->field_1b = r16
    //     0x12ab46c: stur            w16, [x2, #0x1b]
    // 0x12ab470: ldur            x0, [fp, #-0x20]
    // 0x12ab474: StoreField: r2->field_1f = r0
    //     0x12ab474: stur            w0, [x2, #0x1f]
    // 0x12ab478: r1 = <Widget>
    //     0x12ab478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12ab47c: ldr             x1, [x1, #0x640]
    // 0x12ab480: r0 = AllocateGrowableArray()
    //     0x12ab480: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12ab484: mov             x1, x0
    // 0x12ab488: ldur            x0, [fp, #-0x18]
    // 0x12ab48c: stur            x1, [fp, #-8]
    // 0x12ab490: StoreField: r1->field_f = r0
    //     0x12ab490: stur            w0, [x1, #0xf]
    // 0x12ab494: r0 = 10
    //     0x12ab494: movz            x0, #0xa
    // 0x12ab498: StoreField: r1->field_b = r0
    //     0x12ab498: stur            w0, [x1, #0xb]
    // 0x12ab49c: r0 = Column()
    //     0x12ab49c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12ab4a0: r1 = Instance_Axis
    //     0x12ab4a0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12ab4a4: StoreField: r0->field_f = r1
    //     0x12ab4a4: stur            w1, [x0, #0xf]
    // 0x12ab4a8: r1 = Instance_MainAxisAlignment
    //     0x12ab4a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12ab4ac: ldr             x1, [x1, #0x648]
    // 0x12ab4b0: StoreField: r0->field_13 = r1
    //     0x12ab4b0: stur            w1, [x0, #0x13]
    // 0x12ab4b4: r1 = Instance_MainAxisSize
    //     0x12ab4b4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12ab4b8: ldr             x1, [x1, #0x298]
    // 0x12ab4bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x12ab4bc: stur            w1, [x0, #0x17]
    // 0x12ab4c0: r1 = Instance_CrossAxisAlignment
    //     0x12ab4c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x12ab4c4: ldr             x1, [x1, #0x658]
    // 0x12ab4c8: StoreField: r0->field_1b = r1
    //     0x12ab4c8: stur            w1, [x0, #0x1b]
    // 0x12ab4cc: r1 = Instance_VerticalDirection
    //     0x12ab4cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12ab4d0: ldr             x1, [x1, #0x660]
    // 0x12ab4d4: StoreField: r0->field_23 = r1
    //     0x12ab4d4: stur            w1, [x0, #0x23]
    // 0x12ab4d8: r1 = Instance_Clip
    //     0x12ab4d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12ab4dc: ldr             x1, [x1, #0x660]
    // 0x12ab4e0: StoreField: r0->field_2b = r1
    //     0x12ab4e0: stur            w1, [x0, #0x2b]
    // 0x12ab4e4: StoreField: r0->field_2f = rZR
    //     0x12ab4e4: stur            xzr, [x0, #0x2f]
    // 0x12ab4e8: ldur            x1, [fp, #-8]
    // 0x12ab4ec: StoreField: r0->field_b = r1
    //     0x12ab4ec: stur            w1, [x0, #0xb]
    // 0x12ab4f0: LeaveFrame
    //     0x12ab4f0: mov             SP, fp
    //     0x12ab4f4: ldp             fp, lr, [SP], #0x10
    // 0x12ab4f8: ret
    //     0x12ab4f8: ret             
    // 0x12ab4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ab4fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ab500: b               #0x12ab338
    // 0x12ab504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ab504: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b5928, size: 0x54
    // 0x15b5928: EnterFrame
    //     0x15b5928: stp             fp, lr, [SP, #-0x10]!
    //     0x15b592c: mov             fp, SP
    // 0x15b5930: CheckStackOverflow
    //     0x15b5930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5934: cmp             SP, x16
    //     0x15b5938: b.ls            #0x15b5968
    // 0x15b593c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15b593c: ldur            w0, [x1, #0x17]
    // 0x15b5940: DecompressPointer r0
    //     0x15b5940: add             x0, x0, HEAP, lsl #32
    // 0x15b5944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b5948: cmp             w0, w16
    // 0x15b594c: b.eq            #0x15b5970
    // 0x15b5950: mov             x1, x0
    // 0x15b5954: r0 = dispose()
    //     0x15b5954: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b5958: r0 = Null
    //     0x15b5958: mov             x0, NULL
    // 0x15b595c: LeaveFrame
    //     0x15b595c: mov             SP, fp
    //     0x15b5960: ldp             fp, lr, [SP], #0x10
    // 0x15b5964: ret
    //     0x15b5964: ret             
    // 0x15b5968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b596c: b               #0x15b593c
    // 0x15b5970: r9 = _reasonController
    //     0x15b5970: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9f4c8] Field <_ShopBanAppealSheetBodyState@3217320751._reasonController@3217320751>: late final (offset: 0x18)
    //     0x15b5974: ldr             x9, [x9, #0x4c8]
    // 0x15b5978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b5978: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b597c, size: 0x38
    // 0x15b597c: EnterFrame
    //     0x15b597c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5980: mov             fp, SP
    // 0x15b5984: ldr             x0, [fp, #0x10]
    // 0x15b5988: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b5988: ldur            w1, [x0, #0x17]
    // 0x15b598c: DecompressPointer r1
    //     0x15b598c: add             x1, x1, HEAP, lsl #32
    // 0x15b5990: CheckStackOverflow
    //     0x15b5990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5994: cmp             SP, x16
    //     0x15b5998: b.ls            #0x15b59ac
    // 0x15b599c: r0 = dispose()
    //     0x15b599c: bl              #0x15b5928  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_ban_appeal_sheet.dart] _ShopBanAppealSheetBodyState::dispose
    // 0x15b59a0: LeaveFrame
    //     0x15b59a0: mov             SP, fp
    //     0x15b59a4: ldp             fp, lr, [SP], #0x10
    // 0x15b59a8: ret
    //     0x15b59a8: ret             
    // 0x15b59ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b59ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b59b0: b               #0x15b599c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3698, size: 0x24
    // 0x15d3698: EnterFrame
    //     0x15d3698: stp             fp, lr, [SP, #-0x10]!
    //     0x15d369c: mov             fp, SP
    // 0x15d36a0: ldr             x2, [fp, #0x10]
    // 0x15d36a4: r1 = Function 'dispose':.
    //     0x15d36a4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f488] AnonymousClosure: (0x15b597c), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_ban_appeal_sheet.dart] _ShopBanAppealSheetBodyState::dispose (0x15b5928)
    //     0x15d36a8: ldr             x1, [x1, #0x488]
    // 0x15d36ac: r0 = AllocateClosure()
    //     0x15d36ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d36b0: LeaveFrame
    //     0x15d36b0: mov             SP, fp
    //     0x15d36b4: ldp             fp, lr, [SP], #0x10
    // 0x15d36b8: ret
    //     0x15d36b8: ret             
  }
}
