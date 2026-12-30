// lib: , url: package:yi_shan/features/minor/presentation/widgets/minor_mode_notice_dialog.dart

// class id: 1051426, size: 0x8
class :: {

  static _ showMinorModeActiveNoticeDialog(/* No info */) async {
    // ** addr: 0xf46c90, size: 0x74
    // 0xf46c90: EnterFrame
    //     0xf46c90: stp             fp, lr, [SP, #-0x10]!
    //     0xf46c94: mov             fp, SP
    // 0xf46c98: AllocStack(0x30)
    //     0xf46c98: sub             SP, SP, #0x30
    // 0xf46c9c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xf46c9c: stur            NULL, [fp, #-8]
    //     0xf46ca0: stur            x1, [fp, #-0x10]
    // 0xf46ca4: CheckStackOverflow
    //     0xf46ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf46ca8: cmp             SP, x16
    //     0xf46cac: b.ls            #0xf46cfc
    // 0xf46cb0: InitAsync() -> Future<void?>
    //     0xf46cb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf46cb4: bl              #0xac251c  ; InitAsyncStub
    // 0xf46cb8: r1 = Function '<anonymous closure>': static.
    //     0xf46cb8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e5a8] AnonymousClosure: static (0xf46d04), in [package:yi_shan/features/minor/presentation/widgets/minor_mode_notice_dialog.dart] ::showMinorModeActiveNoticeDialog (0xf46c90)
    //     0xf46cbc: ldr             x1, [x1, #0x5a8]
    // 0xf46cc0: r2 = Null
    //     0xf46cc0: mov             x2, NULL
    // 0xf46cc4: r0 = AllocateClosure()
    //     0xf46cc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf46cc8: r16 = <void?>
    //     0xf46cc8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf46ccc: stp             x0, x16, [SP, #0x10]
    // 0xf46cd0: ldur            x16, [fp, #-0x10]
    // 0xf46cd4: r30 = false
    //     0xf46cd4: add             lr, NULL, #0x30  ; false
    // 0xf46cd8: stp             lr, x16, [SP]
    // 0xf46cdc: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xf46cdc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xf46ce0: ldr             x4, [x4, #0x860]
    // 0xf46ce4: r0 = showDialog()
    //     0xf46ce4: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xf46ce8: mov             x1, x0
    // 0xf46cec: stur            x1, [fp, #-0x10]
    // 0xf46cf0: r0 = Await()
    //     0xf46cf0: bl              #0xac22d8  ; AwaitStub
    // 0xf46cf4: r0 = Null
    //     0xf46cf4: mov             x0, NULL
    // 0xf46cf8: r0 = ReturnAsyncNotFuture()
    //     0xf46cf8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf46cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf46d00: b               #0xf46cb0
  }
  [closure] static _MinorModeNoticeDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xf46d04, size: 0xc
    // 0xf46d04: r0 = Instance__MinorModeNoticeDialog
    //     0xf46d04: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5b0] Obj!_MinorModeNoticeDialog@156edf1
    //     0xf46d08: ldr             x0, [x0, #0x5b0]
    // 0xf46d0c: ret
    //     0xf46d0c: ret             
  }
  static _ showMinorModeNoticeDialog(/* No info */) async {
    // ** addr: 0xf46fec, size: 0x74
    // 0xf46fec: EnterFrame
    //     0xf46fec: stp             fp, lr, [SP, #-0x10]!
    //     0xf46ff0: mov             fp, SP
    // 0xf46ff4: AllocStack(0x30)
    //     0xf46ff4: sub             SP, SP, #0x30
    // 0xf46ff8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xf46ff8: stur            NULL, [fp, #-8]
    //     0xf46ffc: stur            x1, [fp, #-0x10]
    // 0xf47000: CheckStackOverflow
    //     0xf47000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47004: cmp             SP, x16
    //     0xf47008: b.ls            #0xf47058
    // 0xf4700c: InitAsync() -> Future<void?>
    //     0xf4700c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf47010: bl              #0xac251c  ; InitAsyncStub
    // 0xf47014: r1 = Function '<anonymous closure>': static.
    //     0xf47014: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e5b8] AnonymousClosure: static (0xf47060), in [package:yi_shan/features/minor/presentation/widgets/minor_mode_notice_dialog.dart] ::showMinorModeNoticeDialog (0xf46fec)
    //     0xf47018: ldr             x1, [x1, #0x5b8]
    // 0xf4701c: r2 = Null
    //     0xf4701c: mov             x2, NULL
    // 0xf47020: r0 = AllocateClosure()
    //     0xf47020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf47024: r16 = <void?>
    //     0xf47024: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf47028: stp             x0, x16, [SP, #0x10]
    // 0xf4702c: ldur            x16, [fp, #-0x10]
    // 0xf47030: r30 = false
    //     0xf47030: add             lr, NULL, #0x30  ; false
    // 0xf47034: stp             lr, x16, [SP]
    // 0xf47038: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xf47038: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xf4703c: ldr             x4, [x4, #0x860]
    // 0xf47040: r0 = showDialog()
    //     0xf47040: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xf47044: mov             x1, x0
    // 0xf47048: stur            x1, [fp, #-0x10]
    // 0xf4704c: r0 = Await()
    //     0xf4704c: bl              #0xac22d8  ; AwaitStub
    // 0xf47050: r0 = Null
    //     0xf47050: mov             x0, NULL
    // 0xf47054: r0 = ReturnAsyncNotFuture()
    //     0xf47054: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf47058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf47058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4705c: b               #0xf4700c
  }
  [closure] static _MinorModeNoticeDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xf47060, size: 0xc
    // 0xf47060: r0 = Instance__MinorModeNoticeDialog
    //     0xf47060: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5c0] Obj!_MinorModeNoticeDialog@156ee01
    //     0xf47064: ldr             x0, [x0, #0x5c0]
    // 0xf47068: ret
    //     0xf47068: ret             
  }
}

// class id: 7718, size: 0x10, field offset: 0xc
//   const constructor, 
class _MinorModeNoticeDialog extends StatelessWidget {

  bool field_c;

  _ build(/* No info */) {
    // ** addr: 0x1709324, size: 0x63c
    // 0x1709324: EnterFrame
    //     0x1709324: stp             fp, lr, [SP, #-0x10]!
    //     0x1709328: mov             fp, SP
    // 0x170932c: AllocStack(0x70)
    //     0x170932c: sub             SP, SP, #0x70
    // 0x1709330: SetupParameters(_MinorModeNoticeDialog this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1709330: mov             x0, x1
    //     0x1709334: stur            x1, [fp, #-8]
    //     0x1709338: mov             x1, x2
    //     0x170933c: stur            x2, [fp, #-0x10]
    // 0x1709340: CheckStackOverflow
    //     0x1709340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1709344: cmp             SP, x16
    //     0x1709348: b.ls            #0x1709958
    // 0x170934c: r1 = 2
    //     0x170934c: movz            x1, #0x2
    // 0x1709350: r0 = AllocateContext()
    //     0x1709350: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1709354: mov             x2, x0
    // 0x1709358: ldur            x0, [fp, #-8]
    // 0x170935c: stur            x2, [fp, #-0x18]
    // 0x1709360: StoreField: r2->field_f = r0
    //     0x1709360: stur            w0, [x2, #0xf]
    // 0x1709364: ldur            x1, [fp, #-0x10]
    // 0x1709368: StoreField: r2->field_13 = r1
    //     0x1709368: stur            w1, [x2, #0x13]
    // 0x170936c: r0 = ShellColorsX.shellColors()
    //     0x170936c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1709370: stur            x0, [fp, #-0x20]
    // 0x1709374: LoadField: r1 = r0->field_f
    //     0x1709374: ldur            w1, [x0, #0xf]
    // 0x1709378: DecompressPointer r1
    //     0x1709378: add             x1, x1, HEAP, lsl #32
    // 0x170937c: stur            x1, [fp, #-0x10]
    // 0x1709380: r0 = Radius()
    //     0x1709380: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1709384: d0 = 20.000000
    //     0x1709384: fmov            d0, #20.00000000
    // 0x1709388: stur            x0, [fp, #-0x28]
    // 0x170938c: StoreField: r0->field_7 = d0
    //     0x170938c: stur            d0, [x0, #7]
    // 0x1709390: StoreField: r0->field_f = d0
    //     0x1709390: stur            d0, [x0, #0xf]
    // 0x1709394: r0 = BorderRadius()
    //     0x1709394: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1709398: mov             x1, x0
    // 0x170939c: ldur            x0, [fp, #-0x28]
    // 0x17093a0: stur            x1, [fp, #-0x30]
    // 0x17093a4: StoreField: r1->field_7 = r0
    //     0x17093a4: stur            w0, [x1, #7]
    // 0x17093a8: StoreField: r1->field_b = r0
    //     0x17093a8: stur            w0, [x1, #0xb]
    // 0x17093ac: StoreField: r1->field_f = r0
    //     0x17093ac: stur            w0, [x1, #0xf]
    // 0x17093b0: StoreField: r1->field_13 = r0
    //     0x17093b0: stur            w0, [x1, #0x13]
    // 0x17093b4: r0 = RoundedRectangleBorder()
    //     0x17093b4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x17093b8: mov             x2, x0
    // 0x17093bc: ldur            x0, [fp, #-0x30]
    // 0x17093c0: stur            x2, [fp, #-0x28]
    // 0x17093c4: StoreField: r2->field_b = r0
    //     0x17093c4: stur            w0, [x2, #0xb]
    // 0x17093c8: r0 = Instance_BorderSide
    //     0x17093c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x17093cc: ldr             x0, [x0, #0xb20]
    // 0x17093d0: StoreField: r2->field_7 = r0
    //     0x17093d0: stur            w0, [x2, #7]
    // 0x17093d4: r16 = 0.160000
    //     0x17093d4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x17093d8: ldr             x16, [x16, #0xd60]
    // 0x17093dc: str             x16, [SP]
    // 0x17093e0: r1 = Instance_Color
    //     0x17093e0: add             x1, PP, #0x55, lsl #12  ; [pp+0x558c8] Obj!Color@1549661
    //     0x17093e4: ldr             x1, [x1, #0x8c8]
    // 0x17093e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17093e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17093ec: ldr             x4, [x4, #0x688]
    // 0x17093f0: r0 = withValues()
    //     0x17093f0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17093f4: stur            x0, [fp, #-0x30]
    // 0x17093f8: r0 = BoxDecoration()
    //     0x17093f8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17093fc: mov             x1, x0
    // 0x1709400: ldur            x0, [fp, #-0x30]
    // 0x1709404: stur            x1, [fp, #-0x38]
    // 0x1709408: StoreField: r1->field_7 = r0
    //     0x1709408: stur            w0, [x1, #7]
    // 0x170940c: r0 = Instance_BoxShape
    //     0x170940c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1709410: ldr             x0, [x0, #0xc50]
    // 0x1709414: StoreField: r1->field_23 = r0
    //     0x1709414: stur            w0, [x1, #0x23]
    // 0x1709418: r0 = Container()
    //     0x1709418: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x170941c: stur            x0, [fp, #-0x30]
    // 0x1709420: r16 = 84.000000
    //     0x1709420: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a90] 84
    //     0x1709424: ldr             x16, [x16, #0xa90]
    // 0x1709428: r30 = 84.000000
    //     0x1709428: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a90] 84
    //     0x170942c: ldr             lr, [lr, #0xa90]
    // 0x1709430: stp             lr, x16, [SP, #0x10]
    // 0x1709434: ldur            x16, [fp, #-0x38]
    // 0x1709438: r30 = Instance_Icon
    //     0x1709438: add             lr, PP, #0x55, lsl #12  ; [pp+0x558d0] Obj!Icon@1584481
    //     0x170943c: ldr             lr, [lr, #0x8d0]
    // 0x1709440: stp             lr, x16, [SP]
    // 0x1709444: mov             x1, x0
    // 0x1709448: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1709448: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x170944c: ldr             x4, [x4, #0x2f8]
    // 0x1709450: r0 = Container()
    //     0x1709450: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1709454: r1 = <Widget>
    //     0x1709454: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1709458: ldr             x1, [x1, #0x640]
    // 0x170945c: r2 = 18
    //     0x170945c: movz            x2, #0x12
    // 0x1709460: r0 = AllocateArray()
    //     0x1709460: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1709464: mov             x1, x0
    // 0x1709468: ldur            x0, [fp, #-0x30]
    // 0x170946c: stur            x1, [fp, #-0x40]
    // 0x1709470: StoreField: r1->field_f = r0
    //     0x1709470: stur            w0, [x1, #0xf]
    // 0x1709474: r16 = Instance_SizedBox
    //     0x1709474: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x1709478: ldr             x16, [x16, #0xe78]
    // 0x170947c: StoreField: r1->field_13 = r16
    //     0x170947c: stur            w16, [x1, #0x13]
    // 0x1709480: ldur            x0, [fp, #-8]
    // 0x1709484: LoadField: r2 = r0->field_b
    //     0x1709484: ldur            w2, [x0, #0xb]
    // 0x1709488: DecompressPointer r2
    //     0x1709488: add             x2, x2, HEAP, lsl #32
    // 0x170948c: stur            x2, [fp, #-0x38]
    // 0x1709490: tbnz            w2, #4, #0x17094a0
    // 0x1709494: r3 = "当前处于青少年模式"
    //     0x1709494: add             x3, PP, #0x55, lsl #12  ; [pp+0x558d8] "当前处于青少年模式"
    //     0x1709498: ldr             x3, [x3, #0x8d8]
    // 0x170949c: b               #0x17094a8
    // 0x17094a0: r3 = "未成年人模式"
    //     0x17094a0: add             x3, PP, #0x55, lsl #12  ; [pp+0x558e0] "未成年人模式"
    //     0x17094a4: ldr             x3, [x3, #0x8e0]
    // 0x17094a8: ldur            x0, [fp, #-0x20]
    // 0x17094ac: stur            x3, [fp, #-0x30]
    // 0x17094b0: LoadField: r4 = r0->field_1b
    //     0x17094b0: ldur            w4, [x0, #0x1b]
    // 0x17094b4: DecompressPointer r4
    //     0x17094b4: add             x4, x4, HEAP, lsl #32
    // 0x17094b8: stur            x4, [fp, #-8]
    // 0x17094bc: r0 = TextStyle()
    //     0x17094bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17094c0: mov             x1, x0
    // 0x17094c4: r0 = true
    //     0x17094c4: add             x0, NULL, #0x20  ; true
    // 0x17094c8: stur            x1, [fp, #-0x48]
    // 0x17094cc: StoreField: r1->field_7 = r0
    //     0x17094cc: stur            w0, [x1, #7]
    // 0x17094d0: ldur            x2, [fp, #-8]
    // 0x17094d4: StoreField: r1->field_b = r2
    //     0x17094d4: stur            w2, [x1, #0xb]
    // 0x17094d8: r3 = 18.000000
    //     0x17094d8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x17094dc: ldr             x3, [x3, #0x520]
    // 0x17094e0: StoreField: r1->field_1f = r3
    //     0x17094e0: stur            w3, [x1, #0x1f]
    // 0x17094e4: r3 = Instance_FontWeight
    //     0x17094e4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x17094e8: ldr             x3, [x3, #0x370]
    // 0x17094ec: StoreField: r1->field_23 = r3
    //     0x17094ec: stur            w3, [x1, #0x23]
    // 0x17094f0: r3 = "AlibabaPuHuiTi"
    //     0x17094f0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x17094f4: ldr             x3, [x3, #0xb30]
    // 0x17094f8: StoreField: r1->field_13 = r3
    //     0x17094f8: stur            w3, [x1, #0x13]
    // 0x17094fc: r0 = Text()
    //     0x17094fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1709500: mov             x1, x0
    // 0x1709504: ldur            x0, [fp, #-0x30]
    // 0x1709508: StoreField: r1->field_b = r0
    //     0x1709508: stur            w0, [x1, #0xb]
    // 0x170950c: ldur            x0, [fp, #-0x48]
    // 0x1709510: StoreField: r1->field_13 = r0
    //     0x1709510: stur            w0, [x1, #0x13]
    // 0x1709514: mov             x0, x1
    // 0x1709518: ldur            x1, [fp, #-0x40]
    // 0x170951c: ArrayStore: r1[2] = r0  ; List_4
    //     0x170951c: add             x25, x1, #0x17
    //     0x1709520: str             w0, [x25]
    //     0x1709524: tbz             w0, #0, #0x1709540
    //     0x1709528: ldurb           w16, [x1, #-1]
    //     0x170952c: ldurb           w17, [x0, #-1]
    //     0x1709530: and             x16, x17, x16, lsr #2
    //     0x1709534: tst             x16, HEAP, lsr #32
    //     0x1709538: b.eq            #0x1709540
    //     0x170953c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1709540: ldur            x1, [fp, #-0x40]
    // 0x1709544: r16 = Instance_SizedBox
    //     0x1709544: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1709548: ldr             x16, [x16, #0x450]
    // 0x170954c: StoreField: r1->field_1b = r16
    //     0x170954c: stur            w16, [x1, #0x1b]
    // 0x1709550: ldur            x0, [fp, #-0x38]
    // 0x1709554: tbnz            w0, #4, #0x1709564
    // 0x1709558: r3 = "青少年模式下仅展示适龄内容，广场、消息等部分功能暂不可用，并限制充值消费与使用时长。年满 18 周岁后将自动解除；如有疑问可在设置页查看详情或联系客服。"
    //     0x1709558: add             x3, PP, #0x55, lsl #12  ; [pp+0x558e8] "青少年模式下仅展示适龄内容，广场、消息等部分功能暂不可用，并限制充值消费与使用时长。年满 18 周岁后将自动解除；如有疑问可在设置页查看详情或联系客服。"
    //     0x170955c: ldr             x3, [x3, #0x8e8]
    // 0x1709560: b               #0x170956c
    // 0x1709564: r3 = "未成年人模式下仅展示适合未成年人体验的适龄内容，并限制充值消费与使用时长，请监护人主动选择开启。"
    //     0x1709564: add             x3, PP, #0x55, lsl #12  ; [pp+0x558f0] "未成年人模式下仅展示适合未成年人体验的适龄内容，并限制充值消费与使用时长，请监护人主动选择开启。"
    //     0x1709568: ldr             x3, [x3, #0x8f0]
    // 0x170956c: ldur            x2, [fp, #-0x20]
    // 0x1709570: stur            x3, [fp, #-0x48]
    // 0x1709574: LoadField: r4 = r2->field_23
    //     0x1709574: ldur            w4, [x2, #0x23]
    // 0x1709578: DecompressPointer r4
    //     0x1709578: add             x4, x4, HEAP, lsl #32
    // 0x170957c: stur            x4, [fp, #-0x30]
    // 0x1709580: r0 = TextStyle()
    //     0x1709580: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1709584: mov             x1, x0
    // 0x1709588: r0 = true
    //     0x1709588: add             x0, NULL, #0x20  ; true
    // 0x170958c: stur            x1, [fp, #-0x50]
    // 0x1709590: StoreField: r1->field_7 = r0
    //     0x1709590: stur            w0, [x1, #7]
    // 0x1709594: ldur            x2, [fp, #-0x30]
    // 0x1709598: StoreField: r1->field_b = r2
    //     0x1709598: stur            w2, [x1, #0xb]
    // 0x170959c: r2 = 14.000000
    //     0x170959c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17095a0: ldr             x2, [x2, #0x338]
    // 0x17095a4: StoreField: r1->field_1f = r2
    //     0x17095a4: stur            w2, [x1, #0x1f]
    // 0x17095a8: r2 = 1.700000
    //     0x17095a8: add             x2, PP, #0x55, lsl #12  ; [pp+0x558f8] 1.7
    //     0x17095ac: ldr             x2, [x2, #0x8f8]
    // 0x17095b0: StoreField: r1->field_37 = r2
    //     0x17095b0: stur            w2, [x1, #0x37]
    // 0x17095b4: r2 = "AlibabaPuHuiTi"
    //     0x17095b4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x17095b8: ldr             x2, [x2, #0xb30]
    // 0x17095bc: StoreField: r1->field_13 = r2
    //     0x17095bc: stur            w2, [x1, #0x13]
    // 0x17095c0: r0 = Text()
    //     0x17095c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17095c4: mov             x1, x0
    // 0x17095c8: ldur            x0, [fp, #-0x48]
    // 0x17095cc: StoreField: r1->field_b = r0
    //     0x17095cc: stur            w0, [x1, #0xb]
    // 0x17095d0: ldur            x0, [fp, #-0x50]
    // 0x17095d4: StoreField: r1->field_13 = r0
    //     0x17095d4: stur            w0, [x1, #0x13]
    // 0x17095d8: r0 = Instance_TextAlign
    //     0x17095d8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17095dc: StoreField: r1->field_1b = r0
    //     0x17095dc: stur            w0, [x1, #0x1b]
    // 0x17095e0: mov             x0, x1
    // 0x17095e4: ldur            x1, [fp, #-0x40]
    // 0x17095e8: ArrayStore: r1[4] = r0  ; List_4
    //     0x17095e8: add             x25, x1, #0x1f
    //     0x17095ec: str             w0, [x25]
    //     0x17095f0: tbz             w0, #0, #0x170960c
    //     0x17095f4: ldurb           w16, [x1, #-1]
    //     0x17095f8: ldurb           w17, [x0, #-1]
    //     0x17095fc: and             x16, x17, x16, lsr #2
    //     0x1709600: tst             x16, HEAP, lsr #32
    //     0x1709604: b.eq            #0x170960c
    //     0x1709608: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170960c: ldur            x1, [fp, #-0x40]
    // 0x1709610: r16 = Instance_SizedBox
    //     0x1709610: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x1709614: ldr             x16, [x16, #0xe78]
    // 0x1709618: StoreField: r1->field_23 = r16
    //     0x1709618: stur            w16, [x1, #0x23]
    // 0x170961c: r16 = Instance_Color
    //     0x170961c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55900] Obj!Color@1545dc1
    //     0x1709620: ldr             x16, [x16, #0x900]
    // 0x1709624: r30 = Instance_EdgeInsets
    //     0x1709624: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x1709628: ldr             lr, [lr, #0xd98]
    // 0x170962c: stp             lr, x16, [SP]
    // 0x1709630: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, padding, 0x1, null]
    //     0x1709630: add             x4, PP, #0x55, lsl #12  ; [pp+0x55908] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "padding", 0x1, Null]
    //     0x1709634: ldr             x4, [x4, #0x908]
    // 0x1709638: r0 = styleFrom()
    //     0x1709638: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x170963c: mov             x1, x0
    // 0x1709640: ldur            x0, [fp, #-0x38]
    // 0x1709644: stur            x1, [fp, #-0x48]
    // 0x1709648: tbnz            w0, #4, #0x1709658
    // 0x170964c: r5 = "查看详情"
    //     0x170964c: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3ee28] "查看详情"
    //     0x1709650: ldr             x5, [x5, #0xe28]
    // 0x1709654: b               #0x1709660
    // 0x1709658: r5 = "开启未成年人模式"
    //     0x1709658: add             x5, PP, #0x55, lsl #12  ; [pp+0x55910] "开启未成年人模式"
    //     0x170965c: ldr             x5, [x5, #0x910]
    // 0x1709660: ldur            x2, [fp, #-0x20]
    // 0x1709664: ldur            x4, [fp, #-0x10]
    // 0x1709668: ldur            x3, [fp, #-0x28]
    // 0x170966c: ldur            x0, [fp, #-0x40]
    // 0x1709670: stur            x5, [fp, #-0x30]
    // 0x1709674: r0 = Text()
    //     0x1709674: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1709678: mov             x1, x0
    // 0x170967c: ldur            x0, [fp, #-0x30]
    // 0x1709680: stur            x1, [fp, #-0x38]
    // 0x1709684: StoreField: r1->field_b = r0
    //     0x1709684: stur            w0, [x1, #0xb]
    // 0x1709688: r0 = Instance_TextStyle
    //     0x1709688: add             x0, PP, #0x55, lsl #12  ; [pp+0x55918] Obj!TextStyle@15550c1
    //     0x170968c: ldr             x0, [x0, #0x918]
    // 0x1709690: StoreField: r1->field_13 = r0
    //     0x1709690: stur            w0, [x1, #0x13]
    // 0x1709694: r0 = TextButton()
    //     0x1709694: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1709698: mov             x3, x0
    // 0x170969c: r0 = false
    //     0x170969c: add             x0, NULL, #0x30  ; false
    // 0x17096a0: stur            x3, [fp, #-0x30]
    // 0x17096a4: StoreField: r3->field_3f = r0
    //     0x17096a4: stur            w0, [x3, #0x3f]
    // 0x17096a8: ldur            x2, [fp, #-0x18]
    // 0x17096ac: r1 = Function '<anonymous closure>':.
    //     0x17096ac: add             x1, PP, #0x55, lsl #12  ; [pp+0x55920] AnonymousClosure: (0x1709960), in [package:yi_shan/features/minor/presentation/widgets/minor_mode_notice_dialog.dart] _MinorModeNoticeDialog::build (0x1709324)
    //     0x17096b0: ldr             x1, [x1, #0x920]
    // 0x17096b4: r0 = AllocateClosure()
    //     0x17096b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17096b8: mov             x1, x0
    // 0x17096bc: ldur            x0, [fp, #-0x30]
    // 0x17096c0: StoreField: r0->field_b = r1
    //     0x17096c0: stur            w1, [x0, #0xb]
    // 0x17096c4: ldur            x1, [fp, #-0x48]
    // 0x17096c8: StoreField: r0->field_1b = r1
    //     0x17096c8: stur            w1, [x0, #0x1b]
    // 0x17096cc: r2 = false
    //     0x17096cc: add             x2, NULL, #0x30  ; false
    // 0x17096d0: StoreField: r0->field_27 = r2
    //     0x17096d0: stur            w2, [x0, #0x27]
    // 0x17096d4: r3 = true
    //     0x17096d4: add             x3, NULL, #0x20  ; true
    // 0x17096d8: StoreField: r0->field_2f = r3
    //     0x17096d8: stur            w3, [x0, #0x2f]
    // 0x17096dc: ldur            x1, [fp, #-0x38]
    // 0x17096e0: StoreField: r0->field_3b = r1
    //     0x17096e0: stur            w1, [x0, #0x3b]
    // 0x17096e4: ldur            x1, [fp, #-0x40]
    // 0x17096e8: ArrayStore: r1[6] = r0  ; List_4
    //     0x17096e8: add             x25, x1, #0x27
    //     0x17096ec: str             w0, [x25]
    //     0x17096f0: tbz             w0, #0, #0x170970c
    //     0x17096f4: ldurb           w16, [x1, #-1]
    //     0x17096f8: ldurb           w17, [x0, #-1]
    //     0x17096fc: and             x16, x17, x16, lsr #2
    //     0x1709700: tst             x16, HEAP, lsr #32
    //     0x1709704: b.eq            #0x170970c
    //     0x1709708: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170970c: ldur            x1, [fp, #-0x40]
    // 0x1709710: r16 = Instance_SizedBox
    //     0x1709710: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1709714: ldr             x16, [x16, #0x610]
    // 0x1709718: StoreField: r1->field_2b = r16
    //     0x1709718: stur            w16, [x1, #0x2b]
    // 0x170971c: ldur            x0, [fp, #-0x20]
    // 0x1709720: LoadField: r4 = r0->field_13
    //     0x1709720: ldur            w4, [x0, #0x13]
    // 0x1709724: DecompressPointer r4
    //     0x1709724: add             x4, x4, HEAP, lsl #32
    // 0x1709728: stur            x4, [fp, #-0x30]
    // 0x170972c: r0 = Radius()
    //     0x170972c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1709730: d0 = 23.000000
    //     0x1709730: fmov            d0, #23.00000000
    // 0x1709734: stur            x0, [fp, #-0x20]
    // 0x1709738: StoreField: r0->field_7 = d0
    //     0x1709738: stur            d0, [x0, #7]
    // 0x170973c: StoreField: r0->field_f = d0
    //     0x170973c: stur            d0, [x0, #0xf]
    // 0x1709740: r0 = BorderRadius()
    //     0x1709740: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1709744: mov             x1, x0
    // 0x1709748: ldur            x0, [fp, #-0x20]
    // 0x170974c: stur            x1, [fp, #-0x38]
    // 0x1709750: StoreField: r1->field_7 = r0
    //     0x1709750: stur            w0, [x1, #7]
    // 0x1709754: StoreField: r1->field_b = r0
    //     0x1709754: stur            w0, [x1, #0xb]
    // 0x1709758: StoreField: r1->field_f = r0
    //     0x1709758: stur            w0, [x1, #0xf]
    // 0x170975c: StoreField: r1->field_13 = r0
    //     0x170975c: stur            w0, [x1, #0x13]
    // 0x1709760: r0 = RoundedRectangleBorder()
    //     0x1709760: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1709764: mov             x1, x0
    // 0x1709768: ldur            x0, [fp, #-0x38]
    // 0x170976c: StoreField: r1->field_b = r0
    //     0x170976c: stur            w0, [x1, #0xb]
    // 0x1709770: r0 = Instance_BorderSide
    //     0x1709770: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1709774: ldr             x0, [x0, #0xb20]
    // 0x1709778: StoreField: r1->field_7 = r0
    //     0x1709778: stur            w0, [x1, #7]
    // 0x170977c: ldur            x16, [fp, #-8]
    // 0x1709780: r30 = 0.000000
    //     0x1709780: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1709784: stp             lr, x16, [SP, #8]
    // 0x1709788: str             x1, [SP]
    // 0x170978c: ldur            x1, [fp, #-0x30]
    // 0x1709790: r4 = const [0, 0x4, 0x3, 0x1, elevation, 0x2, foregroundColor, 0x1, shape, 0x3, null]
    //     0x1709790: add             x4, PP, #0x55, lsl #12  ; [pp+0x55928] List(11) [0, 0x4, 0x3, 0x1, "elevation", 0x2, "foregroundColor", 0x1, "shape", 0x3, Null]
    //     0x1709794: ldr             x4, [x4, #0x928]
    // 0x1709798: r0 = styleFrom()
    //     0x1709798: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x170979c: stur            x0, [fp, #-8]
    // 0x17097a0: r0 = FilledButton()
    //     0x17097a0: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x17097a4: mov             x3, x0
    // 0x17097a8: r0 = Instance__FilledButtonVariant
    //     0x17097a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x17097ac: ldr             x0, [x0, #0x5e8]
    // 0x17097b0: stur            x3, [fp, #-0x20]
    // 0x17097b4: StoreField: r3->field_3f = r0
    //     0x17097b4: stur            w0, [x3, #0x3f]
    // 0x17097b8: r0 = false
    //     0x17097b8: add             x0, NULL, #0x30  ; false
    // 0x17097bc: StoreField: r3->field_43 = r0
    //     0x17097bc: stur            w0, [x3, #0x43]
    // 0x17097c0: ldur            x2, [fp, #-0x18]
    // 0x17097c4: r1 = Function '<anonymous closure>':.
    //     0x17097c4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55930] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x17097c8: ldr             x1, [x1, #0x930]
    // 0x17097cc: r0 = AllocateClosure()
    //     0x17097cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17097d0: mov             x1, x0
    // 0x17097d4: ldur            x0, [fp, #-0x20]
    // 0x17097d8: StoreField: r0->field_b = r1
    //     0x17097d8: stur            w1, [x0, #0xb]
    // 0x17097dc: ldur            x1, [fp, #-8]
    // 0x17097e0: StoreField: r0->field_1b = r1
    //     0x17097e0: stur            w1, [x0, #0x1b]
    // 0x17097e4: r1 = false
    //     0x17097e4: add             x1, NULL, #0x30  ; false
    // 0x17097e8: StoreField: r0->field_27 = r1
    //     0x17097e8: stur            w1, [x0, #0x27]
    // 0x17097ec: r2 = Instance_Clip
    //     0x17097ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17097f0: ldr             x2, [x2, #0x660]
    // 0x17097f4: StoreField: r0->field_1f = r2
    //     0x17097f4: stur            w2, [x0, #0x1f]
    // 0x17097f8: r3 = true
    //     0x17097f8: add             x3, NULL, #0x20  ; true
    // 0x17097fc: StoreField: r0->field_2f = r3
    //     0x17097fc: stur            w3, [x0, #0x2f]
    // 0x1709800: r3 = Instance_Text
    //     0x1709800: add             x3, PP, #0x55, lsl #12  ; [pp+0x55938] Obj!Text@1570691
    //     0x1709804: ldr             x3, [x3, #0x938]
    // 0x1709808: StoreField: r0->field_3b = r3
    //     0x1709808: stur            w3, [x0, #0x3b]
    // 0x170980c: r0 = SizedBox()
    //     0x170980c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1709810: mov             x1, x0
    // 0x1709814: r0 = inf
    //     0x1709814: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1709818: ldr             x0, [x0, #0x2a0]
    // 0x170981c: StoreField: r1->field_f = r0
    //     0x170981c: stur            w0, [x1, #0xf]
    // 0x1709820: r0 = 46.000000
    //     0x1709820: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x1709824: ldr             x0, [x0, #0x1d0]
    // 0x1709828: StoreField: r1->field_13 = r0
    //     0x1709828: stur            w0, [x1, #0x13]
    // 0x170982c: ldur            x0, [fp, #-0x20]
    // 0x1709830: StoreField: r1->field_b = r0
    //     0x1709830: stur            w0, [x1, #0xb]
    // 0x1709834: mov             x0, x1
    // 0x1709838: ldur            x1, [fp, #-0x40]
    // 0x170983c: ArrayStore: r1[8] = r0  ; List_4
    //     0x170983c: add             x25, x1, #0x2f
    //     0x1709840: str             w0, [x25]
    //     0x1709844: tbz             w0, #0, #0x1709860
    //     0x1709848: ldurb           w16, [x1, #-1]
    //     0x170984c: ldurb           w17, [x0, #-1]
    //     0x1709850: and             x16, x17, x16, lsr #2
    //     0x1709854: tst             x16, HEAP, lsr #32
    //     0x1709858: b.eq            #0x1709860
    //     0x170985c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1709860: r1 = <Widget>
    //     0x1709860: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1709864: ldr             x1, [x1, #0x640]
    // 0x1709868: r0 = AllocateGrowableArray()
    //     0x1709868: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170986c: mov             x1, x0
    // 0x1709870: ldur            x0, [fp, #-0x40]
    // 0x1709874: stur            x1, [fp, #-8]
    // 0x1709878: StoreField: r1->field_f = r0
    //     0x1709878: stur            w0, [x1, #0xf]
    // 0x170987c: r0 = 18
    //     0x170987c: movz            x0, #0x12
    // 0x1709880: StoreField: r1->field_b = r0
    //     0x1709880: stur            w0, [x1, #0xb]
    // 0x1709884: r0 = Column()
    //     0x1709884: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1709888: mov             x1, x0
    // 0x170988c: r0 = Instance_Axis
    //     0x170988c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1709890: stur            x1, [fp, #-0x18]
    // 0x1709894: StoreField: r1->field_f = r0
    //     0x1709894: stur            w0, [x1, #0xf]
    // 0x1709898: r0 = Instance_MainAxisAlignment
    //     0x1709898: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170989c: ldr             x0, [x0, #0x648]
    // 0x17098a0: StoreField: r1->field_13 = r0
    //     0x17098a0: stur            w0, [x1, #0x13]
    // 0x17098a4: r0 = Instance_MainAxisSize
    //     0x17098a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17098a8: ldr             x0, [x0, #0x650]
    // 0x17098ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x17098ac: stur            w0, [x1, #0x17]
    // 0x17098b0: r0 = Instance_CrossAxisAlignment
    //     0x17098b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17098b4: ldr             x0, [x0, #0x980]
    // 0x17098b8: StoreField: r1->field_1b = r0
    //     0x17098b8: stur            w0, [x1, #0x1b]
    // 0x17098bc: r0 = Instance_VerticalDirection
    //     0x17098bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17098c0: ldr             x0, [x0, #0x660]
    // 0x17098c4: StoreField: r1->field_23 = r0
    //     0x17098c4: stur            w0, [x1, #0x23]
    // 0x17098c8: r0 = Instance_Clip
    //     0x17098c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17098cc: ldr             x0, [x0, #0x660]
    // 0x17098d0: StoreField: r1->field_2b = r0
    //     0x17098d0: stur            w0, [x1, #0x2b]
    // 0x17098d4: StoreField: r1->field_2f = rZR
    //     0x17098d4: stur            xzr, [x1, #0x2f]
    // 0x17098d8: ldur            x0, [fp, #-8]
    // 0x17098dc: StoreField: r1->field_b = r0
    //     0x17098dc: stur            w0, [x1, #0xb]
    // 0x17098e0: r0 = Padding()
    //     0x17098e0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17098e4: mov             x1, x0
    // 0x17098e8: r0 = Instance_EdgeInsets
    //     0x17098e8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae20] Obj!EdgeInsets@152a2c1
    //     0x17098ec: ldr             x0, [x0, #0xe20]
    // 0x17098f0: stur            x1, [fp, #-8]
    // 0x17098f4: StoreField: r1->field_f = r0
    //     0x17098f4: stur            w0, [x1, #0xf]
    // 0x17098f8: ldur            x0, [fp, #-0x18]
    // 0x17098fc: StoreField: r1->field_b = r0
    //     0x17098fc: stur            w0, [x1, #0xb]
    // 0x1709900: r0 = Dialog()
    //     0x1709900: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x1709904: ldur            x1, [fp, #-0x10]
    // 0x1709908: StoreField: r0->field_b = r1
    //     0x1709908: stur            w1, [x0, #0xb]
    // 0x170990c: r1 = Instance_Duration
    //     0x170990c: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x1709910: StoreField: r0->field_1b = r1
    //     0x1709910: stur            w1, [x0, #0x1b]
    // 0x1709914: r1 = Instance__DecelerateCurve
    //     0x1709914: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x1709918: StoreField: r0->field_1f = r1
    //     0x1709918: stur            w1, [x0, #0x1f]
    // 0x170991c: r1 = Instance_EdgeInsets
    //     0x170991c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4e0] Obj!EdgeInsets@152b2b1
    //     0x1709920: ldr             x1, [x1, #0x4e0]
    // 0x1709924: StoreField: r0->field_23 = r1
    //     0x1709924: stur            w1, [x0, #0x23]
    // 0x1709928: ldur            x1, [fp, #-0x28]
    // 0x170992c: StoreField: r0->field_2b = r1
    //     0x170992c: stur            w1, [x0, #0x2b]
    // 0x1709930: ldur            x1, [fp, #-8]
    // 0x1709934: StoreField: r0->field_33 = r1
    //     0x1709934: stur            w1, [x0, #0x33]
    // 0x1709938: r1 = Instance_SemanticsRole
    //     0x1709938: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x170993c: ldr             x1, [x1, #0x630]
    // 0x1709940: StoreField: r0->field_3b = r1
    //     0x1709940: stur            w1, [x0, #0x3b]
    // 0x1709944: r1 = false
    //     0x1709944: add             x1, NULL, #0x30  ; false
    // 0x1709948: StoreField: r0->field_37 = r1
    //     0x1709948: stur            w1, [x0, #0x37]
    // 0x170994c: LeaveFrame
    //     0x170994c: mov             SP, fp
    //     0x1709950: ldp             fp, lr, [SP], #0x10
    // 0x1709954: ret
    //     0x1709954: ret             
    // 0x1709958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1709958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170995c: b               #0x170934c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1709960, size: 0x50
    // 0x1709960: EnterFrame
    //     0x1709960: stp             fp, lr, [SP, #-0x10]!
    //     0x1709964: mov             fp, SP
    // 0x1709968: ldr             x0, [fp, #0x10]
    // 0x170996c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170996c: ldur            w1, [x0, #0x17]
    // 0x1709970: DecompressPointer r1
    //     0x1709970: add             x1, x1, HEAP, lsl #32
    // 0x1709974: CheckStackOverflow
    //     0x1709974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1709978: cmp             SP, x16
    //     0x170997c: b.ls            #0x17099a8
    // 0x1709980: LoadField: r0 = r1->field_f
    //     0x1709980: ldur            w0, [x1, #0xf]
    // 0x1709984: DecompressPointer r0
    //     0x1709984: add             x0, x0, HEAP, lsl #32
    // 0x1709988: LoadField: r2 = r1->field_13
    //     0x1709988: ldur            w2, [x1, #0x13]
    // 0x170998c: DecompressPointer r2
    //     0x170998c: add             x2, x2, HEAP, lsl #32
    // 0x1709990: mov             x1, x0
    // 0x1709994: r0 = _openMinorModeScreen()
    //     0x1709994: bl              #0x17099b0  ; [package:yi_shan/features/minor/presentation/widgets/minor_mode_notice_dialog.dart] _MinorModeNoticeDialog::_openMinorModeScreen
    // 0x1709998: r0 = Null
    //     0x1709998: mov             x0, NULL
    // 0x170999c: LeaveFrame
    //     0x170999c: mov             SP, fp
    //     0x17099a0: ldp             fp, lr, [SP], #0x10
    // 0x17099a4: ret
    //     0x17099a4: ret             
    // 0x17099a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17099a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17099ac: b               #0x1709980
  }
  _ _openMinorModeScreen(/* No info */) {
    // ** addr: 0x17099b0, size: 0xbc
    // 0x17099b0: EnterFrame
    //     0x17099b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17099b4: mov             fp, SP
    // 0x17099b8: AllocStack(0x28)
    //     0x17099b8: sub             SP, SP, #0x28
    // 0x17099bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x17099bc: mov             x0, x2
    //     0x17099c0: stur            x2, [fp, #-8]
    // 0x17099c4: CheckStackOverflow
    //     0x17099c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17099c8: cmp             SP, x16
    //     0x17099cc: b.ls            #0x1709a64
    // 0x17099d0: r16 = true
    //     0x17099d0: add             x16, NULL, #0x20  ; true
    // 0x17099d4: str             x16, [SP]
    // 0x17099d8: mov             x1, x0
    // 0x17099dc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x17099dc: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x17099e0: ldr             x4, [x4, #0x4d0]
    // 0x17099e4: r0 = of()
    //     0x17099e4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x17099e8: ldur            x1, [fp, #-8]
    // 0x17099ec: stur            x0, [fp, #-8]
    // 0x17099f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17099f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17099f4: r0 = of()
    //     0x17099f4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x17099f8: r16 = <Object?>
    //     0x17099f8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x17099fc: stp             x0, x16, [SP]
    // 0x1709a00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1709a00: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1709a04: r0 = pop()
    //     0x1709a04: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1709a08: r1 = Function '<anonymous closure>':.
    //     0x1709a08: add             x1, PP, #0x55, lsl #12  ; [pp+0x55940] AnonymousClosure: (0x137e970), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_block_screen.dart] AntiAddictionBlockScreen::build (0x161e164)
    //     0x1709a0c: ldr             x1, [x1, #0x940]
    // 0x1709a10: r2 = Null
    //     0x1709a10: mov             x2, NULL
    // 0x1709a14: r0 = AllocateClosure()
    //     0x1709a14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1709a18: r1 = <void?>
    //     0x1709a18: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1709a1c: stur            x0, [fp, #-0x10]
    // 0x1709a20: r0 = MaterialPageRoute()
    //     0x1709a20: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1709a24: mov             x1, x0
    // 0x1709a28: ldur            x2, [fp, #-0x10]
    // 0x1709a2c: stur            x0, [fp, #-0x10]
    // 0x1709a30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1709a30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1709a34: r0 = MaterialPageRoute()
    //     0x1709a34: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1709a38: r16 = <void?>
    //     0x1709a38: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1709a3c: ldur            lr, [fp, #-8]
    // 0x1709a40: stp             lr, x16, [SP, #8]
    // 0x1709a44: ldur            x16, [fp, #-0x10]
    // 0x1709a48: str             x16, [SP]
    // 0x1709a4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1709a4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1709a50: r0 = push()
    //     0x1709a50: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1709a54: r0 = Null
    //     0x1709a54: mov             x0, NULL
    // 0x1709a58: LeaveFrame
    //     0x1709a58: mov             SP, fp
    //     0x1709a5c: ldp             fp, lr, [SP], #0x10
    // 0x1709a60: ret
    //     0x1709a60: ret             
    // 0x1709a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1709a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1709a68: b               #0x17099d0
  }
}
