// lib: , url: package:yi_shan/core/diagnostics/crash_diagnostics_sheet.dart

// class id: 1050936, size: 0x8
class :: {

  static _ showCrashDiagnosticsSheet(/* No info */) async {
    // ** addr: 0x17ad0ec, size: 0xe4
    // 0x17ad0ec: EnterFrame
    //     0x17ad0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17ad0f0: mov             fp, SP
    // 0x17ad0f4: AllocStack(0x48)
    //     0x17ad0f4: sub             SP, SP, #0x48
    // 0x17ad0f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x17ad0f8: stur            NULL, [fp, #-8]
    //     0x17ad0fc: stur            x1, [fp, #-0x10]
    // 0x17ad100: CheckStackOverflow
    //     0x17ad100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ad104: cmp             SP, x16
    //     0x17ad108: b.ls            #0x17ad1c8
    // 0x17ad10c: InitAsync() -> Future<void?>
    //     0x17ad10c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x17ad110: bl              #0xac251c  ; InitAsyncStub
    // 0x17ad114: r0 = hasPendingReport()
    //     0x17ad114: bl              #0x17ad1d0  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::hasPendingReport
    // 0x17ad118: stur            x0, [fp, #-0x18]
    // 0x17ad11c: r1 = 1
    //     0x17ad11c: movz            x1, #0x1
    // 0x17ad120: r0 = AllocateContext()
    //     0x17ad120: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ad124: mov             x1, x0
    // 0x17ad128: ldur            x0, [fp, #-0x18]
    // 0x17ad12c: stur            x1, [fp, #-0x20]
    // 0x17ad130: r0 = Await()
    //     0x17ad130: bl              #0xac22d8  ; AwaitStub
    // 0x17ad134: ldur            x3, [fp, #-0x20]
    // 0x17ad138: StoreField: r3->field_f = r0
    //     0x17ad138: stur            w0, [x3, #0xf]
    //     0x17ad13c: tbz             w0, #0, #0x17ad158
    //     0x17ad140: ldurb           w16, [x3, #-1]
    //     0x17ad144: ldurb           w17, [x0, #-1]
    //     0x17ad148: and             x16, x17, x16, lsr #2
    //     0x17ad14c: tst             x16, HEAP, lsr #32
    //     0x17ad150: b.eq            #0x17ad158
    //     0x17ad154: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17ad158: ldur            x0, [fp, #-0x10]
    // 0x17ad15c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17ad15c: ldur            w1, [x0, #0x17]
    // 0x17ad160: DecompressPointer r1
    //     0x17ad160: add             x1, x1, HEAP, lsl #32
    // 0x17ad164: cmp             w1, NULL
    // 0x17ad168: b.ne            #0x17ad174
    // 0x17ad16c: r0 = Null
    //     0x17ad16c: mov             x0, NULL
    // 0x17ad170: r0 = ReturnAsyncNotFuture()
    //     0x17ad170: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ad174: mov             x2, x3
    // 0x17ad178: r1 = Function '<anonymous closure>': static.
    //     0x17ad178: add             x1, PP, #0x13, lsl #12  ; [pp+0x13570] AnonymousClosure: static (0x17ad294), in [package:yi_shan/core/diagnostics/crash_diagnostics_sheet.dart] ::showCrashDiagnosticsSheet (0x17ad0ec)
    //     0x17ad17c: ldr             x1, [x1, #0x570]
    // 0x17ad180: r0 = AllocateClosure()
    //     0x17ad180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ad184: r16 = <void?>
    //     0x17ad184: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17ad188: r30 = Instance_Color
    //     0x17ad188: add             lr, PP, #0x13, lsl #12  ; [pp+0x13578] Obj!Color@15420a1
    //     0x17ad18c: ldr             lr, [lr, #0x578]
    // 0x17ad190: stp             lr, x16, [SP, #0x18]
    // 0x17ad194: ldur            x16, [fp, #-0x10]
    // 0x17ad198: stp             x16, x0, [SP, #8]
    // 0x17ad19c: r16 = Instance_RoundedRectangleBorder
    //     0x17ad19c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0x17ad1a0: ldr             x16, [x16, #0x580]
    // 0x17ad1a4: str             x16, [SP]
    // 0x17ad1a8: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0x17ad1a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13588] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0x17ad1ac: ldr             x4, [x4, #0x588]
    // 0x17ad1b0: r0 = showModalBottomSheet()
    //     0x17ad1b0: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x17ad1b4: mov             x1, x0
    // 0x17ad1b8: stur            x1, [fp, #-0x10]
    // 0x17ad1bc: r0 = Await()
    //     0x17ad1bc: bl              #0xac22d8  ; AwaitStub
    // 0x17ad1c0: r0 = Null
    //     0x17ad1c0: mov             x0, NULL
    // 0x17ad1c4: r0 = ReturnAsyncNotFuture()
    //     0x17ad1c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ad1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ad1c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ad1cc: b               #0x17ad10c
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x17ad294, size: 0x48c
    // 0x17ad294: EnterFrame
    //     0x17ad294: stp             fp, lr, [SP, #-0x10]!
    //     0x17ad298: mov             fp, SP
    // 0x17ad29c: AllocStack(0x40)
    //     0x17ad29c: sub             SP, SP, #0x40
    // 0x17ad2a0: SetupParameters([dynamic _ /* r0 */])
    //     0x17ad2a0: ldr             x0, [fp, #0x18]
    //     0x17ad2a4: ldur            w1, [x0, #0x17]
    //     0x17ad2a8: add             x1, x1, HEAP, lsl #32
    //     0x17ad2ac: stur            x1, [fp, #-8]
    // 0x17ad2b0: CheckStackOverflow
    //     0x17ad2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ad2b4: cmp             SP, x16
    //     0x17ad2b8: b.ls            #0x17ad718
    // 0x17ad2bc: r1 = 1
    //     0x17ad2bc: movz            x1, #0x1
    // 0x17ad2c0: r0 = AllocateContext()
    //     0x17ad2c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ad2c4: mov             x1, x0
    // 0x17ad2c8: ldur            x0, [fp, #-8]
    // 0x17ad2cc: stur            x1, [fp, #-0x10]
    // 0x17ad2d0: StoreField: r1->field_b = r0
    //     0x17ad2d0: stur            w0, [x1, #0xb]
    // 0x17ad2d4: ldr             x2, [fp, #0x10]
    // 0x17ad2d8: StoreField: r1->field_f = r2
    //     0x17ad2d8: stur            w2, [x1, #0xf]
    // 0x17ad2dc: r0 = Radius()
    //     0x17ad2dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17ad2e0: d0 = 2.000000
    //     0x17ad2e0: fmov            d0, #2.00000000
    // 0x17ad2e4: stur            x0, [fp, #-0x18]
    // 0x17ad2e8: StoreField: r0->field_7 = d0
    //     0x17ad2e8: stur            d0, [x0, #7]
    // 0x17ad2ec: StoreField: r0->field_f = d0
    //     0x17ad2ec: stur            d0, [x0, #0xf]
    // 0x17ad2f0: r0 = BorderRadius()
    //     0x17ad2f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17ad2f4: mov             x1, x0
    // 0x17ad2f8: ldur            x0, [fp, #-0x18]
    // 0x17ad2fc: stur            x1, [fp, #-0x20]
    // 0x17ad300: StoreField: r1->field_7 = r0
    //     0x17ad300: stur            w0, [x1, #7]
    // 0x17ad304: StoreField: r1->field_b = r0
    //     0x17ad304: stur            w0, [x1, #0xb]
    // 0x17ad308: StoreField: r1->field_f = r0
    //     0x17ad308: stur            w0, [x1, #0xf]
    // 0x17ad30c: StoreField: r1->field_13 = r0
    //     0x17ad30c: stur            w0, [x1, #0x13]
    // 0x17ad310: r0 = BoxDecoration()
    //     0x17ad310: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17ad314: mov             x1, x0
    // 0x17ad318: r0 = Instance_Color
    //     0x17ad318: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x17ad31c: ldr             x0, [x0, #0x590]
    // 0x17ad320: stur            x1, [fp, #-0x18]
    // 0x17ad324: StoreField: r1->field_7 = r0
    //     0x17ad324: stur            w0, [x1, #7]
    // 0x17ad328: ldur            x0, [fp, #-0x20]
    // 0x17ad32c: StoreField: r1->field_13 = r0
    //     0x17ad32c: stur            w0, [x1, #0x13]
    // 0x17ad330: r0 = Instance_BoxShape
    //     0x17ad330: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17ad334: ldr             x0, [x0, #0x6a0]
    // 0x17ad338: StoreField: r1->field_23 = r0
    //     0x17ad338: stur            w0, [x1, #0x23]
    // 0x17ad33c: r0 = Container()
    //     0x17ad33c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17ad340: stur            x0, [fp, #-0x20]
    // 0x17ad344: r16 = 36.000000
    //     0x17ad344: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x17ad348: ldr             x16, [x16, #0x598]
    // 0x17ad34c: r30 = 4.000000
    //     0x17ad34c: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x17ad350: ldr             lr, [lr, #0x5a0]
    // 0x17ad354: stp             lr, x16, [SP, #8]
    // 0x17ad358: ldur            x16, [fp, #-0x18]
    // 0x17ad35c: str             x16, [SP]
    // 0x17ad360: mov             x1, x0
    // 0x17ad364: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17ad364: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17ad368: ldr             x4, [x4, #0x5a8]
    // 0x17ad36c: r0 = Container()
    //     0x17ad36c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17ad370: r0 = Center()
    //     0x17ad370: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x17ad374: mov             x2, x0
    // 0x17ad378: r0 = Instance_Alignment
    //     0x17ad378: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17ad37c: ldr             x0, [x0, #0x6c0]
    // 0x17ad380: stur            x2, [fp, #-0x18]
    // 0x17ad384: StoreField: r2->field_f = r0
    //     0x17ad384: stur            w0, [x2, #0xf]
    // 0x17ad388: ldur            x0, [fp, #-0x20]
    // 0x17ad38c: StoreField: r2->field_b = r0
    //     0x17ad38c: stur            w0, [x2, #0xb]
    // 0x17ad390: ldur            x0, [fp, #-8]
    // 0x17ad394: LoadField: r1 = r0->field_f
    //     0x17ad394: ldur            w1, [x0, #0xf]
    // 0x17ad398: DecompressPointer r1
    //     0x17ad398: add             x1, x1, HEAP, lsl #32
    // 0x17ad39c: tbz             w1, #4, #0x17ad3ac
    // 0x17ad3a0: r0 = "暂无本地保存的崩溃摘要（若为原生闪退可能无法记录）。"
    //     0x17ad3a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135b0] "暂无本地保存的崩溃摘要（若为原生闪退可能无法记录）。"
    //     0x17ad3a4: ldr             x0, [x0, #0x5b0]
    // 0x17ad3a8: b               #0x17ad3b4
    // 0x17ad3ac: r0 = "可复制发给技术支持，或尝试重新联网上报。"
    //     0x17ad3ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x135b8] "可复制发给技术支持，或尝试重新联网上报。"
    //     0x17ad3b0: ldr             x0, [x0, #0x5b8]
    // 0x17ad3b4: stur            x0, [fp, #-8]
    // 0x17ad3b8: r16 = 0.550000
    //     0x17ad3b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x17ad3bc: ldr             x16, [x16, #0x5c0]
    // 0x17ad3c0: str             x16, [SP]
    // 0x17ad3c4: r1 = Instance_Color
    //     0x17ad3c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17ad3c8: ldr             x1, [x1, #0x698]
    // 0x17ad3cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17ad3cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17ad3d0: ldr             x4, [x4, #0x688]
    // 0x17ad3d4: r0 = withValues()
    //     0x17ad3d4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17ad3d8: stur            x0, [fp, #-0x20]
    // 0x17ad3dc: r0 = TextStyle()
    //     0x17ad3dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17ad3e0: mov             x1, x0
    // 0x17ad3e4: r0 = true
    //     0x17ad3e4: add             x0, NULL, #0x20  ; true
    // 0x17ad3e8: stur            x1, [fp, #-0x28]
    // 0x17ad3ec: StoreField: r1->field_7 = r0
    //     0x17ad3ec: stur            w0, [x1, #7]
    // 0x17ad3f0: ldur            x2, [fp, #-0x20]
    // 0x17ad3f4: StoreField: r1->field_b = r2
    //     0x17ad3f4: stur            w2, [x1, #0xb]
    // 0x17ad3f8: r2 = 13.000000
    //     0x17ad3f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17ad3fc: ldr             x2, [x2, #0x5c8]
    // 0x17ad400: StoreField: r1->field_1f = r2
    //     0x17ad400: stur            w2, [x1, #0x1f]
    // 0x17ad404: r2 = 1.450000
    //     0x17ad404: add             x2, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x17ad408: ldr             x2, [x2, #0x5d0]
    // 0x17ad40c: StoreField: r1->field_37 = r2
    //     0x17ad40c: stur            w2, [x1, #0x37]
    // 0x17ad410: r0 = Text()
    //     0x17ad410: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17ad414: mov             x2, x0
    // 0x17ad418: ldur            x0, [fp, #-8]
    // 0x17ad41c: stur            x2, [fp, #-0x20]
    // 0x17ad420: StoreField: r2->field_b = r0
    //     0x17ad420: stur            w0, [x2, #0xb]
    // 0x17ad424: ldur            x0, [fp, #-0x28]
    // 0x17ad428: StoreField: r2->field_13 = r0
    //     0x17ad428: stur            w0, [x2, #0x13]
    // 0x17ad42c: r16 = Instance_Color
    //     0x17ad42c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17ad430: ldr             x16, [x16, #0x698]
    // 0x17ad434: r30 = Instance_EdgeInsets
    //     0x17ad434: add             lr, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x17ad438: ldr             lr, [lr, #0x5d8]
    // 0x17ad43c: stp             lr, x16, [SP]
    // 0x17ad440: r1 = Instance_Color
    //     0x17ad440: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17ad444: ldr             x1, [x1, #0xcd8]
    // 0x17ad448: r4 = const [0, 0x3, 0x2, 0x1, foregroundColor, 0x1, padding, 0x2, null]
    //     0x17ad448: add             x4, PP, #0x13, lsl #12  ; [pp+0x135e0] List(9) [0, 0x3, 0x2, 0x1, "foregroundColor", 0x1, "padding", 0x2, Null]
    //     0x17ad44c: ldr             x4, [x4, #0x5e0]
    // 0x17ad450: r0 = styleFrom()
    //     0x17ad450: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x17ad454: stur            x0, [fp, #-8]
    // 0x17ad458: r0 = FilledButton()
    //     0x17ad458: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x17ad45c: mov             x3, x0
    // 0x17ad460: r0 = Instance__FilledButtonVariant
    //     0x17ad460: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x17ad464: ldr             x0, [x0, #0x5e8]
    // 0x17ad468: stur            x3, [fp, #-0x28]
    // 0x17ad46c: StoreField: r3->field_3f = r0
    //     0x17ad46c: stur            w0, [x3, #0x3f]
    // 0x17ad470: r0 = false
    //     0x17ad470: add             x0, NULL, #0x30  ; false
    // 0x17ad474: StoreField: r3->field_43 = r0
    //     0x17ad474: stur            w0, [x3, #0x43]
    // 0x17ad478: ldur            x2, [fp, #-0x10]
    // 0x17ad47c: r1 = Function '<anonymous closure>': static.
    //     0x17ad47c: add             x1, PP, #0x13, lsl #12  ; [pp+0x135f0] AnonymousClosure: static (0x17ad830), in [package:yi_shan/core/diagnostics/crash_diagnostics_sheet.dart] ::showCrashDiagnosticsSheet (0x17ad0ec)
    //     0x17ad480: ldr             x1, [x1, #0x5f0]
    // 0x17ad484: r0 = AllocateClosure()
    //     0x17ad484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ad488: mov             x1, x0
    // 0x17ad48c: ldur            x0, [fp, #-0x28]
    // 0x17ad490: StoreField: r0->field_b = r1
    //     0x17ad490: stur            w1, [x0, #0xb]
    // 0x17ad494: ldur            x1, [fp, #-8]
    // 0x17ad498: StoreField: r0->field_1b = r1
    //     0x17ad498: stur            w1, [x0, #0x1b]
    // 0x17ad49c: r3 = false
    //     0x17ad49c: add             x3, NULL, #0x30  ; false
    // 0x17ad4a0: StoreField: r0->field_27 = r3
    //     0x17ad4a0: stur            w3, [x0, #0x27]
    // 0x17ad4a4: r4 = Instance_Clip
    //     0x17ad4a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17ad4a8: ldr             x4, [x4, #0x660]
    // 0x17ad4ac: StoreField: r0->field_1f = r4
    //     0x17ad4ac: stur            w4, [x0, #0x1f]
    // 0x17ad4b0: r5 = true
    //     0x17ad4b0: add             x5, NULL, #0x20  ; true
    // 0x17ad4b4: StoreField: r0->field_2f = r5
    //     0x17ad4b4: stur            w5, [x0, #0x2f]
    // 0x17ad4b8: r1 = Instance_Text
    //     0x17ad4b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x135f8] Obj!Text@157d1b1
    //     0x17ad4bc: ldr             x1, [x1, #0x5f8]
    // 0x17ad4c0: StoreField: r0->field_3b = r1
    //     0x17ad4c0: stur            w1, [x0, #0x3b]
    // 0x17ad4c4: r1 = Null
    //     0x17ad4c4: mov             x1, NULL
    // 0x17ad4c8: r2 = 14
    //     0x17ad4c8: movz            x2, #0xe
    // 0x17ad4cc: r0 = AllocateArray()
    //     0x17ad4cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ad4d0: mov             x2, x0
    // 0x17ad4d4: ldur            x0, [fp, #-0x18]
    // 0x17ad4d8: stur            x2, [fp, #-8]
    // 0x17ad4dc: StoreField: r2->field_f = r0
    //     0x17ad4dc: stur            w0, [x2, #0xf]
    // 0x17ad4e0: r16 = Instance_SizedBox
    //     0x17ad4e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x17ad4e4: ldr             x16, [x16, #0x600]
    // 0x17ad4e8: StoreField: r2->field_13 = r16
    //     0x17ad4e8: stur            w16, [x2, #0x13]
    // 0x17ad4ec: r16 = Instance_Text
    //     0x17ad4ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13608] Obj!Text@157d161
    //     0x17ad4f0: ldr             x16, [x16, #0x608]
    // 0x17ad4f4: ArrayStore: r2[0] = r16  ; List_4
    //     0x17ad4f4: stur            w16, [x2, #0x17]
    // 0x17ad4f8: r16 = Instance_SizedBox
    //     0x17ad4f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x17ad4fc: ldr             x16, [x16, #0x610]
    // 0x17ad500: StoreField: r2->field_1b = r16
    //     0x17ad500: stur            w16, [x2, #0x1b]
    // 0x17ad504: ldur            x0, [fp, #-0x20]
    // 0x17ad508: StoreField: r2->field_1f = r0
    //     0x17ad508: stur            w0, [x2, #0x1f]
    // 0x17ad50c: r16 = Instance_SizedBox
    //     0x17ad50c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x17ad510: ldr             x16, [x16, #0x618]
    // 0x17ad514: StoreField: r2->field_23 = r16
    //     0x17ad514: stur            w16, [x2, #0x23]
    // 0x17ad518: ldur            x0, [fp, #-0x28]
    // 0x17ad51c: StoreField: r2->field_27 = r0
    //     0x17ad51c: stur            w0, [x2, #0x27]
    // 0x17ad520: r1 = <Widget>
    //     0x17ad520: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17ad524: ldr             x1, [x1, #0x640]
    // 0x17ad528: r0 = AllocateGrowableArray()
    //     0x17ad528: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17ad52c: mov             x2, x0
    // 0x17ad530: ldur            x0, [fp, #-8]
    // 0x17ad534: stur            x2, [fp, #-0x18]
    // 0x17ad538: StoreField: r2->field_f = r0
    //     0x17ad538: stur            w0, [x2, #0xf]
    // 0x17ad53c: r0 = 14
    //     0x17ad53c: movz            x0, #0xe
    // 0x17ad540: StoreField: r2->field_b = r0
    //     0x17ad540: stur            w0, [x2, #0xb]
    // 0x17ad544: r16 = 0.200000
    //     0x17ad544: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x17ad548: ldr             x16, [x16, #0x620]
    // 0x17ad54c: str             x16, [SP]
    // 0x17ad550: r1 = Instance_Color
    //     0x17ad550: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17ad554: ldr             x1, [x1, #0x698]
    // 0x17ad558: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17ad558: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17ad55c: ldr             x4, [x4, #0x688]
    // 0x17ad560: r0 = withValues()
    //     0x17ad560: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17ad564: stur            x0, [fp, #-8]
    // 0x17ad568: r0 = BorderSide()
    //     0x17ad568: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x17ad56c: mov             x1, x0
    // 0x17ad570: ldur            x0, [fp, #-8]
    // 0x17ad574: StoreField: r1->field_7 = r0
    //     0x17ad574: stur            w0, [x1, #7]
    // 0x17ad578: d0 = 1.000000
    //     0x17ad578: fmov            d0, #1.00000000
    // 0x17ad57c: StoreField: r1->field_b = d0
    //     0x17ad57c: stur            d0, [x1, #0xb]
    // 0x17ad580: r0 = Instance_BorderStyle
    //     0x17ad580: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x17ad584: ldr             x0, [x0, #0x708]
    // 0x17ad588: StoreField: r1->field_13 = r0
    //     0x17ad588: stur            w0, [x1, #0x13]
    // 0x17ad58c: d0 = -1.000000
    //     0x17ad58c: fmov            d0, #-1.00000000
    // 0x17ad590: ArrayStore: r1[0] = d0  ; List_8
    //     0x17ad590: stur            d0, [x1, #0x17]
    // 0x17ad594: r16 = Instance_Color
    //     0x17ad594: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0x17ad598: ldr             x16, [x16, #0xd50]
    // 0x17ad59c: stp             x1, x16, [SP, #8]
    // 0x17ad5a0: r16 = Instance_EdgeInsets
    //     0x17ad5a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x17ad5a4: ldr             x16, [x16, #0x5d8]
    // 0x17ad5a8: str             x16, [SP]
    // 0x17ad5ac: r4 = const [0, 0x3, 0x3, 0, foregroundColor, 0, padding, 0x2, side, 0x1, null]
    //     0x17ad5ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13628] List(11) [0, 0x3, 0x3, 0, "foregroundColor", 0, "padding", 0x2, "side", 0x1, Null]
    //     0x17ad5b0: ldr             x4, [x4, #0x628]
    // 0x17ad5b4: r0 = styleFrom()
    //     0x17ad5b4: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x17ad5b8: stur            x0, [fp, #-8]
    // 0x17ad5bc: r0 = OutlinedButton()
    //     0x17ad5bc: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x17ad5c0: mov             x3, x0
    // 0x17ad5c4: r0 = false
    //     0x17ad5c4: add             x0, NULL, #0x30  ; false
    // 0x17ad5c8: stur            x3, [fp, #-0x20]
    // 0x17ad5cc: StoreField: r3->field_3f = r0
    //     0x17ad5cc: stur            w0, [x3, #0x3f]
    // 0x17ad5d0: ldur            x2, [fp, #-0x10]
    // 0x17ad5d4: r1 = Function '<anonymous closure>': static.
    //     0x17ad5d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13630] AnonymousClosure: static (0x17ad720), in [package:yi_shan/core/diagnostics/crash_diagnostics_sheet.dart] ::showCrashDiagnosticsSheet (0x17ad0ec)
    //     0x17ad5d8: ldr             x1, [x1, #0x630]
    // 0x17ad5dc: r0 = AllocateClosure()
    //     0x17ad5dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ad5e0: mov             x1, x0
    // 0x17ad5e4: ldur            x0, [fp, #-0x20]
    // 0x17ad5e8: StoreField: r0->field_b = r1
    //     0x17ad5e8: stur            w1, [x0, #0xb]
    // 0x17ad5ec: ldur            x1, [fp, #-8]
    // 0x17ad5f0: StoreField: r0->field_1b = r1
    //     0x17ad5f0: stur            w1, [x0, #0x1b]
    // 0x17ad5f4: r3 = false
    //     0x17ad5f4: add             x3, NULL, #0x30  ; false
    // 0x17ad5f8: StoreField: r0->field_27 = r3
    //     0x17ad5f8: stur            w3, [x0, #0x27]
    // 0x17ad5fc: r4 = true
    //     0x17ad5fc: add             x4, NULL, #0x20  ; true
    // 0x17ad600: StoreField: r0->field_2f = r4
    //     0x17ad600: stur            w4, [x0, #0x2f]
    // 0x17ad604: r1 = Instance_Text
    //     0x17ad604: add             x1, PP, #0x13, lsl #12  ; [pp+0x13638] Obj!Text@157d111
    //     0x17ad608: ldr             x1, [x1, #0x638]
    // 0x17ad60c: StoreField: r0->field_3b = r1
    //     0x17ad60c: stur            w1, [x0, #0x3b]
    // 0x17ad610: r1 = Null
    //     0x17ad610: mov             x1, NULL
    // 0x17ad614: r2 = 4
    //     0x17ad614: movz            x2, #0x4
    // 0x17ad618: r0 = AllocateArray()
    //     0x17ad618: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ad61c: stur            x0, [fp, #-8]
    // 0x17ad620: r16 = Instance_SizedBox
    //     0x17ad620: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17ad624: ldr             x16, [x16, #0x640]
    // 0x17ad628: StoreField: r0->field_f = r16
    //     0x17ad628: stur            w16, [x0, #0xf]
    // 0x17ad62c: ldur            x1, [fp, #-0x20]
    // 0x17ad630: StoreField: r0->field_13 = r1
    //     0x17ad630: stur            w1, [x0, #0x13]
    // 0x17ad634: r1 = <Widget>
    //     0x17ad634: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17ad638: ldr             x1, [x1, #0x640]
    // 0x17ad63c: r0 = AllocateGrowableArray()
    //     0x17ad63c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17ad640: mov             x1, x0
    // 0x17ad644: ldur            x0, [fp, #-8]
    // 0x17ad648: StoreField: r1->field_f = r0
    //     0x17ad648: stur            w0, [x1, #0xf]
    // 0x17ad64c: r0 = 4
    //     0x17ad64c: movz            x0, #0x4
    // 0x17ad650: StoreField: r1->field_b = r0
    //     0x17ad650: stur            w0, [x1, #0xb]
    // 0x17ad654: mov             x2, x1
    // 0x17ad658: ldur            x1, [fp, #-0x18]
    // 0x17ad65c: r0 = addAll()
    //     0x17ad65c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17ad660: r0 = Column()
    //     0x17ad660: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17ad664: mov             x1, x0
    // 0x17ad668: r0 = Instance_Axis
    //     0x17ad668: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17ad66c: stur            x1, [fp, #-8]
    // 0x17ad670: StoreField: r1->field_f = r0
    //     0x17ad670: stur            w0, [x1, #0xf]
    // 0x17ad674: r0 = Instance_MainAxisAlignment
    //     0x17ad674: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17ad678: ldr             x0, [x0, #0x648]
    // 0x17ad67c: StoreField: r1->field_13 = r0
    //     0x17ad67c: stur            w0, [x1, #0x13]
    // 0x17ad680: r0 = Instance_MainAxisSize
    //     0x17ad680: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17ad684: ldr             x0, [x0, #0x650]
    // 0x17ad688: ArrayStore: r1[0] = r0  ; List_4
    //     0x17ad688: stur            w0, [x1, #0x17]
    // 0x17ad68c: r0 = Instance_CrossAxisAlignment
    //     0x17ad68c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x17ad690: ldr             x0, [x0, #0x658]
    // 0x17ad694: StoreField: r1->field_1b = r0
    //     0x17ad694: stur            w0, [x1, #0x1b]
    // 0x17ad698: r0 = Instance_VerticalDirection
    //     0x17ad698: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17ad69c: ldr             x0, [x0, #0x660]
    // 0x17ad6a0: StoreField: r1->field_23 = r0
    //     0x17ad6a0: stur            w0, [x1, #0x23]
    // 0x17ad6a4: r0 = Instance_Clip
    //     0x17ad6a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17ad6a8: ldr             x0, [x0, #0x660]
    // 0x17ad6ac: StoreField: r1->field_2b = r0
    //     0x17ad6ac: stur            w0, [x1, #0x2b]
    // 0x17ad6b0: StoreField: r1->field_2f = rZR
    //     0x17ad6b0: stur            xzr, [x1, #0x2f]
    // 0x17ad6b4: ldur            x0, [fp, #-0x18]
    // 0x17ad6b8: StoreField: r1->field_b = r0
    //     0x17ad6b8: stur            w0, [x1, #0xb]
    // 0x17ad6bc: r0 = Padding()
    //     0x17ad6bc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17ad6c0: mov             x1, x0
    // 0x17ad6c4: r0 = Instance_EdgeInsets
    //     0x17ad6c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13668] Obj!EdgeInsets@152f361
    //     0x17ad6c8: ldr             x0, [x0, #0x668]
    // 0x17ad6cc: stur            x1, [fp, #-0x10]
    // 0x17ad6d0: StoreField: r1->field_f = r0
    //     0x17ad6d0: stur            w0, [x1, #0xf]
    // 0x17ad6d4: ldur            x0, [fp, #-8]
    // 0x17ad6d8: StoreField: r1->field_b = r0
    //     0x17ad6d8: stur            w0, [x1, #0xb]
    // 0x17ad6dc: r0 = SafeArea()
    //     0x17ad6dc: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x17ad6e0: r1 = true
    //     0x17ad6e0: add             x1, NULL, #0x20  ; true
    // 0x17ad6e4: StoreField: r0->field_b = r1
    //     0x17ad6e4: stur            w1, [x0, #0xb]
    // 0x17ad6e8: StoreField: r0->field_f = r1
    //     0x17ad6e8: stur            w1, [x0, #0xf]
    // 0x17ad6ec: StoreField: r0->field_13 = r1
    //     0x17ad6ec: stur            w1, [x0, #0x13]
    // 0x17ad6f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x17ad6f0: stur            w1, [x0, #0x17]
    // 0x17ad6f4: r1 = Instance_EdgeInsets
    //     0x17ad6f4: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x17ad6f8: StoreField: r0->field_1b = r1
    //     0x17ad6f8: stur            w1, [x0, #0x1b]
    // 0x17ad6fc: r1 = false
    //     0x17ad6fc: add             x1, NULL, #0x30  ; false
    // 0x17ad700: StoreField: r0->field_1f = r1
    //     0x17ad700: stur            w1, [x0, #0x1f]
    // 0x17ad704: ldur            x1, [fp, #-0x10]
    // 0x17ad708: StoreField: r0->field_23 = r1
    //     0x17ad708: stur            w1, [x0, #0x23]
    // 0x17ad70c: LeaveFrame
    //     0x17ad70c: mov             SP, fp
    //     0x17ad710: ldp             fp, lr, [SP], #0x10
    // 0x17ad714: ret
    //     0x17ad714: ret             
    // 0x17ad718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ad718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ad71c: b               #0x17ad2bc
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x17ad720, size: 0x110
    // 0x17ad720: EnterFrame
    //     0x17ad720: stp             fp, lr, [SP, #-0x10]!
    //     0x17ad724: mov             fp, SP
    // 0x17ad728: AllocStack(0x20)
    //     0x17ad728: sub             SP, SP, #0x20
    // 0x17ad72c: SetupParameters(dynamic _ /* r1 */)
    //     0x17ad72c: stur            NULL, [fp, #-8]
    //     0x17ad730: movz            x0, #0
    //     0x17ad734: add             x1, fp, w0, sxtw #2
    //     0x17ad738: ldr             x1, [x1, #0x10]
    //     0x17ad73c: ldur            w2, [x1, #0x17]
    //     0x17ad740: add             x2, x2, HEAP, lsl #32
    //     0x17ad744: stur            x2, [fp, #-0x10]
    // 0x17ad748: CheckStackOverflow
    //     0x17ad748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ad74c: cmp             SP, x16
    //     0x17ad750: b.ls            #0x17ad828
    // 0x17ad754: InitAsync() -> Future<void?>
    //     0x17ad754: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x17ad758: bl              #0xac251c  ; InitAsyncStub
    // 0x17ad75c: r0 = tryUploadPending()
    //     0x17ad75c: bl              #0xf06fb8  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::tryUploadPending
    // 0x17ad760: mov             x1, x0
    // 0x17ad764: stur            x1, [fp, #-0x18]
    // 0x17ad768: r0 = Await()
    //     0x17ad768: bl              #0xac22d8  ; AwaitStub
    // 0x17ad76c: ldur            x0, [fp, #-0x10]
    // 0x17ad770: LoadField: r1 = r0->field_f
    //     0x17ad770: ldur            w1, [x0, #0xf]
    // 0x17ad774: DecompressPointer r1
    //     0x17ad774: add             x1, x1, HEAP, lsl #32
    // 0x17ad778: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17ad778: ldur            w2, [x1, #0x17]
    // 0x17ad77c: DecompressPointer r2
    //     0x17ad77c: add             x2, x2, HEAP, lsl #32
    // 0x17ad780: cmp             w2, NULL
    // 0x17ad784: b.ne            #0x17ad790
    // 0x17ad788: r0 = Null
    //     0x17ad788: mov             x0, NULL
    // 0x17ad78c: r0 = ReturnAsyncNotFuture()
    //     0x17ad78c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ad790: r0 = hasPendingReport()
    //     0x17ad790: bl              #0x17ad1d0  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::hasPendingReport
    // 0x17ad794: mov             x1, x0
    // 0x17ad798: stur            x1, [fp, #-0x18]
    // 0x17ad79c: r0 = Await()
    //     0x17ad79c: bl              #0xac22d8  ; AwaitStub
    // 0x17ad7a0: mov             x1, x0
    // 0x17ad7a4: ldur            x0, [fp, #-0x10]
    // 0x17ad7a8: LoadField: r2 = r0->field_f
    //     0x17ad7a8: ldur            w2, [x0, #0xf]
    // 0x17ad7ac: DecompressPointer r2
    //     0x17ad7ac: add             x2, x2, HEAP, lsl #32
    // 0x17ad7b0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x17ad7b0: ldur            w0, [x2, #0x17]
    // 0x17ad7b4: DecompressPointer r0
    //     0x17ad7b4: add             x0, x0, HEAP, lsl #32
    // 0x17ad7b8: cmp             w0, NULL
    // 0x17ad7bc: b.ne            #0x17ad7c8
    // 0x17ad7c0: r0 = Null
    //     0x17ad7c0: mov             x0, NULL
    // 0x17ad7c4: r0 = ReturnAsyncNotFuture()
    //     0x17ad7c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ad7c8: r16 = true
    //     0x17ad7c8: add             x16, NULL, #0x20  ; true
    // 0x17ad7cc: cmp             w1, w16
    // 0x17ad7d0: b.ne            #0x17ad7e0
    // 0x17ad7d4: r0 = "上报未完成（可稍后再试或复制文本）"
    //     0x17ad7d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13670] "上报未完成（可稍后再试或复制文本）"
    //     0x17ad7d8: ldr             x0, [x0, #0x670]
    // 0x17ad7dc: b               #0x17ad7e8
    // 0x17ad7e0: r0 = "已上报，感谢"
    //     0x17ad7e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13678] "已上报，感谢"
    //     0x17ad7e4: ldr             x0, [x0, #0x678]
    // 0x17ad7e8: r16 = true
    //     0x17ad7e8: add             x16, NULL, #0x20  ; true
    // 0x17ad7ec: cmp             w1, w16
    // 0x17ad7f0: b.ne            #0x17ad800
    // 0x17ad7f4: r1 = Instance_TopNotificationType
    //     0x17ad7f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x17ad7f8: ldr             x1, [x1, #0x680]
    // 0x17ad7fc: b               #0x17ad808
    // 0x17ad800: r1 = Instance_TopNotificationType
    //     0x17ad800: add             x1, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x17ad804: ldr             x1, [x1, #0x688]
    // 0x17ad808: str             x1, [SP]
    // 0x17ad80c: mov             x1, x2
    // 0x17ad810: mov             x2, x0
    // 0x17ad814: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x17ad814: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x17ad818: ldr             x4, [x4, #0x690]
    // 0x17ad81c: r0 = show()
    //     0x17ad81c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x17ad820: r0 = Null
    //     0x17ad820: mov             x0, NULL
    // 0x17ad824: r0 = ReturnAsyncNotFuture()
    //     0x17ad824: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ad828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ad828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ad82c: b               #0x17ad754
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x17ad830, size: 0x14c
    // 0x17ad830: EnterFrame
    //     0x17ad830: stp             fp, lr, [SP, #-0x10]!
    //     0x17ad834: mov             fp, SP
    // 0x17ad838: AllocStack(0x28)
    //     0x17ad838: sub             SP, SP, #0x28
    // 0x17ad83c: SetupParameters(dynamic _ /* r1 */)
    //     0x17ad83c: stur            NULL, [fp, #-8]
    //     0x17ad840: movz            x0, #0
    //     0x17ad844: add             x1, fp, w0, sxtw #2
    //     0x17ad848: ldr             x1, [x1, #0x10]
    //     0x17ad84c: ldur            w2, [x1, #0x17]
    //     0x17ad850: add             x2, x2, HEAP, lsl #32
    //     0x17ad854: stur            x2, [fp, #-0x10]
    // 0x17ad858: CheckStackOverflow
    //     0x17ad858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ad85c: cmp             SP, x16
    //     0x17ad860: b.ls            #0x17ad974
    // 0x17ad864: InitAsync() -> Future<void?>
    //     0x17ad864: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x17ad868: bl              #0xac251c  ; InitAsyncStub
    // 0x17ad86c: r0 = peekPendingReportForClipboard()
    //     0x17ad86c: bl              #0x17ad97c  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::peekPendingReportForClipboard
    // 0x17ad870: mov             x1, x0
    // 0x17ad874: stur            x1, [fp, #-0x18]
    // 0x17ad878: r0 = Await()
    //     0x17ad878: bl              #0xac22d8  ; AwaitStub
    // 0x17ad87c: mov             x1, x0
    // 0x17ad880: ldur            x0, [fp, #-0x10]
    // 0x17ad884: stur            x1, [fp, #-0x18]
    // 0x17ad888: LoadField: r2 = r0->field_f
    //     0x17ad888: ldur            w2, [x0, #0xf]
    // 0x17ad88c: DecompressPointer r2
    //     0x17ad88c: add             x2, x2, HEAP, lsl #32
    // 0x17ad890: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x17ad890: ldur            w3, [x2, #0x17]
    // 0x17ad894: DecompressPointer r3
    //     0x17ad894: add             x3, x3, HEAP, lsl #32
    // 0x17ad898: cmp             w3, NULL
    // 0x17ad89c: b.ne            #0x17ad8a8
    // 0x17ad8a0: r0 = Null
    //     0x17ad8a0: mov             x0, NULL
    // 0x17ad8a4: r0 = ReturnAsyncNotFuture()
    //     0x17ad8a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ad8a8: cmp             w1, NULL
    // 0x17ad8ac: b.eq            #0x17ad8b8
    // 0x17ad8b0: LoadField: r3 = r1->field_7
    //     0x17ad8b0: ldur            w3, [x1, #7]
    // 0x17ad8b4: cbnz            w3, #0x17ad8e4
    // 0x17ad8b8: r16 = Instance_TopNotificationType
    //     0x17ad8b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x17ad8bc: ldr             x16, [x16, #0x7a8]
    // 0x17ad8c0: str             x16, [SP]
    // 0x17ad8c4: mov             x1, x2
    // 0x17ad8c8: r2 = "暂无诊断文本"
    //     0x17ad8c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x137b0] "暂无诊断文本"
    //     0x17ad8cc: ldr             x2, [x2, #0x7b0]
    // 0x17ad8d0: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x17ad8d0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x17ad8d4: ldr             x4, [x4, #0x690]
    // 0x17ad8d8: r0 = show()
    //     0x17ad8d8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x17ad8dc: r0 = Null
    //     0x17ad8dc: mov             x0, NULL
    // 0x17ad8e0: r0 = ReturnAsyncNotFuture()
    //     0x17ad8e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ad8e4: r0 = ClipboardData()
    //     0x17ad8e4: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x17ad8e8: mov             x1, x0
    // 0x17ad8ec: ldur            x0, [fp, #-0x18]
    // 0x17ad8f0: StoreField: r1->field_7 = r0
    //     0x17ad8f0: stur            w0, [x1, #7]
    // 0x17ad8f4: r0 = setData()
    //     0x17ad8f4: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x17ad8f8: mov             x1, x0
    // 0x17ad8fc: stur            x1, [fp, #-0x18]
    // 0x17ad900: r0 = Await()
    //     0x17ad900: bl              #0xac22d8  ; AwaitStub
    // 0x17ad904: ldur            x0, [fp, #-0x10]
    // 0x17ad908: LoadField: r1 = r0->field_f
    //     0x17ad908: ldur            w1, [x0, #0xf]
    // 0x17ad90c: DecompressPointer r1
    //     0x17ad90c: add             x1, x1, HEAP, lsl #32
    // 0x17ad910: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17ad910: ldur            w2, [x1, #0x17]
    // 0x17ad914: DecompressPointer r2
    //     0x17ad914: add             x2, x2, HEAP, lsl #32
    // 0x17ad918: cmp             w2, NULL
    // 0x17ad91c: b.ne            #0x17ad928
    // 0x17ad920: r0 = Null
    //     0x17ad920: mov             x0, NULL
    // 0x17ad924: r0 = ReturnAsyncNotFuture()
    //     0x17ad924: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ad928: r16 = Instance_TopNotificationType
    //     0x17ad928: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x17ad92c: ldr             x16, [x16, #0x688]
    // 0x17ad930: str             x16, [SP]
    // 0x17ad934: r2 = "已复制到剪贴板"
    //     0x17ad934: add             x2, PP, #0x13, lsl #12  ; [pp+0x137b8] "已复制到剪贴板"
    //     0x17ad938: ldr             x2, [x2, #0x7b8]
    // 0x17ad93c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x17ad93c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x17ad940: ldr             x4, [x4, #0x690]
    // 0x17ad944: r0 = show()
    //     0x17ad944: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x17ad948: ldur            x0, [fp, #-0x10]
    // 0x17ad94c: LoadField: r1 = r0->field_f
    //     0x17ad94c: ldur            w1, [x0, #0xf]
    // 0x17ad950: DecompressPointer r1
    //     0x17ad950: add             x1, x1, HEAP, lsl #32
    // 0x17ad954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17ad954: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17ad958: r0 = of()
    //     0x17ad958: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x17ad95c: r16 = <Object?>
    //     0x17ad95c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x17ad960: stp             x0, x16, [SP]
    // 0x17ad964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17ad964: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17ad968: r0 = pop()
    //     0x17ad968: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x17ad96c: r0 = Null
    //     0x17ad96c: mov             x0, NULL
    // 0x17ad970: r0 = ReturnAsyncNotFuture()
    //     0x17ad970: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17ad974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ad974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ad978: b               #0x17ad864
  }
}
