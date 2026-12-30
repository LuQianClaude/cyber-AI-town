// lib: , url: package:yi_shan/features/phone/presentation/screens/forum/forum_anonymity_notice_dialog.dart

// class id: 1051556, size: 0x8
class :: {

  static _ _dialogBgOf(/* No info */) {
    // ** addr: 0x125cd80, size: 0x60
    // 0x125cd80: EnterFrame
    //     0x125cd80: stp             fp, lr, [SP, #-0x10]!
    //     0x125cd84: mov             fp, SP
    // 0x125cd88: AllocStack(0x8)
    //     0x125cd88: sub             SP, SP, #8
    // 0x125cd8c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x125cd8c: mov             x0, x1
    //     0x125cd90: stur            x1, [fp, #-8]
    // 0x125cd94: CheckStackOverflow
    //     0x125cd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125cd98: cmp             SP, x16
    //     0x125cd9c: b.ls            #0x125cdd8
    // 0x125cda0: mov             x1, x0
    // 0x125cda4: r0 = PhoneColorsX.isPhoneDark()
    //     0x125cda4: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x125cda8: tbnz            w0, #4, #0x125cdc4
    // 0x125cdac: ldur            x1, [fp, #-8]
    // 0x125cdb0: r0 = PhoneColorsX.phoneColors()
    //     0x125cdb0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x125cdb4: LoadField: r1 = r0->field_13
    //     0x125cdb4: ldur            w1, [x0, #0x13]
    // 0x125cdb8: DecompressPointer r1
    //     0x125cdb8: add             x1, x1, HEAP, lsl #32
    // 0x125cdbc: mov             x0, x1
    // 0x125cdc0: b               #0x125cdcc
    // 0x125cdc4: r0 = Instance_Color
    //     0x125cdc4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61218] Obj!Color@15447d1
    //     0x125cdc8: ldr             x0, [x0, #0x218]
    // 0x125cdcc: LeaveFrame
    //     0x125cdcc: mov             SP, fp
    //     0x125cdd0: ldp             fp, lr, [SP], #0x10
    // 0x125cdd4: ret
    //     0x125cdd4: ret             
    // 0x125cdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125cdd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125cddc: b               #0x125cda0
  }
}

// class id: 7674, size: 0xc, field offset: 0xc
//   const constructor, 
class ForumAnonymityNoticeDialog extends StatelessWidget {

  static _ show(/* No info */) async {
    // ** addr: 0xf4c9d8, size: 0x98
    // 0xf4c9d8: EnterFrame
    //     0xf4c9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c9dc: mov             fp, SP
    // 0xf4c9e0: AllocStack(0x30)
    //     0xf4c9e0: sub             SP, SP, #0x30
    // 0xf4c9e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xf4c9e4: stur            NULL, [fp, #-8]
    //     0xf4c9e8: stur            x1, [fp, #-0x10]
    // 0xf4c9ec: CheckStackOverflow
    //     0xf4c9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c9f0: cmp             SP, x16
    //     0xf4c9f4: b.ls            #0xf4ca68
    // 0xf4c9f8: InitAsync() -> Future<bool>
    //     0xf4c9f8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf4c9fc: bl              #0xac251c  ; InitAsyncStub
    // 0xf4ca00: r1 = Function '<anonymous closure>': static.
    //     0xf4ca00: add             x1, PP, #0x55, lsl #12  ; [pp+0x55228] AnonymousClosure: static (0xf4ca70), in [package:yi_shan/features/phone/presentation/screens/forum/forum_anonymity_notice_dialog.dart] ForumAnonymityNoticeDialog::show (0xf4c9d8)
    //     0xf4ca04: ldr             x1, [x1, #0x228]
    // 0xf4ca08: r2 = Null
    //     0xf4ca08: mov             x2, NULL
    // 0xf4ca0c: r0 = AllocateClosure()
    //     0xf4ca0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4ca10: r16 = <bool>
    //     0xf4ca10: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf4ca14: ldur            lr, [fp, #-0x10]
    // 0xf4ca18: stp             lr, x16, [SP, #0x10]
    // 0xf4ca1c: r16 = false
    //     0xf4ca1c: add             x16, NULL, #0x30  ; false
    // 0xf4ca20: stp             x16, x0, [SP]
    // 0xf4ca24: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xf4ca24: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xf4ca28: ldr             x4, [x4, #0x860]
    // 0xf4ca2c: r0 = showPhoneDialog()
    //     0xf4ca2c: bl              #0xc66c90  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneDialog
    // 0xf4ca30: mov             x1, x0
    // 0xf4ca34: stur            x1, [fp, #-0x10]
    // 0xf4ca38: r0 = Await()
    //     0xf4ca38: bl              #0xac22d8  ; AwaitStub
    // 0xf4ca3c: r1 = 60
    //     0xf4ca3c: movz            x1, #0x3c
    // 0xf4ca40: branchIfSmi(r0, 0xf4ca4c)
    //     0xf4ca40: tbz             w0, #0, #0xf4ca4c
    // 0xf4ca44: r1 = LoadClassIdInstr(r0)
    //     0xf4ca44: ldur            x1, [x0, #-1]
    //     0xf4ca48: ubfx            x1, x1, #0xc, #0x14
    // 0xf4ca4c: r16 = true
    //     0xf4ca4c: add             x16, NULL, #0x20  ; true
    // 0xf4ca50: stp             x16, x0, [SP]
    // 0xf4ca54: mov             x0, x1
    // 0xf4ca58: mov             lr, x0
    // 0xf4ca5c: ldr             lr, [x21, lr, lsl #3]
    // 0xf4ca60: blr             lr
    // 0xf4ca64: r0 = ReturnAsyncNotFuture()
    //     0xf4ca64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4ca68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4ca68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4ca6c: b               #0xf4c9f8
  }
  [closure] static ForumAnonymityNoticeDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xf4ca70, size: 0xc
    // 0xf4ca70: r0 = Instance_ForumAnonymityNoticeDialog
    //     0xf4ca70: add             x0, PP, #0x55, lsl #12  ; [pp+0x55230] Obj!ForumAnonymityNoticeDialog@156eb81
    //     0xf4ca74: ldr             x0, [x0, #0x230]
    // 0xf4ca78: ret
    //     0xf4ca78: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x171c284, size: 0x924
    // 0x171c284: EnterFrame
    //     0x171c284: stp             fp, lr, [SP, #-0x10]!
    //     0x171c288: mov             fp, SP
    // 0x171c28c: AllocStack(0x68)
    //     0x171c28c: sub             SP, SP, #0x68
    // 0x171c290: SetupParameters(ForumAnonymityNoticeDialog this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x171c290: mov             x0, x1
    //     0x171c294: mov             x1, x2
    //     0x171c298: stur            x2, [fp, #-8]
    // 0x171c29c: CheckStackOverflow
    //     0x171c29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171c2a0: cmp             SP, x16
    //     0x171c2a4: b.ls            #0x171cba0
    // 0x171c2a8: r1 = 1
    //     0x171c2a8: movz            x1, #0x1
    // 0x171c2ac: r0 = AllocateContext()
    //     0x171c2ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x171c2b0: ldur            x1, [fp, #-8]
    // 0x171c2b4: stur            x0, [fp, #-0x10]
    // 0x171c2b8: StoreField: r0->field_f = r1
    //     0x171c2b8: stur            w1, [x0, #0xf]
    // 0x171c2bc: r0 = PhoneColorsX.phoneColors()
    //     0x171c2bc: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x171c2c0: LoadField: r2 = r0->field_1f
    //     0x171c2c0: ldur            w2, [x0, #0x1f]
    // 0x171c2c4: DecompressPointer r2
    //     0x171c2c4: add             x2, x2, HEAP, lsl #32
    // 0x171c2c8: ldur            x0, [fp, #-0x10]
    // 0x171c2cc: stur            x2, [fp, #-8]
    // 0x171c2d0: LoadField: r1 = r0->field_f
    //     0x171c2d0: ldur            w1, [x0, #0xf]
    // 0x171c2d4: DecompressPointer r1
    //     0x171c2d4: add             x1, x1, HEAP, lsl #32
    // 0x171c2d8: r0 = PhoneColorsX.phoneColors()
    //     0x171c2d8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x171c2dc: LoadField: r1 = r0->field_23
    //     0x171c2dc: ldur            w1, [x0, #0x23]
    // 0x171c2e0: DecompressPointer r1
    //     0x171c2e0: add             x1, x1, HEAP, lsl #32
    // 0x171c2e4: stur            x1, [fp, #-0x18]
    // 0x171c2e8: r0 = Radius()
    //     0x171c2e8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x171c2ec: d0 = 22.000000
    //     0x171c2ec: fmov            d0, #22.00000000
    // 0x171c2f0: stur            x0, [fp, #-0x20]
    // 0x171c2f4: StoreField: r0->field_7 = d0
    //     0x171c2f4: stur            d0, [x0, #7]
    // 0x171c2f8: StoreField: r0->field_f = d0
    //     0x171c2f8: stur            d0, [x0, #0xf]
    // 0x171c2fc: r0 = BorderRadius()
    //     0x171c2fc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x171c300: mov             x1, x0
    // 0x171c304: ldur            x0, [fp, #-0x20]
    // 0x171c308: stur            x1, [fp, #-0x28]
    // 0x171c30c: StoreField: r1->field_7 = r0
    //     0x171c30c: stur            w0, [x1, #7]
    // 0x171c310: StoreField: r1->field_b = r0
    //     0x171c310: stur            w0, [x1, #0xb]
    // 0x171c314: StoreField: r1->field_f = r0
    //     0x171c314: stur            w0, [x1, #0xf]
    // 0x171c318: StoreField: r1->field_13 = r0
    //     0x171c318: stur            w0, [x1, #0x13]
    // 0x171c31c: r0 = RoundedRectangleBorder()
    //     0x171c31c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x171c320: mov             x2, x0
    // 0x171c324: ldur            x0, [fp, #-0x28]
    // 0x171c328: stur            x2, [fp, #-0x20]
    // 0x171c32c: StoreField: r2->field_b = r0
    //     0x171c32c: stur            w0, [x2, #0xb]
    // 0x171c330: r0 = Instance_BorderSide
    //     0x171c330: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x171c334: ldr             x0, [x0, #0xb20]
    // 0x171c338: StoreField: r2->field_7 = r0
    //     0x171c338: stur            w0, [x2, #7]
    // 0x171c33c: ldur            x3, [fp, #-0x10]
    // 0x171c340: LoadField: r1 = r3->field_f
    //     0x171c340: ldur            w1, [x3, #0xf]
    // 0x171c344: DecompressPointer r1
    //     0x171c344: add             x1, x1, HEAP, lsl #32
    // 0x171c348: r0 = _dialogBgOf()
    //     0x171c348: bl              #0x125cd80  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_anonymity_notice_dialog.dart] ::_dialogBgOf
    // 0x171c34c: stur            x0, [fp, #-0x28]
    // 0x171c350: r0 = Radius()
    //     0x171c350: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x171c354: d0 = 2.000000
    //     0x171c354: fmov            d0, #2.00000000
    // 0x171c358: stur            x0, [fp, #-0x30]
    // 0x171c35c: StoreField: r0->field_7 = d0
    //     0x171c35c: stur            d0, [x0, #7]
    // 0x171c360: StoreField: r0->field_f = d0
    //     0x171c360: stur            d0, [x0, #0xf]
    // 0x171c364: r0 = BorderRadius()
    //     0x171c364: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x171c368: mov             x1, x0
    // 0x171c36c: ldur            x0, [fp, #-0x30]
    // 0x171c370: stur            x1, [fp, #-0x38]
    // 0x171c374: StoreField: r1->field_7 = r0
    //     0x171c374: stur            w0, [x1, #7]
    // 0x171c378: StoreField: r1->field_b = r0
    //     0x171c378: stur            w0, [x1, #0xb]
    // 0x171c37c: StoreField: r1->field_f = r0
    //     0x171c37c: stur            w0, [x1, #0xf]
    // 0x171c380: StoreField: r1->field_13 = r0
    //     0x171c380: stur            w0, [x1, #0x13]
    // 0x171c384: r0 = BoxDecoration()
    //     0x171c384: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x171c388: r1 = Instance_Color
    //     0x171c388: add             x1, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x171c38c: ldr             x1, [x1, #0xdc8]
    // 0x171c390: stur            x0, [fp, #-0x30]
    // 0x171c394: StoreField: r0->field_7 = r1
    //     0x171c394: stur            w1, [x0, #7]
    // 0x171c398: ldur            x2, [fp, #-0x38]
    // 0x171c39c: StoreField: r0->field_13 = r2
    //     0x171c39c: stur            w2, [x0, #0x13]
    // 0x171c3a0: r2 = Instance_BoxShape
    //     0x171c3a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x171c3a4: ldr             x2, [x2, #0x6a0]
    // 0x171c3a8: StoreField: r0->field_23 = r2
    //     0x171c3a8: stur            w2, [x0, #0x23]
    // 0x171c3ac: r0 = Container()
    //     0x171c3ac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x171c3b0: stur            x0, [fp, #-0x38]
    // 0x171c3b4: r16 = 4.000000
    //     0x171c3b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x171c3b8: ldr             x16, [x16, #0x5a0]
    // 0x171c3bc: r30 = 22.000000
    //     0x171c3bc: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x171c3c0: ldr             lr, [lr, #0xf38]
    // 0x171c3c4: stp             lr, x16, [SP, #8]
    // 0x171c3c8: ldur            x16, [fp, #-0x30]
    // 0x171c3cc: str             x16, [SP]
    // 0x171c3d0: mov             x1, x0
    // 0x171c3d4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x171c3d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x171c3d8: ldr             x4, [x4, #0x5a8]
    // 0x171c3dc: r0 = Container()
    //     0x171c3dc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x171c3e0: r0 = TextStyle()
    //     0x171c3e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171c3e4: mov             x1, x0
    // 0x171c3e8: r0 = true
    //     0x171c3e8: add             x0, NULL, #0x20  ; true
    // 0x171c3ec: stur            x1, [fp, #-0x30]
    // 0x171c3f0: StoreField: r1->field_7 = r0
    //     0x171c3f0: stur            w0, [x1, #7]
    // 0x171c3f4: ldur            x2, [fp, #-8]
    // 0x171c3f8: StoreField: r1->field_b = r2
    //     0x171c3f8: stur            w2, [x1, #0xb]
    // 0x171c3fc: r3 = 18.000000
    //     0x171c3fc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x171c400: ldr             x3, [x3, #0x520]
    // 0x171c404: StoreField: r1->field_1f = r3
    //     0x171c404: stur            w3, [x1, #0x1f]
    // 0x171c408: r3 = Instance_FontWeight
    //     0x171c408: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x171c40c: ldr             x3, [x3, #0x370]
    // 0x171c410: StoreField: r1->field_23 = r3
    //     0x171c410: stur            w3, [x1, #0x23]
    // 0x171c414: r0 = Text()
    //     0x171c414: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171c418: mov             x2, x0
    // 0x171c41c: r0 = "论坛须知"
    //     0x171c41c: add             x0, PP, #0x61, lsl #12  ; [pp+0x611b8] "论坛须知"
    //     0x171c420: ldr             x0, [x0, #0x1b8]
    // 0x171c424: stur            x2, [fp, #-0x40]
    // 0x171c428: StoreField: r2->field_b = r0
    //     0x171c428: stur            w0, [x2, #0xb]
    // 0x171c42c: ldur            x0, [fp, #-0x30]
    // 0x171c430: StoreField: r2->field_13 = r0
    //     0x171c430: stur            w0, [x2, #0x13]
    // 0x171c434: r1 = <FlexParentData>
    //     0x171c434: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x171c438: ldr             x1, [x1, #0xbe0]
    // 0x171c43c: r0 = Expanded()
    //     0x171c43c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x171c440: mov             x2, x0
    // 0x171c444: r0 = 1
    //     0x171c444: movz            x0, #0x1
    // 0x171c448: stur            x2, [fp, #-0x30]
    // 0x171c44c: StoreField: r2->field_13 = r0
    //     0x171c44c: stur            x0, [x2, #0x13]
    // 0x171c450: r3 = Instance_FlexFit
    //     0x171c450: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x171c454: ldr             x3, [x3, #0x2b0]
    // 0x171c458: StoreField: r2->field_1b = r3
    //     0x171c458: stur            w3, [x2, #0x1b]
    // 0x171c45c: ldur            x1, [fp, #-0x40]
    // 0x171c460: StoreField: r2->field_b = r1
    //     0x171c460: stur            w1, [x2, #0xb]
    // 0x171c464: r16 = 0.850000
    //     0x171c464: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x171c468: ldr             x16, [x16, #0x9c8]
    // 0x171c46c: str             x16, [SP]
    // 0x171c470: r1 = Instance_Color
    //     0x171c470: add             x1, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x171c474: ldr             x1, [x1, #0xdc8]
    // 0x171c478: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x171c478: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x171c47c: ldr             x4, [x4, #0x688]
    // 0x171c480: r0 = withValues()
    //     0x171c480: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x171c484: stur            x0, [fp, #-0x40]
    // 0x171c488: r0 = Icon()
    //     0x171c488: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x171c48c: mov             x3, x0
    // 0x171c490: r0 = Instance_IconData
    //     0x171c490: add             x0, PP, #0x54, lsl #12  ; [pp+0x54f50] Obj!IconData@1524ba1
    //     0x171c494: ldr             x0, [x0, #0xf50]
    // 0x171c498: stur            x3, [fp, #-0x48]
    // 0x171c49c: StoreField: r3->field_b = r0
    //     0x171c49c: stur            w0, [x3, #0xb]
    // 0x171c4a0: r0 = 22.000000
    //     0x171c4a0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x171c4a4: ldr             x0, [x0, #0xf38]
    // 0x171c4a8: StoreField: r3->field_f = r0
    //     0x171c4a8: stur            w0, [x3, #0xf]
    // 0x171c4ac: ldur            x0, [fp, #-0x40]
    // 0x171c4b0: StoreField: r3->field_23 = r0
    //     0x171c4b0: stur            w0, [x3, #0x23]
    // 0x171c4b4: r1 = Null
    //     0x171c4b4: mov             x1, NULL
    // 0x171c4b8: r2 = 8
    //     0x171c4b8: movz            x2, #0x8
    // 0x171c4bc: r0 = AllocateArray()
    //     0x171c4bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171c4c0: mov             x2, x0
    // 0x171c4c4: ldur            x0, [fp, #-0x38]
    // 0x171c4c8: stur            x2, [fp, #-0x40]
    // 0x171c4cc: StoreField: r2->field_f = r0
    //     0x171c4cc: stur            w0, [x2, #0xf]
    // 0x171c4d0: r16 = Instance_SizedBox
    //     0x171c4d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x171c4d4: ldr             x16, [x16, #0x9d8]
    // 0x171c4d8: StoreField: r2->field_13 = r16
    //     0x171c4d8: stur            w16, [x2, #0x13]
    // 0x171c4dc: ldur            x0, [fp, #-0x30]
    // 0x171c4e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x171c4e0: stur            w0, [x2, #0x17]
    // 0x171c4e4: ldur            x0, [fp, #-0x48]
    // 0x171c4e8: StoreField: r2->field_1b = r0
    //     0x171c4e8: stur            w0, [x2, #0x1b]
    // 0x171c4ec: r1 = <Widget>
    //     0x171c4ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171c4f0: ldr             x1, [x1, #0x640]
    // 0x171c4f4: r0 = AllocateGrowableArray()
    //     0x171c4f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171c4f8: mov             x1, x0
    // 0x171c4fc: ldur            x0, [fp, #-0x40]
    // 0x171c500: stur            x1, [fp, #-0x30]
    // 0x171c504: StoreField: r1->field_f = r0
    //     0x171c504: stur            w0, [x1, #0xf]
    // 0x171c508: r0 = 8
    //     0x171c508: movz            x0, #0x8
    // 0x171c50c: StoreField: r1->field_b = r0
    //     0x171c50c: stur            w0, [x1, #0xb]
    // 0x171c510: r0 = Row()
    //     0x171c510: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x171c514: mov             x3, x0
    // 0x171c518: r0 = Instance_Axis
    //     0x171c518: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x171c51c: stur            x3, [fp, #-0x38]
    // 0x171c520: StoreField: r3->field_f = r0
    //     0x171c520: stur            w0, [x3, #0xf]
    // 0x171c524: r4 = Instance_MainAxisAlignment
    //     0x171c524: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171c528: ldr             x4, [x4, #0x648]
    // 0x171c52c: StoreField: r3->field_13 = r4
    //     0x171c52c: stur            w4, [x3, #0x13]
    // 0x171c530: r5 = Instance_MainAxisSize
    //     0x171c530: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x171c534: ldr             x5, [x5, #0x298]
    // 0x171c538: ArrayStore: r3[0] = r5  ; List_4
    //     0x171c538: stur            w5, [x3, #0x17]
    // 0x171c53c: r6 = Instance_CrossAxisAlignment
    //     0x171c53c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x171c540: ldr             x6, [x6, #0x980]
    // 0x171c544: StoreField: r3->field_1b = r6
    //     0x171c544: stur            w6, [x3, #0x1b]
    // 0x171c548: r7 = Instance_VerticalDirection
    //     0x171c548: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171c54c: ldr             x7, [x7, #0x660]
    // 0x171c550: StoreField: r3->field_23 = r7
    //     0x171c550: stur            w7, [x3, #0x23]
    // 0x171c554: r8 = Instance_Clip
    //     0x171c554: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171c558: ldr             x8, [x8, #0x660]
    // 0x171c55c: StoreField: r3->field_2b = r8
    //     0x171c55c: stur            w8, [x3, #0x2b]
    // 0x171c560: StoreField: r3->field_2f = rZR
    //     0x171c560: stur            xzr, [x3, #0x2f]
    // 0x171c564: ldur            x1, [fp, #-0x30]
    // 0x171c568: StoreField: r3->field_b = r1
    //     0x171c568: stur            w1, [x3, #0xb]
    // 0x171c56c: r1 = <Widget>
    //     0x171c56c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171c570: ldr             x1, [x1, #0x640]
    // 0x171c574: r2 = 18
    //     0x171c574: movz            x2, #0x12
    // 0x171c578: r0 = AllocateArray()
    //     0x171c578: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171c57c: mov             x1, x0
    // 0x171c580: ldur            x0, [fp, #-0x38]
    // 0x171c584: stur            x1, [fp, #-0x30]
    // 0x171c588: StoreField: r1->field_f = r0
    //     0x171c588: stur            w0, [x1, #0xf]
    // 0x171c58c: r16 = Instance_SizedBox
    //     0x171c58c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x171c590: ldr             x16, [x16, #0x600]
    // 0x171c594: StoreField: r1->field_13 = r16
    //     0x171c594: stur            w16, [x1, #0x13]
    // 0x171c598: r0 = TextStyle()
    //     0x171c598: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171c59c: mov             x1, x0
    // 0x171c5a0: r0 = true
    //     0x171c5a0: add             x0, NULL, #0x20  ; true
    // 0x171c5a4: stur            x1, [fp, #-0x38]
    // 0x171c5a8: StoreField: r1->field_7 = r0
    //     0x171c5a8: stur            w0, [x1, #7]
    // 0x171c5ac: ldur            x2, [fp, #-8]
    // 0x171c5b0: StoreField: r1->field_b = r2
    //     0x171c5b0: stur            w2, [x1, #0xb]
    // 0x171c5b4: r2 = 15.000000
    //     0x171c5b4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x171c5b8: ldr             x2, [x2, #0x378]
    // 0x171c5bc: StoreField: r1->field_1f = r2
    //     0x171c5bc: stur            w2, [x1, #0x1f]
    // 0x171c5c0: r2 = Instance_FontWeight
    //     0x171c5c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x171c5c4: ldr             x2, [x2, #0x9d8]
    // 0x171c5c8: StoreField: r1->field_23 = r2
    //     0x171c5c8: stur            w2, [x1, #0x23]
    // 0x171c5cc: r2 = 1.550000
    //     0x171c5cc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31e58] 1.55
    //     0x171c5d0: ldr             x2, [x2, #0xe58]
    // 0x171c5d4: StoreField: r1->field_37 = r2
    //     0x171c5d4: stur            w2, [x1, #0x37]
    // 0x171c5d8: r0 = Text()
    //     0x171c5d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171c5dc: mov             x1, x0
    // 0x171c5e0: r0 = "论坛是完全匿名的模拟社区。"
    //     0x171c5e0: add             x0, PP, #0x61, lsl #12  ; [pp+0x611c0] "论坛是完全匿名的模拟社区。"
    //     0x171c5e4: ldr             x0, [x0, #0x1c0]
    // 0x171c5e8: StoreField: r1->field_b = r0
    //     0x171c5e8: stur            w0, [x1, #0xb]
    // 0x171c5ec: ldur            x0, [fp, #-0x38]
    // 0x171c5f0: StoreField: r1->field_13 = r0
    //     0x171c5f0: stur            w0, [x1, #0x13]
    // 0x171c5f4: mov             x0, x1
    // 0x171c5f8: ldur            x1, [fp, #-0x30]
    // 0x171c5fc: ArrayStore: r1[2] = r0  ; List_4
    //     0x171c5fc: add             x25, x1, #0x17
    //     0x171c600: str             w0, [x25]
    //     0x171c604: tbz             w0, #0, #0x171c620
    //     0x171c608: ldurb           w16, [x1, #-1]
    //     0x171c60c: ldurb           w17, [x0, #-1]
    //     0x171c610: and             x16, x17, x16, lsr #2
    //     0x171c614: tst             x16, HEAP, lsr #32
    //     0x171c618: b.eq            #0x171c620
    //     0x171c61c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171c620: ldur            x1, [fp, #-0x30]
    // 0x171c624: r16 = Instance_SizedBox
    //     0x171c624: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x171c628: ldr             x16, [x16, #0x640]
    // 0x171c62c: StoreField: r1->field_1b = r16
    //     0x171c62c: stur            w16, [x1, #0x1b]
    // 0x171c630: r0 = TextStyle()
    //     0x171c630: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171c634: mov             x1, x0
    // 0x171c638: r0 = true
    //     0x171c638: add             x0, NULL, #0x20  ; true
    // 0x171c63c: stur            x1, [fp, #-8]
    // 0x171c640: StoreField: r1->field_7 = r0
    //     0x171c640: stur            w0, [x1, #7]
    // 0x171c644: ldur            x2, [fp, #-0x18]
    // 0x171c648: StoreField: r1->field_b = r2
    //     0x171c648: stur            w2, [x1, #0xb]
    // 0x171c64c: r3 = 14.000000
    //     0x171c64c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x171c650: ldr             x3, [x3, #0x338]
    // 0x171c654: StoreField: r1->field_1f = r3
    //     0x171c654: stur            w3, [x1, #0x1f]
    // 0x171c658: r4 = 1.650000
    //     0x171c658: add             x4, PP, #0x61, lsl #12  ; [pp+0x611c8] 1.65
    //     0x171c65c: ldr             x4, [x4, #0x1c8]
    // 0x171c660: StoreField: r1->field_37 = r4
    //     0x171c660: stur            w4, [x1, #0x37]
    // 0x171c664: r0 = Text()
    //     0x171c664: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171c668: mov             x1, x0
    // 0x171c66c: r0 = "你会遇到更多 AI 网友、键盘侠、路人跟帖——发言风格贴近真实网络，可能出现尖锐观点、抬杠互怼，或让你感到不适的内容。"
    //     0x171c66c: add             x0, PP, #0x61, lsl #12  ; [pp+0x611d0] "你会遇到更多 AI 网友、键盘侠、路人跟帖——发言风格贴近真实网络，可能出现尖锐观点、抬杠互怼，或让你感到不适的内容。"
    //     0x171c670: ldr             x0, [x0, #0x1d0]
    // 0x171c674: StoreField: r1->field_b = r0
    //     0x171c674: stur            w0, [x1, #0xb]
    // 0x171c678: ldur            x0, [fp, #-8]
    // 0x171c67c: StoreField: r1->field_13 = r0
    //     0x171c67c: stur            w0, [x1, #0x13]
    // 0x171c680: mov             x0, x1
    // 0x171c684: ldur            x1, [fp, #-0x30]
    // 0x171c688: ArrayStore: r1[4] = r0  ; List_4
    //     0x171c688: add             x25, x1, #0x1f
    //     0x171c68c: str             w0, [x25]
    //     0x171c690: tbz             w0, #0, #0x171c6ac
    //     0x171c694: ldurb           w16, [x1, #-1]
    //     0x171c698: ldurb           w17, [x0, #-1]
    //     0x171c69c: and             x16, x17, x16, lsr #2
    //     0x171c6a0: tst             x16, HEAP, lsr #32
    //     0x171c6a4: b.eq            #0x171c6ac
    //     0x171c6a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171c6ac: ldur            x1, [fp, #-0x30]
    // 0x171c6b0: r16 = Instance_SizedBox
    //     0x171c6b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x171c6b4: ldr             x16, [x16, #0x640]
    // 0x171c6b8: StoreField: r1->field_23 = r16
    //     0x171c6b8: stur            w16, [x1, #0x23]
    // 0x171c6bc: r0 = TextStyle()
    //     0x171c6bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171c6c0: mov             x1, x0
    // 0x171c6c4: r0 = true
    //     0x171c6c4: add             x0, NULL, #0x20  ; true
    // 0x171c6c8: stur            x1, [fp, #-8]
    // 0x171c6cc: StoreField: r1->field_7 = r0
    //     0x171c6cc: stur            w0, [x1, #7]
    // 0x171c6d0: ldur            x2, [fp, #-0x18]
    // 0x171c6d4: StoreField: r1->field_b = r2
    //     0x171c6d4: stur            w2, [x1, #0xb]
    // 0x171c6d8: r3 = 14.000000
    //     0x171c6d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x171c6dc: ldr             x3, [x3, #0x338]
    // 0x171c6e0: StoreField: r1->field_1f = r3
    //     0x171c6e0: stur            w3, [x1, #0x1f]
    // 0x171c6e4: r3 = 1.650000
    //     0x171c6e4: add             x3, PP, #0x61, lsl #12  ; [pp+0x611c8] 1.65
    //     0x171c6e8: ldr             x3, [x3, #0x1c8]
    // 0x171c6ec: StoreField: r1->field_37 = r3
    //     0x171c6ec: stur            w3, [x1, #0x37]
    // 0x171c6f0: r0 = Text()
    //     0x171c6f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171c6f4: mov             x1, x0
    // 0x171c6f8: r0 = "以上均为剧情模拟，不代表任何人真实立场。若感到不舒服，可随时退出；会员还可将不喜欢的角色移出论坛。"
    //     0x171c6f8: add             x0, PP, #0x61, lsl #12  ; [pp+0x611d8] "以上均为剧情模拟，不代表任何人真实立场。若感到不舒服，可随时退出；会员还可将不喜欢的角色移出论坛。"
    //     0x171c6fc: ldr             x0, [x0, #0x1d8]
    // 0x171c700: StoreField: r1->field_b = r0
    //     0x171c700: stur            w0, [x1, #0xb]
    // 0x171c704: ldur            x0, [fp, #-8]
    // 0x171c708: StoreField: r1->field_13 = r0
    //     0x171c708: stur            w0, [x1, #0x13]
    // 0x171c70c: mov             x0, x1
    // 0x171c710: ldur            x1, [fp, #-0x30]
    // 0x171c714: ArrayStore: r1[6] = r0  ; List_4
    //     0x171c714: add             x25, x1, #0x27
    //     0x171c718: str             w0, [x25]
    //     0x171c71c: tbz             w0, #0, #0x171c738
    //     0x171c720: ldurb           w16, [x1, #-1]
    //     0x171c724: ldurb           w17, [x0, #-1]
    //     0x171c728: and             x16, x17, x16, lsr #2
    //     0x171c72c: tst             x16, HEAP, lsr #32
    //     0x171c730: b.eq            #0x171c738
    //     0x171c734: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171c738: ldur            x0, [fp, #-0x30]
    // 0x171c73c: r16 = Instance_SizedBox
    //     0x171c73c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x171c740: ldr             x16, [x16, #0xf58]
    // 0x171c744: StoreField: r0->field_2b = r16
    //     0x171c744: stur            w16, [x0, #0x2b]
    // 0x171c748: ldur            x2, [fp, #-0x10]
    // 0x171c74c: LoadField: r1 = r2->field_f
    //     0x171c74c: ldur            w1, [x2, #0xf]
    // 0x171c750: DecompressPointer r1
    //     0x171c750: add             x1, x1, HEAP, lsl #32
    // 0x171c754: r0 = PhoneColorsX.phoneColors()
    //     0x171c754: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x171c758: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x171c758: ldur            w1, [x0, #0x17]
    // 0x171c75c: DecompressPointer r1
    //     0x171c75c: add             x1, x1, HEAP, lsl #32
    // 0x171c760: stur            x1, [fp, #-8]
    // 0x171c764: r0 = BorderSide()
    //     0x171c764: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x171c768: mov             x1, x0
    // 0x171c76c: ldur            x0, [fp, #-8]
    // 0x171c770: stur            x1, [fp, #-0x38]
    // 0x171c774: StoreField: r1->field_7 = r0
    //     0x171c774: stur            w0, [x1, #7]
    // 0x171c778: d0 = 1.000000
    //     0x171c778: fmov            d0, #1.00000000
    // 0x171c77c: StoreField: r1->field_b = d0
    //     0x171c77c: stur            d0, [x1, #0xb]
    // 0x171c780: r0 = Instance_BorderStyle
    //     0x171c780: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x171c784: ldr             x0, [x0, #0x708]
    // 0x171c788: StoreField: r1->field_13 = r0
    //     0x171c788: stur            w0, [x1, #0x13]
    // 0x171c78c: d0 = -1.000000
    //     0x171c78c: fmov            d0, #-1.00000000
    // 0x171c790: ArrayStore: r1[0] = d0  ; List_8
    //     0x171c790: stur            d0, [x1, #0x17]
    // 0x171c794: r0 = Radius()
    //     0x171c794: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x171c798: d0 = 12.000000
    //     0x171c798: fmov            d0, #12.00000000
    // 0x171c79c: stur            x0, [fp, #-8]
    // 0x171c7a0: StoreField: r0->field_7 = d0
    //     0x171c7a0: stur            d0, [x0, #7]
    // 0x171c7a4: StoreField: r0->field_f = d0
    //     0x171c7a4: stur            d0, [x0, #0xf]
    // 0x171c7a8: r0 = BorderRadius()
    //     0x171c7a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x171c7ac: mov             x1, x0
    // 0x171c7b0: ldur            x0, [fp, #-8]
    // 0x171c7b4: stur            x1, [fp, #-0x40]
    // 0x171c7b8: StoreField: r1->field_7 = r0
    //     0x171c7b8: stur            w0, [x1, #7]
    // 0x171c7bc: StoreField: r1->field_b = r0
    //     0x171c7bc: stur            w0, [x1, #0xb]
    // 0x171c7c0: StoreField: r1->field_f = r0
    //     0x171c7c0: stur            w0, [x1, #0xf]
    // 0x171c7c4: StoreField: r1->field_13 = r0
    //     0x171c7c4: stur            w0, [x1, #0x13]
    // 0x171c7c8: r0 = RoundedRectangleBorder()
    //     0x171c7c8: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x171c7cc: mov             x1, x0
    // 0x171c7d0: ldur            x0, [fp, #-0x40]
    // 0x171c7d4: StoreField: r1->field_b = r0
    //     0x171c7d4: stur            w0, [x1, #0xb]
    // 0x171c7d8: r0 = Instance_BorderSide
    //     0x171c7d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x171c7dc: ldr             x0, [x0, #0xb20]
    // 0x171c7e0: StoreField: r1->field_7 = r0
    //     0x171c7e0: stur            w0, [x1, #7]
    // 0x171c7e4: ldur            x16, [fp, #-0x18]
    // 0x171c7e8: ldur            lr, [fp, #-0x38]
    // 0x171c7ec: stp             lr, x16, [SP, #0x10]
    // 0x171c7f0: r16 = Instance_EdgeInsets
    //     0x171c7f0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x171c7f4: ldr             x16, [x16, #0xda8]
    // 0x171c7f8: stp             x1, x16, [SP]
    // 0x171c7fc: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0, padding, 0x2, shape, 0x3, side, 0x1, null]
    //     0x171c7fc: add             x4, PP, #0x56, lsl #12  ; [pp+0x56a38] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0, "padding", 0x2, "shape", 0x3, "side", 0x1, Null]
    //     0x171c800: ldr             x4, [x4, #0xa38]
    // 0x171c804: r0 = styleFrom()
    //     0x171c804: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x171c808: stur            x0, [fp, #-8]
    // 0x171c80c: r0 = OutlinedButton()
    //     0x171c80c: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x171c810: mov             x3, x0
    // 0x171c814: r0 = false
    //     0x171c814: add             x0, NULL, #0x30  ; false
    // 0x171c818: stur            x3, [fp, #-0x18]
    // 0x171c81c: StoreField: r3->field_3f = r0
    //     0x171c81c: stur            w0, [x3, #0x3f]
    // 0x171c820: ldur            x2, [fp, #-0x10]
    // 0x171c824: r1 = Function '<anonymous closure>':.
    //     0x171c824: add             x1, PP, #0x61, lsl #12  ; [pp+0x611e0] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x171c828: ldr             x1, [x1, #0x1e0]
    // 0x171c82c: r0 = AllocateClosure()
    //     0x171c82c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171c830: mov             x1, x0
    // 0x171c834: ldur            x0, [fp, #-0x18]
    // 0x171c838: StoreField: r0->field_b = r1
    //     0x171c838: stur            w1, [x0, #0xb]
    // 0x171c83c: ldur            x1, [fp, #-8]
    // 0x171c840: StoreField: r0->field_1b = r1
    //     0x171c840: stur            w1, [x0, #0x1b]
    // 0x171c844: r2 = false
    //     0x171c844: add             x2, NULL, #0x30  ; false
    // 0x171c848: StoreField: r0->field_27 = r2
    //     0x171c848: stur            w2, [x0, #0x27]
    // 0x171c84c: r3 = true
    //     0x171c84c: add             x3, NULL, #0x20  ; true
    // 0x171c850: StoreField: r0->field_2f = r3
    //     0x171c850: stur            w3, [x0, #0x2f]
    // 0x171c854: r1 = Instance_Text
    //     0x171c854: add             x1, PP, #0x61, lsl #12  ; [pp+0x611e8] Obj!Text@157b7c1
    //     0x171c858: ldr             x1, [x1, #0x1e8]
    // 0x171c85c: StoreField: r0->field_3b = r1
    //     0x171c85c: stur            w1, [x0, #0x3b]
    // 0x171c860: r1 = <FlexParentData>
    //     0x171c860: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x171c864: ldr             x1, [x1, #0xbe0]
    // 0x171c868: r0 = Expanded()
    //     0x171c868: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x171c86c: mov             x1, x0
    // 0x171c870: r0 = 1
    //     0x171c870: movz            x0, #0x1
    // 0x171c874: stur            x1, [fp, #-8]
    // 0x171c878: StoreField: r1->field_13 = r0
    //     0x171c878: stur            x0, [x1, #0x13]
    // 0x171c87c: r2 = Instance_FlexFit
    //     0x171c87c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x171c880: ldr             x2, [x2, #0x2b0]
    // 0x171c884: StoreField: r1->field_1b = r2
    //     0x171c884: stur            w2, [x1, #0x1b]
    // 0x171c888: ldur            x3, [fp, #-0x18]
    // 0x171c88c: StoreField: r1->field_b = r3
    //     0x171c88c: stur            w3, [x1, #0xb]
    // 0x171c890: r0 = Radius()
    //     0x171c890: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x171c894: d0 = 12.000000
    //     0x171c894: fmov            d0, #12.00000000
    // 0x171c898: stur            x0, [fp, #-0x18]
    // 0x171c89c: StoreField: r0->field_7 = d0
    //     0x171c89c: stur            d0, [x0, #7]
    // 0x171c8a0: StoreField: r0->field_f = d0
    //     0x171c8a0: stur            d0, [x0, #0xf]
    // 0x171c8a4: r0 = BorderRadius()
    //     0x171c8a4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x171c8a8: mov             x1, x0
    // 0x171c8ac: ldur            x0, [fp, #-0x18]
    // 0x171c8b0: stur            x1, [fp, #-0x38]
    // 0x171c8b4: StoreField: r1->field_7 = r0
    //     0x171c8b4: stur            w0, [x1, #7]
    // 0x171c8b8: StoreField: r1->field_b = r0
    //     0x171c8b8: stur            w0, [x1, #0xb]
    // 0x171c8bc: StoreField: r1->field_f = r0
    //     0x171c8bc: stur            w0, [x1, #0xf]
    // 0x171c8c0: StoreField: r1->field_13 = r0
    //     0x171c8c0: stur            w0, [x1, #0x13]
    // 0x171c8c4: r0 = RoundedRectangleBorder()
    //     0x171c8c4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x171c8c8: mov             x1, x0
    // 0x171c8cc: ldur            x0, [fp, #-0x38]
    // 0x171c8d0: StoreField: r1->field_b = r0
    //     0x171c8d0: stur            w0, [x1, #0xb]
    // 0x171c8d4: r0 = Instance_BorderSide
    //     0x171c8d4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x171c8d8: ldr             x0, [x0, #0xb20]
    // 0x171c8dc: StoreField: r1->field_7 = r0
    //     0x171c8dc: stur            w0, [x1, #7]
    // 0x171c8e0: r16 = Instance_Color
    //     0x171c8e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x171c8e4: ldr             x16, [x16, #0x698]
    // 0x171c8e8: r30 = 0.000000
    //     0x171c8e8: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x171c8ec: stp             lr, x16, [SP, #0x10]
    // 0x171c8f0: r16 = Instance_EdgeInsets
    //     0x171c8f0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x171c8f4: ldr             x16, [x16, #0xda8]
    // 0x171c8f8: stp             x1, x16, [SP]
    // 0x171c8fc: r1 = Instance_Color
    //     0x171c8fc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x171c900: ldr             x1, [x1, #0xdc8]
    // 0x171c904: r4 = const [0, 0x5, 0x4, 0x1, elevation, 0x2, foregroundColor, 0x1, padding, 0x3, shape, 0x4, null]
    //     0x171c904: add             x4, PP, #0x61, lsl #12  ; [pp+0x611f0] List(13) [0, 0x5, 0x4, 0x1, "elevation", 0x2, "foregroundColor", 0x1, "padding", 0x3, "shape", 0x4, Null]
    //     0x171c908: ldr             x4, [x4, #0x1f0]
    // 0x171c90c: r0 = styleFrom()
    //     0x171c90c: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x171c910: stur            x0, [fp, #-0x18]
    // 0x171c914: r0 = FilledButton()
    //     0x171c914: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x171c918: mov             x3, x0
    // 0x171c91c: r0 = Instance__FilledButtonVariant
    //     0x171c91c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x171c920: ldr             x0, [x0, #0x5e8]
    // 0x171c924: stur            x3, [fp, #-0x38]
    // 0x171c928: StoreField: r3->field_3f = r0
    //     0x171c928: stur            w0, [x3, #0x3f]
    // 0x171c92c: r0 = false
    //     0x171c92c: add             x0, NULL, #0x30  ; false
    // 0x171c930: StoreField: r3->field_43 = r0
    //     0x171c930: stur            w0, [x3, #0x43]
    // 0x171c934: ldur            x2, [fp, #-0x10]
    // 0x171c938: r1 = Function '<anonymous closure>':.
    //     0x171c938: add             x1, PP, #0x61, lsl #12  ; [pp+0x611f8] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x171c93c: ldr             x1, [x1, #0x1f8]
    // 0x171c940: r0 = AllocateClosure()
    //     0x171c940: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171c944: mov             x1, x0
    // 0x171c948: ldur            x0, [fp, #-0x38]
    // 0x171c94c: StoreField: r0->field_b = r1
    //     0x171c94c: stur            w1, [x0, #0xb]
    // 0x171c950: ldur            x1, [fp, #-0x18]
    // 0x171c954: StoreField: r0->field_1b = r1
    //     0x171c954: stur            w1, [x0, #0x1b]
    // 0x171c958: r2 = false
    //     0x171c958: add             x2, NULL, #0x30  ; false
    // 0x171c95c: StoreField: r0->field_27 = r2
    //     0x171c95c: stur            w2, [x0, #0x27]
    // 0x171c960: r3 = Instance_Clip
    //     0x171c960: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171c964: ldr             x3, [x3, #0x660]
    // 0x171c968: StoreField: r0->field_1f = r3
    //     0x171c968: stur            w3, [x0, #0x1f]
    // 0x171c96c: r1 = true
    //     0x171c96c: add             x1, NULL, #0x20  ; true
    // 0x171c970: StoreField: r0->field_2f = r1
    //     0x171c970: stur            w1, [x0, #0x2f]
    // 0x171c974: r1 = Instance_Text
    //     0x171c974: add             x1, PP, #0x61, lsl #12  ; [pp+0x61200] Obj!Text@157b771
    //     0x171c978: ldr             x1, [x1, #0x200]
    // 0x171c97c: StoreField: r0->field_3b = r1
    //     0x171c97c: stur            w1, [x0, #0x3b]
    // 0x171c980: r1 = <FlexParentData>
    //     0x171c980: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x171c984: ldr             x1, [x1, #0xbe0]
    // 0x171c988: r0 = Expanded()
    //     0x171c988: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x171c98c: mov             x3, x0
    // 0x171c990: r0 = 1
    //     0x171c990: movz            x0, #0x1
    // 0x171c994: stur            x3, [fp, #-0x10]
    // 0x171c998: StoreField: r3->field_13 = r0
    //     0x171c998: stur            x0, [x3, #0x13]
    // 0x171c99c: r0 = Instance_FlexFit
    //     0x171c99c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x171c9a0: ldr             x0, [x0, #0x2b0]
    // 0x171c9a4: StoreField: r3->field_1b = r0
    //     0x171c9a4: stur            w0, [x3, #0x1b]
    // 0x171c9a8: ldur            x0, [fp, #-0x38]
    // 0x171c9ac: StoreField: r3->field_b = r0
    //     0x171c9ac: stur            w0, [x3, #0xb]
    // 0x171c9b0: r1 = Null
    //     0x171c9b0: mov             x1, NULL
    // 0x171c9b4: r2 = 6
    //     0x171c9b4: movz            x2, #0x6
    // 0x171c9b8: r0 = AllocateArray()
    //     0x171c9b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171c9bc: mov             x2, x0
    // 0x171c9c0: ldur            x0, [fp, #-8]
    // 0x171c9c4: stur            x2, [fp, #-0x18]
    // 0x171c9c8: StoreField: r2->field_f = r0
    //     0x171c9c8: stur            w0, [x2, #0xf]
    // 0x171c9cc: r16 = Instance_SizedBox
    //     0x171c9cc: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x171c9d0: ldr             x16, [x16, #0x6e0]
    // 0x171c9d4: StoreField: r2->field_13 = r16
    //     0x171c9d4: stur            w16, [x2, #0x13]
    // 0x171c9d8: ldur            x0, [fp, #-0x10]
    // 0x171c9dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x171c9dc: stur            w0, [x2, #0x17]
    // 0x171c9e0: r1 = <Widget>
    //     0x171c9e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171c9e4: ldr             x1, [x1, #0x640]
    // 0x171c9e8: r0 = AllocateGrowableArray()
    //     0x171c9e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171c9ec: mov             x1, x0
    // 0x171c9f0: ldur            x0, [fp, #-0x18]
    // 0x171c9f4: stur            x1, [fp, #-8]
    // 0x171c9f8: StoreField: r1->field_f = r0
    //     0x171c9f8: stur            w0, [x1, #0xf]
    // 0x171c9fc: r0 = 6
    //     0x171c9fc: movz            x0, #0x6
    // 0x171ca00: StoreField: r1->field_b = r0
    //     0x171ca00: stur            w0, [x1, #0xb]
    // 0x171ca04: r0 = Row()
    //     0x171ca04: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x171ca08: mov             x1, x0
    // 0x171ca0c: r0 = Instance_Axis
    //     0x171ca0c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x171ca10: StoreField: r1->field_f = r0
    //     0x171ca10: stur            w0, [x1, #0xf]
    // 0x171ca14: r2 = Instance_MainAxisAlignment
    //     0x171ca14: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171ca18: ldr             x2, [x2, #0x648]
    // 0x171ca1c: StoreField: r1->field_13 = r2
    //     0x171ca1c: stur            w2, [x1, #0x13]
    // 0x171ca20: r0 = Instance_MainAxisSize
    //     0x171ca20: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x171ca24: ldr             x0, [x0, #0x298]
    // 0x171ca28: ArrayStore: r1[0] = r0  ; List_4
    //     0x171ca28: stur            w0, [x1, #0x17]
    // 0x171ca2c: r0 = Instance_CrossAxisAlignment
    //     0x171ca2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x171ca30: ldr             x0, [x0, #0x980]
    // 0x171ca34: StoreField: r1->field_1b = r0
    //     0x171ca34: stur            w0, [x1, #0x1b]
    // 0x171ca38: r3 = Instance_VerticalDirection
    //     0x171ca38: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171ca3c: ldr             x3, [x3, #0x660]
    // 0x171ca40: StoreField: r1->field_23 = r3
    //     0x171ca40: stur            w3, [x1, #0x23]
    // 0x171ca44: r4 = Instance_Clip
    //     0x171ca44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171ca48: ldr             x4, [x4, #0x660]
    // 0x171ca4c: StoreField: r1->field_2b = r4
    //     0x171ca4c: stur            w4, [x1, #0x2b]
    // 0x171ca50: StoreField: r1->field_2f = rZR
    //     0x171ca50: stur            xzr, [x1, #0x2f]
    // 0x171ca54: ldur            x0, [fp, #-8]
    // 0x171ca58: StoreField: r1->field_b = r0
    //     0x171ca58: stur            w0, [x1, #0xb]
    // 0x171ca5c: mov             x0, x1
    // 0x171ca60: ldur            x1, [fp, #-0x30]
    // 0x171ca64: ArrayStore: r1[8] = r0  ; List_4
    //     0x171ca64: add             x25, x1, #0x2f
    //     0x171ca68: str             w0, [x25]
    //     0x171ca6c: tbz             w0, #0, #0x171ca88
    //     0x171ca70: ldurb           w16, [x1, #-1]
    //     0x171ca74: ldurb           w17, [x0, #-1]
    //     0x171ca78: and             x16, x17, x16, lsr #2
    //     0x171ca7c: tst             x16, HEAP, lsr #32
    //     0x171ca80: b.eq            #0x171ca88
    //     0x171ca84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171ca88: r1 = <Widget>
    //     0x171ca88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171ca8c: ldr             x1, [x1, #0x640]
    // 0x171ca90: r0 = AllocateGrowableArray()
    //     0x171ca90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171ca94: mov             x1, x0
    // 0x171ca98: ldur            x0, [fp, #-0x30]
    // 0x171ca9c: stur            x1, [fp, #-8]
    // 0x171caa0: StoreField: r1->field_f = r0
    //     0x171caa0: stur            w0, [x1, #0xf]
    // 0x171caa4: r0 = 18
    //     0x171caa4: movz            x0, #0x12
    // 0x171caa8: StoreField: r1->field_b = r0
    //     0x171caa8: stur            w0, [x1, #0xb]
    // 0x171caac: r0 = Column()
    //     0x171caac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x171cab0: mov             x1, x0
    // 0x171cab4: r0 = Instance_Axis
    //     0x171cab4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x171cab8: stur            x1, [fp, #-0x10]
    // 0x171cabc: StoreField: r1->field_f = r0
    //     0x171cabc: stur            w0, [x1, #0xf]
    // 0x171cac0: r0 = Instance_MainAxisAlignment
    //     0x171cac0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171cac4: ldr             x0, [x0, #0x648]
    // 0x171cac8: StoreField: r1->field_13 = r0
    //     0x171cac8: stur            w0, [x1, #0x13]
    // 0x171cacc: r0 = Instance_MainAxisSize
    //     0x171cacc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x171cad0: ldr             x0, [x0, #0x650]
    // 0x171cad4: ArrayStore: r1[0] = r0  ; List_4
    //     0x171cad4: stur            w0, [x1, #0x17]
    // 0x171cad8: r0 = Instance_CrossAxisAlignment
    //     0x171cad8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x171cadc: ldr             x0, [x0, #0x658]
    // 0x171cae0: StoreField: r1->field_1b = r0
    //     0x171cae0: stur            w0, [x1, #0x1b]
    // 0x171cae4: r0 = Instance_VerticalDirection
    //     0x171cae4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171cae8: ldr             x0, [x0, #0x660]
    // 0x171caec: StoreField: r1->field_23 = r0
    //     0x171caec: stur            w0, [x1, #0x23]
    // 0x171caf0: r0 = Instance_Clip
    //     0x171caf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171caf4: ldr             x0, [x0, #0x660]
    // 0x171caf8: StoreField: r1->field_2b = r0
    //     0x171caf8: stur            w0, [x1, #0x2b]
    // 0x171cafc: StoreField: r1->field_2f = rZR
    //     0x171cafc: stur            xzr, [x1, #0x2f]
    // 0x171cb00: ldur            x0, [fp, #-8]
    // 0x171cb04: StoreField: r1->field_b = r0
    //     0x171cb04: stur            w0, [x1, #0xb]
    // 0x171cb08: r0 = Padding()
    //     0x171cb08: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x171cb0c: mov             x1, x0
    // 0x171cb10: r0 = Instance_EdgeInsets
    //     0x171cb10: add             x0, PP, #0x61, lsl #12  ; [pp+0x61208] Obj!EdgeInsets@1531041
    //     0x171cb14: ldr             x0, [x0, #0x208]
    // 0x171cb18: stur            x1, [fp, #-8]
    // 0x171cb1c: StoreField: r1->field_f = r0
    //     0x171cb1c: stur            w0, [x1, #0xf]
    // 0x171cb20: ldur            x0, [fp, #-0x10]
    // 0x171cb24: StoreField: r1->field_b = r0
    //     0x171cb24: stur            w0, [x1, #0xb]
    // 0x171cb28: r0 = ConstrainedBox()
    //     0x171cb28: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x171cb2c: mov             x1, x0
    // 0x171cb30: r0 = Instance_BoxConstraints
    //     0x171cb30: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bf98] Obj!BoxConstraints@1528a61
    //     0x171cb34: ldr             x0, [x0, #0xf98]
    // 0x171cb38: stur            x1, [fp, #-0x10]
    // 0x171cb3c: StoreField: r1->field_f = r0
    //     0x171cb3c: stur            w0, [x1, #0xf]
    // 0x171cb40: ldur            x0, [fp, #-8]
    // 0x171cb44: StoreField: r1->field_b = r0
    //     0x171cb44: stur            w0, [x1, #0xb]
    // 0x171cb48: r0 = Dialog()
    //     0x171cb48: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x171cb4c: ldur            x1, [fp, #-0x28]
    // 0x171cb50: StoreField: r0->field_b = r1
    //     0x171cb50: stur            w1, [x0, #0xb]
    // 0x171cb54: r1 = Instance_Duration
    //     0x171cb54: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x171cb58: StoreField: r0->field_1b = r1
    //     0x171cb58: stur            w1, [x0, #0x1b]
    // 0x171cb5c: r1 = Instance__DecelerateCurve
    //     0x171cb5c: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x171cb60: StoreField: r0->field_1f = r1
    //     0x171cb60: stur            w1, [x0, #0x1f]
    // 0x171cb64: r1 = Instance_EdgeInsets
    //     0x171cb64: add             x1, PP, #0x61, lsl #12  ; [pp+0x61210] Obj!EdgeInsets@1531011
    //     0x171cb68: ldr             x1, [x1, #0x210]
    // 0x171cb6c: StoreField: r0->field_23 = r1
    //     0x171cb6c: stur            w1, [x0, #0x23]
    // 0x171cb70: ldur            x1, [fp, #-0x20]
    // 0x171cb74: StoreField: r0->field_2b = r1
    //     0x171cb74: stur            w1, [x0, #0x2b]
    // 0x171cb78: ldur            x1, [fp, #-0x10]
    // 0x171cb7c: StoreField: r0->field_33 = r1
    //     0x171cb7c: stur            w1, [x0, #0x33]
    // 0x171cb80: r1 = Instance_SemanticsRole
    //     0x171cb80: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x171cb84: ldr             x1, [x1, #0x630]
    // 0x171cb88: StoreField: r0->field_3b = r1
    //     0x171cb88: stur            w1, [x0, #0x3b]
    // 0x171cb8c: r1 = false
    //     0x171cb8c: add             x1, NULL, #0x30  ; false
    // 0x171cb90: StoreField: r0->field_37 = r1
    //     0x171cb90: stur            w1, [x0, #0x37]
    // 0x171cb94: LeaveFrame
    //     0x171cb94: mov             SP, fp
    //     0x171cb98: ldp             fp, lr, [SP], #0x10
    // 0x171cb9c: ret
    //     0x171cb9c: ret             
    // 0x171cba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171cba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171cba4: b               #0x171c2a8
  }
}
