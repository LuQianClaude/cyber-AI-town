// lib: , url: package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart

// class id: 1051385, size: 0x8
class :: {

  static _ showModerationBannedSessionSheet(/* No info */) async {
    // ** addr: 0x1229bbc, size: 0xd4
    // 0x1229bbc: EnterFrame
    //     0x1229bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1229bc0: mov             fp, SP
    // 0x1229bc4: AllocStack(0x50)
    //     0x1229bc4: sub             SP, SP, #0x50
    // 0x1229bc8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1229bc8: stur            NULL, [fp, #-8]
    //     0x1229bcc: stur            x1, [fp, #-0x10]
    //     0x1229bd0: stur            x2, [fp, #-0x18]
    // 0x1229bd4: CheckStackOverflow
    //     0x1229bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229bd8: cmp             SP, x16
    //     0x1229bdc: b.ls            #0x1229c88
    // 0x1229be0: r1 = 2
    //     0x1229be0: movz            x1, #0x2
    // 0x1229be4: r0 = AllocateContext()
    //     0x1229be4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1229be8: mov             x1, x0
    // 0x1229bec: ldur            x0, [fp, #-0x10]
    // 0x1229bf0: stur            x1, [fp, #-0x20]
    // 0x1229bf4: StoreField: r1->field_f = r0
    //     0x1229bf4: stur            w0, [x1, #0xf]
    // 0x1229bf8: ldur            x0, [fp, #-0x18]
    // 0x1229bfc: StoreField: r1->field_13 = r0
    //     0x1229bfc: stur            w0, [x1, #0x13]
    // 0x1229c00: InitAsync() -> Future<void?>
    //     0x1229c00: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1229c04: bl              #0xac251c  ; InitAsyncStub
    // 0x1229c08: ldur            x0, [fp, #-0x20]
    // 0x1229c0c: LoadField: r1 = r0->field_13
    //     0x1229c0c: ldur            w1, [x0, #0x13]
    // 0x1229c10: DecompressPointer r1
    //     0x1229c10: add             x1, x1, HEAP, lsl #32
    // 0x1229c14: LoadField: r2 = r1->field_77
    //     0x1229c14: ldur            w2, [x1, #0x77]
    // 0x1229c18: DecompressPointer r2
    //     0x1229c18: add             x2, x2, HEAP, lsl #32
    // 0x1229c1c: tbz             w2, #4, #0x1229c28
    // 0x1229c20: r0 = Null
    //     0x1229c20: mov             x0, NULL
    // 0x1229c24: r0 = ReturnAsyncNotFuture()
    //     0x1229c24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1229c28: LoadField: r3 = r0->field_f
    //     0x1229c28: ldur            w3, [x0, #0xf]
    // 0x1229c2c: DecompressPointer r3
    //     0x1229c2c: add             x3, x3, HEAP, lsl #32
    // 0x1229c30: mov             x2, x0
    // 0x1229c34: stur            x3, [fp, #-0x10]
    // 0x1229c38: r1 = Function '<anonymous closure>': static.
    //     0x1229c38: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e680] AnonymousClosure: static (0x1229c90), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] ::showModerationBannedSessionSheet (0x1229bbc)
    //     0x1229c3c: ldr             x1, [x1, #0x680]
    // 0x1229c40: r0 = AllocateClosure()
    //     0x1229c40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1229c44: r16 = <void?>
    //     0x1229c44: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1229c48: r30 = Instance_Color
    //     0x1229c48: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1229c4c: ldr             lr, [lr, #0x8b0]
    // 0x1229c50: stp             lr, x16, [SP, #0x20]
    // 0x1229c54: ldur            x16, [fp, #-0x10]
    // 0x1229c58: stp             x16, x0, [SP, #0x10]
    // 0x1229c5c: r16 = true
    //     0x1229c5c: add             x16, NULL, #0x20  ; true
    // 0x1229c60: r30 = true
    //     0x1229c60: add             lr, NULL, #0x20  ; true
    // 0x1229c64: stp             lr, x16, [SP]
    // 0x1229c68: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x4, useRootNavigator, 0x3, null]
    //     0x1229c68: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e688] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x4, "useRootNavigator", 0x3, Null]
    //     0x1229c6c: ldr             x4, [x4, #0x688]
    // 0x1229c70: r0 = showModalBottomSheet()
    //     0x1229c70: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1229c74: mov             x1, x0
    // 0x1229c78: stur            x1, [fp, #-0x10]
    // 0x1229c7c: r0 = Await()
    //     0x1229c7c: bl              #0xac22d8  ; AwaitStub
    // 0x1229c80: r0 = Null
    //     0x1229c80: mov             x0, NULL
    // 0x1229c84: r0 = ReturnAsyncNotFuture()
    //     0x1229c84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1229c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229c8c: b               #0x1229be0
  }
  [closure] static _ModerationAppealSheetBody <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1229c90, size: 0x50
    // 0x1229c90: EnterFrame
    //     0x1229c90: stp             fp, lr, [SP, #-0x10]!
    //     0x1229c94: mov             fp, SP
    // 0x1229c98: AllocStack(0x10)
    //     0x1229c98: sub             SP, SP, #0x10
    // 0x1229c9c: SetupParameters([dynamic _ /* r0 */])
    //     0x1229c9c: ldr             x0, [fp, #0x18]
    //     0x1229ca0: ldur            w1, [x0, #0x17]
    //     0x1229ca4: add             x1, x1, HEAP, lsl #32
    // 0x1229ca8: LoadField: r0 = r1->field_f
    //     0x1229ca8: ldur            w0, [x1, #0xf]
    // 0x1229cac: DecompressPointer r0
    //     0x1229cac: add             x0, x0, HEAP, lsl #32
    // 0x1229cb0: stur            x0, [fp, #-0x10]
    // 0x1229cb4: LoadField: r2 = r1->field_13
    //     0x1229cb4: ldur            w2, [x1, #0x13]
    // 0x1229cb8: DecompressPointer r2
    //     0x1229cb8: add             x2, x2, HEAP, lsl #32
    // 0x1229cbc: stur            x2, [fp, #-8]
    // 0x1229cc0: r0 = _ModerationAppealSheetBody()
    //     0x1229cc0: bl              #0x1229ce0  ; Allocate_ModerationAppealSheetBodyStub -> _ModerationAppealSheetBody (size=0x14)
    // 0x1229cc4: ldur            x1, [fp, #-8]
    // 0x1229cc8: StoreField: r0->field_b = r1
    //     0x1229cc8: stur            w1, [x0, #0xb]
    // 0x1229ccc: ldur            x1, [fp, #-0x10]
    // 0x1229cd0: StoreField: r0->field_f = r1
    //     0x1229cd0: stur            w1, [x0, #0xf]
    // 0x1229cd4: LeaveFrame
    //     0x1229cd4: mov             SP, fp
    //     0x1229cd8: ldp             fp, lr, [SP], #0x10
    // 0x1229cdc: ret
    //     0x1229cdc: ret             
  }
}

// class id: 7784, size: 0x1c, field offset: 0xc
//   const constructor, 
class _PrimaryGradientButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f8114, size: 0x3ac
    // 0x16f8114: EnterFrame
    //     0x16f8114: stp             fp, lr, [SP, #-0x10]!
    //     0x16f8118: mov             fp, SP
    // 0x16f811c: AllocStack(0x68)
    //     0x16f811c: sub             SP, SP, #0x68
    // 0x16f8120: SetupParameters(_PrimaryGradientButton this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r1 */)
    //     0x16f8120: mov             x0, x1
    //     0x16f8124: stur            x1, [fp, #-0x20]
    //     0x16f8128: mov             x1, x2
    // 0x16f812c: CheckStackOverflow
    //     0x16f812c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f8130: cmp             SP, x16
    //     0x16f8134: b.ls            #0x16f84b8
    // 0x16f8138: LoadField: r2 = r0->field_b
    //     0x16f8138: ldur            w2, [x0, #0xb]
    // 0x16f813c: DecompressPointer r2
    //     0x16f813c: add             x2, x2, HEAP, lsl #32
    // 0x16f8140: stur            x2, [fp, #-0x18]
    // 0x16f8144: cmp             w2, NULL
    // 0x16f8148: r16 = true
    //     0x16f8148: add             x16, NULL, #0x20  ; true
    // 0x16f814c: r17 = false
    //     0x16f814c: add             x17, NULL, #0x30  ; false
    // 0x16f8150: csel            x3, x16, x17, eq
    // 0x16f8154: tbnz            w3, #4, #0x16f816c
    // 0x16f8158: LoadField: r4 = r0->field_13
    //     0x16f8158: ldur            w4, [x0, #0x13]
    // 0x16f815c: DecompressPointer r4
    //     0x16f815c: add             x4, x4, HEAP, lsl #32
    // 0x16f8160: eor             x5, x4, #0x10
    // 0x16f8164: mov             x4, x5
    // 0x16f8168: b               #0x16f8170
    // 0x16f816c: r4 = false
    //     0x16f816c: add             x4, NULL, #0x30  ; false
    // 0x16f8170: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x16f8170: ldur            w5, [x0, #0x17]
    // 0x16f8174: DecompressPointer r5
    //     0x16f8174: add             x5, x5, HEAP, lsl #32
    // 0x16f8178: stur            x5, [fp, #-0x10]
    // 0x16f817c: tbnz            w4, #4, #0x16f818c
    // 0x16f8180: d0 = 0.550000
    //     0x16f8180: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x16f8184: ldr             d0, [x17, #0x4c8]
    // 0x16f8188: b               #0x16f8190
    // 0x16f818c: d0 = 1.000000
    //     0x16f818c: fmov            d0, #1.00000000
    // 0x16f8190: stur            d0, [fp, #-0x40]
    // 0x16f8194: tbnz            w3, #4, #0x16f81ac
    // 0x16f8198: LoadField: r4 = r0->field_13
    //     0x16f8198: ldur            w4, [x0, #0x13]
    // 0x16f819c: DecompressPointer r4
    //     0x16f819c: add             x4, x4, HEAP, lsl #32
    // 0x16f81a0: tbz             w4, #4, #0x16f81ac
    // 0x16f81a4: r4 = Null
    //     0x16f81a4: mov             x4, NULL
    // 0x16f81a8: b               #0x16f81b4
    // 0x16f81ac: r4 = Instance_LinearGradient
    //     0x16f81ac: add             x4, PP, #0x43, lsl #12  ; [pp+0x43a90] Obj!LinearGradient@1529911
    //     0x16f81b0: ldr             x4, [x4, #0xa90]
    // 0x16f81b4: stur            x4, [fp, #-8]
    // 0x16f81b8: tbnz            w3, #4, #0x16f81dc
    // 0x16f81bc: LoadField: r3 = r0->field_13
    //     0x16f81bc: ldur            w3, [x0, #0x13]
    // 0x16f81c0: DecompressPointer r3
    //     0x16f81c0: add             x3, x3, HEAP, lsl #32
    // 0x16f81c4: tbz             w3, #4, #0x16f81dc
    // 0x16f81c8: r0 = ShellColorsX.shellColors()
    //     0x16f81c8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f81cc: LoadField: r1 = r0->field_2b
    //     0x16f81cc: ldur            w1, [x0, #0x2b]
    // 0x16f81d0: DecompressPointer r1
    //     0x16f81d0: add             x1, x1, HEAP, lsl #32
    // 0x16f81d4: mov             x2, x1
    // 0x16f81d8: b               #0x16f81e0
    // 0x16f81dc: r2 = Null
    //     0x16f81dc: mov             x2, NULL
    // 0x16f81e0: ldur            x0, [fp, #-0x20]
    // 0x16f81e4: ldur            x1, [fp, #-8]
    // 0x16f81e8: stur            x2, [fp, #-0x28]
    // 0x16f81ec: r0 = Radius()
    //     0x16f81ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16f81f0: d0 = 25.000000
    //     0x16f81f0: fmov            d0, #25.00000000
    // 0x16f81f4: stur            x0, [fp, #-0x30]
    // 0x16f81f8: StoreField: r0->field_7 = d0
    //     0x16f81f8: stur            d0, [x0, #7]
    // 0x16f81fc: StoreField: r0->field_f = d0
    //     0x16f81fc: stur            d0, [x0, #0xf]
    // 0x16f8200: r0 = BorderRadius()
    //     0x16f8200: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f8204: mov             x1, x0
    // 0x16f8208: ldur            x0, [fp, #-0x30]
    // 0x16f820c: stur            x1, [fp, #-0x38]
    // 0x16f8210: StoreField: r1->field_7 = r0
    //     0x16f8210: stur            w0, [x1, #7]
    // 0x16f8214: StoreField: r1->field_b = r0
    //     0x16f8214: stur            w0, [x1, #0xb]
    // 0x16f8218: StoreField: r1->field_f = r0
    //     0x16f8218: stur            w0, [x1, #0xf]
    // 0x16f821c: StoreField: r1->field_13 = r0
    //     0x16f821c: stur            w0, [x1, #0x13]
    // 0x16f8220: r0 = BoxDecoration()
    //     0x16f8220: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16f8224: mov             x1, x0
    // 0x16f8228: ldur            x0, [fp, #-0x28]
    // 0x16f822c: stur            x1, [fp, #-0x30]
    // 0x16f8230: StoreField: r1->field_7 = r0
    //     0x16f8230: stur            w0, [x1, #7]
    // 0x16f8234: ldur            x0, [fp, #-0x38]
    // 0x16f8238: StoreField: r1->field_13 = r0
    //     0x16f8238: stur            w0, [x1, #0x13]
    // 0x16f823c: ldur            x0, [fp, #-8]
    // 0x16f8240: StoreField: r1->field_1b = r0
    //     0x16f8240: stur            w0, [x1, #0x1b]
    // 0x16f8244: r0 = Instance_BoxShape
    //     0x16f8244: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16f8248: ldr             x0, [x0, #0x6a0]
    // 0x16f824c: StoreField: r1->field_23 = r0
    //     0x16f824c: stur            w0, [x1, #0x23]
    // 0x16f8250: ldur            x0, [fp, #-0x20]
    // 0x16f8254: LoadField: r2 = r0->field_13
    //     0x16f8254: ldur            w2, [x0, #0x13]
    // 0x16f8258: DecompressPointer r2
    //     0x16f8258: add             x2, x2, HEAP, lsl #32
    // 0x16f825c: tbnz            w2, #4, #0x16f826c
    // 0x16f8260: r0 = Instance_SizedBox
    //     0x16f8260: add             x0, PP, #0x79, lsl #12  ; [pp+0x794d8] Obj!SizedBox@15899b1
    //     0x16f8264: ldr             x0, [x0, #0x4d8]
    // 0x16f8268: b               #0x16f8420
    // 0x16f826c: ldur            x2, [fp, #-0x10]
    // 0x16f8270: cmp             w2, NULL
    // 0x16f8274: b.eq            #0x16f83f4
    // 0x16f8278: LoadField: r3 = r0->field_f
    //     0x16f8278: ldur            w3, [x0, #0xf]
    // 0x16f827c: DecompressPointer r3
    //     0x16f827c: add             x3, x3, HEAP, lsl #32
    // 0x16f8280: stur            x3, [fp, #-8]
    // 0x16f8284: r0 = TextSpan()
    //     0x16f8284: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16f8288: mov             x1, x0
    // 0x16f828c: ldur            x0, [fp, #-8]
    // 0x16f8290: stur            x1, [fp, #-0x28]
    // 0x16f8294: StoreField: r1->field_b = r0
    //     0x16f8294: stur            w0, [x1, #0xb]
    // 0x16f8298: r0 = Instance__DeferringMouseCursor
    //     0x16f8298: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16f829c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f829c: stur            w0, [x1, #0x17]
    // 0x16f82a0: r0 = Image()
    //     0x16f82a0: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16f82a4: stur            x0, [fp, #-8]
    // 0x16f82a8: r16 = 15.000000
    //     0x16f82a8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16f82ac: ldr             x16, [x16, #0x378]
    // 0x16f82b0: r30 = 15.000000
    //     0x16f82b0: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16f82b4: ldr             lr, [lr, #0x378]
    // 0x16f82b8: stp             lr, x16, [SP]
    // 0x16f82bc: mov             x1, x0
    // 0x16f82c0: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x16f82c0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x16f82c4: ldr             x2, [x2, #0xd98]
    // 0x16f82c8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x16f82c8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x16f82cc: ldr             x4, [x4, #0x268]
    // 0x16f82d0: r0 = Image.asset()
    //     0x16f82d0: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16f82d4: r0 = WidgetSpan()
    //     0x16f82d4: bl              #0x16118a0  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0x16f82d8: mov             x3, x0
    // 0x16f82dc: ldur            x0, [fp, #-8]
    // 0x16f82e0: stur            x3, [fp, #-0x38]
    // 0x16f82e4: StoreField: r3->field_13 = r0
    //     0x16f82e4: stur            w0, [x3, #0x13]
    // 0x16f82e8: r0 = Instance_PlaceholderAlignment
    //     0x16f82e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x250a8] Obj!PlaceholderAlignment@159d3e1
    //     0x16f82ec: ldr             x0, [x0, #0xa8]
    // 0x16f82f0: StoreField: r3->field_b = r0
    //     0x16f82f0: stur            w0, [x3, #0xb]
    // 0x16f82f4: r1 = Null
    //     0x16f82f4: mov             x1, NULL
    // 0x16f82f8: r2 = 4
    //     0x16f82f8: movz            x2, #0x4
    // 0x16f82fc: r0 = AllocateArray()
    //     0x16f82fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f8300: mov             x1, x0
    // 0x16f8304: ldur            x0, [fp, #-0x10]
    // 0x16f8308: StoreField: r1->field_f = r0
    //     0x16f8308: stur            w0, [x1, #0xf]
    // 0x16f830c: r16 = ")"
    //     0x16f830c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x16f8310: StoreField: r1->field_13 = r16
    //     0x16f8310: stur            w16, [x1, #0x13]
    // 0x16f8314: str             x1, [SP]
    // 0x16f8318: r0 = _interpolate()
    //     0x16f8318: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16f831c: stur            x0, [fp, #-8]
    // 0x16f8320: r0 = TextSpan()
    //     0x16f8320: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16f8324: mov             x3, x0
    // 0x16f8328: ldur            x0, [fp, #-8]
    // 0x16f832c: stur            x3, [fp, #-0x10]
    // 0x16f8330: StoreField: r3->field_b = r0
    //     0x16f8330: stur            w0, [x3, #0xb]
    // 0x16f8334: r0 = Instance__DeferringMouseCursor
    //     0x16f8334: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16f8338: ArrayStore: r3[0] = r0  ; List_4
    //     0x16f8338: stur            w0, [x3, #0x17]
    // 0x16f833c: r1 = Instance_TextStyle
    //     0x16f833c: add             x1, PP, #0x13, lsl #12  ; [pp+0x132f0] Obj!TextStyle@1553ae1
    //     0x16f8340: ldr             x1, [x1, #0x2f0]
    // 0x16f8344: StoreField: r3->field_7 = r1
    //     0x16f8344: stur            w1, [x3, #7]
    // 0x16f8348: r1 = Null
    //     0x16f8348: mov             x1, NULL
    // 0x16f834c: r2 = 8
    //     0x16f834c: movz            x2, #0x8
    // 0x16f8350: r0 = AllocateArray()
    //     0x16f8350: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f8354: mov             x2, x0
    // 0x16f8358: ldur            x0, [fp, #-0x28]
    // 0x16f835c: stur            x2, [fp, #-8]
    // 0x16f8360: StoreField: r2->field_f = r0
    //     0x16f8360: stur            w0, [x2, #0xf]
    // 0x16f8364: r16 = Instance_TextSpan
    //     0x16f8364: add             x16, PP, #0x79, lsl #12  ; [pp+0x794e0] Obj!TextSpan@156e051
    //     0x16f8368: ldr             x16, [x16, #0x4e0]
    // 0x16f836c: StoreField: r2->field_13 = r16
    //     0x16f836c: stur            w16, [x2, #0x13]
    // 0x16f8370: ldur            x0, [fp, #-0x38]
    // 0x16f8374: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f8374: stur            w0, [x2, #0x17]
    // 0x16f8378: ldur            x0, [fp, #-0x10]
    // 0x16f837c: StoreField: r2->field_1b = r0
    //     0x16f837c: stur            w0, [x2, #0x1b]
    // 0x16f8380: r1 = <InlineSpan>
    //     0x16f8380: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x16f8384: r0 = AllocateGrowableArray()
    //     0x16f8384: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f8388: mov             x1, x0
    // 0x16f838c: ldur            x0, [fp, #-8]
    // 0x16f8390: stur            x1, [fp, #-0x10]
    // 0x16f8394: StoreField: r1->field_f = r0
    //     0x16f8394: stur            w0, [x1, #0xf]
    // 0x16f8398: r0 = 8
    //     0x16f8398: movz            x0, #0x8
    // 0x16f839c: StoreField: r1->field_b = r0
    //     0x16f839c: stur            w0, [x1, #0xb]
    // 0x16f83a0: r0 = TextSpan()
    //     0x16f83a0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16f83a4: mov             x1, x0
    // 0x16f83a8: ldur            x0, [fp, #-0x10]
    // 0x16f83ac: stur            x1, [fp, #-8]
    // 0x16f83b0: StoreField: r1->field_f = r0
    //     0x16f83b0: stur            w0, [x1, #0xf]
    // 0x16f83b4: r0 = Instance__DeferringMouseCursor
    //     0x16f83b4: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16f83b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f83b8: stur            w0, [x1, #0x17]
    // 0x16f83bc: r0 = Instance_TextStyle
    //     0x16f83bc: add             x0, PP, #0x79, lsl #12  ; [pp+0x794e8] Obj!TextStyle@15654a1
    //     0x16f83c0: ldr             x0, [x0, #0x4e8]
    // 0x16f83c4: StoreField: r1->field_7 = r0
    //     0x16f83c4: stur            w0, [x1, #7]
    // 0x16f83c8: r0 = RichText()
    //     0x16f83c8: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x16f83cc: stur            x0, [fp, #-0x10]
    // 0x16f83d0: r16 = Instance_TextAlign
    //     0x16f83d0: ldr             x16, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16f83d4: str             x16, [SP]
    // 0x16f83d8: mov             x1, x0
    // 0x16f83dc: ldur            x2, [fp, #-8]
    // 0x16f83e0: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x16f83e0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f238] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x16f83e4: ldr             x4, [x4, #0x238]
    // 0x16f83e8: r0 = RichText()
    //     0x16f83e8: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x16f83ec: ldur            x0, [fp, #-0x10]
    // 0x16f83f0: b               #0x16f8420
    // 0x16f83f4: LoadField: r1 = r0->field_f
    //     0x16f83f4: ldur            w1, [x0, #0xf]
    // 0x16f83f8: DecompressPointer r1
    //     0x16f83f8: add             x1, x1, HEAP, lsl #32
    // 0x16f83fc: stur            x1, [fp, #-8]
    // 0x16f8400: r0 = Text()
    //     0x16f8400: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f8404: mov             x1, x0
    // 0x16f8408: ldur            x0, [fp, #-8]
    // 0x16f840c: StoreField: r1->field_b = r0
    //     0x16f840c: stur            w0, [x1, #0xb]
    // 0x16f8410: r0 = Instance_TextStyle
    //     0x16f8410: add             x0, PP, #0x79, lsl #12  ; [pp+0x794f0] Obj!TextStyle@1565431
    //     0x16f8414: ldr             x0, [x0, #0x4f0]
    // 0x16f8418: StoreField: r1->field_13 = r0
    //     0x16f8418: stur            w0, [x1, #0x13]
    // 0x16f841c: mov             x0, x1
    // 0x16f8420: ldur            d0, [fp, #-0x40]
    // 0x16f8424: stur            x0, [fp, #-8]
    // 0x16f8428: r0 = Container()
    //     0x16f8428: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f842c: stur            x0, [fp, #-0x10]
    // 0x16f8430: r16 = inf
    //     0x16f8430: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16f8434: ldr             x16, [x16, #0x2a0]
    // 0x16f8438: r30 = 50.000000
    //     0x16f8438: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x16f843c: ldr             lr, [lr, #0x1f0]
    // 0x16f8440: stp             lr, x16, [SP, #0x18]
    // 0x16f8444: ldur            x16, [fp, #-0x30]
    // 0x16f8448: r30 = Instance_Alignment
    //     0x16f8448: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16f844c: ldr             lr, [lr, #0x6c0]
    // 0x16f8450: stp             lr, x16, [SP, #8]
    // 0x16f8454: ldur            x16, [fp, #-8]
    // 0x16f8458: str             x16, [SP]
    // 0x16f845c: mov             x1, x0
    // 0x16f8460: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16f8460: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16f8464: ldr             x4, [x4, #0x438]
    // 0x16f8468: r0 = Container()
    //     0x16f8468: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f846c: r0 = GestureDetector()
    //     0x16f846c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f8470: stur            x0, [fp, #-8]
    // 0x16f8474: ldur            x16, [fp, #-0x18]
    // 0x16f8478: ldur            lr, [fp, #-0x10]
    // 0x16f847c: stp             lr, x16, [SP]
    // 0x16f8480: mov             x1, x0
    // 0x16f8484: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16f8484: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16f8488: ldr             x4, [x4, #0x448]
    // 0x16f848c: r0 = GestureDetector()
    //     0x16f848c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f8490: r0 = Opacity()
    //     0x16f8490: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x16f8494: ldur            d0, [fp, #-0x40]
    // 0x16f8498: StoreField: r0->field_f = d0
    //     0x16f8498: stur            d0, [x0, #0xf]
    // 0x16f849c: r1 = false
    //     0x16f849c: add             x1, NULL, #0x30  ; false
    // 0x16f84a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16f84a0: stur            w1, [x0, #0x17]
    // 0x16f84a4: ldur            x1, [fp, #-8]
    // 0x16f84a8: StoreField: r0->field_b = r1
    //     0x16f84a8: stur            w1, [x0, #0xb]
    // 0x16f84ac: LeaveFrame
    //     0x16f84ac: mov             SP, fp
    //     0x16f84b0: ldp             fp, lr, [SP], #0x10
    // 0x16f84b4: ret
    //     0x16f84b4: ret             
    // 0x16f84b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f84b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f84bc: b               #0x16f8138
  }
}

// class id: 7785, size: 0x18, field offset: 0xc
//   const constructor, 
class _SecondaryOutlineButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f7d7c, size: 0x398
    // 0x16f7d7c: EnterFrame
    //     0x16f7d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f7d80: mov             fp, SP
    // 0x16f7d84: AllocStack(0x68)
    //     0x16f7d84: sub             SP, SP, #0x68
    // 0x16f7d88: SetupParameters(_SecondaryOutlineButton this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x16f7d88: mov             x0, x1
    //     0x16f7d8c: stur            x1, [fp, #-0x10]
    //     0x16f7d90: mov             x1, x2
    //     0x16f7d94: stur            x2, [fp, #-0x18]
    // 0x16f7d98: CheckStackOverflow
    //     0x16f7d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f7d9c: cmp             SP, x16
    //     0x16f7da0: b.ls            #0x16f810c
    // 0x16f7da4: LoadField: r2 = r0->field_b
    //     0x16f7da4: ldur            w2, [x0, #0xb]
    // 0x16f7da8: DecompressPointer r2
    //     0x16f7da8: add             x2, x2, HEAP, lsl #32
    // 0x16f7dac: stur            x2, [fp, #-8]
    // 0x16f7db0: r0 = Radius()
    //     0x16f7db0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16f7db4: d0 = 25.000000
    //     0x16f7db4: fmov            d0, #25.00000000
    // 0x16f7db8: stur            x0, [fp, #-0x20]
    // 0x16f7dbc: StoreField: r0->field_7 = d0
    //     0x16f7dbc: stur            d0, [x0, #7]
    // 0x16f7dc0: StoreField: r0->field_f = d0
    //     0x16f7dc0: stur            d0, [x0, #0xf]
    // 0x16f7dc4: r0 = BorderRadius()
    //     0x16f7dc4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f7dc8: mov             x2, x0
    // 0x16f7dcc: ldur            x0, [fp, #-0x20]
    // 0x16f7dd0: stur            x2, [fp, #-0x28]
    // 0x16f7dd4: StoreField: r2->field_7 = r0
    //     0x16f7dd4: stur            w0, [x2, #7]
    // 0x16f7dd8: StoreField: r2->field_b = r0
    //     0x16f7dd8: stur            w0, [x2, #0xb]
    // 0x16f7ddc: StoreField: r2->field_f = r0
    //     0x16f7ddc: stur            w0, [x2, #0xf]
    // 0x16f7de0: StoreField: r2->field_13 = r0
    //     0x16f7de0: stur            w0, [x2, #0x13]
    // 0x16f7de4: ldur            x1, [fp, #-0x18]
    // 0x16f7de8: r0 = ShellColorsX.shellColors()
    //     0x16f7de8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f7dec: LoadField: r2 = r0->field_2f
    //     0x16f7dec: ldur            w2, [x0, #0x2f]
    // 0x16f7df0: DecompressPointer r2
    //     0x16f7df0: add             x2, x2, HEAP, lsl #32
    // 0x16f7df4: r16 = 1.000000
    //     0x16f7df4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16f7df8: str             x16, [SP]
    // 0x16f7dfc: r1 = Null
    //     0x16f7dfc: mov             x1, NULL
    // 0x16f7e00: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16f7e00: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16f7e04: ldr             x4, [x4, #0xc48]
    // 0x16f7e08: r0 = Border.all()
    //     0x16f7e08: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16f7e0c: stur            x0, [fp, #-0x20]
    // 0x16f7e10: r0 = BoxDecoration()
    //     0x16f7e10: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16f7e14: mov             x2, x0
    // 0x16f7e18: ldur            x0, [fp, #-0x20]
    // 0x16f7e1c: stur            x2, [fp, #-0x30]
    // 0x16f7e20: StoreField: r2->field_f = r0
    //     0x16f7e20: stur            w0, [x2, #0xf]
    // 0x16f7e24: ldur            x0, [fp, #-0x28]
    // 0x16f7e28: StoreField: r2->field_13 = r0
    //     0x16f7e28: stur            w0, [x2, #0x13]
    // 0x16f7e2c: r0 = Instance_BoxShape
    //     0x16f7e2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16f7e30: ldr             x0, [x0, #0x6a0]
    // 0x16f7e34: StoreField: r2->field_23 = r0
    //     0x16f7e34: stur            w0, [x2, #0x23]
    // 0x16f7e38: ldur            x0, [fp, #-0x10]
    // 0x16f7e3c: LoadField: r3 = r0->field_13
    //     0x16f7e3c: ldur            w3, [x0, #0x13]
    // 0x16f7e40: DecompressPointer r3
    //     0x16f7e40: add             x3, x3, HEAP, lsl #32
    // 0x16f7e44: stur            x3, [fp, #-0x40]
    // 0x16f7e48: cmp             w3, NULL
    // 0x16f7e4c: b.ne            #0x16f7ecc
    // 0x16f7e50: LoadField: r3 = r0->field_f
    //     0x16f7e50: ldur            w3, [x0, #0xf]
    // 0x16f7e54: DecompressPointer r3
    //     0x16f7e54: add             x3, x3, HEAP, lsl #32
    // 0x16f7e58: ldur            x1, [fp, #-0x18]
    // 0x16f7e5c: stur            x3, [fp, #-0x20]
    // 0x16f7e60: r0 = ShellColorsX.shellColors()
    //     0x16f7e60: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f7e64: LoadField: r1 = r0->field_1f
    //     0x16f7e64: ldur            w1, [x0, #0x1f]
    // 0x16f7e68: DecompressPointer r1
    //     0x16f7e68: add             x1, x1, HEAP, lsl #32
    // 0x16f7e6c: stur            x1, [fp, #-0x28]
    // 0x16f7e70: r0 = TextStyle()
    //     0x16f7e70: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f7e74: r2 = true
    //     0x16f7e74: add             x2, NULL, #0x20  ; true
    // 0x16f7e78: stur            x0, [fp, #-0x38]
    // 0x16f7e7c: StoreField: r0->field_7 = r2
    //     0x16f7e7c: stur            w2, [x0, #7]
    // 0x16f7e80: ldur            x1, [fp, #-0x28]
    // 0x16f7e84: StoreField: r0->field_b = r1
    //     0x16f7e84: stur            w1, [x0, #0xb]
    // 0x16f7e88: r4 = 16.000000
    //     0x16f7e88: add             x4, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16f7e8c: ldr             x4, [x4, #0x2c8]
    // 0x16f7e90: StoreField: r0->field_1f = r4
    //     0x16f7e90: stur            w4, [x0, #0x1f]
    // 0x16f7e94: r5 = Instance_FontWeight
    //     0x16f7e94: add             x5, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16f7e98: ldr             x5, [x5, #0x9d8]
    // 0x16f7e9c: StoreField: r0->field_23 = r5
    //     0x16f7e9c: stur            w5, [x0, #0x23]
    // 0x16f7ea0: r6 = "Roboto"
    //     0x16f7ea0: add             x6, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x16f7ea4: ldr             x6, [x6, #0xbc0]
    // 0x16f7ea8: StoreField: r0->field_13 = r6
    //     0x16f7ea8: stur            w6, [x0, #0x13]
    // 0x16f7eac: r0 = Text()
    //     0x16f7eac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f7eb0: mov             x1, x0
    // 0x16f7eb4: ldur            x0, [fp, #-0x20]
    // 0x16f7eb8: StoreField: r1->field_b = r0
    //     0x16f7eb8: stur            w0, [x1, #0xb]
    // 0x16f7ebc: ldur            x0, [fp, #-0x38]
    // 0x16f7ec0: StoreField: r1->field_13 = r0
    //     0x16f7ec0: stur            w0, [x1, #0x13]
    // 0x16f7ec4: mov             x0, x1
    // 0x16f7ec8: b               #0x16f8078
    // 0x16f7ecc: r2 = true
    //     0x16f7ecc: add             x2, NULL, #0x20  ; true
    // 0x16f7ed0: r6 = "Roboto"
    //     0x16f7ed0: add             x6, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x16f7ed4: ldr             x6, [x6, #0xbc0]
    // 0x16f7ed8: r4 = 16.000000
    //     0x16f7ed8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16f7edc: ldr             x4, [x4, #0x2c8]
    // 0x16f7ee0: r5 = Instance_FontWeight
    //     0x16f7ee0: add             x5, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16f7ee4: ldr             x5, [x5, #0x9d8]
    // 0x16f7ee8: LoadField: r7 = r0->field_f
    //     0x16f7ee8: ldur            w7, [x0, #0xf]
    // 0x16f7eec: DecompressPointer r7
    //     0x16f7eec: add             x7, x7, HEAP, lsl #32
    // 0x16f7ef0: ldur            x1, [fp, #-0x18]
    // 0x16f7ef4: stur            x7, [fp, #-0x20]
    // 0x16f7ef8: r0 = ShellColorsX.shellColors()
    //     0x16f7ef8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f7efc: LoadField: r1 = r0->field_1f
    //     0x16f7efc: ldur            w1, [x0, #0x1f]
    // 0x16f7f00: DecompressPointer r1
    //     0x16f7f00: add             x1, x1, HEAP, lsl #32
    // 0x16f7f04: stur            x1, [fp, #-0x10]
    // 0x16f7f08: r0 = TextStyle()
    //     0x16f7f08: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f7f0c: mov             x1, x0
    // 0x16f7f10: r0 = true
    //     0x16f7f10: add             x0, NULL, #0x20  ; true
    // 0x16f7f14: stur            x1, [fp, #-0x28]
    // 0x16f7f18: StoreField: r1->field_7 = r0
    //     0x16f7f18: stur            w0, [x1, #7]
    // 0x16f7f1c: ldur            x2, [fp, #-0x10]
    // 0x16f7f20: StoreField: r1->field_b = r2
    //     0x16f7f20: stur            w2, [x1, #0xb]
    // 0x16f7f24: r2 = 16.000000
    //     0x16f7f24: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16f7f28: ldr             x2, [x2, #0x2c8]
    // 0x16f7f2c: StoreField: r1->field_1f = r2
    //     0x16f7f2c: stur            w2, [x1, #0x1f]
    // 0x16f7f30: r2 = Instance_FontWeight
    //     0x16f7f30: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16f7f34: ldr             x2, [x2, #0x9d8]
    // 0x16f7f38: StoreField: r1->field_23 = r2
    //     0x16f7f38: stur            w2, [x1, #0x23]
    // 0x16f7f3c: r2 = "Roboto"
    //     0x16f7f3c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x16f7f40: ldr             x2, [x2, #0xbc0]
    // 0x16f7f44: StoreField: r1->field_13 = r2
    //     0x16f7f44: stur            w2, [x1, #0x13]
    // 0x16f7f48: r0 = Text()
    //     0x16f7f48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f7f4c: mov             x2, x0
    // 0x16f7f50: ldur            x0, [fp, #-0x20]
    // 0x16f7f54: stur            x2, [fp, #-0x10]
    // 0x16f7f58: StoreField: r2->field_b = r0
    //     0x16f7f58: stur            w0, [x2, #0xb]
    // 0x16f7f5c: ldur            x0, [fp, #-0x28]
    // 0x16f7f60: StoreField: r2->field_13 = r0
    //     0x16f7f60: stur            w0, [x2, #0x13]
    // 0x16f7f64: ldur            x1, [fp, #-0x18]
    // 0x16f7f68: r0 = ShellColorsX.shellColors()
    //     0x16f7f68: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f7f6c: LoadField: r1 = r0->field_27
    //     0x16f7f6c: ldur            w1, [x0, #0x27]
    // 0x16f7f70: DecompressPointer r1
    //     0x16f7f70: add             x1, x1, HEAP, lsl #32
    // 0x16f7f74: stur            x1, [fp, #-0x18]
    // 0x16f7f78: r0 = TextStyle()
    //     0x16f7f78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f7f7c: mov             x1, x0
    // 0x16f7f80: r0 = true
    //     0x16f7f80: add             x0, NULL, #0x20  ; true
    // 0x16f7f84: stur            x1, [fp, #-0x20]
    // 0x16f7f88: StoreField: r1->field_7 = r0
    //     0x16f7f88: stur            w0, [x1, #7]
    // 0x16f7f8c: ldur            x0, [fp, #-0x18]
    // 0x16f7f90: StoreField: r1->field_b = r0
    //     0x16f7f90: stur            w0, [x1, #0xb]
    // 0x16f7f94: r0 = 12.000000
    //     0x16f7f94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16f7f98: ldr             x0, [x0, #0x278]
    // 0x16f7f9c: StoreField: r1->field_1f = r0
    //     0x16f7f9c: stur            w0, [x1, #0x1f]
    // 0x16f7fa0: r0 = "Roboto"
    //     0x16f7fa0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x16f7fa4: ldr             x0, [x0, #0xbc0]
    // 0x16f7fa8: StoreField: r1->field_13 = r0
    //     0x16f7fa8: stur            w0, [x1, #0x13]
    // 0x16f7fac: r0 = Text()
    //     0x16f7fac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f7fb0: mov             x3, x0
    // 0x16f7fb4: ldur            x0, [fp, #-0x40]
    // 0x16f7fb8: stur            x3, [fp, #-0x18]
    // 0x16f7fbc: StoreField: r3->field_b = r0
    //     0x16f7fbc: stur            w0, [x3, #0xb]
    // 0x16f7fc0: ldur            x0, [fp, #-0x20]
    // 0x16f7fc4: StoreField: r3->field_13 = r0
    //     0x16f7fc4: stur            w0, [x3, #0x13]
    // 0x16f7fc8: r1 = Null
    //     0x16f7fc8: mov             x1, NULL
    // 0x16f7fcc: r2 = 6
    //     0x16f7fcc: movz            x2, #0x6
    // 0x16f7fd0: r0 = AllocateArray()
    //     0x16f7fd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f7fd4: mov             x2, x0
    // 0x16f7fd8: ldur            x0, [fp, #-0x10]
    // 0x16f7fdc: stur            x2, [fp, #-0x20]
    // 0x16f7fe0: StoreField: r2->field_f = r0
    //     0x16f7fe0: stur            w0, [x2, #0xf]
    // 0x16f7fe4: r16 = Instance_SizedBox
    //     0x16f7fe4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x16f7fe8: ldr             x16, [x16, #0x60]
    // 0x16f7fec: StoreField: r2->field_13 = r16
    //     0x16f7fec: stur            w16, [x2, #0x13]
    // 0x16f7ff0: ldur            x0, [fp, #-0x18]
    // 0x16f7ff4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f7ff4: stur            w0, [x2, #0x17]
    // 0x16f7ff8: r1 = <Widget>
    //     0x16f7ff8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f7ffc: ldr             x1, [x1, #0x640]
    // 0x16f8000: r0 = AllocateGrowableArray()
    //     0x16f8000: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f8004: mov             x1, x0
    // 0x16f8008: ldur            x0, [fp, #-0x20]
    // 0x16f800c: stur            x1, [fp, #-0x10]
    // 0x16f8010: StoreField: r1->field_f = r0
    //     0x16f8010: stur            w0, [x1, #0xf]
    // 0x16f8014: r0 = 6
    //     0x16f8014: movz            x0, #0x6
    // 0x16f8018: StoreField: r1->field_b = r0
    //     0x16f8018: stur            w0, [x1, #0xb]
    // 0x16f801c: r0 = Column()
    //     0x16f801c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f8020: mov             x1, x0
    // 0x16f8024: r0 = Instance_Axis
    //     0x16f8024: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f8028: StoreField: r1->field_f = r0
    //     0x16f8028: stur            w0, [x1, #0xf]
    // 0x16f802c: r0 = Instance_MainAxisAlignment
    //     0x16f802c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f8030: ldr             x0, [x0, #0x648]
    // 0x16f8034: StoreField: r1->field_13 = r0
    //     0x16f8034: stur            w0, [x1, #0x13]
    // 0x16f8038: r0 = Instance_MainAxisSize
    //     0x16f8038: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16f803c: ldr             x0, [x0, #0x650]
    // 0x16f8040: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f8040: stur            w0, [x1, #0x17]
    // 0x16f8044: r0 = Instance_CrossAxisAlignment
    //     0x16f8044: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f8048: ldr             x0, [x0, #0x980]
    // 0x16f804c: StoreField: r1->field_1b = r0
    //     0x16f804c: stur            w0, [x1, #0x1b]
    // 0x16f8050: r0 = Instance_VerticalDirection
    //     0x16f8050: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f8054: ldr             x0, [x0, #0x660]
    // 0x16f8058: StoreField: r1->field_23 = r0
    //     0x16f8058: stur            w0, [x1, #0x23]
    // 0x16f805c: r0 = Instance_Clip
    //     0x16f805c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f8060: ldr             x0, [x0, #0x660]
    // 0x16f8064: StoreField: r1->field_2b = r0
    //     0x16f8064: stur            w0, [x1, #0x2b]
    // 0x16f8068: StoreField: r1->field_2f = rZR
    //     0x16f8068: stur            xzr, [x1, #0x2f]
    // 0x16f806c: ldur            x0, [fp, #-0x10]
    // 0x16f8070: StoreField: r1->field_b = r0
    //     0x16f8070: stur            w0, [x1, #0xb]
    // 0x16f8074: mov             x0, x1
    // 0x16f8078: stur            x0, [fp, #-0x10]
    // 0x16f807c: r0 = Container()
    //     0x16f807c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f8080: stur            x0, [fp, #-0x18]
    // 0x16f8084: r16 = inf
    //     0x16f8084: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16f8088: ldr             x16, [x16, #0x2a0]
    // 0x16f808c: r30 = Instance_EdgeInsets
    //     0x16f808c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50868] Obj!EdgeInsets@152c181
    //     0x16f8090: ldr             lr, [lr, #0x868]
    // 0x16f8094: stp             lr, x16, [SP, #0x18]
    // 0x16f8098: ldur            x16, [fp, #-0x30]
    // 0x16f809c: r30 = Instance_Alignment
    //     0x16f809c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16f80a0: ldr             lr, [lr, #0x6c0]
    // 0x16f80a4: stp             lr, x16, [SP, #8]
    // 0x16f80a8: ldur            x16, [fp, #-0x10]
    // 0x16f80ac: str             x16, [SP]
    // 0x16f80b0: mov             x1, x0
    // 0x16f80b4: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16f80b4: add             x4, PP, #0x47, lsl #12  ; [pp+0x479c0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16f80b8: ldr             x4, [x4, #0x9c0]
    // 0x16f80bc: r0 = Container()
    //     0x16f80bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f80c0: r0 = GestureDetector()
    //     0x16f80c0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f80c4: stur            x0, [fp, #-0x10]
    // 0x16f80c8: ldur            x16, [fp, #-8]
    // 0x16f80cc: ldur            lr, [fp, #-0x18]
    // 0x16f80d0: stp             lr, x16, [SP]
    // 0x16f80d4: mov             x1, x0
    // 0x16f80d8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16f80d8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16f80dc: ldr             x4, [x4, #0x448]
    // 0x16f80e0: r0 = GestureDetector()
    //     0x16f80e0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f80e4: r0 = Opacity()
    //     0x16f80e4: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x16f80e8: d0 = 1.000000
    //     0x16f80e8: fmov            d0, #1.00000000
    // 0x16f80ec: StoreField: r0->field_f = d0
    //     0x16f80ec: stur            d0, [x0, #0xf]
    // 0x16f80f0: r1 = false
    //     0x16f80f0: add             x1, NULL, #0x30  ; false
    // 0x16f80f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16f80f4: stur            w1, [x0, #0x17]
    // 0x16f80f8: ldur            x1, [fp, #-0x10]
    // 0x16f80fc: StoreField: r0->field_b = r1
    //     0x16f80fc: stur            w1, [x0, #0xb]
    // 0x16f8100: LeaveFrame
    //     0x16f8100: mov             SP, fp
    //     0x16f8104: ldp             fp, lr, [SP], #0x10
    // 0x16f8108: ret
    //     0x16f8108: ret             
    // 0x16f810c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f810c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f8110: b               #0x16f7da4
  }
}

// class id: 7786, size: 0x20, field offset: 0xc
//   const constructor, 
class _SheetHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f77ec, size: 0x590
    // 0x16f77ec: EnterFrame
    //     0x16f77ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16f77f0: mov             fp, SP
    // 0x16f77f4: AllocStack(0x58)
    //     0x16f77f4: sub             SP, SP, #0x58
    // 0x16f77f8: SetupParameters(_SheetHeader this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16f77f8: mov             x3, x1
    //     0x16f77fc: mov             x0, x2
    //     0x16f7800: stur            x1, [fp, #-8]
    //     0x16f7804: stur            x2, [fp, #-0x10]
    // 0x16f7808: CheckStackOverflow
    //     0x16f7808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f780c: cmp             SP, x16
    //     0x16f7810: b.ls            #0x16f7d74
    // 0x16f7814: r1 = <Widget>
    //     0x16f7814: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f7818: ldr             x1, [x1, #0x640]
    // 0x16f781c: r2 = 0
    //     0x16f781c: movz            x2, #0
    // 0x16f7820: r0 = _GrowableList()
    //     0x16f7820: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16f7824: mov             x2, x0
    // 0x16f7828: ldur            x0, [fp, #-8]
    // 0x16f782c: stur            x2, [fp, #-0x20]
    // 0x16f7830: LoadField: r1 = r0->field_1b
    //     0x16f7830: ldur            w1, [x0, #0x1b]
    // 0x16f7834: DecompressPointer r1
    //     0x16f7834: add             x1, x1, HEAP, lsl #32
    // 0x16f7838: cmp             w1, NULL
    // 0x16f783c: b.eq            #0x16f7988
    // 0x16f7840: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16f7840: ldur            w3, [x0, #0x17]
    // 0x16f7844: DecompressPointer r3
    //     0x16f7844: add             x3, x3, HEAP, lsl #32
    // 0x16f7848: tbnz            w3, #4, #0x16f7854
    // 0x16f784c: mov             x4, x1
    // 0x16f7850: b               #0x16f7858
    // 0x16f7854: r4 = Null
    //     0x16f7854: mov             x4, NULL
    // 0x16f7858: stur            x4, [fp, #-0x18]
    // 0x16f785c: tbnz            w3, #4, #0x16f7878
    // 0x16f7860: ldur            x1, [fp, #-0x10]
    // 0x16f7864: r0 = ShellColorsX.shellColors()
    //     0x16f7864: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f7868: LoadField: r1 = r0->field_27
    //     0x16f7868: ldur            w1, [x0, #0x27]
    // 0x16f786c: DecompressPointer r1
    //     0x16f786c: add             x1, x1, HEAP, lsl #32
    // 0x16f7870: mov             x0, x1
    // 0x16f7874: b               #0x16f788c
    // 0x16f7878: ldur            x1, [fp, #-0x10]
    // 0x16f787c: r0 = ShellColorsX.shellColors()
    //     0x16f787c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f7880: LoadField: r1 = r0->field_2b
    //     0x16f7880: ldur            w1, [x0, #0x2b]
    // 0x16f7884: DecompressPointer r1
    //     0x16f7884: add             x1, x1, HEAP, lsl #32
    // 0x16f7888: mov             x0, x1
    // 0x16f788c: ldur            x1, [fp, #-0x20]
    // 0x16f7890: stur            x0, [fp, #-0x28]
    // 0x16f7894: r0 = Icon()
    //     0x16f7894: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16f7898: mov             x1, x0
    // 0x16f789c: r0 = Instance_IconData
    //     0x16f789c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x16f78a0: ldr             x0, [x0]
    // 0x16f78a4: stur            x1, [fp, #-0x30]
    // 0x16f78a8: StoreField: r1->field_b = r0
    //     0x16f78a8: stur            w0, [x1, #0xb]
    // 0x16f78ac: r0 = 18.000000
    //     0x16f78ac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16f78b0: ldr             x0, [x0, #0x520]
    // 0x16f78b4: StoreField: r1->field_f = r0
    //     0x16f78b4: stur            w0, [x1, #0xf]
    // 0x16f78b8: ldur            x0, [fp, #-0x28]
    // 0x16f78bc: StoreField: r1->field_23 = r0
    //     0x16f78bc: stur            w0, [x1, #0x23]
    // 0x16f78c0: r0 = Padding()
    //     0x16f78c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16f78c4: mov             x1, x0
    // 0x16f78c8: r0 = Instance_EdgeInsets
    //     0x16f78c8: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aa40] Obj!EdgeInsets@152a7d1
    //     0x16f78cc: ldr             x0, [x0, #0xa40]
    // 0x16f78d0: stur            x1, [fp, #-0x28]
    // 0x16f78d4: StoreField: r1->field_f = r0
    //     0x16f78d4: stur            w0, [x1, #0xf]
    // 0x16f78d8: ldur            x0, [fp, #-0x30]
    // 0x16f78dc: StoreField: r1->field_b = r0
    //     0x16f78dc: stur            w0, [x1, #0xb]
    // 0x16f78e0: r0 = GestureDetector()
    //     0x16f78e0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f78e4: stur            x0, [fp, #-0x30]
    // 0x16f78e8: ldur            x16, [fp, #-0x18]
    // 0x16f78ec: r30 = Instance_HitTestBehavior
    //     0x16f78ec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16f78f0: ldr             lr, [lr, #0x5e0]
    // 0x16f78f4: stp             lr, x16, [SP, #8]
    // 0x16f78f8: ldur            x16, [fp, #-0x28]
    // 0x16f78fc: str             x16, [SP]
    // 0x16f7900: mov             x1, x0
    // 0x16f7904: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16f7904: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16f7908: ldr             x4, [x4, #0x468]
    // 0x16f790c: r0 = GestureDetector()
    //     0x16f790c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f7910: ldur            x0, [fp, #-0x20]
    // 0x16f7914: LoadField: r1 = r0->field_b
    //     0x16f7914: ldur            w1, [x0, #0xb]
    // 0x16f7918: LoadField: r2 = r0->field_f
    //     0x16f7918: ldur            w2, [x0, #0xf]
    // 0x16f791c: DecompressPointer r2
    //     0x16f791c: add             x2, x2, HEAP, lsl #32
    // 0x16f7920: LoadField: r3 = r2->field_b
    //     0x16f7920: ldur            w3, [x2, #0xb]
    // 0x16f7924: r2 = LoadInt32Instr(r1)
    //     0x16f7924: sbfx            x2, x1, #1, #0x1f
    // 0x16f7928: stur            x2, [fp, #-0x38]
    // 0x16f792c: r1 = LoadInt32Instr(r3)
    //     0x16f792c: sbfx            x1, x3, #1, #0x1f
    // 0x16f7930: cmp             x2, x1
    // 0x16f7934: b.ne            #0x16f7940
    // 0x16f7938: mov             x1, x0
    // 0x16f793c: r0 = _growToNextCapacity()
    //     0x16f793c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f7940: ldur            x2, [fp, #-0x20]
    // 0x16f7944: ldur            x3, [fp, #-0x38]
    // 0x16f7948: add             x0, x3, #1
    // 0x16f794c: lsl             x1, x0, #1
    // 0x16f7950: StoreField: r2->field_b = r1
    //     0x16f7950: stur            w1, [x2, #0xb]
    // 0x16f7954: LoadField: r1 = r2->field_f
    //     0x16f7954: ldur            w1, [x2, #0xf]
    // 0x16f7958: DecompressPointer r1
    //     0x16f7958: add             x1, x1, HEAP, lsl #32
    // 0x16f795c: ldur            x0, [fp, #-0x30]
    // 0x16f7960: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16f7960: add             x25, x1, x3, lsl #2
    //     0x16f7964: add             x25, x25, #0xf
    //     0x16f7968: str             w0, [x25]
    //     0x16f796c: tbz             w0, #0, #0x16f7988
    //     0x16f7970: ldurb           w16, [x1, #-1]
    //     0x16f7974: ldurb           w17, [x0, #-1]
    //     0x16f7978: and             x16, x17, x16, lsr #2
    //     0x16f797c: tst             x16, HEAP, lsr #32
    //     0x16f7980: b.eq            #0x16f7988
    //     0x16f7984: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f7988: ldur            x0, [fp, #-8]
    // 0x16f798c: LoadField: r3 = r0->field_b
    //     0x16f798c: ldur            w3, [x0, #0xb]
    // 0x16f7990: DecompressPointer r3
    //     0x16f7990: add             x3, x3, HEAP, lsl #32
    // 0x16f7994: ldur            x1, [fp, #-0x10]
    // 0x16f7998: stur            x3, [fp, #-0x18]
    // 0x16f799c: r0 = ShellColorsX.shellColors()
    //     0x16f799c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f79a0: LoadField: r1 = r0->field_43
    //     0x16f79a0: ldur            w1, [x0, #0x43]
    // 0x16f79a4: DecompressPointer r1
    //     0x16f79a4: add             x1, x1, HEAP, lsl #32
    // 0x16f79a8: stur            x1, [fp, #-0x28]
    // 0x16f79ac: r0 = Icon()
    //     0x16f79ac: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16f79b0: mov             x2, x0
    // 0x16f79b4: ldur            x0, [fp, #-0x18]
    // 0x16f79b8: stur            x2, [fp, #-0x30]
    // 0x16f79bc: StoreField: r2->field_b = r0
    //     0x16f79bc: stur            w0, [x2, #0xb]
    // 0x16f79c0: r0 = 22.000000
    //     0x16f79c0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16f79c4: ldr             x0, [x0, #0xf38]
    // 0x16f79c8: StoreField: r2->field_f = r0
    //     0x16f79c8: stur            w0, [x2, #0xf]
    // 0x16f79cc: ldur            x1, [fp, #-0x28]
    // 0x16f79d0: StoreField: r2->field_23 = r1
    //     0x16f79d0: stur            w1, [x2, #0x23]
    // 0x16f79d4: ldur            x3, [fp, #-0x20]
    // 0x16f79d8: LoadField: r1 = r3->field_b
    //     0x16f79d8: ldur            w1, [x3, #0xb]
    // 0x16f79dc: LoadField: r4 = r3->field_f
    //     0x16f79dc: ldur            w4, [x3, #0xf]
    // 0x16f79e0: DecompressPointer r4
    //     0x16f79e0: add             x4, x4, HEAP, lsl #32
    // 0x16f79e4: LoadField: r5 = r4->field_b
    //     0x16f79e4: ldur            w5, [x4, #0xb]
    // 0x16f79e8: r4 = LoadInt32Instr(r1)
    //     0x16f79e8: sbfx            x4, x1, #1, #0x1f
    // 0x16f79ec: stur            x4, [fp, #-0x38]
    // 0x16f79f0: r1 = LoadInt32Instr(r5)
    //     0x16f79f0: sbfx            x1, x5, #1, #0x1f
    // 0x16f79f4: cmp             x4, x1
    // 0x16f79f8: b.ne            #0x16f7a04
    // 0x16f79fc: mov             x1, x3
    // 0x16f7a00: r0 = _growToNextCapacity()
    //     0x16f7a00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f7a04: ldur            x2, [fp, #-0x20]
    // 0x16f7a08: ldur            x3, [fp, #-0x38]
    // 0x16f7a0c: add             x4, x3, #1
    // 0x16f7a10: stur            x4, [fp, #-0x40]
    // 0x16f7a14: lsl             x0, x4, #1
    // 0x16f7a18: StoreField: r2->field_b = r0
    //     0x16f7a18: stur            w0, [x2, #0xb]
    // 0x16f7a1c: LoadField: r5 = r2->field_f
    //     0x16f7a1c: ldur            w5, [x2, #0xf]
    // 0x16f7a20: DecompressPointer r5
    //     0x16f7a20: add             x5, x5, HEAP, lsl #32
    // 0x16f7a24: mov             x1, x5
    // 0x16f7a28: ldur            x0, [fp, #-0x30]
    // 0x16f7a2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16f7a2c: add             x25, x1, x3, lsl #2
    //     0x16f7a30: add             x25, x25, #0xf
    //     0x16f7a34: str             w0, [x25]
    //     0x16f7a38: tbz             w0, #0, #0x16f7a54
    //     0x16f7a3c: ldurb           w16, [x1, #-1]
    //     0x16f7a40: ldurb           w17, [x0, #-1]
    //     0x16f7a44: and             x16, x17, x16, lsr #2
    //     0x16f7a48: tst             x16, HEAP, lsr #32
    //     0x16f7a4c: b.eq            #0x16f7a54
    //     0x16f7a50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f7a54: LoadField: r0 = r5->field_b
    //     0x16f7a54: ldur            w0, [x5, #0xb]
    // 0x16f7a58: r1 = LoadInt32Instr(r0)
    //     0x16f7a58: sbfx            x1, x0, #1, #0x1f
    // 0x16f7a5c: cmp             x4, x1
    // 0x16f7a60: b.ne            #0x16f7a6c
    // 0x16f7a64: mov             x1, x2
    // 0x16f7a68: r0 = _growToNextCapacity()
    //     0x16f7a68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f7a6c: ldur            x2, [fp, #-8]
    // 0x16f7a70: ldur            x0, [fp, #-0x20]
    // 0x16f7a74: ldur            x1, [fp, #-0x40]
    // 0x16f7a78: add             x3, x1, #1
    // 0x16f7a7c: lsl             x4, x3, #1
    // 0x16f7a80: StoreField: r0->field_b = r4
    //     0x16f7a80: stur            w4, [x0, #0xb]
    // 0x16f7a84: LoadField: r3 = r0->field_f
    //     0x16f7a84: ldur            w3, [x0, #0xf]
    // 0x16f7a88: DecompressPointer r3
    //     0x16f7a88: add             x3, x3, HEAP, lsl #32
    // 0x16f7a8c: add             x4, x3, x1, lsl #2
    // 0x16f7a90: r16 = Instance_SizedBox
    //     0x16f7a90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16f7a94: ldr             x16, [x16, #0x210]
    // 0x16f7a98: StoreField: r4->field_f = r16
    //     0x16f7a98: stur            w16, [x4, #0xf]
    // 0x16f7a9c: LoadField: r3 = r2->field_f
    //     0x16f7a9c: ldur            w3, [x2, #0xf]
    // 0x16f7aa0: DecompressPointer r3
    //     0x16f7aa0: add             x3, x3, HEAP, lsl #32
    // 0x16f7aa4: ldur            x1, [fp, #-0x10]
    // 0x16f7aa8: stur            x3, [fp, #-0x18]
    // 0x16f7aac: r0 = ShellColorsX.shellColors()
    //     0x16f7aac: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f7ab0: LoadField: r1 = r0->field_1f
    //     0x16f7ab0: ldur            w1, [x0, #0x1f]
    // 0x16f7ab4: DecompressPointer r1
    //     0x16f7ab4: add             x1, x1, HEAP, lsl #32
    // 0x16f7ab8: stur            x1, [fp, #-0x28]
    // 0x16f7abc: r0 = TextStyle()
    //     0x16f7abc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f7ac0: mov             x1, x0
    // 0x16f7ac4: r0 = true
    //     0x16f7ac4: add             x0, NULL, #0x20  ; true
    // 0x16f7ac8: stur            x1, [fp, #-0x30]
    // 0x16f7acc: StoreField: r1->field_7 = r0
    //     0x16f7acc: stur            w0, [x1, #7]
    // 0x16f7ad0: ldur            x0, [fp, #-0x28]
    // 0x16f7ad4: StoreField: r1->field_b = r0
    //     0x16f7ad4: stur            w0, [x1, #0xb]
    // 0x16f7ad8: r0 = 17.000000
    //     0x16f7ad8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x16f7adc: ldr             x0, [x0, #0x9d0]
    // 0x16f7ae0: StoreField: r1->field_1f = r0
    //     0x16f7ae0: stur            w0, [x1, #0x1f]
    // 0x16f7ae4: r0 = Instance_FontWeight
    //     0x16f7ae4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16f7ae8: ldr             x0, [x0, #0x9d8]
    // 0x16f7aec: StoreField: r1->field_23 = r0
    //     0x16f7aec: stur            w0, [x1, #0x23]
    // 0x16f7af0: r0 = "Roboto"
    //     0x16f7af0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x16f7af4: ldr             x0, [x0, #0xbc0]
    // 0x16f7af8: StoreField: r1->field_13 = r0
    //     0x16f7af8: stur            w0, [x1, #0x13]
    // 0x16f7afc: r0 = Text()
    //     0x16f7afc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f7b00: mov             x2, x0
    // 0x16f7b04: ldur            x0, [fp, #-0x18]
    // 0x16f7b08: stur            x2, [fp, #-0x28]
    // 0x16f7b0c: StoreField: r2->field_b = r0
    //     0x16f7b0c: stur            w0, [x2, #0xb]
    // 0x16f7b10: ldur            x0, [fp, #-0x30]
    // 0x16f7b14: StoreField: r2->field_13 = r0
    //     0x16f7b14: stur            w0, [x2, #0x13]
    // 0x16f7b18: r1 = <FlexParentData>
    //     0x16f7b18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16f7b1c: ldr             x1, [x1, #0xbe0]
    // 0x16f7b20: r0 = Expanded()
    //     0x16f7b20: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16f7b24: mov             x2, x0
    // 0x16f7b28: r0 = 1
    //     0x16f7b28: movz            x0, #0x1
    // 0x16f7b2c: stur            x2, [fp, #-0x18]
    // 0x16f7b30: StoreField: r2->field_13 = r0
    //     0x16f7b30: stur            x0, [x2, #0x13]
    // 0x16f7b34: r0 = Instance_FlexFit
    //     0x16f7b34: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16f7b38: ldr             x0, [x0, #0x2b0]
    // 0x16f7b3c: StoreField: r2->field_1b = r0
    //     0x16f7b3c: stur            w0, [x2, #0x1b]
    // 0x16f7b40: ldur            x0, [fp, #-0x28]
    // 0x16f7b44: StoreField: r2->field_b = r0
    //     0x16f7b44: stur            w0, [x2, #0xb]
    // 0x16f7b48: ldur            x0, [fp, #-0x20]
    // 0x16f7b4c: LoadField: r1 = r0->field_b
    //     0x16f7b4c: ldur            w1, [x0, #0xb]
    // 0x16f7b50: LoadField: r3 = r0->field_f
    //     0x16f7b50: ldur            w3, [x0, #0xf]
    // 0x16f7b54: DecompressPointer r3
    //     0x16f7b54: add             x3, x3, HEAP, lsl #32
    // 0x16f7b58: LoadField: r4 = r3->field_b
    //     0x16f7b58: ldur            w4, [x3, #0xb]
    // 0x16f7b5c: r3 = LoadInt32Instr(r1)
    //     0x16f7b5c: sbfx            x3, x1, #1, #0x1f
    // 0x16f7b60: stur            x3, [fp, #-0x38]
    // 0x16f7b64: r1 = LoadInt32Instr(r4)
    //     0x16f7b64: sbfx            x1, x4, #1, #0x1f
    // 0x16f7b68: cmp             x3, x1
    // 0x16f7b6c: b.ne            #0x16f7b78
    // 0x16f7b70: mov             x1, x0
    // 0x16f7b74: r0 = _growToNextCapacity()
    //     0x16f7b74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f7b78: ldur            x4, [fp, #-8]
    // 0x16f7b7c: ldur            x2, [fp, #-0x20]
    // 0x16f7b80: ldur            x3, [fp, #-0x38]
    // 0x16f7b84: add             x0, x3, #1
    // 0x16f7b88: lsl             x1, x0, #1
    // 0x16f7b8c: StoreField: r2->field_b = r1
    //     0x16f7b8c: stur            w1, [x2, #0xb]
    // 0x16f7b90: LoadField: r1 = r2->field_f
    //     0x16f7b90: ldur            w1, [x2, #0xf]
    // 0x16f7b94: DecompressPointer r1
    //     0x16f7b94: add             x1, x1, HEAP, lsl #32
    // 0x16f7b98: ldur            x0, [fp, #-0x18]
    // 0x16f7b9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16f7b9c: add             x25, x1, x3, lsl #2
    //     0x16f7ba0: add             x25, x25, #0xf
    //     0x16f7ba4: str             w0, [x25]
    //     0x16f7ba8: tbz             w0, #0, #0x16f7bc4
    //     0x16f7bac: ldurb           w16, [x1, #-1]
    //     0x16f7bb0: ldurb           w17, [x0, #-1]
    //     0x16f7bb4: and             x16, x17, x16, lsr #2
    //     0x16f7bb8: tst             x16, HEAP, lsr #32
    //     0x16f7bbc: b.eq            #0x16f7bc4
    //     0x16f7bc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f7bc4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x16f7bc4: ldur            w0, [x4, #0x17]
    // 0x16f7bc8: DecompressPointer r0
    //     0x16f7bc8: add             x0, x0, HEAP, lsl #32
    // 0x16f7bcc: tbnz            w0, #4, #0x16f7be0
    // 0x16f7bd0: LoadField: r1 = r4->field_13
    //     0x16f7bd0: ldur            w1, [x4, #0x13]
    // 0x16f7bd4: DecompressPointer r1
    //     0x16f7bd4: add             x1, x1, HEAP, lsl #32
    // 0x16f7bd8: mov             x3, x1
    // 0x16f7bdc: b               #0x16f7be4
    // 0x16f7be0: r3 = Null
    //     0x16f7be0: mov             x3, NULL
    // 0x16f7be4: stur            x3, [fp, #-8]
    // 0x16f7be8: tbnz            w0, #4, #0x16f7c04
    // 0x16f7bec: ldur            x1, [fp, #-0x10]
    // 0x16f7bf0: r0 = ShellColorsX.shellColors()
    //     0x16f7bf0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f7bf4: LoadField: r1 = r0->field_27
    //     0x16f7bf4: ldur            w1, [x0, #0x27]
    // 0x16f7bf8: DecompressPointer r1
    //     0x16f7bf8: add             x1, x1, HEAP, lsl #32
    // 0x16f7bfc: mov             x0, x1
    // 0x16f7c00: b               #0x16f7c18
    // 0x16f7c04: ldur            x1, [fp, #-0x10]
    // 0x16f7c08: r0 = ShellColorsX.shellColors()
    //     0x16f7c08: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f7c0c: LoadField: r1 = r0->field_2b
    //     0x16f7c0c: ldur            w1, [x0, #0x2b]
    // 0x16f7c10: DecompressPointer r1
    //     0x16f7c10: add             x1, x1, HEAP, lsl #32
    // 0x16f7c14: mov             x0, x1
    // 0x16f7c18: ldur            x1, [fp, #-0x20]
    // 0x16f7c1c: stur            x0, [fp, #-0x10]
    // 0x16f7c20: r0 = Icon()
    //     0x16f7c20: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16f7c24: mov             x1, x0
    // 0x16f7c28: r0 = Instance_IconData
    //     0x16f7c28: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x16f7c2c: ldr             x0, [x0, #0x600]
    // 0x16f7c30: stur            x1, [fp, #-0x18]
    // 0x16f7c34: StoreField: r1->field_b = r0
    //     0x16f7c34: stur            w0, [x1, #0xb]
    // 0x16f7c38: r0 = 22.000000
    //     0x16f7c38: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16f7c3c: ldr             x0, [x0, #0xf38]
    // 0x16f7c40: StoreField: r1->field_f = r0
    //     0x16f7c40: stur            w0, [x1, #0xf]
    // 0x16f7c44: ldur            x0, [fp, #-0x10]
    // 0x16f7c48: StoreField: r1->field_23 = r0
    //     0x16f7c48: stur            w0, [x1, #0x23]
    // 0x16f7c4c: r0 = Padding()
    //     0x16f7c4c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16f7c50: mov             x1, x0
    // 0x16f7c54: r0 = Instance_EdgeInsets
    //     0x16f7c54: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x16f7c58: ldr             x0, [x0, #0xa18]
    // 0x16f7c5c: stur            x1, [fp, #-0x10]
    // 0x16f7c60: StoreField: r1->field_f = r0
    //     0x16f7c60: stur            w0, [x1, #0xf]
    // 0x16f7c64: ldur            x0, [fp, #-0x18]
    // 0x16f7c68: StoreField: r1->field_b = r0
    //     0x16f7c68: stur            w0, [x1, #0xb]
    // 0x16f7c6c: r0 = GestureDetector()
    //     0x16f7c6c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f7c70: stur            x0, [fp, #-0x18]
    // 0x16f7c74: ldur            x16, [fp, #-8]
    // 0x16f7c78: r30 = Instance_HitTestBehavior
    //     0x16f7c78: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16f7c7c: ldr             lr, [lr, #0x5e0]
    // 0x16f7c80: stp             lr, x16, [SP, #8]
    // 0x16f7c84: ldur            x16, [fp, #-0x10]
    // 0x16f7c88: str             x16, [SP]
    // 0x16f7c8c: mov             x1, x0
    // 0x16f7c90: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16f7c90: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16f7c94: ldr             x4, [x4, #0x468]
    // 0x16f7c98: r0 = GestureDetector()
    //     0x16f7c98: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f7c9c: ldur            x0, [fp, #-0x20]
    // 0x16f7ca0: LoadField: r1 = r0->field_b
    //     0x16f7ca0: ldur            w1, [x0, #0xb]
    // 0x16f7ca4: LoadField: r2 = r0->field_f
    //     0x16f7ca4: ldur            w2, [x0, #0xf]
    // 0x16f7ca8: DecompressPointer r2
    //     0x16f7ca8: add             x2, x2, HEAP, lsl #32
    // 0x16f7cac: LoadField: r3 = r2->field_b
    //     0x16f7cac: ldur            w3, [x2, #0xb]
    // 0x16f7cb0: r2 = LoadInt32Instr(r1)
    //     0x16f7cb0: sbfx            x2, x1, #1, #0x1f
    // 0x16f7cb4: stur            x2, [fp, #-0x38]
    // 0x16f7cb8: r1 = LoadInt32Instr(r3)
    //     0x16f7cb8: sbfx            x1, x3, #1, #0x1f
    // 0x16f7cbc: cmp             x2, x1
    // 0x16f7cc0: b.ne            #0x16f7ccc
    // 0x16f7cc4: mov             x1, x0
    // 0x16f7cc8: r0 = _growToNextCapacity()
    //     0x16f7cc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f7ccc: ldur            x2, [fp, #-0x20]
    // 0x16f7cd0: ldur            x3, [fp, #-0x38]
    // 0x16f7cd4: add             x0, x3, #1
    // 0x16f7cd8: lsl             x1, x0, #1
    // 0x16f7cdc: StoreField: r2->field_b = r1
    //     0x16f7cdc: stur            w1, [x2, #0xb]
    // 0x16f7ce0: LoadField: r1 = r2->field_f
    //     0x16f7ce0: ldur            w1, [x2, #0xf]
    // 0x16f7ce4: DecompressPointer r1
    //     0x16f7ce4: add             x1, x1, HEAP, lsl #32
    // 0x16f7ce8: ldur            x0, [fp, #-0x18]
    // 0x16f7cec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16f7cec: add             x25, x1, x3, lsl #2
    //     0x16f7cf0: add             x25, x25, #0xf
    //     0x16f7cf4: str             w0, [x25]
    //     0x16f7cf8: tbz             w0, #0, #0x16f7d14
    //     0x16f7cfc: ldurb           w16, [x1, #-1]
    //     0x16f7d00: ldurb           w17, [x0, #-1]
    //     0x16f7d04: and             x16, x17, x16, lsr #2
    //     0x16f7d08: tst             x16, HEAP, lsr #32
    //     0x16f7d0c: b.eq            #0x16f7d14
    //     0x16f7d10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f7d14: r0 = Row()
    //     0x16f7d14: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f7d18: r1 = Instance_Axis
    //     0x16f7d18: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f7d1c: StoreField: r0->field_f = r1
    //     0x16f7d1c: stur            w1, [x0, #0xf]
    // 0x16f7d20: r1 = Instance_MainAxisAlignment
    //     0x16f7d20: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f7d24: ldr             x1, [x1, #0x648]
    // 0x16f7d28: StoreField: r0->field_13 = r1
    //     0x16f7d28: stur            w1, [x0, #0x13]
    // 0x16f7d2c: r1 = Instance_MainAxisSize
    //     0x16f7d2c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f7d30: ldr             x1, [x1, #0x298]
    // 0x16f7d34: ArrayStore: r0[0] = r1  ; List_4
    //     0x16f7d34: stur            w1, [x0, #0x17]
    // 0x16f7d38: r1 = Instance_CrossAxisAlignment
    //     0x16f7d38: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f7d3c: ldr             x1, [x1, #0x980]
    // 0x16f7d40: StoreField: r0->field_1b = r1
    //     0x16f7d40: stur            w1, [x0, #0x1b]
    // 0x16f7d44: r1 = Instance_VerticalDirection
    //     0x16f7d44: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f7d48: ldr             x1, [x1, #0x660]
    // 0x16f7d4c: StoreField: r0->field_23 = r1
    //     0x16f7d4c: stur            w1, [x0, #0x23]
    // 0x16f7d50: r1 = Instance_Clip
    //     0x16f7d50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f7d54: ldr             x1, [x1, #0x660]
    // 0x16f7d58: StoreField: r0->field_2b = r1
    //     0x16f7d58: stur            w1, [x0, #0x2b]
    // 0x16f7d5c: StoreField: r0->field_2f = rZR
    //     0x16f7d5c: stur            xzr, [x0, #0x2f]
    // 0x16f7d60: ldur            x1, [fp, #-0x20]
    // 0x16f7d64: StoreField: r0->field_b = r1
    //     0x16f7d64: stur            w1, [x0, #0xb]
    // 0x16f7d68: LeaveFrame
    //     0x16f7d68: mov             SP, fp
    //     0x16f7d6c: ldp             fp, lr, [SP], #0x10
    // 0x16f7d70: ret
    //     0x16f7d70: ret             
    // 0x16f7d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f7d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f7d78: b               #0x16f7814
  }
}

// class id: 7787, size: 0x10, field offset: 0xc
//   const constructor, 
class _ShellSheetCard extends StatelessWidget {
}

// class id: 8727, size: 0x14, field offset: 0xc
//   const constructor, 
class _ModerationAppealSheetBody extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1669720, size: 0x44
    // 0x1669720: EnterFrame
    //     0x1669720: stp             fp, lr, [SP, #-0x10]!
    //     0x1669724: mov             fp, SP
    // 0x1669728: mov             x0, x1
    // 0x166972c: r1 = <_ModerationAppealSheetBody>
    //     0x166972c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d00] TypeArguments: <_ModerationAppealSheetBody>
    //     0x1669730: ldr             x1, [x1, #0xd00]
    // 0x1669734: r0 = _ModerationAppealSheetBodyState()
    //     0x1669734: bl              #0x1669764  ; Allocate_ModerationAppealSheetBodyStateStub -> _ModerationAppealSheetBodyState (size=0x28)
    // 0x1669738: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166973c: ArrayStore: r0[0] = r1  ; List_4
    //     0x166973c: stur            w1, [x0, #0x17]
    // 0x1669740: r2 = Instance__AppealPhase
    //     0x1669740: add             x2, PP, #0x55, lsl #12  ; [pp+0x55d08] Obj!_AppealPhase@158f461
    //     0x1669744: ldr             x2, [x2, #0xd08]
    // 0x1669748: StoreField: r0->field_1b = r2
    //     0x1669748: stur            w2, [x0, #0x1b]
    // 0x166974c: r2 = false
    //     0x166974c: add             x2, NULL, #0x30  ; false
    // 0x1669750: StoreField: r0->field_1f = r2
    //     0x1669750: stur            w2, [x0, #0x1f]
    // 0x1669754: StoreField: r0->field_13 = r1
    //     0x1669754: stur            w1, [x0, #0x13]
    // 0x1669758: LeaveFrame
    //     0x1669758: mov             SP, fp
    //     0x166975c: ldp             fp, lr, [SP], #0x10
    // 0x1669760: ret
    //     0x1669760: ret             
  }
}

// class id: 10166, size: 0x28, field offset: 0x18
class _ModerationAppealSheetBodyState extends ConsumerState<dynamic> {

  late final TextEditingController _reasonController; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0xf3bd1c, size: 0x9c
    // 0xf3bd1c: EnterFrame
    //     0xf3bd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bd20: mov             fp, SP
    // 0xf3bd24: AllocStack(0x18)
    //     0xf3bd24: sub             SP, SP, #0x18
    // 0xf3bd28: SetupParameters(_ModerationAppealSheetBodyState this /* r1 => r0, fp-0x8 */)
    //     0xf3bd28: mov             x0, x1
    //     0xf3bd2c: stur            x1, [fp, #-8]
    // 0xf3bd30: CheckStackOverflow
    //     0xf3bd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bd34: cmp             SP, x16
    //     0xf3bd38: b.ls            #0xf3bdb0
    // 0xf3bd3c: r1 = <TextEditingValue>
    //     0xf3bd3c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf3bd40: r0 = TextEditingController()
    //     0xf3bd40: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf3bd44: mov             x1, x0
    // 0xf3bd48: stur            x0, [fp, #-0x10]
    // 0xf3bd4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3bd4c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3bd50: r0 = TextEditingController()
    //     0xf3bd50: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xf3bd54: ldur            x1, [fp, #-8]
    // 0xf3bd58: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf3bd58: ldur            w0, [x1, #0x17]
    // 0xf3bd5c: DecompressPointer r0
    //     0xf3bd5c: add             x0, x0, HEAP, lsl #32
    // 0xf3bd60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3bd64: cmp             w0, w16
    // 0xf3bd68: b.ne            #0xf3bd9c
    // 0xf3bd6c: ldur            x0, [fp, #-0x10]
    // 0xf3bd70: ArrayStore: r1[0] = r0  ; List_4
    //     0xf3bd70: stur            w0, [x1, #0x17]
    //     0xf3bd74: ldurb           w16, [x1, #-1]
    //     0xf3bd78: ldurb           w17, [x0, #-1]
    //     0xf3bd7c: and             x16, x17, x16, lsr #2
    //     0xf3bd80: tst             x16, HEAP, lsr #32
    //     0xf3bd84: b.eq            #0xf3bd8c
    //     0xf3bd88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf3bd8c: r0 = Null
    //     0xf3bd8c: mov             x0, NULL
    // 0xf3bd90: LeaveFrame
    //     0xf3bd90: mov             SP, fp
    //     0xf3bd94: ldp             fp, lr, [SP], #0x10
    // 0xf3bd98: ret
    //     0xf3bd98: ret             
    // 0xf3bd9c: r16 = "_reasonController@2951443842"
    //     0xf3bd9c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62108] "_reasonController@2951443842"
    //     0xf3bda0: ldr             x16, [x16, #0x108]
    // 0xf3bda4: str             x16, [SP]
    // 0xf3bda8: r0 = _throwFieldAlreadyInitialized()
    //     0xf3bda8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf3bdac: brk             #0
    // 0xf3bdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bdb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bdb4: b               #0xf3bd3c
  }
  _ build(/* No info */) {
    // ** addr: 0x122a0f8, size: 0x220
    // 0x122a0f8: EnterFrame
    //     0x122a0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x122a0fc: mov             fp, SP
    // 0x122a100: AllocStack(0x30)
    //     0x122a100: sub             SP, SP, #0x30
    // 0x122a104: SetupParameters(_ModerationAppealSheetBodyState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x122a104: mov             x0, x1
    //     0x122a108: stur            x1, [fp, #-8]
    //     0x122a10c: mov             x1, x2
    //     0x122a110: stur            x2, [fp, #-0x10]
    // 0x122a114: CheckStackOverflow
    //     0x122a114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122a118: cmp             SP, x16
    //     0x122a11c: b.ls            #0x122a30c
    // 0x122a120: r1 = 1
    //     0x122a120: movz            x1, #0x1
    // 0x122a124: r0 = AllocateContext()
    //     0x122a124: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x122a128: mov             x2, x0
    // 0x122a12c: ldur            x0, [fp, #-8]
    // 0x122a130: stur            x2, [fp, #-0x18]
    // 0x122a134: StoreField: r2->field_f = r0
    //     0x122a134: stur            w0, [x2, #0xf]
    // 0x122a138: ldur            x1, [fp, #-0x10]
    // 0x122a13c: r0 = viewInsetsOf()
    //     0x122a13c: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x122a140: LoadField: d0 = r0->field_1f
    //     0x122a140: ldur            d0, [x0, #0x1f]
    // 0x122a144: ldur            x1, [fp, #-8]
    // 0x122a148: LoadField: r0 = r1->field_1f
    //     0x122a148: ldur            w0, [x1, #0x1f]
    // 0x122a14c: DecompressPointer r0
    //     0x122a14c: add             x0, x0, HEAP, lsl #32
    // 0x122a150: tbz             w0, #4, #0x122a17c
    // 0x122a154: LoadField: r0 = r1->field_1b
    //     0x122a154: ldur            w0, [x1, #0x1b]
    // 0x122a158: DecompressPointer r0
    //     0x122a158: add             x0, x0, HEAP, lsl #32
    // 0x122a15c: r16 = Instance__AppealPhase
    //     0x122a15c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ef8] Obj!_AppealPhase@158f481
    //     0x122a160: ldr             x16, [x16, #0xef8]
    // 0x122a164: cmp             w0, w16
    // 0x122a168: r16 = true
    //     0x122a168: add             x16, NULL, #0x20  ; true
    // 0x122a16c: r17 = false
    //     0x122a16c: add             x17, NULL, #0x30  ; false
    // 0x122a170: csel            x2, x16, x17, ne
    // 0x122a174: mov             x0, x2
    // 0x122a178: b               #0x122a180
    // 0x122a17c: r0 = false
    //     0x122a17c: add             x0, NULL, #0x30  ; false
    // 0x122a180: d1 = 0.000000
    //     0x122a180: eor             v1.16b, v1.16b, v1.16b
    // 0x122a184: stur            x0, [fp, #-0x10]
    // 0x122a188: fcmp            d0, d1
    // 0x122a18c: b.gt            #0x122a194
    // 0x122a190: d0 = 12.000000
    //     0x122a190: fmov            d0, #12.00000000
    // 0x122a194: stur            d0, [fp, #-0x30]
    // 0x122a198: r0 = EdgeInsets()
    //     0x122a198: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x122a19c: d0 = 12.000000
    //     0x122a19c: fmov            d0, #12.00000000
    // 0x122a1a0: stur            x0, [fp, #-0x20]
    // 0x122a1a4: StoreField: r0->field_7 = d0
    //     0x122a1a4: stur            d0, [x0, #7]
    // 0x122a1a8: d1 = 8.000000
    //     0x122a1a8: fmov            d1, #8.00000000
    // 0x122a1ac: StoreField: r0->field_f = d1
    //     0x122a1ac: stur            d1, [x0, #0xf]
    // 0x122a1b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x122a1b0: stur            d0, [x0, #0x17]
    // 0x122a1b4: ldur            d0, [fp, #-0x30]
    // 0x122a1b8: StoreField: r0->field_1f = d0
    //     0x122a1b8: stur            d0, [x0, #0x1f]
    // 0x122a1bc: ldur            x1, [fp, #-8]
    // 0x122a1c0: LoadField: r2 = r1->field_1b
    //     0x122a1c0: ldur            w2, [x1, #0x1b]
    // 0x122a1c4: DecompressPointer r2
    //     0x122a1c4: add             x2, x2, HEAP, lsl #32
    // 0x122a1c8: LoadField: r3 = r2->field_7
    //     0x122a1c8: ldur            x3, [x2, #7]
    // 0x122a1cc: cmp             x3, #1
    // 0x122a1d0: b.gt            #0x122a1f4
    // 0x122a1d4: cmp             x3, #0
    // 0x122a1d8: b.gt            #0x122a1e8
    // 0x122a1dc: r0 = _buildOverview()
    //     0x122a1dc: bl              #0x122c0cc  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_buildOverview
    // 0x122a1e0: mov             x2, x0
    // 0x122a1e4: b               #0x122a20c
    // 0x122a1e8: r0 = _buildForm()
    //     0x122a1e8: bl              #0x122b1e4  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_buildForm
    // 0x122a1ec: mov             x2, x0
    // 0x122a1f0: b               #0x122a20c
    // 0x122a1f4: LoadField: r2 = r1->field_23
    //     0x122a1f4: ldur            w2, [x1, #0x23]
    // 0x122a1f8: DecompressPointer r2
    //     0x122a1f8: add             x2, x2, HEAP, lsl #32
    // 0x122a1fc: cmp             w2, NULL
    // 0x122a200: b.eq            #0x122a314
    // 0x122a204: r0 = _buildResult()
    //     0x122a204: bl              #0x122a324  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_buildResult
    // 0x122a208: mov             x2, x0
    // 0x122a20c: ldur            x1, [fp, #-0x10]
    // 0x122a210: ldur            x0, [fp, #-0x20]
    // 0x122a214: stur            x2, [fp, #-8]
    // 0x122a218: r0 = _ShellSheetCard()
    //     0x122a218: bl              #0x122a318  ; Allocate_ShellSheetCardStub -> _ShellSheetCard (size=0x10)
    // 0x122a21c: mov             x1, x0
    // 0x122a220: ldur            x0, [fp, #-8]
    // 0x122a224: stur            x1, [fp, #-0x28]
    // 0x122a228: StoreField: r1->field_b = r0
    //     0x122a228: stur            w0, [x1, #0xb]
    // 0x122a22c: r0 = SingleChildScrollView()
    //     0x122a22c: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x122a230: mov             x1, x0
    // 0x122a234: r0 = Instance_Axis
    //     0x122a234: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x122a238: stur            x1, [fp, #-8]
    // 0x122a23c: StoreField: r1->field_b = r0
    //     0x122a23c: stur            w0, [x1, #0xb]
    // 0x122a240: r0 = false
    //     0x122a240: add             x0, NULL, #0x30  ; false
    // 0x122a244: StoreField: r1->field_f = r0
    //     0x122a244: stur            w0, [x1, #0xf]
    // 0x122a248: ldur            x2, [fp, #-0x28]
    // 0x122a24c: StoreField: r1->field_23 = r2
    //     0x122a24c: stur            w2, [x1, #0x23]
    // 0x122a250: r2 = Instance_DragStartBehavior
    //     0x122a250: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x122a254: StoreField: r1->field_27 = r2
    //     0x122a254: stur            w2, [x1, #0x27]
    // 0x122a258: r2 = Instance_Clip
    //     0x122a258: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x122a25c: ldr             x2, [x2, #0xf48]
    // 0x122a260: StoreField: r1->field_2b = r2
    //     0x122a260: stur            w2, [x1, #0x2b]
    // 0x122a264: r2 = Instance_HitTestBehavior
    //     0x122a264: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x122a268: ldr             x2, [x2, #0x5e0]
    // 0x122a26c: StoreField: r1->field_2f = r2
    //     0x122a26c: stur            w2, [x1, #0x2f]
    // 0x122a270: r0 = Padding()
    //     0x122a270: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x122a274: mov             x1, x0
    // 0x122a278: ldur            x0, [fp, #-0x20]
    // 0x122a27c: stur            x1, [fp, #-0x28]
    // 0x122a280: StoreField: r1->field_f = r0
    //     0x122a280: stur            w0, [x1, #0xf]
    // 0x122a284: ldur            x0, [fp, #-8]
    // 0x122a288: StoreField: r1->field_b = r0
    //     0x122a288: stur            w0, [x1, #0xb]
    // 0x122a28c: r0 = SafeArea()
    //     0x122a28c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x122a290: mov             x2, x0
    // 0x122a294: r0 = true
    //     0x122a294: add             x0, NULL, #0x20  ; true
    // 0x122a298: stur            x2, [fp, #-8]
    // 0x122a29c: StoreField: r2->field_b = r0
    //     0x122a29c: stur            w0, [x2, #0xb]
    // 0x122a2a0: StoreField: r2->field_f = r0
    //     0x122a2a0: stur            w0, [x2, #0xf]
    // 0x122a2a4: StoreField: r2->field_13 = r0
    //     0x122a2a4: stur            w0, [x2, #0x13]
    // 0x122a2a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x122a2a8: stur            w0, [x2, #0x17]
    // 0x122a2ac: r0 = Instance_EdgeInsets
    //     0x122a2ac: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x122a2b0: StoreField: r2->field_1b = r0
    //     0x122a2b0: stur            w0, [x2, #0x1b]
    // 0x122a2b4: r0 = false
    //     0x122a2b4: add             x0, NULL, #0x30  ; false
    // 0x122a2b8: StoreField: r2->field_1f = r0
    //     0x122a2b8: stur            w0, [x2, #0x1f]
    // 0x122a2bc: ldur            x0, [fp, #-0x28]
    // 0x122a2c0: StoreField: r2->field_23 = r0
    //     0x122a2c0: stur            w0, [x2, #0x23]
    // 0x122a2c4: r1 = <Object>
    //     0x122a2c4: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x122a2c8: r0 = PopScope()
    //     0x122a2c8: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x122a2cc: mov             x3, x0
    // 0x122a2d0: ldur            x0, [fp, #-8]
    // 0x122a2d4: stur            x3, [fp, #-0x20]
    // 0x122a2d8: StoreField: r3->field_f = r0
    //     0x122a2d8: stur            w0, [x3, #0xf]
    // 0x122a2dc: ldur            x0, [fp, #-0x10]
    // 0x122a2e0: StoreField: r3->field_1b = r0
    //     0x122a2e0: stur            w0, [x3, #0x1b]
    // 0x122a2e4: ldur            x2, [fp, #-0x18]
    // 0x122a2e8: r1 = Function '<anonymous closure>':.
    //     0x122a2e8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f00] AnonymousClosure: (0x122cb68), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::build (0x122a0f8)
    //     0x122a2ec: ldr             x1, [x1, #0xf00]
    // 0x122a2f0: r0 = AllocateClosure()
    //     0x122a2f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122a2f4: mov             x1, x0
    // 0x122a2f8: ldur            x0, [fp, #-0x20]
    // 0x122a2fc: StoreField: r0->field_13 = r1
    //     0x122a2fc: stur            w1, [x0, #0x13]
    // 0x122a300: LeaveFrame
    //     0x122a300: mov             SP, fp
    //     0x122a304: ldp             fp, lr, [SP], #0x10
    // 0x122a308: ret
    //     0x122a308: ret             
    // 0x122a30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122a30c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122a310: b               #0x122a120
    // 0x122a314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122a314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildResult(/* No info */) {
    // ** addr: 0x122a324, size: 0xb44
    // 0x122a324: EnterFrame
    //     0x122a324: stp             fp, lr, [SP, #-0x10]!
    //     0x122a328: mov             fp, SP
    // 0x122a32c: AllocStack(0x90)
    //     0x122a32c: sub             SP, SP, #0x90
    // 0x122a330: SetupParameters(_ModerationAppealSheetBodyState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x122a330: mov             x0, x1
    //     0x122a334: stur            x1, [fp, #-8]
    //     0x122a338: stur            x2, [fp, #-0x10]
    // 0x122a33c: CheckStackOverflow
    //     0x122a33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122a340: cmp             SP, x16
    //     0x122a344: b.ls            #0x122ae44
    // 0x122a348: r1 = 1
    //     0x122a348: movz            x1, #0x1
    // 0x122a34c: r0 = AllocateContext()
    //     0x122a34c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x122a350: ldur            x2, [fp, #-8]
    // 0x122a354: stur            x0, [fp, #-0x18]
    // 0x122a358: StoreField: r0->field_f = r2
    //     0x122a358: stur            w2, [x0, #0xf]
    // 0x122a35c: LoadField: r1 = r2->field_f
    //     0x122a35c: ldur            w1, [x2, #0xf]
    // 0x122a360: DecompressPointer r1
    //     0x122a360: add             x1, x1, HEAP, lsl #32
    // 0x122a364: cmp             w1, NULL
    // 0x122a368: b.eq            #0x122ae4c
    // 0x122a36c: r0 = sizeOf()
    //     0x122a36c: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x122a370: LoadField: d0 = r0->field_f
    //     0x122a370: ldur            d0, [x0, #0xf]
    // 0x122a374: d1 = 0.420000
    //     0x122a374: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x122a378: ldr             d1, [x17, #0x210]
    // 0x122a37c: fmul            d2, d0, d1
    // 0x122a380: ldur            x0, [fp, #-0x10]
    // 0x122a384: stur            d2, [fp, #-0x68]
    // 0x122a388: LoadField: r1 = r0->field_7
    //     0x122a388: ldur            w1, [x0, #7]
    // 0x122a38c: DecompressPointer r1
    //     0x122a38c: add             x1, x1, HEAP, lsl #32
    // 0x122a390: stur            x1, [fp, #-0x20]
    // 0x122a394: r0 = _SheetHeader()
    //     0x122a394: bl              #0x122af50  ; Allocate_SheetHeaderStub -> _SheetHeader (size=0x20)
    // 0x122a398: mov             x3, x0
    // 0x122a39c: r0 = Instance_IconData
    //     0x122a39c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f10] Obj!IconData@1525a01
    //     0x122a3a0: ldr             x0, [x0, #0xf10]
    // 0x122a3a4: stur            x3, [fp, #-0x28]
    // 0x122a3a8: StoreField: r3->field_b = r0
    //     0x122a3a8: stur            w0, [x3, #0xb]
    // 0x122a3ac: r0 = "申诉结果"
    //     0x122a3ac: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f18] "申诉结果"
    //     0x122a3b0: ldr             x0, [x0, #0xf18]
    // 0x122a3b4: StoreField: r3->field_f = r0
    //     0x122a3b4: stur            w0, [x3, #0xf]
    // 0x122a3b8: ldur            x2, [fp, #-8]
    // 0x122a3bc: r1 = Function '_onClose@2951443842':.
    //     0x122a3bc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f20] AnonymousClosure: (0x122b130), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_onClose (0x122b168)
    //     0x122a3c0: ldr             x1, [x1, #0xf20]
    // 0x122a3c4: r0 = AllocateClosure()
    //     0x122a3c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122a3c8: mov             x1, x0
    // 0x122a3cc: ldur            x0, [fp, #-0x28]
    // 0x122a3d0: StoreField: r0->field_13 = r1
    //     0x122a3d0: stur            w1, [x0, #0x13]
    // 0x122a3d4: r2 = true
    //     0x122a3d4: add             x2, NULL, #0x20  ; true
    // 0x122a3d8: ArrayStore: r0[0] = r2  ; List_4
    //     0x122a3d8: stur            w2, [x0, #0x17]
    // 0x122a3dc: ldur            x3, [fp, #-0x20]
    // 0x122a3e0: tbnz            w3, #4, #0x122a3f4
    // 0x122a3e4: mov             x0, x3
    // 0x122a3e8: r1 = Instance_Color
    //     0x122a3e8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f28] Obj!Color@15423d1
    //     0x122a3ec: ldr             x1, [x1, #0xf28]
    // 0x122a3f0: b               #0x122a418
    // 0x122a3f4: ldur            x4, [fp, #-8]
    // 0x122a3f8: LoadField: r1 = r4->field_f
    //     0x122a3f8: ldur            w1, [x4, #0xf]
    // 0x122a3fc: DecompressPointer r1
    //     0x122a3fc: add             x1, x1, HEAP, lsl #32
    // 0x122a400: cmp             w1, NULL
    // 0x122a404: b.eq            #0x122ae50
    // 0x122a408: r0 = ShellColorsX.shellColors()
    //     0x122a408: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122a40c: LoadField: r1 = r0->field_13
    //     0x122a40c: ldur            w1, [x0, #0x13]
    // 0x122a410: DecompressPointer r1
    //     0x122a410: add             x1, x1, HEAP, lsl #32
    // 0x122a414: ldur            x0, [fp, #-0x20]
    // 0x122a418: stur            x1, [fp, #-0x30]
    // 0x122a41c: r0 = Radius()
    //     0x122a41c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x122a420: d0 = 12.000000
    //     0x122a420: fmov            d0, #12.00000000
    // 0x122a424: stur            x0, [fp, #-0x38]
    // 0x122a428: StoreField: r0->field_7 = d0
    //     0x122a428: stur            d0, [x0, #7]
    // 0x122a42c: StoreField: r0->field_f = d0
    //     0x122a42c: stur            d0, [x0, #0xf]
    // 0x122a430: r0 = BorderRadius()
    //     0x122a430: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x122a434: mov             x1, x0
    // 0x122a438: ldur            x0, [fp, #-0x38]
    // 0x122a43c: stur            x1, [fp, #-0x40]
    // 0x122a440: StoreField: r1->field_7 = r0
    //     0x122a440: stur            w0, [x1, #7]
    // 0x122a444: StoreField: r1->field_b = r0
    //     0x122a444: stur            w0, [x1, #0xb]
    // 0x122a448: StoreField: r1->field_f = r0
    //     0x122a448: stur            w0, [x1, #0xf]
    // 0x122a44c: StoreField: r1->field_13 = r0
    //     0x122a44c: stur            w0, [x1, #0x13]
    // 0x122a450: r0 = BoxDecoration()
    //     0x122a450: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x122a454: mov             x2, x0
    // 0x122a458: ldur            x0, [fp, #-0x30]
    // 0x122a45c: stur            x2, [fp, #-0x38]
    // 0x122a460: StoreField: r2->field_7 = r0
    //     0x122a460: stur            w0, [x2, #7]
    // 0x122a464: ldur            x0, [fp, #-0x40]
    // 0x122a468: StoreField: r2->field_13 = r0
    //     0x122a468: stur            w0, [x2, #0x13]
    // 0x122a46c: r0 = Instance_BoxShape
    //     0x122a46c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x122a470: ldr             x0, [x0, #0x6a0]
    // 0x122a474: StoreField: r2->field_23 = r0
    //     0x122a474: stur            w0, [x2, #0x23]
    // 0x122a478: ldur            x3, [fp, #-0x20]
    // 0x122a47c: tbnz            w3, #4, #0x122a48c
    // 0x122a480: r4 = Instance_IconData
    //     0x122a480: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e430] Obj!IconData@1524541
    //     0x122a484: ldr             x4, [x4, #0x430]
    // 0x122a488: b               #0x122a494
    // 0x122a48c: r4 = Instance_IconData
    //     0x122a48c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61f30] Obj!IconData@15259e1
    //     0x122a490: ldr             x4, [x4, #0xf30]
    // 0x122a494: stur            x4, [fp, #-0x30]
    // 0x122a498: tbnz            w3, #4, #0x122a4b0
    // 0x122a49c: mov             x0, x3
    // 0x122a4a0: mov             x1, x4
    // 0x122a4a4: r2 = Instance_Color
    //     0x122a4a4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61f38] Obj!Color@15423a1
    //     0x122a4a8: ldr             x2, [x2, #0xf38]
    // 0x122a4ac: b               #0x122a4dc
    // 0x122a4b0: ldur            x5, [fp, #-8]
    // 0x122a4b4: LoadField: r1 = r5->field_f
    //     0x122a4b4: ldur            w1, [x5, #0xf]
    // 0x122a4b8: DecompressPointer r1
    //     0x122a4b8: add             x1, x1, HEAP, lsl #32
    // 0x122a4bc: cmp             w1, NULL
    // 0x122a4c0: b.eq            #0x122ae54
    // 0x122a4c4: r0 = ShellColorsX.shellColors()
    //     0x122a4c4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122a4c8: LoadField: r1 = r0->field_27
    //     0x122a4c8: ldur            w1, [x0, #0x27]
    // 0x122a4cc: DecompressPointer r1
    //     0x122a4cc: add             x1, x1, HEAP, lsl #32
    // 0x122a4d0: mov             x2, x1
    // 0x122a4d4: ldur            x0, [fp, #-0x20]
    // 0x122a4d8: ldur            x1, [fp, #-0x30]
    // 0x122a4dc: stur            x2, [fp, #-0x40]
    // 0x122a4e0: r0 = Icon()
    //     0x122a4e0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x122a4e4: mov             x1, x0
    // 0x122a4e8: ldur            x0, [fp, #-0x30]
    // 0x122a4ec: stur            x1, [fp, #-0x48]
    // 0x122a4f0: StoreField: r1->field_b = r0
    //     0x122a4f0: stur            w0, [x1, #0xb]
    // 0x122a4f4: r0 = 26.000000
    //     0x122a4f4: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x122a4f8: ldr             x0, [x0, #0xc28]
    // 0x122a4fc: StoreField: r1->field_f = r0
    //     0x122a4fc: stur            w0, [x1, #0xf]
    // 0x122a500: ldur            x0, [fp, #-0x40]
    // 0x122a504: StoreField: r1->field_23 = r0
    //     0x122a504: stur            w0, [x1, #0x23]
    // 0x122a508: r0 = Container()
    //     0x122a508: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x122a50c: stur            x0, [fp, #-0x30]
    // 0x122a510: r16 = 44.000000
    //     0x122a510: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x122a514: ldr             x16, [x16, #0x428]
    // 0x122a518: r30 = 44.000000
    //     0x122a518: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x122a51c: ldr             lr, [lr, #0x428]
    // 0x122a520: stp             lr, x16, [SP, #0x18]
    // 0x122a524: ldur            x16, [fp, #-0x38]
    // 0x122a528: r30 = Instance_Alignment
    //     0x122a528: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x122a52c: ldr             lr, [lr, #0x6c0]
    // 0x122a530: stp             lr, x16, [SP, #8]
    // 0x122a534: ldur            x16, [fp, #-0x48]
    // 0x122a538: str             x16, [SP]
    // 0x122a53c: mov             x1, x0
    // 0x122a540: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x122a540: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x122a544: ldr             x4, [x4, #0x438]
    // 0x122a548: r0 = Container()
    //     0x122a548: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x122a54c: ldur            x0, [fp, #-0x20]
    // 0x122a550: tbnz            w0, #4, #0x122a560
    // 0x122a554: r3 = "申诉通过"
    //     0x122a554: add             x3, PP, #0x61, lsl #12  ; [pp+0x61f40] "申诉通过"
    //     0x122a558: ldr             x3, [x3, #0xf40]
    // 0x122a55c: b               #0x122a568
    // 0x122a560: r3 = "申诉未通过"
    //     0x122a560: add             x3, PP, #0x61, lsl #12  ; [pp+0x61f48] "申诉未通过"
    //     0x122a564: ldr             x3, [x3, #0xf48]
    // 0x122a568: ldur            x2, [fp, #-8]
    // 0x122a56c: stur            x3, [fp, #-0x38]
    // 0x122a570: LoadField: r1 = r2->field_f
    //     0x122a570: ldur            w1, [x2, #0xf]
    // 0x122a574: DecompressPointer r1
    //     0x122a574: add             x1, x1, HEAP, lsl #32
    // 0x122a578: cmp             w1, NULL
    // 0x122a57c: b.eq            #0x122ae58
    // 0x122a580: r0 = ShellColorsX.shellColors()
    //     0x122a580: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122a584: LoadField: r1 = r0->field_1f
    //     0x122a584: ldur            w1, [x0, #0x1f]
    // 0x122a588: DecompressPointer r1
    //     0x122a588: add             x1, x1, HEAP, lsl #32
    // 0x122a58c: stur            x1, [fp, #-0x40]
    // 0x122a590: r0 = TextStyle()
    //     0x122a590: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x122a594: mov             x1, x0
    // 0x122a598: r0 = true
    //     0x122a598: add             x0, NULL, #0x20  ; true
    // 0x122a59c: stur            x1, [fp, #-0x48]
    // 0x122a5a0: StoreField: r1->field_7 = r0
    //     0x122a5a0: stur            w0, [x1, #7]
    // 0x122a5a4: ldur            x2, [fp, #-0x40]
    // 0x122a5a8: StoreField: r1->field_b = r2
    //     0x122a5a8: stur            w2, [x1, #0xb]
    // 0x122a5ac: r2 = 17.000000
    //     0x122a5ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x122a5b0: ldr             x2, [x2, #0x9d0]
    // 0x122a5b4: StoreField: r1->field_1f = r2
    //     0x122a5b4: stur            w2, [x1, #0x1f]
    // 0x122a5b8: r2 = Instance_FontWeight
    //     0x122a5b8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x122a5bc: ldr             x2, [x2, #0x370]
    // 0x122a5c0: StoreField: r1->field_23 = r2
    //     0x122a5c0: stur            w2, [x1, #0x23]
    // 0x122a5c4: r2 = "Roboto"
    //     0x122a5c4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x122a5c8: ldr             x2, [x2, #0xbc0]
    // 0x122a5cc: StoreField: r1->field_13 = r2
    //     0x122a5cc: stur            w2, [x1, #0x13]
    // 0x122a5d0: r0 = Text()
    //     0x122a5d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x122a5d4: mov             x3, x0
    // 0x122a5d8: ldur            x0, [fp, #-0x38]
    // 0x122a5dc: stur            x3, [fp, #-0x40]
    // 0x122a5e0: StoreField: r3->field_b = r0
    //     0x122a5e0: stur            w0, [x3, #0xb]
    // 0x122a5e4: ldur            x0, [fp, #-0x48]
    // 0x122a5e8: StoreField: r3->field_13 = r0
    //     0x122a5e8: stur            w0, [x3, #0x13]
    // 0x122a5ec: ldur            x0, [fp, #-0x20]
    // 0x122a5f0: tbnz            w0, #4, #0x122a668
    // 0x122a5f4: ldur            x4, [fp, #-0x10]
    // 0x122a5f8: LoadField: r1 = r4->field_f
    //     0x122a5f8: ldur            w1, [x4, #0xf]
    // 0x122a5fc: DecompressPointer r1
    //     0x122a5fc: add             x1, x1, HEAP, lsl #32
    // 0x122a600: tbnz            w1, #4, #0x122a658
    // 0x122a604: r1 = Null
    //     0x122a604: mov             x1, NULL
    // 0x122a608: r2 = 6
    //     0x122a608: movz            x2, #0x6
    // 0x122a60c: r0 = AllocateArray()
    //     0x122a60c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122a610: mov             x2, x0
    // 0x122a614: r16 = "判定为误判，本次申诉消耗的 "
    //     0x122a614: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f50] "判定为误判，本次申诉消耗的 "
    //     0x122a618: ldr             x16, [x16, #0xf50]
    // 0x122a61c: StoreField: r2->field_f = r16
    //     0x122a61c: stur            w16, [x2, #0xf]
    // 0x122a620: ldur            x3, [fp, #-0x10]
    // 0x122a624: LoadField: r4 = r3->field_13
    //     0x122a624: ldur            x4, [x3, #0x13]
    // 0x122a628: r0 = BoxInt64Instr(r4)
    //     0x122a628: sbfiz           x0, x4, #1, #0x1f
    //     0x122a62c: cmp             x4, x0, asr #1
    //     0x122a630: b.eq            #0x122a63c
    //     0x122a634: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x122a638: stur            x4, [x0, #7]
    // 0x122a63c: StoreField: r2->field_13 = r0
    //     0x122a63c: stur            w0, [x2, #0x13]
    // 0x122a640: r16 = " 星辰已退回，可以重新进入本会话。"
    //     0x122a640: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f58] " 星辰已退回，可以重新进入本会话。"
    //     0x122a644: ldr             x16, [x16, #0xf58]
    // 0x122a648: ArrayStore: r2[0] = r16  ; List_4
    //     0x122a648: stur            w16, [x2, #0x17]
    // 0x122a64c: str             x2, [SP]
    // 0x122a650: r0 = _interpolate()
    //     0x122a650: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x122a654: b               #0x122a660
    // 0x122a658: r0 = "可以重新进入本会话。"
    //     0x122a658: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f60] "可以重新进入本会话。"
    //     0x122a65c: ldr             x0, [x0, #0xf60]
    // 0x122a660: mov             x6, x0
    // 0x122a664: b               #0x122a68c
    // 0x122a668: ldur            x1, [fp, #-8]
    // 0x122a66c: r0 = _isCharacterRejectBan()
    //     0x122a66c: bl              #0x122ae80  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_isCharacterRejectBan
    // 0x122a670: tbnz            w0, #4, #0x122a680
    // 0x122a674: r0 = "本会话仍保持限制。"
    //     0x122a674: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f68] "本会话仍保持限制。"
    //     0x122a678: ldr             x0, [x0, #0xf68]
    // 0x122a67c: b               #0x122a688
    // 0x122a680: r0 = "本会话仍保持限制，你可以开启新会话继续体验。"
    //     0x122a680: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f70] "本会话仍保持限制，你可以开启新会话继续体验。"
    //     0x122a684: ldr             x0, [x0, #0xf70]
    // 0x122a688: mov             x6, x0
    // 0x122a68c: ldur            x3, [fp, #-8]
    // 0x122a690: ldur            x0, [fp, #-0x10]
    // 0x122a694: ldur            x5, [fp, #-0x28]
    // 0x122a698: ldur            x4, [fp, #-0x30]
    // 0x122a69c: ldur            x2, [fp, #-0x40]
    // 0x122a6a0: stur            x6, [fp, #-0x38]
    // 0x122a6a4: LoadField: r1 = r3->field_f
    //     0x122a6a4: ldur            w1, [x3, #0xf]
    // 0x122a6a8: DecompressPointer r1
    //     0x122a6a8: add             x1, x1, HEAP, lsl #32
    // 0x122a6ac: cmp             w1, NULL
    // 0x122a6b0: b.eq            #0x122ae5c
    // 0x122a6b4: r0 = ShellColorsX.shellColors()
    //     0x122a6b4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122a6b8: LoadField: r1 = r0->field_23
    //     0x122a6b8: ldur            w1, [x0, #0x23]
    // 0x122a6bc: DecompressPointer r1
    //     0x122a6bc: add             x1, x1, HEAP, lsl #32
    // 0x122a6c0: stur            x1, [fp, #-0x48]
    // 0x122a6c4: r0 = TextStyle()
    //     0x122a6c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x122a6c8: mov             x1, x0
    // 0x122a6cc: r0 = true
    //     0x122a6cc: add             x0, NULL, #0x20  ; true
    // 0x122a6d0: stur            x1, [fp, #-0x50]
    // 0x122a6d4: StoreField: r1->field_7 = r0
    //     0x122a6d4: stur            w0, [x1, #7]
    // 0x122a6d8: ldur            x2, [fp, #-0x48]
    // 0x122a6dc: StoreField: r1->field_b = r2
    //     0x122a6dc: stur            w2, [x1, #0xb]
    // 0x122a6e0: r2 = 14.000000
    //     0x122a6e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x122a6e4: ldr             x2, [x2, #0x338]
    // 0x122a6e8: StoreField: r1->field_1f = r2
    //     0x122a6e8: stur            w2, [x1, #0x1f]
    // 0x122a6ec: r3 = 1.350000
    //     0x122a6ec: add             x3, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x122a6f0: ldr             x3, [x3, #0x9f0]
    // 0x122a6f4: StoreField: r1->field_37 = r3
    //     0x122a6f4: stur            w3, [x1, #0x37]
    // 0x122a6f8: r3 = "Roboto"
    //     0x122a6f8: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x122a6fc: ldr             x3, [x3, #0xbc0]
    // 0x122a700: StoreField: r1->field_13 = r3
    //     0x122a700: stur            w3, [x1, #0x13]
    // 0x122a704: r0 = Text()
    //     0x122a704: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x122a708: mov             x3, x0
    // 0x122a70c: ldur            x0, [fp, #-0x38]
    // 0x122a710: stur            x3, [fp, #-0x48]
    // 0x122a714: StoreField: r3->field_b = r0
    //     0x122a714: stur            w0, [x3, #0xb]
    // 0x122a718: ldur            x0, [fp, #-0x50]
    // 0x122a71c: StoreField: r3->field_13 = r0
    //     0x122a71c: stur            w0, [x3, #0x13]
    // 0x122a720: r1 = Null
    //     0x122a720: mov             x1, NULL
    // 0x122a724: r2 = 6
    //     0x122a724: movz            x2, #0x6
    // 0x122a728: r0 = AllocateArray()
    //     0x122a728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122a72c: mov             x2, x0
    // 0x122a730: ldur            x0, [fp, #-0x40]
    // 0x122a734: stur            x2, [fp, #-0x38]
    // 0x122a738: StoreField: r2->field_f = r0
    //     0x122a738: stur            w0, [x2, #0xf]
    // 0x122a73c: r16 = Instance_SizedBox
    //     0x122a73c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x122a740: ldr             x16, [x16]
    // 0x122a744: StoreField: r2->field_13 = r16
    //     0x122a744: stur            w16, [x2, #0x13]
    // 0x122a748: ldur            x0, [fp, #-0x48]
    // 0x122a74c: ArrayStore: r2[0] = r0  ; List_4
    //     0x122a74c: stur            w0, [x2, #0x17]
    // 0x122a750: r1 = <Widget>
    //     0x122a750: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x122a754: ldr             x1, [x1, #0x640]
    // 0x122a758: r0 = AllocateGrowableArray()
    //     0x122a758: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x122a75c: mov             x1, x0
    // 0x122a760: ldur            x0, [fp, #-0x38]
    // 0x122a764: stur            x1, [fp, #-0x40]
    // 0x122a768: StoreField: r1->field_f = r0
    //     0x122a768: stur            w0, [x1, #0xf]
    // 0x122a76c: r2 = 6
    //     0x122a76c: movz            x2, #0x6
    // 0x122a770: StoreField: r1->field_b = r2
    //     0x122a770: stur            w2, [x1, #0xb]
    // 0x122a774: r0 = Column()
    //     0x122a774: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x122a778: mov             x2, x0
    // 0x122a77c: r0 = Instance_Axis
    //     0x122a77c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x122a780: stur            x2, [fp, #-0x38]
    // 0x122a784: StoreField: r2->field_f = r0
    //     0x122a784: stur            w0, [x2, #0xf]
    // 0x122a788: r3 = Instance_MainAxisAlignment
    //     0x122a788: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x122a78c: ldr             x3, [x3, #0x648]
    // 0x122a790: StoreField: r2->field_13 = r3
    //     0x122a790: stur            w3, [x2, #0x13]
    // 0x122a794: r4 = Instance_MainAxisSize
    //     0x122a794: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x122a798: ldr             x4, [x4, #0x298]
    // 0x122a79c: ArrayStore: r2[0] = r4  ; List_4
    //     0x122a79c: stur            w4, [x2, #0x17]
    // 0x122a7a0: r5 = Instance_CrossAxisAlignment
    //     0x122a7a0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x122a7a4: ldr             x5, [x5, #0x300]
    // 0x122a7a8: StoreField: r2->field_1b = r5
    //     0x122a7a8: stur            w5, [x2, #0x1b]
    // 0x122a7ac: r6 = Instance_VerticalDirection
    //     0x122a7ac: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x122a7b0: ldr             x6, [x6, #0x660]
    // 0x122a7b4: StoreField: r2->field_23 = r6
    //     0x122a7b4: stur            w6, [x2, #0x23]
    // 0x122a7b8: r7 = Instance_Clip
    //     0x122a7b8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x122a7bc: ldr             x7, [x7, #0x660]
    // 0x122a7c0: StoreField: r2->field_2b = r7
    //     0x122a7c0: stur            w7, [x2, #0x2b]
    // 0x122a7c4: StoreField: r2->field_2f = rZR
    //     0x122a7c4: stur            xzr, [x2, #0x2f]
    // 0x122a7c8: ldur            x1, [fp, #-0x40]
    // 0x122a7cc: StoreField: r2->field_b = r1
    //     0x122a7cc: stur            w1, [x2, #0xb]
    // 0x122a7d0: r1 = <FlexParentData>
    //     0x122a7d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x122a7d4: ldr             x1, [x1, #0xbe0]
    // 0x122a7d8: r0 = Expanded()
    //     0x122a7d8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x122a7dc: mov             x3, x0
    // 0x122a7e0: r0 = 1
    //     0x122a7e0: movz            x0, #0x1
    // 0x122a7e4: stur            x3, [fp, #-0x40]
    // 0x122a7e8: StoreField: r3->field_13 = r0
    //     0x122a7e8: stur            x0, [x3, #0x13]
    // 0x122a7ec: r0 = Instance_FlexFit
    //     0x122a7ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x122a7f0: ldr             x0, [x0, #0x2b0]
    // 0x122a7f4: StoreField: r3->field_1b = r0
    //     0x122a7f4: stur            w0, [x3, #0x1b]
    // 0x122a7f8: ldur            x0, [fp, #-0x38]
    // 0x122a7fc: StoreField: r3->field_b = r0
    //     0x122a7fc: stur            w0, [x3, #0xb]
    // 0x122a800: r1 = Null
    //     0x122a800: mov             x1, NULL
    // 0x122a804: r2 = 6
    //     0x122a804: movz            x2, #0x6
    // 0x122a808: r0 = AllocateArray()
    //     0x122a808: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122a80c: mov             x2, x0
    // 0x122a810: ldur            x0, [fp, #-0x30]
    // 0x122a814: stur            x2, [fp, #-0x38]
    // 0x122a818: StoreField: r2->field_f = r0
    //     0x122a818: stur            w0, [x2, #0xf]
    // 0x122a81c: r16 = Instance_SizedBox
    //     0x122a81c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x122a820: ldr             x16, [x16, #0x6e0]
    // 0x122a824: StoreField: r2->field_13 = r16
    //     0x122a824: stur            w16, [x2, #0x13]
    // 0x122a828: ldur            x0, [fp, #-0x40]
    // 0x122a82c: ArrayStore: r2[0] = r0  ; List_4
    //     0x122a82c: stur            w0, [x2, #0x17]
    // 0x122a830: r1 = <Widget>
    //     0x122a830: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x122a834: ldr             x1, [x1, #0x640]
    // 0x122a838: r0 = AllocateGrowableArray()
    //     0x122a838: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x122a83c: mov             x1, x0
    // 0x122a840: ldur            x0, [fp, #-0x38]
    // 0x122a844: stur            x1, [fp, #-0x30]
    // 0x122a848: StoreField: r1->field_f = r0
    //     0x122a848: stur            w0, [x1, #0xf]
    // 0x122a84c: r2 = 6
    //     0x122a84c: movz            x2, #0x6
    // 0x122a850: StoreField: r1->field_b = r2
    //     0x122a850: stur            w2, [x1, #0xb]
    // 0x122a854: r0 = Row()
    //     0x122a854: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x122a858: mov             x3, x0
    // 0x122a85c: r0 = Instance_Axis
    //     0x122a85c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x122a860: stur            x3, [fp, #-0x38]
    // 0x122a864: StoreField: r3->field_f = r0
    //     0x122a864: stur            w0, [x3, #0xf]
    // 0x122a868: r0 = Instance_MainAxisAlignment
    //     0x122a868: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x122a86c: ldr             x0, [x0, #0x648]
    // 0x122a870: StoreField: r3->field_13 = r0
    //     0x122a870: stur            w0, [x3, #0x13]
    // 0x122a874: r4 = Instance_MainAxisSize
    //     0x122a874: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x122a878: ldr             x4, [x4, #0x298]
    // 0x122a87c: ArrayStore: r3[0] = r4  ; List_4
    //     0x122a87c: stur            w4, [x3, #0x17]
    // 0x122a880: r1 = Instance_CrossAxisAlignment
    //     0x122a880: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x122a884: ldr             x1, [x1, #0x300]
    // 0x122a888: StoreField: r3->field_1b = r1
    //     0x122a888: stur            w1, [x3, #0x1b]
    // 0x122a88c: r5 = Instance_VerticalDirection
    //     0x122a88c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x122a890: ldr             x5, [x5, #0x660]
    // 0x122a894: StoreField: r3->field_23 = r5
    //     0x122a894: stur            w5, [x3, #0x23]
    // 0x122a898: r6 = Instance_Clip
    //     0x122a898: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x122a89c: ldr             x6, [x6, #0x660]
    // 0x122a8a0: StoreField: r3->field_2b = r6
    //     0x122a8a0: stur            w6, [x3, #0x2b]
    // 0x122a8a4: StoreField: r3->field_2f = rZR
    //     0x122a8a4: stur            xzr, [x3, #0x2f]
    // 0x122a8a8: ldur            x1, [fp, #-0x30]
    // 0x122a8ac: StoreField: r3->field_b = r1
    //     0x122a8ac: stur            w1, [x3, #0xb]
    // 0x122a8b0: r1 = Null
    //     0x122a8b0: mov             x1, NULL
    // 0x122a8b4: r2 = 6
    //     0x122a8b4: movz            x2, #0x6
    // 0x122a8b8: r0 = AllocateArray()
    //     0x122a8b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122a8bc: mov             x2, x0
    // 0x122a8c0: ldur            x0, [fp, #-0x28]
    // 0x122a8c4: stur            x2, [fp, #-0x30]
    // 0x122a8c8: StoreField: r2->field_f = r0
    //     0x122a8c8: stur            w0, [x2, #0xf]
    // 0x122a8cc: r16 = Instance_SizedBox
    //     0x122a8cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x122a8d0: ldr             x16, [x16, #0x600]
    // 0x122a8d4: StoreField: r2->field_13 = r16
    //     0x122a8d4: stur            w16, [x2, #0x13]
    // 0x122a8d8: ldur            x0, [fp, #-0x38]
    // 0x122a8dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x122a8dc: stur            w0, [x2, #0x17]
    // 0x122a8e0: r1 = <Widget>
    //     0x122a8e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x122a8e4: ldr             x1, [x1, #0x640]
    // 0x122a8e8: r0 = AllocateGrowableArray()
    //     0x122a8e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x122a8ec: mov             x2, x0
    // 0x122a8f0: ldur            x0, [fp, #-0x30]
    // 0x122a8f4: stur            x2, [fp, #-0x38]
    // 0x122a8f8: StoreField: r2->field_f = r0
    //     0x122a8f8: stur            w0, [x2, #0xf]
    // 0x122a8fc: r0 = 6
    //     0x122a8fc: movz            x0, #0x6
    // 0x122a900: StoreField: r2->field_b = r0
    //     0x122a900: stur            w0, [x2, #0xb]
    // 0x122a904: ldur            x1, [fp, #-0x10]
    // 0x122a908: LoadField: r3 = r1->field_b
    //     0x122a908: ldur            w3, [x1, #0xb]
    // 0x122a90c: DecompressPointer r3
    //     0x122a90c: add             x3, x3, HEAP, lsl #32
    // 0x122a910: stur            x3, [fp, #-0x28]
    // 0x122a914: LoadField: r1 = r3->field_7
    //     0x122a914: ldur            w1, [x3, #7]
    // 0x122a918: cbz             w1, #0x122ab14
    // 0x122a91c: ldur            x4, [fp, #-8]
    // 0x122a920: ldur            d0, [fp, #-0x68]
    // 0x122a924: LoadField: r1 = r4->field_f
    //     0x122a924: ldur            w1, [x4, #0xf]
    // 0x122a928: DecompressPointer r1
    //     0x122a928: add             x1, x1, HEAP, lsl #32
    // 0x122a92c: cmp             w1, NULL
    // 0x122a930: b.eq            #0x122ae60
    // 0x122a934: r0 = ShellColorsX.shellColors()
    //     0x122a934: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122a938: LoadField: r1 = r0->field_13
    //     0x122a938: ldur            w1, [x0, #0x13]
    // 0x122a93c: DecompressPointer r1
    //     0x122a93c: add             x1, x1, HEAP, lsl #32
    // 0x122a940: stur            x1, [fp, #-0x10]
    // 0x122a944: r0 = Radius()
    //     0x122a944: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x122a948: d0 = 12.000000
    //     0x122a948: fmov            d0, #12.00000000
    // 0x122a94c: stur            x0, [fp, #-0x30]
    // 0x122a950: StoreField: r0->field_7 = d0
    //     0x122a950: stur            d0, [x0, #7]
    // 0x122a954: StoreField: r0->field_f = d0
    //     0x122a954: stur            d0, [x0, #0xf]
    // 0x122a958: r0 = BorderRadius()
    //     0x122a958: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x122a95c: mov             x1, x0
    // 0x122a960: ldur            x0, [fp, #-0x30]
    // 0x122a964: stur            x1, [fp, #-0x40]
    // 0x122a968: StoreField: r1->field_7 = r0
    //     0x122a968: stur            w0, [x1, #7]
    // 0x122a96c: StoreField: r1->field_b = r0
    //     0x122a96c: stur            w0, [x1, #0xb]
    // 0x122a970: StoreField: r1->field_f = r0
    //     0x122a970: stur            w0, [x1, #0xf]
    // 0x122a974: StoreField: r1->field_13 = r0
    //     0x122a974: stur            w0, [x1, #0x13]
    // 0x122a978: r0 = BoxDecoration()
    //     0x122a978: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x122a97c: mov             x1, x0
    // 0x122a980: ldur            x0, [fp, #-0x10]
    // 0x122a984: stur            x1, [fp, #-0x30]
    // 0x122a988: StoreField: r1->field_7 = r0
    //     0x122a988: stur            w0, [x1, #7]
    // 0x122a98c: ldur            x0, [fp, #-0x40]
    // 0x122a990: StoreField: r1->field_13 = r0
    //     0x122a990: stur            w0, [x1, #0x13]
    // 0x122a994: r0 = Instance_BoxShape
    //     0x122a994: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x122a998: ldr             x0, [x0, #0x6a0]
    // 0x122a99c: StoreField: r1->field_23 = r0
    //     0x122a99c: stur            w0, [x1, #0x23]
    // 0x122a9a0: r0 = BoxConstraints()
    //     0x122a9a0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x122a9a4: stur            x0, [fp, #-0x10]
    // 0x122a9a8: StoreField: r0->field_7 = rZR
    //     0x122a9a8: stur            xzr, [x0, #7]
    // 0x122a9ac: d0 = inf
    //     0x122a9ac: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x122a9b0: StoreField: r0->field_f = d0
    //     0x122a9b0: stur            d0, [x0, #0xf]
    // 0x122a9b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x122a9b4: stur            xzr, [x0, #0x17]
    // 0x122a9b8: ldur            d0, [fp, #-0x68]
    // 0x122a9bc: StoreField: r0->field_1f = d0
    //     0x122a9bc: stur            d0, [x0, #0x1f]
    // 0x122a9c0: ldur            x2, [fp, #-8]
    // 0x122a9c4: LoadField: r1 = r2->field_f
    //     0x122a9c4: ldur            w1, [x2, #0xf]
    // 0x122a9c8: DecompressPointer r1
    //     0x122a9c8: add             x1, x1, HEAP, lsl #32
    // 0x122a9cc: cmp             w1, NULL
    // 0x122a9d0: b.eq            #0x122ae64
    // 0x122a9d4: r0 = ShellColorsX.shellColors()
    //     0x122a9d4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122a9d8: LoadField: r1 = r0->field_1f
    //     0x122a9d8: ldur            w1, [x0, #0x1f]
    // 0x122a9dc: DecompressPointer r1
    //     0x122a9dc: add             x1, x1, HEAP, lsl #32
    // 0x122a9e0: stur            x1, [fp, #-0x40]
    // 0x122a9e4: r0 = TextStyle()
    //     0x122a9e4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x122a9e8: mov             x1, x0
    // 0x122a9ec: r0 = true
    //     0x122a9ec: add             x0, NULL, #0x20  ; true
    // 0x122a9f0: stur            x1, [fp, #-0x48]
    // 0x122a9f4: StoreField: r1->field_7 = r0
    //     0x122a9f4: stur            w0, [x1, #7]
    // 0x122a9f8: ldur            x0, [fp, #-0x40]
    // 0x122a9fc: StoreField: r1->field_b = r0
    //     0x122a9fc: stur            w0, [x1, #0xb]
    // 0x122aa00: r0 = 14.000000
    //     0x122aa00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x122aa04: ldr             x0, [x0, #0x338]
    // 0x122aa08: StoreField: r1->field_1f = r0
    //     0x122aa08: stur            w0, [x1, #0x1f]
    // 0x122aa0c: r0 = 1.450000
    //     0x122aa0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x122aa10: ldr             x0, [x0, #0x5d0]
    // 0x122aa14: StoreField: r1->field_37 = r0
    //     0x122aa14: stur            w0, [x1, #0x37]
    // 0x122aa18: r0 = "Roboto"
    //     0x122aa18: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x122aa1c: ldr             x0, [x0, #0xbc0]
    // 0x122aa20: StoreField: r1->field_13 = r0
    //     0x122aa20: stur            w0, [x1, #0x13]
    // 0x122aa24: r0 = Text()
    //     0x122aa24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x122aa28: mov             x1, x0
    // 0x122aa2c: ldur            x0, [fp, #-0x28]
    // 0x122aa30: stur            x1, [fp, #-0x40]
    // 0x122aa34: StoreField: r1->field_b = r0
    //     0x122aa34: stur            w0, [x1, #0xb]
    // 0x122aa38: ldur            x0, [fp, #-0x48]
    // 0x122aa3c: StoreField: r1->field_13 = r0
    //     0x122aa3c: stur            w0, [x1, #0x13]
    // 0x122aa40: r0 = SingleChildScrollView()
    //     0x122aa40: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x122aa44: mov             x1, x0
    // 0x122aa48: r0 = Instance_Axis
    //     0x122aa48: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x122aa4c: stur            x1, [fp, #-0x28]
    // 0x122aa50: StoreField: r1->field_b = r0
    //     0x122aa50: stur            w0, [x1, #0xb]
    // 0x122aa54: r2 = false
    //     0x122aa54: add             x2, NULL, #0x30  ; false
    // 0x122aa58: StoreField: r1->field_f = r2
    //     0x122aa58: stur            w2, [x1, #0xf]
    // 0x122aa5c: ldur            x3, [fp, #-0x40]
    // 0x122aa60: StoreField: r1->field_23 = r3
    //     0x122aa60: stur            w3, [x1, #0x23]
    // 0x122aa64: r3 = Instance_DragStartBehavior
    //     0x122aa64: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x122aa68: StoreField: r1->field_27 = r3
    //     0x122aa68: stur            w3, [x1, #0x27]
    // 0x122aa6c: r3 = Instance_Clip
    //     0x122aa6c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x122aa70: ldr             x3, [x3, #0xf48]
    // 0x122aa74: StoreField: r1->field_2b = r3
    //     0x122aa74: stur            w3, [x1, #0x2b]
    // 0x122aa78: r3 = Instance_HitTestBehavior
    //     0x122aa78: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x122aa7c: ldr             x3, [x3, #0x5e0]
    // 0x122aa80: StoreField: r1->field_2f = r3
    //     0x122aa80: stur            w3, [x1, #0x2f]
    // 0x122aa84: r0 = Container()
    //     0x122aa84: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x122aa88: stur            x0, [fp, #-0x40]
    // 0x122aa8c: r16 = inf
    //     0x122aa8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x122aa90: ldr             x16, [x16, #0x2a0]
    // 0x122aa94: r30 = Instance_EdgeInsets
    //     0x122aa94: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x122aa98: ldr             lr, [lr, #0xc70]
    // 0x122aa9c: stp             lr, x16, [SP, #0x18]
    // 0x122aaa0: ldur            x16, [fp, #-0x30]
    // 0x122aaa4: ldur            lr, [fp, #-0x10]
    // 0x122aaa8: stp             lr, x16, [SP, #8]
    // 0x122aaac: ldur            x16, [fp, #-0x28]
    // 0x122aab0: str             x16, [SP]
    // 0x122aab4: mov             x1, x0
    // 0x122aab8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, constraints, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x122aab8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61f78] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "constraints", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x122aabc: ldr             x4, [x4, #0xf78]
    // 0x122aac0: r0 = Container()
    //     0x122aac0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x122aac4: r1 = Null
    //     0x122aac4: mov             x1, NULL
    // 0x122aac8: r2 = 4
    //     0x122aac8: movz            x2, #0x4
    // 0x122aacc: r0 = AllocateArray()
    //     0x122aacc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122aad0: stur            x0, [fp, #-0x10]
    // 0x122aad4: r16 = Instance_SizedBox
    //     0x122aad4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x122aad8: ldr             x16, [x16, #0x970]
    // 0x122aadc: StoreField: r0->field_f = r16
    //     0x122aadc: stur            w16, [x0, #0xf]
    // 0x122aae0: ldur            x1, [fp, #-0x40]
    // 0x122aae4: StoreField: r0->field_13 = r1
    //     0x122aae4: stur            w1, [x0, #0x13]
    // 0x122aae8: r1 = <Widget>
    //     0x122aae8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x122aaec: ldr             x1, [x1, #0x640]
    // 0x122aaf0: r0 = AllocateGrowableArray()
    //     0x122aaf0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x122aaf4: mov             x1, x0
    // 0x122aaf8: ldur            x0, [fp, #-0x10]
    // 0x122aafc: StoreField: r1->field_f = r0
    //     0x122aafc: stur            w0, [x1, #0xf]
    // 0x122ab00: r0 = 4
    //     0x122ab00: movz            x0, #0x4
    // 0x122ab04: StoreField: r1->field_b = r0
    //     0x122ab04: stur            w0, [x1, #0xb]
    // 0x122ab08: mov             x2, x1
    // 0x122ab0c: ldur            x1, [fp, #-0x38]
    // 0x122ab10: r0 = addAll()
    //     0x122ab10: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x122ab14: ldur            x0, [fp, #-0x38]
    // 0x122ab18: LoadField: r1 = r0->field_b
    //     0x122ab18: ldur            w1, [x0, #0xb]
    // 0x122ab1c: LoadField: r2 = r0->field_f
    //     0x122ab1c: ldur            w2, [x0, #0xf]
    // 0x122ab20: DecompressPointer r2
    //     0x122ab20: add             x2, x2, HEAP, lsl #32
    // 0x122ab24: LoadField: r3 = r2->field_b
    //     0x122ab24: ldur            w3, [x2, #0xb]
    // 0x122ab28: r2 = LoadInt32Instr(r1)
    //     0x122ab28: sbfx            x2, x1, #1, #0x1f
    // 0x122ab2c: stur            x2, [fp, #-0x58]
    // 0x122ab30: r1 = LoadInt32Instr(r3)
    //     0x122ab30: sbfx            x1, x3, #1, #0x1f
    // 0x122ab34: cmp             x2, x1
    // 0x122ab38: b.ne            #0x122ab44
    // 0x122ab3c: mov             x1, x0
    // 0x122ab40: r0 = _growToNextCapacity()
    //     0x122ab40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x122ab44: ldur            x2, [fp, #-0x20]
    // 0x122ab48: ldur            x0, [fp, #-0x38]
    // 0x122ab4c: ldur            x1, [fp, #-0x58]
    // 0x122ab50: add             x3, x1, #1
    // 0x122ab54: stur            x3, [fp, #-0x60]
    // 0x122ab58: lsl             x4, x3, #1
    // 0x122ab5c: StoreField: r0->field_b = r4
    //     0x122ab5c: stur            w4, [x0, #0xb]
    // 0x122ab60: LoadField: r4 = r0->field_f
    //     0x122ab60: ldur            w4, [x0, #0xf]
    // 0x122ab64: DecompressPointer r4
    //     0x122ab64: add             x4, x4, HEAP, lsl #32
    // 0x122ab68: stur            x4, [fp, #-0x10]
    // 0x122ab6c: add             x5, x4, x1, lsl #2
    // 0x122ab70: r16 = Instance_SizedBox
    //     0x122ab70: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x122ab74: ldr             x16, [x16, #0x618]
    // 0x122ab78: StoreField: r5->field_f = r16
    //     0x122ab78: stur            w16, [x5, #0xf]
    // 0x122ab7c: tbnz            w2, #4, #0x122ac2c
    // 0x122ab80: ldur            x2, [fp, #-0x18]
    // 0x122ab84: r1 = Function '<anonymous closure>':.
    //     0x122ab84: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f80] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x122ab88: ldr             x1, [x1, #0xf80]
    // 0x122ab8c: r0 = AllocateClosure()
    //     0x122ab8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122ab90: stur            x0, [fp, #-0x20]
    // 0x122ab94: r0 = _PrimaryGradientButton()
    //     0x122ab94: bl              #0x122ae74  ; Allocate_PrimaryGradientButtonStub -> _PrimaryGradientButton (size=0x1c)
    // 0x122ab98: mov             x2, x0
    // 0x122ab9c: ldur            x0, [fp, #-0x20]
    // 0x122aba0: stur            x2, [fp, #-0x28]
    // 0x122aba4: StoreField: r2->field_b = r0
    //     0x122aba4: stur            w0, [x2, #0xb]
    // 0x122aba8: r0 = "返回消息列表"
    //     0x122aba8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f88] "返回消息列表"
    //     0x122abac: ldr             x0, [x0, #0xf88]
    // 0x122abb0: StoreField: r2->field_f = r0
    //     0x122abb0: stur            w0, [x2, #0xf]
    // 0x122abb4: r3 = false
    //     0x122abb4: add             x3, NULL, #0x30  ; false
    // 0x122abb8: StoreField: r2->field_13 = r3
    //     0x122abb8: stur            w3, [x2, #0x13]
    // 0x122abbc: ldur            x0, [fp, #-0x10]
    // 0x122abc0: LoadField: r1 = r0->field_b
    //     0x122abc0: ldur            w1, [x0, #0xb]
    // 0x122abc4: r0 = LoadInt32Instr(r1)
    //     0x122abc4: sbfx            x0, x1, #1, #0x1f
    // 0x122abc8: ldur            x3, [fp, #-0x60]
    // 0x122abcc: cmp             x3, x0
    // 0x122abd0: b.ne            #0x122abdc
    // 0x122abd4: ldur            x1, [fp, #-0x38]
    // 0x122abd8: r0 = _growToNextCapacity()
    //     0x122abd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x122abdc: ldur            x2, [fp, #-0x60]
    // 0x122abe0: ldur            x4, [fp, #-0x38]
    // 0x122abe4: add             x0, x2, #1
    // 0x122abe8: lsl             x1, x0, #1
    // 0x122abec: StoreField: r4->field_b = r1
    //     0x122abec: stur            w1, [x4, #0xb]
    // 0x122abf0: LoadField: r1 = r4->field_f
    //     0x122abf0: ldur            w1, [x4, #0xf]
    // 0x122abf4: DecompressPointer r1
    //     0x122abf4: add             x1, x1, HEAP, lsl #32
    // 0x122abf8: ldur            x0, [fp, #-0x28]
    // 0x122abfc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x122abfc: add             x25, x1, x2, lsl #2
    //     0x122ac00: add             x25, x25, #0xf
    //     0x122ac04: str             w0, [x25]
    //     0x122ac08: tbz             w0, #0, #0x122ac24
    //     0x122ac0c: ldurb           w16, [x1, #-1]
    //     0x122ac10: ldurb           w17, [x0, #-1]
    //     0x122ac14: and             x16, x17, x16, lsr #2
    //     0x122ac18: tst             x16, HEAP, lsr #32
    //     0x122ac1c: b.eq            #0x122ac24
    //     0x122ac20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x122ac24: mov             x0, x4
    // 0x122ac28: b               #0x122ade4
    // 0x122ac2c: mov             x4, x0
    // 0x122ac30: r3 = false
    //     0x122ac30: add             x3, NULL, #0x30  ; false
    // 0x122ac34: r0 = "返回消息列表"
    //     0x122ac34: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f88] "返回消息列表"
    //     0x122ac38: ldr             x0, [x0, #0xf88]
    // 0x122ac3c: ldur            x1, [fp, #-8]
    // 0x122ac40: r0 = _isCharacterRejectBan()
    //     0x122ac40: bl              #0x122ae80  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_isCharacterRejectBan
    // 0x122ac44: tbnz            w0, #4, #0x122ad04
    // 0x122ac48: ldur            x0, [fp, #-0x38]
    // 0x122ac4c: ldur            x2, [fp, #-0x18]
    // 0x122ac50: r1 = Function '<anonymous closure>':.
    //     0x122ac50: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f90] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x122ac54: ldr             x1, [x1, #0xf90]
    // 0x122ac58: r0 = AllocateClosure()
    //     0x122ac58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122ac5c: stur            x0, [fp, #-0x10]
    // 0x122ac60: r0 = _PrimaryGradientButton()
    //     0x122ac60: bl              #0x122ae74  ; Allocate_PrimaryGradientButtonStub -> _PrimaryGradientButton (size=0x1c)
    // 0x122ac64: mov             x2, x0
    // 0x122ac68: ldur            x0, [fp, #-0x10]
    // 0x122ac6c: stur            x2, [fp, #-0x20]
    // 0x122ac70: StoreField: r2->field_b = r0
    //     0x122ac70: stur            w0, [x2, #0xb]
    // 0x122ac74: r0 = "返回消息列表"
    //     0x122ac74: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f88] "返回消息列表"
    //     0x122ac78: ldr             x0, [x0, #0xf88]
    // 0x122ac7c: StoreField: r2->field_f = r0
    //     0x122ac7c: stur            w0, [x2, #0xf]
    // 0x122ac80: r3 = false
    //     0x122ac80: add             x3, NULL, #0x30  ; false
    // 0x122ac84: StoreField: r2->field_13 = r3
    //     0x122ac84: stur            w3, [x2, #0x13]
    // 0x122ac88: ldur            x0, [fp, #-0x38]
    // 0x122ac8c: LoadField: r1 = r0->field_b
    //     0x122ac8c: ldur            w1, [x0, #0xb]
    // 0x122ac90: LoadField: r3 = r0->field_f
    //     0x122ac90: ldur            w3, [x0, #0xf]
    // 0x122ac94: DecompressPointer r3
    //     0x122ac94: add             x3, x3, HEAP, lsl #32
    // 0x122ac98: LoadField: r4 = r3->field_b
    //     0x122ac98: ldur            w4, [x3, #0xb]
    // 0x122ac9c: r3 = LoadInt32Instr(r1)
    //     0x122ac9c: sbfx            x3, x1, #1, #0x1f
    // 0x122aca0: stur            x3, [fp, #-0x58]
    // 0x122aca4: r1 = LoadInt32Instr(r4)
    //     0x122aca4: sbfx            x1, x4, #1, #0x1f
    // 0x122aca8: cmp             x3, x1
    // 0x122acac: b.ne            #0x122acb8
    // 0x122acb0: mov             x1, x0
    // 0x122acb4: r0 = _growToNextCapacity()
    //     0x122acb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x122acb8: ldur            x4, [fp, #-0x38]
    // 0x122acbc: ldur            x2, [fp, #-0x58]
    // 0x122acc0: add             x0, x2, #1
    // 0x122acc4: lsl             x1, x0, #1
    // 0x122acc8: StoreField: r4->field_b = r1
    //     0x122acc8: stur            w1, [x4, #0xb]
    // 0x122accc: LoadField: r1 = r4->field_f
    //     0x122accc: ldur            w1, [x4, #0xf]
    // 0x122acd0: DecompressPointer r1
    //     0x122acd0: add             x1, x1, HEAP, lsl #32
    // 0x122acd4: ldur            x0, [fp, #-0x20]
    // 0x122acd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x122acd8: add             x25, x1, x2, lsl #2
    //     0x122acdc: add             x25, x25, #0xf
    //     0x122ace0: str             w0, [x25]
    //     0x122ace4: tbz             w0, #0, #0x122ad00
    //     0x122ace8: ldurb           w16, [x1, #-1]
    //     0x122acec: ldurb           w17, [x0, #-1]
    //     0x122acf0: and             x16, x17, x16, lsr #2
    //     0x122acf4: tst             x16, HEAP, lsr #32
    //     0x122acf8: b.eq            #0x122ad00
    //     0x122acfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x122ad00: b               #0x122ade0
    // 0x122ad04: ldur            x4, [fp, #-0x38]
    // 0x122ad08: r3 = false
    //     0x122ad08: add             x3, NULL, #0x30  ; false
    // 0x122ad0c: r0 = "返回消息列表"
    //     0x122ad0c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f88] "返回消息列表"
    //     0x122ad10: ldr             x0, [x0, #0xf88]
    // 0x122ad14: ldur            x2, [fp, #-8]
    // 0x122ad18: r1 = Function '_onStartNewSession@2951443842':.
    //     0x122ad18: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f98] AnonymousClosure: (0x122af5c), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_onStartNewSession (0x122af94)
    //     0x122ad1c: ldr             x1, [x1, #0xf98]
    // 0x122ad20: r0 = AllocateClosure()
    //     0x122ad20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122ad24: stur            x0, [fp, #-8]
    // 0x122ad28: r0 = _PrimaryGradientButton()
    //     0x122ad28: bl              #0x122ae74  ; Allocate_PrimaryGradientButtonStub -> _PrimaryGradientButton (size=0x1c)
    // 0x122ad2c: mov             x3, x0
    // 0x122ad30: ldur            x0, [fp, #-8]
    // 0x122ad34: stur            x3, [fp, #-0x10]
    // 0x122ad38: StoreField: r3->field_b = r0
    //     0x122ad38: stur            w0, [x3, #0xb]
    // 0x122ad3c: r0 = "开启新会话"
    //     0x122ad3c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61fa0] "开启新会话"
    //     0x122ad40: ldr             x0, [x0, #0xfa0]
    // 0x122ad44: StoreField: r3->field_f = r0
    //     0x122ad44: stur            w0, [x3, #0xf]
    // 0x122ad48: r0 = false
    //     0x122ad48: add             x0, NULL, #0x30  ; false
    // 0x122ad4c: StoreField: r3->field_13 = r0
    //     0x122ad4c: stur            w0, [x3, #0x13]
    // 0x122ad50: ldur            x2, [fp, #-0x18]
    // 0x122ad54: r1 = Function '<anonymous closure>':.
    //     0x122ad54: add             x1, PP, #0x61, lsl #12  ; [pp+0x61fa8] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x122ad58: ldr             x1, [x1, #0xfa8]
    // 0x122ad5c: r0 = AllocateClosure()
    //     0x122ad5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122ad60: stur            x0, [fp, #-8]
    // 0x122ad64: r0 = _SecondaryOutlineButton()
    //     0x122ad64: bl              #0x122ae68  ; Allocate_SecondaryOutlineButtonStub -> _SecondaryOutlineButton (size=0x18)
    // 0x122ad68: mov             x3, x0
    // 0x122ad6c: ldur            x0, [fp, #-8]
    // 0x122ad70: stur            x3, [fp, #-0x18]
    // 0x122ad74: StoreField: r3->field_b = r0
    //     0x122ad74: stur            w0, [x3, #0xb]
    // 0x122ad78: r0 = "返回消息列表"
    //     0x122ad78: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f88] "返回消息列表"
    //     0x122ad7c: ldr             x0, [x0, #0xf88]
    // 0x122ad80: StoreField: r3->field_f = r0
    //     0x122ad80: stur            w0, [x3, #0xf]
    // 0x122ad84: r1 = Null
    //     0x122ad84: mov             x1, NULL
    // 0x122ad88: r2 = 6
    //     0x122ad88: movz            x2, #0x6
    // 0x122ad8c: r0 = AllocateArray()
    //     0x122ad8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122ad90: mov             x2, x0
    // 0x122ad94: ldur            x0, [fp, #-0x10]
    // 0x122ad98: stur            x2, [fp, #-8]
    // 0x122ad9c: StoreField: r2->field_f = r0
    //     0x122ad9c: stur            w0, [x2, #0xf]
    // 0x122ada0: r16 = Instance_SizedBox
    //     0x122ada0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x122ada4: ldr             x16, [x16, #0x450]
    // 0x122ada8: StoreField: r2->field_13 = r16
    //     0x122ada8: stur            w16, [x2, #0x13]
    // 0x122adac: ldur            x0, [fp, #-0x18]
    // 0x122adb0: ArrayStore: r2[0] = r0  ; List_4
    //     0x122adb0: stur            w0, [x2, #0x17]
    // 0x122adb4: r1 = <Widget>
    //     0x122adb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x122adb8: ldr             x1, [x1, #0x640]
    // 0x122adbc: r0 = AllocateGrowableArray()
    //     0x122adbc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x122adc0: mov             x1, x0
    // 0x122adc4: ldur            x0, [fp, #-8]
    // 0x122adc8: StoreField: r1->field_f = r0
    //     0x122adc8: stur            w0, [x1, #0xf]
    // 0x122adcc: r0 = 6
    //     0x122adcc: movz            x0, #0x6
    // 0x122add0: StoreField: r1->field_b = r0
    //     0x122add0: stur            w0, [x1, #0xb]
    // 0x122add4: mov             x2, x1
    // 0x122add8: ldur            x1, [fp, #-0x38]
    // 0x122addc: r0 = addAll()
    //     0x122addc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x122ade0: ldur            x0, [fp, #-0x38]
    // 0x122ade4: r0 = Column()
    //     0x122ade4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x122ade8: r1 = Instance_Axis
    //     0x122ade8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x122adec: StoreField: r0->field_f = r1
    //     0x122adec: stur            w1, [x0, #0xf]
    // 0x122adf0: r1 = Instance_MainAxisAlignment
    //     0x122adf0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x122adf4: ldr             x1, [x1, #0x648]
    // 0x122adf8: StoreField: r0->field_13 = r1
    //     0x122adf8: stur            w1, [x0, #0x13]
    // 0x122adfc: r1 = Instance_MainAxisSize
    //     0x122adfc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x122ae00: ldr             x1, [x1, #0x298]
    // 0x122ae04: ArrayStore: r0[0] = r1  ; List_4
    //     0x122ae04: stur            w1, [x0, #0x17]
    // 0x122ae08: r1 = Instance_CrossAxisAlignment
    //     0x122ae08: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x122ae0c: ldr             x1, [x1, #0x658]
    // 0x122ae10: StoreField: r0->field_1b = r1
    //     0x122ae10: stur            w1, [x0, #0x1b]
    // 0x122ae14: r1 = Instance_VerticalDirection
    //     0x122ae14: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x122ae18: ldr             x1, [x1, #0x660]
    // 0x122ae1c: StoreField: r0->field_23 = r1
    //     0x122ae1c: stur            w1, [x0, #0x23]
    // 0x122ae20: r1 = Instance_Clip
    //     0x122ae20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x122ae24: ldr             x1, [x1, #0x660]
    // 0x122ae28: StoreField: r0->field_2b = r1
    //     0x122ae28: stur            w1, [x0, #0x2b]
    // 0x122ae2c: StoreField: r0->field_2f = rZR
    //     0x122ae2c: stur            xzr, [x0, #0x2f]
    // 0x122ae30: ldur            x1, [fp, #-0x38]
    // 0x122ae34: StoreField: r0->field_b = r1
    //     0x122ae34: stur            w1, [x0, #0xb]
    // 0x122ae38: LeaveFrame
    //     0x122ae38: mov             SP, fp
    //     0x122ae3c: ldp             fp, lr, [SP], #0x10
    // 0x122ae40: ret
    //     0x122ae40: ret             
    // 0x122ae44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122ae44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122ae48: b               #0x122a348
    // 0x122ae4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122ae4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122ae50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122ae50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122ae54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122ae54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122ae58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122ae58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122ae5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122ae5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122ae60: r0 = NullCastErrorSharedWithFPURegs()
    //     0x122ae60: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x122ae64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122ae64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isCharacterRejectBan(/* No info */) {
    // ** addr: 0x122ae80, size: 0xd0
    // 0x122ae80: EnterFrame
    //     0x122ae80: stp             fp, lr, [SP, #-0x10]!
    //     0x122ae84: mov             fp, SP
    // 0x122ae88: AllocStack(0x18)
    //     0x122ae88: sub             SP, SP, #0x18
    // 0x122ae8c: CheckStackOverflow
    //     0x122ae8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122ae90: cmp             SP, x16
    //     0x122ae94: b.ls            #0x122af44
    // 0x122ae98: LoadField: r0 = r1->field_b
    //     0x122ae98: ldur            w0, [x1, #0xb]
    // 0x122ae9c: DecompressPointer r0
    //     0x122ae9c: add             x0, x0, HEAP, lsl #32
    // 0x122aea0: cmp             w0, NULL
    // 0x122aea4: b.eq            #0x122af4c
    // 0x122aea8: LoadField: r1 = r0->field_b
    //     0x122aea8: ldur            w1, [x0, #0xb]
    // 0x122aeac: DecompressPointer r1
    //     0x122aeac: add             x1, x1, HEAP, lsl #32
    // 0x122aeb0: LoadField: r0 = r1->field_83
    //     0x122aeb0: ldur            w0, [x1, #0x83]
    // 0x122aeb4: DecompressPointer r0
    //     0x122aeb4: add             x0, x0, HEAP, lsl #32
    // 0x122aeb8: stur            x0, [fp, #-8]
    // 0x122aebc: r1 = LoadClassIdInstr(r0)
    //     0x122aebc: ldur            x1, [x0, #-1]
    //     0x122aec0: ubfx            x1, x1, #0xc, #0x14
    // 0x122aec4: r17 = 10784
    //     0x122aec4: movz            x17, #0x2a20
    // 0x122aec8: cmp             x1, x17
    // 0x122aecc: b.ne            #0x122aed8
    // 0x122aed0: mov             x1, x0
    // 0x122aed4: b               #0x122aef0
    // 0x122aed8: r1 = <String, dynamic>
    //     0x122aed8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x122aedc: r0 = EqualUnmodifiableMapView()
    //     0x122aedc: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0x122aee0: mov             x1, x0
    // 0x122aee4: ldur            x0, [fp, #-8]
    // 0x122aee8: StoreField: r1->field_f = r0
    //     0x122aee8: stur            w0, [x1, #0xf]
    // 0x122aeec: StoreField: r1->field_b = r0
    //     0x122aeec: stur            w0, [x1, #0xb]
    // 0x122aef0: r0 = LoadClassIdInstr(r1)
    //     0x122aef0: ldur            x0, [x1, #-1]
    //     0x122aef4: ubfx            x0, x0, #0xc, #0x14
    // 0x122aef8: r2 = "ban_source"
    //     0x122aef8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61fb8] "ban_source"
    //     0x122aefc: ldr             x2, [x2, #0xfb8]
    // 0x122af00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x122af00: add             lr, x0, #0x7a0
    //     0x122af04: ldr             lr, [x21, lr, lsl #3]
    //     0x122af08: blr             lr
    // 0x122af0c: r1 = 60
    //     0x122af0c: movz            x1, #0x3c
    // 0x122af10: branchIfSmi(r0, 0x122af1c)
    //     0x122af10: tbz             w0, #0, #0x122af1c
    // 0x122af14: r1 = LoadClassIdInstr(r0)
    //     0x122af14: ldur            x1, [x0, #-1]
    //     0x122af18: ubfx            x1, x1, #0xc, #0x14
    // 0x122af1c: r16 = "character_force_reject"
    //     0x122af1c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61fc0] "character_force_reject"
    //     0x122af20: ldr             x16, [x16, #0xfc0]
    // 0x122af24: stp             x16, x0, [SP]
    // 0x122af28: mov             x0, x1
    // 0x122af2c: mov             lr, x0
    // 0x122af30: ldr             lr, [x21, lr, lsl #3]
    // 0x122af34: blr             lr
    // 0x122af38: LeaveFrame
    //     0x122af38: mov             SP, fp
    //     0x122af3c: ldp             fp, lr, [SP], #0x10
    // 0x122af40: ret
    //     0x122af40: ret             
    // 0x122af44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122af44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122af48: b               #0x122ae98
    // 0x122af4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122af4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onStartNewSession(dynamic) {
    // ** addr: 0x122af5c, size: 0x38
    // 0x122af5c: EnterFrame
    //     0x122af5c: stp             fp, lr, [SP, #-0x10]!
    //     0x122af60: mov             fp, SP
    // 0x122af64: ldr             x0, [fp, #0x10]
    // 0x122af68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x122af68: ldur            w1, [x0, #0x17]
    // 0x122af6c: DecompressPointer r1
    //     0x122af6c: add             x1, x1, HEAP, lsl #32
    // 0x122af70: CheckStackOverflow
    //     0x122af70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122af74: cmp             SP, x16
    //     0x122af78: b.ls            #0x122af8c
    // 0x122af7c: r0 = _onStartNewSession()
    //     0x122af7c: bl              #0x122af94  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_onStartNewSession
    // 0x122af80: LeaveFrame
    //     0x122af80: mov             SP, fp
    //     0x122af84: ldp             fp, lr, [SP], #0x10
    // 0x122af88: ret
    //     0x122af88: ret             
    // 0x122af8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122af8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122af90: b               #0x122af7c
  }
  _ _onStartNewSession(/* No info */) async {
    // ** addr: 0x122af94, size: 0x19c
    // 0x122af94: EnterFrame
    //     0x122af94: stp             fp, lr, [SP, #-0x10]!
    //     0x122af98: mov             fp, SP
    // 0x122af9c: AllocStack(0x40)
    //     0x122af9c: sub             SP, SP, #0x40
    // 0x122afa0: SetupParameters(_ModerationAppealSheetBodyState this /* r1 => r1, fp-0x10 */)
    //     0x122afa0: stur            NULL, [fp, #-8]
    //     0x122afa4: stur            x1, [fp, #-0x10]
    // 0x122afa8: CheckStackOverflow
    //     0x122afa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122afac: cmp             SP, x16
    //     0x122afb0: b.ls            #0x122b114
    // 0x122afb4: InitAsync() -> Future<void?>
    //     0x122afb4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x122afb8: bl              #0xac251c  ; InitAsyncStub
    // 0x122afbc: ldur            x0, [fp, #-0x10]
    // 0x122afc0: LoadField: r1 = r0->field_1f
    //     0x122afc0: ldur            w1, [x0, #0x1f]
    // 0x122afc4: DecompressPointer r1
    //     0x122afc4: add             x1, x1, HEAP, lsl #32
    // 0x122afc8: tbnz            w1, #4, #0x122afd4
    // 0x122afcc: r0 = Null
    //     0x122afcc: mov             x0, NULL
    // 0x122afd0: r0 = ReturnAsyncNotFuture()
    //     0x122afd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122afd4: LoadField: r1 = r0->field_b
    //     0x122afd4: ldur            w1, [x0, #0xb]
    // 0x122afd8: DecompressPointer r1
    //     0x122afd8: add             x1, x1, HEAP, lsl #32
    // 0x122afdc: cmp             w1, NULL
    // 0x122afe0: b.eq            #0x122b11c
    // 0x122afe4: LoadField: r2 = r1->field_b
    //     0x122afe4: ldur            w2, [x1, #0xb]
    // 0x122afe8: DecompressPointer r2
    //     0x122afe8: add             x2, x2, HEAP, lsl #32
    // 0x122afec: LoadField: r1 = r2->field_f
    //     0x122afec: ldur            w1, [x2, #0xf]
    // 0x122aff0: DecompressPointer r1
    //     0x122aff0: add             x1, x1, HEAP, lsl #32
    // 0x122aff4: r0 = trim()
    //     0x122aff4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x122aff8: stur            x0, [fp, #-0x20]
    // 0x122affc: LoadField: r1 = r0->field_7
    //     0x122affc: ldur            w1, [x0, #7]
    // 0x122b000: cbnz            w1, #0x122b04c
    // 0x122b004: ldur            x1, [fp, #-0x10]
    // 0x122b008: LoadField: r0 = r1->field_f
    //     0x122b008: ldur            w0, [x1, #0xf]
    // 0x122b00c: DecompressPointer r0
    //     0x122b00c: add             x0, x0, HEAP, lsl #32
    // 0x122b010: cmp             w0, NULL
    // 0x122b014: b.eq            #0x122b120
    // 0x122b018: r16 = "该会话缺少角色信息，请从发现页进入"
    //     0x122b018: add             x16, PP, #0x61, lsl #12  ; [pp+0x61fb0] "该会话缺少角色信息，请从发现页进入"
    //     0x122b01c: ldr             x16, [x16, #0xfb0]
    // 0x122b020: r30 = Instance_TopNotificationType
    //     0x122b020: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x122b024: ldr             lr, [lr, #0x7a8]
    // 0x122b028: stp             lr, x16, [SP]
    // 0x122b02c: mov             x1, x0
    // 0x122b030: r2 = "提示"
    //     0x122b030: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x122b034: ldr             x2, [x2, #0x4d8]
    // 0x122b038: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x122b038: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x122b03c: ldr             x4, [x4, #0xe50]
    // 0x122b040: r0 = show()
    //     0x122b040: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x122b044: r0 = Null
    //     0x122b044: mov             x0, NULL
    // 0x122b048: r0 = ReturnAsyncNotFuture()
    //     0x122b048: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122b04c: ldur            x1, [fp, #-0x10]
    // 0x122b050: LoadField: r2 = r1->field_b
    //     0x122b050: ldur            w2, [x1, #0xb]
    // 0x122b054: DecompressPointer r2
    //     0x122b054: add             x2, x2, HEAP, lsl #32
    // 0x122b058: cmp             w2, NULL
    // 0x122b05c: b.eq            #0x122b124
    // 0x122b060: LoadField: r3 = r2->field_f
    //     0x122b060: ldur            w3, [x2, #0xf]
    // 0x122b064: DecompressPointer r3
    //     0x122b064: add             x3, x3, HEAP, lsl #32
    // 0x122b068: stur            x3, [fp, #-0x18]
    // 0x122b06c: LoadField: r2 = r1->field_f
    //     0x122b06c: ldur            w2, [x1, #0xf]
    // 0x122b070: DecompressPointer r2
    //     0x122b070: add             x2, x2, HEAP, lsl #32
    // 0x122b074: cmp             w2, NULL
    // 0x122b078: b.eq            #0x122b128
    // 0x122b07c: r16 = true
    //     0x122b07c: add             x16, NULL, #0x20  ; true
    // 0x122b080: str             x16, [SP]
    // 0x122b084: mov             x1, x2
    // 0x122b088: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x122b088: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x122b08c: ldr             x4, [x4, #0x4d0]
    // 0x122b090: r0 = of()
    //     0x122b090: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x122b094: r16 = <Object?>
    //     0x122b094: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x122b098: stp             x0, x16, [SP]
    // 0x122b09c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x122b09c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x122b0a0: r0 = pop()
    //     0x122b0a0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x122b0a4: r1 = LoadStaticField(0x4e0)
    //     0x122b0a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x122b0a8: ldr             x1, [x1, #0x9c0]
    // 0x122b0ac: cmp             w1, NULL
    // 0x122b0b0: b.eq            #0x122b12c
    // 0x122b0b4: r0 = endOfFrame()
    //     0x122b0b4: bl              #0xba9e7c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::endOfFrame
    // 0x122b0b8: mov             x1, x0
    // 0x122b0bc: stur            x1, [fp, #-0x10]
    // 0x122b0c0: r0 = Await()
    //     0x122b0c0: bl              #0xac22d8  ; AwaitStub
    // 0x122b0c4: ldur            x0, [fp, #-0x18]
    // 0x122b0c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x122b0c8: ldur            w1, [x0, #0x17]
    // 0x122b0cc: DecompressPointer r1
    //     0x122b0cc: add             x1, x1, HEAP, lsl #32
    // 0x122b0d0: cmp             w1, NULL
    // 0x122b0d4: b.ne            #0x122b0e0
    // 0x122b0d8: r0 = Null
    //     0x122b0d8: mov             x0, NULL
    // 0x122b0dc: r0 = ReturnAsyncNotFuture()
    //     0x122b0dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122b0e0: r16 = <void?>
    //     0x122b0e0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x122b0e4: stp             x0, x16, [SP, #0x10]
    // 0x122b0e8: ldur            x16, [fp, #-0x20]
    // 0x122b0ec: r30 = true
    //     0x122b0ec: add             lr, NULL, #0x20  ; true
    // 0x122b0f0: stp             lr, x16, [SP]
    // 0x122b0f4: r4 = const [0x1, 0x3, 0x3, 0x2, forceNewSession, 0x2, null]
    //     0x122b0f4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11550] List(7) [0x1, 0x3, 0x3, 0x2, "forceNewSession", 0x2, Null]
    //     0x122b0f8: ldr             x4, [x4, #0x550]
    // 0x122b0fc: r0 = pushChatDetailNewConversation()
    //     0x122b0fc: bl              #0xe7fea0  ; [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::pushChatDetailNewConversation
    // 0x122b100: mov             x1, x0
    // 0x122b104: stur            x1, [fp, #-0x10]
    // 0x122b108: r0 = Await()
    //     0x122b108: bl              #0xac22d8  ; AwaitStub
    // 0x122b10c: r0 = Null
    //     0x122b10c: mov             x0, NULL
    // 0x122b110: r0 = ReturnAsyncNotFuture()
    //     0x122b110: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122b114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122b114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122b118: b               #0x122afb4
    // 0x122b11c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122b11c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122b120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122b120: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122b124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122b124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122b128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122b128: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122b12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122b12c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onClose(dynamic) {
    // ** addr: 0x122b130, size: 0x38
    // 0x122b130: EnterFrame
    //     0x122b130: stp             fp, lr, [SP, #-0x10]!
    //     0x122b134: mov             fp, SP
    // 0x122b138: ldr             x0, [fp, #0x10]
    // 0x122b13c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x122b13c: ldur            w1, [x0, #0x17]
    // 0x122b140: DecompressPointer r1
    //     0x122b140: add             x1, x1, HEAP, lsl #32
    // 0x122b144: CheckStackOverflow
    //     0x122b144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122b148: cmp             SP, x16
    //     0x122b14c: b.ls            #0x122b160
    // 0x122b150: r0 = _onClose()
    //     0x122b150: bl              #0x122b168  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_onClose
    // 0x122b154: LeaveFrame
    //     0x122b154: mov             SP, fp
    //     0x122b158: ldp             fp, lr, [SP], #0x10
    // 0x122b15c: ret
    //     0x122b15c: ret             
    // 0x122b160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122b160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122b164: b               #0x122b150
  }
  _ _onClose(/* No info */) {
    // ** addr: 0x122b168, size: 0x7c
    // 0x122b168: EnterFrame
    //     0x122b168: stp             fp, lr, [SP, #-0x10]!
    //     0x122b16c: mov             fp, SP
    // 0x122b170: AllocStack(0x10)
    //     0x122b170: sub             SP, SP, #0x10
    // 0x122b174: CheckStackOverflow
    //     0x122b174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122b178: cmp             SP, x16
    //     0x122b17c: b.ls            #0x122b1d8
    // 0x122b180: LoadField: r0 = r1->field_1f
    //     0x122b180: ldur            w0, [x1, #0x1f]
    // 0x122b184: DecompressPointer r0
    //     0x122b184: add             x0, x0, HEAP, lsl #32
    // 0x122b188: tbnz            w0, #4, #0x122b19c
    // 0x122b18c: r0 = Null
    //     0x122b18c: mov             x0, NULL
    // 0x122b190: LeaveFrame
    //     0x122b190: mov             SP, fp
    //     0x122b194: ldp             fp, lr, [SP], #0x10
    // 0x122b198: ret
    //     0x122b198: ret             
    // 0x122b19c: LoadField: r0 = r1->field_f
    //     0x122b19c: ldur            w0, [x1, #0xf]
    // 0x122b1a0: DecompressPointer r0
    //     0x122b1a0: add             x0, x0, HEAP, lsl #32
    // 0x122b1a4: cmp             w0, NULL
    // 0x122b1a8: b.eq            #0x122b1e0
    // 0x122b1ac: mov             x1, x0
    // 0x122b1b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x122b1b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x122b1b4: r0 = of()
    //     0x122b1b4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x122b1b8: r16 = <Object?>
    //     0x122b1b8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x122b1bc: stp             x0, x16, [SP]
    // 0x122b1c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x122b1c0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x122b1c4: r0 = pop()
    //     0x122b1c4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x122b1c8: r0 = Null
    //     0x122b1c8: mov             x0, NULL
    // 0x122b1cc: LeaveFrame
    //     0x122b1cc: mov             SP, fp
    //     0x122b1d0: ldp             fp, lr, [SP], #0x10
    // 0x122b1d4: ret
    //     0x122b1d4: ret             
    // 0x122b1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122b1d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122b1dc: b               #0x122b180
    // 0x122b1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122b1e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildForm(/* No info */) {
    // ** addr: 0x122b1e4, size: 0x6d0
    // 0x122b1e4: EnterFrame
    //     0x122b1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x122b1e8: mov             fp, SP
    // 0x122b1ec: AllocStack(0x70)
    //     0x122b1ec: sub             SP, SP, #0x70
    // 0x122b1f0: SetupParameters(_ModerationAppealSheetBodyState this /* r1 => r2, fp-0x10 */)
    //     0x122b1f0: mov             x2, x1
    //     0x122b1f4: stur            x1, [fp, #-0x10]
    // 0x122b1f8: CheckStackOverflow
    //     0x122b1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122b1fc: cmp             SP, x16
    //     0x122b200: b.ls            #0x122b888
    // 0x122b204: LoadField: r0 = r2->field_1f
    //     0x122b204: ldur            w0, [x2, #0x1f]
    // 0x122b208: DecompressPointer r0
    //     0x122b208: add             x0, x0, HEAP, lsl #32
    // 0x122b20c: eor             x1, x0, #0x10
    // 0x122b210: stur            x1, [fp, #-8]
    // 0x122b214: r0 = _SheetHeader()
    //     0x122b214: bl              #0x122af50  ; Allocate_SheetHeaderStub -> _SheetHeader (size=0x20)
    // 0x122b218: mov             x3, x0
    // 0x122b21c: r0 = Instance_IconData
    //     0x122b21c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61fc8] Obj!IconData@1525a21
    //     0x122b220: ldr             x0, [x0, #0xfc8]
    // 0x122b224: stur            x3, [fp, #-0x18]
    // 0x122b228: StoreField: r3->field_b = r0
    //     0x122b228: stur            w0, [x3, #0xb]
    // 0x122b22c: r0 = "提交申诉"
    //     0x122b22c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61fd0] "提交申诉"
    //     0x122b230: ldr             x0, [x0, #0xfd0]
    // 0x122b234: StoreField: r3->field_f = r0
    //     0x122b234: stur            w0, [x3, #0xf]
    // 0x122b238: ldur            x2, [fp, #-0x10]
    // 0x122b23c: r1 = Function '_onClose@2951443842':.
    //     0x122b23c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f20] AnonymousClosure: (0x122b130), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_onClose (0x122b168)
    //     0x122b240: ldr             x1, [x1, #0xf20]
    // 0x122b244: r0 = AllocateClosure()
    //     0x122b244: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122b248: mov             x1, x0
    // 0x122b24c: ldur            x0, [fp, #-0x18]
    // 0x122b250: StoreField: r0->field_13 = r1
    //     0x122b250: stur            w1, [x0, #0x13]
    // 0x122b254: ldur            x1, [fp, #-8]
    // 0x122b258: ArrayStore: r0[0] = r1  ; List_4
    //     0x122b258: stur            w1, [x0, #0x17]
    // 0x122b25c: ldur            x2, [fp, #-0x10]
    // 0x122b260: r1 = Function '_backToOverview@2951443842':.
    //     0x122b260: add             x1, PP, #0x61, lsl #12  ; [pp+0x61fd8] AnonymousClosure: (0x122bff0), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_backToOverview (0x122c028)
    //     0x122b264: ldr             x1, [x1, #0xfd8]
    // 0x122b268: r0 = AllocateClosure()
    //     0x122b268: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122b26c: mov             x1, x0
    // 0x122b270: ldur            x0, [fp, #-0x18]
    // 0x122b274: StoreField: r0->field_1b = r1
    //     0x122b274: stur            w1, [x0, #0x1b]
    // 0x122b278: ldur            x2, [fp, #-0x10]
    // 0x122b27c: LoadField: r1 = r2->field_f
    //     0x122b27c: ldur            w1, [x2, #0xf]
    // 0x122b280: DecompressPointer r1
    //     0x122b280: add             x1, x1, HEAP, lsl #32
    // 0x122b284: cmp             w1, NULL
    // 0x122b288: b.eq            #0x122b890
    // 0x122b28c: r0 = ShellColorsX.shellColors()
    //     0x122b28c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122b290: LoadField: r1 = r0->field_23
    //     0x122b290: ldur            w1, [x0, #0x23]
    // 0x122b294: DecompressPointer r1
    //     0x122b294: add             x1, x1, HEAP, lsl #32
    // 0x122b298: stur            x1, [fp, #-8]
    // 0x122b29c: r0 = TextStyle()
    //     0x122b29c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x122b2a0: mov             x1, x0
    // 0x122b2a4: r0 = true
    //     0x122b2a4: add             x0, NULL, #0x20  ; true
    // 0x122b2a8: stur            x1, [fp, #-0x20]
    // 0x122b2ac: StoreField: r1->field_7 = r0
    //     0x122b2ac: stur            w0, [x1, #7]
    // 0x122b2b0: ldur            x2, [fp, #-8]
    // 0x122b2b4: StoreField: r1->field_b = r2
    //     0x122b2b4: stur            w2, [x1, #0xb]
    // 0x122b2b8: r2 = 14.000000
    //     0x122b2b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x122b2bc: ldr             x2, [x2, #0x338]
    // 0x122b2c0: StoreField: r1->field_1f = r2
    //     0x122b2c0: stur            w2, [x1, #0x1f]
    // 0x122b2c4: r3 = 1.500000
    //     0x122b2c4: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x122b2c8: ldr             x3, [x3, #0x7b8]
    // 0x122b2cc: StoreField: r1->field_37 = r3
    //     0x122b2cc: stur            w3, [x1, #0x37]
    // 0x122b2d0: r3 = "Roboto"
    //     0x122b2d0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x122b2d4: ldr             x3, [x3, #0xbc0]
    // 0x122b2d8: StoreField: r1->field_13 = r3
    //     0x122b2d8: stur            w3, [x1, #0x13]
    // 0x122b2dc: r0 = Text()
    //     0x122b2dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x122b2e0: mov             x2, x0
    // 0x122b2e4: r0 = "请说明你认为判定有误的原因，平台将结合聊天记录进行复核。每个会话仅有一次申诉机会；确认为误判时，申诉消耗的星辰将退回。"
    //     0x122b2e4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61fe0] "请说明你认为判定有误的原因，平台将结合聊天记录进行复核。每个会话仅有一次申诉机会；确认为误判时，申诉消耗的星辰将退回。"
    //     0x122b2e8: ldr             x0, [x0, #0xfe0]
    // 0x122b2ec: stur            x2, [fp, #-0x28]
    // 0x122b2f0: StoreField: r2->field_b = r0
    //     0x122b2f0: stur            w0, [x2, #0xb]
    // 0x122b2f4: ldur            x0, [fp, #-0x20]
    // 0x122b2f8: StoreField: r2->field_13 = r0
    //     0x122b2f8: stur            w0, [x2, #0x13]
    // 0x122b2fc: ldur            x0, [fp, #-0x10]
    // 0x122b300: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x122b300: ldur            w3, [x0, #0x17]
    // 0x122b304: DecompressPointer r3
    //     0x122b304: add             x3, x3, HEAP, lsl #32
    // 0x122b308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x122b30c: cmp             w3, w16
    // 0x122b310: b.eq            #0x122b894
    // 0x122b314: stur            x3, [fp, #-0x20]
    // 0x122b318: LoadField: r4 = r0->field_1f
    //     0x122b318: ldur            w4, [x0, #0x1f]
    // 0x122b31c: DecompressPointer r4
    //     0x122b31c: add             x4, x4, HEAP, lsl #32
    // 0x122b320: stur            x4, [fp, #-8]
    // 0x122b324: LoadField: r1 = r0->field_f
    //     0x122b324: ldur            w1, [x0, #0xf]
    // 0x122b328: DecompressPointer r1
    //     0x122b328: add             x1, x1, HEAP, lsl #32
    // 0x122b32c: cmp             w1, NULL
    // 0x122b330: b.eq            #0x122b8a0
    // 0x122b334: r0 = ShellColorsX.shellColors()
    //     0x122b334: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122b338: LoadField: r1 = r0->field_1f
    //     0x122b338: ldur            w1, [x0, #0x1f]
    // 0x122b33c: DecompressPointer r1
    //     0x122b33c: add             x1, x1, HEAP, lsl #32
    // 0x122b340: stur            x1, [fp, #-0x30]
    // 0x122b344: r0 = TextStyle()
    //     0x122b344: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x122b348: mov             x2, x0
    // 0x122b34c: r0 = true
    //     0x122b34c: add             x0, NULL, #0x20  ; true
    // 0x122b350: stur            x2, [fp, #-0x38]
    // 0x122b354: StoreField: r2->field_7 = r0
    //     0x122b354: stur            w0, [x2, #7]
    // 0x122b358: ldur            x1, [fp, #-0x30]
    // 0x122b35c: StoreField: r2->field_b = r1
    //     0x122b35c: stur            w1, [x2, #0xb]
    // 0x122b360: r1 = 15.000000
    //     0x122b360: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x122b364: ldr             x1, [x1, #0x378]
    // 0x122b368: StoreField: r2->field_1f = r1
    //     0x122b368: stur            w1, [x2, #0x1f]
    // 0x122b36c: r1 = 1.400000
    //     0x122b36c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x122b370: ldr             x1, [x1, #0x1e8]
    // 0x122b374: StoreField: r2->field_37 = r1
    //     0x122b374: stur            w1, [x2, #0x37]
    // 0x122b378: r3 = "Roboto"
    //     0x122b378: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x122b37c: ldr             x3, [x3, #0xbc0]
    // 0x122b380: StoreField: r2->field_13 = r3
    //     0x122b380: stur            w3, [x2, #0x13]
    // 0x122b384: ldur            x4, [fp, #-0x10]
    // 0x122b388: LoadField: r1 = r4->field_f
    //     0x122b388: ldur            w1, [x4, #0xf]
    // 0x122b38c: DecompressPointer r1
    //     0x122b38c: add             x1, x1, HEAP, lsl #32
    // 0x122b390: cmp             w1, NULL
    // 0x122b394: b.eq            #0x122b8a4
    // 0x122b398: r0 = ShellColorsX.shellColors()
    //     0x122b398: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122b39c: LoadField: r1 = r0->field_27
    //     0x122b39c: ldur            w1, [x0, #0x27]
    // 0x122b3a0: DecompressPointer r1
    //     0x122b3a0: add             x1, x1, HEAP, lsl #32
    // 0x122b3a4: stur            x1, [fp, #-0x30]
    // 0x122b3a8: r0 = TextStyle()
    //     0x122b3a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x122b3ac: mov             x2, x0
    // 0x122b3b0: r0 = true
    //     0x122b3b0: add             x0, NULL, #0x20  ; true
    // 0x122b3b4: stur            x2, [fp, #-0x40]
    // 0x122b3b8: StoreField: r2->field_7 = r0
    //     0x122b3b8: stur            w0, [x2, #7]
    // 0x122b3bc: ldur            x1, [fp, #-0x30]
    // 0x122b3c0: StoreField: r2->field_b = r1
    //     0x122b3c0: stur            w1, [x2, #0xb]
    // 0x122b3c4: r1 = 14.000000
    //     0x122b3c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x122b3c8: ldr             x1, [x1, #0x338]
    // 0x122b3cc: StoreField: r2->field_1f = r1
    //     0x122b3cc: stur            w1, [x2, #0x1f]
    // 0x122b3d0: r3 = "Roboto"
    //     0x122b3d0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x122b3d4: ldr             x3, [x3, #0xbc0]
    // 0x122b3d8: StoreField: r2->field_13 = r3
    //     0x122b3d8: stur            w3, [x2, #0x13]
    // 0x122b3dc: ldur            x4, [fp, #-0x10]
    // 0x122b3e0: LoadField: r1 = r4->field_f
    //     0x122b3e0: ldur            w1, [x4, #0xf]
    // 0x122b3e4: DecompressPointer r1
    //     0x122b3e4: add             x1, x1, HEAP, lsl #32
    // 0x122b3e8: cmp             w1, NULL
    // 0x122b3ec: b.eq            #0x122b8a8
    // 0x122b3f0: r0 = ShellColorsX.shellColors()
    //     0x122b3f0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122b3f4: LoadField: r2 = r0->field_3b
    //     0x122b3f4: ldur            w2, [x0, #0x3b]
    // 0x122b3f8: DecompressPointer r2
    //     0x122b3f8: add             x2, x2, HEAP, lsl #32
    // 0x122b3fc: ldur            x0, [fp, #-0x10]
    // 0x122b400: stur            x2, [fp, #-0x30]
    // 0x122b404: LoadField: r1 = r0->field_f
    //     0x122b404: ldur            w1, [x0, #0xf]
    // 0x122b408: DecompressPointer r1
    //     0x122b408: add             x1, x1, HEAP, lsl #32
    // 0x122b40c: cmp             w1, NULL
    // 0x122b410: b.eq            #0x122b8ac
    // 0x122b414: r0 = ShellColorsX.shellColors()
    //     0x122b414: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122b418: LoadField: r1 = r0->field_27
    //     0x122b418: ldur            w1, [x0, #0x27]
    // 0x122b41c: DecompressPointer r1
    //     0x122b41c: add             x1, x1, HEAP, lsl #32
    // 0x122b420: stur            x1, [fp, #-0x48]
    // 0x122b424: r0 = TextStyle()
    //     0x122b424: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x122b428: mov             x1, x0
    // 0x122b42c: r0 = true
    //     0x122b42c: add             x0, NULL, #0x20  ; true
    // 0x122b430: stur            x1, [fp, #-0x50]
    // 0x122b434: StoreField: r1->field_7 = r0
    //     0x122b434: stur            w0, [x1, #7]
    // 0x122b438: ldur            x2, [fp, #-0x48]
    // 0x122b43c: StoreField: r1->field_b = r2
    //     0x122b43c: stur            w2, [x1, #0xb]
    // 0x122b440: r2 = 12.000000
    //     0x122b440: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x122b444: ldr             x2, [x2, #0x278]
    // 0x122b448: StoreField: r1->field_1f = r2
    //     0x122b448: stur            w2, [x1, #0x1f]
    // 0x122b44c: r2 = "Roboto"
    //     0x122b44c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x122b450: ldr             x2, [x2, #0xbc0]
    // 0x122b454: StoreField: r1->field_13 = r2
    //     0x122b454: stur            w2, [x1, #0x13]
    // 0x122b458: r0 = Radius()
    //     0x122b458: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x122b45c: d0 = 12.000000
    //     0x122b45c: fmov            d0, #12.00000000
    // 0x122b460: stur            x0, [fp, #-0x48]
    // 0x122b464: StoreField: r0->field_7 = d0
    //     0x122b464: stur            d0, [x0, #7]
    // 0x122b468: StoreField: r0->field_f = d0
    //     0x122b468: stur            d0, [x0, #0xf]
    // 0x122b46c: r0 = BorderRadius()
    //     0x122b46c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x122b470: mov             x1, x0
    // 0x122b474: ldur            x0, [fp, #-0x48]
    // 0x122b478: stur            x1, [fp, #-0x58]
    // 0x122b47c: StoreField: r1->field_7 = r0
    //     0x122b47c: stur            w0, [x1, #7]
    // 0x122b480: StoreField: r1->field_b = r0
    //     0x122b480: stur            w0, [x1, #0xb]
    // 0x122b484: StoreField: r1->field_f = r0
    //     0x122b484: stur            w0, [x1, #0xf]
    // 0x122b488: StoreField: r1->field_13 = r0
    //     0x122b488: stur            w0, [x1, #0x13]
    // 0x122b48c: r0 = OutlineInputBorder()
    //     0x122b48c: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x122b490: mov             x1, x0
    // 0x122b494: ldur            x0, [fp, #-0x58]
    // 0x122b498: stur            x1, [fp, #-0x48]
    // 0x122b49c: StoreField: r1->field_13 = r0
    //     0x122b49c: stur            w0, [x1, #0x13]
    // 0x122b4a0: d0 = 4.000000
    //     0x122b4a0: fmov            d0, #4.00000000
    // 0x122b4a4: StoreField: r1->field_b = d0
    //     0x122b4a4: stur            d0, [x1, #0xb]
    // 0x122b4a8: r0 = Instance_BorderSide
    //     0x122b4a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x122b4ac: ldr             x0, [x0, #0xb20]
    // 0x122b4b0: StoreField: r1->field_7 = r0
    //     0x122b4b0: stur            w0, [x1, #7]
    // 0x122b4b4: r0 = Radius()
    //     0x122b4b4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x122b4b8: d0 = 12.000000
    //     0x122b4b8: fmov            d0, #12.00000000
    // 0x122b4bc: stur            x0, [fp, #-0x58]
    // 0x122b4c0: StoreField: r0->field_7 = d0
    //     0x122b4c0: stur            d0, [x0, #7]
    // 0x122b4c4: StoreField: r0->field_f = d0
    //     0x122b4c4: stur            d0, [x0, #0xf]
    // 0x122b4c8: r0 = BorderRadius()
    //     0x122b4c8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x122b4cc: mov             x1, x0
    // 0x122b4d0: ldur            x0, [fp, #-0x58]
    // 0x122b4d4: stur            x1, [fp, #-0x60]
    // 0x122b4d8: StoreField: r1->field_7 = r0
    //     0x122b4d8: stur            w0, [x1, #7]
    // 0x122b4dc: StoreField: r1->field_b = r0
    //     0x122b4dc: stur            w0, [x1, #0xb]
    // 0x122b4e0: StoreField: r1->field_f = r0
    //     0x122b4e0: stur            w0, [x1, #0xf]
    // 0x122b4e4: StoreField: r1->field_13 = r0
    //     0x122b4e4: stur            w0, [x1, #0x13]
    // 0x122b4e8: r0 = OutlineInputBorder()
    //     0x122b4e8: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x122b4ec: mov             x1, x0
    // 0x122b4f0: ldur            x0, [fp, #-0x60]
    // 0x122b4f4: stur            x1, [fp, #-0x58]
    // 0x122b4f8: StoreField: r1->field_13 = r0
    //     0x122b4f8: stur            w0, [x1, #0x13]
    // 0x122b4fc: d0 = 4.000000
    //     0x122b4fc: fmov            d0, #4.00000000
    // 0x122b500: StoreField: r1->field_b = d0
    //     0x122b500: stur            d0, [x1, #0xb]
    // 0x122b504: r0 = Instance_BorderSide
    //     0x122b504: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x122b508: ldr             x0, [x0, #0xb20]
    // 0x122b50c: StoreField: r1->field_7 = r0
    //     0x122b50c: stur            w0, [x1, #7]
    // 0x122b510: r0 = Radius()
    //     0x122b510: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x122b514: d0 = 12.000000
    //     0x122b514: fmov            d0, #12.00000000
    // 0x122b518: stur            x0, [fp, #-0x60]
    // 0x122b51c: StoreField: r0->field_7 = d0
    //     0x122b51c: stur            d0, [x0, #7]
    // 0x122b520: StoreField: r0->field_f = d0
    //     0x122b520: stur            d0, [x0, #0xf]
    // 0x122b524: r0 = BorderRadius()
    //     0x122b524: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x122b528: mov             x2, x0
    // 0x122b52c: ldur            x0, [fp, #-0x60]
    // 0x122b530: stur            x2, [fp, #-0x68]
    // 0x122b534: StoreField: r2->field_7 = r0
    //     0x122b534: stur            w0, [x2, #7]
    // 0x122b538: StoreField: r2->field_b = r0
    //     0x122b538: stur            w0, [x2, #0xb]
    // 0x122b53c: StoreField: r2->field_f = r0
    //     0x122b53c: stur            w0, [x2, #0xf]
    // 0x122b540: StoreField: r2->field_13 = r0
    //     0x122b540: stur            w0, [x2, #0x13]
    // 0x122b544: ldur            x0, [fp, #-0x10]
    // 0x122b548: LoadField: r1 = r0->field_f
    //     0x122b548: ldur            w1, [x0, #0xf]
    // 0x122b54c: DecompressPointer r1
    //     0x122b54c: add             x1, x1, HEAP, lsl #32
    // 0x122b550: cmp             w1, NULL
    // 0x122b554: b.eq            #0x122b8b0
    // 0x122b558: r0 = ShellColorsX.shellColors()
    //     0x122b558: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122b55c: LoadField: r1 = r0->field_43
    //     0x122b55c: ldur            w1, [x0, #0x43]
    // 0x122b560: DecompressPointer r1
    //     0x122b560: add             x1, x1, HEAP, lsl #32
    // 0x122b564: stur            x1, [fp, #-0x60]
    // 0x122b568: r0 = BorderSide()
    //     0x122b568: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x122b56c: mov             x1, x0
    // 0x122b570: ldur            x0, [fp, #-0x60]
    // 0x122b574: stur            x1, [fp, #-0x70]
    // 0x122b578: StoreField: r1->field_7 = r0
    //     0x122b578: stur            w0, [x1, #7]
    // 0x122b57c: d0 = 1.500000
    //     0x122b57c: fmov            d0, #1.50000000
    // 0x122b580: StoreField: r1->field_b = d0
    //     0x122b580: stur            d0, [x1, #0xb]
    // 0x122b584: r0 = Instance_BorderStyle
    //     0x122b584: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x122b588: ldr             x0, [x0, #0x708]
    // 0x122b58c: StoreField: r1->field_13 = r0
    //     0x122b58c: stur            w0, [x1, #0x13]
    // 0x122b590: d0 = -1.000000
    //     0x122b590: fmov            d0, #-1.00000000
    // 0x122b594: ArrayStore: r1[0] = d0  ; List_8
    //     0x122b594: stur            d0, [x1, #0x17]
    // 0x122b598: r0 = OutlineInputBorder()
    //     0x122b598: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x122b59c: mov             x1, x0
    // 0x122b5a0: ldur            x0, [fp, #-0x68]
    // 0x122b5a4: stur            x1, [fp, #-0x60]
    // 0x122b5a8: StoreField: r1->field_13 = r0
    //     0x122b5a8: stur            w0, [x1, #0x13]
    // 0x122b5ac: d0 = 4.000000
    //     0x122b5ac: fmov            d0, #4.00000000
    // 0x122b5b0: StoreField: r1->field_b = d0
    //     0x122b5b0: stur            d0, [x1, #0xb]
    // 0x122b5b4: ldur            x0, [fp, #-0x70]
    // 0x122b5b8: StoreField: r1->field_7 = r0
    //     0x122b5b8: stur            w0, [x1, #7]
    // 0x122b5bc: r0 = InputDecoration()
    //     0x122b5bc: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x122b5c0: mov             x1, x0
    // 0x122b5c4: r0 = "请描述申诉理由…"
    //     0x122b5c4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61fe8] "请描述申诉理由…"
    //     0x122b5c8: ldr             x0, [x0, #0xfe8]
    // 0x122b5cc: stur            x1, [fp, #-0x68]
    // 0x122b5d0: StoreField: r1->field_2f = r0
    //     0x122b5d0: stur            w0, [x1, #0x2f]
    // 0x122b5d4: ldur            x0, [fp, #-0x40]
    // 0x122b5d8: StoreField: r1->field_37 = r0
    //     0x122b5d8: stur            w0, [x1, #0x37]
    // 0x122b5dc: r0 = true
    //     0x122b5dc: add             x0, NULL, #0x20  ; true
    // 0x122b5e0: StoreField: r1->field_47 = r0
    //     0x122b5e0: stur            w0, [x1, #0x47]
    // 0x122b5e4: StoreField: r1->field_4b = r0
    //     0x122b5e4: stur            w0, [x1, #0x4b]
    // 0x122b5e8: r2 = false
    //     0x122b5e8: add             x2, NULL, #0x30  ; false
    // 0x122b5ec: StoreField: r1->field_4f = r2
    //     0x122b5ec: stur            w2, [x1, #0x4f]
    // 0x122b5f0: r3 = Instance_EdgeInsets
    //     0x122b5f0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x122b5f4: ldr             x3, [x3, #0x998]
    // 0x122b5f8: StoreField: r1->field_6f = r3
    //     0x122b5f8: stur            w3, [x1, #0x6f]
    // 0x122b5fc: ldur            x3, [fp, #-0x50]
    // 0x122b600: StoreField: r1->field_af = r3
    //     0x122b600: stur            w3, [x1, #0xaf]
    // 0x122b604: StoreField: r1->field_b3 = r0
    //     0x122b604: stur            w0, [x1, #0xb3]
    // 0x122b608: ldur            x3, [fp, #-0x30]
    // 0x122b60c: StoreField: r1->field_b7 = r3
    //     0x122b60c: stur            w3, [x1, #0xb7]
    // 0x122b610: ldur            x3, [fp, #-0x60]
    // 0x122b614: StoreField: r1->field_c7 = r3
    //     0x122b614: stur            w3, [x1, #0xc7]
    // 0x122b618: ldur            x3, [fp, #-0x58]
    // 0x122b61c: StoreField: r1->field_d3 = r3
    //     0x122b61c: stur            w3, [x1, #0xd3]
    // 0x122b620: ldur            x3, [fp, #-0x48]
    // 0x122b624: StoreField: r1->field_d7 = r3
    //     0x122b624: stur            w3, [x1, #0xd7]
    // 0x122b628: StoreField: r1->field_db = r0
    //     0x122b628: stur            w0, [x1, #0xdb]
    // 0x122b62c: r0 = TextField()
    //     0x122b62c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x122b630: mov             x3, x0
    // 0x122b634: r0 = EditableText
    //     0x122b634: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x122b638: stur            x3, [fp, #-0x30]
    // 0x122b63c: StoreField: r3->field_f = r0
    //     0x122b63c: stur            w0, [x3, #0xf]
    // 0x122b640: ldur            x0, [fp, #-0x20]
    // 0x122b644: StoreField: r3->field_13 = r0
    //     0x122b644: stur            w0, [x3, #0x13]
    // 0x122b648: ldur            x0, [fp, #-0x68]
    // 0x122b64c: StoreField: r3->field_1b = r0
    //     0x122b64c: stur            w0, [x3, #0x1b]
    // 0x122b650: r0 = Instance_TextCapitalization
    //     0x122b650: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x122b654: ldr             x0, [x0, #0xee0]
    // 0x122b658: StoreField: r3->field_27 = r0
    //     0x122b658: stur            w0, [x3, #0x27]
    // 0x122b65c: ldur            x0, [fp, #-0x38]
    // 0x122b660: StoreField: r3->field_2b = r0
    //     0x122b660: stur            w0, [x3, #0x2b]
    // 0x122b664: r0 = Instance_TextAlign
    //     0x122b664: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x122b668: StoreField: r3->field_33 = r0
    //     0x122b668: stur            w0, [x3, #0x33]
    // 0x122b66c: ldur            x0, [fp, #-8]
    // 0x122b670: StoreField: r3->field_6b = r0
    //     0x122b670: stur            w0, [x3, #0x6b]
    // 0x122b674: r0 = false
    //     0x122b674: add             x0, NULL, #0x30  ; false
    // 0x122b678: StoreField: r3->field_3f = r0
    //     0x122b678: stur            w0, [x3, #0x3f]
    // 0x122b67c: r1 = "•"
    //     0x122b67c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x122b680: ldr             x1, [x1, #0xee8]
    // 0x122b684: StoreField: r3->field_47 = r1
    //     0x122b684: stur            w1, [x3, #0x47]
    // 0x122b688: StoreField: r3->field_4b = r0
    //     0x122b688: stur            w0, [x3, #0x4b]
    // 0x122b68c: r1 = true
    //     0x122b68c: add             x1, NULL, #0x20  ; true
    // 0x122b690: StoreField: r3->field_5b = r1
    //     0x122b690: stur            w1, [x3, #0x5b]
    // 0x122b694: r2 = 8
    //     0x122b694: movz            x2, #0x8
    // 0x122b698: StoreField: r3->field_5f = r2
    //     0x122b698: stur            w2, [x3, #0x5f]
    // 0x122b69c: StoreField: r3->field_67 = r0
    //     0x122b69c: stur            w0, [x3, #0x67]
    // 0x122b6a0: r2 = 600
    //     0x122b6a0: movz            x2, #0x258
    // 0x122b6a4: StoreField: r3->field_77 = r2
    //     0x122b6a4: stur            w2, [x3, #0x77]
    // 0x122b6a8: d0 = 2.000000
    //     0x122b6a8: fmov            d0, #2.00000000
    // 0x122b6ac: StoreField: r3->field_9b = d0
    //     0x122b6ac: stur            d0, [x3, #0x9b]
    // 0x122b6b0: r2 = Instance_EdgeInsets
    //     0x122b6b0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x122b6b4: ldr             x2, [x2, #0xef8]
    // 0x122b6b8: StoreField: r3->field_c3 = r2
    //     0x122b6b8: stur            w2, [x3, #0xc3]
    // 0x122b6bc: r2 = Instance_DragStartBehavior
    //     0x122b6bc: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x122b6c0: StoreField: r3->field_d3 = r2
    //     0x122b6c0: stur            w2, [x3, #0xd3]
    // 0x122b6c4: StoreField: r3->field_db = r0
    //     0x122b6c4: stur            w0, [x3, #0xdb]
    // 0x122b6c8: r0 = const []
    //     0x122b6c8: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x122b6cc: StoreField: r3->field_f7 = r0
    //     0x122b6cc: stur            w0, [x3, #0xf7]
    // 0x122b6d0: r0 = Instance_Clip
    //     0x122b6d0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x122b6d4: ldr             x0, [x0, #0xf48]
    // 0x122b6d8: StoreField: r3->field_fb = r0
    //     0x122b6d8: stur            w0, [x3, #0xfb]
    // 0x122b6dc: r17 = 259
    //     0x122b6dc: movz            x17, #0x103
    // 0x122b6e0: str             w1, [x3, x17]
    // 0x122b6e4: r17 = 263
    //     0x122b6e4: movz            x17, #0x107
    // 0x122b6e8: str             w1, [x3, x17]
    // 0x122b6ec: r17 = 267
    //     0x122b6ec: movz            x17, #0x10b
    // 0x122b6f0: str             w1, [x3, x17]
    // 0x122b6f4: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x122b6f4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x122b6f8: ldr             x0, [x0, #0xf00]
    // 0x122b6fc: r17 = 275
    //     0x122b6fc: movz            x17, #0x113
    // 0x122b700: str             w0, [x3, x17]
    // 0x122b704: r17 = 279
    //     0x122b704: movz            x17, #0x117
    // 0x122b708: str             w1, [x3, x17]
    // 0x122b70c: r0 = Instance_SmartDashesType
    //     0x122b70c: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x122b710: ldr             x0, [x0, #0x3c0]
    // 0x122b714: StoreField: r3->field_53 = r0
    //     0x122b714: stur            w0, [x3, #0x53]
    // 0x122b718: r0 = Instance_SmartQuotesType
    //     0x122b718: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x122b71c: ldr             x0, [x0, #0x3c8]
    // 0x122b720: StoreField: r3->field_57 = r0
    //     0x122b720: stur            w0, [x3, #0x57]
    // 0x122b724: r0 = Instance_TextInputType
    //     0x122b724: add             x0, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x122b728: ldr             x0, [x0, #0x230]
    // 0x122b72c: StoreField: r3->field_1f = r0
    //     0x122b72c: stur            w0, [x3, #0x1f]
    // 0x122b730: StoreField: r3->field_c7 = r1
    //     0x122b730: stur            w1, [x3, #0xc7]
    // 0x122b734: ldur            x2, [fp, #-0x10]
    // 0x122b738: LoadField: r0 = r2->field_1f
    //     0x122b738: ldur            w0, [x2, #0x1f]
    // 0x122b73c: DecompressPointer r0
    //     0x122b73c: add             x0, x0, HEAP, lsl #32
    // 0x122b740: stur            x0, [fp, #-8]
    // 0x122b744: tbnz            w0, #4, #0x122b758
    // 0x122b748: mov             x1, x0
    // 0x122b74c: mov             x0, x3
    // 0x122b750: r4 = Null
    //     0x122b750: mov             x4, NULL
    // 0x122b754: b               #0x122b770
    // 0x122b758: r1 = Function '_onSubmitAppeal@2951443842':.
    //     0x122b758: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ff0] AnonymousClosure: (0x122b8b4), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_onSubmitAppeal (0x122b8ec)
    //     0x122b75c: ldr             x1, [x1, #0xff0]
    // 0x122b760: r0 = AllocateClosure()
    //     0x122b760: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122b764: mov             x4, x0
    // 0x122b768: ldur            x0, [fp, #-0x30]
    // 0x122b76c: ldur            x1, [fp, #-8]
    // 0x122b770: ldur            x3, [fp, #-0x18]
    // 0x122b774: ldur            x2, [fp, #-0x28]
    // 0x122b778: stur            x4, [fp, #-0x10]
    // 0x122b77c: r0 = _PrimaryGradientButton()
    //     0x122b77c: bl              #0x122ae74  ; Allocate_PrimaryGradientButtonStub -> _PrimaryGradientButton (size=0x1c)
    // 0x122b780: mov             x3, x0
    // 0x122b784: ldur            x0, [fp, #-0x10]
    // 0x122b788: stur            x3, [fp, #-0x20]
    // 0x122b78c: StoreField: r3->field_b = r0
    //     0x122b78c: stur            w0, [x3, #0xb]
    // 0x122b790: r0 = "提交申诉"
    //     0x122b790: add             x0, PP, #0x61, lsl #12  ; [pp+0x61fd0] "提交申诉"
    //     0x122b794: ldr             x0, [x0, #0xfd0]
    // 0x122b798: StoreField: r3->field_f = r0
    //     0x122b798: stur            w0, [x3, #0xf]
    // 0x122b79c: ldur            x0, [fp, #-8]
    // 0x122b7a0: StoreField: r3->field_13 = r0
    //     0x122b7a0: stur            w0, [x3, #0x13]
    // 0x122b7a4: r0 = 4
    //     0x122b7a4: movz            x0, #0x4
    // 0x122b7a8: ArrayStore: r3[0] = r0  ; List_4
    //     0x122b7a8: stur            w0, [x3, #0x17]
    // 0x122b7ac: r1 = Null
    //     0x122b7ac: mov             x1, NULL
    // 0x122b7b0: r2 = 14
    //     0x122b7b0: movz            x2, #0xe
    // 0x122b7b4: r0 = AllocateArray()
    //     0x122b7b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122b7b8: mov             x2, x0
    // 0x122b7bc: ldur            x0, [fp, #-0x18]
    // 0x122b7c0: stur            x2, [fp, #-8]
    // 0x122b7c4: StoreField: r2->field_f = r0
    //     0x122b7c4: stur            w0, [x2, #0xf]
    // 0x122b7c8: r16 = Instance_SizedBox
    //     0x122b7c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x122b7cc: ldr             x16, [x16, #0x640]
    // 0x122b7d0: StoreField: r2->field_13 = r16
    //     0x122b7d0: stur            w16, [x2, #0x13]
    // 0x122b7d4: ldur            x0, [fp, #-0x28]
    // 0x122b7d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x122b7d8: stur            w0, [x2, #0x17]
    // 0x122b7dc: r16 = Instance_SizedBox
    //     0x122b7dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x122b7e0: ldr             x16, [x16, #0x600]
    // 0x122b7e4: StoreField: r2->field_1b = r16
    //     0x122b7e4: stur            w16, [x2, #0x1b]
    // 0x122b7e8: ldur            x0, [fp, #-0x30]
    // 0x122b7ec: StoreField: r2->field_1f = r0
    //     0x122b7ec: stur            w0, [x2, #0x1f]
    // 0x122b7f0: r16 = Instance_SizedBox
    //     0x122b7f0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x122b7f4: ldr             x16, [x16, #0xe78]
    // 0x122b7f8: StoreField: r2->field_23 = r16
    //     0x122b7f8: stur            w16, [x2, #0x23]
    // 0x122b7fc: ldur            x0, [fp, #-0x20]
    // 0x122b800: StoreField: r2->field_27 = r0
    //     0x122b800: stur            w0, [x2, #0x27]
    // 0x122b804: r1 = <Widget>
    //     0x122b804: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x122b808: ldr             x1, [x1, #0x640]
    // 0x122b80c: r0 = AllocateGrowableArray()
    //     0x122b80c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x122b810: mov             x1, x0
    // 0x122b814: ldur            x0, [fp, #-8]
    // 0x122b818: stur            x1, [fp, #-0x10]
    // 0x122b81c: StoreField: r1->field_f = r0
    //     0x122b81c: stur            w0, [x1, #0xf]
    // 0x122b820: r0 = 14
    //     0x122b820: movz            x0, #0xe
    // 0x122b824: StoreField: r1->field_b = r0
    //     0x122b824: stur            w0, [x1, #0xb]
    // 0x122b828: r0 = Column()
    //     0x122b828: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x122b82c: r1 = Instance_Axis
    //     0x122b82c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x122b830: StoreField: r0->field_f = r1
    //     0x122b830: stur            w1, [x0, #0xf]
    // 0x122b834: r1 = Instance_MainAxisAlignment
    //     0x122b834: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x122b838: ldr             x1, [x1, #0x648]
    // 0x122b83c: StoreField: r0->field_13 = r1
    //     0x122b83c: stur            w1, [x0, #0x13]
    // 0x122b840: r1 = Instance_MainAxisSize
    //     0x122b840: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x122b844: ldr             x1, [x1, #0x298]
    // 0x122b848: ArrayStore: r0[0] = r1  ; List_4
    //     0x122b848: stur            w1, [x0, #0x17]
    // 0x122b84c: r1 = Instance_CrossAxisAlignment
    //     0x122b84c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x122b850: ldr             x1, [x1, #0x658]
    // 0x122b854: StoreField: r0->field_1b = r1
    //     0x122b854: stur            w1, [x0, #0x1b]
    // 0x122b858: r1 = Instance_VerticalDirection
    //     0x122b858: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x122b85c: ldr             x1, [x1, #0x660]
    // 0x122b860: StoreField: r0->field_23 = r1
    //     0x122b860: stur            w1, [x0, #0x23]
    // 0x122b864: r1 = Instance_Clip
    //     0x122b864: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x122b868: ldr             x1, [x1, #0x660]
    // 0x122b86c: StoreField: r0->field_2b = r1
    //     0x122b86c: stur            w1, [x0, #0x2b]
    // 0x122b870: StoreField: r0->field_2f = rZR
    //     0x122b870: stur            xzr, [x0, #0x2f]
    // 0x122b874: ldur            x1, [fp, #-0x10]
    // 0x122b878: StoreField: r0->field_b = r1
    //     0x122b878: stur            w1, [x0, #0xb]
    // 0x122b87c: LeaveFrame
    //     0x122b87c: mov             SP, fp
    //     0x122b880: ldp             fp, lr, [SP], #0x10
    // 0x122b884: ret
    //     0x122b884: ret             
    // 0x122b888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122b888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122b88c: b               #0x122b204
    // 0x122b890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122b890: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122b894: r9 = _reasonController
    //     0x122b894: add             x9, PP, #0x61, lsl #12  ; [pp+0x61ff8] Field <_ModerationAppealSheetBodyState@2951443842._reasonController@2951443842>: late final (offset: 0x18)
    //     0x122b898: ldr             x9, [x9, #0xff8]
    // 0x122b89c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122b89c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122b8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122b8a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122b8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122b8a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122b8a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122b8a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122b8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122b8ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122b8b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122b8b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onSubmitAppeal(dynamic) {
    // ** addr: 0x122b8b4, size: 0x38
    // 0x122b8b4: EnterFrame
    //     0x122b8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x122b8b8: mov             fp, SP
    // 0x122b8bc: ldr             x0, [fp, #0x10]
    // 0x122b8c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x122b8c0: ldur            w1, [x0, #0x17]
    // 0x122b8c4: DecompressPointer r1
    //     0x122b8c4: add             x1, x1, HEAP, lsl #32
    // 0x122b8c8: CheckStackOverflow
    //     0x122b8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122b8cc: cmp             SP, x16
    //     0x122b8d0: b.ls            #0x122b8e4
    // 0x122b8d4: r0 = _onSubmitAppeal()
    //     0x122b8d4: bl              #0x122b8ec  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_onSubmitAppeal
    // 0x122b8d8: LeaveFrame
    //     0x122b8d8: mov             SP, fp
    //     0x122b8dc: ldp             fp, lr, [SP], #0x10
    // 0x122b8e0: ret
    //     0x122b8e0: ret             
    // 0x122b8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122b8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122b8e8: b               #0x122b8d4
  }
  _ _onSubmitAppeal(/* No info */) async {
    // ** addr: 0x122b8ec, size: 0x2c8
    // 0x122b8ec: EnterFrame
    //     0x122b8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x122b8f0: mov             fp, SP
    // 0x122b8f4: AllocStack(0xb0)
    //     0x122b8f4: sub             SP, SP, #0xb0
    // 0x122b8f8: SetupParameters(_ModerationAppealSheetBodyState this /* r1 => r1, fp-0x70 */)
    //     0x122b8f8: stur            NULL, [fp, #-8]
    //     0x122b8fc: stur            x1, [fp, #-0x70]
    // 0x122b900: CheckStackOverflow
    //     0x122b900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122b904: cmp             SP, x16
    //     0x122b908: b.ls            #0x122bb94
    // 0x122b90c: r1 = 2
    //     0x122b90c: movz            x1, #0x2
    // 0x122b910: r0 = AllocateContext()
    //     0x122b910: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x122b914: mov             x2, x0
    // 0x122b918: ldur            x1, [fp, #-0x70]
    // 0x122b91c: stur            x2, [fp, #-0x78]
    // 0x122b920: StoreField: r2->field_f = r1
    //     0x122b920: stur            w1, [x2, #0xf]
    // 0x122b924: InitAsync() -> Future<void?>
    //     0x122b924: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x122b928: bl              #0xac251c  ; InitAsyncStub
    // 0x122b92c: ldur            x0, [fp, #-0x70]
    // 0x122b930: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x122b930: ldur            w1, [x0, #0x17]
    // 0x122b934: DecompressPointer r1
    //     0x122b934: add             x1, x1, HEAP, lsl #32
    // 0x122b938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x122b93c: cmp             w1, w16
    // 0x122b940: b.eq            #0x122bb9c
    // 0x122b944: LoadField: r2 = r1->field_27
    //     0x122b944: ldur            w2, [x1, #0x27]
    // 0x122b948: DecompressPointer r2
    //     0x122b948: add             x2, x2, HEAP, lsl #32
    // 0x122b94c: LoadField: r1 = r2->field_7
    //     0x122b94c: ldur            w1, [x2, #7]
    // 0x122b950: DecompressPointer r1
    //     0x122b950: add             x1, x1, HEAP, lsl #32
    // 0x122b954: r0 = trim()
    //     0x122b954: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x122b958: stur            x0, [fp, #-0x80]
    // 0x122b95c: LoadField: r1 = r0->field_7
    //     0x122b95c: ldur            w1, [x0, #7]
    // 0x122b960: cbnz            w1, #0x122b9a8
    // 0x122b964: ldur            x3, [fp, #-0x70]
    // 0x122b968: LoadField: r1 = r3->field_f
    //     0x122b968: ldur            w1, [x3, #0xf]
    // 0x122b96c: DecompressPointer r1
    //     0x122b96c: add             x1, x1, HEAP, lsl #32
    // 0x122b970: cmp             w1, NULL
    // 0x122b974: b.eq            #0x122bba8
    // 0x122b978: r16 = "请填写申诉理由"
    //     0x122b978: add             x16, PP, #0x62, lsl #12  ; [pp+0x62000] "请填写申诉理由"
    //     0x122b97c: ldr             x16, [x16]
    // 0x122b980: r30 = Instance_TopNotificationType
    //     0x122b980: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x122b984: ldr             lr, [lr, #0x7a8]
    // 0x122b988: stp             lr, x16, [SP]
    // 0x122b98c: r2 = "提示"
    //     0x122b98c: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x122b990: ldr             x2, [x2, #0x4d8]
    // 0x122b994: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x122b994: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x122b998: ldr             x4, [x4, #0xe50]
    // 0x122b99c: r0 = show()
    //     0x122b99c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x122b9a0: r0 = Null
    //     0x122b9a0: mov             x0, NULL
    // 0x122b9a4: r0 = ReturnAsyncNotFuture()
    //     0x122b9a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122b9a8: ldur            x3, [fp, #-0x70]
    // 0x122b9ac: ldur            x2, [fp, #-0x78]
    // 0x122b9b0: r1 = Function '<anonymous closure>':.
    //     0x122b9b0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62008] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x122b9b4: ldr             x1, [x1, #8]
    // 0x122b9b8: r0 = AllocateClosure()
    //     0x122b9b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122b9bc: ldur            x1, [fp, #-0x70]
    // 0x122b9c0: mov             x2, x0
    // 0x122b9c4: r0 = setState()
    //     0x122b9c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x122b9c8: ldur            x0, [fp, #-0x70]
    // 0x122b9cc: ldur            x2, [fp, #-0x78]
    // 0x122b9d0: mov             x1, x0
    // 0x122b9d4: LoadField: r0 = r1->field_13
    //     0x122b9d4: ldur            w0, [x1, #0x13]
    // 0x122b9d8: DecompressPointer r0
    //     0x122b9d8: add             x0, x0, HEAP, lsl #32
    // 0x122b9dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x122b9e0: cmp             w0, w16
    // 0x122b9e4: b.ne            #0x122b9f4
    // 0x122b9e8: r2 = ref
    //     0x122b9e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x122b9ec: ldr             x2, [x2, #0x768]
    // 0x122b9f0: r0 = InitLateFinalInstanceField()
    //     0x122b9f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x122b9f4: stur            x0, [fp, #-0x88]
    // 0x122b9f8: r0 = LoadStaticField(0xdc0)
    //     0x122b9f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x122b9fc: ldr             x0, [x0, #0x1b80]
    // 0x122ba00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x122ba04: cmp             w0, w16
    // 0x122ba08: b.ne            #0x122ba18
    // 0x122ba0c: r2 = chatServiceProvider
    //     0x122ba0c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0x122ba10: ldr             x2, [x2, #0x48]
    // 0x122ba14: r0 = InitLateFinalStaticField()
    //     0x122ba14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x122ba18: r16 = <ChatService>
    //     0x122ba18: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0x122ba1c: ldr             x16, [x16, #0x50]
    // 0x122ba20: ldur            lr, [fp, #-0x88]
    // 0x122ba24: stp             lr, x16, [SP, #8]
    // 0x122ba28: str             x0, [SP]
    // 0x122ba2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x122ba2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x122ba30: r0 = read()
    //     0x122ba30: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x122ba34: mov             x4, x0
    // 0x122ba38: ldur            x0, [fp, #-0x70]
    // 0x122ba3c: stur            x4, [fp, #-0x90]
    // 0x122ba40: LoadField: r1 = r0->field_b
    //     0x122ba40: ldur            w1, [x0, #0xb]
    // 0x122ba44: DecompressPointer r1
    //     0x122ba44: add             x1, x1, HEAP, lsl #32
    // 0x122ba48: cmp             w1, NULL
    // 0x122ba4c: b.eq            #0x122bbac
    // 0x122ba50: LoadField: r2 = r1->field_b
    //     0x122ba50: ldur            w2, [x1, #0xb]
    // 0x122ba54: DecompressPointer r2
    //     0x122ba54: add             x2, x2, HEAP, lsl #32
    // 0x122ba58: LoadField: r5 = r2->field_7
    //     0x122ba58: ldur            w5, [x2, #7]
    // 0x122ba5c: DecompressPointer r5
    //     0x122ba5c: add             x5, x5, HEAP, lsl #32
    // 0x122ba60: mov             x1, x4
    // 0x122ba64: ldur            x2, [fp, #-0x80]
    // 0x122ba68: mov             x3, x5
    // 0x122ba6c: stur            x5, [fp, #-0x88]
    // 0x122ba70: r0 = submitModerationAppeal()
    //     0x122ba70: bl              #0x122bbb4  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::submitModerationAppeal
    // 0x122ba74: mov             x1, x0
    // 0x122ba78: stur            x1, [fp, #-0x98]
    // 0x122ba7c: r0 = Await()
    //     0x122ba7c: bl              #0xac22d8  ; AwaitStub
    // 0x122ba80: ldur            x3, [fp, #-0x78]
    // 0x122ba84: StoreField: r3->field_13 = r0
    //     0x122ba84: stur            w0, [x3, #0x13]
    //     0x122ba88: tbz             w0, #0, #0x122baa4
    //     0x122ba8c: ldurb           w16, [x3, #-1]
    //     0x122ba90: ldurb           w17, [x0, #-1]
    //     0x122ba94: and             x16, x17, x16, lsr #2
    //     0x122ba98: tst             x16, HEAP, lsr #32
    //     0x122ba9c: b.eq            #0x122baa4
    //     0x122baa0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x122baa4: ldur            x0, [fp, #-0x70]
    // 0x122baa8: LoadField: r1 = r0->field_f
    //     0x122baa8: ldur            w1, [x0, #0xf]
    // 0x122baac: DecompressPointer r1
    //     0x122baac: add             x1, x1, HEAP, lsl #32
    // 0x122bab0: cmp             w1, NULL
    // 0x122bab4: b.ne            #0x122bac0
    // 0x122bab8: r0 = Null
    //     0x122bab8: mov             x0, NULL
    // 0x122babc: r0 = ReturnAsyncNotFuture()
    //     0x122babc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122bac0: mov             x2, x3
    // 0x122bac4: r1 = Function '<anonymous closure>':.
    //     0x122bac4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62010] AnonymousClosure: (0x122bf94), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_onSubmitAppeal (0x122b8ec)
    //     0x122bac8: ldr             x1, [x1, #0x10]
    // 0x122bacc: r0 = AllocateClosure()
    //     0x122bacc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122bad0: ldur            x1, [fp, #-0x70]
    // 0x122bad4: mov             x2, x0
    // 0x122bad8: r0 = setState()
    //     0x122bad8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x122badc: b               #0x122bb8c
    // 0x122bae0: sub             SP, fp, #0xb0
    // 0x122bae4: ldur            x3, [fp, #-0x70]
    // 0x122bae8: stur            x0, [fp, #-0x80]
    // 0x122baec: LoadField: r1 = r3->field_f
    //     0x122baec: ldur            w1, [x3, #0xf]
    // 0x122baf0: DecompressPointer r1
    //     0x122baf0: add             x1, x1, HEAP, lsl #32
    // 0x122baf4: cmp             w1, NULL
    // 0x122baf8: b.ne            #0x122bb04
    // 0x122bafc: r0 = Null
    //     0x122bafc: mov             x0, NULL
    // 0x122bb00: r0 = ReturnAsyncNotFuture()
    //     0x122bb00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122bb04: ldur            x2, [fp, #-0x78]
    // 0x122bb08: r1 = Function '<anonymous closure>':.
    //     0x122bb08: add             x1, PP, #0x62, lsl #12  ; [pp+0x62018] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x122bb0c: ldr             x1, [x1, #0x18]
    // 0x122bb10: r0 = AllocateClosure()
    //     0x122bb10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122bb14: ldur            x1, [fp, #-0x70]
    // 0x122bb18: mov             x2, x0
    // 0x122bb1c: r0 = setState()
    //     0x122bb1c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x122bb20: ldur            x0, [fp, #-0x70]
    // 0x122bb24: LoadField: r1 = r0->field_f
    //     0x122bb24: ldur            w1, [x0, #0xf]
    // 0x122bb28: DecompressPointer r1
    //     0x122bb28: add             x1, x1, HEAP, lsl #32
    // 0x122bb2c: stur            x1, [fp, #-0x78]
    // 0x122bb30: cmp             w1, NULL
    // 0x122bb34: b.eq            #0x122bbb0
    // 0x122bb38: ldur            x0, [fp, #-0x80]
    // 0x122bb3c: r2 = 60
    //     0x122bb3c: movz            x2, #0x3c
    // 0x122bb40: branchIfSmi(r0, 0x122bb4c)
    //     0x122bb40: tbz             w0, #0, #0x122bb4c
    // 0x122bb44: r2 = LoadClassIdInstr(r0)
    //     0x122bb44: ldur            x2, [x0, #-1]
    //     0x122bb48: ubfx            x2, x2, #0xc, #0x14
    // 0x122bb4c: str             x0, [SP]
    // 0x122bb50: mov             x0, x2
    // 0x122bb54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x122bb54: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x122bb58: r0 = GDT[cid_x0 + 0xc770]()
    //     0x122bb58: movz            x17, #0xc770
    //     0x122bb5c: add             lr, x0, x17
    //     0x122bb60: ldr             lr, [x21, lr, lsl #3]
    //     0x122bb64: blr             lr
    // 0x122bb68: r16 = Instance_TopNotificationType
    //     0x122bb68: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x122bb6c: ldr             x16, [x16, #0x680]
    // 0x122bb70: stp             x16, x0, [SP]
    // 0x122bb74: ldur            x1, [fp, #-0x78]
    // 0x122bb78: r2 = "提交失败"
    //     0x122bb78: add             x2, PP, #0x42, lsl #12  ; [pp+0x42698] "提交失败"
    //     0x122bb7c: ldr             x2, [x2, #0x698]
    // 0x122bb80: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x122bb80: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x122bb84: ldr             x4, [x4, #0xe50]
    // 0x122bb88: r0 = show()
    //     0x122bb88: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x122bb8c: r0 = Null
    //     0x122bb8c: mov             x0, NULL
    // 0x122bb90: r0 = ReturnAsyncNotFuture()
    //     0x122bb90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122bb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122bb94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122bb98: b               #0x122b90c
    // 0x122bb9c: r9 = _reasonController
    //     0x122bb9c: add             x9, PP, #0x61, lsl #12  ; [pp+0x61ff8] Field <_ModerationAppealSheetBodyState@2951443842._reasonController@2951443842>: late final (offset: 0x18)
    //     0x122bba0: ldr             x9, [x9, #0xff8]
    // 0x122bba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122bba4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122bba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122bba8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122bbac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122bbac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122bbb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122bbb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x122bf94, size: 0x5c
    // 0x122bf94: r2 = false
    //     0x122bf94: add             x2, NULL, #0x30  ; false
    // 0x122bf98: r1 = Instance__AppealPhase
    //     0x122bf98: add             x1, PP, #0x62, lsl #12  ; [pp+0x62020] Obj!_AppealPhase@158f441
    //     0x122bf9c: ldr             x1, [x1, #0x20]
    // 0x122bfa0: ldr             x3, [SP]
    // 0x122bfa4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x122bfa4: ldur            w4, [x3, #0x17]
    // 0x122bfa8: DecompressPointer r4
    //     0x122bfa8: add             x4, x4, HEAP, lsl #32
    // 0x122bfac: LoadField: r3 = r4->field_f
    //     0x122bfac: ldur            w3, [x4, #0xf]
    // 0x122bfb0: DecompressPointer r3
    //     0x122bfb0: add             x3, x3, HEAP, lsl #32
    // 0x122bfb4: StoreField: r3->field_1f = r2
    //     0x122bfb4: stur            w2, [x3, #0x1f]
    // 0x122bfb8: LoadField: r0 = r4->field_13
    //     0x122bfb8: ldur            w0, [x4, #0x13]
    // 0x122bfbc: DecompressPointer r0
    //     0x122bfbc: add             x0, x0, HEAP, lsl #32
    // 0x122bfc0: StoreField: r3->field_23 = r0
    //     0x122bfc0: stur            w0, [x3, #0x23]
    //     0x122bfc4: ldurb           w16, [x3, #-1]
    //     0x122bfc8: ldurb           w17, [x0, #-1]
    //     0x122bfcc: and             x16, x17, x16, lsr #2
    //     0x122bfd0: tst             x16, HEAP, lsr #32
    //     0x122bfd4: b.eq            #0x122bfe4
    //     0x122bfd8: str             lr, [SP, #-8]!
    //     0x122bfdc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x122bfe0: ldr             lr, [SP], #8
    // 0x122bfe4: StoreField: r3->field_1b = r1
    //     0x122bfe4: stur            w1, [x3, #0x1b]
    // 0x122bfe8: r0 = Null
    //     0x122bfe8: mov             x0, NULL
    // 0x122bfec: ret
    //     0x122bfec: ret             
  }
  [closure] void _backToOverview(dynamic) {
    // ** addr: 0x122bff0, size: 0x38
    // 0x122bff0: EnterFrame
    //     0x122bff0: stp             fp, lr, [SP, #-0x10]!
    //     0x122bff4: mov             fp, SP
    // 0x122bff8: ldr             x0, [fp, #0x10]
    // 0x122bffc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x122bffc: ldur            w1, [x0, #0x17]
    // 0x122c000: DecompressPointer r1
    //     0x122c000: add             x1, x1, HEAP, lsl #32
    // 0x122c004: CheckStackOverflow
    //     0x122c004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122c008: cmp             SP, x16
    //     0x122c00c: b.ls            #0x122c020
    // 0x122c010: r0 = _backToOverview()
    //     0x122c010: bl              #0x122c028  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_backToOverview
    // 0x122c014: LeaveFrame
    //     0x122c014: mov             SP, fp
    //     0x122c018: ldp             fp, lr, [SP], #0x10
    // 0x122c01c: ret
    //     0x122c01c: ret             
    // 0x122c020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122c020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122c024: b               #0x122c010
  }
  _ _backToOverview(/* No info */) {
    // ** addr: 0x122c028, size: 0x80
    // 0x122c028: EnterFrame
    //     0x122c028: stp             fp, lr, [SP, #-0x10]!
    //     0x122c02c: mov             fp, SP
    // 0x122c030: AllocStack(0x8)
    //     0x122c030: sub             SP, SP, #8
    // 0x122c034: SetupParameters(_ModerationAppealSheetBodyState this /* r1 => r1, fp-0x8 */)
    //     0x122c034: stur            x1, [fp, #-8]
    // 0x122c038: CheckStackOverflow
    //     0x122c038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122c03c: cmp             SP, x16
    //     0x122c040: b.ls            #0x122c0a0
    // 0x122c044: r1 = 1
    //     0x122c044: movz            x1, #0x1
    // 0x122c048: r0 = AllocateContext()
    //     0x122c048: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x122c04c: mov             x1, x0
    // 0x122c050: ldur            x0, [fp, #-8]
    // 0x122c054: StoreField: r1->field_f = r0
    //     0x122c054: stur            w0, [x1, #0xf]
    // 0x122c058: LoadField: r2 = r0->field_1f
    //     0x122c058: ldur            w2, [x0, #0x1f]
    // 0x122c05c: DecompressPointer r2
    //     0x122c05c: add             x2, x2, HEAP, lsl #32
    // 0x122c060: tbnz            w2, #4, #0x122c074
    // 0x122c064: r0 = Null
    //     0x122c064: mov             x0, NULL
    // 0x122c068: LeaveFrame
    //     0x122c068: mov             SP, fp
    //     0x122c06c: ldp             fp, lr, [SP], #0x10
    // 0x122c070: ret
    //     0x122c070: ret             
    // 0x122c074: mov             x2, x1
    // 0x122c078: r1 = Function '<anonymous closure>':.
    //     0x122c078: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f08] AnonymousClosure: (0x122c0a8), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_backToOverview (0x122c028)
    //     0x122c07c: ldr             x1, [x1, #0xf08]
    // 0x122c080: r0 = AllocateClosure()
    //     0x122c080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122c084: ldur            x1, [fp, #-8]
    // 0x122c088: mov             x2, x0
    // 0x122c08c: r0 = setState()
    //     0x122c08c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x122c090: r0 = Null
    //     0x122c090: mov             x0, NULL
    // 0x122c094: LeaveFrame
    //     0x122c094: mov             SP, fp
    //     0x122c098: ldp             fp, lr, [SP], #0x10
    // 0x122c09c: ret
    //     0x122c09c: ret             
    // 0x122c0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122c0a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122c0a4: b               #0x122c044
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x122c0a8, size: 0x24
    // 0x122c0a8: r0 = Instance__AppealPhase
    //     0x122c0a8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55d08] Obj!_AppealPhase@158f461
    //     0x122c0ac: ldr             x0, [x0, #0xd08]
    // 0x122c0b0: ldr             x1, [SP]
    // 0x122c0b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x122c0b4: ldur            w2, [x1, #0x17]
    // 0x122c0b8: DecompressPointer r2
    //     0x122c0b8: add             x2, x2, HEAP, lsl #32
    // 0x122c0bc: LoadField: r1 = r2->field_f
    //     0x122c0bc: ldur            w1, [x2, #0xf]
    // 0x122c0c0: DecompressPointer r1
    //     0x122c0c0: add             x1, x1, HEAP, lsl #32
    // 0x122c0c4: StoreField: r1->field_1b = r0
    //     0x122c0c4: stur            w0, [x1, #0x1b]
    // 0x122c0c8: ret
    //     0x122c0c8: ret             
  }
  _ _buildOverview(/* No info */) {
    // ** addr: 0x122c0cc, size: 0x850
    // 0x122c0cc: EnterFrame
    //     0x122c0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x122c0d0: mov             fp, SP
    // 0x122c0d4: AllocStack(0x58)
    //     0x122c0d4: sub             SP, SP, #0x58
    // 0x122c0d8: SetupParameters(_ModerationAppealSheetBodyState this /* r1 => r1, fp-0x8 */)
    //     0x122c0d8: stur            x1, [fp, #-8]
    // 0x122c0dc: CheckStackOverflow
    //     0x122c0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122c0e0: cmp             SP, x16
    //     0x122c0e4: b.ls            #0x122c8fc
    // 0x122c0e8: r1 = 1
    //     0x122c0e8: movz            x1, #0x1
    // 0x122c0ec: r0 = AllocateContext()
    //     0x122c0ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x122c0f0: mov             x2, x0
    // 0x122c0f4: ldur            x0, [fp, #-8]
    // 0x122c0f8: stur            x2, [fp, #-0x10]
    // 0x122c0fc: StoreField: r2->field_f = r0
    //     0x122c0fc: stur            w0, [x2, #0xf]
    // 0x122c100: mov             x1, x0
    // 0x122c104: r0 = _isCharacterRejectBan()
    //     0x122c104: bl              #0x122ae80  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_isCharacterRejectBan
    // 0x122c108: tbnz            w0, #4, #0x122c118
    // 0x122c10c: r0 = "角色已下架"
    //     0x122c10c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62088] "角色已下架"
    //     0x122c110: ldr             x0, [x0, #0x88]
    // 0x122c114: b               #0x122c120
    // 0x122c118: r0 = "会话已违规"
    //     0x122c118: add             x0, PP, #0x62, lsl #12  ; [pp+0x62090] "会话已违规"
    //     0x122c11c: ldr             x0, [x0, #0x90]
    // 0x122c120: stur            x0, [fp, #-0x18]
    // 0x122c124: r0 = _SheetHeader()
    //     0x122c124: bl              #0x122af50  ; Allocate_SheetHeaderStub -> _SheetHeader (size=0x20)
    // 0x122c128: mov             x3, x0
    // 0x122c12c: r0 = Instance_IconData
    //     0x122c12c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba10] Obj!IconData@15244e1
    //     0x122c130: ldr             x0, [x0, #0xa10]
    // 0x122c134: stur            x3, [fp, #-0x20]
    // 0x122c138: StoreField: r3->field_b = r0
    //     0x122c138: stur            w0, [x3, #0xb]
    // 0x122c13c: ldur            x0, [fp, #-0x18]
    // 0x122c140: StoreField: r3->field_f = r0
    //     0x122c140: stur            w0, [x3, #0xf]
    // 0x122c144: ldur            x2, [fp, #-8]
    // 0x122c148: r1 = Function '_onClose@2951443842':.
    //     0x122c148: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f20] AnonymousClosure: (0x122b130), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_onClose (0x122b168)
    //     0x122c14c: ldr             x1, [x1, #0xf20]
    // 0x122c150: r0 = AllocateClosure()
    //     0x122c150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122c154: mov             x2, x0
    // 0x122c158: ldur            x0, [fp, #-0x20]
    // 0x122c15c: stur            x2, [fp, #-0x18]
    // 0x122c160: StoreField: r0->field_13 = r2
    //     0x122c160: stur            w2, [x0, #0x13]
    // 0x122c164: r3 = true
    //     0x122c164: add             x3, NULL, #0x20  ; true
    // 0x122c168: ArrayStore: r0[0] = r3  ; List_4
    //     0x122c168: stur            w3, [x0, #0x17]
    // 0x122c16c: ldur            x1, [fp, #-8]
    // 0x122c170: r0 = _isCharacterRejectBan()
    //     0x122c170: bl              #0x122ae80  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_isCharacterRejectBan
    // 0x122c174: tbnz            w0, #4, #0x122c1e4
    // 0x122c178: r1 = Null
    //     0x122c178: mov             x1, NULL
    // 0x122c17c: r2 = 6
    //     0x122c17c: movz            x2, #0x6
    // 0x122c180: r0 = AllocateArray()
    //     0x122c180: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122c184: stur            x0, [fp, #-0x28]
    // 0x122c188: r16 = "「"
    //     0x122c188: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x122c18c: ldr             x16, [x16, #0x928]
    // 0x122c190: StoreField: r0->field_f = r16
    //     0x122c190: stur            w16, [x0, #0xf]
    // 0x122c194: ldur            x1, [fp, #-8]
    // 0x122c198: r0 = _characterLabel()
    //     0x122c198: bl              #0x122c950  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_characterLabel
    // 0x122c19c: ldur            x1, [fp, #-0x28]
    // 0x122c1a0: ArrayStore: r1[1] = r0  ; List_4
    //     0x122c1a0: add             x25, x1, #0x13
    //     0x122c1a4: str             w0, [x25]
    //     0x122c1a8: tbz             w0, #0, #0x122c1c4
    //     0x122c1ac: ldurb           w16, [x1, #-1]
    //     0x122c1b0: ldurb           w17, [x0, #-1]
    //     0x122c1b4: and             x16, x17, x16, lsr #2
    //     0x122c1b8: tst             x16, HEAP, lsr #32
    //     0x122c1bc: b.eq            #0x122c1c4
    //     0x122c1c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x122c1c4: ldur            x0, [fp, #-0x28]
    // 0x122c1c8: r16 = "」因违反社区规范已被平台下架，本会话已被限制使用，暂时无法继续聊天。"
    //     0x122c1c8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62098] "」因违反社区规范已被平台下架，本会话已被限制使用，暂时无法继续聊天。"
    //     0x122c1cc: ldr             x16, [x16, #0x98]
    // 0x122c1d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x122c1d0: stur            w16, [x0, #0x17]
    // 0x122c1d4: str             x0, [SP]
    // 0x122c1d8: r0 = _interpolate()
    //     0x122c1d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x122c1dc: mov             x2, x0
    // 0x122c1e0: b               #0x122c1ec
    // 0x122c1e4: r2 = "本会话因违反社区规范已被限制使用，暂时无法继续聊天。"
    //     0x122c1e4: add             x2, PP, #0x62, lsl #12  ; [pp+0x620a0] "本会话因违反社区规范已被限制使用，暂时无法继续聊天。"
    //     0x122c1e8: ldr             x2, [x2, #0xa0]
    // 0x122c1ec: ldur            x0, [fp, #-8]
    // 0x122c1f0: stur            x2, [fp, #-0x28]
    // 0x122c1f4: LoadField: r1 = r0->field_f
    //     0x122c1f4: ldur            w1, [x0, #0xf]
    // 0x122c1f8: DecompressPointer r1
    //     0x122c1f8: add             x1, x1, HEAP, lsl #32
    // 0x122c1fc: cmp             w1, NULL
    // 0x122c200: b.eq            #0x122c904
    // 0x122c204: r0 = ShellColorsX.shellColors()
    //     0x122c204: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122c208: LoadField: r1 = r0->field_1f
    //     0x122c208: ldur            w1, [x0, #0x1f]
    // 0x122c20c: DecompressPointer r1
    //     0x122c20c: add             x1, x1, HEAP, lsl #32
    // 0x122c210: stur            x1, [fp, #-0x30]
    // 0x122c214: r0 = TextStyle()
    //     0x122c214: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x122c218: mov             x1, x0
    // 0x122c21c: r0 = true
    //     0x122c21c: add             x0, NULL, #0x20  ; true
    // 0x122c220: stur            x1, [fp, #-0x38]
    // 0x122c224: StoreField: r1->field_7 = r0
    //     0x122c224: stur            w0, [x1, #7]
    // 0x122c228: ldur            x2, [fp, #-0x30]
    // 0x122c22c: StoreField: r1->field_b = r2
    //     0x122c22c: stur            w2, [x1, #0xb]
    // 0x122c230: r2 = 15.000000
    //     0x122c230: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x122c234: ldr             x2, [x2, #0x378]
    // 0x122c238: StoreField: r1->field_1f = r2
    //     0x122c238: stur            w2, [x1, #0x1f]
    // 0x122c23c: r2 = 1.500000
    //     0x122c23c: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x122c240: ldr             x2, [x2, #0x7b8]
    // 0x122c244: StoreField: r1->field_37 = r2
    //     0x122c244: stur            w2, [x1, #0x37]
    // 0x122c248: r3 = "Roboto"
    //     0x122c248: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x122c24c: ldr             x3, [x3, #0xbc0]
    // 0x122c250: StoreField: r1->field_13 = r3
    //     0x122c250: stur            w3, [x1, #0x13]
    // 0x122c254: r0 = Text()
    //     0x122c254: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x122c258: mov             x2, x0
    // 0x122c25c: ldur            x0, [fp, #-0x28]
    // 0x122c260: stur            x2, [fp, #-0x30]
    // 0x122c264: StoreField: r2->field_b = r0
    //     0x122c264: stur            w0, [x2, #0xb]
    // 0x122c268: ldur            x0, [fp, #-0x38]
    // 0x122c26c: StoreField: r2->field_13 = r0
    //     0x122c26c: stur            w0, [x2, #0x13]
    // 0x122c270: ldur            x1, [fp, #-8]
    // 0x122c274: r0 = _isCharacterRejectBan()
    //     0x122c274: bl              #0x122ae80  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_isCharacterRejectBan
    // 0x122c278: tbnz            w0, #4, #0x122c2c4
    // 0x122c27c: ldur            x0, [fp, #-8]
    // 0x122c280: LoadField: r1 = r0->field_b
    //     0x122c280: ldur            w1, [x0, #0xb]
    // 0x122c284: DecompressPointer r1
    //     0x122c284: add             x1, x1, HEAP, lsl #32
    // 0x122c288: cmp             w1, NULL
    // 0x122c28c: b.eq            #0x122c908
    // 0x122c290: LoadField: r2 = r1->field_b
    //     0x122c290: ldur            w2, [x1, #0xb]
    // 0x122c294: DecompressPointer r2
    //     0x122c294: add             x2, x2, HEAP, lsl #32
    // 0x122c298: LoadField: r1 = r2->field_87
    //     0x122c298: ldur            w1, [x2, #0x87]
    // 0x122c29c: DecompressPointer r1
    //     0x122c29c: add             x1, x1, HEAP, lsl #32
    // 0x122c2a0: eor             x2, x1, #0x10
    // 0x122c2a4: tbnz            w2, #4, #0x122c2b4
    // 0x122c2a8: r1 = "如认为判定有误，可提交一次申诉由平台复核。"
    //     0x122c2a8: add             x1, PP, #0x62, lsl #12  ; [pp+0x620a8] "如认为判定有误，可提交一次申诉由平台复核。"
    //     0x122c2ac: ldr             x1, [x1, #0xa8]
    // 0x122c2b0: b               #0x122c2bc
    // 0x122c2b4: r1 = "本会话的申诉机会已使用。"
    //     0x122c2b4: add             x1, PP, #0x62, lsl #12  ; [pp+0x620b0] "本会话的申诉机会已使用。"
    //     0x122c2b8: ldr             x1, [x1, #0xb0]
    // 0x122c2bc: mov             x4, x1
    // 0x122c2c0: b               #0x122c3c4
    // 0x122c2c4: ldur            x0, [fp, #-8]
    // 0x122c2c8: LoadField: r1 = r0->field_b
    //     0x122c2c8: ldur            w1, [x0, #0xb]
    // 0x122c2cc: DecompressPointer r1
    //     0x122c2cc: add             x1, x1, HEAP, lsl #32
    // 0x122c2d0: cmp             w1, NULL
    // 0x122c2d4: b.eq            #0x122c90c
    // 0x122c2d8: LoadField: r2 = r1->field_b
    //     0x122c2d8: ldur            w2, [x1, #0xb]
    // 0x122c2dc: DecompressPointer r2
    //     0x122c2dc: add             x2, x2, HEAP, lsl #32
    // 0x122c2e0: LoadField: r1 = r2->field_87
    //     0x122c2e0: ldur            w1, [x2, #0x87]
    // 0x122c2e4: DecompressPointer r1
    //     0x122c2e4: add             x1, x1, HEAP, lsl #32
    // 0x122c2e8: eor             x2, x1, #0x10
    // 0x122c2ec: tbnz            w2, #4, #0x122c358
    // 0x122c2f0: r1 = Null
    //     0x122c2f0: mov             x1, NULL
    // 0x122c2f4: r2 = 6
    //     0x122c2f4: movz            x2, #0x6
    // 0x122c2f8: r0 = AllocateArray()
    //     0x122c2f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122c2fc: stur            x0, [fp, #-0x28]
    // 0x122c300: r16 = "如认为判定有误，可提交一次申诉由平台复核；也可以开启新会话，继续与「"
    //     0x122c300: add             x16, PP, #0x62, lsl #12  ; [pp+0x620b8] "如认为判定有误，可提交一次申诉由平台复核；也可以开启新会话，继续与「"
    //     0x122c304: ldr             x16, [x16, #0xb8]
    // 0x122c308: StoreField: r0->field_f = r16
    //     0x122c308: stur            w16, [x0, #0xf]
    // 0x122c30c: ldur            x1, [fp, #-8]
    // 0x122c310: r0 = _characterLabel()
    //     0x122c310: bl              #0x122c950  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_characterLabel
    // 0x122c314: ldur            x1, [fp, #-0x28]
    // 0x122c318: ArrayStore: r1[1] = r0  ; List_4
    //     0x122c318: add             x25, x1, #0x13
    //     0x122c31c: str             w0, [x25]
    //     0x122c320: tbz             w0, #0, #0x122c33c
    //     0x122c324: ldurb           w16, [x1, #-1]
    //     0x122c328: ldurb           w17, [x0, #-1]
    //     0x122c32c: and             x16, x17, x16, lsr #2
    //     0x122c330: tst             x16, HEAP, lsr #32
    //     0x122c334: b.eq            #0x122c33c
    //     0x122c338: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x122c33c: ldur            x0, [fp, #-0x28]
    // 0x122c340: r16 = "」互动。"
    //     0x122c340: add             x16, PP, #0x62, lsl #12  ; [pp+0x620c0] "」互动。"
    //     0x122c344: ldr             x16, [x16, #0xc0]
    // 0x122c348: ArrayStore: r0[0] = r16  ; List_4
    //     0x122c348: stur            w16, [x0, #0x17]
    // 0x122c34c: str             x0, [SP]
    // 0x122c350: r0 = _interpolate()
    //     0x122c350: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x122c354: b               #0x122c3bc
    // 0x122c358: r1 = Null
    //     0x122c358: mov             x1, NULL
    // 0x122c35c: r2 = 6
    //     0x122c35c: movz            x2, #0x6
    // 0x122c360: r0 = AllocateArray()
    //     0x122c360: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122c364: stur            x0, [fp, #-0x28]
    // 0x122c368: r16 = "本会话的申诉机会已使用。你可以开启新会话，继续与「"
    //     0x122c368: add             x16, PP, #0x62, lsl #12  ; [pp+0x620c8] "本会话的申诉机会已使用。你可以开启新会话，继续与「"
    //     0x122c36c: ldr             x16, [x16, #0xc8]
    // 0x122c370: StoreField: r0->field_f = r16
    //     0x122c370: stur            w16, [x0, #0xf]
    // 0x122c374: ldur            x1, [fp, #-8]
    // 0x122c378: r0 = _characterLabel()
    //     0x122c378: bl              #0x122c950  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_characterLabel
    // 0x122c37c: ldur            x1, [fp, #-0x28]
    // 0x122c380: ArrayStore: r1[1] = r0  ; List_4
    //     0x122c380: add             x25, x1, #0x13
    //     0x122c384: str             w0, [x25]
    //     0x122c388: tbz             w0, #0, #0x122c3a4
    //     0x122c38c: ldurb           w16, [x1, #-1]
    //     0x122c390: ldurb           w17, [x0, #-1]
    //     0x122c394: and             x16, x17, x16, lsr #2
    //     0x122c398: tst             x16, HEAP, lsr #32
    //     0x122c39c: b.eq            #0x122c3a4
    //     0x122c3a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x122c3a4: ldur            x0, [fp, #-0x28]
    // 0x122c3a8: r16 = "」互动。"
    //     0x122c3a8: add             x16, PP, #0x62, lsl #12  ; [pp+0x620c0] "」互动。"
    //     0x122c3ac: ldr             x16, [x16, #0xc0]
    // 0x122c3b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x122c3b0: stur            w16, [x0, #0x17]
    // 0x122c3b4: str             x0, [SP]
    // 0x122c3b8: r0 = _interpolate()
    //     0x122c3b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x122c3bc: mov             x4, x0
    // 0x122c3c0: ldur            x0, [fp, #-8]
    // 0x122c3c4: ldur            x3, [fp, #-0x20]
    // 0x122c3c8: ldur            x2, [fp, #-0x30]
    // 0x122c3cc: stur            x4, [fp, #-0x28]
    // 0x122c3d0: LoadField: r1 = r0->field_f
    //     0x122c3d0: ldur            w1, [x0, #0xf]
    // 0x122c3d4: DecompressPointer r1
    //     0x122c3d4: add             x1, x1, HEAP, lsl #32
    // 0x122c3d8: cmp             w1, NULL
    // 0x122c3dc: b.eq            #0x122c910
    // 0x122c3e0: r0 = ShellColorsX.shellColors()
    //     0x122c3e0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122c3e4: LoadField: r1 = r0->field_23
    //     0x122c3e4: ldur            w1, [x0, #0x23]
    // 0x122c3e8: DecompressPointer r1
    //     0x122c3e8: add             x1, x1, HEAP, lsl #32
    // 0x122c3ec: stur            x1, [fp, #-0x38]
    // 0x122c3f0: r0 = TextStyle()
    //     0x122c3f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x122c3f4: mov             x1, x0
    // 0x122c3f8: r0 = true
    //     0x122c3f8: add             x0, NULL, #0x20  ; true
    // 0x122c3fc: stur            x1, [fp, #-0x40]
    // 0x122c400: StoreField: r1->field_7 = r0
    //     0x122c400: stur            w0, [x1, #7]
    // 0x122c404: ldur            x2, [fp, #-0x38]
    // 0x122c408: StoreField: r1->field_b = r2
    //     0x122c408: stur            w2, [x1, #0xb]
    // 0x122c40c: r2 = 14.000000
    //     0x122c40c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x122c410: ldr             x2, [x2, #0x338]
    // 0x122c414: StoreField: r1->field_1f = r2
    //     0x122c414: stur            w2, [x1, #0x1f]
    // 0x122c418: r2 = 1.500000
    //     0x122c418: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x122c41c: ldr             x2, [x2, #0x7b8]
    // 0x122c420: StoreField: r1->field_37 = r2
    //     0x122c420: stur            w2, [x1, #0x37]
    // 0x122c424: r2 = "Roboto"
    //     0x122c424: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x122c428: ldr             x2, [x2, #0xbc0]
    // 0x122c42c: StoreField: r1->field_13 = r2
    //     0x122c42c: stur            w2, [x1, #0x13]
    // 0x122c430: r0 = Text()
    //     0x122c430: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x122c434: mov             x2, x0
    // 0x122c438: ldur            x0, [fp, #-0x28]
    // 0x122c43c: stur            x2, [fp, #-0x38]
    // 0x122c440: StoreField: r2->field_b = r0
    //     0x122c440: stur            w0, [x2, #0xb]
    // 0x122c444: ldur            x0, [fp, #-0x40]
    // 0x122c448: StoreField: r2->field_13 = r0
    //     0x122c448: stur            w0, [x2, #0x13]
    // 0x122c44c: ldur            x0, [fp, #-8]
    // 0x122c450: LoadField: r1 = r0->field_f
    //     0x122c450: ldur            w1, [x0, #0xf]
    // 0x122c454: DecompressPointer r1
    //     0x122c454: add             x1, x1, HEAP, lsl #32
    // 0x122c458: cmp             w1, NULL
    // 0x122c45c: b.eq            #0x122c914
    // 0x122c460: r0 = ShellColorsX.shellColors()
    //     0x122c460: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x122c464: LoadField: r1 = r0->field_43
    //     0x122c464: ldur            w1, [x0, #0x43]
    // 0x122c468: DecompressPointer r1
    //     0x122c468: add             x1, x1, HEAP, lsl #32
    // 0x122c46c: stur            x1, [fp, #-0x28]
    // 0x122c470: r0 = TextStyle()
    //     0x122c470: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x122c474: mov             x1, x0
    // 0x122c478: r0 = true
    //     0x122c478: add             x0, NULL, #0x20  ; true
    // 0x122c47c: stur            x1, [fp, #-0x40]
    // 0x122c480: StoreField: r1->field_7 = r0
    //     0x122c480: stur            w0, [x1, #7]
    // 0x122c484: ldur            x0, [fp, #-0x28]
    // 0x122c488: StoreField: r1->field_b = r0
    //     0x122c488: stur            w0, [x1, #0xb]
    // 0x122c48c: r0 = 13.000000
    //     0x122c48c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x122c490: ldr             x0, [x0, #0x5c8]
    // 0x122c494: StoreField: r1->field_1f = r0
    //     0x122c494: stur            w0, [x1, #0x1f]
    // 0x122c498: r0 = Instance_FontWeight
    //     0x122c498: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x122c49c: ldr             x0, [x0, #0x9d8]
    // 0x122c4a0: StoreField: r1->field_23 = r0
    //     0x122c4a0: stur            w0, [x1, #0x23]
    // 0x122c4a4: r0 = "Roboto"
    //     0x122c4a4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x122c4a8: ldr             x0, [x0, #0xbc0]
    // 0x122c4ac: StoreField: r1->field_13 = r0
    //     0x122c4ac: stur            w0, [x1, #0x13]
    // 0x122c4b0: r0 = Text()
    //     0x122c4b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x122c4b4: mov             x1, x0
    // 0x122c4b8: r0 = "查看社区规范 ›"
    //     0x122c4b8: add             x0, PP, #0x62, lsl #12  ; [pp+0x620d0] "查看社区规范 ›"
    //     0x122c4bc: ldr             x0, [x0, #0xd0]
    // 0x122c4c0: stur            x1, [fp, #-0x28]
    // 0x122c4c4: StoreField: r1->field_b = r0
    //     0x122c4c4: stur            w0, [x1, #0xb]
    // 0x122c4c8: ldur            x0, [fp, #-0x40]
    // 0x122c4cc: StoreField: r1->field_13 = r0
    //     0x122c4cc: stur            w0, [x1, #0x13]
    // 0x122c4d0: r0 = GestureDetector()
    //     0x122c4d0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x122c4d4: ldur            x2, [fp, #-0x10]
    // 0x122c4d8: r1 = Function '<anonymous closure>':.
    //     0x122c4d8: add             x1, PP, #0x62, lsl #12  ; [pp+0x620d8] AnonymousClosure: (0x122cae0), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_buildOverview (0x122c0cc)
    //     0x122c4dc: ldr             x1, [x1, #0xd8]
    // 0x122c4e0: stur            x0, [fp, #-0x10]
    // 0x122c4e4: r0 = AllocateClosure()
    //     0x122c4e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122c4e8: ldur            x16, [fp, #-0x28]
    // 0x122c4ec: stp             x16, x0, [SP]
    // 0x122c4f0: ldur            x1, [fp, #-0x10]
    // 0x122c4f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x122c4f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x122c4f8: ldr             x4, [x4, #0x448]
    // 0x122c4fc: r0 = GestureDetector()
    //     0x122c4fc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x122c500: r1 = Null
    //     0x122c500: mov             x1, NULL
    // 0x122c504: r2 = 16
    //     0x122c504: movz            x2, #0x10
    // 0x122c508: r0 = AllocateArray()
    //     0x122c508: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122c50c: mov             x2, x0
    // 0x122c510: ldur            x0, [fp, #-0x20]
    // 0x122c514: stur            x2, [fp, #-0x28]
    // 0x122c518: StoreField: r2->field_f = r0
    //     0x122c518: stur            w0, [x2, #0xf]
    // 0x122c51c: r16 = Instance_SizedBox
    //     0x122c51c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x122c520: ldr             x16, [x16, #0x970]
    // 0x122c524: StoreField: r2->field_13 = r16
    //     0x122c524: stur            w16, [x2, #0x13]
    // 0x122c528: ldur            x0, [fp, #-0x30]
    // 0x122c52c: ArrayStore: r2[0] = r0  ; List_4
    //     0x122c52c: stur            w0, [x2, #0x17]
    // 0x122c530: r16 = Instance_SizedBox
    //     0x122c530: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x122c534: ldr             x16, [x16, #0x640]
    // 0x122c538: StoreField: r2->field_1b = r16
    //     0x122c538: stur            w16, [x2, #0x1b]
    // 0x122c53c: ldur            x0, [fp, #-0x38]
    // 0x122c540: StoreField: r2->field_1f = r0
    //     0x122c540: stur            w0, [x2, #0x1f]
    // 0x122c544: r16 = Instance_SizedBox
    //     0x122c544: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x122c548: ldr             x16, [x16, #0x640]
    // 0x122c54c: StoreField: r2->field_23 = r16
    //     0x122c54c: stur            w16, [x2, #0x23]
    // 0x122c550: ldur            x0, [fp, #-0x10]
    // 0x122c554: StoreField: r2->field_27 = r0
    //     0x122c554: stur            w0, [x2, #0x27]
    // 0x122c558: r16 = Instance_SizedBox
    //     0x122c558: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x122c55c: ldr             x16, [x16, #0xf58]
    // 0x122c560: StoreField: r2->field_2b = r16
    //     0x122c560: stur            w16, [x2, #0x2b]
    // 0x122c564: r1 = <Widget>
    //     0x122c564: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x122c568: ldr             x1, [x1, #0x640]
    // 0x122c56c: r0 = AllocateGrowableArray()
    //     0x122c56c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x122c570: mov             x2, x0
    // 0x122c574: ldur            x0, [fp, #-0x28]
    // 0x122c578: stur            x2, [fp, #-0x10]
    // 0x122c57c: StoreField: r2->field_f = r0
    //     0x122c57c: stur            w0, [x2, #0xf]
    // 0x122c580: r0 = 16
    //     0x122c580: movz            x0, #0x10
    // 0x122c584: StoreField: r2->field_b = r0
    //     0x122c584: stur            w0, [x2, #0xb]
    // 0x122c588: ldur            x1, [fp, #-8]
    // 0x122c58c: r0 = _isCharacterRejectBan()
    //     0x122c58c: bl              #0x122ae80  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_isCharacterRejectBan
    // 0x122c590: tbnz            w0, #4, #0x122c760
    // 0x122c594: ldur            x0, [fp, #-8]
    // 0x122c598: r1 = <Widget>
    //     0x122c598: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x122c59c: ldr             x1, [x1, #0x640]
    // 0x122c5a0: r2 = 0
    //     0x122c5a0: movz            x2, #0
    // 0x122c5a4: r0 = _GrowableList()
    //     0x122c5a4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x122c5a8: mov             x3, x0
    // 0x122c5ac: ldur            x0, [fp, #-8]
    // 0x122c5b0: stur            x3, [fp, #-0x20]
    // 0x122c5b4: LoadField: r1 = r0->field_b
    //     0x122c5b4: ldur            w1, [x0, #0xb]
    // 0x122c5b8: DecompressPointer r1
    //     0x122c5b8: add             x1, x1, HEAP, lsl #32
    // 0x122c5bc: cmp             w1, NULL
    // 0x122c5c0: b.eq            #0x122c918
    // 0x122c5c4: LoadField: r2 = r1->field_b
    //     0x122c5c4: ldur            w2, [x1, #0xb]
    // 0x122c5c8: DecompressPointer r2
    //     0x122c5c8: add             x2, x2, HEAP, lsl #32
    // 0x122c5cc: LoadField: r1 = r2->field_87
    //     0x122c5cc: ldur            w1, [x2, #0x87]
    // 0x122c5d0: DecompressPointer r1
    //     0x122c5d0: add             x1, x1, HEAP, lsl #32
    // 0x122c5d4: eor             x2, x1, #0x10
    // 0x122c5d8: tbnz            w2, #4, #0x122c6a4
    // 0x122c5dc: ldur            x4, [fp, #-0x18]
    // 0x122c5e0: mov             x2, x0
    // 0x122c5e4: r1 = Function '_openAppealForm@2951443842':.
    //     0x122c5e4: add             x1, PP, #0x62, lsl #12  ; [pp+0x620e0] AnonymousClosure: (0x122c9d8), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_openAppealForm (0x122ca10)
    //     0x122c5e8: ldr             x1, [x1, #0xe0]
    // 0x122c5ec: r0 = AllocateClosure()
    //     0x122c5ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122c5f0: stur            x0, [fp, #-0x28]
    // 0x122c5f4: r0 = _PrimaryGradientButton()
    //     0x122c5f4: bl              #0x122ae74  ; Allocate_PrimaryGradientButtonStub -> _PrimaryGradientButton (size=0x1c)
    // 0x122c5f8: mov             x1, x0
    // 0x122c5fc: ldur            x0, [fp, #-0x28]
    // 0x122c600: stur            x1, [fp, #-0x30]
    // 0x122c604: StoreField: r1->field_b = r0
    //     0x122c604: stur            w0, [x1, #0xb]
    // 0x122c608: r3 = "申诉误判"
    //     0x122c608: add             x3, PP, #0x62, lsl #12  ; [pp+0x620e8] "申诉误判"
    //     0x122c60c: ldr             x3, [x3, #0xe8]
    // 0x122c610: StoreField: r1->field_f = r3
    //     0x122c610: stur            w3, [x1, #0xf]
    // 0x122c614: r0 = false
    //     0x122c614: add             x0, NULL, #0x30  ; false
    // 0x122c618: StoreField: r1->field_13 = r0
    //     0x122c618: stur            w0, [x1, #0x13]
    // 0x122c61c: r4 = 4
    //     0x122c61c: movz            x4, #0x4
    // 0x122c620: ArrayStore: r1[0] = r4  ; List_4
    //     0x122c620: stur            w4, [x1, #0x17]
    // 0x122c624: r0 = _SecondaryOutlineButton()
    //     0x122c624: bl              #0x122ae68  ; Allocate_SecondaryOutlineButtonStub -> _SecondaryOutlineButton (size=0x18)
    // 0x122c628: ldur            x1, [fp, #-0x18]
    // 0x122c62c: stur            x0, [fp, #-0x28]
    // 0x122c630: StoreField: r0->field_b = r1
    //     0x122c630: stur            w1, [x0, #0xb]
    // 0x122c634: r2 = "返回消息列表"
    //     0x122c634: add             x2, PP, #0x61, lsl #12  ; [pp+0x61f88] "返回消息列表"
    //     0x122c638: ldr             x2, [x2, #0xf88]
    // 0x122c63c: StoreField: r0->field_f = r2
    //     0x122c63c: stur            w2, [x0, #0xf]
    // 0x122c640: r1 = Null
    //     0x122c640: mov             x1, NULL
    // 0x122c644: r2 = 6
    //     0x122c644: movz            x2, #0x6
    // 0x122c648: r0 = AllocateArray()
    //     0x122c648: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122c64c: mov             x2, x0
    // 0x122c650: ldur            x0, [fp, #-0x30]
    // 0x122c654: stur            x2, [fp, #-0x38]
    // 0x122c658: StoreField: r2->field_f = r0
    //     0x122c658: stur            w0, [x2, #0xf]
    // 0x122c65c: r16 = Instance_SizedBox
    //     0x122c65c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x122c660: ldr             x16, [x16, #0x450]
    // 0x122c664: StoreField: r2->field_13 = r16
    //     0x122c664: stur            w16, [x2, #0x13]
    // 0x122c668: ldur            x0, [fp, #-0x28]
    // 0x122c66c: ArrayStore: r2[0] = r0  ; List_4
    //     0x122c66c: stur            w0, [x2, #0x17]
    // 0x122c670: r1 = <Widget>
    //     0x122c670: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x122c674: ldr             x1, [x1, #0x640]
    // 0x122c678: r0 = AllocateGrowableArray()
    //     0x122c678: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x122c67c: mov             x1, x0
    // 0x122c680: ldur            x0, [fp, #-0x38]
    // 0x122c684: StoreField: r1->field_f = r0
    //     0x122c684: stur            w0, [x1, #0xf]
    // 0x122c688: r0 = 6
    //     0x122c688: movz            x0, #0x6
    // 0x122c68c: StoreField: r1->field_b = r0
    //     0x122c68c: stur            w0, [x1, #0xb]
    // 0x122c690: mov             x2, x1
    // 0x122c694: ldur            x1, [fp, #-0x20]
    // 0x122c698: r0 = addAll()
    //     0x122c698: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x122c69c: ldur            x2, [fp, #-0x20]
    // 0x122c6a0: b               #0x122c754
    // 0x122c6a4: ldur            x1, [fp, #-0x18]
    // 0x122c6a8: r0 = false
    //     0x122c6a8: add             x0, NULL, #0x30  ; false
    // 0x122c6ac: r2 = "返回消息列表"
    //     0x122c6ac: add             x2, PP, #0x61, lsl #12  ; [pp+0x61f88] "返回消息列表"
    //     0x122c6b0: ldr             x2, [x2, #0xf88]
    // 0x122c6b4: r0 = _PrimaryGradientButton()
    //     0x122c6b4: bl              #0x122ae74  ; Allocate_PrimaryGradientButtonStub -> _PrimaryGradientButton (size=0x1c)
    // 0x122c6b8: mov             x2, x0
    // 0x122c6bc: ldur            x0, [fp, #-0x18]
    // 0x122c6c0: stur            x2, [fp, #-0x28]
    // 0x122c6c4: StoreField: r2->field_b = r0
    //     0x122c6c4: stur            w0, [x2, #0xb]
    // 0x122c6c8: r0 = "返回消息列表"
    //     0x122c6c8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f88] "返回消息列表"
    //     0x122c6cc: ldr             x0, [x0, #0xf88]
    // 0x122c6d0: StoreField: r2->field_f = r0
    //     0x122c6d0: stur            w0, [x2, #0xf]
    // 0x122c6d4: r5 = false
    //     0x122c6d4: add             x5, NULL, #0x30  ; false
    // 0x122c6d8: StoreField: r2->field_13 = r5
    //     0x122c6d8: stur            w5, [x2, #0x13]
    // 0x122c6dc: ldur            x0, [fp, #-0x20]
    // 0x122c6e0: LoadField: r1 = r0->field_b
    //     0x122c6e0: ldur            w1, [x0, #0xb]
    // 0x122c6e4: LoadField: r3 = r0->field_f
    //     0x122c6e4: ldur            w3, [x0, #0xf]
    // 0x122c6e8: DecompressPointer r3
    //     0x122c6e8: add             x3, x3, HEAP, lsl #32
    // 0x122c6ec: LoadField: r4 = r3->field_b
    //     0x122c6ec: ldur            w4, [x3, #0xb]
    // 0x122c6f0: r3 = LoadInt32Instr(r1)
    //     0x122c6f0: sbfx            x3, x1, #1, #0x1f
    // 0x122c6f4: stur            x3, [fp, #-0x48]
    // 0x122c6f8: r1 = LoadInt32Instr(r4)
    //     0x122c6f8: sbfx            x1, x4, #1, #0x1f
    // 0x122c6fc: cmp             x3, x1
    // 0x122c700: b.ne            #0x122c70c
    // 0x122c704: mov             x1, x0
    // 0x122c708: r0 = _growToNextCapacity()
    //     0x122c708: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x122c70c: ldur            x2, [fp, #-0x20]
    // 0x122c710: ldur            x3, [fp, #-0x48]
    // 0x122c714: add             x0, x3, #1
    // 0x122c718: lsl             x1, x0, #1
    // 0x122c71c: StoreField: r2->field_b = r1
    //     0x122c71c: stur            w1, [x2, #0xb]
    // 0x122c720: LoadField: r1 = r2->field_f
    //     0x122c720: ldur            w1, [x2, #0xf]
    // 0x122c724: DecompressPointer r1
    //     0x122c724: add             x1, x1, HEAP, lsl #32
    // 0x122c728: ldur            x0, [fp, #-0x28]
    // 0x122c72c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x122c72c: add             x25, x1, x3, lsl #2
    //     0x122c730: add             x25, x25, #0xf
    //     0x122c734: str             w0, [x25]
    //     0x122c738: tbz             w0, #0, #0x122c754
    //     0x122c73c: ldurb           w16, [x1, #-1]
    //     0x122c740: ldurb           w17, [x0, #-1]
    //     0x122c744: and             x16, x17, x16, lsr #2
    //     0x122c748: tst             x16, HEAP, lsr #32
    //     0x122c74c: b.eq            #0x122c754
    //     0x122c750: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x122c754: ldur            x1, [fp, #-0x10]
    // 0x122c758: r0 = addAll()
    //     0x122c758: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x122c75c: b               #0x122c898
    // 0x122c760: ldur            x0, [fp, #-8]
    // 0x122c764: r4 = 4
    //     0x122c764: movz            x4, #0x4
    // 0x122c768: r5 = false
    //     0x122c768: add             x5, NULL, #0x30  ; false
    // 0x122c76c: r3 = "申诉误判"
    //     0x122c76c: add             x3, PP, #0x62, lsl #12  ; [pp+0x620e8] "申诉误判"
    //     0x122c770: ldr             x3, [x3, #0xe8]
    // 0x122c774: mov             x2, x0
    // 0x122c778: r1 = Function '_onStartNewSession@2951443842':.
    //     0x122c778: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f98] AnonymousClosure: (0x122af5c), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_onStartNewSession (0x122af94)
    //     0x122c77c: ldr             x1, [x1, #0xf98]
    // 0x122c780: r0 = AllocateClosure()
    //     0x122c780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122c784: stur            x0, [fp, #-0x18]
    // 0x122c788: r0 = _PrimaryGradientButton()
    //     0x122c788: bl              #0x122ae74  ; Allocate_PrimaryGradientButtonStub -> _PrimaryGradientButton (size=0x1c)
    // 0x122c78c: mov             x3, x0
    // 0x122c790: ldur            x0, [fp, #-0x18]
    // 0x122c794: stur            x3, [fp, #-0x20]
    // 0x122c798: StoreField: r3->field_b = r0
    //     0x122c798: stur            w0, [x3, #0xb]
    // 0x122c79c: r0 = "开启新会话"
    //     0x122c79c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61fa0] "开启新会话"
    //     0x122c7a0: ldr             x0, [x0, #0xfa0]
    // 0x122c7a4: StoreField: r3->field_f = r0
    //     0x122c7a4: stur            w0, [x3, #0xf]
    // 0x122c7a8: r0 = false
    //     0x122c7a8: add             x0, NULL, #0x30  ; false
    // 0x122c7ac: StoreField: r3->field_13 = r0
    //     0x122c7ac: stur            w0, [x3, #0x13]
    // 0x122c7b0: r1 = Null
    //     0x122c7b0: mov             x1, NULL
    // 0x122c7b4: r2 = 2
    //     0x122c7b4: movz            x2, #0x2
    // 0x122c7b8: r0 = AllocateArray()
    //     0x122c7b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122c7bc: mov             x2, x0
    // 0x122c7c0: ldur            x0, [fp, #-0x20]
    // 0x122c7c4: stur            x2, [fp, #-0x18]
    // 0x122c7c8: StoreField: r2->field_f = r0
    //     0x122c7c8: stur            w0, [x2, #0xf]
    // 0x122c7cc: r1 = <Widget>
    //     0x122c7cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x122c7d0: ldr             x1, [x1, #0x640]
    // 0x122c7d4: r0 = AllocateGrowableArray()
    //     0x122c7d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x122c7d8: mov             x2, x0
    // 0x122c7dc: ldur            x0, [fp, #-0x18]
    // 0x122c7e0: stur            x2, [fp, #-0x20]
    // 0x122c7e4: StoreField: r2->field_f = r0
    //     0x122c7e4: stur            w0, [x2, #0xf]
    // 0x122c7e8: r0 = 2
    //     0x122c7e8: movz            x0, #0x2
    // 0x122c7ec: StoreField: r2->field_b = r0
    //     0x122c7ec: stur            w0, [x2, #0xb]
    // 0x122c7f0: ldur            x1, [fp, #-8]
    // 0x122c7f4: r0 = _canAppeal()
    //     0x122c7f4: bl              #0x122c91c  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_canAppeal
    // 0x122c7f8: tbnz            w0, #4, #0x122c88c
    // 0x122c7fc: ldur            x2, [fp, #-8]
    // 0x122c800: r1 = Function '_openAppealForm@2951443842':.
    //     0x122c800: add             x1, PP, #0x62, lsl #12  ; [pp+0x620e0] AnonymousClosure: (0x122c9d8), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_openAppealForm (0x122ca10)
    //     0x122c804: ldr             x1, [x1, #0xe0]
    // 0x122c808: r0 = AllocateClosure()
    //     0x122c808: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122c80c: stur            x0, [fp, #-8]
    // 0x122c810: r0 = _SecondaryOutlineButton()
    //     0x122c810: bl              #0x122ae68  ; Allocate_SecondaryOutlineButtonStub -> _SecondaryOutlineButton (size=0x18)
    // 0x122c814: mov             x3, x0
    // 0x122c818: ldur            x0, [fp, #-8]
    // 0x122c81c: stur            x3, [fp, #-0x18]
    // 0x122c820: StoreField: r3->field_b = r0
    //     0x122c820: stur            w0, [x3, #0xb]
    // 0x122c824: r0 = "申诉误判"
    //     0x122c824: add             x0, PP, #0x62, lsl #12  ; [pp+0x620e8] "申诉误判"
    //     0x122c828: ldr             x0, [x0, #0xe8]
    // 0x122c82c: StoreField: r3->field_f = r0
    //     0x122c82c: stur            w0, [x3, #0xf]
    // 0x122c830: r0 = "消耗 2 星辰，误判退回，仅一次机会"
    //     0x122c830: add             x0, PP, #0x62, lsl #12  ; [pp+0x620f0] "消耗 2 星辰，误判退回，仅一次机会"
    //     0x122c834: ldr             x0, [x0, #0xf0]
    // 0x122c838: StoreField: r3->field_13 = r0
    //     0x122c838: stur            w0, [x3, #0x13]
    // 0x122c83c: r1 = Null
    //     0x122c83c: mov             x1, NULL
    // 0x122c840: r2 = 4
    //     0x122c840: movz            x2, #0x4
    // 0x122c844: r0 = AllocateArray()
    //     0x122c844: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122c848: stur            x0, [fp, #-8]
    // 0x122c84c: r16 = Instance_SizedBox
    //     0x122c84c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x122c850: ldr             x16, [x16, #0x450]
    // 0x122c854: StoreField: r0->field_f = r16
    //     0x122c854: stur            w16, [x0, #0xf]
    // 0x122c858: ldur            x1, [fp, #-0x18]
    // 0x122c85c: StoreField: r0->field_13 = r1
    //     0x122c85c: stur            w1, [x0, #0x13]
    // 0x122c860: r1 = <Widget>
    //     0x122c860: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x122c864: ldr             x1, [x1, #0x640]
    // 0x122c868: r0 = AllocateGrowableArray()
    //     0x122c868: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x122c86c: mov             x1, x0
    // 0x122c870: ldur            x0, [fp, #-8]
    // 0x122c874: StoreField: r1->field_f = r0
    //     0x122c874: stur            w0, [x1, #0xf]
    // 0x122c878: r0 = 4
    //     0x122c878: movz            x0, #0x4
    // 0x122c87c: StoreField: r1->field_b = r0
    //     0x122c87c: stur            w0, [x1, #0xb]
    // 0x122c880: mov             x2, x1
    // 0x122c884: ldur            x1, [fp, #-0x20]
    // 0x122c888: r0 = addAll()
    //     0x122c888: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x122c88c: ldur            x1, [fp, #-0x10]
    // 0x122c890: ldur            x2, [fp, #-0x20]
    // 0x122c894: r0 = addAll()
    //     0x122c894: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x122c898: ldur            x0, [fp, #-0x10]
    // 0x122c89c: r0 = Column()
    //     0x122c89c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x122c8a0: r1 = Instance_Axis
    //     0x122c8a0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x122c8a4: StoreField: r0->field_f = r1
    //     0x122c8a4: stur            w1, [x0, #0xf]
    // 0x122c8a8: r1 = Instance_MainAxisAlignment
    //     0x122c8a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x122c8ac: ldr             x1, [x1, #0x648]
    // 0x122c8b0: StoreField: r0->field_13 = r1
    //     0x122c8b0: stur            w1, [x0, #0x13]
    // 0x122c8b4: r1 = Instance_MainAxisSize
    //     0x122c8b4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x122c8b8: ldr             x1, [x1, #0x298]
    // 0x122c8bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x122c8bc: stur            w1, [x0, #0x17]
    // 0x122c8c0: r1 = Instance_CrossAxisAlignment
    //     0x122c8c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x122c8c4: ldr             x1, [x1, #0x658]
    // 0x122c8c8: StoreField: r0->field_1b = r1
    //     0x122c8c8: stur            w1, [x0, #0x1b]
    // 0x122c8cc: r1 = Instance_VerticalDirection
    //     0x122c8cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x122c8d0: ldr             x1, [x1, #0x660]
    // 0x122c8d4: StoreField: r0->field_23 = r1
    //     0x122c8d4: stur            w1, [x0, #0x23]
    // 0x122c8d8: r1 = Instance_Clip
    //     0x122c8d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x122c8dc: ldr             x1, [x1, #0x660]
    // 0x122c8e0: StoreField: r0->field_2b = r1
    //     0x122c8e0: stur            w1, [x0, #0x2b]
    // 0x122c8e4: StoreField: r0->field_2f = rZR
    //     0x122c8e4: stur            xzr, [x0, #0x2f]
    // 0x122c8e8: ldur            x1, [fp, #-0x10]
    // 0x122c8ec: StoreField: r0->field_b = r1
    //     0x122c8ec: stur            w1, [x0, #0xb]
    // 0x122c8f0: LeaveFrame
    //     0x122c8f0: mov             SP, fp
    //     0x122c8f4: ldp             fp, lr, [SP], #0x10
    // 0x122c8f8: ret
    //     0x122c8f8: ret             
    // 0x122c8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122c8fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122c900: b               #0x122c0e8
    // 0x122c904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122c904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122c908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122c908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122c90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122c90c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122c910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122c910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122c914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122c914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122c918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122c918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canAppeal(/* No info */) {
    // ** addr: 0x122c91c, size: 0x34
    // 0x122c91c: LoadField: r2 = r1->field_b
    //     0x122c91c: ldur            w2, [x1, #0xb]
    // 0x122c920: DecompressPointer r2
    //     0x122c920: add             x2, x2, HEAP, lsl #32
    // 0x122c924: cmp             w2, NULL
    // 0x122c928: b.eq            #0x122c944
    // 0x122c92c: LoadField: r1 = r2->field_b
    //     0x122c92c: ldur            w1, [x2, #0xb]
    // 0x122c930: DecompressPointer r1
    //     0x122c930: add             x1, x1, HEAP, lsl #32
    // 0x122c934: LoadField: r2 = r1->field_87
    //     0x122c934: ldur            w2, [x1, #0x87]
    // 0x122c938: DecompressPointer r2
    //     0x122c938: add             x2, x2, HEAP, lsl #32
    // 0x122c93c: eor             x0, x2, #0x10
    // 0x122c940: ret
    //     0x122c940: ret             
    // 0x122c944: EnterFrame
    //     0x122c944: stp             fp, lr, [SP, #-0x10]!
    //     0x122c948: mov             fp, SP
    // 0x122c94c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122c94c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _characterLabel(/* No info */) {
    // ** addr: 0x122c950, size: 0x88
    // 0x122c950: EnterFrame
    //     0x122c950: stp             fp, lr, [SP, #-0x10]!
    //     0x122c954: mov             fp, SP
    // 0x122c958: CheckStackOverflow
    //     0x122c958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122c95c: cmp             SP, x16
    //     0x122c960: b.ls            #0x122c9cc
    // 0x122c964: LoadField: r0 = r1->field_b
    //     0x122c964: ldur            w0, [x1, #0xb]
    // 0x122c968: DecompressPointer r0
    //     0x122c968: add             x0, x0, HEAP, lsl #32
    // 0x122c96c: cmp             w0, NULL
    // 0x122c970: b.eq            #0x122c9d4
    // 0x122c974: LoadField: r1 = r0->field_b
    //     0x122c974: ldur            w1, [x0, #0xb]
    // 0x122c978: DecompressPointer r1
    //     0x122c978: add             x1, x1, HEAP, lsl #32
    // 0x122c97c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x122c97c: ldur            w0, [x1, #0x17]
    // 0x122c980: DecompressPointer r0
    //     0x122c980: add             x0, x0, HEAP, lsl #32
    // 0x122c984: cmp             w0, NULL
    // 0x122c988: b.ne            #0x122c994
    // 0x122c98c: r0 = Null
    //     0x122c98c: mov             x0, NULL
    // 0x122c990: b               #0x122c99c
    // 0x122c994: mov             x1, x0
    // 0x122c998: r0 = trim()
    //     0x122c998: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x122c99c: cmp             w0, NULL
    // 0x122c9a0: b.eq            #0x122c9b8
    // 0x122c9a4: LoadField: r1 = r0->field_7
    //     0x122c9a4: ldur            w1, [x0, #7]
    // 0x122c9a8: cbz             w1, #0x122c9b8
    // 0x122c9ac: LeaveFrame
    //     0x122c9ac: mov             SP, fp
    //     0x122c9b0: ldp             fp, lr, [SP], #0x10
    // 0x122c9b4: ret
    //     0x122c9b4: ret             
    // 0x122c9b8: r0 = "该角色"
    //     0x122c9b8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62100] "该角色"
    //     0x122c9bc: ldr             x0, [x0, #0x100]
    // 0x122c9c0: LeaveFrame
    //     0x122c9c0: mov             SP, fp
    //     0x122c9c4: ldp             fp, lr, [SP], #0x10
    // 0x122c9c8: ret
    //     0x122c9c8: ret             
    // 0x122c9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122c9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122c9d0: b               #0x122c964
    // 0x122c9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122c9d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openAppealForm(dynamic) {
    // ** addr: 0x122c9d8, size: 0x38
    // 0x122c9d8: EnterFrame
    //     0x122c9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x122c9dc: mov             fp, SP
    // 0x122c9e0: ldr             x0, [fp, #0x10]
    // 0x122c9e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x122c9e4: ldur            w1, [x0, #0x17]
    // 0x122c9e8: DecompressPointer r1
    //     0x122c9e8: add             x1, x1, HEAP, lsl #32
    // 0x122c9ec: CheckStackOverflow
    //     0x122c9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122c9f0: cmp             SP, x16
    //     0x122c9f4: b.ls            #0x122ca08
    // 0x122c9f8: r0 = _openAppealForm()
    //     0x122c9f8: bl              #0x122ca10  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_openAppealForm
    // 0x122c9fc: LeaveFrame
    //     0x122c9fc: mov             SP, fp
    //     0x122ca00: ldp             fp, lr, [SP], #0x10
    // 0x122ca04: ret
    //     0x122ca04: ret             
    // 0x122ca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122ca08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122ca0c: b               #0x122c9f8
  }
  _ _openAppealForm(/* No info */) {
    // ** addr: 0x122ca10, size: 0xac
    // 0x122ca10: EnterFrame
    //     0x122ca10: stp             fp, lr, [SP, #-0x10]!
    //     0x122ca14: mov             fp, SP
    // 0x122ca18: AllocStack(0x8)
    //     0x122ca18: sub             SP, SP, #8
    // 0x122ca1c: SetupParameters(_ModerationAppealSheetBodyState this /* r1 => r1, fp-0x8 */)
    //     0x122ca1c: stur            x1, [fp, #-8]
    // 0x122ca20: CheckStackOverflow
    //     0x122ca20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122ca24: cmp             SP, x16
    //     0x122ca28: b.ls            #0x122cab0
    // 0x122ca2c: r1 = 1
    //     0x122ca2c: movz            x1, #0x1
    // 0x122ca30: r0 = AllocateContext()
    //     0x122ca30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x122ca34: mov             x1, x0
    // 0x122ca38: ldur            x0, [fp, #-8]
    // 0x122ca3c: StoreField: r1->field_f = r0
    //     0x122ca3c: stur            w0, [x1, #0xf]
    // 0x122ca40: LoadField: r2 = r0->field_b
    //     0x122ca40: ldur            w2, [x0, #0xb]
    // 0x122ca44: DecompressPointer r2
    //     0x122ca44: add             x2, x2, HEAP, lsl #32
    // 0x122ca48: cmp             w2, NULL
    // 0x122ca4c: b.eq            #0x122cab8
    // 0x122ca50: LoadField: r3 = r2->field_b
    //     0x122ca50: ldur            w3, [x2, #0xb]
    // 0x122ca54: DecompressPointer r3
    //     0x122ca54: add             x3, x3, HEAP, lsl #32
    // 0x122ca58: LoadField: r2 = r3->field_87
    //     0x122ca58: ldur            w2, [x3, #0x87]
    // 0x122ca5c: DecompressPointer r2
    //     0x122ca5c: add             x2, x2, HEAP, lsl #32
    // 0x122ca60: eor             x3, x2, #0x10
    // 0x122ca64: tbnz            w3, #4, #0x122ca74
    // 0x122ca68: LoadField: r2 = r0->field_1f
    //     0x122ca68: ldur            w2, [x0, #0x1f]
    // 0x122ca6c: DecompressPointer r2
    //     0x122ca6c: add             x2, x2, HEAP, lsl #32
    // 0x122ca70: tbnz            w2, #4, #0x122ca84
    // 0x122ca74: r0 = Null
    //     0x122ca74: mov             x0, NULL
    // 0x122ca78: LeaveFrame
    //     0x122ca78: mov             SP, fp
    //     0x122ca7c: ldp             fp, lr, [SP], #0x10
    // 0x122ca80: ret
    //     0x122ca80: ret             
    // 0x122ca84: mov             x2, x1
    // 0x122ca88: r1 = Function '<anonymous closure>':.
    //     0x122ca88: add             x1, PP, #0x62, lsl #12  ; [pp+0x620f8] AnonymousClosure: (0x122cabc), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_openAppealForm (0x122ca10)
    //     0x122ca8c: ldr             x1, [x1, #0xf8]
    // 0x122ca90: r0 = AllocateClosure()
    //     0x122ca90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122ca94: ldur            x1, [fp, #-8]
    // 0x122ca98: mov             x2, x0
    // 0x122ca9c: r0 = setState()
    //     0x122ca9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x122caa0: r0 = Null
    //     0x122caa0: mov             x0, NULL
    // 0x122caa4: LeaveFrame
    //     0x122caa4: mov             SP, fp
    //     0x122caa8: ldp             fp, lr, [SP], #0x10
    // 0x122caac: ret
    //     0x122caac: ret             
    // 0x122cab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122cab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122cab4: b               #0x122ca2c
    // 0x122cab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122cab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x122cabc, size: 0x24
    // 0x122cabc: r0 = Instance__AppealPhase
    //     0x122cabc: add             x0, PP, #0x61, lsl #12  ; [pp+0x61ef8] Obj!_AppealPhase@158f481
    //     0x122cac0: ldr             x0, [x0, #0xef8]
    // 0x122cac4: ldr             x1, [SP]
    // 0x122cac8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x122cac8: ldur            w2, [x1, #0x17]
    // 0x122cacc: DecompressPointer r2
    //     0x122cacc: add             x2, x2, HEAP, lsl #32
    // 0x122cad0: LoadField: r1 = r2->field_f
    //     0x122cad0: ldur            w1, [x2, #0xf]
    // 0x122cad4: DecompressPointer r1
    //     0x122cad4: add             x1, x1, HEAP, lsl #32
    // 0x122cad8: StoreField: r1->field_1b = r0
    //     0x122cad8: stur            w0, [x1, #0x1b]
    // 0x122cadc: ret
    //     0x122cadc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x122cae0, size: 0x88
    // 0x122cae0: EnterFrame
    //     0x122cae0: stp             fp, lr, [SP, #-0x10]!
    //     0x122cae4: mov             fp, SP
    // 0x122cae8: AllocStack(0x8)
    //     0x122cae8: sub             SP, SP, #8
    // 0x122caec: SetupParameters([dynamic _ /* r0 */])
    //     0x122caec: ldr             x0, [fp, #0x10]
    //     0x122caf0: ldur            w1, [x0, #0x17]
    //     0x122caf4: add             x1, x1, HEAP, lsl #32
    // 0x122caf8: CheckStackOverflow
    //     0x122caf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122cafc: cmp             SP, x16
    //     0x122cb00: b.ls            #0x122cb5c
    // 0x122cb04: LoadField: r0 = r1->field_f
    //     0x122cb04: ldur            w0, [x1, #0xf]
    // 0x122cb08: DecompressPointer r0
    //     0x122cb08: add             x0, x0, HEAP, lsl #32
    // 0x122cb0c: LoadField: r2 = r0->field_f
    //     0x122cb0c: ldur            w2, [x0, #0xf]
    // 0x122cb10: DecompressPointer r2
    //     0x122cb10: add             x2, x2, HEAP, lsl #32
    // 0x122cb14: stur            x2, [fp, #-8]
    // 0x122cb18: cmp             w2, NULL
    // 0x122cb1c: b.eq            #0x122cb64
    // 0x122cb20: mov             x1, x0
    // 0x122cb24: LoadField: r0 = r1->field_13
    //     0x122cb24: ldur            w0, [x1, #0x13]
    // 0x122cb28: DecompressPointer r0
    //     0x122cb28: add             x0, x0, HEAP, lsl #32
    // 0x122cb2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x122cb30: cmp             w0, w16
    // 0x122cb34: b.ne            #0x122cb44
    // 0x122cb38: r2 = ref
    //     0x122cb38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x122cb3c: ldr             x2, [x2, #0x768]
    // 0x122cb40: r0 = InitLateFinalInstanceField()
    //     0x122cb40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x122cb44: ldur            x1, [fp, #-8]
    // 0x122cb48: mov             x2, x0
    // 0x122cb4c: r0 = openCommunityGuidelines()
    //     0x122cb4c: bl              #0x10e6374  ; [package:yi_shan/core/compliance/community_guidelines.dart] ::openCommunityGuidelines
    // 0x122cb50: LeaveFrame
    //     0x122cb50: mov             SP, fp
    //     0x122cb54: ldp             fp, lr, [SP], #0x10
    // 0x122cb58: ret
    //     0x122cb58: ret             
    // 0x122cb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122cb5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122cb60: b               #0x122cb04
    // 0x122cb64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122cb64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x122cb68, size: 0x84
    // 0x122cb68: EnterFrame
    //     0x122cb68: stp             fp, lr, [SP, #-0x10]!
    //     0x122cb6c: mov             fp, SP
    // 0x122cb70: ldr             x0, [fp, #0x20]
    // 0x122cb74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x122cb74: ldur            w1, [x0, #0x17]
    // 0x122cb78: DecompressPointer r1
    //     0x122cb78: add             x1, x1, HEAP, lsl #32
    // 0x122cb7c: CheckStackOverflow
    //     0x122cb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122cb80: cmp             SP, x16
    //     0x122cb84: b.ls            #0x122cbe4
    // 0x122cb88: ldr             x0, [fp, #0x18]
    // 0x122cb8c: tbz             w0, #4, #0x122cba4
    // 0x122cb90: LoadField: r0 = r1->field_f
    //     0x122cb90: ldur            w0, [x1, #0xf]
    // 0x122cb94: DecompressPointer r0
    //     0x122cb94: add             x0, x0, HEAP, lsl #32
    // 0x122cb98: LoadField: r1 = r0->field_1f
    //     0x122cb98: ldur            w1, [x0, #0x1f]
    // 0x122cb9c: DecompressPointer r1
    //     0x122cb9c: add             x1, x1, HEAP, lsl #32
    // 0x122cba0: tbnz            w1, #4, #0x122cbb4
    // 0x122cba4: r0 = Null
    //     0x122cba4: mov             x0, NULL
    // 0x122cba8: LeaveFrame
    //     0x122cba8: mov             SP, fp
    //     0x122cbac: ldp             fp, lr, [SP], #0x10
    // 0x122cbb0: ret
    //     0x122cbb0: ret             
    // 0x122cbb4: LoadField: r1 = r0->field_1b
    //     0x122cbb4: ldur            w1, [x0, #0x1b]
    // 0x122cbb8: DecompressPointer r1
    //     0x122cbb8: add             x1, x1, HEAP, lsl #32
    // 0x122cbbc: r16 = Instance__AppealPhase
    //     0x122cbbc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ef8] Obj!_AppealPhase@158f481
    //     0x122cbc0: ldr             x16, [x16, #0xef8]
    // 0x122cbc4: cmp             w1, w16
    // 0x122cbc8: b.ne            #0x122cbd4
    // 0x122cbcc: mov             x1, x0
    // 0x122cbd0: r0 = _backToOverview()
    //     0x122cbd0: bl              #0x122c028  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::_backToOverview
    // 0x122cbd4: r0 = Null
    //     0x122cbd4: mov             x0, NULL
    // 0x122cbd8: LeaveFrame
    //     0x122cbd8: mov             SP, fp
    //     0x122cbdc: ldp             fp, lr, [SP], #0x10
    // 0x122cbe0: ret
    //     0x122cbe0: ret             
    // 0x122cbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122cbe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122cbe8: b               #0x122cb88
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b4588, size: 0x54
    // 0x15b4588: EnterFrame
    //     0x15b4588: stp             fp, lr, [SP, #-0x10]!
    //     0x15b458c: mov             fp, SP
    // 0x15b4590: CheckStackOverflow
    //     0x15b4590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4594: cmp             SP, x16
    //     0x15b4598: b.ls            #0x15b45c8
    // 0x15b459c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15b459c: ldur            w0, [x1, #0x17]
    // 0x15b45a0: DecompressPointer r0
    //     0x15b45a0: add             x0, x0, HEAP, lsl #32
    // 0x15b45a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b45a8: cmp             w0, w16
    // 0x15b45ac: b.eq            #0x15b45d0
    // 0x15b45b0: mov             x1, x0
    // 0x15b45b4: r0 = dispose()
    //     0x15b45b4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b45b8: r0 = Null
    //     0x15b45b8: mov             x0, NULL
    // 0x15b45bc: LeaveFrame
    //     0x15b45bc: mov             SP, fp
    //     0x15b45c0: ldp             fp, lr, [SP], #0x10
    // 0x15b45c4: ret
    //     0x15b45c4: ret             
    // 0x15b45c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b45c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b45cc: b               #0x15b459c
    // 0x15b45d0: r9 = _reasonController
    //     0x15b45d0: add             x9, PP, #0x61, lsl #12  ; [pp+0x61ff8] Field <_ModerationAppealSheetBodyState@2951443842._reasonController@2951443842>: late final (offset: 0x18)
    //     0x15b45d4: ldr             x9, [x9, #0xff8]
    // 0x15b45d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b45d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b45dc, size: 0x38
    // 0x15b45dc: EnterFrame
    //     0x15b45dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b45e0: mov             fp, SP
    // 0x15b45e4: ldr             x0, [fp, #0x10]
    // 0x15b45e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b45e8: ldur            w1, [x0, #0x17]
    // 0x15b45ec: DecompressPointer r1
    //     0x15b45ec: add             x1, x1, HEAP, lsl #32
    // 0x15b45f0: CheckStackOverflow
    //     0x15b45f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b45f4: cmp             SP, x16
    //     0x15b45f8: b.ls            #0x15b460c
    // 0x15b45fc: r0 = dispose()
    //     0x15b45fc: bl              #0x15b4588  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::dispose
    // 0x15b4600: LeaveFrame
    //     0x15b4600: mov             SP, fp
    //     0x15b4604: ldp             fp, lr, [SP], #0x10
    // 0x15b4608: ret
    //     0x15b4608: ret             
    // 0x15b460c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b460c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4610: b               #0x15b45fc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3124, size: 0x24
    // 0x15d3124: EnterFrame
    //     0x15d3124: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3128: mov             fp, SP
    // 0x15d312c: ldr             x2, [fp, #0x10]
    // 0x15d3130: r1 = Function 'dispose':.
    //     0x15d3130: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ef0] AnonymousClosure: (0x15b45dc), in [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] _ModerationAppealSheetBodyState::dispose (0x15b4588)
    //     0x15d3134: ldr             x1, [x1, #0xef0]
    // 0x15d3138: r0 = AllocateClosure()
    //     0x15d3138: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d313c: LeaveFrame
    //     0x15d313c: mov             SP, fp
    //     0x15d3140: ldp             fp, lr, [SP], #0x10
    // 0x15d3144: ret
    //     0x15d3144: ret             
  }
}

// class id: 11280, size: 0x14, field offset: 0x14
enum _AppealPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f25bc, size: 0x64
    // 0x18f25bc: EnterFrame
    //     0x18f25bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f25c0: mov             fp, SP
    // 0x18f25c4: AllocStack(0x10)
    //     0x18f25c4: sub             SP, SP, #0x10
    // 0x18f25c8: SetupParameters(_AppealPhase this /* r1 => r0, fp-0x8 */)
    //     0x18f25c8: mov             x0, x1
    //     0x18f25cc: stur            x1, [fp, #-8]
    // 0x18f25d0: CheckStackOverflow
    //     0x18f25d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f25d4: cmp             SP, x16
    //     0x18f25d8: b.ls            #0x18f2618
    // 0x18f25dc: r1 = Null
    //     0x18f25dc: mov             x1, NULL
    // 0x18f25e0: r2 = 4
    //     0x18f25e0: movz            x2, #0x4
    // 0x18f25e4: r0 = AllocateArray()
    //     0x18f25e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f25e8: r16 = "_AppealPhase."
    //     0x18f25e8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ee8] "_AppealPhase."
    //     0x18f25ec: ldr             x16, [x16, #0xee8]
    // 0x18f25f0: StoreField: r0->field_f = r16
    //     0x18f25f0: stur            w16, [x0, #0xf]
    // 0x18f25f4: ldur            x1, [fp, #-8]
    // 0x18f25f8: LoadField: r2 = r1->field_f
    //     0x18f25f8: ldur            w2, [x1, #0xf]
    // 0x18f25fc: DecompressPointer r2
    //     0x18f25fc: add             x2, x2, HEAP, lsl #32
    // 0x18f2600: StoreField: r0->field_13 = r2
    //     0x18f2600: stur            w2, [x0, #0x13]
    // 0x18f2604: str             x0, [SP]
    // 0x18f2608: r0 = _interpolate()
    //     0x18f2608: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f260c: LeaveFrame
    //     0x18f260c: mov             SP, fp
    //     0x18f2610: ldp             fp, lr, [SP], #0x10
    // 0x18f2614: ret
    //     0x18f2614: ret             
    // 0x18f2618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f261c: b               #0x18f25dc
  }
}
