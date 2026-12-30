// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart

// class id: 1051722, size: 0x8
class :: {

  static _ showPhoneConfirmDialog(/* No info */) async {
    // ** addr: 0xc668c0, size: 0x3d0
    // 0xc668c0: EnterFrame
    //     0xc668c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc668c4: mov             fp, SP
    // 0xc668c8: AllocStack(0x80)
    //     0xc668c8: sub             SP, SP, #0x80
    // 0xc668cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x58 */, {dynamic accent = Null /* r3, fp-0x48 */, dynamic background = Null /* r6, fp-0x40 */, dynamic barrierDismissible = true /* r7, fp-0x38 */, dynamic cancelText = "取消" /* r5, fp-0x30 */, dynamic confirmText = "确定" /* r8, fp-0x28 */, dynamic content = Null /* r9, fp-0x20 */, dynamic danger = false /* r10, fp-0x18 */, dynamic message = Null /* r0, fp-0x10 */})
    //     0xc668cc: stur            NULL, [fp, #-8]
    //     0xc668d0: stur            x1, [fp, #-0x50]
    //     0xc668d4: stur            x2, [fp, #-0x58]
    //     0xc668d8: ldur            w0, [x4, #0x13]
    //     0xc668dc: ldur            w3, [x4, #0x1f]
    //     0xc668e0: add             x3, x3, HEAP, lsl #32
    //     0xc668e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x208d8] "accent"
    //     0xc668e8: ldr             x16, [x16, #0x8d8]
    //     0xc668ec: cmp             w3, w16
    //     0xc668f0: b.ne            #0xc66910
    //     0xc668f4: ldur            w3, [x4, #0x23]
    //     0xc668f8: add             x3, x3, HEAP, lsl #32
    //     0xc668fc: sub             w5, w0, w3
    //     0xc66900: add             x3, fp, w5, sxtw #2
    //     0xc66904: ldr             x3, [x3, #8]
    //     0xc66908: movz            x5, #0x1
    //     0xc6690c: b               #0xc66918
    //     0xc66910: movz            x5, #0
    //     0xc66914: mov             x3, NULL
    //     0xc66918: stur            x3, [fp, #-0x48]
    //     0xc6691c: lsl             x6, x5, #1
    //     0xc66920: lsl             w7, w6, #1
    //     0xc66924: add             w8, w7, #8
    //     0xc66928: add             x16, x4, w8, sxtw #1
    //     0xc6692c: ldur            w9, [x16, #0xf]
    //     0xc66930: add             x9, x9, HEAP, lsl #32
    //     0xc66934: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] "background"
    //     0xc66938: cmp             w9, w16
    //     0xc6693c: b.ne            #0xc66970
    //     0xc66940: add             w5, w7, #0xa
    //     0xc66944: add             x16, x4, w5, sxtw #1
    //     0xc66948: ldur            w7, [x16, #0xf]
    //     0xc6694c: add             x7, x7, HEAP, lsl #32
    //     0xc66950: sub             w5, w0, w7
    //     0xc66954: add             x7, fp, w5, sxtw #2
    //     0xc66958: ldr             x7, [x7, #8]
    //     0xc6695c: add             w5, w6, #2
    //     0xc66960: sbfx            x6, x5, #1, #0x1f
    //     0xc66964: mov             x5, x6
    //     0xc66968: mov             x6, x7
    //     0xc6696c: b               #0xc66974
    //     0xc66970: mov             x6, NULL
    //     0xc66974: stur            x6, [fp, #-0x40]
    //     0xc66978: lsl             x7, x5, #1
    //     0xc6697c: lsl             w8, w7, #1
    //     0xc66980: add             w9, w8, #8
    //     0xc66984: add             x16, x4, w9, sxtw #1
    //     0xc66988: ldur            w10, [x16, #0xf]
    //     0xc6698c: add             x10, x10, HEAP, lsl #32
    //     0xc66990: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c0] "barrierDismissible"
    //     0xc66994: ldr             x16, [x16, #0x4c0]
    //     0xc66998: cmp             w10, w16
    //     0xc6699c: b.ne            #0xc669d0
    //     0xc669a0: add             w5, w8, #0xa
    //     0xc669a4: add             x16, x4, w5, sxtw #1
    //     0xc669a8: ldur            w8, [x16, #0xf]
    //     0xc669ac: add             x8, x8, HEAP, lsl #32
    //     0xc669b0: sub             w5, w0, w8
    //     0xc669b4: add             x8, fp, w5, sxtw #2
    //     0xc669b8: ldr             x8, [x8, #8]
    //     0xc669bc: add             w5, w7, #2
    //     0xc669c0: sbfx            x7, x5, #1, #0x1f
    //     0xc669c4: mov             x5, x7
    //     0xc669c8: mov             x7, x8
    //     0xc669cc: b               #0xc669d4
    //     0xc669d0: add             x7, NULL, #0x20  ; true
    //     0xc669d4: stur            x7, [fp, #-0x38]
    //     0xc669d8: lsl             x8, x5, #1
    //     0xc669dc: lsl             w9, w8, #1
    //     0xc669e0: add             w10, w9, #8
    //     0xc669e4: add             x16, x4, w10, sxtw #1
    //     0xc669e8: ldur            w11, [x16, #0xf]
    //     0xc669ec: add             x11, x11, HEAP, lsl #32
    //     0xc669f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21130] "cancelText"
    //     0xc669f4: ldr             x16, [x16, #0x130]
    //     0xc669f8: cmp             w11, w16
    //     0xc669fc: b.ne            #0xc66a2c
    //     0xc66a00: add             w5, w9, #0xa
    //     0xc66a04: add             x16, x4, w5, sxtw #1
    //     0xc66a08: ldur            w9, [x16, #0xf]
    //     0xc66a0c: add             x9, x9, HEAP, lsl #32
    //     0xc66a10: sub             w5, w0, w9
    //     0xc66a14: add             x9, fp, w5, sxtw #2
    //     0xc66a18: ldr             x9, [x9, #8]
    //     0xc66a1c: add             w5, w8, #2
    //     0xc66a20: sbfx            x8, x5, #1, #0x1f
    //     0xc66a24: mov             x5, x9
    //     0xc66a28: b               #0xc66a38
    //     0xc66a2c: mov             x8, x5
    //     0xc66a30: add             x5, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0xc66a34: ldr             x5, [x5, #0x108]
    //     0xc66a38: stur            x5, [fp, #-0x30]
    //     0xc66a3c: lsl             x9, x8, #1
    //     0xc66a40: lsl             w10, w9, #1
    //     0xc66a44: add             w11, w10, #8
    //     0xc66a48: add             x16, x4, w11, sxtw #1
    //     0xc66a4c: ldur            w12, [x16, #0xf]
    //     0xc66a50: add             x12, x12, HEAP, lsl #32
    //     0xc66a54: add             x16, PP, #0x22, lsl #12  ; [pp+0x22390] "confirmText"
    //     0xc66a58: ldr             x16, [x16, #0x390]
    //     0xc66a5c: cmp             w12, w16
    //     0xc66a60: b.ne            #0xc66a90
    //     0xc66a64: add             w8, w10, #0xa
    //     0xc66a68: add             x16, x4, w8, sxtw #1
    //     0xc66a6c: ldur            w10, [x16, #0xf]
    //     0xc66a70: add             x10, x10, HEAP, lsl #32
    //     0xc66a74: sub             w8, w0, w10
    //     0xc66a78: add             x10, fp, w8, sxtw #2
    //     0xc66a7c: ldr             x10, [x10, #8]
    //     0xc66a80: add             w8, w9, #2
    //     0xc66a84: sbfx            x9, x8, #1, #0x1f
    //     0xc66a88: mov             x8, x10
    //     0xc66a8c: b               #0xc66a9c
    //     0xc66a90: mov             x9, x8
    //     0xc66a94: add             x8, PP, #0x21, lsl #12  ; [pp+0x21110] "确定"
    //     0xc66a98: ldr             x8, [x8, #0x110]
    //     0xc66a9c: stur            x8, [fp, #-0x28]
    //     0xc66aa0: lsl             x10, x9, #1
    //     0xc66aa4: lsl             w11, w10, #1
    //     0xc66aa8: add             w12, w11, #8
    //     0xc66aac: add             x16, x4, w12, sxtw #1
    //     0xc66ab0: ldur            w13, [x16, #0xf]
    //     0xc66ab4: add             x13, x13, HEAP, lsl #32
    //     0xc66ab8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xc66abc: ldr             x16, [x16, #0xb08]
    //     0xc66ac0: cmp             w13, w16
    //     0xc66ac4: b.ne            #0xc66af4
    //     0xc66ac8: add             w9, w11, #0xa
    //     0xc66acc: add             x16, x4, w9, sxtw #1
    //     0xc66ad0: ldur            w11, [x16, #0xf]
    //     0xc66ad4: add             x11, x11, HEAP, lsl #32
    //     0xc66ad8: sub             w9, w0, w11
    //     0xc66adc: add             x11, fp, w9, sxtw #2
    //     0xc66ae0: ldr             x11, [x11, #8]
    //     0xc66ae4: add             w9, w10, #2
    //     0xc66ae8: sbfx            x10, x9, #1, #0x1f
    //     0xc66aec: mov             x9, x11
    //     0xc66af0: b               #0xc66afc
    //     0xc66af4: mov             x10, x9
    //     0xc66af8: mov             x9, NULL
    //     0xc66afc: stur            x9, [fp, #-0x20]
    //     0xc66b00: lsl             x11, x10, #1
    //     0xc66b04: lsl             w12, w11, #1
    //     0xc66b08: add             w13, w12, #8
    //     0xc66b0c: add             x16, x4, w13, sxtw #1
    //     0xc66b10: ldur            w14, [x16, #0xf]
    //     0xc66b14: add             x14, x14, HEAP, lsl #32
    //     0xc66b18: add             x16, PP, #0x33, lsl #12  ; [pp+0x33590] "danger"
    //     0xc66b1c: ldr             x16, [x16, #0x590]
    //     0xc66b20: cmp             w14, w16
    //     0xc66b24: b.ne            #0xc66b54
    //     0xc66b28: add             w10, w12, #0xa
    //     0xc66b2c: add             x16, x4, w10, sxtw #1
    //     0xc66b30: ldur            w12, [x16, #0xf]
    //     0xc66b34: add             x12, x12, HEAP, lsl #32
    //     0xc66b38: sub             w10, w0, w12
    //     0xc66b3c: add             x12, fp, w10, sxtw #2
    //     0xc66b40: ldr             x12, [x12, #8]
    //     0xc66b44: add             w10, w11, #2
    //     0xc66b48: sbfx            x11, x10, #1, #0x1f
    //     0xc66b4c: mov             x10, x12
    //     0xc66b50: b               #0xc66b5c
    //     0xc66b54: mov             x11, x10
    //     0xc66b58: add             x10, NULL, #0x30  ; false
    //     0xc66b5c: stur            x10, [fp, #-0x18]
    //     0xc66b60: lsl             x12, x11, #1
    //     0xc66b64: lsl             w11, w12, #1
    //     0xc66b68: add             w12, w11, #8
    //     0xc66b6c: add             x16, x4, w12, sxtw #1
    //     0xc66b70: ldur            w13, [x16, #0xf]
    //     0xc66b74: add             x13, x13, HEAP, lsl #32
    //     0xc66b78: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    //     0xc66b7c: cmp             w13, w16
    //     0xc66b80: b.ne            #0xc66ba4
    //     0xc66b84: add             w12, w11, #0xa
    //     0xc66b88: add             x16, x4, w12, sxtw #1
    //     0xc66b8c: ldur            w11, [x16, #0xf]
    //     0xc66b90: add             x11, x11, HEAP, lsl #32
    //     0xc66b94: sub             w4, w0, w11
    //     0xc66b98: add             x0, fp, w4, sxtw #2
    //     0xc66b9c: ldr             x0, [x0, #8]
    //     0xc66ba0: b               #0xc66ba8
    //     0xc66ba4: mov             x0, NULL
    //     0xc66ba8: stur            x0, [fp, #-0x10]
    // 0xc66bac: CheckStackOverflow
    //     0xc66bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc66bb0: cmp             SP, x16
    //     0xc66bb4: b.ls            #0xc66c88
    // 0xc66bb8: r1 = 8
    //     0xc66bb8: movz            x1, #0x8
    // 0xc66bbc: r0 = AllocateContext()
    //     0xc66bbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc66bc0: mov             x1, x0
    // 0xc66bc4: ldur            x0, [fp, #-0x58]
    // 0xc66bc8: stur            x1, [fp, #-0x60]
    // 0xc66bcc: StoreField: r1->field_f = r0
    //     0xc66bcc: stur            w0, [x1, #0xf]
    // 0xc66bd0: ldur            x0, [fp, #-0x48]
    // 0xc66bd4: StoreField: r1->field_13 = r0
    //     0xc66bd4: stur            w0, [x1, #0x13]
    // 0xc66bd8: ldur            x0, [fp, #-0x30]
    // 0xc66bdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc66bdc: stur            w0, [x1, #0x17]
    // 0xc66be0: ldur            x0, [fp, #-0x28]
    // 0xc66be4: StoreField: r1->field_1b = r0
    //     0xc66be4: stur            w0, [x1, #0x1b]
    // 0xc66be8: ldur            x0, [fp, #-0x20]
    // 0xc66bec: StoreField: r1->field_1f = r0
    //     0xc66bec: stur            w0, [x1, #0x1f]
    // 0xc66bf0: ldur            x0, [fp, #-0x18]
    // 0xc66bf4: StoreField: r1->field_23 = r0
    //     0xc66bf4: stur            w0, [x1, #0x23]
    // 0xc66bf8: ldur            x0, [fp, #-0x10]
    // 0xc66bfc: StoreField: r1->field_27 = r0
    //     0xc66bfc: stur            w0, [x1, #0x27]
    // 0xc66c00: InitAsync() -> Future<bool>
    //     0xc66c00: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xc66c04: bl              #0xac251c  ; InitAsyncStub
    // 0xc66c08: ldur            x0, [fp, #-0x40]
    // 0xc66c0c: cmp             w0, NULL
    // 0xc66c10: b.ne            #0xc66c1c
    // 0xc66c14: ldur            x1, [fp, #-0x50]
    // 0xc66c18: r0 = _kCardBgOf()
    //     0xc66c18: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0xc66c1c: ldur            x3, [fp, #-0x60]
    // 0xc66c20: StoreField: r3->field_2b = r0
    //     0xc66c20: stur            w0, [x3, #0x2b]
    //     0xc66c24: ldurb           w16, [x3, #-1]
    //     0xc66c28: ldurb           w17, [x0, #-1]
    //     0xc66c2c: and             x16, x17, x16, lsr #2
    //     0xc66c30: tst             x16, HEAP, lsr #32
    //     0xc66c34: b.eq            #0xc66c3c
    //     0xc66c38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc66c3c: mov             x2, x3
    // 0xc66c40: r1 = Function '<anonymous closure>': static.
    //     0xc66c40: add             x1, PP, #0x33, lsl #12  ; [pp+0x33598] AnonymousClosure: static (0xc66da4), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0xc66c44: ldr             x1, [x1, #0x598]
    // 0xc66c48: r0 = AllocateClosure()
    //     0xc66c48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc66c4c: r16 = <bool>
    //     0xc66c4c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xc66c50: ldur            lr, [fp, #-0x50]
    // 0xc66c54: stp             lr, x16, [SP, #0x10]
    // 0xc66c58: ldur            x16, [fp, #-0x38]
    // 0xc66c5c: stp             x16, x0, [SP]
    // 0xc66c60: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xc66c60: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xc66c64: ldr             x4, [x4, #0x860]
    // 0xc66c68: r0 = showPhoneDialog()
    //     0xc66c68: bl              #0xc66c90  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneDialog
    // 0xc66c6c: mov             x1, x0
    // 0xc66c70: stur            x1, [fp, #-0x10]
    // 0xc66c74: r0 = Await()
    //     0xc66c74: bl              #0xac22d8  ; AwaitStub
    // 0xc66c78: cmp             w0, NULL
    // 0xc66c7c: b.ne            #0xc66c84
    // 0xc66c80: r0 = false
    //     0xc66c80: add             x0, NULL, #0x30  ; false
    // 0xc66c84: r0 = ReturnAsync()
    //     0xc66c84: b               #0x9e8810  ; ReturnAsyncStub
    // 0xc66c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc66c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc66c8c: b               #0xc66bb8
  }
  static _ showPhoneDialog(/* No info */) {
    // ** addr: 0xc66c90, size: 0xdc
    // 0xc66c90: EnterFrame
    //     0xc66c90: stp             fp, lr, [SP, #-0x10]!
    //     0xc66c94: mov             fp, SP
    // 0xc66c98: AllocStack(0x48)
    //     0xc66c98: sub             SP, SP, #0x48
    // 0xc66c9c: SetupParameters(dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */, {dynamic barrierDismissible = true /* r0, fp-0x10 */})
    //     0xc66c9c: ldur            w0, [x4, #0x13]
    //     0xc66ca0: sub             x1, x0, #4
    //     0xc66ca4: add             x2, fp, w1, sxtw #2
    //     0xc66ca8: ldr             x2, [x2, #0x18]
    //     0xc66cac: stur            x2, [fp, #-0x20]
    //     0xc66cb0: add             x3, fp, w1, sxtw #2
    //     0xc66cb4: ldr             x3, [x3, #0x10]
    //     0xc66cb8: stur            x3, [fp, #-0x18]
    //     0xc66cbc: ldur            w1, [x4, #0x1f]
    //     0xc66cc0: add             x1, x1, HEAP, lsl #32
    //     0xc66cc4: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c0] "barrierDismissible"
    //     0xc66cc8: ldr             x16, [x16, #0x4c0]
    //     0xc66ccc: cmp             w1, w16
    //     0xc66cd0: b.ne            #0xc66cec
    //     0xc66cd4: ldur            w1, [x4, #0x23]
    //     0xc66cd8: add             x1, x1, HEAP, lsl #32
    //     0xc66cdc: sub             w5, w0, w1
    //     0xc66ce0: add             x0, fp, w5, sxtw #2
    //     0xc66ce4: ldr             x0, [x0, #8]
    //     0xc66ce8: b               #0xc66cf0
    //     0xc66cec: add             x0, NULL, #0x20  ; true
    //     0xc66cf0: stur            x0, [fp, #-0x10]
    //     0xc66cf4: ldur            w1, [x4, #0xf]
    //     0xc66cf8: cbnz            w1, #0xc66d04
    //     0xc66cfc: mov             x4, NULL
    //     0xc66d00: b               #0xc66d10
    //     0xc66d04: ldur            w1, [x4, #0x17]
    //     0xc66d08: add             x4, fp, w1, sxtw #2
    //     0xc66d0c: ldr             x4, [x4, #0x10]
    //     0xc66d10: stur            x4, [fp, #-8]
    // 0xc66d14: CheckStackOverflow
    //     0xc66d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc66d18: cmp             SP, x16
    //     0xc66d1c: b.ls            #0xc66d64
    // 0xc66d20: mov             x1, x2
    // 0xc66d24: r0 = PhoneColorsX.phoneColors()
    //     0xc66d24: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0xc66d28: LoadField: r1 = r0->field_2f
    //     0xc66d28: ldur            w1, [x0, #0x2f]
    // 0xc66d2c: DecompressPointer r1
    //     0xc66d2c: add             x1, x1, HEAP, lsl #32
    // 0xc66d30: ldur            x16, [fp, #-8]
    // 0xc66d34: ldur            lr, [fp, #-0x18]
    // 0xc66d38: stp             lr, x16, [SP, #0x18]
    // 0xc66d3c: ldur            x16, [fp, #-0x20]
    // 0xc66d40: ldur            lr, [fp, #-0x10]
    // 0xc66d44: stp             lr, x16, [SP, #8]
    // 0xc66d48: str             x1, [SP]
    // 0xc66d4c: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, null]
    //     0xc66d4c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f2b8] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, Null]
    //     0xc66d50: ldr             x4, [x4, #0x2b8]
    // 0xc66d54: r0 = showDialog()
    //     0xc66d54: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xc66d58: LeaveFrame
    //     0xc66d58: mov             SP, fp
    //     0xc66d5c: ldp             fp, lr, [SP], #0x10
    // 0xc66d60: ret
    //     0xc66d60: ret             
    // 0xc66d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc66d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc66d68: b               #0xc66d20
  }
  [closure] static AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc66da4, size: 0x3f0
    // 0xc66da4: EnterFrame
    //     0xc66da4: stp             fp, lr, [SP, #-0x10]!
    //     0xc66da8: mov             fp, SP
    // 0xc66dac: AllocStack(0x50)
    //     0xc66dac: sub             SP, SP, #0x50
    // 0xc66db0: SetupParameters([dynamic _ /* r0 */])
    //     0xc66db0: ldr             x0, [fp, #0x18]
    //     0xc66db4: ldur            w1, [x0, #0x17]
    //     0xc66db8: add             x1, x1, HEAP, lsl #32
    //     0xc66dbc: stur            x1, [fp, #-8]
    // 0xc66dc0: CheckStackOverflow
    //     0xc66dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc66dc4: cmp             SP, x16
    //     0xc66dc8: b.ls            #0xc67188
    // 0xc66dcc: r1 = 1
    //     0xc66dcc: movz            x1, #0x1
    // 0xc66dd0: r0 = AllocateContext()
    //     0xc66dd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc66dd4: mov             x3, x0
    // 0xc66dd8: ldur            x0, [fp, #-8]
    // 0xc66ddc: stur            x3, [fp, #-0x18]
    // 0xc66de0: StoreField: r3->field_b = r0
    //     0xc66de0: stur            w0, [x3, #0xb]
    // 0xc66de4: ldr             x1, [fp, #0x10]
    // 0xc66de8: StoreField: r3->field_f = r1
    //     0xc66de8: stur            w1, [x3, #0xf]
    // 0xc66dec: LoadField: r4 = r0->field_2b
    //     0xc66dec: ldur            w4, [x0, #0x2b]
    // 0xc66df0: DecompressPointer r4
    //     0xc66df0: add             x4, x4, HEAP, lsl #32
    // 0xc66df4: mov             x2, x4
    // 0xc66df8: stur            x4, [fp, #-0x10]
    // 0xc66dfc: r0 = phoneDialogForegroundForBackground()
    //     0xc66dfc: bl              #0xc67194  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::phoneDialogForegroundForBackground
    // 0xc66e00: stur            x0, [fp, #-0x20]
    // 0xc66e04: r0 = Radius()
    //     0xc66e04: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc66e08: d0 = 12.000000
    //     0xc66e08: fmov            d0, #12.00000000
    // 0xc66e0c: stur            x0, [fp, #-0x28]
    // 0xc66e10: StoreField: r0->field_7 = d0
    //     0xc66e10: stur            d0, [x0, #7]
    // 0xc66e14: StoreField: r0->field_f = d0
    //     0xc66e14: stur            d0, [x0, #0xf]
    // 0xc66e18: r0 = BorderRadius()
    //     0xc66e18: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc66e1c: mov             x1, x0
    // 0xc66e20: ldur            x0, [fp, #-0x28]
    // 0xc66e24: stur            x1, [fp, #-0x30]
    // 0xc66e28: StoreField: r1->field_7 = r0
    //     0xc66e28: stur            w0, [x1, #7]
    // 0xc66e2c: StoreField: r1->field_b = r0
    //     0xc66e2c: stur            w0, [x1, #0xb]
    // 0xc66e30: StoreField: r1->field_f = r0
    //     0xc66e30: stur            w0, [x1, #0xf]
    // 0xc66e34: StoreField: r1->field_13 = r0
    //     0xc66e34: stur            w0, [x1, #0x13]
    // 0xc66e38: r0 = RoundedRectangleBorder()
    //     0xc66e38: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xc66e3c: mov             x1, x0
    // 0xc66e40: ldur            x0, [fp, #-0x30]
    // 0xc66e44: stur            x1, [fp, #-0x38]
    // 0xc66e48: StoreField: r1->field_b = r0
    //     0xc66e48: stur            w0, [x1, #0xb]
    // 0xc66e4c: r0 = Instance_BorderSide
    //     0xc66e4c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xc66e50: ldr             x0, [x0, #0xb20]
    // 0xc66e54: StoreField: r1->field_7 = r0
    //     0xc66e54: stur            w0, [x1, #7]
    // 0xc66e58: ldur            x0, [fp, #-8]
    // 0xc66e5c: LoadField: r2 = r0->field_f
    //     0xc66e5c: ldur            w2, [x0, #0xf]
    // 0xc66e60: DecompressPointer r2
    //     0xc66e60: add             x2, x2, HEAP, lsl #32
    // 0xc66e64: ldur            x3, [fp, #-0x20]
    // 0xc66e68: stur            x2, [fp, #-0x30]
    // 0xc66e6c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc66e6c: ldur            w4, [x3, #0x17]
    // 0xc66e70: DecompressPointer r4
    //     0xc66e70: add             x4, x4, HEAP, lsl #32
    // 0xc66e74: stur            x4, [fp, #-0x28]
    // 0xc66e78: r0 = TextStyle()
    //     0xc66e78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc66e7c: mov             x1, x0
    // 0xc66e80: r0 = true
    //     0xc66e80: add             x0, NULL, #0x20  ; true
    // 0xc66e84: stur            x1, [fp, #-0x40]
    // 0xc66e88: StoreField: r1->field_7 = r0
    //     0xc66e88: stur            w0, [x1, #7]
    // 0xc66e8c: ldur            x2, [fp, #-0x28]
    // 0xc66e90: StoreField: r1->field_b = r2
    //     0xc66e90: stur            w2, [x1, #0xb]
    // 0xc66e94: r3 = 17.000000
    //     0xc66e94: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0xc66e98: ldr             x3, [x3, #0x9d0]
    // 0xc66e9c: StoreField: r1->field_1f = r3
    //     0xc66e9c: stur            w3, [x1, #0x1f]
    // 0xc66ea0: r3 = Instance_FontWeight
    //     0xc66ea0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0xc66ea4: ldr             x3, [x3, #0x9d8]
    // 0xc66ea8: StoreField: r1->field_23 = r3
    //     0xc66ea8: stur            w3, [x1, #0x23]
    // 0xc66eac: r0 = Text()
    //     0xc66eac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xc66eb0: mov             x1, x0
    // 0xc66eb4: ldur            x0, [fp, #-0x30]
    // 0xc66eb8: stur            x1, [fp, #-0x48]
    // 0xc66ebc: StoreField: r1->field_b = r0
    //     0xc66ebc: stur            w0, [x1, #0xb]
    // 0xc66ec0: ldur            x0, [fp, #-0x40]
    // 0xc66ec4: StoreField: r1->field_13 = r0
    //     0xc66ec4: stur            w0, [x1, #0x13]
    // 0xc66ec8: ldur            x0, [fp, #-8]
    // 0xc66ecc: LoadField: r2 = r0->field_1f
    //     0xc66ecc: ldur            w2, [x0, #0x1f]
    // 0xc66ed0: DecompressPointer r2
    //     0xc66ed0: add             x2, x2, HEAP, lsl #32
    // 0xc66ed4: cmp             w2, NULL
    // 0xc66ed8: b.ne            #0xc66f50
    // 0xc66edc: ldur            x2, [fp, #-0x20]
    // 0xc66ee0: LoadField: r3 = r0->field_27
    //     0xc66ee0: ldur            w3, [x0, #0x27]
    // 0xc66ee4: DecompressPointer r3
    //     0xc66ee4: add             x3, x3, HEAP, lsl #32
    // 0xc66ee8: stur            x3, [fp, #-0x40]
    // 0xc66eec: cmp             w3, NULL
    // 0xc66ef0: b.eq            #0xc67190
    // 0xc66ef4: LoadField: r4 = r2->field_f
    //     0xc66ef4: ldur            w4, [x2, #0xf]
    // 0xc66ef8: DecompressPointer r4
    //     0xc66ef8: add             x4, x4, HEAP, lsl #32
    // 0xc66efc: stur            x4, [fp, #-0x30]
    // 0xc66f00: r0 = TextStyle()
    //     0xc66f00: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc66f04: mov             x1, x0
    // 0xc66f08: r0 = true
    //     0xc66f08: add             x0, NULL, #0x20  ; true
    // 0xc66f0c: stur            x1, [fp, #-0x50]
    // 0xc66f10: StoreField: r1->field_7 = r0
    //     0xc66f10: stur            w0, [x1, #7]
    // 0xc66f14: ldur            x2, [fp, #-0x30]
    // 0xc66f18: StoreField: r1->field_b = r2
    //     0xc66f18: stur            w2, [x1, #0xb]
    // 0xc66f1c: r2 = 14.000000
    //     0xc66f1c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0xc66f20: ldr             x2, [x2, #0x338]
    // 0xc66f24: StoreField: r1->field_1f = r2
    //     0xc66f24: stur            w2, [x1, #0x1f]
    // 0xc66f28: r2 = 1.500000
    //     0xc66f28: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0xc66f2c: ldr             x2, [x2, #0x7b8]
    // 0xc66f30: StoreField: r1->field_37 = r2
    //     0xc66f30: stur            w2, [x1, #0x37]
    // 0xc66f34: r0 = Text()
    //     0xc66f34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xc66f38: mov             x1, x0
    // 0xc66f3c: ldur            x0, [fp, #-0x40]
    // 0xc66f40: StoreField: r1->field_b = r0
    //     0xc66f40: stur            w0, [x1, #0xb]
    // 0xc66f44: ldur            x0, [fp, #-0x50]
    // 0xc66f48: StoreField: r1->field_13 = r0
    //     0xc66f48: stur            w0, [x1, #0x13]
    // 0xc66f4c: mov             x2, x1
    // 0xc66f50: ldur            x0, [fp, #-8]
    // 0xc66f54: ldur            x1, [fp, #-0x20]
    // 0xc66f58: stur            x2, [fp, #-0x50]
    // 0xc66f5c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc66f5c: ldur            w3, [x0, #0x17]
    // 0xc66f60: DecompressPointer r3
    //     0xc66f60: add             x3, x3, HEAP, lsl #32
    // 0xc66f64: stur            x3, [fp, #-0x40]
    // 0xc66f68: LoadField: r4 = r1->field_13
    //     0xc66f68: ldur            w4, [x1, #0x13]
    // 0xc66f6c: DecompressPointer r4
    //     0xc66f6c: add             x4, x4, HEAP, lsl #32
    // 0xc66f70: stur            x4, [fp, #-0x30]
    // 0xc66f74: r0 = TextStyle()
    //     0xc66f74: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc66f78: mov             x1, x0
    // 0xc66f7c: r0 = true
    //     0xc66f7c: add             x0, NULL, #0x20  ; true
    // 0xc66f80: stur            x1, [fp, #-0x20]
    // 0xc66f84: StoreField: r1->field_7 = r0
    //     0xc66f84: stur            w0, [x1, #7]
    // 0xc66f88: ldur            x2, [fp, #-0x30]
    // 0xc66f8c: StoreField: r1->field_b = r2
    //     0xc66f8c: stur            w2, [x1, #0xb]
    // 0xc66f90: r0 = Text()
    //     0xc66f90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xc66f94: mov             x1, x0
    // 0xc66f98: ldur            x0, [fp, #-0x40]
    // 0xc66f9c: stur            x1, [fp, #-0x30]
    // 0xc66fa0: StoreField: r1->field_b = r0
    //     0xc66fa0: stur            w0, [x1, #0xb]
    // 0xc66fa4: ldur            x0, [fp, #-0x20]
    // 0xc66fa8: StoreField: r1->field_13 = r0
    //     0xc66fa8: stur            w0, [x1, #0x13]
    // 0xc66fac: r0 = TextButton()
    //     0xc66fac: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xc66fb0: mov             x3, x0
    // 0xc66fb4: r0 = false
    //     0xc66fb4: add             x0, NULL, #0x30  ; false
    // 0xc66fb8: stur            x3, [fp, #-0x20]
    // 0xc66fbc: StoreField: r3->field_3f = r0
    //     0xc66fbc: stur            w0, [x3, #0x3f]
    // 0xc66fc0: ldur            x2, [fp, #-0x18]
    // 0xc66fc4: r1 = Function '<anonymous closure>': static.
    //     0xc66fc4: add             x1, PP, #0x33, lsl #12  ; [pp+0x335a0] AnonymousClosure: static (0xc67344), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0xc66fc8: ldr             x1, [x1, #0x5a0]
    // 0xc66fcc: r0 = AllocateClosure()
    //     0xc66fcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc66fd0: mov             x1, x0
    // 0xc66fd4: ldur            x0, [fp, #-0x20]
    // 0xc66fd8: StoreField: r0->field_b = r1
    //     0xc66fd8: stur            w1, [x0, #0xb]
    // 0xc66fdc: r1 = false
    //     0xc66fdc: add             x1, NULL, #0x30  ; false
    // 0xc66fe0: StoreField: r0->field_27 = r1
    //     0xc66fe0: stur            w1, [x0, #0x27]
    // 0xc66fe4: r2 = true
    //     0xc66fe4: add             x2, NULL, #0x20  ; true
    // 0xc66fe8: StoreField: r0->field_2f = r2
    //     0xc66fe8: stur            w2, [x0, #0x2f]
    // 0xc66fec: ldur            x3, [fp, #-0x30]
    // 0xc66ff0: StoreField: r0->field_3b = r3
    //     0xc66ff0: stur            w3, [x0, #0x3b]
    // 0xc66ff4: ldur            x3, [fp, #-8]
    // 0xc66ff8: LoadField: r4 = r3->field_1b
    //     0xc66ff8: ldur            w4, [x3, #0x1b]
    // 0xc66ffc: DecompressPointer r4
    //     0xc66ffc: add             x4, x4, HEAP, lsl #32
    // 0xc67000: stur            x4, [fp, #-0x30]
    // 0xc67004: LoadField: r5 = r3->field_23
    //     0xc67004: ldur            w5, [x3, #0x23]
    // 0xc67008: DecompressPointer r5
    //     0xc67008: add             x5, x5, HEAP, lsl #32
    // 0xc6700c: tbnz            w5, #4, #0xc6701c
    // 0xc67010: r8 = Instance_Color
    //     0xc67010: add             x8, PP, #0x33, lsl #12  ; [pp+0x335a8] Obj!Color@1537e11
    //     0xc67014: ldr             x8, [x8, #0x5a8]
    // 0xc67018: b               #0xc6703c
    // 0xc6701c: LoadField: r5 = r3->field_13
    //     0xc6701c: ldur            w5, [x3, #0x13]
    // 0xc67020: DecompressPointer r5
    //     0xc67020: add             x5, x5, HEAP, lsl #32
    // 0xc67024: cmp             w5, NULL
    // 0xc67028: b.ne            #0xc67034
    // 0xc6702c: ldur            x3, [fp, #-0x28]
    // 0xc67030: b               #0xc67038
    // 0xc67034: mov             x3, x5
    // 0xc67038: mov             x8, x3
    // 0xc6703c: ldur            x7, [fp, #-0x10]
    // 0xc67040: ldur            x6, [fp, #-0x38]
    // 0xc67044: ldur            x5, [fp, #-0x48]
    // 0xc67048: ldur            x3, [fp, #-0x50]
    // 0xc6704c: stur            x8, [fp, #-8]
    // 0xc67050: r0 = TextStyle()
    //     0xc67050: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc67054: mov             x1, x0
    // 0xc67058: r0 = true
    //     0xc67058: add             x0, NULL, #0x20  ; true
    // 0xc6705c: stur            x1, [fp, #-0x28]
    // 0xc67060: StoreField: r1->field_7 = r0
    //     0xc67060: stur            w0, [x1, #7]
    // 0xc67064: ldur            x2, [fp, #-8]
    // 0xc67068: StoreField: r1->field_b = r2
    //     0xc67068: stur            w2, [x1, #0xb]
    // 0xc6706c: r2 = Instance_FontWeight
    //     0xc6706c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0xc67070: ldr             x2, [x2, #0x9d8]
    // 0xc67074: StoreField: r1->field_23 = r2
    //     0xc67074: stur            w2, [x1, #0x23]
    // 0xc67078: r0 = Text()
    //     0xc67078: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6707c: mov             x1, x0
    // 0xc67080: ldur            x0, [fp, #-0x30]
    // 0xc67084: stur            x1, [fp, #-8]
    // 0xc67088: StoreField: r1->field_b = r0
    //     0xc67088: stur            w0, [x1, #0xb]
    // 0xc6708c: ldur            x0, [fp, #-0x28]
    // 0xc67090: StoreField: r1->field_13 = r0
    //     0xc67090: stur            w0, [x1, #0x13]
    // 0xc67094: r0 = TextButton()
    //     0xc67094: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xc67098: mov             x3, x0
    // 0xc6709c: r0 = false
    //     0xc6709c: add             x0, NULL, #0x30  ; false
    // 0xc670a0: stur            x3, [fp, #-0x28]
    // 0xc670a4: StoreField: r3->field_3f = r0
    //     0xc670a4: stur            w0, [x3, #0x3f]
    // 0xc670a8: ldur            x2, [fp, #-0x18]
    // 0xc670ac: r1 = Function '<anonymous closure>': static.
    //     0xc670ac: add             x1, PP, #0x33, lsl #12  ; [pp+0x335b0] AnonymousClosure: static (0xc6723c), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0xc670b0: ldr             x1, [x1, #0x5b0]
    // 0xc670b4: r0 = AllocateClosure()
    //     0xc670b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc670b8: mov             x1, x0
    // 0xc670bc: ldur            x0, [fp, #-0x28]
    // 0xc670c0: StoreField: r0->field_b = r1
    //     0xc670c0: stur            w1, [x0, #0xb]
    // 0xc670c4: r3 = false
    //     0xc670c4: add             x3, NULL, #0x30  ; false
    // 0xc670c8: StoreField: r0->field_27 = r3
    //     0xc670c8: stur            w3, [x0, #0x27]
    // 0xc670cc: r1 = true
    //     0xc670cc: add             x1, NULL, #0x20  ; true
    // 0xc670d0: StoreField: r0->field_2f = r1
    //     0xc670d0: stur            w1, [x0, #0x2f]
    // 0xc670d4: ldur            x1, [fp, #-8]
    // 0xc670d8: StoreField: r0->field_3b = r1
    //     0xc670d8: stur            w1, [x0, #0x3b]
    // 0xc670dc: r1 = Null
    //     0xc670dc: mov             x1, NULL
    // 0xc670e0: r2 = 4
    //     0xc670e0: movz            x2, #0x4
    // 0xc670e4: r0 = AllocateArray()
    //     0xc670e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc670e8: mov             x2, x0
    // 0xc670ec: ldur            x0, [fp, #-0x20]
    // 0xc670f0: stur            x2, [fp, #-8]
    // 0xc670f4: StoreField: r2->field_f = r0
    //     0xc670f4: stur            w0, [x2, #0xf]
    // 0xc670f8: ldur            x0, [fp, #-0x28]
    // 0xc670fc: StoreField: r2->field_13 = r0
    //     0xc670fc: stur            w0, [x2, #0x13]
    // 0xc67100: r1 = <Widget>
    //     0xc67100: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xc67104: ldr             x1, [x1, #0x640]
    // 0xc67108: r0 = AllocateGrowableArray()
    //     0xc67108: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc6710c: mov             x1, x0
    // 0xc67110: ldur            x0, [fp, #-8]
    // 0xc67114: stur            x1, [fp, #-0x18]
    // 0xc67118: StoreField: r1->field_f = r0
    //     0xc67118: stur            w0, [x1, #0xf]
    // 0xc6711c: r0 = 4
    //     0xc6711c: movz            x0, #0x4
    // 0xc67120: StoreField: r1->field_b = r0
    //     0xc67120: stur            w0, [x1, #0xb]
    // 0xc67124: r0 = AlertDialog()
    //     0xc67124: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0xc67128: ldur            x1, [fp, #-0x48]
    // 0xc6712c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc6712c: stur            w1, [x0, #0x17]
    // 0xc67130: r1 = Instance_EdgeInsets
    //     0xc67130: add             x1, PP, #0x33, lsl #12  ; [pp+0x335b8] Obj!EdgeInsets@152a5f1
    //     0xc67134: ldr             x1, [x1, #0x5b8]
    // 0xc67138: StoreField: r0->field_1b = r1
    //     0xc67138: stur            w1, [x0, #0x1b]
    // 0xc6713c: ldur            x1, [fp, #-0x50]
    // 0xc67140: StoreField: r0->field_23 = r1
    //     0xc67140: stur            w1, [x0, #0x23]
    // 0xc67144: r1 = Instance_EdgeInsets
    //     0xc67144: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c0] Obj!EdgeInsets@152a5c1
    //     0xc67148: ldr             x1, [x1, #0x5c0]
    // 0xc6714c: StoreField: r0->field_27 = r1
    //     0xc6714c: stur            w1, [x0, #0x27]
    // 0xc67150: ldur            x1, [fp, #-0x18]
    // 0xc67154: StoreField: r0->field_2f = r1
    //     0xc67154: stur            w1, [x0, #0x2f]
    // 0xc67158: r1 = Instance_EdgeInsets
    //     0xc67158: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c8] Obj!EdgeInsets@152a591
    //     0xc6715c: ldr             x1, [x1, #0x5c8]
    // 0xc67160: StoreField: r0->field_33 = r1
    //     0xc67160: stur            w1, [x0, #0x33]
    // 0xc67164: ldur            x1, [fp, #-0x10]
    // 0xc67168: StoreField: r0->field_4b = r1
    //     0xc67168: stur            w1, [x0, #0x4b]
    // 0xc6716c: ldur            x1, [fp, #-0x38]
    // 0xc67170: StoreField: r0->field_67 = r1
    //     0xc67170: stur            w1, [x0, #0x67]
    // 0xc67174: r1 = false
    //     0xc67174: add             x1, NULL, #0x30  ; false
    // 0xc67178: StoreField: r0->field_73 = r1
    //     0xc67178: stur            w1, [x0, #0x73]
    // 0xc6717c: LeaveFrame
    //     0xc6717c: mov             SP, fp
    //     0xc67180: ldp             fp, lr, [SP], #0x10
    // 0xc67184: ret
    //     0xc67184: ret             
    // 0xc67188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6718c: b               #0xc66dcc
    // 0xc67190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc67190: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ phoneDialogForegroundForBackground(/* No info */) {
    // ** addr: 0xc67194, size: 0xa8
    // 0xc67194: EnterFrame
    //     0xc67194: stp             fp, lr, [SP, #-0x10]!
    //     0xc67198: mov             fp, SP
    // 0xc6719c: AllocStack(0x8)
    //     0xc6719c: sub             SP, SP, #8
    // 0xc671a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc671a0: mov             x0, x2
    //     0xc671a4: stur            x2, [fp, #-8]
    // 0xc671a8: CheckStackOverflow
    //     0xc671a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc671ac: cmp             SP, x16
    //     0xc671b0: b.ls            #0xc67234
    // 0xc671b4: r0 = PhoneColorsX.phoneColors()
    //     0xc671b4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0xc671b8: ldur            x1, [fp, #-8]
    // 0xc671bc: stur            x0, [fp, #-8]
    // 0xc671c0: r0 = computeLuminance()
    //     0xc671c0: bl              #0x18c500c  ; [dart:ui] Color::computeLuminance
    // 0xc671c4: mov             v1.16b, v0.16b
    // 0xc671c8: d0 = 0.500000
    //     0xc671c8: fmov            d0, #0.50000000
    // 0xc671cc: fcmp            d1, d0
    // 0xc671d0: b.lt            #0xc67204
    // 0xc671d4: ldur            x0, [fp, #-8]
    // 0xc671d8: LoadField: r4 = r0->field_1f
    //     0xc671d8: ldur            w4, [x0, #0x1f]
    // 0xc671dc: DecompressPointer r4
    //     0xc671dc: add             x4, x4, HEAP, lsl #32
    // 0xc671e0: LoadField: r3 = r0->field_23
    //     0xc671e0: ldur            w3, [x0, #0x23]
    // 0xc671e4: DecompressPointer r3
    //     0xc671e4: add             x3, x3, HEAP, lsl #32
    // 0xc671e8: mov             x2, x3
    // 0xc671ec: r1 = 4456454
    //     0xc671ec: movz            x1, #0x6
    //     0xc671f0: movk            x1, #0x44, lsl #16
    // 0xc671f4: r0 = AllocateRecord3Named()
    //     0xc671f4: bl              #0x1a656c4  ; AllocateRecord3NamedStub
    // 0xc671f8: LeaveFrame
    //     0xc671f8: mov             SP, fp
    //     0xc671fc: ldp             fp, lr, [SP], #0x10
    // 0xc67200: ret
    //     0xc67200: ret             
    // 0xc67204: r2 = Instance_Color
    //     0xc67204: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0xc67208: ldr             x2, [x2, #0xd60]
    // 0xc6720c: r3 = Instance_Color
    //     0xc6720c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0xc67210: ldr             x3, [x3, #0xd60]
    // 0xc67214: r4 = Instance_Color
    //     0xc67214: add             x4, PP, #0x33, lsl #12  ; [pp+0x335d0] Obj!Color@153f3d1
    //     0xc67218: ldr             x4, [x4, #0x5d0]
    // 0xc6721c: r1 = 4456454
    //     0xc6721c: movz            x1, #0x6
    //     0xc67220: movk            x1, #0x44, lsl #16
    // 0xc67224: r0 = AllocateRecord3Named()
    //     0xc67224: bl              #0x1a656c4  ; AllocateRecord3NamedStub
    // 0xc67228: LeaveFrame
    //     0xc67228: mov             SP, fp
    //     0xc6722c: ldp             fp, lr, [SP], #0x10
    // 0xc67230: ret
    //     0xc67230: ret             
    // 0xc67234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67238: b               #0xc671b4
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xc6723c, size: 0x5c
    // 0xc6723c: EnterFrame
    //     0xc6723c: stp             fp, lr, [SP, #-0x10]!
    //     0xc67240: mov             fp, SP
    // 0xc67244: AllocStack(0x18)
    //     0xc67244: sub             SP, SP, #0x18
    // 0xc67248: SetupParameters([dynamic _ /* r0 */])
    //     0xc67248: ldr             x0, [fp, #0x10]
    //     0xc6724c: ldur            w1, [x0, #0x17]
    //     0xc67250: add             x1, x1, HEAP, lsl #32
    // 0xc67254: CheckStackOverflow
    //     0xc67254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67258: cmp             SP, x16
    //     0xc6725c: b.ls            #0xc67290
    // 0xc67260: LoadField: r0 = r1->field_f
    //     0xc67260: ldur            w0, [x1, #0xf]
    // 0xc67264: DecompressPointer r0
    //     0xc67264: add             x0, x0, HEAP, lsl #32
    // 0xc67268: r16 = <bool>
    //     0xc67268: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xc6726c: stp             x0, x16, [SP, #8]
    // 0xc67270: r16 = true
    //     0xc67270: add             x16, NULL, #0x20  ; true
    // 0xc67274: str             x16, [SP]
    // 0xc67278: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc67278: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6727c: r0 = pop()
    //     0xc6727c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc67280: r0 = Null
    //     0xc67280: mov             x0, NULL
    // 0xc67284: LeaveFrame
    //     0xc67284: mov             SP, fp
    //     0xc67288: ldp             fp, lr, [SP], #0x10
    // 0xc6728c: ret
    //     0xc6728c: ret             
    // 0xc67290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67294: b               #0xc67260
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xc67344, size: 0x5c
    // 0xc67344: EnterFrame
    //     0xc67344: stp             fp, lr, [SP, #-0x10]!
    //     0xc67348: mov             fp, SP
    // 0xc6734c: AllocStack(0x18)
    //     0xc6734c: sub             SP, SP, #0x18
    // 0xc67350: SetupParameters([dynamic _ /* r0 */])
    //     0xc67350: ldr             x0, [fp, #0x10]
    //     0xc67354: ldur            w1, [x0, #0x17]
    //     0xc67358: add             x1, x1, HEAP, lsl #32
    // 0xc6735c: CheckStackOverflow
    //     0xc6735c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67360: cmp             SP, x16
    //     0xc67364: b.ls            #0xc67398
    // 0xc67368: LoadField: r0 = r1->field_f
    //     0xc67368: ldur            w0, [x1, #0xf]
    // 0xc6736c: DecompressPointer r0
    //     0xc6736c: add             x0, x0, HEAP, lsl #32
    // 0xc67370: r16 = <bool>
    //     0xc67370: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xc67374: stp             x0, x16, [SP, #8]
    // 0xc67378: r16 = false
    //     0xc67378: add             x16, NULL, #0x30  ; false
    // 0xc6737c: str             x16, [SP]
    // 0xc67380: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc67380: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc67384: r0 = pop()
    //     0xc67384: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc67388: r0 = Null
    //     0xc67388: mov             x0, NULL
    // 0xc6738c: LeaveFrame
    //     0xc6738c: mov             SP, fp
    //     0xc67390: ldp             fp, lr, [SP], #0x10
    // 0xc67394: ret
    //     0xc67394: ret             
    // 0xc67398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6739c: b               #0xc67368
  }
  static _ showPhoneSheet(/* No info */) {
    // ** addr: 0xee9b38, size: 0x2dc
    // 0xee9b38: EnterFrame
    //     0xee9b38: stp             fp, lr, [SP, #-0x10]!
    //     0xee9b3c: mov             fp, SP
    // 0xee9b40: AllocStack(0x90)
    //     0xee9b40: sub             SP, SP, #0x90
    // 0xee9b44: SetupParameters(dynamic _ /* r2, fp-0x40 */, dynamic _ /* r3, fp-0x38 */, {dynamic background = Null /* r5, fp-0x30 */, dynamic enableDrag = true /* r6, fp-0x28 */, dynamic isScrollControlled = false /* r7, fp-0x20 */, dynamic padForKeyboard = false /* r1, fp-0x18 */, dynamic title = Null /* r0, fp-0x10 */})
    //     0xee9b44: ldur            w0, [x4, #0x13]
    //     0xee9b48: sub             x1, x0, #4
    //     0xee9b4c: add             x2, fp, w1, sxtw #2
    //     0xee9b50: ldr             x2, [x2, #0x18]
    //     0xee9b54: stur            x2, [fp, #-0x40]
    //     0xee9b58: add             x3, fp, w1, sxtw #2
    //     0xee9b5c: ldr             x3, [x3, #0x10]
    //     0xee9b60: stur            x3, [fp, #-0x38]
    //     0xee9b64: ldur            w1, [x4, #0x1f]
    //     0xee9b68: add             x1, x1, HEAP, lsl #32
    //     0xee9b6c: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] "background"
    //     0xee9b70: cmp             w1, w16
    //     0xee9b74: b.ne            #0xee9b98
    //     0xee9b78: ldur            w1, [x4, #0x23]
    //     0xee9b7c: add             x1, x1, HEAP, lsl #32
    //     0xee9b80: sub             w5, w0, w1
    //     0xee9b84: add             x1, fp, w5, sxtw #2
    //     0xee9b88: ldr             x1, [x1, #8]
    //     0xee9b8c: mov             x5, x1
    //     0xee9b90: movz            x1, #0x1
    //     0xee9b94: b               #0xee9ba0
    //     0xee9b98: mov             x5, NULL
    //     0xee9b9c: movz            x1, #0
    //     0xee9ba0: stur            x5, [fp, #-0x30]
    //     0xee9ba4: lsl             x6, x1, #1
    //     0xee9ba8: lsl             w7, w6, #1
    //     0xee9bac: add             w8, w7, #8
    //     0xee9bb0: add             x16, x4, w8, sxtw #1
    //     0xee9bb4: ldur            w9, [x16, #0xf]
    //     0xee9bb8: add             x9, x9, HEAP, lsl #32
    //     0xee9bbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13838] "enableDrag"
    //     0xee9bc0: ldr             x16, [x16, #0x838]
    //     0xee9bc4: cmp             w9, w16
    //     0xee9bc8: b.ne            #0xee9bfc
    //     0xee9bcc: add             w1, w7, #0xa
    //     0xee9bd0: add             x16, x4, w1, sxtw #1
    //     0xee9bd4: ldur            w7, [x16, #0xf]
    //     0xee9bd8: add             x7, x7, HEAP, lsl #32
    //     0xee9bdc: sub             w1, w0, w7
    //     0xee9be0: add             x7, fp, w1, sxtw #2
    //     0xee9be4: ldr             x7, [x7, #8]
    //     0xee9be8: add             w1, w6, #2
    //     0xee9bec: sbfx            x6, x1, #1, #0x1f
    //     0xee9bf0: mov             x1, x6
    //     0xee9bf4: mov             x6, x7
    //     0xee9bf8: b               #0xee9c00
    //     0xee9bfc: add             x6, NULL, #0x20  ; true
    //     0xee9c00: stur            x6, [fp, #-0x28]
    //     0xee9c04: lsl             x7, x1, #1
    //     0xee9c08: lsl             w8, w7, #1
    //     0xee9c0c: add             w9, w8, #8
    //     0xee9c10: add             x16, x4, w9, sxtw #1
    //     0xee9c14: ldur            w10, [x16, #0xf]
    //     0xee9c18: add             x10, x10, HEAP, lsl #32
    //     0xee9c1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13848] "isScrollControlled"
    //     0xee9c20: ldr             x16, [x16, #0x848]
    //     0xee9c24: cmp             w10, w16
    //     0xee9c28: b.ne            #0xee9c5c
    //     0xee9c2c: add             w1, w8, #0xa
    //     0xee9c30: add             x16, x4, w1, sxtw #1
    //     0xee9c34: ldur            w8, [x16, #0xf]
    //     0xee9c38: add             x8, x8, HEAP, lsl #32
    //     0xee9c3c: sub             w1, w0, w8
    //     0xee9c40: add             x8, fp, w1, sxtw #2
    //     0xee9c44: ldr             x8, [x8, #8]
    //     0xee9c48: add             w1, w7, #2
    //     0xee9c4c: sbfx            x7, x1, #1, #0x1f
    //     0xee9c50: mov             x1, x7
    //     0xee9c54: mov             x7, x8
    //     0xee9c58: b               #0xee9c60
    //     0xee9c5c: add             x7, NULL, #0x30  ; false
    //     0xee9c60: stur            x7, [fp, #-0x20]
    //     0xee9c64: lsl             x8, x1, #1
    //     0xee9c68: lsl             w9, w8, #1
    //     0xee9c6c: add             w10, w9, #8
    //     0xee9c70: add             x16, x4, w10, sxtw #1
    //     0xee9c74: ldur            w11, [x16, #0xf]
    //     0xee9c78: add             x11, x11, HEAP, lsl #32
    //     0xee9c7c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d80] "padForKeyboard"
    //     0xee9c80: ldr             x16, [x16, #0xd80]
    //     0xee9c84: cmp             w11, w16
    //     0xee9c88: b.ne            #0xee9cb8
    //     0xee9c8c: add             w1, w9, #0xa
    //     0xee9c90: add             x16, x4, w1, sxtw #1
    //     0xee9c94: ldur            w9, [x16, #0xf]
    //     0xee9c98: add             x9, x9, HEAP, lsl #32
    //     0xee9c9c: sub             w1, w0, w9
    //     0xee9ca0: add             x9, fp, w1, sxtw #2
    //     0xee9ca4: ldr             x9, [x9, #8]
    //     0xee9ca8: add             w1, w8, #2
    //     0xee9cac: sbfx            x8, x1, #1, #0x1f
    //     0xee9cb0: mov             x1, x9
    //     0xee9cb4: b               #0xee9cc0
    //     0xee9cb8: mov             x8, x1
    //     0xee9cbc: add             x1, NULL, #0x30  ; false
    //     0xee9cc0: stur            x1, [fp, #-0x18]
    //     0xee9cc4: lsl             x9, x8, #1
    //     0xee9cc8: lsl             w8, w9, #1
    //     0xee9ccc: add             w9, w8, #8
    //     0xee9cd0: add             x16, x4, w9, sxtw #1
    //     0xee9cd4: ldur            w10, [x16, #0xf]
    //     0xee9cd8: add             x10, x10, HEAP, lsl #32
    //     0xee9cdc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xee9ce0: ldr             x16, [x16, #0xef0]
    //     0xee9ce4: cmp             w10, w16
    //     0xee9ce8: b.ne            #0xee9d0c
    //     0xee9cec: add             w9, w8, #0xa
    //     0xee9cf0: add             x16, x4, w9, sxtw #1
    //     0xee9cf4: ldur            w8, [x16, #0xf]
    //     0xee9cf8: add             x8, x8, HEAP, lsl #32
    //     0xee9cfc: sub             w9, w0, w8
    //     0xee9d00: add             x0, fp, w9, sxtw #2
    //     0xee9d04: ldr             x0, [x0, #8]
    //     0xee9d08: b               #0xee9d10
    //     0xee9d0c: mov             x0, NULL
    //     0xee9d10: stur            x0, [fp, #-0x10]
    //     0xee9d14: ldur            w8, [x4, #0xf]
    //     0xee9d18: cbnz            w8, #0xee9d24
    //     0xee9d1c: mov             x4, NULL
    //     0xee9d20: b               #0xee9d30
    //     0xee9d24: ldur            w8, [x4, #0x17]
    //     0xee9d28: add             x4, fp, w8, sxtw #2
    //     0xee9d2c: ldr             x4, [x4, #0x10]
    //     0xee9d30: stur            x4, [fp, #-8]
    // 0xee9d34: CheckStackOverflow
    //     0xee9d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee9d38: cmp             SP, x16
    //     0xee9d3c: b.ls            #0xee9e0c
    // 0xee9d40: r1 = 3
    //     0xee9d40: movz            x1, #0x3
    // 0xee9d44: r0 = AllocateContext()
    //     0xee9d44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee9d48: mov             x2, x0
    // 0xee9d4c: ldur            x0, [fp, #-0x38]
    // 0xee9d50: stur            x2, [fp, #-0x48]
    // 0xee9d54: StoreField: r2->field_f = r0
    //     0xee9d54: stur            w0, [x2, #0xf]
    // 0xee9d58: ldur            x0, [fp, #-0x18]
    // 0xee9d5c: StoreField: r2->field_13 = r0
    //     0xee9d5c: stur            w0, [x2, #0x13]
    // 0xee9d60: ldur            x0, [fp, #-0x10]
    // 0xee9d64: ArrayStore: r2[0] = r0  ; List_4
    //     0xee9d64: stur            w0, [x2, #0x17]
    // 0xee9d68: ldur            x0, [fp, #-0x30]
    // 0xee9d6c: cmp             w0, NULL
    // 0xee9d70: b.ne            #0xee9d84
    // 0xee9d74: ldur            x1, [fp, #-0x40]
    // 0xee9d78: r0 = _kCardBgOf()
    //     0xee9d78: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0xee9d7c: mov             x2, x0
    // 0xee9d80: b               #0xee9d88
    // 0xee9d84: mov             x2, x0
    // 0xee9d88: ldur            x0, [fp, #-8]
    // 0xee9d8c: ldur            x1, [fp, #-0x40]
    // 0xee9d90: stur            x2, [fp, #-0x10]
    // 0xee9d94: r0 = PhoneColorsX.phoneColors()
    //     0xee9d94: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0xee9d98: LoadField: r3 = r0->field_2f
    //     0xee9d98: ldur            w3, [x0, #0x2f]
    // 0xee9d9c: DecompressPointer r3
    //     0xee9d9c: add             x3, x3, HEAP, lsl #32
    // 0xee9da0: ldur            x2, [fp, #-0x48]
    // 0xee9da4: stur            x3, [fp, #-0x18]
    // 0xee9da8: r1 = Function '<anonymous closure>': static.
    //     0xee9da8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] AnonymousClosure: static (0xee9e14), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneSheet (0xee9b38)
    //     0xee9dac: ldr             x1, [x1, #0xd88]
    // 0xee9db0: r0 = AllocateClosure()
    //     0xee9db0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee9db4: mov             x1, x0
    // 0xee9db8: ldur            x0, [fp, #-8]
    // 0xee9dbc: StoreField: r1->field_b = r0
    //     0xee9dbc: stur            w0, [x1, #0xb]
    // 0xee9dc0: ldur            x16, [fp, #-0x10]
    // 0xee9dc4: stp             x16, x0, [SP, #0x38]
    // 0xee9dc8: ldur            x16, [fp, #-0x40]
    // 0xee9dcc: stp             x16, x1, [SP, #0x28]
    // 0xee9dd0: ldur            x16, [fp, #-0x20]
    // 0xee9dd4: ldur            lr, [fp, #-0x28]
    // 0xee9dd8: stp             lr, x16, [SP, #0x18]
    // 0xee9ddc: r16 = false
    //     0xee9ddc: add             x16, NULL, #0x30  ; false
    // 0xee9de0: ldur            lr, [fp, #-0x18]
    // 0xee9de4: stp             lr, x16, [SP, #8]
    // 0xee9de8: r16 = Instance_RoundedRectangleBorder
    //     0xee9de8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d90] Obj!RoundedRectangleBorder@15349d1
    //     0xee9dec: ldr             x16, [x16, #0xd90]
    // 0xee9df0: str             x16, [SP]
    // 0xee9df4: r4 = const [0x1, 0x8, 0x8, 0x3, barrierColor, 0x6, enableDrag, 0x4, isScrollControlled, 0x3, shape, 0x7, useRootNavigator, 0x5, null]
    //     0xee9df4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d98] List(15) [0x1, 0x8, 0x8, 0x3, "barrierColor", 0x6, "enableDrag", 0x4, "isScrollControlled", 0x3, "shape", 0x7, "useRootNavigator", 0x5, Null]
    //     0xee9df8: ldr             x4, [x4, #0xd98]
    // 0xee9dfc: r0 = showModalBottomSheet()
    //     0xee9dfc: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xee9e00: LeaveFrame
    //     0xee9e00: mov             SP, fp
    //     0xee9e04: ldp             fp, lr, [SP], #0x10
    // 0xee9e08: ret
    //     0xee9e08: ret             
    // 0xee9e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee9e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee9e10: b               #0xee9d40
  }
  [closure] static _PhoneSheetInsetsScope <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xee9e14, size: 0x378
    // 0xee9e14: EnterFrame
    //     0xee9e14: stp             fp, lr, [SP, #-0x10]!
    //     0xee9e18: mov             fp, SP
    // 0xee9e1c: AllocStack(0x48)
    //     0xee9e1c: sub             SP, SP, #0x48
    // 0xee9e20: SetupParameters([dynamic _ /* r0 */])
    //     0xee9e20: ldr             x0, [fp, #0x18]
    //     0xee9e24: ldur            w1, [x0, #0x17]
    //     0xee9e28: add             x1, x1, HEAP, lsl #32
    //     0xee9e2c: stur            x1, [fp, #-8]
    // 0xee9e30: CheckStackOverflow
    //     0xee9e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee9e34: cmp             SP, x16
    //     0xee9e38: b.ls            #0xeea184
    // 0xee9e3c: r1 = 1
    //     0xee9e3c: movz            x1, #0x1
    // 0xee9e40: r0 = AllocateContext()
    //     0xee9e40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee9e44: mov             x2, x0
    // 0xee9e48: ldur            x1, [fp, #-8]
    // 0xee9e4c: stur            x2, [fp, #-0x18]
    // 0xee9e50: StoreField: r2->field_b = r1
    //     0xee9e50: stur            w1, [x2, #0xb]
    // 0xee9e54: ldr             x0, [fp, #0x10]
    // 0xee9e58: StoreField: r2->field_f = r0
    //     0xee9e58: stur            w0, [x2, #0xf]
    // 0xee9e5c: ldr             x3, [fp, #0x18]
    // 0xee9e60: LoadField: r4 = r3->field_b
    //     0xee9e60: ldur            w4, [x3, #0xb]
    // 0xee9e64: DecompressPointer r4
    //     0xee9e64: add             x4, x4, HEAP, lsl #32
    // 0xee9e68: stur            x4, [fp, #-0x10]
    // 0xee9e6c: LoadField: r3 = r1->field_f
    //     0xee9e6c: ldur            w3, [x1, #0xf]
    // 0xee9e70: DecompressPointer r3
    //     0xee9e70: add             x3, x3, HEAP, lsl #32
    // 0xee9e74: stp             x0, x3, [SP]
    // 0xee9e78: mov             x0, x3
    // 0xee9e7c: ClosureCall
    //     0xee9e7c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xee9e80: ldur            x2, [x0, #0x1f]
    //     0xee9e84: blr             x2
    // 0xee9e88: mov             x2, x0
    // 0xee9e8c: ldur            x0, [fp, #-8]
    // 0xee9e90: stur            x2, [fp, #-0x28]
    // 0xee9e94: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xee9e94: ldur            w3, [x0, #0x17]
    // 0xee9e98: DecompressPointer r3
    //     0xee9e98: add             x3, x3, HEAP, lsl #32
    // 0xee9e9c: stur            x3, [fp, #-0x20]
    // 0xee9ea0: cmp             w3, NULL
    // 0xee9ea4: b.eq            #0xeea148
    // 0xee9ea8: ldur            x4, [fp, #-0x18]
    // 0xee9eac: ldur            x5, [fp, #-0x10]
    // 0xee9eb0: LoadField: r1 = r4->field_f
    //     0xee9eb0: ldur            w1, [x4, #0xf]
    // 0xee9eb4: DecompressPointer r1
    //     0xee9eb4: add             x1, x1, HEAP, lsl #32
    // 0xee9eb8: r0 = PhoneColorsX.phoneColors()
    //     0xee9eb8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0xee9ebc: LoadField: r1 = r0->field_1f
    //     0xee9ebc: ldur            w1, [x0, #0x1f]
    // 0xee9ec0: DecompressPointer r1
    //     0xee9ec0: add             x1, x1, HEAP, lsl #32
    // 0xee9ec4: stur            x1, [fp, #-0x30]
    // 0xee9ec8: r0 = TextStyle()
    //     0xee9ec8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xee9ecc: mov             x1, x0
    // 0xee9ed0: r0 = true
    //     0xee9ed0: add             x0, NULL, #0x20  ; true
    // 0xee9ed4: stur            x1, [fp, #-0x38]
    // 0xee9ed8: StoreField: r1->field_7 = r0
    //     0xee9ed8: stur            w0, [x1, #7]
    // 0xee9edc: ldur            x0, [fp, #-0x30]
    // 0xee9ee0: StoreField: r1->field_b = r0
    //     0xee9ee0: stur            w0, [x1, #0xb]
    // 0xee9ee4: r0 = 17.000000
    //     0xee9ee4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0xee9ee8: ldr             x0, [x0, #0x9d0]
    // 0xee9eec: StoreField: r1->field_1f = r0
    //     0xee9eec: stur            w0, [x1, #0x1f]
    // 0xee9ef0: r0 = Instance_FontWeight
    //     0xee9ef0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0xee9ef4: ldr             x0, [x0, #0x370]
    // 0xee9ef8: StoreField: r1->field_23 = r0
    //     0xee9ef8: stur            w0, [x1, #0x23]
    // 0xee9efc: r0 = Text()
    //     0xee9efc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xee9f00: mov             x2, x0
    // 0xee9f04: ldur            x0, [fp, #-0x20]
    // 0xee9f08: stur            x2, [fp, #-0x30]
    // 0xee9f0c: StoreField: r2->field_b = r0
    //     0xee9f0c: stur            w0, [x2, #0xb]
    // 0xee9f10: ldur            x0, [fp, #-0x38]
    // 0xee9f14: StoreField: r2->field_13 = r0
    //     0xee9f14: stur            w0, [x2, #0x13]
    // 0xee9f18: r1 = <FlexParentData>
    //     0xee9f18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0xee9f1c: ldr             x1, [x1, #0xbe0]
    // 0xee9f20: r0 = Expanded()
    //     0xee9f20: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xee9f24: mov             x3, x0
    // 0xee9f28: r0 = 1
    //     0xee9f28: movz            x0, #0x1
    // 0xee9f2c: stur            x3, [fp, #-0x20]
    // 0xee9f30: StoreField: r3->field_13 = r0
    //     0xee9f30: stur            x0, [x3, #0x13]
    // 0xee9f34: r0 = Instance_FlexFit
    //     0xee9f34: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0xee9f38: ldr             x0, [x0, #0x2b0]
    // 0xee9f3c: StoreField: r3->field_1b = r0
    //     0xee9f3c: stur            w0, [x3, #0x1b]
    // 0xee9f40: ldur            x0, [fp, #-0x30]
    // 0xee9f44: StoreField: r3->field_b = r0
    //     0xee9f44: stur            w0, [x3, #0xb]
    // 0xee9f48: ldur            x2, [fp, #-0x18]
    // 0xee9f4c: r1 = Function '<anonymous closure>': static.
    //     0xee9f4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50da0] AnonymousClosure: static (0xeea198), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneSheet (0xee9b38)
    //     0xee9f50: ldr             x1, [x1, #0xda0]
    // 0xee9f54: r0 = AllocateClosure()
    //     0xee9f54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee9f58: mov             x2, x0
    // 0xee9f5c: ldur            x0, [fp, #-0x10]
    // 0xee9f60: stur            x2, [fp, #-0x30]
    // 0xee9f64: StoreField: r2->field_b = r0
    //     0xee9f64: stur            w0, [x2, #0xb]
    // 0xee9f68: ldur            x0, [fp, #-0x18]
    // 0xee9f6c: LoadField: r1 = r0->field_f
    //     0xee9f6c: ldur            w1, [x0, #0xf]
    // 0xee9f70: DecompressPointer r1
    //     0xee9f70: add             x1, x1, HEAP, lsl #32
    // 0xee9f74: r0 = PhoneColorsX.phoneColors()
    //     0xee9f74: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0xee9f78: LoadField: r1 = r0->field_23
    //     0xee9f78: ldur            w1, [x0, #0x23]
    // 0xee9f7c: DecompressPointer r1
    //     0xee9f7c: add             x1, x1, HEAP, lsl #32
    // 0xee9f80: stur            x1, [fp, #-0x10]
    // 0xee9f84: r0 = Icon()
    //     0xee9f84: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xee9f88: mov             x1, x0
    // 0xee9f8c: r0 = Instance_IconData
    //     0xee9f8c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0xee9f90: ldr             x0, [x0, #0x600]
    // 0xee9f94: stur            x1, [fp, #-0x18]
    // 0xee9f98: StoreField: r1->field_b = r0
    //     0xee9f98: stur            w0, [x1, #0xb]
    // 0xee9f9c: r0 = 22.000000
    //     0xee9f9c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0xee9fa0: ldr             x0, [x0, #0xf38]
    // 0xee9fa4: StoreField: r1->field_f = r0
    //     0xee9fa4: stur            w0, [x1, #0xf]
    // 0xee9fa8: ldur            x0, [fp, #-0x10]
    // 0xee9fac: StoreField: r1->field_23 = r0
    //     0xee9fac: stur            w0, [x1, #0x23]
    // 0xee9fb0: r0 = GestureDetector()
    //     0xee9fb0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xee9fb4: stur            x0, [fp, #-0x10]
    // 0xee9fb8: ldur            x16, [fp, #-0x30]
    // 0xee9fbc: ldur            lr, [fp, #-0x18]
    // 0xee9fc0: stp             lr, x16, [SP]
    // 0xee9fc4: mov             x1, x0
    // 0xee9fc8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xee9fc8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xee9fcc: ldr             x4, [x4, #0x448]
    // 0xee9fd0: r0 = GestureDetector()
    //     0xee9fd0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xee9fd4: r1 = Null
    //     0xee9fd4: mov             x1, NULL
    // 0xee9fd8: r2 = 4
    //     0xee9fd8: movz            x2, #0x4
    // 0xee9fdc: r0 = AllocateArray()
    //     0xee9fdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee9fe0: mov             x2, x0
    // 0xee9fe4: ldur            x0, [fp, #-0x20]
    // 0xee9fe8: stur            x2, [fp, #-0x18]
    // 0xee9fec: StoreField: r2->field_f = r0
    //     0xee9fec: stur            w0, [x2, #0xf]
    // 0xee9ff0: ldur            x0, [fp, #-0x10]
    // 0xee9ff4: StoreField: r2->field_13 = r0
    //     0xee9ff4: stur            w0, [x2, #0x13]
    // 0xee9ff8: r1 = <Widget>
    //     0xee9ff8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xee9ffc: ldr             x1, [x1, #0x640]
    // 0xeea000: r0 = AllocateGrowableArray()
    //     0xeea000: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xeea004: mov             x1, x0
    // 0xeea008: ldur            x0, [fp, #-0x18]
    // 0xeea00c: stur            x1, [fp, #-0x10]
    // 0xeea010: StoreField: r1->field_f = r0
    //     0xeea010: stur            w0, [x1, #0xf]
    // 0xeea014: r0 = 4
    //     0xeea014: movz            x0, #0x4
    // 0xeea018: StoreField: r1->field_b = r0
    //     0xeea018: stur            w0, [x1, #0xb]
    // 0xeea01c: r0 = Row()
    //     0xeea01c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0xeea020: mov             x3, x0
    // 0xeea024: r0 = Instance_Axis
    //     0xeea024: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xeea028: stur            x3, [fp, #-0x18]
    // 0xeea02c: StoreField: r3->field_f = r0
    //     0xeea02c: stur            w0, [x3, #0xf]
    // 0xeea030: r0 = Instance_MainAxisAlignment
    //     0xeea030: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xeea034: ldr             x0, [x0, #0x648]
    // 0xeea038: StoreField: r3->field_13 = r0
    //     0xeea038: stur            w0, [x3, #0x13]
    // 0xeea03c: r1 = Instance_MainAxisSize
    //     0xeea03c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0xeea040: ldr             x1, [x1, #0x298]
    // 0xeea044: ArrayStore: r3[0] = r1  ; List_4
    //     0xeea044: stur            w1, [x3, #0x17]
    // 0xeea048: r4 = Instance_CrossAxisAlignment
    //     0xeea048: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xeea04c: ldr             x4, [x4, #0x980]
    // 0xeea050: StoreField: r3->field_1b = r4
    //     0xeea050: stur            w4, [x3, #0x1b]
    // 0xeea054: r5 = Instance_VerticalDirection
    //     0xeea054: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xeea058: ldr             x5, [x5, #0x660]
    // 0xeea05c: StoreField: r3->field_23 = r5
    //     0xeea05c: stur            w5, [x3, #0x23]
    // 0xeea060: r6 = Instance_Clip
    //     0xeea060: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xeea064: ldr             x6, [x6, #0x660]
    // 0xeea068: StoreField: r3->field_2b = r6
    //     0xeea068: stur            w6, [x3, #0x2b]
    // 0xeea06c: StoreField: r3->field_2f = rZR
    //     0xeea06c: stur            xzr, [x3, #0x2f]
    // 0xeea070: ldur            x1, [fp, #-0x10]
    // 0xeea074: StoreField: r3->field_b = r1
    //     0xeea074: stur            w1, [x3, #0xb]
    // 0xeea078: r1 = Null
    //     0xeea078: mov             x1, NULL
    // 0xeea07c: r2 = 6
    //     0xeea07c: movz            x2, #0x6
    // 0xeea080: r0 = AllocateArray()
    //     0xeea080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeea084: mov             x2, x0
    // 0xeea088: ldur            x0, [fp, #-0x18]
    // 0xeea08c: stur            x2, [fp, #-0x10]
    // 0xeea090: StoreField: r2->field_f = r0
    //     0xeea090: stur            w0, [x2, #0xf]
    // 0xeea094: r16 = Instance_SizedBox
    //     0xeea094: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0xeea098: ldr             x16, [x16, #0x600]
    // 0xeea09c: StoreField: r2->field_13 = r16
    //     0xeea09c: stur            w16, [x2, #0x13]
    // 0xeea0a0: ldur            x0, [fp, #-0x28]
    // 0xeea0a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xeea0a4: stur            w0, [x2, #0x17]
    // 0xeea0a8: r1 = <Widget>
    //     0xeea0a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xeea0ac: ldr             x1, [x1, #0x640]
    // 0xeea0b0: r0 = AllocateGrowableArray()
    //     0xeea0b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xeea0b4: mov             x1, x0
    // 0xeea0b8: ldur            x0, [fp, #-0x10]
    // 0xeea0bc: stur            x1, [fp, #-0x18]
    // 0xeea0c0: StoreField: r1->field_f = r0
    //     0xeea0c0: stur            w0, [x1, #0xf]
    // 0xeea0c4: r0 = 6
    //     0xeea0c4: movz            x0, #0x6
    // 0xeea0c8: StoreField: r1->field_b = r0
    //     0xeea0c8: stur            w0, [x1, #0xb]
    // 0xeea0cc: r0 = Column()
    //     0xeea0cc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xeea0d0: mov             x1, x0
    // 0xeea0d4: r0 = Instance_Axis
    //     0xeea0d4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xeea0d8: stur            x1, [fp, #-0x10]
    // 0xeea0dc: StoreField: r1->field_f = r0
    //     0xeea0dc: stur            w0, [x1, #0xf]
    // 0xeea0e0: r0 = Instance_MainAxisAlignment
    //     0xeea0e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xeea0e4: ldr             x0, [x0, #0x648]
    // 0xeea0e8: StoreField: r1->field_13 = r0
    //     0xeea0e8: stur            w0, [x1, #0x13]
    // 0xeea0ec: r0 = Instance_MainAxisSize
    //     0xeea0ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0xeea0f0: ldr             x0, [x0, #0x650]
    // 0xeea0f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xeea0f4: stur            w0, [x1, #0x17]
    // 0xeea0f8: r0 = Instance_CrossAxisAlignment
    //     0xeea0f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xeea0fc: ldr             x0, [x0, #0x980]
    // 0xeea100: StoreField: r1->field_1b = r0
    //     0xeea100: stur            w0, [x1, #0x1b]
    // 0xeea104: r0 = Instance_VerticalDirection
    //     0xeea104: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xeea108: ldr             x0, [x0, #0x660]
    // 0xeea10c: StoreField: r1->field_23 = r0
    //     0xeea10c: stur            w0, [x1, #0x23]
    // 0xeea110: r0 = Instance_Clip
    //     0xeea110: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xeea114: ldr             x0, [x0, #0x660]
    // 0xeea118: StoreField: r1->field_2b = r0
    //     0xeea118: stur            w0, [x1, #0x2b]
    // 0xeea11c: StoreField: r1->field_2f = rZR
    //     0xeea11c: stur            xzr, [x1, #0x2f]
    // 0xeea120: ldur            x0, [fp, #-0x18]
    // 0xeea124: StoreField: r1->field_b = r0
    //     0xeea124: stur            w0, [x1, #0xb]
    // 0xeea128: r0 = Padding()
    //     0xeea128: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xeea12c: mov             x1, x0
    // 0xeea130: r0 = Instance_EdgeInsets
    //     0xeea130: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0xeea134: ldr             x0, [x0, #0xef8]
    // 0xeea138: StoreField: r1->field_f = r0
    //     0xeea138: stur            w0, [x1, #0xf]
    // 0xeea13c: ldur            x0, [fp, #-0x10]
    // 0xeea140: StoreField: r1->field_b = r0
    //     0xeea140: stur            w0, [x1, #0xb]
    // 0xeea144: b               #0xeea150
    // 0xeea148: mov             x0, x2
    // 0xeea14c: mov             x1, x0
    // 0xeea150: ldur            x0, [fp, #-8]
    // 0xeea154: stur            x1, [fp, #-0x18]
    // 0xeea158: LoadField: r2 = r0->field_13
    //     0xeea158: ldur            w2, [x0, #0x13]
    // 0xeea15c: DecompressPointer r2
    //     0xeea15c: add             x2, x2, HEAP, lsl #32
    // 0xeea160: stur            x2, [fp, #-0x10]
    // 0xeea164: r0 = _PhoneSheetInsetsScope()
    //     0xeea164: bl              #0xeea18c  ; Allocate_PhoneSheetInsetsScopeStub -> _PhoneSheetInsetsScope (size=0x14)
    // 0xeea168: ldur            x1, [fp, #-0x10]
    // 0xeea16c: StoreField: r0->field_b = r1
    //     0xeea16c: stur            w1, [x0, #0xb]
    // 0xeea170: ldur            x1, [fp, #-0x18]
    // 0xeea174: StoreField: r0->field_f = r1
    //     0xeea174: stur            w1, [x0, #0xf]
    // 0xeea178: LeaveFrame
    //     0xeea178: mov             SP, fp
    //     0xeea17c: ldp             fp, lr, [SP], #0x10
    // 0xeea180: ret
    //     0xeea180: ret             
    // 0xeea184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea188: b               #0xee9e3c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xeea198, size: 0x74
    // 0xeea198: EnterFrame
    //     0xeea198: stp             fp, lr, [SP, #-0x10]!
    //     0xeea19c: mov             fp, SP
    // 0xeea1a0: AllocStack(0x18)
    //     0xeea1a0: sub             SP, SP, #0x18
    // 0xeea1a4: SetupParameters([dynamic _ /* r0 */])
    //     0xeea1a4: ldr             x0, [fp, #0x10]
    //     0xeea1a8: ldur            w2, [x0, #0x17]
    //     0xeea1ac: add             x2, x2, HEAP, lsl #32
    //     0xeea1b0: stur            x2, [fp, #-8]
    // 0xeea1b4: CheckStackOverflow
    //     0xeea1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeea1b8: cmp             SP, x16
    //     0xeea1bc: b.ls            #0xeea204
    // 0xeea1c0: LoadField: r1 = r2->field_f
    //     0xeea1c0: ldur            w1, [x2, #0xf]
    // 0xeea1c4: DecompressPointer r1
    //     0xeea1c4: add             x1, x1, HEAP, lsl #32
    // 0xeea1c8: r0 = of()
    //     0xeea1c8: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xeea1cc: mov             x1, x0
    // 0xeea1d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeea1d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeea1d4: r0 = unfocus()
    //     0xeea1d4: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xeea1d8: ldur            x0, [fp, #-8]
    // 0xeea1dc: LoadField: r1 = r0->field_f
    //     0xeea1dc: ldur            w1, [x0, #0xf]
    // 0xeea1e0: DecompressPointer r1
    //     0xeea1e0: add             x1, x1, HEAP, lsl #32
    // 0xeea1e4: r16 = <Object?>
    //     0xeea1e4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xeea1e8: stp             x1, x16, [SP]
    // 0xeea1ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeea1ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeea1f0: r0 = pop()
    //     0xeea1f0: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xeea1f4: r0 = Null
    //     0xeea1f4: mov             x0, NULL
    // 0xeea1f8: LeaveFrame
    //     0xeea1f8: mov             SP, fp
    //     0xeea1fc: ldp             fp, lr, [SP], #0x10
    // 0xeea200: ret
    //     0xeea200: ret             
    // 0xeea204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea208: b               #0xeea1c0
  }
  static _ phoneDisposeAfterDismiss(/* No info */) {
    // ** addr: 0xeea20c, size: 0x80
    // 0xeea20c: EnterFrame
    //     0xeea20c: stp             fp, lr, [SP, #-0x10]!
    //     0xeea210: mov             fp, SP
    // 0xeea214: AllocStack(0x10)
    //     0xeea214: sub             SP, SP, #0x10
    // 0xeea218: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xeea218: mov             x2, x1
    // 0xeea21c: CheckStackOverflow
    //     0xeea21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeea220: cmp             SP, x16
    //     0xeea224: b.ls            #0xeea284
    // 0xeea228: r1 = <ChangeNotifier>
    //     0xeea228: add             x1, PP, #0x69, lsl #12  ; [pp+0x69cd8] TypeArguments: <ChangeNotifier>
    //     0xeea22c: ldr             x1, [x1, #0xcd8]
    // 0xeea230: r0 = _GrowableList._ofGrowableList()
    //     0xeea230: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xeea234: stur            x0, [fp, #-8]
    // 0xeea238: r1 = 1
    //     0xeea238: movz            x1, #0x1
    // 0xeea23c: r0 = AllocateContext()
    //     0xeea23c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeea240: mov             x1, x0
    // 0xeea244: ldur            x0, [fp, #-8]
    // 0xeea248: StoreField: r1->field_f = r0
    //     0xeea248: stur            w0, [x1, #0xf]
    // 0xeea24c: mov             x2, x1
    // 0xeea250: r1 = Function '<anonymous closure>': static.
    //     0xeea250: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a8a0] AnonymousClosure: static (0xeea28c), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::phoneDisposeAfterDismiss (0xeea20c)
    //     0xeea254: ldr             x1, [x1, #0x8a0]
    // 0xeea258: r0 = AllocateClosure()
    //     0xeea258: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeea25c: str             x0, [SP]
    // 0xeea260: r1 = <void?>
    //     0xeea260: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xeea264: r2 = Instance_Duration
    //     0xeea264: add             x2, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0xeea268: ldr             x2, [x2, #0x750]
    // 0xeea26c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xeea26c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xeea270: r0 = Future.delayed()
    //     0xeea270: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xeea274: r0 = Null
    //     0xeea274: mov             x0, NULL
    // 0xeea278: LeaveFrame
    //     0xeea278: mov             SP, fp
    //     0xeea27c: ldp             fp, lr, [SP], #0x10
    // 0xeea280: ret
    //     0xeea280: ret             
    // 0xeea284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea288: b               #0xeea228
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0xeea28c, size: 0xf0
    // 0xeea28c: EnterFrame
    //     0xeea28c: stp             fp, lr, [SP, #-0x10]!
    //     0xeea290: mov             fp, SP
    // 0xeea294: AllocStack(0x18)
    //     0xeea294: sub             SP, SP, #0x18
    // 0xeea298: SetupParameters([dynamic _ /* r0 */])
    //     0xeea298: ldr             x0, [fp, #0x10]
    //     0xeea29c: ldur            w1, [x0, #0x17]
    //     0xeea2a0: add             x1, x1, HEAP, lsl #32
    // 0xeea2a4: CheckStackOverflow
    //     0xeea2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeea2a8: cmp             SP, x16
    //     0xeea2ac: b.ls            #0xeea36c
    // 0xeea2b0: LoadField: r2 = r1->field_f
    //     0xeea2b0: ldur            w2, [x1, #0xf]
    // 0xeea2b4: DecompressPointer r2
    //     0xeea2b4: add             x2, x2, HEAP, lsl #32
    // 0xeea2b8: stur            x2, [fp, #-0x18]
    // 0xeea2bc: LoadField: r0 = r2->field_b
    //     0xeea2bc: ldur            w0, [x2, #0xb]
    // 0xeea2c0: r3 = LoadInt32Instr(r0)
    //     0xeea2c0: sbfx            x3, x0, #1, #0x1f
    // 0xeea2c4: stur            x3, [fp, #-0x10]
    // 0xeea2c8: r0 = 0
    //     0xeea2c8: movz            x0, #0
    // 0xeea2cc: CheckStackOverflow
    //     0xeea2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeea2d0: cmp             SP, x16
    //     0xeea2d4: b.ls            #0xeea374
    // 0xeea2d8: LoadField: r1 = r2->field_b
    //     0xeea2d8: ldur            w1, [x2, #0xb]
    // 0xeea2dc: r4 = LoadInt32Instr(r1)
    //     0xeea2dc: sbfx            x4, x1, #1, #0x1f
    // 0xeea2e0: cmp             x3, x4
    // 0xeea2e4: b.ne            #0xeea34c
    // 0xeea2e8: cmp             x0, x4
    // 0xeea2ec: b.ge            #0xeea33c
    // 0xeea2f0: LoadField: r1 = r2->field_f
    //     0xeea2f0: ldur            w1, [x2, #0xf]
    // 0xeea2f4: DecompressPointer r1
    //     0xeea2f4: add             x1, x1, HEAP, lsl #32
    // 0xeea2f8: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xeea2f8: add             x16, x1, x0, lsl #2
    //     0xeea2fc: ldur            w4, [x16, #0xf]
    // 0xeea300: DecompressPointer r4
    //     0xeea300: add             x4, x4, HEAP, lsl #32
    // 0xeea304: add             x5, x0, #1
    // 0xeea308: stur            x5, [fp, #-8]
    // 0xeea30c: r0 = LoadClassIdInstr(r4)
    //     0xeea30c: ldur            x0, [x4, #-1]
    //     0xeea310: ubfx            x0, x0, #0xc, #0x14
    // 0xeea314: mov             x1, x4
    // 0xeea318: r0 = GDT[cid_x0 + 0x126ff]()
    //     0xeea318: movz            x17, #0x26ff
    //     0xeea31c: movk            x17, #0x1, lsl #16
    //     0xeea320: add             lr, x0, x17
    //     0xeea324: ldr             lr, [x21, lr, lsl #3]
    //     0xeea328: blr             lr
    // 0xeea32c: ldur            x0, [fp, #-8]
    // 0xeea330: ldur            x2, [fp, #-0x18]
    // 0xeea334: ldur            x3, [fp, #-0x10]
    // 0xeea338: b               #0xeea2cc
    // 0xeea33c: r0 = Null
    //     0xeea33c: mov             x0, NULL
    // 0xeea340: LeaveFrame
    //     0xeea340: mov             SP, fp
    //     0xeea344: ldp             fp, lr, [SP], #0x10
    // 0xeea348: ret
    //     0xeea348: ret             
    // 0xeea34c: mov             x0, x2
    // 0xeea350: r0 = ConcurrentModificationError()
    //     0xeea350: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xeea354: mov             x1, x0
    // 0xeea358: ldur            x0, [fp, #-0x18]
    // 0xeea35c: StoreField: r1->field_b = r0
    //     0xeea35c: stur            w0, [x1, #0xb]
    // 0xeea360: mov             x0, x1
    // 0xeea364: r0 = Throw()
    //     0xeea364: bl              #0x1a64ebc  ; ThrowStub
    // 0xeea368: brk             #0
    // 0xeea36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea370: b               #0xeea2b0
    // 0xeea374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea378: b               #0xeea2d8
  }
  static _ phoneDialogInputDecoration(/* No info */) {
    // ** addr: 0xeea390, size: 0x274
    // 0xeea390: EnterFrame
    //     0xeea390: stp             fp, lr, [SP, #-0x10]!
    //     0xeea394: mov             fp, SP
    // 0xeea398: AllocStack(0x40)
    //     0xeea398: sub             SP, SP, #0x40
    // 0xeea39c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {dynamic counterText = Null /* r5, fp-0x18 */, dynamic hintText = Null /* r6, fp-0x10 */, dynamic prefixText = Null /* r0, fp-0x8 */})
    //     0xeea39c: stur            x2, [fp, #-0x20]
    //     0xeea3a0: ldur            w0, [x4, #0x13]
    //     0xeea3a4: ldur            w3, [x4, #0x1f]
    //     0xeea3a8: add             x3, x3, HEAP, lsl #32
    //     0xeea3ac: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d198] "counterText"
    //     0xeea3b0: ldr             x16, [x16, #0x198]
    //     0xeea3b4: cmp             w3, w16
    //     0xeea3b8: b.ne            #0xeea3dc
    //     0xeea3bc: ldur            w3, [x4, #0x23]
    //     0xeea3c0: add             x3, x3, HEAP, lsl #32
    //     0xeea3c4: sub             w5, w0, w3
    //     0xeea3c8: add             x3, fp, w5, sxtw #2
    //     0xeea3cc: ldr             x3, [x3, #8]
    //     0xeea3d0: mov             x5, x3
    //     0xeea3d4: movz            x3, #0x1
    //     0xeea3d8: b               #0xeea3e4
    //     0xeea3dc: mov             x5, NULL
    //     0xeea3e0: movz            x3, #0
    //     0xeea3e4: stur            x5, [fp, #-0x18]
    //     0xeea3e8: lsl             x6, x3, #1
    //     0xeea3ec: lsl             w7, w6, #1
    //     0xeea3f0: add             w8, w7, #8
    //     0xeea3f4: add             x16, x4, w8, sxtw #1
    //     0xeea3f8: ldur            w9, [x16, #0xf]
    //     0xeea3fc: add             x9, x9, HEAP, lsl #32
    //     0xeea400: ldr             x16, [PP, #0x5a58]  ; [pp+0x5a58] "hintText"
    //     0xeea404: cmp             w9, w16
    //     0xeea408: b.ne            #0xeea43c
    //     0xeea40c: add             w3, w7, #0xa
    //     0xeea410: add             x16, x4, w3, sxtw #1
    //     0xeea414: ldur            w7, [x16, #0xf]
    //     0xeea418: add             x7, x7, HEAP, lsl #32
    //     0xeea41c: sub             w3, w0, w7
    //     0xeea420: add             x7, fp, w3, sxtw #2
    //     0xeea424: ldr             x7, [x7, #8]
    //     0xeea428: add             w3, w6, #2
    //     0xeea42c: sbfx            x6, x3, #1, #0x1f
    //     0xeea430: mov             x3, x6
    //     0xeea434: mov             x6, x7
    //     0xeea438: b               #0xeea440
    //     0xeea43c: mov             x6, NULL
    //     0xeea440: stur            x6, [fp, #-0x10]
    //     0xeea444: lsl             x7, x3, #1
    //     0xeea448: lsl             w3, w7, #1
    //     0xeea44c: add             w7, w3, #8
    //     0xeea450: add             x16, x4, w7, sxtw #1
    //     0xeea454: ldur            w8, [x16, #0xf]
    //     0xeea458: add             x8, x8, HEAP, lsl #32
    //     0xeea45c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a8a8] "prefixText"
    //     0xeea460: ldr             x16, [x16, #0x8a8]
    //     0xeea464: cmp             w8, w16
    //     0xeea468: b.ne            #0xeea48c
    //     0xeea46c: add             w7, w3, #0xa
    //     0xeea470: add             x16, x4, w7, sxtw #1
    //     0xeea474: ldur            w3, [x16, #0xf]
    //     0xeea478: add             x3, x3, HEAP, lsl #32
    //     0xeea47c: sub             w4, w0, w3
    //     0xeea480: add             x0, fp, w4, sxtw #2
    //     0xeea484: ldr             x0, [x0, #8]
    //     0xeea488: b               #0xeea490
    //     0xeea48c: mov             x0, NULL
    //     0xeea490: stur            x0, [fp, #-8]
    // 0xeea494: CheckStackOverflow
    //     0xeea494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeea498: cmp             SP, x16
    //     0xeea49c: b.ls            #0xeea5fc
    // 0xeea4a0: r0 = PhoneColorsX.phoneColors()
    //     0xeea4a0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0xeea4a4: stur            x0, [fp, #-0x30]
    // 0xeea4a8: LoadField: r1 = r0->field_2b
    //     0xeea4a8: ldur            w1, [x0, #0x2b]
    // 0xeea4ac: DecompressPointer r1
    //     0xeea4ac: add             x1, x1, HEAP, lsl #32
    // 0xeea4b0: stur            x1, [fp, #-0x28]
    // 0xeea4b4: r0 = TextStyle()
    //     0xeea4b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xeea4b8: mov             x1, x0
    // 0xeea4bc: r0 = true
    //     0xeea4bc: add             x0, NULL, #0x20  ; true
    // 0xeea4c0: stur            x1, [fp, #-0x40]
    // 0xeea4c4: StoreField: r1->field_7 = r0
    //     0xeea4c4: stur            w0, [x1, #7]
    // 0xeea4c8: ldur            x2, [fp, #-0x28]
    // 0xeea4cc: StoreField: r1->field_b = r2
    //     0xeea4cc: stur            w2, [x1, #0xb]
    // 0xeea4d0: r2 = 14.000000
    //     0xeea4d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0xeea4d4: ldr             x2, [x2, #0x338]
    // 0xeea4d8: StoreField: r1->field_1f = r2
    //     0xeea4d8: stur            w2, [x1, #0x1f]
    // 0xeea4dc: ldur            x2, [fp, #-0x30]
    // 0xeea4e0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xeea4e0: ldur            w3, [x2, #0x17]
    // 0xeea4e4: DecompressPointer r3
    //     0xeea4e4: add             x3, x3, HEAP, lsl #32
    // 0xeea4e8: stur            x3, [fp, #-0x38]
    // 0xeea4ec: LoadField: r4 = r2->field_23
    //     0xeea4ec: ldur            w4, [x2, #0x23]
    // 0xeea4f0: DecompressPointer r4
    //     0xeea4f0: add             x4, x4, HEAP, lsl #32
    // 0xeea4f4: stur            x4, [fp, #-0x28]
    // 0xeea4f8: r0 = TextStyle()
    //     0xeea4f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xeea4fc: mov             x1, x0
    // 0xeea500: r0 = true
    //     0xeea500: add             x0, NULL, #0x20  ; true
    // 0xeea504: stur            x1, [fp, #-0x30]
    // 0xeea508: StoreField: r1->field_7 = r0
    //     0xeea508: stur            w0, [x1, #7]
    // 0xeea50c: ldur            x2, [fp, #-0x28]
    // 0xeea510: StoreField: r1->field_b = r2
    //     0xeea510: stur            w2, [x1, #0xb]
    // 0xeea514: r2 = 11.000000
    //     0xeea514: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0xeea518: ldr             x2, [x2, #0x730]
    // 0xeea51c: StoreField: r1->field_1f = r2
    //     0xeea51c: stur            w2, [x1, #0x1f]
    // 0xeea520: r0 = BorderSide()
    //     0xeea520: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xeea524: mov             x1, x0
    // 0xeea528: ldur            x0, [fp, #-0x20]
    // 0xeea52c: stur            x1, [fp, #-0x28]
    // 0xeea530: StoreField: r1->field_7 = r0
    //     0xeea530: stur            w0, [x1, #7]
    // 0xeea534: d0 = 1.400000
    //     0xeea534: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0xeea538: ldr             d0, [x17, #0xea0]
    // 0xeea53c: StoreField: r1->field_b = d0
    //     0xeea53c: stur            d0, [x1, #0xb]
    // 0xeea540: r0 = Instance_BorderStyle
    //     0xeea540: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xeea544: ldr             x0, [x0, #0x708]
    // 0xeea548: StoreField: r1->field_13 = r0
    //     0xeea548: stur            w0, [x1, #0x13]
    // 0xeea54c: d0 = -1.000000
    //     0xeea54c: fmov            d0, #-1.00000000
    // 0xeea550: ArrayStore: r1[0] = d0  ; List_8
    //     0xeea550: stur            d0, [x1, #0x17]
    // 0xeea554: r0 = OutlineInputBorder()
    //     0xeea554: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xeea558: mov             x1, x0
    // 0xeea55c: r0 = Instance_BorderRadius
    //     0xeea55c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20538] Obj!BorderRadius@1531e91
    //     0xeea560: ldr             x0, [x0, #0x538]
    // 0xeea564: stur            x1, [fp, #-0x20]
    // 0xeea568: StoreField: r1->field_13 = r0
    //     0xeea568: stur            w0, [x1, #0x13]
    // 0xeea56c: d0 = 4.000000
    //     0xeea56c: fmov            d0, #4.00000000
    // 0xeea570: StoreField: r1->field_b = d0
    //     0xeea570: stur            d0, [x1, #0xb]
    // 0xeea574: ldur            x0, [fp, #-0x28]
    // 0xeea578: StoreField: r1->field_7 = r0
    //     0xeea578: stur            w0, [x1, #7]
    // 0xeea57c: r0 = InputDecoration()
    //     0xeea57c: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xeea580: ldur            x1, [fp, #-0x10]
    // 0xeea584: StoreField: r0->field_2f = r1
    //     0xeea584: stur            w1, [x0, #0x2f]
    // 0xeea588: ldur            x1, [fp, #-0x40]
    // 0xeea58c: StoreField: r0->field_37 = r1
    //     0xeea58c: stur            w1, [x0, #0x37]
    // 0xeea590: r1 = true
    //     0xeea590: add             x1, NULL, #0x20  ; true
    // 0xeea594: StoreField: r0->field_47 = r1
    //     0xeea594: stur            w1, [x0, #0x47]
    // 0xeea598: StoreField: r0->field_4b = r1
    //     0xeea598: stur            w1, [x0, #0x4b]
    // 0xeea59c: r2 = false
    //     0xeea59c: add             x2, NULL, #0x30  ; false
    // 0xeea5a0: StoreField: r0->field_4f = r2
    //     0xeea5a0: stur            w2, [x0, #0x4f]
    // 0xeea5a4: StoreField: r0->field_6b = r1
    //     0xeea5a4: stur            w1, [x0, #0x6b]
    // 0xeea5a8: r2 = Instance_EdgeInsets
    //     0xeea5a8: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0xeea5ac: ldr             x2, [x2]
    // 0xeea5b0: StoreField: r0->field_6f = r2
    //     0xeea5b0: stur            w2, [x0, #0x6f]
    // 0xeea5b4: ldur            x2, [fp, #-8]
    // 0xeea5b8: StoreField: r0->field_83 = r2
    //     0xeea5b8: stur            w2, [x0, #0x83]
    // 0xeea5bc: ldur            x2, [fp, #-0x18]
    // 0xeea5c0: StoreField: r0->field_a7 = r2
    //     0xeea5c0: stur            w2, [x0, #0xa7]
    // 0xeea5c4: ldur            x2, [fp, #-0x30]
    // 0xeea5c8: StoreField: r0->field_af = r2
    //     0xeea5c8: stur            w2, [x0, #0xaf]
    // 0xeea5cc: StoreField: r0->field_b3 = r1
    //     0xeea5cc: stur            w1, [x0, #0xb3]
    // 0xeea5d0: ldur            x2, [fp, #-0x38]
    // 0xeea5d4: StoreField: r0->field_b7 = r2
    //     0xeea5d4: stur            w2, [x0, #0xb7]
    // 0xeea5d8: ldur            x2, [fp, #-0x20]
    // 0xeea5dc: StoreField: r0->field_c7 = r2
    //     0xeea5dc: stur            w2, [x0, #0xc7]
    // 0xeea5e0: r2 = Instance_OutlineInputBorder
    //     0xeea5e0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a8b0] Obj!OutlineInputBorder@15348d1
    //     0xeea5e4: ldr             x2, [x2, #0x8b0]
    // 0xeea5e8: StoreField: r0->field_d7 = r2
    //     0xeea5e8: stur            w2, [x0, #0xd7]
    // 0xeea5ec: StoreField: r0->field_db = r1
    //     0xeea5ec: stur            w1, [x0, #0xdb]
    // 0xeea5f0: LeaveFrame
    //     0xeea5f0: mov             SP, fp
    //     0xeea5f4: ldp             fp, lr, [SP], #0x10
    // 0xeea5f8: ret
    //     0xeea5f8: ret             
    // 0xeea5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea5fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea600: b               #0xeea4a0
  }
  static _ showPhoneAlertDialog(/* No info */) {
    // ** addr: 0x1235384, size: 0x200
    // 0x1235384: EnterFrame
    //     0x1235384: stp             fp, lr, [SP, #-0x10]!
    //     0x1235388: mov             fp, SP
    // 0x123538c: AllocStack(0x58)
    //     0x123538c: sub             SP, SP, #0x58
    // 0x1235390: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, {dynamic highlight = Null /* r6, fp-0x10 */, _Double highlightFontSize = 28.000000 /* d0, fp-0x40 */, dynamic icon = Null /* r0, fp-0x8 */})
    //     0x1235390: stur            x1, [fp, #-0x18]
    //     0x1235394: stur            x2, [fp, #-0x20]
    //     0x1235398: stur            x3, [fp, #-0x28]
    //     0x123539c: stur            x5, [fp, #-0x30]
    //     0x12353a0: ldur            w0, [x4, #0x13]
    //     0x12353a4: ldur            w6, [x4, #0x1f]
    //     0x12353a8: add             x6, x6, HEAP, lsl #32
    //     0x12353ac: add             x16, PP, #0x61, lsl #12  ; [pp+0x61458] "highlight"
    //     0x12353b0: ldr             x16, [x16, #0x458]
    //     0x12353b4: cmp             w6, w16
    //     0x12353b8: b.ne            #0x12353d8
    //     0x12353bc: ldur            w6, [x4, #0x23]
    //     0x12353c0: add             x6, x6, HEAP, lsl #32
    //     0x12353c4: sub             w7, w0, w6
    //     0x12353c8: add             x6, fp, w7, sxtw #2
    //     0x12353cc: ldr             x6, [x6, #8]
    //     0x12353d0: movz            x7, #0x1
    //     0x12353d4: b               #0x12353e0
    //     0x12353d8: movz            x7, #0
    //     0x12353dc: mov             x6, NULL
    //     0x12353e0: stur            x6, [fp, #-0x10]
    //     0x12353e4: lsl             x8, x7, #1
    //     0x12353e8: lsl             w9, w8, #1
    //     0x12353ec: add             w10, w9, #8
    //     0x12353f0: add             x16, x4, w10, sxtw #1
    //     0x12353f4: ldur            w11, [x16, #0xf]
    //     0x12353f8: add             x11, x11, HEAP, lsl #32
    //     0x12353fc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c80] "highlightFontSize"
    //     0x1235400: ldr             x16, [x16, #0xc80]
    //     0x1235404: cmp             w11, w16
    //     0x1235408: b.ne            #0x123543c
    //     0x123540c: add             w7, w9, #0xa
    //     0x1235410: add             x16, x4, w7, sxtw #1
    //     0x1235414: ldur            w9, [x16, #0xf]
    //     0x1235418: add             x9, x9, HEAP, lsl #32
    //     0x123541c: sub             w7, w0, w9
    //     0x1235420: add             x9, fp, w7, sxtw #2
    //     0x1235424: ldr             x9, [x9, #8]
    //     0x1235428: add             w7, w8, #2
    //     0x123542c: ldur            d0, [x9, #7]
    //     0x1235430: sbfx            x8, x7, #1, #0x1f
    //     0x1235434: mov             x7, x8
    //     0x1235438: b               #0x1235440
    //     0x123543c: fmov            d0, #28.00000000
    //     0x1235440: stur            d0, [fp, #-0x40]
    //     0x1235444: lsl             x8, x7, #1
    //     0x1235448: lsl             w7, w8, #1
    //     0x123544c: add             w8, w7, #8
    //     0x1235450: add             x16, x4, w8, sxtw #1
    //     0x1235454: ldur            w9, [x16, #0xf]
    //     0x1235458: add             x9, x9, HEAP, lsl #32
    //     0x123545c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12de0] "icon"
    //     0x1235460: ldr             x16, [x16, #0xde0]
    //     0x1235464: cmp             w9, w16
    //     0x1235468: b.ne            #0x123548c
    //     0x123546c: add             w8, w7, #0xa
    //     0x1235470: add             x16, x4, w8, sxtw #1
    //     0x1235474: ldur            w7, [x16, #0xf]
    //     0x1235478: add             x7, x7, HEAP, lsl #32
    //     0x123547c: sub             w4, w0, w7
    //     0x1235480: add             x0, fp, w4, sxtw #2
    //     0x1235484: ldr             x0, [x0, #8]
    //     0x1235488: b               #0x1235490
    //     0x123548c: mov             x0, NULL
    //     0x1235490: stur            x0, [fp, #-8]
    // 0x1235494: CheckStackOverflow
    //     0x1235494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1235498: cmp             SP, x16
    //     0x123549c: b.ls            #0x1235564
    // 0x12354a0: r1 = 7
    //     0x12354a0: movz            x1, #0x7
    // 0x12354a4: r0 = AllocateContext()
    //     0x12354a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12354a8: mov             x2, x0
    // 0x12354ac: ldur            x0, [fp, #-0x20]
    // 0x12354b0: stur            x2, [fp, #-0x38]
    // 0x12354b4: StoreField: r2->field_f = r0
    //     0x12354b4: stur            w0, [x2, #0xf]
    // 0x12354b8: ldur            x0, [fp, #-0x28]
    // 0x12354bc: StoreField: r2->field_13 = r0
    //     0x12354bc: stur            w0, [x2, #0x13]
    // 0x12354c0: ldur            x0, [fp, #-0x30]
    // 0x12354c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12354c4: stur            w0, [x2, #0x17]
    // 0x12354c8: ldur            x0, [fp, #-0x10]
    // 0x12354cc: StoreField: r2->field_1b = r0
    //     0x12354cc: stur            w0, [x2, #0x1b]
    // 0x12354d0: ldur            d0, [fp, #-0x40]
    // 0x12354d4: r0 = inline_Allocate_Double()
    //     0x12354d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x12354d8: add             x0, x0, #0x10
    //     0x12354dc: cmp             x1, x0
    //     0x12354e0: b.ls            #0x123556c
    //     0x12354e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x12354e8: sub             x0, x0, #0xf
    //     0x12354ec: movz            x1, #0xe15c
    //     0x12354f0: movk            x1, #0x3, lsl #16
    //     0x12354f4: stur            x1, [x0, #-1]
    // 0x12354f8: dmb             ishst
    // 0x12354fc: StoreField: r0->field_7 = d0
    //     0x12354fc: stur            d0, [x0, #7]
    // 0x1235500: StoreField: r2->field_1f = r0
    //     0x1235500: stur            w0, [x2, #0x1f]
    // 0x1235504: ldur            x0, [fp, #-8]
    // 0x1235508: StoreField: r2->field_23 = r0
    //     0x1235508: stur            w0, [x2, #0x23]
    // 0x123550c: ldur            x1, [fp, #-0x18]
    // 0x1235510: r0 = _kCardBgOf()
    //     0x1235510: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x1235514: ldur            x2, [fp, #-0x38]
    // 0x1235518: StoreField: r2->field_27 = r0
    //     0x1235518: stur            w0, [x2, #0x27]
    //     0x123551c: ldurb           w16, [x2, #-1]
    //     0x1235520: ldurb           w17, [x0, #-1]
    //     0x1235524: and             x16, x17, x16, lsr #2
    //     0x1235528: tst             x16, HEAP, lsr #32
    //     0x123552c: b.eq            #0x1235534
    //     0x1235530: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1235534: r1 = Function '<anonymous closure>': static.
    //     0x1235534: add             x1, PP, #0x76, lsl #12  ; [pp+0x76430] AnonymousClosure: static (0x1235584), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneAlertDialog (0x1235384)
    //     0x1235538: ldr             x1, [x1, #0x430]
    // 0x123553c: r0 = AllocateClosure()
    //     0x123553c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1235540: r16 = <void?>
    //     0x1235540: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1235544: ldur            lr, [fp, #-0x18]
    // 0x1235548: stp             lr, x16, [SP, #8]
    // 0x123554c: str             x0, [SP]
    // 0x1235550: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1235550: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1235554: r0 = showPhoneDialog()
    //     0x1235554: bl              #0xc66c90  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneDialog
    // 0x1235558: LeaveFrame
    //     0x1235558: mov             SP, fp
    //     0x123555c: ldp             fp, lr, [SP], #0x10
    // 0x1235560: ret
    //     0x1235560: ret             
    // 0x1235564: r0 = StackOverflowSharedWithFPURegs()
    //     0x1235564: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1235568: b               #0x12354a0
    // 0x123556c: SaveReg d0
    //     0x123556c: str             q0, [SP, #-0x10]!
    // 0x1235570: SaveReg r2
    //     0x1235570: str             x2, [SP, #-8]!
    // 0x1235574: r0 = AllocateDouble()
    //     0x1235574: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1235578: RestoreReg r2
    //     0x1235578: ldr             x2, [SP], #8
    // 0x123557c: RestoreReg d0
    //     0x123557c: ldr             q0, [SP], #0x10
    // 0x1235580: b               #0x12354fc
  }
  [closure] static AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1235584, size: 0x6f0
    // 0x1235584: EnterFrame
    //     0x1235584: stp             fp, lr, [SP, #-0x10]!
    //     0x1235588: mov             fp, SP
    // 0x123558c: AllocStack(0x68)
    //     0x123558c: sub             SP, SP, #0x68
    // 0x1235590: SetupParameters([dynamic _ /* r0 */])
    //     0x1235590: ldr             x0, [fp, #0x18]
    //     0x1235594: ldur            w1, [x0, #0x17]
    //     0x1235598: add             x1, x1, HEAP, lsl #32
    //     0x123559c: stur            x1, [fp, #-8]
    // 0x12355a0: CheckStackOverflow
    //     0x12355a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12355a4: cmp             SP, x16
    //     0x12355a8: b.ls            #0x1235c6c
    // 0x12355ac: r1 = 1
    //     0x12355ac: movz            x1, #0x1
    // 0x12355b0: r0 = AllocateContext()
    //     0x12355b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12355b4: mov             x3, x0
    // 0x12355b8: ldur            x0, [fp, #-8]
    // 0x12355bc: stur            x3, [fp, #-0x18]
    // 0x12355c0: StoreField: r3->field_b = r0
    //     0x12355c0: stur            w0, [x3, #0xb]
    // 0x12355c4: ldr             x1, [fp, #0x10]
    // 0x12355c8: StoreField: r3->field_f = r1
    //     0x12355c8: stur            w1, [x3, #0xf]
    // 0x12355cc: LoadField: r4 = r0->field_27
    //     0x12355cc: ldur            w4, [x0, #0x27]
    // 0x12355d0: DecompressPointer r4
    //     0x12355d0: add             x4, x4, HEAP, lsl #32
    // 0x12355d4: mov             x2, x4
    // 0x12355d8: stur            x4, [fp, #-0x10]
    // 0x12355dc: r0 = phoneDialogForegroundForBackground()
    //     0x12355dc: bl              #0xc67194  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::phoneDialogForegroundForBackground
    // 0x12355e0: mov             x1, x0
    // 0x12355e4: ldur            x0, [fp, #-8]
    // 0x12355e8: stur            x1, [fp, #-0x28]
    // 0x12355ec: LoadField: r2 = r0->field_f
    //     0x12355ec: ldur            w2, [x0, #0xf]
    // 0x12355f0: DecompressPointer r2
    //     0x12355f0: add             x2, x2, HEAP, lsl #32
    // 0x12355f4: stur            x2, [fp, #-0x20]
    // 0x12355f8: r0 = Radius()
    //     0x12355f8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12355fc: d0 = 12.000000
    //     0x12355fc: fmov            d0, #12.00000000
    // 0x1235600: stur            x0, [fp, #-0x30]
    // 0x1235604: StoreField: r0->field_7 = d0
    //     0x1235604: stur            d0, [x0, #7]
    // 0x1235608: StoreField: r0->field_f = d0
    //     0x1235608: stur            d0, [x0, #0xf]
    // 0x123560c: r0 = BorderRadius()
    //     0x123560c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1235610: mov             x1, x0
    // 0x1235614: ldur            x0, [fp, #-0x30]
    // 0x1235618: stur            x1, [fp, #-0x38]
    // 0x123561c: StoreField: r1->field_7 = r0
    //     0x123561c: stur            w0, [x1, #7]
    // 0x1235620: StoreField: r1->field_b = r0
    //     0x1235620: stur            w0, [x1, #0xb]
    // 0x1235624: StoreField: r1->field_f = r0
    //     0x1235624: stur            w0, [x1, #0xf]
    // 0x1235628: StoreField: r1->field_13 = r0
    //     0x1235628: stur            w0, [x1, #0x13]
    // 0x123562c: r0 = RoundedRectangleBorder()
    //     0x123562c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1235630: mov             x3, x0
    // 0x1235634: ldur            x0, [fp, #-0x38]
    // 0x1235638: stur            x3, [fp, #-0x30]
    // 0x123563c: StoreField: r3->field_b = r0
    //     0x123563c: stur            w0, [x3, #0xb]
    // 0x1235640: r0 = Instance_BorderSide
    //     0x1235640: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1235644: ldr             x0, [x0, #0xb20]
    // 0x1235648: StoreField: r3->field_7 = r0
    //     0x1235648: stur            w0, [x3, #7]
    // 0x123564c: r1 = <Widget>
    //     0x123564c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1235650: ldr             x1, [x1, #0x640]
    // 0x1235654: r2 = 0
    //     0x1235654: movz            x2, #0
    // 0x1235658: r0 = _GrowableList()
    //     0x1235658: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x123565c: mov             x1, x0
    // 0x1235660: ldur            x0, [fp, #-8]
    // 0x1235664: stur            x1, [fp, #-0x40]
    // 0x1235668: LoadField: r2 = r0->field_23
    //     0x1235668: ldur            w2, [x0, #0x23]
    // 0x123566c: DecompressPointer r2
    //     0x123566c: add             x2, x2, HEAP, lsl #32
    // 0x1235670: stur            x2, [fp, #-0x38]
    // 0x1235674: cmp             w2, NULL
    // 0x1235678: b.eq            #0x12356fc
    // 0x123567c: ldur            x3, [fp, #-0x20]
    // 0x1235680: r0 = Icon()
    //     0x1235680: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1235684: mov             x3, x0
    // 0x1235688: ldur            x0, [fp, #-0x38]
    // 0x123568c: stur            x3, [fp, #-0x48]
    // 0x1235690: StoreField: r3->field_b = r0
    //     0x1235690: stur            w0, [x3, #0xb]
    // 0x1235694: r0 = 22.000000
    //     0x1235694: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1235698: ldr             x0, [x0, #0xf38]
    // 0x123569c: StoreField: r3->field_f = r0
    //     0x123569c: stur            w0, [x3, #0xf]
    // 0x12356a0: ldur            x0, [fp, #-0x20]
    // 0x12356a4: StoreField: r3->field_23 = r0
    //     0x12356a4: stur            w0, [x3, #0x23]
    // 0x12356a8: r1 = Null
    //     0x12356a8: mov             x1, NULL
    // 0x12356ac: r2 = 4
    //     0x12356ac: movz            x2, #0x4
    // 0x12356b0: r0 = AllocateArray()
    //     0x12356b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12356b4: mov             x2, x0
    // 0x12356b8: ldur            x0, [fp, #-0x48]
    // 0x12356bc: stur            x2, [fp, #-0x38]
    // 0x12356c0: StoreField: r2->field_f = r0
    //     0x12356c0: stur            w0, [x2, #0xf]
    // 0x12356c4: r16 = Instance_SizedBox
    //     0x12356c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x12356c8: ldr             x16, [x16, #0x210]
    // 0x12356cc: StoreField: r2->field_13 = r16
    //     0x12356cc: stur            w16, [x2, #0x13]
    // 0x12356d0: r1 = <Widget>
    //     0x12356d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12356d4: ldr             x1, [x1, #0x640]
    // 0x12356d8: r0 = AllocateGrowableArray()
    //     0x12356d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12356dc: mov             x1, x0
    // 0x12356e0: ldur            x0, [fp, #-0x38]
    // 0x12356e4: StoreField: r1->field_f = r0
    //     0x12356e4: stur            w0, [x1, #0xf]
    // 0x12356e8: r0 = 4
    //     0x12356e8: movz            x0, #0x4
    // 0x12356ec: StoreField: r1->field_b = r0
    //     0x12356ec: stur            w0, [x1, #0xb]
    // 0x12356f0: mov             x2, x1
    // 0x12356f4: ldur            x1, [fp, #-0x40]
    // 0x12356f8: r0 = addAll()
    //     0x12356f8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12356fc: ldur            x0, [fp, #-8]
    // 0x1235700: ldur            x2, [fp, #-0x28]
    // 0x1235704: ldur            x1, [fp, #-0x40]
    // 0x1235708: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1235708: ldur            w3, [x0, #0x17]
    // 0x123570c: DecompressPointer r3
    //     0x123570c: add             x3, x3, HEAP, lsl #32
    // 0x1235710: stur            x3, [fp, #-0x48]
    // 0x1235714: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1235714: ldur            w4, [x2, #0x17]
    // 0x1235718: DecompressPointer r4
    //     0x1235718: add             x4, x4, HEAP, lsl #32
    // 0x123571c: stur            x4, [fp, #-0x38]
    // 0x1235720: r0 = TextStyle()
    //     0x1235720: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1235724: mov             x1, x0
    // 0x1235728: r0 = true
    //     0x1235728: add             x0, NULL, #0x20  ; true
    // 0x123572c: stur            x1, [fp, #-0x50]
    // 0x1235730: StoreField: r1->field_7 = r0
    //     0x1235730: stur            w0, [x1, #7]
    // 0x1235734: ldur            x2, [fp, #-0x38]
    // 0x1235738: StoreField: r1->field_b = r2
    //     0x1235738: stur            w2, [x1, #0xb]
    // 0x123573c: r2 = 17.000000
    //     0x123573c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1235740: ldr             x2, [x2, #0x9d0]
    // 0x1235744: StoreField: r1->field_1f = r2
    //     0x1235744: stur            w2, [x1, #0x1f]
    // 0x1235748: r2 = Instance_FontWeight
    //     0x1235748: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x123574c: ldr             x2, [x2, #0x9d8]
    // 0x1235750: StoreField: r1->field_23 = r2
    //     0x1235750: stur            w2, [x1, #0x23]
    // 0x1235754: r0 = Text()
    //     0x1235754: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1235758: mov             x2, x0
    // 0x123575c: ldur            x0, [fp, #-0x48]
    // 0x1235760: stur            x2, [fp, #-0x38]
    // 0x1235764: StoreField: r2->field_b = r0
    //     0x1235764: stur            w0, [x2, #0xb]
    // 0x1235768: ldur            x0, [fp, #-0x50]
    // 0x123576c: StoreField: r2->field_13 = r0
    //     0x123576c: stur            w0, [x2, #0x13]
    // 0x1235770: r1 = <FlexParentData>
    //     0x1235770: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1235774: ldr             x1, [x1, #0xbe0]
    // 0x1235778: r0 = Expanded()
    //     0x1235778: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x123577c: mov             x2, x0
    // 0x1235780: r0 = 1
    //     0x1235780: movz            x0, #0x1
    // 0x1235784: stur            x2, [fp, #-0x48]
    // 0x1235788: StoreField: r2->field_13 = r0
    //     0x1235788: stur            x0, [x2, #0x13]
    // 0x123578c: r0 = Instance_FlexFit
    //     0x123578c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1235790: ldr             x0, [x0, #0x2b0]
    // 0x1235794: StoreField: r2->field_1b = r0
    //     0x1235794: stur            w0, [x2, #0x1b]
    // 0x1235798: ldur            x0, [fp, #-0x38]
    // 0x123579c: StoreField: r2->field_b = r0
    //     0x123579c: stur            w0, [x2, #0xb]
    // 0x12357a0: ldur            x0, [fp, #-0x40]
    // 0x12357a4: LoadField: r1 = r0->field_b
    //     0x12357a4: ldur            w1, [x0, #0xb]
    // 0x12357a8: LoadField: r3 = r0->field_f
    //     0x12357a8: ldur            w3, [x0, #0xf]
    // 0x12357ac: DecompressPointer r3
    //     0x12357ac: add             x3, x3, HEAP, lsl #32
    // 0x12357b0: LoadField: r4 = r3->field_b
    //     0x12357b0: ldur            w4, [x3, #0xb]
    // 0x12357b4: r3 = LoadInt32Instr(r1)
    //     0x12357b4: sbfx            x3, x1, #1, #0x1f
    // 0x12357b8: stur            x3, [fp, #-0x58]
    // 0x12357bc: r1 = LoadInt32Instr(r4)
    //     0x12357bc: sbfx            x1, x4, #1, #0x1f
    // 0x12357c0: cmp             x3, x1
    // 0x12357c4: b.ne            #0x12357d0
    // 0x12357c8: mov             x1, x0
    // 0x12357cc: r0 = _growToNextCapacity()
    //     0x12357cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12357d0: ldur            x4, [fp, #-8]
    // 0x12357d4: ldur            x2, [fp, #-0x40]
    // 0x12357d8: ldur            x3, [fp, #-0x58]
    // 0x12357dc: add             x0, x3, #1
    // 0x12357e0: lsl             x1, x0, #1
    // 0x12357e4: StoreField: r2->field_b = r1
    //     0x12357e4: stur            w1, [x2, #0xb]
    // 0x12357e8: LoadField: r1 = r2->field_f
    //     0x12357e8: ldur            w1, [x2, #0xf]
    // 0x12357ec: DecompressPointer r1
    //     0x12357ec: add             x1, x1, HEAP, lsl #32
    // 0x12357f0: ldur            x0, [fp, #-0x48]
    // 0x12357f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12357f4: add             x25, x1, x3, lsl #2
    //     0x12357f8: add             x25, x25, #0xf
    //     0x12357fc: str             w0, [x25]
    //     0x1235800: tbz             w0, #0, #0x123581c
    //     0x1235804: ldurb           w16, [x1, #-1]
    //     0x1235808: ldurb           w17, [x0, #-1]
    //     0x123580c: and             x16, x17, x16, lsr #2
    //     0x1235810: tst             x16, HEAP, lsr #32
    //     0x1235814: b.eq            #0x123581c
    //     0x1235818: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x123581c: r0 = Row()
    //     0x123581c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1235820: mov             x3, x0
    // 0x1235824: r0 = Instance_Axis
    //     0x1235824: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1235828: stur            x3, [fp, #-0x38]
    // 0x123582c: StoreField: r3->field_f = r0
    //     0x123582c: stur            w0, [x3, #0xf]
    // 0x1235830: r0 = Instance_MainAxisAlignment
    //     0x1235830: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1235834: ldr             x0, [x0, #0x648]
    // 0x1235838: StoreField: r3->field_13 = r0
    //     0x1235838: stur            w0, [x3, #0x13]
    // 0x123583c: r1 = Instance_MainAxisSize
    //     0x123583c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1235840: ldr             x1, [x1, #0x298]
    // 0x1235844: ArrayStore: r3[0] = r1  ; List_4
    //     0x1235844: stur            w1, [x3, #0x17]
    // 0x1235848: r1 = Instance_CrossAxisAlignment
    //     0x1235848: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x123584c: ldr             x1, [x1, #0x980]
    // 0x1235850: StoreField: r3->field_1b = r1
    //     0x1235850: stur            w1, [x3, #0x1b]
    // 0x1235854: r4 = Instance_VerticalDirection
    //     0x1235854: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1235858: ldr             x4, [x4, #0x660]
    // 0x123585c: StoreField: r3->field_23 = r4
    //     0x123585c: stur            w4, [x3, #0x23]
    // 0x1235860: r5 = Instance_Clip
    //     0x1235860: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1235864: ldr             x5, [x5, #0x660]
    // 0x1235868: StoreField: r3->field_2b = r5
    //     0x1235868: stur            w5, [x3, #0x2b]
    // 0x123586c: StoreField: r3->field_2f = rZR
    //     0x123586c: stur            xzr, [x3, #0x2f]
    // 0x1235870: ldur            x1, [fp, #-0x40]
    // 0x1235874: StoreField: r3->field_b = r1
    //     0x1235874: stur            w1, [x3, #0xb]
    // 0x1235878: r1 = <Widget>
    //     0x1235878: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x123587c: ldr             x1, [x1, #0x640]
    // 0x1235880: r2 = 0
    //     0x1235880: movz            x2, #0
    // 0x1235884: r0 = _GrowableList()
    //     0x1235884: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1235888: mov             x1, x0
    // 0x123588c: ldur            x0, [fp, #-8]
    // 0x1235890: stur            x1, [fp, #-0x50]
    // 0x1235894: LoadField: r2 = r0->field_1b
    //     0x1235894: ldur            w2, [x0, #0x1b]
    // 0x1235898: DecompressPointer r2
    //     0x1235898: add             x2, x2, HEAP, lsl #32
    // 0x123589c: stur            x2, [fp, #-0x48]
    // 0x12358a0: cmp             w2, NULL
    // 0x12358a4: b.eq            #0x1235980
    // 0x12358a8: ldur            x3, [fp, #-0x20]
    // 0x12358ac: LoadField: r4 = r0->field_1f
    //     0x12358ac: ldur            w4, [x0, #0x1f]
    // 0x12358b0: DecompressPointer r4
    //     0x12358b0: add             x4, x4, HEAP, lsl #32
    // 0x12358b4: stur            x4, [fp, #-0x40]
    // 0x12358b8: r0 = TextStyle()
    //     0x12358b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12358bc: mov             x1, x0
    // 0x12358c0: r0 = true
    //     0x12358c0: add             x0, NULL, #0x20  ; true
    // 0x12358c4: stur            x1, [fp, #-0x60]
    // 0x12358c8: StoreField: r1->field_7 = r0
    //     0x12358c8: stur            w0, [x1, #7]
    // 0x12358cc: ldur            x2, [fp, #-0x20]
    // 0x12358d0: StoreField: r1->field_b = r2
    //     0x12358d0: stur            w2, [x1, #0xb]
    // 0x12358d4: ldur            x3, [fp, #-0x40]
    // 0x12358d8: StoreField: r1->field_1f = r3
    //     0x12358d8: stur            w3, [x1, #0x1f]
    // 0x12358dc: r3 = Instance_FontWeight
    //     0x12358dc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x12358e0: ldr             x3, [x3, #0x370]
    // 0x12358e4: StoreField: r1->field_23 = r3
    //     0x12358e4: stur            w3, [x1, #0x23]
    // 0x12358e8: r0 = Text()
    //     0x12358e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12358ec: mov             x2, x0
    // 0x12358f0: ldur            x0, [fp, #-0x48]
    // 0x12358f4: stur            x2, [fp, #-0x40]
    // 0x12358f8: StoreField: r2->field_b = r0
    //     0x12358f8: stur            w0, [x2, #0xb]
    // 0x12358fc: ldur            x0, [fp, #-0x60]
    // 0x1235900: StoreField: r2->field_13 = r0
    //     0x1235900: stur            w0, [x2, #0x13]
    // 0x1235904: ldur            x0, [fp, #-0x50]
    // 0x1235908: LoadField: r1 = r0->field_b
    //     0x1235908: ldur            w1, [x0, #0xb]
    // 0x123590c: LoadField: r3 = r0->field_f
    //     0x123590c: ldur            w3, [x0, #0xf]
    // 0x1235910: DecompressPointer r3
    //     0x1235910: add             x3, x3, HEAP, lsl #32
    // 0x1235914: LoadField: r4 = r3->field_b
    //     0x1235914: ldur            w4, [x3, #0xb]
    // 0x1235918: r3 = LoadInt32Instr(r1)
    //     0x1235918: sbfx            x3, x1, #1, #0x1f
    // 0x123591c: stur            x3, [fp, #-0x58]
    // 0x1235920: r1 = LoadInt32Instr(r4)
    //     0x1235920: sbfx            x1, x4, #1, #0x1f
    // 0x1235924: cmp             x3, x1
    // 0x1235928: b.ne            #0x1235934
    // 0x123592c: mov             x1, x0
    // 0x1235930: r0 = _growToNextCapacity()
    //     0x1235930: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1235934: ldur            x2, [fp, #-0x50]
    // 0x1235938: ldur            x3, [fp, #-0x58]
    // 0x123593c: add             x0, x3, #1
    // 0x1235940: lsl             x1, x0, #1
    // 0x1235944: StoreField: r2->field_b = r1
    //     0x1235944: stur            w1, [x2, #0xb]
    // 0x1235948: LoadField: r1 = r2->field_f
    //     0x1235948: ldur            w1, [x2, #0xf]
    // 0x123594c: DecompressPointer r1
    //     0x123594c: add             x1, x1, HEAP, lsl #32
    // 0x1235950: ldur            x0, [fp, #-0x40]
    // 0x1235954: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1235954: add             x25, x1, x3, lsl #2
    //     0x1235958: add             x25, x25, #0xf
    //     0x123595c: str             w0, [x25]
    //     0x1235960: tbz             w0, #0, #0x123597c
    //     0x1235964: ldurb           w16, [x1, #-1]
    //     0x1235968: ldurb           w17, [x0, #-1]
    //     0x123596c: and             x16, x17, x16, lsr #2
    //     0x1235970: tst             x16, HEAP, lsr #32
    //     0x1235974: b.eq            #0x123597c
    //     0x1235978: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x123597c: b               #0x1235984
    // 0x1235980: mov             x2, x1
    // 0x1235984: ldur            x0, [fp, #-8]
    // 0x1235988: LoadField: r1 = r0->field_1b
    //     0x1235988: ldur            w1, [x0, #0x1b]
    // 0x123598c: DecompressPointer r1
    //     0x123598c: add             x1, x1, HEAP, lsl #32
    // 0x1235990: cmp             w1, NULL
    // 0x1235994: b.eq            #0x12359a0
    // 0x1235998: d0 = 6.000000
    //     0x1235998: fmov            d0, #6.00000000
    // 0x123599c: b               #0x12359a4
    // 0x12359a0: d0 = 0.000000
    //     0x12359a0: eor             v0.16b, v0.16b, v0.16b
    // 0x12359a4: ldur            x1, [fp, #-0x28]
    // 0x12359a8: stur            d0, [fp, #-0x68]
    // 0x12359ac: r0 = EdgeInsets()
    //     0x12359ac: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12359b0: stur            x0, [fp, #-0x48]
    // 0x12359b4: StoreField: r0->field_7 = rZR
    //     0x12359b4: stur            xzr, [x0, #7]
    // 0x12359b8: ldur            d0, [fp, #-0x68]
    // 0x12359bc: StoreField: r0->field_f = d0
    //     0x12359bc: stur            d0, [x0, #0xf]
    // 0x12359c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12359c0: stur            xzr, [x0, #0x17]
    // 0x12359c4: StoreField: r0->field_1f = rZR
    //     0x12359c4: stur            xzr, [x0, #0x1f]
    // 0x12359c8: ldur            x1, [fp, #-8]
    // 0x12359cc: LoadField: r2 = r1->field_13
    //     0x12359cc: ldur            w2, [x1, #0x13]
    // 0x12359d0: DecompressPointer r2
    //     0x12359d0: add             x2, x2, HEAP, lsl #32
    // 0x12359d4: ldur            x1, [fp, #-0x28]
    // 0x12359d8: stur            x2, [fp, #-0x40]
    // 0x12359dc: LoadField: r3 = r1->field_f
    //     0x12359dc: ldur            w3, [x1, #0xf]
    // 0x12359e0: DecompressPointer r3
    //     0x12359e0: add             x3, x3, HEAP, lsl #32
    // 0x12359e4: stur            x3, [fp, #-8]
    // 0x12359e8: r0 = TextStyle()
    //     0x12359e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12359ec: mov             x1, x0
    // 0x12359f0: r0 = true
    //     0x12359f0: add             x0, NULL, #0x20  ; true
    // 0x12359f4: stur            x1, [fp, #-0x28]
    // 0x12359f8: StoreField: r1->field_7 = r0
    //     0x12359f8: stur            w0, [x1, #7]
    // 0x12359fc: ldur            x2, [fp, #-8]
    // 0x1235a00: StoreField: r1->field_b = r2
    //     0x1235a00: stur            w2, [x1, #0xb]
    // 0x1235a04: r2 = 14.000000
    //     0x1235a04: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1235a08: ldr             x2, [x2, #0x338]
    // 0x1235a0c: StoreField: r1->field_1f = r2
    //     0x1235a0c: stur            w2, [x1, #0x1f]
    // 0x1235a10: r2 = 1.500000
    //     0x1235a10: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1235a14: ldr             x2, [x2, #0x7b8]
    // 0x1235a18: StoreField: r1->field_37 = r2
    //     0x1235a18: stur            w2, [x1, #0x37]
    // 0x1235a1c: r0 = Text()
    //     0x1235a1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1235a20: mov             x1, x0
    // 0x1235a24: ldur            x0, [fp, #-0x40]
    // 0x1235a28: stur            x1, [fp, #-8]
    // 0x1235a2c: StoreField: r1->field_b = r0
    //     0x1235a2c: stur            w0, [x1, #0xb]
    // 0x1235a30: ldur            x0, [fp, #-0x28]
    // 0x1235a34: StoreField: r1->field_13 = r0
    //     0x1235a34: stur            w0, [x1, #0x13]
    // 0x1235a38: r0 = Padding()
    //     0x1235a38: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1235a3c: mov             x2, x0
    // 0x1235a40: ldur            x0, [fp, #-0x48]
    // 0x1235a44: stur            x2, [fp, #-0x28]
    // 0x1235a48: StoreField: r2->field_f = r0
    //     0x1235a48: stur            w0, [x2, #0xf]
    // 0x1235a4c: ldur            x0, [fp, #-8]
    // 0x1235a50: StoreField: r2->field_b = r0
    //     0x1235a50: stur            w0, [x2, #0xb]
    // 0x1235a54: ldur            x0, [fp, #-0x50]
    // 0x1235a58: LoadField: r1 = r0->field_b
    //     0x1235a58: ldur            w1, [x0, #0xb]
    // 0x1235a5c: LoadField: r3 = r0->field_f
    //     0x1235a5c: ldur            w3, [x0, #0xf]
    // 0x1235a60: DecompressPointer r3
    //     0x1235a60: add             x3, x3, HEAP, lsl #32
    // 0x1235a64: LoadField: r4 = r3->field_b
    //     0x1235a64: ldur            w4, [x3, #0xb]
    // 0x1235a68: r3 = LoadInt32Instr(r1)
    //     0x1235a68: sbfx            x3, x1, #1, #0x1f
    // 0x1235a6c: stur            x3, [fp, #-0x58]
    // 0x1235a70: r1 = LoadInt32Instr(r4)
    //     0x1235a70: sbfx            x1, x4, #1, #0x1f
    // 0x1235a74: cmp             x3, x1
    // 0x1235a78: b.ne            #0x1235a84
    // 0x1235a7c: mov             x1, x0
    // 0x1235a80: r0 = _growToNextCapacity()
    //     0x1235a80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1235a84: ldur            x7, [fp, #-0x10]
    // 0x1235a88: ldur            x4, [fp, #-0x20]
    // 0x1235a8c: ldur            x6, [fp, #-0x30]
    // 0x1235a90: ldur            x5, [fp, #-0x38]
    // 0x1235a94: ldur            x2, [fp, #-0x50]
    // 0x1235a98: ldur            x3, [fp, #-0x58]
    // 0x1235a9c: add             x0, x3, #1
    // 0x1235aa0: lsl             x1, x0, #1
    // 0x1235aa4: StoreField: r2->field_b = r1
    //     0x1235aa4: stur            w1, [x2, #0xb]
    // 0x1235aa8: LoadField: r1 = r2->field_f
    //     0x1235aa8: ldur            w1, [x2, #0xf]
    // 0x1235aac: DecompressPointer r1
    //     0x1235aac: add             x1, x1, HEAP, lsl #32
    // 0x1235ab0: ldur            x0, [fp, #-0x28]
    // 0x1235ab4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1235ab4: add             x25, x1, x3, lsl #2
    //     0x1235ab8: add             x25, x25, #0xf
    //     0x1235abc: str             w0, [x25]
    //     0x1235ac0: tbz             w0, #0, #0x1235adc
    //     0x1235ac4: ldurb           w16, [x1, #-1]
    //     0x1235ac8: ldurb           w17, [x0, #-1]
    //     0x1235acc: and             x16, x17, x16, lsr #2
    //     0x1235ad0: tst             x16, HEAP, lsr #32
    //     0x1235ad4: b.eq            #0x1235adc
    //     0x1235ad8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1235adc: r0 = Column()
    //     0x1235adc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1235ae0: mov             x1, x0
    // 0x1235ae4: r0 = Instance_Axis
    //     0x1235ae4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1235ae8: stur            x1, [fp, #-8]
    // 0x1235aec: StoreField: r1->field_f = r0
    //     0x1235aec: stur            w0, [x1, #0xf]
    // 0x1235af0: r0 = Instance_MainAxisAlignment
    //     0x1235af0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1235af4: ldr             x0, [x0, #0x648]
    // 0x1235af8: StoreField: r1->field_13 = r0
    //     0x1235af8: stur            w0, [x1, #0x13]
    // 0x1235afc: r0 = Instance_MainAxisSize
    //     0x1235afc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1235b00: ldr             x0, [x0, #0x650]
    // 0x1235b04: ArrayStore: r1[0] = r0  ; List_4
    //     0x1235b04: stur            w0, [x1, #0x17]
    // 0x1235b08: r0 = Instance_CrossAxisAlignment
    //     0x1235b08: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1235b0c: ldr             x0, [x0, #0x300]
    // 0x1235b10: StoreField: r1->field_1b = r0
    //     0x1235b10: stur            w0, [x1, #0x1b]
    // 0x1235b14: r0 = Instance_VerticalDirection
    //     0x1235b14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1235b18: ldr             x0, [x0, #0x660]
    // 0x1235b1c: StoreField: r1->field_23 = r0
    //     0x1235b1c: stur            w0, [x1, #0x23]
    // 0x1235b20: r0 = Instance_Clip
    //     0x1235b20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1235b24: ldr             x0, [x0, #0x660]
    // 0x1235b28: StoreField: r1->field_2b = r0
    //     0x1235b28: stur            w0, [x1, #0x2b]
    // 0x1235b2c: StoreField: r1->field_2f = rZR
    //     0x1235b2c: stur            xzr, [x1, #0x2f]
    // 0x1235b30: ldur            x0, [fp, #-0x50]
    // 0x1235b34: StoreField: r1->field_b = r0
    //     0x1235b34: stur            w0, [x1, #0xb]
    // 0x1235b38: r0 = TextStyle()
    //     0x1235b38: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1235b3c: mov             x1, x0
    // 0x1235b40: r0 = true
    //     0x1235b40: add             x0, NULL, #0x20  ; true
    // 0x1235b44: stur            x1, [fp, #-0x28]
    // 0x1235b48: StoreField: r1->field_7 = r0
    //     0x1235b48: stur            w0, [x1, #7]
    // 0x1235b4c: ldur            x2, [fp, #-0x20]
    // 0x1235b50: StoreField: r1->field_b = r2
    //     0x1235b50: stur            w2, [x1, #0xb]
    // 0x1235b54: r2 = Instance_FontWeight
    //     0x1235b54: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1235b58: ldr             x2, [x2, #0x9d8]
    // 0x1235b5c: StoreField: r1->field_23 = r2
    //     0x1235b5c: stur            w2, [x1, #0x23]
    // 0x1235b60: r0 = Text()
    //     0x1235b60: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1235b64: mov             x1, x0
    // 0x1235b68: r0 = "知道了"
    //     0x1235b68: add             x0, PP, #0x34, lsl #12  ; [pp+0x34bb8] "知道了"
    //     0x1235b6c: ldr             x0, [x0, #0xbb8]
    // 0x1235b70: stur            x1, [fp, #-0x20]
    // 0x1235b74: StoreField: r1->field_b = r0
    //     0x1235b74: stur            w0, [x1, #0xb]
    // 0x1235b78: ldur            x0, [fp, #-0x28]
    // 0x1235b7c: StoreField: r1->field_13 = r0
    //     0x1235b7c: stur            w0, [x1, #0x13]
    // 0x1235b80: r0 = TextButton()
    //     0x1235b80: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1235b84: mov             x3, x0
    // 0x1235b88: r0 = false
    //     0x1235b88: add             x0, NULL, #0x30  ; false
    // 0x1235b8c: stur            x3, [fp, #-0x28]
    // 0x1235b90: StoreField: r3->field_3f = r0
    //     0x1235b90: stur            w0, [x3, #0x3f]
    // 0x1235b94: ldur            x2, [fp, #-0x18]
    // 0x1235b98: r1 = Function '<anonymous closure>': static.
    //     0x1235b98: add             x1, PP, #0x76, lsl #12  ; [pp+0x76438] AnonymousClosure: (0x106bcf0), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_showMoreActionSheet (0x106af5c)
    //     0x1235b9c: ldr             x1, [x1, #0x438]
    // 0x1235ba0: r0 = AllocateClosure()
    //     0x1235ba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1235ba4: mov             x1, x0
    // 0x1235ba8: ldur            x0, [fp, #-0x28]
    // 0x1235bac: StoreField: r0->field_b = r1
    //     0x1235bac: stur            w1, [x0, #0xb]
    // 0x1235bb0: r3 = false
    //     0x1235bb0: add             x3, NULL, #0x30  ; false
    // 0x1235bb4: StoreField: r0->field_27 = r3
    //     0x1235bb4: stur            w3, [x0, #0x27]
    // 0x1235bb8: r1 = true
    //     0x1235bb8: add             x1, NULL, #0x20  ; true
    // 0x1235bbc: StoreField: r0->field_2f = r1
    //     0x1235bbc: stur            w1, [x0, #0x2f]
    // 0x1235bc0: ldur            x1, [fp, #-0x20]
    // 0x1235bc4: StoreField: r0->field_3b = r1
    //     0x1235bc4: stur            w1, [x0, #0x3b]
    // 0x1235bc8: r1 = Null
    //     0x1235bc8: mov             x1, NULL
    // 0x1235bcc: r2 = 2
    //     0x1235bcc: movz            x2, #0x2
    // 0x1235bd0: r0 = AllocateArray()
    //     0x1235bd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1235bd4: mov             x2, x0
    // 0x1235bd8: ldur            x0, [fp, #-0x28]
    // 0x1235bdc: stur            x2, [fp, #-0x18]
    // 0x1235be0: StoreField: r2->field_f = r0
    //     0x1235be0: stur            w0, [x2, #0xf]
    // 0x1235be4: r1 = <Widget>
    //     0x1235be4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1235be8: ldr             x1, [x1, #0x640]
    // 0x1235bec: r0 = AllocateGrowableArray()
    //     0x1235bec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1235bf0: mov             x1, x0
    // 0x1235bf4: ldur            x0, [fp, #-0x18]
    // 0x1235bf8: stur            x1, [fp, #-0x20]
    // 0x1235bfc: StoreField: r1->field_f = r0
    //     0x1235bfc: stur            w0, [x1, #0xf]
    // 0x1235c00: r0 = 2
    //     0x1235c00: movz            x0, #0x2
    // 0x1235c04: StoreField: r1->field_b = r0
    //     0x1235c04: stur            w0, [x1, #0xb]
    // 0x1235c08: r0 = AlertDialog()
    //     0x1235c08: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x1235c0c: ldur            x1, [fp, #-0x38]
    // 0x1235c10: ArrayStore: r0[0] = r1  ; List_4
    //     0x1235c10: stur            w1, [x0, #0x17]
    // 0x1235c14: r1 = Instance_EdgeInsets
    //     0x1235c14: add             x1, PP, #0x33, lsl #12  ; [pp+0x335b8] Obj!EdgeInsets@152a5f1
    //     0x1235c18: ldr             x1, [x1, #0x5b8]
    // 0x1235c1c: StoreField: r0->field_1b = r1
    //     0x1235c1c: stur            w1, [x0, #0x1b]
    // 0x1235c20: ldur            x1, [fp, #-8]
    // 0x1235c24: StoreField: r0->field_23 = r1
    //     0x1235c24: stur            w1, [x0, #0x23]
    // 0x1235c28: r1 = Instance_EdgeInsets
    //     0x1235c28: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c0] Obj!EdgeInsets@152a5c1
    //     0x1235c2c: ldr             x1, [x1, #0x5c0]
    // 0x1235c30: StoreField: r0->field_27 = r1
    //     0x1235c30: stur            w1, [x0, #0x27]
    // 0x1235c34: ldur            x1, [fp, #-0x20]
    // 0x1235c38: StoreField: r0->field_2f = r1
    //     0x1235c38: stur            w1, [x0, #0x2f]
    // 0x1235c3c: r1 = Instance_EdgeInsets
    //     0x1235c3c: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c8] Obj!EdgeInsets@152a591
    //     0x1235c40: ldr             x1, [x1, #0x5c8]
    // 0x1235c44: StoreField: r0->field_33 = r1
    //     0x1235c44: stur            w1, [x0, #0x33]
    // 0x1235c48: ldur            x1, [fp, #-0x10]
    // 0x1235c4c: StoreField: r0->field_4b = r1
    //     0x1235c4c: stur            w1, [x0, #0x4b]
    // 0x1235c50: ldur            x1, [fp, #-0x30]
    // 0x1235c54: StoreField: r0->field_67 = r1
    //     0x1235c54: stur            w1, [x0, #0x67]
    // 0x1235c58: r1 = false
    //     0x1235c58: add             x1, NULL, #0x30  ; false
    // 0x1235c5c: StoreField: r0->field_73 = r1
    //     0x1235c5c: stur            w1, [x0, #0x73]
    // 0x1235c60: LeaveFrame
    //     0x1235c60: mov             SP, fp
    //     0x1235c64: ldp             fp, lr, [SP], #0x10
    // 0x1235c68: ret
    //     0x1235c68: ret             
    // 0x1235c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1235c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1235c70: b               #0x12355ac
  }
  static _ showPhoneActionSheet(/* No info */) {
    // ** addr: 0x12670fc, size: 0xb4
    // 0x12670fc: EnterFrame
    //     0x12670fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1267100: mov             fp, SP
    // 0x1267104: AllocStack(0x30)
    //     0x1267104: sub             SP, SP, #0x30
    // 0x1267108: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic title = Null /* r0, fp-0x8 */})
    //     0x1267108: stur            x1, [fp, #-0x10]
    //     0x126710c: stur            x2, [fp, #-0x18]
    //     0x1267110: ldur            w0, [x4, #0x13]
    //     0x1267114: ldur            w3, [x4, #0x1f]
    //     0x1267118: add             x3, x3, HEAP, lsl #32
    //     0x126711c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1267120: ldr             x16, [x16, #0xef0]
    //     0x1267124: cmp             w3, w16
    //     0x1267128: b.ne            #0x1267144
    //     0x126712c: ldur            w3, [x4, #0x23]
    //     0x1267130: add             x3, x3, HEAP, lsl #32
    //     0x1267134: sub             w4, w0, w3
    //     0x1267138: add             x0, fp, w4, sxtw #2
    //     0x126713c: ldr             x0, [x0, #8]
    //     0x1267140: b               #0x1267148
    //     0x1267144: mov             x0, NULL
    //     0x1267148: stur            x0, [fp, #-8]
    // 0x126714c: CheckStackOverflow
    //     0x126714c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1267150: cmp             SP, x16
    //     0x1267154: b.ls            #0x12671a8
    // 0x1267158: r1 = 2
    //     0x1267158: movz            x1, #0x2
    // 0x126715c: r0 = AllocateContext()
    //     0x126715c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1267160: mov             x1, x0
    // 0x1267164: ldur            x0, [fp, #-0x18]
    // 0x1267168: StoreField: r1->field_f = r0
    //     0x1267168: stur            w0, [x1, #0xf]
    // 0x126716c: ldur            x0, [fp, #-8]
    // 0x1267170: StoreField: r1->field_13 = r0
    //     0x1267170: stur            w0, [x1, #0x13]
    // 0x1267174: mov             x2, x1
    // 0x1267178: r1 = Function '<anonymous closure>': static.
    //     0x1267178: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ff0] AnonymousClosure: static (0x12671b0), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneActionSheet (0x12670fc)
    //     0x126717c: ldr             x1, [x1, #0xff0]
    // 0x1267180: r0 = AllocateClosure()
    //     0x1267180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1267184: r16 = <String>
    //     0x1267184: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1267188: ldur            lr, [fp, #-0x10]
    // 0x126718c: stp             lr, x16, [SP, #8]
    // 0x1267190: str             x0, [SP]
    // 0x1267194: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1267194: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1267198: r0 = showPhoneSheet()
    //     0x1267198: bl              #0xee9b38  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneSheet
    // 0x126719c: LeaveFrame
    //     0x126719c: mov             SP, fp
    //     0x12671a0: ldp             fp, lr, [SP], #0x10
    // 0x12671a4: ret
    //     0x12671a4: ret             
    // 0x12671a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12671a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12671ac: b               #0x1267158
  }
  [closure] static Column <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12671b0, size: 0xb64
    // 0x12671b0: EnterFrame
    //     0x12671b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12671b4: mov             fp, SP
    // 0x12671b8: AllocStack(0x80)
    //     0x12671b8: sub             SP, SP, #0x80
    // 0x12671bc: SetupParameters([dynamic _ /* r0 */])
    //     0x12671bc: ldr             x0, [fp, #0x18]
    //     0x12671c0: ldur            w1, [x0, #0x17]
    //     0x12671c4: add             x1, x1, HEAP, lsl #32
    //     0x12671c8: stur            x1, [fp, #-8]
    // 0x12671cc: CheckStackOverflow
    //     0x12671cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12671d0: cmp             SP, x16
    //     0x12671d4: b.ls            #0x1267d04
    // 0x12671d8: r1 = 1
    //     0x12671d8: movz            x1, #0x1
    // 0x12671dc: r0 = AllocateContext()
    //     0x12671dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12671e0: mov             x2, x0
    // 0x12671e4: ldur            x0, [fp, #-8]
    // 0x12671e8: stur            x2, [fp, #-0x10]
    // 0x12671ec: StoreField: r2->field_b = r0
    //     0x12671ec: stur            w0, [x2, #0xb]
    // 0x12671f0: ldr             x1, [fp, #0x10]
    // 0x12671f4: StoreField: r2->field_f = r1
    //     0x12671f4: stur            w1, [x2, #0xf]
    // 0x12671f8: r0 = PhoneColorsX.phoneColors()
    //     0x12671f8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12671fc: r1 = <Widget>
    //     0x12671fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1267200: ldr             x1, [x1, #0x640]
    // 0x1267204: r2 = 0
    //     0x1267204: movz            x2, #0
    // 0x1267208: stur            x0, [fp, #-0x18]
    // 0x126720c: r0 = _GrowableList()
    //     0x126720c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1267210: mov             x1, x0
    // 0x1267214: ldur            x0, [fp, #-8]
    // 0x1267218: stur            x1, [fp, #-0x28]
    // 0x126721c: LoadField: r2 = r0->field_13
    //     0x126721c: ldur            w2, [x0, #0x13]
    // 0x1267220: DecompressPointer r2
    //     0x1267220: add             x2, x2, HEAP, lsl #32
    // 0x1267224: stur            x2, [fp, #-0x20]
    // 0x1267228: cmp             w2, NULL
    // 0x126722c: b.eq            #0x1267364
    // 0x1267230: LoadField: r0 = r2->field_7
    //     0x1267230: ldur            w0, [x2, #7]
    // 0x1267234: cbz             w0, #0x126735c
    // 0x1267238: ldur            x0, [fp, #-0x18]
    // 0x126723c: LoadField: r3 = r0->field_1f
    //     0x126723c: ldur            w3, [x0, #0x1f]
    // 0x1267240: DecompressPointer r3
    //     0x1267240: add             x3, x3, HEAP, lsl #32
    // 0x1267244: stur            x3, [fp, #-8]
    // 0x1267248: r0 = TextStyle()
    //     0x1267248: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x126724c: mov             x1, x0
    // 0x1267250: r0 = true
    //     0x1267250: add             x0, NULL, #0x20  ; true
    // 0x1267254: stur            x1, [fp, #-0x30]
    // 0x1267258: StoreField: r1->field_7 = r0
    //     0x1267258: stur            w0, [x1, #7]
    // 0x126725c: ldur            x2, [fp, #-8]
    // 0x1267260: StoreField: r1->field_b = r2
    //     0x1267260: stur            w2, [x1, #0xb]
    // 0x1267264: r2 = 15.000000
    //     0x1267264: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1267268: ldr             x2, [x2, #0x378]
    // 0x126726c: StoreField: r1->field_1f = r2
    //     0x126726c: stur            w2, [x1, #0x1f]
    // 0x1267270: r2 = Instance_FontWeight
    //     0x1267270: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1267274: ldr             x2, [x2, #0x9d8]
    // 0x1267278: StoreField: r1->field_23 = r2
    //     0x1267278: stur            w2, [x1, #0x23]
    // 0x126727c: r2 = 1.350000
    //     0x126727c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x1267280: ldr             x2, [x2, #0x9f0]
    // 0x1267284: StoreField: r1->field_37 = r2
    //     0x1267284: stur            w2, [x1, #0x37]
    // 0x1267288: r0 = Text()
    //     0x1267288: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x126728c: mov             x1, x0
    // 0x1267290: ldur            x0, [fp, #-0x20]
    // 0x1267294: stur            x1, [fp, #-8]
    // 0x1267298: StoreField: r1->field_b = r0
    //     0x1267298: stur            w0, [x1, #0xb]
    // 0x126729c: ldur            x0, [fp, #-0x30]
    // 0x12672a0: StoreField: r1->field_13 = r0
    //     0x12672a0: stur            w0, [x1, #0x13]
    // 0x12672a4: r0 = Instance_TextAlign
    //     0x12672a4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12672a8: StoreField: r1->field_1b = r0
    //     0x12672a8: stur            w0, [x1, #0x1b]
    // 0x12672ac: r0 = Instance_TextOverflow
    //     0x12672ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12672b0: ldr             x0, [x0, #0xdd0]
    // 0x12672b4: StoreField: r1->field_2b = r0
    //     0x12672b4: stur            w0, [x1, #0x2b]
    // 0x12672b8: r2 = 4
    //     0x12672b8: movz            x2, #0x4
    // 0x12672bc: StoreField: r1->field_37 = r2
    //     0x12672bc: stur            w2, [x1, #0x37]
    // 0x12672c0: r0 = Padding()
    //     0x12672c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12672c4: mov             x2, x0
    // 0x12672c8: r0 = Instance_EdgeInsets
    //     0x12672c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ff8] Obj!EdgeInsets@152de31
    //     0x12672cc: ldr             x0, [x0, #0xff8]
    // 0x12672d0: stur            x2, [fp, #-0x20]
    // 0x12672d4: StoreField: r2->field_f = r0
    //     0x12672d4: stur            w0, [x2, #0xf]
    // 0x12672d8: ldur            x0, [fp, #-8]
    // 0x12672dc: StoreField: r2->field_b = r0
    //     0x12672dc: stur            w0, [x2, #0xb]
    // 0x12672e0: ldur            x0, [fp, #-0x28]
    // 0x12672e4: LoadField: r1 = r0->field_b
    //     0x12672e4: ldur            w1, [x0, #0xb]
    // 0x12672e8: LoadField: r3 = r0->field_f
    //     0x12672e8: ldur            w3, [x0, #0xf]
    // 0x12672ec: DecompressPointer r3
    //     0x12672ec: add             x3, x3, HEAP, lsl #32
    // 0x12672f0: LoadField: r4 = r3->field_b
    //     0x12672f0: ldur            w4, [x3, #0xb]
    // 0x12672f4: r3 = LoadInt32Instr(r1)
    //     0x12672f4: sbfx            x3, x1, #1, #0x1f
    // 0x12672f8: stur            x3, [fp, #-0x38]
    // 0x12672fc: r1 = LoadInt32Instr(r4)
    //     0x12672fc: sbfx            x1, x4, #1, #0x1f
    // 0x1267300: cmp             x3, x1
    // 0x1267304: b.ne            #0x1267310
    // 0x1267308: mov             x1, x0
    // 0x126730c: r0 = _growToNextCapacity()
    //     0x126730c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1267310: ldur            x2, [fp, #-0x28]
    // 0x1267314: ldur            x3, [fp, #-0x38]
    // 0x1267318: add             x0, x3, #1
    // 0x126731c: lsl             x1, x0, #1
    // 0x1267320: StoreField: r2->field_b = r1
    //     0x1267320: stur            w1, [x2, #0xb]
    // 0x1267324: LoadField: r1 = r2->field_f
    //     0x1267324: ldur            w1, [x2, #0xf]
    // 0x1267328: DecompressPointer r1
    //     0x1267328: add             x1, x1, HEAP, lsl #32
    // 0x126732c: ldur            x0, [fp, #-0x20]
    // 0x1267330: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1267330: add             x25, x1, x3, lsl #2
    //     0x1267334: add             x25, x25, #0xf
    //     0x1267338: str             w0, [x25]
    //     0x126733c: tbz             w0, #0, #0x1267358
    //     0x1267340: ldurb           w16, [x1, #-1]
    //     0x1267344: ldurb           w17, [x0, #-1]
    //     0x1267348: and             x16, x17, x16, lsr #2
    //     0x126734c: tst             x16, HEAP, lsr #32
    //     0x1267350: b.eq            #0x1267358
    //     0x1267354: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1267358: b               #0x1267368
    // 0x126735c: mov             x2, x1
    // 0x1267360: b               #0x1267368
    // 0x1267364: mov             x2, x1
    // 0x1267368: ldur            x1, [fp, #-0x10]
    // 0x126736c: ldur            x0, [fp, #-0x18]
    // 0x1267370: r1 = 1
    //     0x1267370: movz            x1, #0x1
    // 0x1267374: r0 = AllocateContext()
    //     0x1267374: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1267378: mov             x1, x0
    // 0x126737c: ldur            x0, [fp, #-0x10]
    // 0x1267380: StoreField: r1->field_b = r0
    //     0x1267380: stur            w0, [x1, #0xb]
    // 0x1267384: StoreField: r1->field_f = rZR
    //     0x1267384: stur            wzr, [x1, #0xf]
    // 0x1267388: ldur            x2, [fp, #-0x18]
    // 0x126738c: LoadField: r3 = r2->field_1f
    //     0x126738c: ldur            w3, [x2, #0x1f]
    // 0x1267390: DecompressPointer r3
    //     0x1267390: add             x3, x3, HEAP, lsl #32
    // 0x1267394: stur            x3, [fp, #-0x40]
    // 0x1267398: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1267398: ldur            w4, [x2, #0x17]
    // 0x126739c: DecompressPointer r4
    //     0x126739c: add             x4, x4, HEAP, lsl #32
    // 0x12673a0: stur            x4, [fp, #-0x30]
    // 0x12673a4: mov             x5, x1
    // 0x12673a8: r1 = 0
    //     0x12673a8: movz            x1, #0
    // 0x12673ac: stur            x5, [fp, #-0x20]
    // 0x12673b0: stur            x1, [fp, #-0x38]
    // 0x12673b4: CheckStackOverflow
    //     0x12673b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12673b8: cmp             SP, x16
    //     0x12673bc: b.ls            #0x1267d0c
    // 0x12673c0: LoadField: r6 = r5->field_b
    //     0x12673c0: ldur            w6, [x5, #0xb]
    // 0x12673c4: DecompressPointer r6
    //     0x12673c4: add             x6, x6, HEAP, lsl #32
    // 0x12673c8: stur            x6, [fp, #-0x10]
    // 0x12673cc: LoadField: r7 = r6->field_b
    //     0x12673cc: ldur            w7, [x6, #0xb]
    // 0x12673d0: DecompressPointer r7
    //     0x12673d0: add             x7, x7, HEAP, lsl #32
    // 0x12673d4: stur            x7, [fp, #-8]
    // 0x12673d8: LoadField: r0 = r7->field_f
    //     0x12673d8: ldur            w0, [x7, #0xf]
    // 0x12673dc: DecompressPointer r0
    //     0x12673dc: add             x0, x0, HEAP, lsl #32
    // 0x12673e0: r8 = LoadClassIdInstr(r0)
    //     0x12673e0: ldur            x8, [x0, #-1]
    //     0x12673e4: ubfx            x8, x8, #0xc, #0x14
    // 0x12673e8: str             x0, [SP]
    // 0x12673ec: mov             x0, x8
    // 0x12673f0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12673f0: movz            x17, #0x66a6
    //     0x12673f4: movk            x17, #0x1, lsl #16
    //     0x12673f8: add             lr, x0, x17
    //     0x12673fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1267400: blr             lr
    // 0x1267404: r1 = LoadInt32Instr(r0)
    //     0x1267404: sbfx            x1, x0, #1, #0x1f
    // 0x1267408: ldur            x0, [fp, #-0x38]
    // 0x126740c: cmp             x0, x1
    // 0x1267410: b.ge            #0x1267a44
    // 0x1267414: ldur            x2, [fp, #-0x20]
    // 0x1267418: r1 = <Widget>
    //     0x1267418: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x126741c: ldr             x1, [x1, #0x640]
    // 0x1267420: r0 = AllocateGrowableArray()
    //     0x1267420: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1267424: mov             x1, x0
    // 0x1267428: r0 = const []
    //     0x1267428: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x126742c: stur            x1, [fp, #-0x48]
    // 0x1267430: StoreField: r1->field_f = r0
    //     0x1267430: stur            w0, [x1, #0xf]
    // 0x1267434: StoreField: r1->field_b = rZR
    //     0x1267434: stur            wzr, [x1, #0xb]
    // 0x1267438: ldur            x2, [fp, #-0x20]
    // 0x126743c: LoadField: r3 = r2->field_f
    //     0x126743c: ldur            w3, [x2, #0xf]
    // 0x1267440: DecompressPointer r3
    //     0x1267440: add             x3, x3, HEAP, lsl #32
    // 0x1267444: r4 = LoadInt32Instr(r3)
    //     0x1267444: sbfx            x4, x3, #1, #0x1f
    //     0x1267448: tbz             w3, #0, #0x1267450
    //     0x126744c: ldur            x4, [x3, #7]
    // 0x1267450: cmp             x4, #0
    // 0x1267454: b.le            #0x12674d4
    // 0x1267458: ldur            x3, [fp, #-0x30]
    // 0x126745c: r0 = Divider()
    //     0x126745c: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1267460: mov             x2, x0
    // 0x1267464: r0 = 1.000000
    //     0x1267464: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1267468: stur            x2, [fp, #-0x50]
    // 0x126746c: StoreField: r2->field_b = r0
    //     0x126746c: stur            w0, [x2, #0xb]
    // 0x1267470: r3 = 0.500000
    //     0x1267470: ldr             x3, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1267474: StoreField: r2->field_f = r3
    //     0x1267474: stur            w3, [x2, #0xf]
    // 0x1267478: r4 = 56.000000
    //     0x1267478: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x126747c: ldr             x4, [x4, #0x1c8]
    // 0x1267480: StoreField: r2->field_13 = r4
    //     0x1267480: stur            w4, [x2, #0x13]
    // 0x1267484: ldur            x5, [fp, #-0x30]
    // 0x1267488: StoreField: r2->field_1f = r5
    //     0x1267488: stur            w5, [x2, #0x1f]
    // 0x126748c: ldur            x1, [fp, #-0x48]
    // 0x1267490: r0 = _growToNextCapacity()
    //     0x1267490: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1267494: ldur            x2, [fp, #-0x48]
    // 0x1267498: r3 = 2
    //     0x1267498: movz            x3, #0x2
    // 0x126749c: StoreField: r2->field_b = r3
    //     0x126749c: stur            w3, [x2, #0xb]
    // 0x12674a0: LoadField: r1 = r2->field_f
    //     0x12674a0: ldur            w1, [x2, #0xf]
    // 0x12674a4: DecompressPointer r1
    //     0x12674a4: add             x1, x1, HEAP, lsl #32
    // 0x12674a8: ldur            x0, [fp, #-0x50]
    // 0x12674ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x12674ac: add             x25, x1, #0xf
    //     0x12674b0: str             w0, [x25]
    //     0x12674b4: tbz             w0, #0, #0x12674d0
    //     0x12674b8: ldurb           w16, [x1, #-1]
    //     0x12674bc: ldurb           w17, [x0, #-1]
    //     0x12674c0: and             x16, x17, x16, lsr #2
    //     0x12674c4: tst             x16, HEAP, lsr #32
    //     0x12674c8: b.eq            #0x12674d0
    //     0x12674cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12674d0: b               #0x12674dc
    // 0x12674d4: mov             x2, x1
    // 0x12674d8: r3 = 2
    //     0x12674d8: movz            x3, #0x2
    // 0x12674dc: ldur            x0, [fp, #-0x20]
    // 0x12674e0: ldur            x4, [fp, #-8]
    // 0x12674e4: r1 = <Widget>
    //     0x12674e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12674e8: ldr             x1, [x1, #0x640]
    // 0x12674ec: r0 = AllocateGrowableArray()
    //     0x12674ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12674f0: mov             x2, x0
    // 0x12674f4: r1 = const []
    //     0x12674f4: ldr             x1, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x12674f8: stur            x2, [fp, #-0x50]
    // 0x12674fc: StoreField: r2->field_f = r1
    //     0x12674fc: stur            w1, [x2, #0xf]
    // 0x1267500: StoreField: r2->field_b = rZR
    //     0x1267500: stur            wzr, [x2, #0xb]
    // 0x1267504: ldur            x3, [fp, #-8]
    // 0x1267508: LoadField: r0 = r3->field_f
    //     0x1267508: ldur            w0, [x3, #0xf]
    // 0x126750c: DecompressPointer r0
    //     0x126750c: add             x0, x0, HEAP, lsl #32
    // 0x1267510: ldur            x4, [fp, #-0x20]
    // 0x1267514: LoadField: r5 = r4->field_f
    //     0x1267514: ldur            w5, [x4, #0xf]
    // 0x1267518: DecompressPointer r5
    //     0x1267518: add             x5, x5, HEAP, lsl #32
    // 0x126751c: r6 = LoadClassIdInstr(r0)
    //     0x126751c: ldur            x6, [x0, #-1]
    //     0x1267520: ubfx            x6, x6, #0xc, #0x14
    // 0x1267524: stp             x5, x0, [SP]
    // 0x1267528: mov             x0, x6
    // 0x126752c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x126752c: movz            x17, #0xd7a2
    //     0x1267530: movk            x17, #0x1, lsl #16
    //     0x1267534: add             lr, x0, x17
    //     0x1267538: ldr             lr, [x21, lr, lsl #3]
    //     0x126753c: blr             lr
    // 0x1267540: LoadField: r1 = r0->field_f
    //     0x1267540: ldur            w1, [x0, #0xf]
    // 0x1267544: DecompressPointer r1
    //     0x1267544: add             x1, x1, HEAP, lsl #32
    // 0x1267548: cmp             w1, NULL
    // 0x126754c: b.eq            #0x1267674
    // 0x1267550: ldur            x2, [fp, #-0x20]
    // 0x1267554: ldur            x1, [fp, #-8]
    // 0x1267558: LoadField: r0 = r1->field_f
    //     0x1267558: ldur            w0, [x1, #0xf]
    // 0x126755c: DecompressPointer r0
    //     0x126755c: add             x0, x0, HEAP, lsl #32
    // 0x1267560: LoadField: r3 = r2->field_f
    //     0x1267560: ldur            w3, [x2, #0xf]
    // 0x1267564: DecompressPointer r3
    //     0x1267564: add             x3, x3, HEAP, lsl #32
    // 0x1267568: r4 = LoadClassIdInstr(r0)
    //     0x1267568: ldur            x4, [x0, #-1]
    //     0x126756c: ubfx            x4, x4, #0xc, #0x14
    // 0x1267570: stp             x3, x0, [SP]
    // 0x1267574: mov             x0, x4
    // 0x1267578: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1267578: movz            x17, #0xd7a2
    //     0x126757c: movk            x17, #0x1, lsl #16
    //     0x1267580: add             lr, x0, x17
    //     0x1267584: ldr             lr, [x21, lr, lsl #3]
    //     0x1267588: blr             lr
    // 0x126758c: LoadField: r1 = r0->field_f
    //     0x126758c: ldur            w1, [x0, #0xf]
    // 0x1267590: DecompressPointer r1
    //     0x1267590: add             x1, x1, HEAP, lsl #32
    // 0x1267594: ldur            x2, [fp, #-8]
    // 0x1267598: stur            x1, [fp, #-0x58]
    // 0x126759c: LoadField: r0 = r2->field_f
    //     0x126759c: ldur            w0, [x2, #0xf]
    // 0x12675a0: DecompressPointer r0
    //     0x12675a0: add             x0, x0, HEAP, lsl #32
    // 0x12675a4: ldur            x3, [fp, #-0x20]
    // 0x12675a8: LoadField: r4 = r3->field_f
    //     0x12675a8: ldur            w4, [x3, #0xf]
    // 0x12675ac: DecompressPointer r4
    //     0x12675ac: add             x4, x4, HEAP, lsl #32
    // 0x12675b0: r5 = LoadClassIdInstr(r0)
    //     0x12675b0: ldur            x5, [x0, #-1]
    //     0x12675b4: ubfx            x5, x5, #0xc, #0x14
    // 0x12675b8: stp             x4, x0, [SP]
    // 0x12675bc: mov             x0, x5
    // 0x12675c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x12675c0: movz            x17, #0xd7a2
    //     0x12675c4: movk            x17, #0x1, lsl #16
    //     0x12675c8: add             lr, x0, x17
    //     0x12675cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12675d0: blr             lr
    // 0x12675d4: LoadField: r1 = r0->field_13
    //     0x12675d4: ldur            w1, [x0, #0x13]
    // 0x12675d8: DecompressPointer r1
    //     0x12675d8: add             x1, x1, HEAP, lsl #32
    // 0x12675dc: tbnz            w1, #4, #0x12675ec
    // 0x12675e0: r1 = Instance_Color
    //     0x12675e0: add             x1, PP, #0x33, lsl #12  ; [pp+0x335a8] Obj!Color@1537e11
    //     0x12675e4: ldr             x1, [x1, #0x5a8]
    // 0x12675e8: b               #0x12675f0
    // 0x12675ec: ldur            x1, [fp, #-0x40]
    // 0x12675f0: ldur            x0, [fp, #-0x58]
    // 0x12675f4: stur            x1, [fp, #-0x60]
    // 0x12675f8: r0 = Icon()
    //     0x12675f8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12675fc: mov             x3, x0
    // 0x1267600: ldur            x0, [fp, #-0x58]
    // 0x1267604: stur            x3, [fp, #-0x68]
    // 0x1267608: StoreField: r3->field_b = r0
    //     0x1267608: stur            w0, [x3, #0xb]
    // 0x126760c: r0 = 22.000000
    //     0x126760c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1267610: ldr             x0, [x0, #0xf38]
    // 0x1267614: StoreField: r3->field_f = r0
    //     0x1267614: stur            w0, [x3, #0xf]
    // 0x1267618: ldur            x1, [fp, #-0x60]
    // 0x126761c: StoreField: r3->field_23 = r1
    //     0x126761c: stur            w1, [x3, #0x23]
    // 0x1267620: r1 = Null
    //     0x1267620: mov             x1, NULL
    // 0x1267624: r2 = 4
    //     0x1267624: movz            x2, #0x4
    // 0x1267628: r0 = AllocateArray()
    //     0x1267628: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x126762c: mov             x2, x0
    // 0x1267630: ldur            x0, [fp, #-0x68]
    // 0x1267634: stur            x2, [fp, #-0x58]
    // 0x1267638: StoreField: r2->field_f = r0
    //     0x1267638: stur            w0, [x2, #0xf]
    // 0x126763c: r16 = Instance_SizedBox
    //     0x126763c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1267640: ldr             x16, [x16, #0x6e0]
    // 0x1267644: StoreField: r2->field_13 = r16
    //     0x1267644: stur            w16, [x2, #0x13]
    // 0x1267648: r1 = <Widget>
    //     0x1267648: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x126764c: ldr             x1, [x1, #0x640]
    // 0x1267650: r0 = AllocateGrowableArray()
    //     0x1267650: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1267654: mov             x1, x0
    // 0x1267658: ldur            x0, [fp, #-0x58]
    // 0x126765c: StoreField: r1->field_f = r0
    //     0x126765c: stur            w0, [x1, #0xf]
    // 0x1267660: r0 = 4
    //     0x1267660: movz            x0, #0x4
    // 0x1267664: StoreField: r1->field_b = r0
    //     0x1267664: stur            w0, [x1, #0xb]
    // 0x1267668: mov             x2, x1
    // 0x126766c: ldur            x1, [fp, #-0x50]
    // 0x1267670: r0 = addAll()
    //     0x1267670: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1267674: ldur            x2, [fp, #-0x20]
    // 0x1267678: ldur            x1, [fp, #-8]
    // 0x126767c: LoadField: r0 = r1->field_f
    //     0x126767c: ldur            w0, [x1, #0xf]
    // 0x1267680: DecompressPointer r0
    //     0x1267680: add             x0, x0, HEAP, lsl #32
    // 0x1267684: LoadField: r3 = r2->field_f
    //     0x1267684: ldur            w3, [x2, #0xf]
    // 0x1267688: DecompressPointer r3
    //     0x1267688: add             x3, x3, HEAP, lsl #32
    // 0x126768c: r4 = LoadClassIdInstr(r0)
    //     0x126768c: ldur            x4, [x0, #-1]
    //     0x1267690: ubfx            x4, x4, #0xc, #0x14
    // 0x1267694: stp             x3, x0, [SP]
    // 0x1267698: mov             x0, x4
    // 0x126769c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x126769c: movz            x17, #0xd7a2
    //     0x12676a0: movk            x17, #0x1, lsl #16
    //     0x12676a4: add             lr, x0, x17
    //     0x12676a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12676ac: blr             lr
    // 0x12676b0: LoadField: r1 = r0->field_b
    //     0x12676b0: ldur            w1, [x0, #0xb]
    // 0x12676b4: DecompressPointer r1
    //     0x12676b4: add             x1, x1, HEAP, lsl #32
    // 0x12676b8: ldur            x0, [fp, #-8]
    // 0x12676bc: stur            x1, [fp, #-0x58]
    // 0x12676c0: LoadField: r2 = r0->field_f
    //     0x12676c0: ldur            w2, [x0, #0xf]
    // 0x12676c4: DecompressPointer r2
    //     0x12676c4: add             x2, x2, HEAP, lsl #32
    // 0x12676c8: ldur            x3, [fp, #-0x20]
    // 0x12676cc: LoadField: r0 = r3->field_f
    //     0x12676cc: ldur            w0, [x3, #0xf]
    // 0x12676d0: DecompressPointer r0
    //     0x12676d0: add             x0, x0, HEAP, lsl #32
    // 0x12676d4: r4 = LoadClassIdInstr(r2)
    //     0x12676d4: ldur            x4, [x2, #-1]
    //     0x12676d8: ubfx            x4, x4, #0xc, #0x14
    // 0x12676dc: stp             x0, x2, [SP]
    // 0x12676e0: mov             x0, x4
    // 0x12676e4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x12676e4: movz            x17, #0xd7a2
    //     0x12676e8: movk            x17, #0x1, lsl #16
    //     0x12676ec: add             lr, x0, x17
    //     0x12676f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12676f4: blr             lr
    // 0x12676f8: LoadField: r1 = r0->field_13
    //     0x12676f8: ldur            w1, [x0, #0x13]
    // 0x12676fc: DecompressPointer r1
    //     0x12676fc: add             x1, x1, HEAP, lsl #32
    // 0x1267700: tbnz            w1, #4, #0x1267710
    // 0x1267704: r2 = Instance_Color
    //     0x1267704: add             x2, PP, #0x33, lsl #12  ; [pp+0x335a8] Obj!Color@1537e11
    //     0x1267708: ldr             x2, [x2, #0x5a8]
    // 0x126770c: b               #0x1267714
    // 0x1267710: ldur            x2, [fp, #-0x40]
    // 0x1267714: ldur            x0, [fp, #-0x58]
    // 0x1267718: ldur            x1, [fp, #-0x50]
    // 0x126771c: stur            x2, [fp, #-8]
    // 0x1267720: r0 = TextStyle()
    //     0x1267720: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1267724: mov             x1, x0
    // 0x1267728: r0 = true
    //     0x1267728: add             x0, NULL, #0x20  ; true
    // 0x126772c: stur            x1, [fp, #-0x60]
    // 0x1267730: StoreField: r1->field_7 = r0
    //     0x1267730: stur            w0, [x1, #7]
    // 0x1267734: ldur            x2, [fp, #-8]
    // 0x1267738: StoreField: r1->field_b = r2
    //     0x1267738: stur            w2, [x1, #0xb]
    // 0x126773c: r2 = 17.000000
    //     0x126773c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1267740: ldr             x2, [x2, #0x9d0]
    // 0x1267744: StoreField: r1->field_1f = r2
    //     0x1267744: stur            w2, [x1, #0x1f]
    // 0x1267748: r3 = Instance_FontWeight
    //     0x1267748: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x126774c: ldr             x3, [x3, #0x280]
    // 0x1267750: StoreField: r1->field_23 = r3
    //     0x1267750: stur            w3, [x1, #0x23]
    // 0x1267754: r4 = 1.250000
    //     0x1267754: add             x4, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x1267758: ldr             x4, [x4]
    // 0x126775c: StoreField: r1->field_37 = r4
    //     0x126775c: stur            w4, [x1, #0x37]
    // 0x1267760: r0 = Text()
    //     0x1267760: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1267764: mov             x2, x0
    // 0x1267768: ldur            x0, [fp, #-0x58]
    // 0x126776c: stur            x2, [fp, #-8]
    // 0x1267770: StoreField: r2->field_b = r0
    //     0x1267770: stur            w0, [x2, #0xb]
    // 0x1267774: ldur            x0, [fp, #-0x60]
    // 0x1267778: StoreField: r2->field_13 = r0
    //     0x1267778: stur            w0, [x2, #0x13]
    // 0x126777c: r1 = <FlexParentData>
    //     0x126777c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1267780: ldr             x1, [x1, #0xbe0]
    // 0x1267784: r0 = Expanded()
    //     0x1267784: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1267788: mov             x2, x0
    // 0x126778c: r0 = 1
    //     0x126778c: movz            x0, #0x1
    // 0x1267790: stur            x2, [fp, #-0x58]
    // 0x1267794: StoreField: r2->field_13 = r0
    //     0x1267794: stur            x0, [x2, #0x13]
    // 0x1267798: r3 = Instance_FlexFit
    //     0x1267798: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x126779c: ldr             x3, [x3, #0x2b0]
    // 0x12677a0: StoreField: r2->field_1b = r3
    //     0x12677a0: stur            w3, [x2, #0x1b]
    // 0x12677a4: ldur            x1, [fp, #-8]
    // 0x12677a8: StoreField: r2->field_b = r1
    //     0x12677a8: stur            w1, [x2, #0xb]
    // 0x12677ac: ldur            x4, [fp, #-0x50]
    // 0x12677b0: LoadField: r1 = r4->field_b
    //     0x12677b0: ldur            w1, [x4, #0xb]
    // 0x12677b4: LoadField: r5 = r4->field_f
    //     0x12677b4: ldur            w5, [x4, #0xf]
    // 0x12677b8: DecompressPointer r5
    //     0x12677b8: add             x5, x5, HEAP, lsl #32
    // 0x12677bc: LoadField: r6 = r5->field_b
    //     0x12677bc: ldur            w6, [x5, #0xb]
    // 0x12677c0: r5 = LoadInt32Instr(r1)
    //     0x12677c0: sbfx            x5, x1, #1, #0x1f
    // 0x12677c4: stur            x5, [fp, #-0x38]
    // 0x12677c8: r1 = LoadInt32Instr(r6)
    //     0x12677c8: sbfx            x1, x6, #1, #0x1f
    // 0x12677cc: cmp             x5, x1
    // 0x12677d0: b.ne            #0x12677dc
    // 0x12677d4: mov             x1, x4
    // 0x12677d8: r0 = _growToNextCapacity()
    //     0x12677d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12677dc: ldur            x2, [fp, #-0x50]
    // 0x12677e0: ldur            x4, [fp, #-0x48]
    // 0x12677e4: ldur            x3, [fp, #-0x38]
    // 0x12677e8: add             x0, x3, #1
    // 0x12677ec: lsl             x1, x0, #1
    // 0x12677f0: StoreField: r2->field_b = r1
    //     0x12677f0: stur            w1, [x2, #0xb]
    // 0x12677f4: LoadField: r1 = r2->field_f
    //     0x12677f4: ldur            w1, [x2, #0xf]
    // 0x12677f8: DecompressPointer r1
    //     0x12677f8: add             x1, x1, HEAP, lsl #32
    // 0x12677fc: ldur            x0, [fp, #-0x58]
    // 0x1267800: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1267800: add             x25, x1, x3, lsl #2
    //     0x1267804: add             x25, x25, #0xf
    //     0x1267808: str             w0, [x25]
    //     0x126780c: tbz             w0, #0, #0x1267828
    //     0x1267810: ldurb           w16, [x1, #-1]
    //     0x1267814: ldurb           w17, [x0, #-1]
    //     0x1267818: and             x16, x17, x16, lsr #2
    //     0x126781c: tst             x16, HEAP, lsr #32
    //     0x1267820: b.eq            #0x1267828
    //     0x1267824: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1267828: r0 = Row()
    //     0x1267828: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x126782c: mov             x1, x0
    // 0x1267830: r0 = Instance_Axis
    //     0x1267830: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1267834: stur            x1, [fp, #-8]
    // 0x1267838: StoreField: r1->field_f = r0
    //     0x1267838: stur            w0, [x1, #0xf]
    // 0x126783c: r2 = Instance_MainAxisAlignment
    //     0x126783c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1267840: ldr             x2, [x2, #0x648]
    // 0x1267844: StoreField: r1->field_13 = r2
    //     0x1267844: stur            w2, [x1, #0x13]
    // 0x1267848: r3 = Instance_MainAxisSize
    //     0x1267848: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x126784c: ldr             x3, [x3, #0x298]
    // 0x1267850: ArrayStore: r1[0] = r3  ; List_4
    //     0x1267850: stur            w3, [x1, #0x17]
    // 0x1267854: r4 = Instance_CrossAxisAlignment
    //     0x1267854: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1267858: ldr             x4, [x4, #0x980]
    // 0x126785c: StoreField: r1->field_1b = r4
    //     0x126785c: stur            w4, [x1, #0x1b]
    // 0x1267860: r5 = Instance_VerticalDirection
    //     0x1267860: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1267864: ldr             x5, [x5, #0x660]
    // 0x1267868: StoreField: r1->field_23 = r5
    //     0x1267868: stur            w5, [x1, #0x23]
    // 0x126786c: r6 = Instance_Clip
    //     0x126786c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1267870: ldr             x6, [x6, #0x660]
    // 0x1267874: StoreField: r1->field_2b = r6
    //     0x1267874: stur            w6, [x1, #0x2b]
    // 0x1267878: StoreField: r1->field_2f = rZR
    //     0x1267878: stur            xzr, [x1, #0x2f]
    // 0x126787c: ldur            x7, [fp, #-0x50]
    // 0x1267880: StoreField: r1->field_b = r7
    //     0x1267880: stur            w7, [x1, #0xb]
    // 0x1267884: r0 = Padding()
    //     0x1267884: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1267888: mov             x1, x0
    // 0x126788c: r0 = Instance_EdgeInsets
    //     0x126788c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb40] Obj!EdgeInsets@152ad11
    //     0x1267890: ldr             x0, [x0, #0xb40]
    // 0x1267894: stur            x1, [fp, #-0x50]
    // 0x1267898: StoreField: r1->field_f = r0
    //     0x1267898: stur            w0, [x1, #0xf]
    // 0x126789c: ldur            x2, [fp, #-8]
    // 0x12678a0: StoreField: r1->field_b = r2
    //     0x12678a0: stur            w2, [x1, #0xb]
    // 0x12678a4: r0 = InkWell()
    //     0x12678a4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12678a8: mov             x3, x0
    // 0x12678ac: ldur            x0, [fp, #-0x50]
    // 0x12678b0: stur            x3, [fp, #-8]
    // 0x12678b4: StoreField: r3->field_b = r0
    //     0x12678b4: stur            w0, [x3, #0xb]
    // 0x12678b8: ldur            x2, [fp, #-0x20]
    // 0x12678bc: r1 = Function '<anonymous closure>': static.
    //     0x12678bc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51008] AnonymousClosure: static (0x1267d14), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneActionSheet (0x12670fc)
    //     0x12678c0: ldr             x1, [x1, #8]
    // 0x12678c4: r0 = AllocateClosure()
    //     0x12678c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12678c8: mov             x1, x0
    // 0x12678cc: ldur            x0, [fp, #-8]
    // 0x12678d0: StoreField: r0->field_f = r1
    //     0x12678d0: stur            w1, [x0, #0xf]
    // 0x12678d4: r1 = true
    //     0x12678d4: add             x1, NULL, #0x20  ; true
    // 0x12678d8: StoreField: r0->field_47 = r1
    //     0x12678d8: stur            w1, [x0, #0x47]
    // 0x12678dc: r2 = Instance_BoxShape
    //     0x12678dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12678e0: ldr             x2, [x2, #0x6a0]
    // 0x12678e4: StoreField: r0->field_4b = r2
    //     0x12678e4: stur            w2, [x0, #0x4b]
    // 0x12678e8: StoreField: r0->field_73 = r1
    //     0x12678e8: stur            w1, [x0, #0x73]
    // 0x12678ec: r3 = false
    //     0x12678ec: add             x3, NULL, #0x30  ; false
    // 0x12678f0: StoreField: r0->field_77 = r3
    //     0x12678f0: stur            w3, [x0, #0x77]
    // 0x12678f4: StoreField: r0->field_87 = r1
    //     0x12678f4: stur            w1, [x0, #0x87]
    // 0x12678f8: StoreField: r0->field_7f = r3
    //     0x12678f8: stur            w3, [x0, #0x7f]
    // 0x12678fc: r0 = Material()
    //     0x12678fc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1267900: mov             x2, x0
    // 0x1267904: r0 = Instance_MaterialType
    //     0x1267904: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1267908: ldr             x0, [x0, #0x318]
    // 0x126790c: stur            x2, [fp, #-0x50]
    // 0x1267910: StoreField: r2->field_f = r0
    //     0x1267910: stur            w0, [x2, #0xf]
    // 0x1267914: ArrayStore: r2[0] = rZR  ; List_8
    //     0x1267914: stur            xzr, [x2, #0x17]
    // 0x1267918: r3 = Instance_Color
    //     0x1267918: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x126791c: ldr             x3, [x3, #0x8b0]
    // 0x1267920: StoreField: r2->field_1f = r3
    //     0x1267920: stur            w3, [x2, #0x1f]
    // 0x1267924: r4 = true
    //     0x1267924: add             x4, NULL, #0x20  ; true
    // 0x1267928: StoreField: r2->field_33 = r4
    //     0x1267928: stur            w4, [x2, #0x33]
    // 0x126792c: r5 = Instance_Clip
    //     0x126792c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1267930: ldr             x5, [x5, #0x660]
    // 0x1267934: StoreField: r2->field_37 = r5
    //     0x1267934: stur            w5, [x2, #0x37]
    // 0x1267938: r6 = Instance_Duration
    //     0x1267938: add             x6, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x126793c: ldr             x6, [x6, #0x858]
    // 0x1267940: StoreField: r2->field_3b = r6
    //     0x1267940: stur            w6, [x2, #0x3b]
    // 0x1267944: ldur            x1, [fp, #-8]
    // 0x1267948: StoreField: r2->field_b = r1
    //     0x1267948: stur            w1, [x2, #0xb]
    // 0x126794c: r7 = false
    //     0x126794c: add             x7, NULL, #0x30  ; false
    // 0x1267950: StoreField: r2->field_13 = r7
    //     0x1267950: stur            w7, [x2, #0x13]
    // 0x1267954: ldur            x8, [fp, #-0x48]
    // 0x1267958: LoadField: r1 = r8->field_b
    //     0x1267958: ldur            w1, [x8, #0xb]
    // 0x126795c: LoadField: r9 = r8->field_f
    //     0x126795c: ldur            w9, [x8, #0xf]
    // 0x1267960: DecompressPointer r9
    //     0x1267960: add             x9, x9, HEAP, lsl #32
    // 0x1267964: LoadField: r10 = r9->field_b
    //     0x1267964: ldur            w10, [x9, #0xb]
    // 0x1267968: r9 = LoadInt32Instr(r1)
    //     0x1267968: sbfx            x9, x1, #1, #0x1f
    // 0x126796c: stur            x9, [fp, #-0x38]
    // 0x1267970: r1 = LoadInt32Instr(r10)
    //     0x1267970: sbfx            x1, x10, #1, #0x1f
    // 0x1267974: cmp             x9, x1
    // 0x1267978: b.ne            #0x1267984
    // 0x126797c: mov             x1, x8
    // 0x1267980: r0 = _growToNextCapacity()
    //     0x1267980: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1267984: ldur            x2, [fp, #-0x48]
    // 0x1267988: ldur            x3, [fp, #-0x38]
    // 0x126798c: add             x0, x3, #1
    // 0x1267990: lsl             x1, x0, #1
    // 0x1267994: StoreField: r2->field_b = r1
    //     0x1267994: stur            w1, [x2, #0xb]
    // 0x1267998: LoadField: r1 = r2->field_f
    //     0x1267998: ldur            w1, [x2, #0xf]
    // 0x126799c: DecompressPointer r1
    //     0x126799c: add             x1, x1, HEAP, lsl #32
    // 0x12679a0: ldur            x0, [fp, #-0x50]
    // 0x12679a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12679a4: add             x25, x1, x3, lsl #2
    //     0x12679a8: add             x25, x25, #0xf
    //     0x12679ac: str             w0, [x25]
    //     0x12679b0: tbz             w0, #0, #0x12679cc
    //     0x12679b4: ldurb           w16, [x1, #-1]
    //     0x12679b8: ldurb           w17, [x0, #-1]
    //     0x12679bc: and             x16, x17, x16, lsr #2
    //     0x12679c0: tst             x16, HEAP, lsr #32
    //     0x12679c4: b.eq            #0x12679cc
    //     0x12679c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12679cc: ldur            x1, [fp, #-0x28]
    // 0x12679d0: r0 = addAll()
    //     0x12679d0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12679d4: ldur            x5, [fp, #-0x20]
    // 0x12679d8: r0 = CloneContext()
    //     0x12679d8: bl              #0x1a65584  ; CloneContextStub
    // 0x12679dc: mov             x2, x0
    // 0x12679e0: LoadField: r0 = r2->field_f
    //     0x12679e0: ldur            w0, [x2, #0xf]
    // 0x12679e4: DecompressPointer r0
    //     0x12679e4: add             x0, x0, HEAP, lsl #32
    // 0x12679e8: r1 = LoadInt32Instr(r0)
    //     0x12679e8: sbfx            x1, x0, #1, #0x1f
    //     0x12679ec: tbz             w0, #0, #0x12679f4
    //     0x12679f0: ldur            x1, [x0, #7]
    // 0x12679f4: add             x3, x1, #1
    // 0x12679f8: r0 = BoxInt64Instr(r3)
    //     0x12679f8: sbfiz           x0, x3, #1, #0x1f
    //     0x12679fc: cmp             x3, x0, asr #1
    //     0x1267a00: b.eq            #0x1267a0c
    //     0x1267a04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1267a08: stur            x3, [x0, #7]
    // 0x1267a0c: StoreField: r2->field_f = r0
    //     0x1267a0c: stur            w0, [x2, #0xf]
    //     0x1267a10: tbz             w0, #0, #0x1267a2c
    //     0x1267a14: ldurb           w16, [x2, #-1]
    //     0x1267a18: ldurb           w17, [x0, #-1]
    //     0x1267a1c: and             x16, x17, x16, lsr #2
    //     0x1267a20: tst             x16, HEAP, lsr #32
    //     0x1267a24: b.eq            #0x1267a2c
    //     0x1267a28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1267a2c: mov             x5, x2
    // 0x1267a30: mov             x1, x3
    // 0x1267a34: ldur            x2, [fp, #-0x18]
    // 0x1267a38: ldur            x3, [fp, #-0x40]
    // 0x1267a3c: ldur            x4, [fp, #-0x30]
    // 0x1267a40: b               #0x12673ac
    // 0x1267a44: ldur            x1, [fp, #-0x28]
    // 0x1267a48: ldur            x0, [fp, #-0x30]
    // 0x1267a4c: r0 = Divider()
    //     0x1267a4c: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1267a50: mov             x2, x0
    // 0x1267a54: r0 = 1.000000
    //     0x1267a54: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1267a58: stur            x2, [fp, #-8]
    // 0x1267a5c: StoreField: r2->field_b = r0
    //     0x1267a5c: stur            w0, [x2, #0xb]
    // 0x1267a60: r0 = 0.500000
    //     0x1267a60: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1267a64: StoreField: r2->field_f = r0
    //     0x1267a64: stur            w0, [x2, #0xf]
    // 0x1267a68: ldur            x0, [fp, #-0x30]
    // 0x1267a6c: StoreField: r2->field_1f = r0
    //     0x1267a6c: stur            w0, [x2, #0x1f]
    // 0x1267a70: ldur            x0, [fp, #-0x28]
    // 0x1267a74: LoadField: r1 = r0->field_b
    //     0x1267a74: ldur            w1, [x0, #0xb]
    // 0x1267a78: LoadField: r3 = r0->field_f
    //     0x1267a78: ldur            w3, [x0, #0xf]
    // 0x1267a7c: DecompressPointer r3
    //     0x1267a7c: add             x3, x3, HEAP, lsl #32
    // 0x1267a80: LoadField: r4 = r3->field_b
    //     0x1267a80: ldur            w4, [x3, #0xb]
    // 0x1267a84: r3 = LoadInt32Instr(r1)
    //     0x1267a84: sbfx            x3, x1, #1, #0x1f
    // 0x1267a88: stur            x3, [fp, #-0x38]
    // 0x1267a8c: r1 = LoadInt32Instr(r4)
    //     0x1267a8c: sbfx            x1, x4, #1, #0x1f
    // 0x1267a90: cmp             x3, x1
    // 0x1267a94: b.ne            #0x1267aa0
    // 0x1267a98: mov             x1, x0
    // 0x1267a9c: r0 = _growToNextCapacity()
    //     0x1267a9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1267aa0: ldur            x4, [fp, #-0x18]
    // 0x1267aa4: ldur            x2, [fp, #-0x28]
    // 0x1267aa8: ldur            x3, [fp, #-0x38]
    // 0x1267aac: add             x5, x3, #1
    // 0x1267ab0: stur            x5, [fp, #-0x70]
    // 0x1267ab4: lsl             x0, x5, #1
    // 0x1267ab8: StoreField: r2->field_b = r0
    //     0x1267ab8: stur            w0, [x2, #0xb]
    // 0x1267abc: LoadField: r6 = r2->field_f
    //     0x1267abc: ldur            w6, [x2, #0xf]
    // 0x1267ac0: DecompressPointer r6
    //     0x1267ac0: add             x6, x6, HEAP, lsl #32
    // 0x1267ac4: mov             x1, x6
    // 0x1267ac8: ldur            x0, [fp, #-8]
    // 0x1267acc: stur            x6, [fp, #-0x20]
    // 0x1267ad0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1267ad0: add             x25, x1, x3, lsl #2
    //     0x1267ad4: add             x25, x25, #0xf
    //     0x1267ad8: str             w0, [x25]
    //     0x1267adc: tbz             w0, #0, #0x1267af8
    //     0x1267ae0: ldurb           w16, [x1, #-1]
    //     0x1267ae4: ldurb           w17, [x0, #-1]
    //     0x1267ae8: and             x16, x17, x16, lsr #2
    //     0x1267aec: tst             x16, HEAP, lsr #32
    //     0x1267af0: b.eq            #0x1267af8
    //     0x1267af4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1267af8: LoadField: r0 = r4->field_23
    //     0x1267af8: ldur            w0, [x4, #0x23]
    // 0x1267afc: DecompressPointer r0
    //     0x1267afc: add             x0, x0, HEAP, lsl #32
    // 0x1267b00: stur            x0, [fp, #-8]
    // 0x1267b04: r0 = TextStyle()
    //     0x1267b04: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1267b08: mov             x1, x0
    // 0x1267b0c: r0 = true
    //     0x1267b0c: add             x0, NULL, #0x20  ; true
    // 0x1267b10: stur            x1, [fp, #-0x18]
    // 0x1267b14: StoreField: r1->field_7 = r0
    //     0x1267b14: stur            w0, [x1, #7]
    // 0x1267b18: ldur            x2, [fp, #-8]
    // 0x1267b1c: StoreField: r1->field_b = r2
    //     0x1267b1c: stur            w2, [x1, #0xb]
    // 0x1267b20: r2 = 17.000000
    //     0x1267b20: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1267b24: ldr             x2, [x2, #0x9d0]
    // 0x1267b28: StoreField: r1->field_1f = r2
    //     0x1267b28: stur            w2, [x1, #0x1f]
    // 0x1267b2c: r0 = Text()
    //     0x1267b2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1267b30: mov             x1, x0
    // 0x1267b34: r0 = "取消"
    //     0x1267b34: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1267b38: ldr             x0, [x0, #0x108]
    // 0x1267b3c: stur            x1, [fp, #-8]
    // 0x1267b40: StoreField: r1->field_b = r0
    //     0x1267b40: stur            w0, [x1, #0xb]
    // 0x1267b44: ldur            x0, [fp, #-0x18]
    // 0x1267b48: StoreField: r1->field_13 = r0
    //     0x1267b48: stur            w0, [x1, #0x13]
    // 0x1267b4c: r0 = Center()
    //     0x1267b4c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1267b50: mov             x1, x0
    // 0x1267b54: r0 = Instance_Alignment
    //     0x1267b54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1267b58: ldr             x0, [x0, #0x6c0]
    // 0x1267b5c: stur            x1, [fp, #-0x18]
    // 0x1267b60: StoreField: r1->field_f = r0
    //     0x1267b60: stur            w0, [x1, #0xf]
    // 0x1267b64: ldur            x0, [fp, #-8]
    // 0x1267b68: StoreField: r1->field_b = r0
    //     0x1267b68: stur            w0, [x1, #0xb]
    // 0x1267b6c: r0 = Padding()
    //     0x1267b6c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1267b70: mov             x1, x0
    // 0x1267b74: r0 = Instance_EdgeInsets
    //     0x1267b74: add             x0, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x1267b78: ldr             x0, [x0, #0x978]
    // 0x1267b7c: stur            x1, [fp, #-8]
    // 0x1267b80: StoreField: r1->field_f = r0
    //     0x1267b80: stur            w0, [x1, #0xf]
    // 0x1267b84: ldur            x0, [fp, #-0x18]
    // 0x1267b88: StoreField: r1->field_b = r0
    //     0x1267b88: stur            w0, [x1, #0xb]
    // 0x1267b8c: r0 = InkWell()
    //     0x1267b8c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1267b90: mov             x3, x0
    // 0x1267b94: ldur            x0, [fp, #-8]
    // 0x1267b98: stur            x3, [fp, #-0x18]
    // 0x1267b9c: StoreField: r3->field_b = r0
    //     0x1267b9c: stur            w0, [x3, #0xb]
    // 0x1267ba0: ldur            x2, [fp, #-0x10]
    // 0x1267ba4: r1 = Function '<anonymous closure>': static.
    //     0x1267ba4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51010] AnonymousClosure: (0x106bcf0), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_showMoreActionSheet (0x106af5c)
    //     0x1267ba8: ldr             x1, [x1, #0x10]
    // 0x1267bac: r0 = AllocateClosure()
    //     0x1267bac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1267bb0: mov             x1, x0
    // 0x1267bb4: ldur            x0, [fp, #-0x18]
    // 0x1267bb8: StoreField: r0->field_f = r1
    //     0x1267bb8: stur            w1, [x0, #0xf]
    // 0x1267bbc: r1 = true
    //     0x1267bbc: add             x1, NULL, #0x20  ; true
    // 0x1267bc0: StoreField: r0->field_47 = r1
    //     0x1267bc0: stur            w1, [x0, #0x47]
    // 0x1267bc4: r2 = Instance_BoxShape
    //     0x1267bc4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1267bc8: ldr             x2, [x2, #0x6a0]
    // 0x1267bcc: StoreField: r0->field_4b = r2
    //     0x1267bcc: stur            w2, [x0, #0x4b]
    // 0x1267bd0: StoreField: r0->field_73 = r1
    //     0x1267bd0: stur            w1, [x0, #0x73]
    // 0x1267bd4: r2 = false
    //     0x1267bd4: add             x2, NULL, #0x30  ; false
    // 0x1267bd8: StoreField: r0->field_77 = r2
    //     0x1267bd8: stur            w2, [x0, #0x77]
    // 0x1267bdc: StoreField: r0->field_87 = r1
    //     0x1267bdc: stur            w1, [x0, #0x87]
    // 0x1267be0: StoreField: r0->field_7f = r2
    //     0x1267be0: stur            w2, [x0, #0x7f]
    // 0x1267be4: r0 = Material()
    //     0x1267be4: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1267be8: mov             x2, x0
    // 0x1267bec: r0 = Instance_MaterialType
    //     0x1267bec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1267bf0: ldr             x0, [x0, #0x318]
    // 0x1267bf4: stur            x2, [fp, #-8]
    // 0x1267bf8: StoreField: r2->field_f = r0
    //     0x1267bf8: stur            w0, [x2, #0xf]
    // 0x1267bfc: ArrayStore: r2[0] = rZR  ; List_8
    //     0x1267bfc: stur            xzr, [x2, #0x17]
    // 0x1267c00: r0 = Instance_Color
    //     0x1267c00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1267c04: ldr             x0, [x0, #0x8b0]
    // 0x1267c08: StoreField: r2->field_1f = r0
    //     0x1267c08: stur            w0, [x2, #0x1f]
    // 0x1267c0c: r0 = true
    //     0x1267c0c: add             x0, NULL, #0x20  ; true
    // 0x1267c10: StoreField: r2->field_33 = r0
    //     0x1267c10: stur            w0, [x2, #0x33]
    // 0x1267c14: r0 = Instance_Clip
    //     0x1267c14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1267c18: ldr             x0, [x0, #0x660]
    // 0x1267c1c: StoreField: r2->field_37 = r0
    //     0x1267c1c: stur            w0, [x2, #0x37]
    // 0x1267c20: r1 = Instance_Duration
    //     0x1267c20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1267c24: ldr             x1, [x1, #0x858]
    // 0x1267c28: StoreField: r2->field_3b = r1
    //     0x1267c28: stur            w1, [x2, #0x3b]
    // 0x1267c2c: ldur            x1, [fp, #-0x18]
    // 0x1267c30: StoreField: r2->field_b = r1
    //     0x1267c30: stur            w1, [x2, #0xb]
    // 0x1267c34: r1 = false
    //     0x1267c34: add             x1, NULL, #0x30  ; false
    // 0x1267c38: StoreField: r2->field_13 = r1
    //     0x1267c38: stur            w1, [x2, #0x13]
    // 0x1267c3c: ldur            x1, [fp, #-0x20]
    // 0x1267c40: LoadField: r3 = r1->field_b
    //     0x1267c40: ldur            w3, [x1, #0xb]
    // 0x1267c44: r1 = LoadInt32Instr(r3)
    //     0x1267c44: sbfx            x1, x3, #1, #0x1f
    // 0x1267c48: ldur            x3, [fp, #-0x70]
    // 0x1267c4c: cmp             x3, x1
    // 0x1267c50: b.ne            #0x1267c5c
    // 0x1267c54: ldur            x1, [fp, #-0x28]
    // 0x1267c58: r0 = _growToNextCapacity()
    //     0x1267c58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1267c5c: ldur            x3, [fp, #-0x28]
    // 0x1267c60: ldur            x2, [fp, #-0x70]
    // 0x1267c64: add             x0, x2, #1
    // 0x1267c68: lsl             x1, x0, #1
    // 0x1267c6c: StoreField: r3->field_b = r1
    //     0x1267c6c: stur            w1, [x3, #0xb]
    // 0x1267c70: LoadField: r1 = r3->field_f
    //     0x1267c70: ldur            w1, [x3, #0xf]
    // 0x1267c74: DecompressPointer r1
    //     0x1267c74: add             x1, x1, HEAP, lsl #32
    // 0x1267c78: ldur            x0, [fp, #-8]
    // 0x1267c7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1267c7c: add             x25, x1, x2, lsl #2
    //     0x1267c80: add             x25, x25, #0xf
    //     0x1267c84: str             w0, [x25]
    //     0x1267c88: tbz             w0, #0, #0x1267ca4
    //     0x1267c8c: ldurb           w16, [x1, #-1]
    //     0x1267c90: ldurb           w17, [x0, #-1]
    //     0x1267c94: and             x16, x17, x16, lsr #2
    //     0x1267c98: tst             x16, HEAP, lsr #32
    //     0x1267c9c: b.eq            #0x1267ca4
    //     0x1267ca0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1267ca4: r0 = Column()
    //     0x1267ca4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1267ca8: r1 = Instance_Axis
    //     0x1267ca8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1267cac: StoreField: r0->field_f = r1
    //     0x1267cac: stur            w1, [x0, #0xf]
    // 0x1267cb0: r1 = Instance_MainAxisAlignment
    //     0x1267cb0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1267cb4: ldr             x1, [x1, #0x648]
    // 0x1267cb8: StoreField: r0->field_13 = r1
    //     0x1267cb8: stur            w1, [x0, #0x13]
    // 0x1267cbc: r1 = Instance_MainAxisSize
    //     0x1267cbc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1267cc0: ldr             x1, [x1, #0x650]
    // 0x1267cc4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1267cc4: stur            w1, [x0, #0x17]
    // 0x1267cc8: r1 = Instance_CrossAxisAlignment
    //     0x1267cc8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1267ccc: ldr             x1, [x1, #0x980]
    // 0x1267cd0: StoreField: r0->field_1b = r1
    //     0x1267cd0: stur            w1, [x0, #0x1b]
    // 0x1267cd4: r1 = Instance_VerticalDirection
    //     0x1267cd4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1267cd8: ldr             x1, [x1, #0x660]
    // 0x1267cdc: StoreField: r0->field_23 = r1
    //     0x1267cdc: stur            w1, [x0, #0x23]
    // 0x1267ce0: r1 = Instance_Clip
    //     0x1267ce0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1267ce4: ldr             x1, [x1, #0x660]
    // 0x1267ce8: StoreField: r0->field_2b = r1
    //     0x1267ce8: stur            w1, [x0, #0x2b]
    // 0x1267cec: StoreField: r0->field_2f = rZR
    //     0x1267cec: stur            xzr, [x0, #0x2f]
    // 0x1267cf0: ldur            x1, [fp, #-0x28]
    // 0x1267cf4: StoreField: r0->field_b = r1
    //     0x1267cf4: stur            w1, [x0, #0xb]
    // 0x1267cf8: LeaveFrame
    //     0x1267cf8: mov             SP, fp
    //     0x1267cfc: ldp             fp, lr, [SP], #0x10
    // 0x1267d00: ret
    //     0x1267d00: ret             
    // 0x1267d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1267d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1267d08: b               #0x12671d8
    // 0x1267d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1267d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1267d10: b               #0x12673c0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x1267d14, size: 0xac
    // 0x1267d14: EnterFrame
    //     0x1267d14: stp             fp, lr, [SP, #-0x10]!
    //     0x1267d18: mov             fp, SP
    // 0x1267d1c: AllocStack(0x20)
    //     0x1267d1c: sub             SP, SP, #0x20
    // 0x1267d20: SetupParameters([dynamic _ /* r0 */])
    //     0x1267d20: ldr             x0, [fp, #0x10]
    //     0x1267d24: ldur            w1, [x0, #0x17]
    //     0x1267d28: add             x1, x1, HEAP, lsl #32
    // 0x1267d2c: CheckStackOverflow
    //     0x1267d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1267d30: cmp             SP, x16
    //     0x1267d34: b.ls            #0x1267db8
    // 0x1267d38: LoadField: r0 = r1->field_b
    //     0x1267d38: ldur            w0, [x1, #0xb]
    // 0x1267d3c: DecompressPointer r0
    //     0x1267d3c: add             x0, x0, HEAP, lsl #32
    // 0x1267d40: LoadField: r2 = r0->field_f
    //     0x1267d40: ldur            w2, [x0, #0xf]
    // 0x1267d44: DecompressPointer r2
    //     0x1267d44: add             x2, x2, HEAP, lsl #32
    // 0x1267d48: stur            x2, [fp, #-8]
    // 0x1267d4c: LoadField: r3 = r0->field_b
    //     0x1267d4c: ldur            w3, [x0, #0xb]
    // 0x1267d50: DecompressPointer r3
    //     0x1267d50: add             x3, x3, HEAP, lsl #32
    // 0x1267d54: LoadField: r0 = r3->field_f
    //     0x1267d54: ldur            w0, [x3, #0xf]
    // 0x1267d58: DecompressPointer r0
    //     0x1267d58: add             x0, x0, HEAP, lsl #32
    // 0x1267d5c: LoadField: r3 = r1->field_f
    //     0x1267d5c: ldur            w3, [x1, #0xf]
    // 0x1267d60: DecompressPointer r3
    //     0x1267d60: add             x3, x3, HEAP, lsl #32
    // 0x1267d64: r1 = LoadClassIdInstr(r0)
    //     0x1267d64: ldur            x1, [x0, #-1]
    //     0x1267d68: ubfx            x1, x1, #0xc, #0x14
    // 0x1267d6c: stp             x3, x0, [SP]
    // 0x1267d70: mov             x0, x1
    // 0x1267d74: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1267d74: movz            x17, #0xd7a2
    //     0x1267d78: movk            x17, #0x1, lsl #16
    //     0x1267d7c: add             lr, x0, x17
    //     0x1267d80: ldr             lr, [x21, lr, lsl #3]
    //     0x1267d84: blr             lr
    // 0x1267d88: LoadField: r1 = r0->field_7
    //     0x1267d88: ldur            w1, [x0, #7]
    // 0x1267d8c: DecompressPointer r1
    //     0x1267d8c: add             x1, x1, HEAP, lsl #32
    // 0x1267d90: r16 = <String>
    //     0x1267d90: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1267d94: ldur            lr, [fp, #-8]
    // 0x1267d98: stp             lr, x16, [SP, #8]
    // 0x1267d9c: str             x1, [SP]
    // 0x1267da0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1267da0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1267da4: r0 = pop()
    //     0x1267da4: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1267da8: r0 = Null
    //     0x1267da8: mov             x0, NULL
    // 0x1267dac: LeaveFrame
    //     0x1267dac: mov             SP, fp
    //     0x1267db0: ldp             fp, lr, [SP], #0x10
    // 0x1267db4: ret
    //     0x1267db4: ret             
    // 0x1267db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1267db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1267dbc: b               #0x1267d38
  }
  static _ showPhoneLoadingDialog(/* No info */) {
    // ** addr: 0x163edc4, size: 0x68
    // 0x163edc4: EnterFrame
    //     0x163edc4: stp             fp, lr, [SP, #-0x10]!
    //     0x163edc8: mov             fp, SP
    // 0x163edcc: AllocStack(0x28)
    //     0x163edcc: sub             SP, SP, #0x28
    // 0x163edd0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x163edd0: mov             x0, x1
    //     0x163edd4: stur            x1, [fp, #-8]
    // 0x163edd8: CheckStackOverflow
    //     0x163edd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163eddc: cmp             SP, x16
    //     0x163ede0: b.ls            #0x163ee24
    // 0x163ede4: r1 = Function '<anonymous closure>': static.
    //     0x163ede4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84be0] AnonymousClosure: static (0x163ee2c), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneLoadingDialog (0x163edc4)
    //     0x163ede8: ldr             x1, [x1, #0xbe0]
    // 0x163edec: r2 = Null
    //     0x163edec: mov             x2, NULL
    // 0x163edf0: r0 = AllocateClosure()
    //     0x163edf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x163edf4: r16 = <void?>
    //     0x163edf4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x163edf8: ldur            lr, [fp, #-8]
    // 0x163edfc: stp             lr, x16, [SP, #0x10]
    // 0x163ee00: r16 = false
    //     0x163ee00: add             x16, NULL, #0x30  ; false
    // 0x163ee04: stp             x16, x0, [SP]
    // 0x163ee08: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x163ee08: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x163ee0c: ldr             x4, [x4, #0x860]
    // 0x163ee10: r0 = showPhoneDialog()
    //     0x163ee10: bl              #0xc66c90  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneDialog
    // 0x163ee14: r0 = Null
    //     0x163ee14: mov             x0, NULL
    // 0x163ee18: LeaveFrame
    //     0x163ee18: mov             SP, fp
    //     0x163ee1c: ldp             fp, lr, [SP], #0x10
    // 0x163ee20: ret
    //     0x163ee20: ret             
    // 0x163ee24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163ee24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163ee28: b               #0x163ede4
  }
  [closure] static Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x163ee2c, size: 0xc
    // 0x163ee2c: r0 = Instance_Center
    //     0x163ee2c: add             x0, PP, #0x80, lsl #12  ; [pp+0x802c0] Obj!Center@158a571
    //     0x163ee30: ldr             x0, [x0, #0x2c0]
    // 0x163ee34: ret
    //     0x163ee34: ret             
  }
}

// class id: 370, size: 0x18, field offset: 0x8
//   const constructor, 
class PhoneSheetAction extends Object {

  _OneByteString field_8;
  _TwoByteString field_c;
  IconData field_10;
  bool field_14;
}

// class id: 7375, size: 0x14, field offset: 0xc
//   const constructor, 
class _PhoneSheetInsetsScope extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177520c, size: 0xc0
    // 0x177520c: EnterFrame
    //     0x177520c: stp             fp, lr, [SP, #-0x10]!
    //     0x1775210: mov             fp, SP
    // 0x1775214: AllocStack(0x20)
    //     0x1775214: sub             SP, SP, #0x20
    // 0x1775218: SetupParameters(_PhoneSheetInsetsScope this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1775218: mov             x0, x2
    //     0x177521c: stur            x2, [fp, #-0x10]
    //     0x1775220: mov             x2, x1
    //     0x1775224: stur            x1, [fp, #-8]
    // 0x1775228: CheckStackOverflow
    //     0x1775228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177522c: cmp             SP, x16
    //     0x1775230: b.ls            #0x17752c4
    // 0x1775234: mov             x1, x0
    // 0x1775238: r0 = viewInsetsOf()
    //     0x1775238: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x177523c: LoadField: d0 = r0->field_1f
    //     0x177523c: ldur            d0, [x0, #0x1f]
    // 0x1775240: ldur            x1, [fp, #-0x10]
    // 0x1775244: stur            d0, [fp, #-0x20]
    // 0x1775248: r0 = paddingOf()
    //     0x1775248: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x177524c: LoadField: d0 = r0->field_1f
    //     0x177524c: ldur            d0, [x0, #0x1f]
    // 0x1775250: ldur            x0, [fp, #-8]
    // 0x1775254: LoadField: r1 = r0->field_b
    //     0x1775254: ldur            w1, [x0, #0xb]
    // 0x1775258: DecompressPointer r1
    //     0x1775258: add             x1, x1, HEAP, lsl #32
    // 0x177525c: tbnz            w1, #4, #0x1775274
    // 0x1775260: ldur            d1, [fp, #-0x20]
    // 0x1775264: d2 = 0.000000
    //     0x1775264: eor             v2.16b, v2.16b, v2.16b
    // 0x1775268: fcmp            d1, d2
    // 0x177526c: b.le            #0x1775274
    // 0x1775270: mov             v0.16b, v1.16b
    // 0x1775274: stur            d0, [fp, #-0x20]
    // 0x1775278: r0 = EdgeInsets()
    //     0x1775278: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x177527c: stur            x0, [fp, #-0x18]
    // 0x1775280: StoreField: r0->field_7 = rZR
    //     0x1775280: stur            xzr, [x0, #7]
    // 0x1775284: StoreField: r0->field_f = rZR
    //     0x1775284: stur            xzr, [x0, #0xf]
    // 0x1775288: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1775288: stur            xzr, [x0, #0x17]
    // 0x177528c: ldur            d0, [fp, #-0x20]
    // 0x1775290: StoreField: r0->field_1f = d0
    //     0x1775290: stur            d0, [x0, #0x1f]
    // 0x1775294: ldur            x1, [fp, #-8]
    // 0x1775298: LoadField: r2 = r1->field_f
    //     0x1775298: ldur            w2, [x1, #0xf]
    // 0x177529c: DecompressPointer r2
    //     0x177529c: add             x2, x2, HEAP, lsl #32
    // 0x17752a0: stur            x2, [fp, #-0x10]
    // 0x17752a4: r0 = Padding()
    //     0x17752a4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17752a8: ldur            x1, [fp, #-0x18]
    // 0x17752ac: StoreField: r0->field_f = r1
    //     0x17752ac: stur            w1, [x0, #0xf]
    // 0x17752b0: ldur            x1, [fp, #-0x10]
    // 0x17752b4: StoreField: r0->field_b = r1
    //     0x17752b4: stur            w1, [x0, #0xb]
    // 0x17752b8: LeaveFrame
    //     0x17752b8: mov             SP, fp
    //     0x17752bc: ldp             fp, lr, [SP], #0x10
    // 0x17752c0: ret
    //     0x17752c0: ret             
    // 0x17752c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17752c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17752c8: b               #0x1775234
  }
}

// class id: 7376, size: 0x14, field offset: 0xc
//   const constructor, 
class PhoneSwitch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17751ac, size: 0x60
    // 0x17751ac: EnterFrame
    //     0x17751ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17751b0: mov             fp, SP
    // 0x17751b4: AllocStack(0x10)
    //     0x17751b4: sub             SP, SP, #0x10
    // 0x17751b8: LoadField: r0 = r1->field_b
    //     0x17751b8: ldur            w0, [x1, #0xb]
    // 0x17751bc: DecompressPointer r0
    //     0x17751bc: add             x0, x0, HEAP, lsl #32
    // 0x17751c0: stur            x0, [fp, #-0x10]
    // 0x17751c4: LoadField: r2 = r1->field_f
    //     0x17751c4: ldur            w2, [x1, #0xf]
    // 0x17751c8: DecompressPointer r2
    //     0x17751c8: add             x2, x2, HEAP, lsl #32
    // 0x17751cc: stur            x2, [fp, #-8]
    // 0x17751d0: r0 = CupertinoSwitch()
    //     0x17751d0: bl              #0x10c205c  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0x60)
    // 0x17751d4: ldur            x1, [fp, #-0x10]
    // 0x17751d8: StoreField: r0->field_b = r1
    //     0x17751d8: stur            w1, [x0, #0xb]
    // 0x17751dc: ldur            x1, [fp, #-8]
    // 0x17751e0: StoreField: r0->field_f = r1
    //     0x17751e0: stur            w1, [x0, #0xf]
    // 0x17751e4: r1 = false
    //     0x17751e4: add             x1, NULL, #0x30  ; false
    // 0x17751e8: StoreField: r0->field_57 = r1
    //     0x17751e8: stur            w1, [x0, #0x57]
    // 0x17751ec: r1 = Instance_DragStartBehavior
    //     0x17751ec: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x17751f0: StoreField: r0->field_5b = r1
    //     0x17751f0: stur            w1, [x0, #0x5b]
    // 0x17751f4: r1 = Instance_Color
    //     0x17751f4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x17751f8: ldr             x1, [x1, #0xfc8]
    // 0x17751fc: StoreField: r0->field_13 = r1
    //     0x17751fc: stur            w1, [x0, #0x13]
    // 0x1775200: LeaveFrame
    //     0x1775200: mov             SP, fp
    //     0x1775204: ldp             fp, lr, [SP], #0x10
    // 0x1775208: ret
    //     0x1775208: ret             
  }
}
