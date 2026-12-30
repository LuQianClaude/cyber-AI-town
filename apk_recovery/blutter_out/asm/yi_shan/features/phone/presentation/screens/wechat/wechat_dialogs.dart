// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart

// class id: 1051665, size: 0x8
class :: {

  static _ showWeChatConfirmDialog(/* No info */) {
    // ** addr: 0x1109824, size: 0x19c
    // 0x1109824: EnterFrame
    //     0x1109824: stp             fp, lr, [SP, #-0x10]!
    //     0x1109828: mov             fp, SP
    // 0x110982c: AllocStack(0x78)
    //     0x110982c: sub             SP, SP, #0x78
    // 0x1109830: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, {dynamic content = Null /* r6, fp-0x18 */, dynamic danger = false /* r7, fp-0x10 */, dynamic message = Null /* r4, fp-0x8 */})
    //     0x1109830: mov             x0, x2
    //     0x1109834: stur            x2, [fp, #-0x28]
    //     0x1109838: mov             x2, x3
    //     0x110983c: stur            x3, [fp, #-0x30]
    //     0x1109840: mov             x3, x1
    //     0x1109844: stur            x1, [fp, #-0x20]
    //     0x1109848: ldur            w1, [x4, #0x13]
    //     0x110984c: ldur            w5, [x4, #0x1f]
    //     0x1109850: add             x5, x5, HEAP, lsl #32
    //     0x1109854: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x1109858: ldr             x16, [x16, #0xb08]
    //     0x110985c: cmp             w5, w16
    //     0x1109860: b.ne            #0x1109884
    //     0x1109864: ldur            w5, [x4, #0x23]
    //     0x1109868: add             x5, x5, HEAP, lsl #32
    //     0x110986c: sub             w6, w1, w5
    //     0x1109870: add             x5, fp, w6, sxtw #2
    //     0x1109874: ldr             x5, [x5, #8]
    //     0x1109878: mov             x6, x5
    //     0x110987c: movz            x5, #0x1
    //     0x1109880: b               #0x110988c
    //     0x1109884: mov             x6, NULL
    //     0x1109888: movz            x5, #0
    //     0x110988c: stur            x6, [fp, #-0x18]
    //     0x1109890: lsl             x7, x5, #1
    //     0x1109894: lsl             w8, w7, #1
    //     0x1109898: add             w9, w8, #8
    //     0x110989c: add             x16, x4, w9, sxtw #1
    //     0x11098a0: ldur            w10, [x16, #0xf]
    //     0x11098a4: add             x10, x10, HEAP, lsl #32
    //     0x11098a8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33590] "danger"
    //     0x11098ac: ldr             x16, [x16, #0x590]
    //     0x11098b0: cmp             w10, w16
    //     0x11098b4: b.ne            #0x11098e8
    //     0x11098b8: add             w5, w8, #0xa
    //     0x11098bc: add             x16, x4, w5, sxtw #1
    //     0x11098c0: ldur            w8, [x16, #0xf]
    //     0x11098c4: add             x8, x8, HEAP, lsl #32
    //     0x11098c8: sub             w5, w1, w8
    //     0x11098cc: add             x8, fp, w5, sxtw #2
    //     0x11098d0: ldr             x8, [x8, #8]
    //     0x11098d4: add             w5, w7, #2
    //     0x11098d8: sbfx            x7, x5, #1, #0x1f
    //     0x11098dc: mov             x5, x7
    //     0x11098e0: mov             x7, x8
    //     0x11098e4: b               #0x11098ec
    //     0x11098e8: add             x7, NULL, #0x30  ; false
    //     0x11098ec: stur            x7, [fp, #-0x10]
    //     0x11098f0: lsl             x8, x5, #1
    //     0x11098f4: lsl             w5, w8, #1
    //     0x11098f8: add             w8, w5, #8
    //     0x11098fc: add             x16, x4, w8, sxtw #1
    //     0x1109900: ldur            w9, [x16, #0xf]
    //     0x1109904: add             x9, x9, HEAP, lsl #32
    //     0x1109908: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    //     0x110990c: cmp             w9, w16
    //     0x1109910: b.ne            #0x1109938
    //     0x1109914: add             w8, w5, #0xa
    //     0x1109918: add             x16, x4, w8, sxtw #1
    //     0x110991c: ldur            w5, [x16, #0xf]
    //     0x1109920: add             x5, x5, HEAP, lsl #32
    //     0x1109924: sub             w4, w1, w5
    //     0x1109928: add             x1, fp, w4, sxtw #2
    //     0x110992c: ldr             x1, [x1, #8]
    //     0x1109930: mov             x4, x1
    //     0x1109934: b               #0x110993c
    //     0x1109938: mov             x4, NULL
    //     0x110993c: stur            x4, [fp, #-8]
    // 0x1109940: CheckStackOverflow
    //     0x1109940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1109944: cmp             SP, x16
    //     0x1109948: b.ls            #0x11099b8
    // 0x110994c: mov             x1, x3
    // 0x1109950: r0 = WeChatSkinX.wechatSkin()
    //     0x1109950: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1109954: LoadField: r2 = r0->field_2b
    //     0x1109954: ldur            w2, [x0, #0x2b]
    // 0x1109958: DecompressPointer r2
    //     0x1109958: add             x2, x2, HEAP, lsl #32
    // 0x110995c: ldur            x1, [fp, #-0x20]
    // 0x1109960: stur            x2, [fp, #-0x38]
    // 0x1109964: r0 = weChatDialogBg()
    //     0x1109964: bl              #0x11099c0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::weChatDialogBg
    // 0x1109968: ldur            x16, [fp, #-8]
    // 0x110996c: ldur            lr, [fp, #-0x18]
    // 0x1109970: stp             lr, x16, [SP, #0x30]
    // 0x1109974: ldur            x16, [fp, #-0x28]
    // 0x1109978: r30 = "取消"
    //     0x1109978: add             lr, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x110997c: ldr             lr, [lr, #0x108]
    // 0x1109980: stp             lr, x16, [SP, #0x20]
    // 0x1109984: ldur            x16, [fp, #-0x10]
    // 0x1109988: r30 = true
    //     0x1109988: add             lr, NULL, #0x20  ; true
    // 0x110998c: stp             lr, x16, [SP, #0x10]
    // 0x1109990: ldur            x16, [fp, #-0x38]
    // 0x1109994: stp             x0, x16, [SP]
    // 0x1109998: ldur            x1, [fp, #-0x20]
    // 0x110999c: ldur            x2, [fp, #-0x30]
    // 0x11099a0: r4 = const [0, 0xa, 0x8, 0x2, accent, 0x8, background, 0x9, barrierDismissible, 0x7, cancelText, 0x5, confirmText, 0x4, content, 0x3, danger, 0x6, message, 0x2, null]
    //     0x11099a0: add             x4, PP, #0x52, lsl #12  ; [pp+0x522e0] List(21) [0, 0xa, 0x8, 0x2, "accent", 0x8, "background", 0x9, "barrierDismissible", 0x7, "cancelText", 0x5, "confirmText", 0x4, "content", 0x3, "danger", 0x6, "message", 0x2, Null]
    //     0x11099a4: ldr             x4, [x4, #0x2e0]
    // 0x11099a8: r0 = showPhoneConfirmDialog()
    //     0x11099a8: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x11099ac: LeaveFrame
    //     0x11099ac: mov             SP, fp
    //     0x11099b0: ldp             fp, lr, [SP], #0x10
    // 0x11099b4: ret
    //     0x11099b4: ret             
    // 0x11099b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11099b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11099bc: b               #0x110994c
  }
  static _ weChatDialogBg(/* No info */) {
    // ** addr: 0x11099c0, size: 0x68
    // 0x11099c0: EnterFrame
    //     0x11099c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11099c4: mov             fp, SP
    // 0x11099c8: AllocStack(0x8)
    //     0x11099c8: sub             SP, SP, #8
    // 0x11099cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x11099cc: mov             x0, x1
    //     0x11099d0: stur            x1, [fp, #-8]
    // 0x11099d4: CheckStackOverflow
    //     0x11099d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11099d8: cmp             SP, x16
    //     0x11099dc: b.ls            #0x1109a20
    // 0x11099e0: mov             x1, x0
    // 0x11099e4: r0 = WeChatSkinX.wechatSkin()
    //     0x11099e4: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x11099e8: LoadField: r1 = r0->field_6b
    //     0x11099e8: ldur            w1, [x0, #0x6b]
    // 0x11099ec: DecompressPointer r1
    //     0x11099ec: add             x1, x1, HEAP, lsl #32
    // 0x11099f0: cmp             w1, NULL
    // 0x11099f4: b.ne            #0x1109a10
    // 0x11099f8: ldur            x1, [fp, #-8]
    // 0x11099fc: r0 = PhoneColorsX.phoneColors()
    //     0x11099fc: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1109a00: LoadField: r2 = r0->field_f
    //     0x1109a00: ldur            w2, [x0, #0xf]
    // 0x1109a04: DecompressPointer r2
    //     0x1109a04: add             x2, x2, HEAP, lsl #32
    // 0x1109a08: mov             x0, x2
    // 0x1109a0c: b               #0x1109a14
    // 0x1109a10: mov             x0, x1
    // 0x1109a14: LeaveFrame
    //     0x1109a14: mov             SP, fp
    //     0x1109a18: ldp             fp, lr, [SP], #0x10
    // 0x1109a1c: ret
    //     0x1109a1c: ret             
    // 0x1109a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1109a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1109a24: b               #0x11099e0
  }
  static _ showWeChatSheet(/* No info */) {
    // ** addr: 0x110f270, size: 0x19c
    // 0x110f270: EnterFrame
    //     0x110f270: stp             fp, lr, [SP, #-0x10]!
    //     0x110f274: mov             fp, SP
    // 0x110f278: AllocStack(0x68)
    //     0x110f278: sub             SP, SP, #0x68
    // 0x110f27c: SetupParameters(dynamic _ /* r2, fp-0x30 */, dynamic _ /* r3, fp-0x28 */, {dynamic isScrollControlled = false /* r5, fp-0x20 */, dynamic padForKeyboard = false /* r6, fp-0x18 */, dynamic title = Null /* r0, fp-0x10 */})
    //     0x110f27c: ldur            w0, [x4, #0x13]
    //     0x110f280: sub             x1, x0, #4
    //     0x110f284: add             x2, fp, w1, sxtw #2
    //     0x110f288: ldr             x2, [x2, #0x18]
    //     0x110f28c: stur            x2, [fp, #-0x30]
    //     0x110f290: add             x3, fp, w1, sxtw #2
    //     0x110f294: ldr             x3, [x3, #0x10]
    //     0x110f298: stur            x3, [fp, #-0x28]
    //     0x110f29c: ldur            w1, [x4, #0x1f]
    //     0x110f2a0: add             x1, x1, HEAP, lsl #32
    //     0x110f2a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13848] "isScrollControlled"
    //     0x110f2a8: ldr             x16, [x16, #0x848]
    //     0x110f2ac: cmp             w1, w16
    //     0x110f2b0: b.ne            #0x110f2d4
    //     0x110f2b4: ldur            w1, [x4, #0x23]
    //     0x110f2b8: add             x1, x1, HEAP, lsl #32
    //     0x110f2bc: sub             w5, w0, w1
    //     0x110f2c0: add             x1, fp, w5, sxtw #2
    //     0x110f2c4: ldr             x1, [x1, #8]
    //     0x110f2c8: mov             x5, x1
    //     0x110f2cc: movz            x1, #0x1
    //     0x110f2d0: b               #0x110f2dc
    //     0x110f2d4: add             x5, NULL, #0x30  ; false
    //     0x110f2d8: movz            x1, #0
    //     0x110f2dc: stur            x5, [fp, #-0x20]
    //     0x110f2e0: lsl             x6, x1, #1
    //     0x110f2e4: lsl             w7, w6, #1
    //     0x110f2e8: add             w8, w7, #8
    //     0x110f2ec: add             x16, x4, w8, sxtw #1
    //     0x110f2f0: ldur            w9, [x16, #0xf]
    //     0x110f2f4: add             x9, x9, HEAP, lsl #32
    //     0x110f2f8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d80] "padForKeyboard"
    //     0x110f2fc: ldr             x16, [x16, #0xd80]
    //     0x110f300: cmp             w9, w16
    //     0x110f304: b.ne            #0x110f338
    //     0x110f308: add             w1, w7, #0xa
    //     0x110f30c: add             x16, x4, w1, sxtw #1
    //     0x110f310: ldur            w7, [x16, #0xf]
    //     0x110f314: add             x7, x7, HEAP, lsl #32
    //     0x110f318: sub             w1, w0, w7
    //     0x110f31c: add             x7, fp, w1, sxtw #2
    //     0x110f320: ldr             x7, [x7, #8]
    //     0x110f324: add             w1, w6, #2
    //     0x110f328: sbfx            x6, x1, #1, #0x1f
    //     0x110f32c: mov             x1, x6
    //     0x110f330: mov             x6, x7
    //     0x110f334: b               #0x110f33c
    //     0x110f338: add             x6, NULL, #0x30  ; false
    //     0x110f33c: stur            x6, [fp, #-0x18]
    //     0x110f340: lsl             x7, x1, #1
    //     0x110f344: lsl             w1, w7, #1
    //     0x110f348: add             w7, w1, #8
    //     0x110f34c: add             x16, x4, w7, sxtw #1
    //     0x110f350: ldur            w8, [x16, #0xf]
    //     0x110f354: add             x8, x8, HEAP, lsl #32
    //     0x110f358: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x110f35c: ldr             x16, [x16, #0xef0]
    //     0x110f360: cmp             w8, w16
    //     0x110f364: b.ne            #0x110f388
    //     0x110f368: add             w7, w1, #0xa
    //     0x110f36c: add             x16, x4, w7, sxtw #1
    //     0x110f370: ldur            w1, [x16, #0xf]
    //     0x110f374: add             x1, x1, HEAP, lsl #32
    //     0x110f378: sub             w7, w0, w1
    //     0x110f37c: add             x0, fp, w7, sxtw #2
    //     0x110f380: ldr             x0, [x0, #8]
    //     0x110f384: b               #0x110f38c
    //     0x110f388: mov             x0, NULL
    //     0x110f38c: stur            x0, [fp, #-0x10]
    //     0x110f390: ldur            w1, [x4, #0xf]
    //     0x110f394: cbnz            w1, #0x110f3a0
    //     0x110f398: mov             x4, NULL
    //     0x110f39c: b               #0x110f3ac
    //     0x110f3a0: ldur            w1, [x4, #0x17]
    //     0x110f3a4: add             x4, fp, w1, sxtw #2
    //     0x110f3a8: ldr             x4, [x4, #0x10]
    //     0x110f3ac: stur            x4, [fp, #-8]
    // 0x110f3b0: CheckStackOverflow
    //     0x110f3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110f3b4: cmp             SP, x16
    //     0x110f3b8: b.ls            #0x110f404
    // 0x110f3bc: mov             x1, x2
    // 0x110f3c0: r0 = weChatDialogBg()
    //     0x110f3c0: bl              #0x11099c0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::weChatDialogBg
    // 0x110f3c4: ldur            x16, [fp, #-8]
    // 0x110f3c8: ldur            lr, [fp, #-0x30]
    // 0x110f3cc: stp             lr, x16, [SP, #0x28]
    // 0x110f3d0: ldur            x16, [fp, #-0x28]
    // 0x110f3d4: ldur            lr, [fp, #-0x10]
    // 0x110f3d8: stp             lr, x16, [SP, #0x18]
    // 0x110f3dc: ldur            x16, [fp, #-0x20]
    // 0x110f3e0: ldur            lr, [fp, #-0x18]
    // 0x110f3e4: stp             lr, x16, [SP, #8]
    // 0x110f3e8: str             x0, [SP]
    // 0x110f3ec: r4 = const [0x1, 0x6, 0x6, 0x2, background, 0x5, isScrollControlled, 0x3, padForKeyboard, 0x4, title, 0x2, null]
    //     0x110f3ec: add             x4, PP, #0x74, lsl #12  ; [pp+0x747d0] List(13) [0x1, 0x6, 0x6, 0x2, "background", 0x5, "isScrollControlled", 0x3, "padForKeyboard", 0x4, "title", 0x2, Null]
    //     0x110f3f0: ldr             x4, [x4, #0x7d0]
    // 0x110f3f4: r0 = showPhoneSheet()
    //     0x110f3f4: bl              #0xee9b38  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneSheet
    // 0x110f3f8: LeaveFrame
    //     0x110f3f8: mov             SP, fp
    //     0x110f3fc: ldp             fp, lr, [SP], #0x10
    // 0x110f400: ret
    //     0x110f400: ret             
    // 0x110f404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110f404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110f408: b               #0x110f3bc
  }
  static _ showWeChatDialog(/* No info */) {
    // ** addr: 0x1126d24, size: 0xac
    // 0x1126d24: EnterFrame
    //     0x1126d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1126d28: mov             fp, SP
    // 0x1126d2c: AllocStack(0x20)
    //     0x1126d2c: sub             SP, SP, #0x20
    // 0x1126d30: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, {dynamic barrierDismissible = true /* r0 */})
    //     0x1126d30: ldur            w0, [x4, #0x13]
    //     0x1126d34: sub             x1, x0, #4
    //     0x1126d38: add             x2, fp, w1, sxtw #2
    //     0x1126d3c: ldr             x2, [x2, #0x18]
    //     0x1126d40: add             x3, fp, w1, sxtw #2
    //     0x1126d44: ldr             x3, [x3, #0x10]
    //     0x1126d48: ldur            w1, [x4, #0x1f]
    //     0x1126d4c: add             x1, x1, HEAP, lsl #32
    //     0x1126d50: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c0] "barrierDismissible"
    //     0x1126d54: ldr             x16, [x16, #0x4c0]
    //     0x1126d58: cmp             w1, w16
    //     0x1126d5c: b.ne            #0x1126d78
    //     0x1126d60: ldur            w1, [x4, #0x23]
    //     0x1126d64: add             x1, x1, HEAP, lsl #32
    //     0x1126d68: sub             w5, w0, w1
    //     0x1126d6c: add             x0, fp, w5, sxtw #2
    //     0x1126d70: ldr             x0, [x0, #8]
    //     0x1126d74: b               #0x1126d7c
    //     0x1126d78: add             x0, NULL, #0x20  ; true
    //     0x1126d7c: ldur            w1, [x4, #0xf]
    //     0x1126d80: cbnz            w1, #0x1126d8c
    //     0x1126d84: mov             x1, NULL
    //     0x1126d88: b               #0x1126d9c
    //     0x1126d8c: ldur            w1, [x4, #0x17]
    //     0x1126d90: add             x4, fp, w1, sxtw #2
    //     0x1126d94: ldr             x4, [x4, #0x10]
    //     0x1126d98: mov             x1, x4
    // 0x1126d9c: CheckStackOverflow
    //     0x1126d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1126da0: cmp             SP, x16
    //     0x1126da4: b.ls            #0x1126dc8
    // 0x1126da8: stp             x2, x1, [SP, #0x10]
    // 0x1126dac: stp             x0, x3, [SP]
    // 0x1126db0: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x1126db0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x1126db4: ldr             x4, [x4, #0x860]
    // 0x1126db8: r0 = showPhoneDialog()
    //     0x1126db8: bl              #0xc66c90  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneDialog
    // 0x1126dbc: LeaveFrame
    //     0x1126dbc: mov             SP, fp
    //     0x1126dc0: ldp             fp, lr, [SP], #0x10
    // 0x1126dc4: ret
    //     0x1126dc4: ret             
    // 0x1126dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126dcc: b               #0x1126da8
  }
  static _ weChatDialogInputDecoration(/* No info */) {
    // ** addr: 0x15319b8, size: 0x108
    // 0x15319b8: EnterFrame
    //     0x15319b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15319bc: mov             fp, SP
    // 0x15319c0: AllocStack(0x38)
    //     0x15319c0: sub             SP, SP, #0x38
    // 0x15319c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic counterText = Null /* r5, fp-0x10 */, dynamic prefixText = Null /* r3, fp-0x8 */})
    //     0x15319c4: mov             x0, x1
    //     0x15319c8: stur            x1, [fp, #-0x18]
    //     0x15319cc: stur            x2, [fp, #-0x20]
    //     0x15319d0: ldur            w1, [x4, #0x13]
    //     0x15319d4: ldur            w3, [x4, #0x1f]
    //     0x15319d8: add             x3, x3, HEAP, lsl #32
    //     0x15319dc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d198] "counterText"
    //     0x15319e0: ldr             x16, [x16, #0x198]
    //     0x15319e4: cmp             w3, w16
    //     0x15319e8: b.ne            #0x1531a0c
    //     0x15319ec: ldur            w3, [x4, #0x23]
    //     0x15319f0: add             x3, x3, HEAP, lsl #32
    //     0x15319f4: sub             w5, w1, w3
    //     0x15319f8: add             x3, fp, w5, sxtw #2
    //     0x15319fc: ldr             x3, [x3, #8]
    //     0x1531a00: mov             x5, x3
    //     0x1531a04: movz            x3, #0x1
    //     0x1531a08: b               #0x1531a14
    //     0x1531a0c: mov             x5, NULL
    //     0x1531a10: movz            x3, #0
    //     0x1531a14: stur            x5, [fp, #-0x10]
    //     0x1531a18: lsl             x6, x3, #1
    //     0x1531a1c: lsl             w3, w6, #1
    //     0x1531a20: add             w6, w3, #8
    //     0x1531a24: add             x16, x4, w6, sxtw #1
    //     0x1531a28: ldur            w7, [x16, #0xf]
    //     0x1531a2c: add             x7, x7, HEAP, lsl #32
    //     0x1531a30: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a8a8] "prefixText"
    //     0x1531a34: ldr             x16, [x16, #0x8a8]
    //     0x1531a38: cmp             w7, w16
    //     0x1531a3c: b.ne            #0x1531a64
    //     0x1531a40: add             w6, w3, #0xa
    //     0x1531a44: add             x16, x4, w6, sxtw #1
    //     0x1531a48: ldur            w3, [x16, #0xf]
    //     0x1531a4c: add             x3, x3, HEAP, lsl #32
    //     0x1531a50: sub             w4, w1, w3
    //     0x1531a54: add             x1, fp, w4, sxtw #2
    //     0x1531a58: ldr             x1, [x1, #8]
    //     0x1531a5c: mov             x3, x1
    //     0x1531a60: b               #0x1531a68
    //     0x1531a64: mov             x3, NULL
    //     0x1531a68: stur            x3, [fp, #-8]
    // 0x1531a6c: CheckStackOverflow
    //     0x1531a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1531a70: cmp             SP, x16
    //     0x1531a74: b.ls            #0x1531ab8
    // 0x1531a78: mov             x1, x0
    // 0x1531a7c: r0 = WeChatSkinX.wechatSkin()
    //     0x1531a7c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1531a80: LoadField: r2 = r0->field_2b
    //     0x1531a80: ldur            w2, [x0, #0x2b]
    // 0x1531a84: DecompressPointer r2
    //     0x1531a84: add             x2, x2, HEAP, lsl #32
    // 0x1531a88: ldur            x16, [fp, #-0x20]
    // 0x1531a8c: ldur            lr, [fp, #-8]
    // 0x1531a90: stp             lr, x16, [SP, #8]
    // 0x1531a94: ldur            x16, [fp, #-0x10]
    // 0x1531a98: str             x16, [SP]
    // 0x1531a9c: ldur            x1, [fp, #-0x18]
    // 0x1531aa0: r4 = const [0, 0x5, 0x3, 0x2, counterText, 0x4, hintText, 0x2, prefixText, 0x3, null]
    //     0x1531aa0: add             x4, PP, #0x74, lsl #12  ; [pp+0x743e8] List(11) [0, 0x5, 0x3, 0x2, "counterText", 0x4, "hintText", 0x2, "prefixText", 0x3, Null]
    //     0x1531aa4: ldr             x4, [x4, #0x3e8]
    // 0x1531aa8: r0 = phoneDialogInputDecoration()
    //     0x1531aa8: bl              #0xeea390  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::phoneDialogInputDecoration
    // 0x1531aac: LeaveFrame
    //     0x1531aac: mov             SP, fp
    //     0x1531ab0: ldp             fp, lr, [SP], #0x10
    // 0x1531ab4: ret
    //     0x1531ab4: ret             
    // 0x1531ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1531ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1531abc: b               #0x1531a78
  }
}

// class id: 4536, size: 0x14, field offset: 0xc
//   const constructor, 
class _WeChatDashedPlusMinusPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf9af8, size: 0x66c
    // 0xcf9af8: EnterFrame
    //     0xcf9af8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9afc: mov             fp, SP
    // 0xcf9b00: AllocStack(0xa8)
    //     0xcf9b00: sub             SP, SP, #0xa8
    // 0xcf9b04: SetupParameters(_WeChatDashedPlusMinusPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xcf9b04: mov             x0, x2
    //     0xcf9b08: stur            x2, [fp, #-0x10]
    //     0xcf9b0c: mov             x2, x1
    //     0xcf9b10: stur            x1, [fp, #-8]
    //     0xcf9b14: mov             x1, x3
    //     0xcf9b18: stur            x3, [fp, #-0x18]
    // 0xcf9b1c: CheckStackOverflow
    //     0xcf9b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9b20: cmp             SP, x16
    //     0xcf9b24: b.ls            #0xcfa0f8
    // 0xcf9b28: r16 = 136
    //     0xcf9b28: movz            x16, #0x88
    // 0xcf9b2c: stp             x16, NULL, [SP]
    // 0xcf9b30: r0 = ByteData()
    //     0xcf9b30: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf9b34: stur            x0, [fp, #-0x20]
    // 0xcf9b38: r0 = Paint()
    //     0xcf9b38: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf9b3c: ldur            x5, [fp, #-0x20]
    // 0xcf9b40: stur            x0, [fp, #-0x28]
    // 0xcf9b44: StoreField: r0->field_7 = r5
    //     0xcf9b44: stur            w5, [x0, #7]
    // 0xcf9b48: ldur            x3, [fp, #-8]
    // 0xcf9b4c: LoadField: r2 = r3->field_f
    //     0xcf9b4c: ldur            w2, [x3, #0xf]
    // 0xcf9b50: DecompressPointer r2
    //     0xcf9b50: add             x2, x2, HEAP, lsl #32
    // 0xcf9b54: mov             x1, x0
    // 0xcf9b58: r0 = color=()
    //     0xcf9b58: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf9b5c: ldur            x1, [fp, #-0x28]
    // 0xcf9b60: r2 = Instance_PaintingStyle
    //     0xcf9b60: add             x2, PP, #0x76, lsl #12  ; [pp+0x76bc8] Obj!PaintingStyle@159e361
    //     0xcf9b64: ldr             x2, [x2, #0xbc8]
    // 0xcf9b68: r0 = style=()
    //     0xcf9b68: bl              #0xcf2318  ; [dart:ui] Paint::style=
    // 0xcf9b6c: ldur            x5, [fp, #-0x20]
    // 0xcf9b70: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcf9b70: ldur            w0, [x5, #0x17]
    // 0xcf9b74: DecompressPointer r0
    //     0xcf9b74: add             x0, x0, HEAP, lsl #32
    // 0xcf9b78: LoadField: r1 = r0->field_7
    //     0xcf9b78: ldur            x1, [x0, #7]
    // 0xcf9b7c: d0 = 0.000000
    //     0xcf9b7c: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7a0a8] IMM: 0x3f99999a
    //     0xcf9b80: ldr             s0, [x17, #0xa8]
    // 0xcf9b84: str             s0, [x1, #0x20]
    // 0xcf9b88: LoadField: r1 = r0->field_7
    //     0xcf9b88: ldur            x1, [x0, #7]
    // 0xcf9b8c: r0 = 1
    //     0xcf9b8c: movz            x0, #0x1
    // 0xcf9b90: str             w0, [x1, #0x24]
    // 0xcf9b94: ldur            x1, [fp, #-0x18]
    // 0xcf9b98: r0 = shortestSide()
    //     0xcf9b98: bl              #0xce6b94  ; [dart:ui] Size::shortestSide
    // 0xcf9b9c: mov             v1.16b, v0.16b
    // 0xcf9ba0: d0 = 0.000000
    //     0xcf9ba0: eor             v0.16b, v0.16b, v0.16b
    // 0xcf9ba4: stur            d1, [fp, #-0x70]
    // 0xcf9ba8: fcmp            d0, d1
    // 0xcf9bac: b.lt            #0xcf9bc0
    // 0xcf9bb0: r0 = Null
    //     0xcf9bb0: mov             x0, NULL
    // 0xcf9bb4: LeaveFrame
    //     0xcf9bb4: mov             SP, fp
    //     0xcf9bb8: ldp             fp, lr, [SP], #0x10
    // 0xcf9bbc: ret
    //     0xcf9bbc: ret             
    // 0xcf9bc0: ldur            x0, [fp, #-0x18]
    // 0xcf9bc4: d0 = 0.150000
    //     0xcf9bc4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xcf9bc8: ldr             d0, [x17, #0xfc8]
    // 0xcf9bcc: fmul            d2, d1, d0
    // 0xcf9bd0: r1 = inline_Allocate_Double()
    //     0xcf9bd0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcf9bd4: add             x1, x1, #0x10
    //     0xcf9bd8: cmp             x2, x1
    //     0xcf9bdc: b.ls            #0xcfa100
    //     0xcf9be0: str             x1, [THR, #0x60]  ; THR::top
    //     0xcf9be4: sub             x1, x1, #0xf
    //     0xcf9be8: movz            x2, #0xe15c
    //     0xcf9bec: movk            x2, #0x3, lsl #16
    //     0xcf9bf0: stur            x2, [x1, #-1]
    // 0xcf9bf4: dmb             ishst
    // 0xcf9bf8: StoreField: r1->field_7 = d2
    //     0xcf9bf8: stur            d2, [x1, #7]
    // 0xcf9bfc: r2 = 5.000000
    //     0xcf9bfc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0xcf9c00: ldr             x2, [x2, #0xc10]
    // 0xcf9c04: r3 = 8.000000
    //     0xcf9c04: add             x3, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0xcf9c08: ldr             x3, [x3, #0x238]
    // 0xcf9c0c: r0 = clamp()
    //     0xcf9c0c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcf9c10: ldur            d0, [fp, #-0x70]
    // 0xcf9c14: d1 = 0.200000
    //     0xcf9c14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xcf9c18: ldr             d1, [x17, #0x2f8]
    // 0xcf9c1c: stur            x0, [fp, #-0x30]
    // 0xcf9c20: fmul            d2, d0, d1
    // 0xcf9c24: ldur            x1, [fp, #-0x18]
    // 0xcf9c28: stur            d2, [fp, #-0x90]
    // 0xcf9c2c: LoadField: d0 = r1->field_7
    //     0xcf9c2c: ldur            d0, [x1, #7]
    // 0xcf9c30: stur            d0, [fp, #-0x88]
    // 0xcf9c34: d1 = 1.200000
    //     0xcf9c34: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0xcf9c38: ldr             d1, [x17, #0x2a0]
    // 0xcf9c3c: fsub            d3, d0, d1
    // 0xcf9c40: LoadField: d4 = r1->field_f
    //     0xcf9c40: ldur            d4, [x1, #0xf]
    // 0xcf9c44: stur            d4, [fp, #-0x80]
    // 0xcf9c48: fsub            d5, d4, d1
    // 0xcf9c4c: d1 = 0.600000
    //     0xcf9c4c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xcf9c50: ldr             d1, [x17, #0xd68]
    // 0xcf9c54: fadd            d6, d3, d1
    // 0xcf9c58: stur            d6, [fp, #-0x78]
    // 0xcf9c5c: fadd            d3, d5, d1
    // 0xcf9c60: stur            d3, [fp, #-0x70]
    // 0xcf9c64: r0 = Rect()
    //     0xcf9c64: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcf9c68: d0 = 0.600000
    //     0xcf9c68: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xcf9c6c: ldr             d0, [x17, #0xd68]
    // 0xcf9c70: stur            x0, [fp, #-0x18]
    // 0xcf9c74: StoreField: r0->field_7 = d0
    //     0xcf9c74: stur            d0, [x0, #7]
    // 0xcf9c78: StoreField: r0->field_f = d0
    //     0xcf9c78: stur            d0, [x0, #0xf]
    // 0xcf9c7c: ldur            d0, [fp, #-0x78]
    // 0xcf9c80: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf9c80: stur            d0, [x0, #0x17]
    // 0xcf9c84: ldur            d0, [fp, #-0x70]
    // 0xcf9c88: StoreField: r0->field_1f = d0
    //     0xcf9c88: stur            d0, [x0, #0x1f]
    // 0xcf9c8c: ldur            x1, [fp, #-0x30]
    // 0xcf9c90: LoadField: d0 = r1->field_7
    //     0xcf9c90: ldur            d0, [x1, #7]
    // 0xcf9c94: stur            d0, [fp, #-0x70]
    // 0xcf9c98: r0 = Radius()
    //     0xcf9c98: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf9c9c: ldur            d0, [fp, #-0x70]
    // 0xcf9ca0: stur            x0, [fp, #-0x30]
    // 0xcf9ca4: StoreField: r0->field_7 = d0
    //     0xcf9ca4: stur            d0, [x0, #7]
    // 0xcf9ca8: StoreField: r0->field_f = d0
    //     0xcf9ca8: stur            d0, [x0, #0xf]
    // 0xcf9cac: r1 = <RRect>
    //     0xcf9cac: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xcf9cb0: ldr             x1, [x1, #0xae0]
    // 0xcf9cb4: r0 = RRect()
    //     0xcf9cb4: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xcf9cb8: mov             x1, x0
    // 0xcf9cbc: ldur            x2, [fp, #-0x18]
    // 0xcf9cc0: ldur            x3, [fp, #-0x30]
    // 0xcf9cc4: stur            x0, [fp, #-0x18]
    // 0xcf9cc8: r0 = RRect.fromRectAndRadius()
    //     0xcf9cc8: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xcf9ccc: r0 = _NativePath()
    //     0xcf9ccc: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf9cd0: mov             x1, x0
    // 0xcf9cd4: stur            x0, [fp, #-0x30]
    // 0xcf9cd8: r0 = __constructor$Method$FfiNative()
    //     0xcf9cd8: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcf9cdc: ldur            x1, [fp, #-0x30]
    // 0xcf9ce0: ldur            x2, [fp, #-0x18]
    // 0xcf9ce4: r0 = addRRect()
    //     0xcf9ce4: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0xcf9ce8: ldur            x1, [fp, #-0x30]
    // 0xcf9cec: r0 = computeMetrics()
    //     0xcf9cec: bl              #0xceea00  ; [dart:ui] _NativePath::computeMetrics
    // 0xcf9cf0: LoadField: r2 = r0->field_b
    //     0xcf9cf0: ldur            w2, [x0, #0xb]
    // 0xcf9cf4: DecompressPointer r2
    //     0xcf9cf4: add             x2, x2, HEAP, lsl #32
    // 0xcf9cf8: stur            x2, [fp, #-0x30]
    // 0xcf9cfc: LoadField: r0 = r2->field_b
    //     0xcf9cfc: ldur            w0, [x2, #0xb]
    // 0xcf9d00: DecompressPointer r0
    //     0xcf9d00: add             x0, x0, HEAP, lsl #32
    // 0xcf9d04: stur            x0, [fp, #-0x18]
    // 0xcf9d08: ldur            x3, [fp, #-0x10]
    // 0xcf9d0c: ldur            x5, [fp, #-0x28]
    // 0xcf9d10: CheckStackOverflow
    //     0xcf9d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9d14: cmp             SP, x16
    //     0xcf9d18: b.ls            #0xcfa11c
    // 0xcf9d1c: mov             x1, x0
    // 0xcf9d20: r0 = _nextContour()
    //     0xcf9d20: bl              #0xbcb2c8  ; [dart:ui] _PathMeasure::_nextContour
    // 0xcf9d24: tbnz            w0, #4, #0xcf9fac
    // 0xcf9d28: ldur            x0, [fp, #-0x30]
    // 0xcf9d2c: r0 = PathMetric()
    //     0xcf9d2c: bl              #0xbcb2bc  ; AllocatePathMetricStub -> PathMetric (size=0x1c)
    // 0xcf9d30: mov             x1, x0
    // 0xcf9d34: ldur            x2, [fp, #-0x18]
    // 0xcf9d38: stur            x0, [fp, #-0x38]
    // 0xcf9d3c: r0 = PathMetric._()
    //     0xcf9d3c: bl              #0xbcaed4  ; [dart:ui] PathMetric::PathMetric._
    // 0xcf9d40: ldur            x0, [fp, #-0x38]
    // 0xcf9d44: ldur            x3, [fp, #-0x30]
    // 0xcf9d48: StoreField: r3->field_7 = r0
    //     0xcf9d48: stur            w0, [x3, #7]
    //     0xcf9d4c: ldurb           w16, [x3, #-1]
    //     0xcf9d50: ldurb           w17, [x0, #-1]
    //     0xcf9d54: and             x16, x17, x16, lsr #2
    //     0xcf9d58: tst             x16, HEAP, lsr #32
    //     0xcf9d5c: b.eq            #0xcf9d64
    //     0xcf9d60: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcf9d64: ldur            x0, [fp, #-0x38]
    // 0xcf9d68: LoadField: d0 = r0->field_7
    //     0xcf9d68: ldur            d0, [x0, #7]
    // 0xcf9d6c: stur            d0, [fp, #-0x98]
    // 0xcf9d70: r4 = inline_Allocate_Double()
    //     0xcf9d70: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xcf9d74: add             x4, x4, #0x10
    //     0xcf9d78: cmp             x1, x4
    //     0xcf9d7c: b.ls            #0xcfa124
    //     0xcf9d80: str             x4, [THR, #0x60]  ; THR::top
    //     0xcf9d84: sub             x4, x4, #0xf
    //     0xcf9d88: movz            x1, #0xe15c
    //     0xcf9d8c: movk            x1, #0x3, lsl #16
    //     0xcf9d90: stur            x1, [x4, #-1]
    // 0xcf9d94: dmb             ishst
    // 0xcf9d98: StoreField: r4->field_7 = d0
    //     0xcf9d98: stur            d0, [x4, #7]
    // 0xcf9d9c: stur            x4, [fp, #-0x50]
    // 0xcf9da0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xcf9da0: ldur            w5, [x0, #0x17]
    // 0xcf9da4: DecompressPointer r5
    //     0xcf9da4: add             x5, x5, HEAP, lsl #32
    // 0xcf9da8: stur            x5, [fp, #-0x48]
    // 0xcf9dac: LoadField: r6 = r0->field_f
    //     0xcf9dac: ldur            x6, [x0, #0xf]
    // 0xcf9db0: stur            x6, [fp, #-0x40]
    // 0xcf9db4: d2 = 0.000000
    //     0xcf9db4: eor             v2.16b, v2.16b, v2.16b
    // 0xcf9db8: ldur            x7, [fp, #-0x10]
    // 0xcf9dbc: ldur            x0, [fp, #-0x28]
    // 0xcf9dc0: d1 = 4.000000
    //     0xcf9dc0: fmov            d1, #4.00000000
    // 0xcf9dc4: stur            d2, [fp, #-0x78]
    // 0xcf9dc8: CheckStackOverflow
    //     0xcf9dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9dcc: cmp             SP, x16
    //     0xcf9dd0: b.ls            #0xcfa140
    // 0xcf9dd4: fcmp            d0, d2
    // 0xcf9dd8: b.le            #0xcf9f9c
    // 0xcf9ddc: fadd            d3, d2, d1
    // 0xcf9de0: mov             x2, x4
    // 0xcf9de4: stur            d3, [fp, #-0x70]
    // 0xcf9de8: r1 = 0.000000
    //     0xcf9de8: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf9dec: r0 = compareTo()
    //     0xcf9dec: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf9df0: cmp             x0, #0
    // 0xcf9df4: b.gt            #0xcfa0d4
    // 0xcf9df8: ldur            d0, [fp, #-0x70]
    // 0xcf9dfc: r0 = inline_Allocate_Double()
    //     0xcf9dfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcf9e00: add             x0, x0, #0x10
    //     0xcf9e04: cmp             x1, x0
    //     0xcf9e08: b.ls            #0xcfa148
    //     0xcf9e0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xcf9e10: sub             x0, x0, #0xf
    //     0xcf9e14: movz            x1, #0xe15c
    //     0xcf9e18: movk            x1, #0x3, lsl #16
    //     0xcf9e1c: stur            x1, [x0, #-1]
    // 0xcf9e20: dmb             ishst
    // 0xcf9e24: StoreField: r0->field_7 = d0
    //     0xcf9e24: stur            d0, [x0, #7]
    // 0xcf9e28: mov             x1, x0
    // 0xcf9e2c: stur            x0, [fp, #-0x38]
    // 0xcf9e30: r2 = 0.000000
    //     0xcf9e30: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf9e34: r0 = compareTo()
    //     0xcf9e34: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf9e38: tbz             x0, #0x3f, #0xcf9e44
    // 0xcf9e3c: d1 = 0.000000
    //     0xcf9e3c: eor             v1.16b, v1.16b, v1.16b
    // 0xcf9e40: b               #0xcf9e64
    // 0xcf9e44: ldur            x1, [fp, #-0x38]
    // 0xcf9e48: ldur            x2, [fp, #-0x50]
    // 0xcf9e4c: r0 = compareTo()
    //     0xcf9e4c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf9e50: cmp             x0, #0
    // 0xcf9e54: b.le            #0xcf9e60
    // 0xcf9e58: ldur            d1, [fp, #-0x98]
    // 0xcf9e5c: b               #0xcf9e64
    // 0xcf9e60: ldur            d1, [fp, #-0x70]
    // 0xcf9e64: ldur            x0, [fp, #-0x48]
    // 0xcf9e68: stur            d1, [fp, #-0x70]
    // 0xcf9e6c: LoadField: r1 = r0->field_7
    //     0xcf9e6c: ldur            w1, [x0, #7]
    // 0xcf9e70: DecompressPointer r1
    //     0xcf9e70: add             x1, x1, HEAP, lsl #32
    // 0xcf9e74: cmp             w1, NULL
    // 0xcf9e78: b.eq            #0xcfa158
    // 0xcf9e7c: LoadField: r2 = r1->field_7
    //     0xcf9e7c: ldur            x2, [x1, #7]
    // 0xcf9e80: ldr             x1, [x2]
    // 0xcf9e84: cbz             x1, #0xcfa0c4
    // 0xcf9e88: ldur            x2, [fp, #-0x10]
    // 0xcf9e8c: ldur            x5, [fp, #-0x28]
    // 0xcf9e90: mov             x3, x1
    // 0xcf9e94: stur            x3, [fp, #-0x58]
    // 0xcf9e98: r1 = <Never>
    //     0xcf9e98: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf9e9c: r0 = Pointer()
    //     0xcf9e9c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf9ea0: mov             x1, x0
    // 0xcf9ea4: ldur            x0, [fp, #-0x58]
    // 0xcf9ea8: stur            x1, [fp, #-0x38]
    // 0xcf9eac: StoreField: r1->field_7 = r0
    //     0xcf9eac: stur            x0, [x1, #7]
    // 0xcf9eb0: r0 = _NativePath()
    //     0xcf9eb0: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf9eb4: ldur            x1, [fp, #-0x38]
    // 0xcf9eb8: mov             x2, x0
    // 0xcf9ebc: ldur            x3, [fp, #-0x40]
    // 0xcf9ec0: ldur            d0, [fp, #-0x78]
    // 0xcf9ec4: ldur            d1, [fp, #-0x70]
    // 0xcf9ec8: r5 = true
    //     0xcf9ec8: add             x5, NULL, #0x20  ; true
    // 0xcf9ecc: stur            x0, [fp, #-0x38]
    // 0xcf9ed0: r0 = __extractPath$Method$FfiNative()
    //     0xcf9ed0: bl              #0xcee824  ; [dart:ui] _PathMeasure::__extractPath$Method$FfiNative
    // 0xcf9ed4: ldur            x5, [fp, #-0x28]
    // 0xcf9ed8: LoadField: r3 = r5->field_b
    //     0xcf9ed8: ldur            w3, [x5, #0xb]
    // 0xcf9edc: DecompressPointer r3
    //     0xcf9edc: add             x3, x3, HEAP, lsl #32
    // 0xcf9ee0: ldur            x0, [fp, #-0x10]
    // 0xcf9ee4: stur            x3, [fp, #-0x60]
    // 0xcf9ee8: LoadField: r1 = r0->field_7
    //     0xcf9ee8: ldur            w1, [x0, #7]
    // 0xcf9eec: DecompressPointer r1
    //     0xcf9eec: add             x1, x1, HEAP, lsl #32
    // 0xcf9ef0: cmp             w1, NULL
    // 0xcf9ef4: b.eq            #0xcfa15c
    // 0xcf9ef8: LoadField: r2 = r1->field_7
    //     0xcf9ef8: ldur            x2, [x1, #7]
    // 0xcf9efc: ldr             x1, [x2]
    // 0xcf9f00: cbz             x1, #0xcfa0b4
    // 0xcf9f04: ldur            d0, [fp, #-0x78]
    // 0xcf9f08: ldur            x2, [fp, #-0x38]
    // 0xcf9f0c: mov             x4, x1
    // 0xcf9f10: stur            x4, [fp, #-0x58]
    // 0xcf9f14: r1 = <Never>
    //     0xcf9f14: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf9f18: r0 = Pointer()
    //     0xcf9f18: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf9f1c: mov             x2, x0
    // 0xcf9f20: ldur            x0, [fp, #-0x58]
    // 0xcf9f24: stur            x2, [fp, #-0x68]
    // 0xcf9f28: StoreField: r2->field_7 = r0
    //     0xcf9f28: stur            x0, [x2, #7]
    // 0xcf9f2c: ldur            x0, [fp, #-0x38]
    // 0xcf9f30: LoadField: r1 = r0->field_7
    //     0xcf9f30: ldur            w1, [x0, #7]
    // 0xcf9f34: DecompressPointer r1
    //     0xcf9f34: add             x1, x1, HEAP, lsl #32
    // 0xcf9f38: cmp             w1, NULL
    // 0xcf9f3c: b.eq            #0xcfa160
    // 0xcf9f40: LoadField: r3 = r1->field_7
    //     0xcf9f40: ldur            x3, [x1, #7]
    // 0xcf9f44: ldr             x1, [x3]
    // 0xcf9f48: mov             x3, x1
    // 0xcf9f4c: stur            x3, [fp, #-0x58]
    // 0xcf9f50: r1 = <Never>
    //     0xcf9f50: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf9f54: r0 = Pointer()
    //     0xcf9f54: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf9f58: mov             x1, x0
    // 0xcf9f5c: ldur            x0, [fp, #-0x58]
    // 0xcf9f60: StoreField: r1->field_7 = r0
    //     0xcf9f60: stur            x0, [x1, #7]
    // 0xcf9f64: mov             x2, x1
    // 0xcf9f68: ldur            x1, [fp, #-0x68]
    // 0xcf9f6c: ldur            x3, [fp, #-0x60]
    // 0xcf9f70: ldur            x5, [fp, #-0x20]
    // 0xcf9f74: r0 = __drawPath$Method$FfiNative()
    //     0xcf9f74: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcf9f78: ldur            d1, [fp, #-0x78]
    // 0xcf9f7c: d0 = 7.000000
    //     0xcf9f7c: fmov            d0, #7.00000000
    // 0xcf9f80: fadd            d2, d1, d0
    // 0xcf9f84: ldur            d0, [fp, #-0x98]
    // 0xcf9f88: ldur            x5, [fp, #-0x48]
    // 0xcf9f8c: ldur            x6, [fp, #-0x40]
    // 0xcf9f90: ldur            x3, [fp, #-0x30]
    // 0xcf9f94: ldur            x4, [fp, #-0x50]
    // 0xcf9f98: b               #0xcf9db8
    // 0xcf9f9c: d0 = 7.000000
    //     0xcf9f9c: fmov            d0, #7.00000000
    // 0xcf9fa0: ldur            x0, [fp, #-0x18]
    // 0xcf9fa4: ldur            x2, [fp, #-0x30]
    // 0xcf9fa8: b               #0xcf9d08
    // 0xcf9fac: ldur            x1, [fp, #-8]
    // 0xcf9fb0: ldur            d0, [fp, #-0x90]
    // 0xcf9fb4: ldur            d1, [fp, #-0x88]
    // 0xcf9fb8: ldur            d2, [fp, #-0x80]
    // 0xcf9fbc: ldur            x0, [fp, #-0x30]
    // 0xcf9fc0: d3 = 2.000000
    //     0xcf9fc0: fmov            d3, #2.00000000
    // 0xcf9fc4: StoreField: r0->field_7 = rNULL
    //     0xcf9fc4: stur            NULL, [x0, #7]
    // 0xcf9fc8: fdiv            d4, d1, d3
    // 0xcf9fcc: stur            d4, [fp, #-0x98]
    // 0xcf9fd0: fdiv            d1, d2, d3
    // 0xcf9fd4: stur            d1, [fp, #-0x78]
    // 0xcf9fd8: fsub            d2, d4, d0
    // 0xcf9fdc: stur            d2, [fp, #-0x70]
    // 0xcf9fe0: r0 = Offset()
    //     0xcf9fe0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf9fe4: ldur            d0, [fp, #-0x70]
    // 0xcf9fe8: stur            x0, [fp, #-0x18]
    // 0xcf9fec: StoreField: r0->field_7 = d0
    //     0xcf9fec: stur            d0, [x0, #7]
    // 0xcf9ff0: ldur            d0, [fp, #-0x78]
    // 0xcf9ff4: StoreField: r0->field_f = d0
    //     0xcf9ff4: stur            d0, [x0, #0xf]
    // 0xcf9ff8: ldur            d1, [fp, #-0x90]
    // 0xcf9ffc: ldur            d2, [fp, #-0x98]
    // 0xcfa000: fadd            d3, d2, d1
    // 0xcfa004: stur            d3, [fp, #-0x70]
    // 0xcfa008: r0 = Offset()
    //     0xcfa008: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcfa00c: ldur            d0, [fp, #-0x70]
    // 0xcfa010: StoreField: r0->field_7 = d0
    //     0xcfa010: stur            d0, [x0, #7]
    // 0xcfa014: ldur            d0, [fp, #-0x78]
    // 0xcfa018: StoreField: r0->field_f = d0
    //     0xcfa018: stur            d0, [x0, #0xf]
    // 0xcfa01c: ldur            x1, [fp, #-0x10]
    // 0xcfa020: ldur            x2, [fp, #-0x18]
    // 0xcfa024: mov             x3, x0
    // 0xcfa028: ldur            x5, [fp, #-0x28]
    // 0xcfa02c: r0 = drawLine()
    //     0xcfa02c: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xcfa030: ldur            x0, [fp, #-8]
    // 0xcfa034: LoadField: r1 = r0->field_b
    //     0xcfa034: ldur            w1, [x0, #0xb]
    // 0xcfa038: DecompressPointer r1
    //     0xcfa038: add             x1, x1, HEAP, lsl #32
    // 0xcfa03c: tbnz            w1, #4, #0xcfa0a4
    // 0xcfa040: ldur            d1, [fp, #-0x90]
    // 0xcfa044: ldur            d2, [fp, #-0x98]
    // 0xcfa048: ldur            d0, [fp, #-0x78]
    // 0xcfa04c: fsub            d3, d0, d1
    // 0xcfa050: stur            d3, [fp, #-0x70]
    // 0xcfa054: r0 = Offset()
    //     0xcfa054: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcfa058: ldur            d0, [fp, #-0x98]
    // 0xcfa05c: stur            x0, [fp, #-8]
    // 0xcfa060: StoreField: r0->field_7 = d0
    //     0xcfa060: stur            d0, [x0, #7]
    // 0xcfa064: ldur            d1, [fp, #-0x70]
    // 0xcfa068: StoreField: r0->field_f = d1
    //     0xcfa068: stur            d1, [x0, #0xf]
    // 0xcfa06c: ldur            d2, [fp, #-0x90]
    // 0xcfa070: ldur            d1, [fp, #-0x78]
    // 0xcfa074: fadd            d3, d1, d2
    // 0xcfa078: stur            d3, [fp, #-0x70]
    // 0xcfa07c: r0 = Offset()
    //     0xcfa07c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcfa080: ldur            d0, [fp, #-0x98]
    // 0xcfa084: StoreField: r0->field_7 = d0
    //     0xcfa084: stur            d0, [x0, #7]
    // 0xcfa088: ldur            d0, [fp, #-0x70]
    // 0xcfa08c: StoreField: r0->field_f = d0
    //     0xcfa08c: stur            d0, [x0, #0xf]
    // 0xcfa090: ldur            x1, [fp, #-0x10]
    // 0xcfa094: ldur            x2, [fp, #-8]
    // 0xcfa098: mov             x3, x0
    // 0xcfa09c: ldur            x5, [fp, #-0x28]
    // 0xcfa0a0: r0 = drawLine()
    //     0xcfa0a0: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xcfa0a4: r0 = Null
    //     0xcfa0a4: mov             x0, NULL
    // 0xcfa0a8: LeaveFrame
    //     0xcfa0a8: mov             SP, fp
    //     0xcfa0ac: ldp             fp, lr, [SP], #0x10
    // 0xcfa0b0: ret
    //     0xcfa0b0: ret             
    // 0xcfa0b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfa0b4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfa0b8: str             x16, [SP]
    // 0xcfa0bc: r0 = _throwNew()
    //     0xcfa0bc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfa0c0: brk             #0
    // 0xcfa0c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfa0c4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfa0c8: str             x16, [SP]
    // 0xcfa0cc: r0 = _throwNew()
    //     0xcfa0cc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfa0d0: brk             #0
    // 0xcfa0d4: r0 = ArgumentError()
    //     0xcfa0d4: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcfa0d8: mov             x1, x0
    // 0xcfa0dc: r0 = 0.000000
    //     0xcfa0dc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfa0e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xcfa0e0: stur            w0, [x1, #0x17]
    // 0xcfa0e4: r0 = false
    //     0xcfa0e4: add             x0, NULL, #0x30  ; false
    // 0xcfa0e8: StoreField: r1->field_b = r0
    //     0xcfa0e8: stur            w0, [x1, #0xb]
    // 0xcfa0ec: mov             x0, x1
    // 0xcfa0f0: r0 = Throw()
    //     0xcfa0f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xcfa0f4: brk             #0
    // 0xcfa0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfa0f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfa0fc: b               #0xcf9b28
    // 0xcfa100: stp             q1, q2, [SP, #-0x20]!
    // 0xcfa104: SaveReg r0
    //     0xcfa104: str             x0, [SP, #-8]!
    // 0xcfa108: r0 = AllocateDouble()
    //     0xcfa108: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfa10c: mov             x1, x0
    // 0xcfa110: RestoreReg r0
    //     0xcfa110: ldr             x0, [SP], #8
    // 0xcfa114: ldp             q1, q2, [SP], #0x20
    // 0xcfa118: b               #0xcf9bf8
    // 0xcfa11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfa11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfa120: b               #0xcf9d1c
    // 0xcfa124: SaveReg d0
    //     0xcfa124: str             q0, [SP, #-0x10]!
    // 0xcfa128: stp             x0, x3, [SP, #-0x10]!
    // 0xcfa12c: r0 = AllocateDouble()
    //     0xcfa12c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfa130: mov             x4, x0
    // 0xcfa134: ldp             x0, x3, [SP], #0x10
    // 0xcfa138: RestoreReg d0
    //     0xcfa138: ldr             q0, [SP], #0x10
    // 0xcfa13c: b               #0xcf9d98
    // 0xcfa140: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfa140: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfa144: b               #0xcf9dd4
    // 0xcfa148: SaveReg d0
    //     0xcfa148: str             q0, [SP, #-0x10]!
    // 0xcfa14c: r0 = AllocateDouble()
    //     0xcfa14c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfa150: RestoreReg d0
    //     0xcfa150: ldr             q0, [SP], #0x10
    // 0xcfa154: b               #0xcf9e24
    // 0xcfa158: r0 = NullErrorSharedWithFPURegs()
    //     0xcfa158: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfa15c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfa15c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfa160: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfa160: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4d780, size: 0xc0
    // 0xd4d780: EnterFrame
    //     0xd4d780: stp             fp, lr, [SP, #-0x10]!
    //     0xd4d784: mov             fp, SP
    // 0xd4d788: AllocStack(0x20)
    //     0xd4d788: sub             SP, SP, #0x20
    // 0xd4d78c: SetupParameters(_WeChatDashedPlusMinusPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4d78c: mov             x4, x1
    //     0xd4d790: mov             x3, x2
    //     0xd4d794: stur            x1, [fp, #-8]
    //     0xd4d798: stur            x2, [fp, #-0x10]
    // 0xd4d79c: CheckStackOverflow
    //     0xd4d79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4d7a0: cmp             SP, x16
    //     0xd4d7a4: b.ls            #0xd4d838
    // 0xd4d7a8: mov             x0, x3
    // 0xd4d7ac: r2 = Null
    //     0xd4d7ac: mov             x2, NULL
    // 0xd4d7b0: r1 = Null
    //     0xd4d7b0: mov             x1, NULL
    // 0xd4d7b4: r4 = 60
    //     0xd4d7b4: movz            x4, #0x3c
    // 0xd4d7b8: branchIfSmi(r0, 0xd4d7c4)
    //     0xd4d7b8: tbz             w0, #0, #0xd4d7c4
    // 0xd4d7bc: r4 = LoadClassIdInstr(r0)
    //     0xd4d7bc: ldur            x4, [x0, #-1]
    //     0xd4d7c0: ubfx            x4, x4, #0xc, #0x14
    // 0xd4d7c4: r17 = 4536
    //     0xd4d7c4: movz            x17, #0x11b8
    // 0xd4d7c8: cmp             x4, x17
    // 0xd4d7cc: b.eq            #0xd4d7e4
    // 0xd4d7d0: r8 = _WeChatDashedPlusMinusPainter
    //     0xd4d7d0: add             x8, PP, #0x94, lsl #12  ; [pp+0x948d0] Type: _WeChatDashedPlusMinusPainter
    //     0xd4d7d4: ldr             x8, [x8, #0x8d0]
    // 0xd4d7d8: r3 = Null
    //     0xd4d7d8: add             x3, PP, #0x94, lsl #12  ; [pp+0x948d8] Null
    //     0xd4d7dc: ldr             x3, [x3, #0x8d8]
    // 0xd4d7e0: r0 = DefaultTypeTest()
    //     0xd4d7e0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4d7e4: ldur            x0, [fp, #-0x10]
    // 0xd4d7e8: LoadField: r1 = r0->field_b
    //     0xd4d7e8: ldur            w1, [x0, #0xb]
    // 0xd4d7ec: DecompressPointer r1
    //     0xd4d7ec: add             x1, x1, HEAP, lsl #32
    // 0xd4d7f0: ldur            x2, [fp, #-8]
    // 0xd4d7f4: LoadField: r3 = r2->field_b
    //     0xd4d7f4: ldur            w3, [x2, #0xb]
    // 0xd4d7f8: DecompressPointer r3
    //     0xd4d7f8: add             x3, x3, HEAP, lsl #32
    // 0xd4d7fc: cmp             w1, w3
    // 0xd4d800: b.eq            #0xd4d80c
    // 0xd4d804: r0 = true
    //     0xd4d804: add             x0, NULL, #0x20  ; true
    // 0xd4d808: b               #0xd4d82c
    // 0xd4d80c: LoadField: r1 = r0->field_f
    //     0xd4d80c: ldur            w1, [x0, #0xf]
    // 0xd4d810: DecompressPointer r1
    //     0xd4d810: add             x1, x1, HEAP, lsl #32
    // 0xd4d814: LoadField: r0 = r2->field_f
    //     0xd4d814: ldur            w0, [x2, #0xf]
    // 0xd4d818: DecompressPointer r0
    //     0xd4d818: add             x0, x0, HEAP, lsl #32
    // 0xd4d81c: stp             x0, x1, [SP]
    // 0xd4d820: r0 = ==()
    //     0xd4d820: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4d824: eor             x1, x0, #0x10
    // 0xd4d828: mov             x0, x1
    // 0xd4d82c: LeaveFrame
    //     0xd4d82c: mov             SP, fp
    //     0xd4d830: ldp             fp, lr, [SP], #0x10
    // 0xd4d834: ret
    //     0xd4d834: ret             
    // 0xd4d838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4d838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4d83c: b               #0xd4d7a8
  }
}

// class id: 7439, size: 0x14, field offset: 0xc
//   const constructor, 
class WeChatDashedPlusMinusBox extends StatelessWidget {

  bool field_c;

  _ build(/* No info */) {
    // ** addr: 0x1763a38, size: 0x98
    // 0x1763a38: EnterFrame
    //     0x1763a38: stp             fp, lr, [SP, #-0x10]!
    //     0x1763a3c: mov             fp, SP
    // 0x1763a40: AllocStack(0x18)
    //     0x1763a40: sub             SP, SP, #0x18
    // 0x1763a44: SetupParameters(WeChatDashedPlusMinusBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1763a44: mov             x0, x1
    //     0x1763a48: mov             x1, x2
    // 0x1763a4c: CheckStackOverflow
    //     0x1763a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1763a50: cmp             SP, x16
    //     0x1763a54: b.ls            #0x1763ac8
    // 0x1763a58: LoadField: r2 = r0->field_b
    //     0x1763a58: ldur            w2, [x0, #0xb]
    // 0x1763a5c: DecompressPointer r2
    //     0x1763a5c: add             x2, x2, HEAP, lsl #32
    // 0x1763a60: stur            x2, [fp, #-8]
    // 0x1763a64: r0 = PhoneColorsX.phoneColors()
    //     0x1763a64: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1763a68: LoadField: r1 = r0->field_27
    //     0x1763a68: ldur            w1, [x0, #0x27]
    // 0x1763a6c: DecompressPointer r1
    //     0x1763a6c: add             x1, x1, HEAP, lsl #32
    // 0x1763a70: stur            x1, [fp, #-0x10]
    // 0x1763a74: r0 = _WeChatDashedPlusMinusPainter()
    //     0x1763a74: bl              #0x1763ad0  ; Allocate_WeChatDashedPlusMinusPainterStub -> _WeChatDashedPlusMinusPainter (size=0x14)
    // 0x1763a78: mov             x1, x0
    // 0x1763a7c: ldur            x0, [fp, #-8]
    // 0x1763a80: stur            x1, [fp, #-0x18]
    // 0x1763a84: StoreField: r1->field_b = r0
    //     0x1763a84: stur            w0, [x1, #0xb]
    // 0x1763a88: ldur            x0, [fp, #-0x10]
    // 0x1763a8c: StoreField: r1->field_f = r0
    //     0x1763a8c: stur            w0, [x1, #0xf]
    // 0x1763a90: r0 = CustomPaint()
    //     0x1763a90: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1763a94: ldur            x1, [fp, #-0x18]
    // 0x1763a98: StoreField: r0->field_f = r1
    //     0x1763a98: stur            w1, [x0, #0xf]
    // 0x1763a9c: r1 = Instance_Size
    //     0x1763a9c: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1763aa0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1763aa0: stur            w1, [x0, #0x17]
    // 0x1763aa4: r1 = false
    //     0x1763aa4: add             x1, NULL, #0x30  ; false
    // 0x1763aa8: StoreField: r0->field_1b = r1
    //     0x1763aa8: stur            w1, [x0, #0x1b]
    // 0x1763aac: StoreField: r0->field_1f = r1
    //     0x1763aac: stur            w1, [x0, #0x1f]
    // 0x1763ab0: r1 = Instance_SizedBox
    //     0x1763ab0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x1763ab4: ldr             x1, [x1, #0xbd0]
    // 0x1763ab8: StoreField: r0->field_b = r1
    //     0x1763ab8: stur            w1, [x0, #0xb]
    // 0x1763abc: LeaveFrame
    //     0x1763abc: mov             SP, fp
    //     0x1763ac0: ldp             fp, lr, [SP], #0x10
    // 0x1763ac4: ret
    //     0x1763ac4: ret             
    // 0x1763ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1763ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1763acc: b               #0x1763a58
  }
}

// class id: 7440, size: 0x18, field offset: 0xc
//   const constructor, 
class WeChatSwitch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17639b0, size: 0x88
    // 0x17639b0: EnterFrame
    //     0x17639b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17639b4: mov             fp, SP
    // 0x17639b8: AllocStack(0x18)
    //     0x17639b8: sub             SP, SP, #0x18
    // 0x17639bc: SetupParameters(WeChatSwitch this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x17639bc: mov             x0, x1
    //     0x17639c0: mov             x1, x2
    // 0x17639c4: CheckStackOverflow
    //     0x17639c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17639c8: cmp             SP, x16
    //     0x17639cc: b.ls            #0x1763a30
    // 0x17639d0: LoadField: r2 = r0->field_b
    //     0x17639d0: ldur            w2, [x0, #0xb]
    // 0x17639d4: DecompressPointer r2
    //     0x17639d4: add             x2, x2, HEAP, lsl #32
    // 0x17639d8: stur            x2, [fp, #-0x10]
    // 0x17639dc: LoadField: r3 = r0->field_f
    //     0x17639dc: ldur            w3, [x0, #0xf]
    // 0x17639e0: DecompressPointer r3
    //     0x17639e0: add             x3, x3, HEAP, lsl #32
    // 0x17639e4: stur            x3, [fp, #-8]
    // 0x17639e8: r0 = WeChatSkinX.wechatSkin()
    //     0x17639e8: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x17639ec: LoadField: r1 = r0->field_2b
    //     0x17639ec: ldur            w1, [x0, #0x2b]
    // 0x17639f0: DecompressPointer r1
    //     0x17639f0: add             x1, x1, HEAP, lsl #32
    // 0x17639f4: stur            x1, [fp, #-0x18]
    // 0x17639f8: r0 = CupertinoSwitch()
    //     0x17639f8: bl              #0x10c205c  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0x60)
    // 0x17639fc: ldur            x1, [fp, #-0x10]
    // 0x1763a00: StoreField: r0->field_b = r1
    //     0x1763a00: stur            w1, [x0, #0xb]
    // 0x1763a04: ldur            x1, [fp, #-8]
    // 0x1763a08: StoreField: r0->field_f = r1
    //     0x1763a08: stur            w1, [x0, #0xf]
    // 0x1763a0c: r1 = false
    //     0x1763a0c: add             x1, NULL, #0x30  ; false
    // 0x1763a10: StoreField: r0->field_57 = r1
    //     0x1763a10: stur            w1, [x0, #0x57]
    // 0x1763a14: r1 = Instance_DragStartBehavior
    //     0x1763a14: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1763a18: StoreField: r0->field_5b = r1
    //     0x1763a18: stur            w1, [x0, #0x5b]
    // 0x1763a1c: ldur            x1, [fp, #-0x18]
    // 0x1763a20: StoreField: r0->field_13 = r1
    //     0x1763a20: stur            w1, [x0, #0x13]
    // 0x1763a24: LeaveFrame
    //     0x1763a24: mov             SP, fp
    //     0x1763a28: ldp             fp, lr, [SP], #0x10
    // 0x1763a2c: ret
    //     0x1763a2c: ret             
    // 0x1763a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1763a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1763a34: b               #0x17639d0
  }
}
