// lib: , url: package:yi_shan/features/auth/presentation/widgets/identity_verification_dialog.dart

// class id: 1051060, size: 0x8
class :: {
}

// class id: 8891, size: 0x14, field offset: 0xc
//   const constructor, 
class IdentityVerificationDialog extends ConsumerWidget {

  static _ show(/* No info */) {
    // ** addr: 0xa93b9c, size: 0x110
    // 0xa93b9c: EnterFrame
    //     0xa93b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa93ba0: mov             fp, SP
    // 0xa93ba4: AllocStack(0x38)
    //     0xa93ba4: sub             SP, SP, #0x38
    // 0xa93ba8: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, {dynamic allowSkip = true /* r2, fp-0x10 */, dynamic description = Null /* r0, fp-0x8 */})
    //     0xa93ba8: stur            x1, [fp, #-0x18]
    //     0xa93bac: ldur            w0, [x4, #0x13]
    //     0xa93bb0: ldur            w2, [x4, #0x1f]
    //     0xa93bb4: add             x2, x2, HEAP, lsl #32
    //     0xa93bb8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eed0] "allowSkip"
    //     0xa93bbc: ldr             x16, [x16, #0xed0]
    //     0xa93bc0: cmp             w2, w16
    //     0xa93bc4: b.ne            #0xa93be4
    //     0xa93bc8: ldur            w2, [x4, #0x23]
    //     0xa93bcc: add             x2, x2, HEAP, lsl #32
    //     0xa93bd0: sub             w3, w0, w2
    //     0xa93bd4: add             x2, fp, w3, sxtw #2
    //     0xa93bd8: ldr             x2, [x2, #8]
    //     0xa93bdc: movz            x3, #0x1
    //     0xa93be0: b               #0xa93bec
    //     0xa93be4: movz            x3, #0
    //     0xa93be8: add             x2, NULL, #0x20  ; true
    //     0xa93bec: stur            x2, [fp, #-0x10]
    //     0xa93bf0: lsl             x5, x3, #1
    //     0xa93bf4: lsl             w3, w5, #1
    //     0xa93bf8: add             w5, w3, #8
    //     0xa93bfc: add             x16, x4, w5, sxtw #1
    //     0xa93c00: ldur            w6, [x16, #0xf]
    //     0xa93c04: add             x6, x6, HEAP, lsl #32
    //     0xa93c08: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xa93c0c: ldr             x16, [x16, #0x208]
    //     0xa93c10: cmp             w6, w16
    //     0xa93c14: b.ne            #0xa93c38
    //     0xa93c18: add             w5, w3, #0xa
    //     0xa93c1c: add             x16, x4, w5, sxtw #1
    //     0xa93c20: ldur            w3, [x16, #0xf]
    //     0xa93c24: add             x3, x3, HEAP, lsl #32
    //     0xa93c28: sub             w4, w0, w3
    //     0xa93c2c: add             x0, fp, w4, sxtw #2
    //     0xa93c30: ldr             x0, [x0, #8]
    //     0xa93c34: b               #0xa93c3c
    //     0xa93c38: mov             x0, NULL
    //     0xa93c3c: stur            x0, [fp, #-8]
    // 0xa93c40: CheckStackOverflow
    //     0xa93c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa93c44: cmp             SP, x16
    //     0xa93c48: b.ls            #0xa93ca4
    // 0xa93c4c: r1 = 2
    //     0xa93c4c: movz            x1, #0x2
    // 0xa93c50: r0 = AllocateContext()
    //     0xa93c50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa93c54: mov             x1, x0
    // 0xa93c58: ldur            x0, [fp, #-0x10]
    // 0xa93c5c: StoreField: r1->field_f = r0
    //     0xa93c5c: stur            w0, [x1, #0xf]
    // 0xa93c60: ldur            x2, [fp, #-8]
    // 0xa93c64: StoreField: r1->field_13 = r2
    //     0xa93c64: stur            w2, [x1, #0x13]
    // 0xa93c68: mov             x2, x1
    // 0xa93c6c: r1 = Function '<anonymous closure>': static.
    //     0xa93c6c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eed8] AnonymousClosure: static (0xaac9c4), in [package:yi_shan/features/auth/presentation/widgets/identity_verification_dialog.dart] IdentityVerificationDialog::show (0xa93b9c)
    //     0xa93c70: ldr             x1, [x1, #0xed8]
    // 0xa93c74: r0 = AllocateClosure()
    //     0xa93c74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa93c78: r16 = <bool>
    //     0xa93c78: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa93c7c: stp             x0, x16, [SP, #0x10]
    // 0xa93c80: ldur            x16, [fp, #-0x18]
    // 0xa93c84: ldur            lr, [fp, #-0x10]
    // 0xa93c88: stp             lr, x16, [SP]
    // 0xa93c8c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xa93c8c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xa93c90: ldr             x4, [x4, #0x860]
    // 0xa93c94: r0 = showDialog()
    //     0xa93c94: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa93c98: LeaveFrame
    //     0xa93c98: mov             SP, fp
    //     0xa93c9c: ldp             fp, lr, [SP], #0x10
    // 0xa93ca0: ret
    //     0xa93ca0: ret             
    // 0xa93ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa93ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa93ca8: b               #0xa93c4c
  }
  [closure] static IdentityVerificationDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaac9c4, size: 0x50
    // 0xaac9c4: EnterFrame
    //     0xaac9c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaac9c8: mov             fp, SP
    // 0xaac9cc: AllocStack(0x10)
    //     0xaac9cc: sub             SP, SP, #0x10
    // 0xaac9d0: SetupParameters([dynamic _ /* r0 */])
    //     0xaac9d0: ldr             x0, [fp, #0x18]
    //     0xaac9d4: ldur            w1, [x0, #0x17]
    //     0xaac9d8: add             x1, x1, HEAP, lsl #32
    // 0xaac9dc: LoadField: r0 = r1->field_f
    //     0xaac9dc: ldur            w0, [x1, #0xf]
    // 0xaac9e0: DecompressPointer r0
    //     0xaac9e0: add             x0, x0, HEAP, lsl #32
    // 0xaac9e4: stur            x0, [fp, #-0x10]
    // 0xaac9e8: LoadField: r2 = r1->field_13
    //     0xaac9e8: ldur            w2, [x1, #0x13]
    // 0xaac9ec: DecompressPointer r2
    //     0xaac9ec: add             x2, x2, HEAP, lsl #32
    // 0xaac9f0: stur            x2, [fp, #-8]
    // 0xaac9f4: r0 = IdentityVerificationDialog()
    //     0xaac9f4: bl              #0xaaca14  ; AllocateIdentityVerificationDialogStub -> IdentityVerificationDialog (size=0x14)
    // 0xaac9f8: ldur            x1, [fp, #-0x10]
    // 0xaac9fc: StoreField: r0->field_b = r1
    //     0xaac9fc: stur            w1, [x0, #0xb]
    // 0xaaca00: ldur            x1, [fp, #-8]
    // 0xaaca04: StoreField: r0->field_f = r1
    //     0xaaca04: stur            w1, [x0, #0xf]
    // 0xaaca08: LeaveFrame
    //     0xaaca08: mov             SP, fp
    //     0xaaca0c: ldp             fp, lr, [SP], #0x10
    // 0xaaca10: ret
    //     0xaaca10: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x160f974, size: 0x488
    // 0x160f974: EnterFrame
    //     0x160f974: stp             fp, lr, [SP, #-0x10]!
    //     0x160f978: mov             fp, SP
    // 0x160f97c: AllocStack(0x50)
    //     0x160f97c: sub             SP, SP, #0x50
    // 0x160f980: SetupParameters(IdentityVerificationDialog this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x160f980: mov             x0, x1
    //     0x160f984: stur            x1, [fp, #-8]
    //     0x160f988: mov             x1, x2
    //     0x160f98c: stur            x2, [fp, #-0x10]
    // 0x160f990: CheckStackOverflow
    //     0x160f990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160f994: cmp             SP, x16
    //     0x160f998: b.ls            #0x160fdf4
    // 0x160f99c: r1 = 1
    //     0x160f99c: movz            x1, #0x1
    // 0x160f9a0: r0 = AllocateContext()
    //     0x160f9a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x160f9a4: ldur            x1, [fp, #-0x10]
    // 0x160f9a8: stur            x0, [fp, #-0x18]
    // 0x160f9ac: StoreField: r0->field_f = r1
    //     0x160f9ac: stur            w1, [x0, #0xf]
    // 0x160f9b0: r0 = ShellColorsX.shellColors()
    //     0x160f9b0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x160f9b4: mov             x1, x0
    // 0x160f9b8: ldur            x0, [fp, #-8]
    // 0x160f9bc: stur            x1, [fp, #-0x28]
    // 0x160f9c0: LoadField: r2 = r0->field_b
    //     0x160f9c0: ldur            w2, [x0, #0xb]
    // 0x160f9c4: DecompressPointer r2
    //     0x160f9c4: add             x2, x2, HEAP, lsl #32
    // 0x160f9c8: stur            x2, [fp, #-0x20]
    // 0x160f9cc: LoadField: r3 = r1->field_f
    //     0x160f9cc: ldur            w3, [x1, #0xf]
    // 0x160f9d0: DecompressPointer r3
    //     0x160f9d0: add             x3, x3, HEAP, lsl #32
    // 0x160f9d4: stur            x3, [fp, #-0x10]
    // 0x160f9d8: r0 = Radius()
    //     0x160f9d8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x160f9dc: d0 = 20.000000
    //     0x160f9dc: fmov            d0, #20.00000000
    // 0x160f9e0: stur            x0, [fp, #-0x30]
    // 0x160f9e4: StoreField: r0->field_7 = d0
    //     0x160f9e4: stur            d0, [x0, #7]
    // 0x160f9e8: StoreField: r0->field_f = d0
    //     0x160f9e8: stur            d0, [x0, #0xf]
    // 0x160f9ec: r0 = BorderRadius()
    //     0x160f9ec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x160f9f0: mov             x1, x0
    // 0x160f9f4: ldur            x0, [fp, #-0x30]
    // 0x160f9f8: stur            x1, [fp, #-0x38]
    // 0x160f9fc: StoreField: r1->field_7 = r0
    //     0x160f9fc: stur            w0, [x1, #7]
    // 0x160fa00: StoreField: r1->field_b = r0
    //     0x160fa00: stur            w0, [x1, #0xb]
    // 0x160fa04: StoreField: r1->field_f = r0
    //     0x160fa04: stur            w0, [x1, #0xf]
    // 0x160fa08: StoreField: r1->field_13 = r0
    //     0x160fa08: stur            w0, [x1, #0x13]
    // 0x160fa0c: r0 = RoundedRectangleBorder()
    //     0x160fa0c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x160fa10: mov             x1, x0
    // 0x160fa14: ldur            x0, [fp, #-0x38]
    // 0x160fa18: stur            x1, [fp, #-0x40]
    // 0x160fa1c: StoreField: r1->field_b = r0
    //     0x160fa1c: stur            w0, [x1, #0xb]
    // 0x160fa20: r0 = Instance_BorderSide
    //     0x160fa20: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x160fa24: ldr             x0, [x0, #0xb20]
    // 0x160fa28: StoreField: r1->field_7 = r0
    //     0x160fa28: stur            w0, [x1, #7]
    // 0x160fa2c: ldur            x0, [fp, #-0x28]
    // 0x160fa30: LoadField: r2 = r0->field_43
    //     0x160fa30: ldur            w2, [x0, #0x43]
    // 0x160fa34: DecompressPointer r2
    //     0x160fa34: add             x2, x2, HEAP, lsl #32
    // 0x160fa38: stur            x2, [fp, #-0x30]
    // 0x160fa3c: r0 = Icon()
    //     0x160fa3c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x160fa40: mov             x1, x0
    // 0x160fa44: r0 = Instance_IconData
    //     0x160fa44: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b9c8] Obj!IconData@1525761
    //     0x160fa48: ldr             x0, [x0, #0x9c8]
    // 0x160fa4c: stur            x1, [fp, #-0x38]
    // 0x160fa50: StoreField: r1->field_b = r0
    //     0x160fa50: stur            w0, [x1, #0xb]
    // 0x160fa54: r0 = 24.000000
    //     0x160fa54: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x160fa58: ldr             x0, [x0, #0x618]
    // 0x160fa5c: StoreField: r1->field_f = r0
    //     0x160fa5c: stur            w0, [x1, #0xf]
    // 0x160fa60: ldur            x0, [fp, #-0x30]
    // 0x160fa64: StoreField: r1->field_23 = r0
    //     0x160fa64: stur            w0, [x1, #0x23]
    // 0x160fa68: ldur            x0, [fp, #-0x28]
    // 0x160fa6c: LoadField: r2 = r0->field_1b
    //     0x160fa6c: ldur            w2, [x0, #0x1b]
    // 0x160fa70: DecompressPointer r2
    //     0x160fa70: add             x2, x2, HEAP, lsl #32
    // 0x160fa74: stur            x2, [fp, #-0x30]
    // 0x160fa78: r0 = TextStyle()
    //     0x160fa78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160fa7c: mov             x1, x0
    // 0x160fa80: r0 = true
    //     0x160fa80: add             x0, NULL, #0x20  ; true
    // 0x160fa84: stur            x1, [fp, #-0x48]
    // 0x160fa88: StoreField: r1->field_7 = r0
    //     0x160fa88: stur            w0, [x1, #7]
    // 0x160fa8c: ldur            x2, [fp, #-0x30]
    // 0x160fa90: StoreField: r1->field_b = r2
    //     0x160fa90: stur            w2, [x1, #0xb]
    // 0x160fa94: r2 = 18.000000
    //     0x160fa94: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x160fa98: ldr             x2, [x2, #0x520]
    // 0x160fa9c: StoreField: r1->field_1f = r2
    //     0x160fa9c: stur            w2, [x1, #0x1f]
    // 0x160faa0: r2 = Instance_FontWeight
    //     0x160faa0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x160faa4: ldr             x2, [x2, #0x370]
    // 0x160faa8: StoreField: r1->field_23 = r2
    //     0x160faa8: stur            w2, [x1, #0x23]
    // 0x160faac: r0 = Text()
    //     0x160faac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160fab0: mov             x3, x0
    // 0x160fab4: r0 = "实名认证"
    //     0x160fab4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b9d0] "实名认证"
    //     0x160fab8: ldr             x0, [x0, #0x9d0]
    // 0x160fabc: stur            x3, [fp, #-0x30]
    // 0x160fac0: StoreField: r3->field_b = r0
    //     0x160fac0: stur            w0, [x3, #0xb]
    // 0x160fac4: ldur            x0, [fp, #-0x48]
    // 0x160fac8: StoreField: r3->field_13 = r0
    //     0x160fac8: stur            w0, [x3, #0x13]
    // 0x160facc: r1 = Null
    //     0x160facc: mov             x1, NULL
    // 0x160fad0: r2 = 6
    //     0x160fad0: movz            x2, #0x6
    // 0x160fad4: r0 = AllocateArray()
    //     0x160fad4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160fad8: mov             x2, x0
    // 0x160fadc: ldur            x0, [fp, #-0x38]
    // 0x160fae0: stur            x2, [fp, #-0x48]
    // 0x160fae4: StoreField: r2->field_f = r0
    //     0x160fae4: stur            w0, [x2, #0xf]
    // 0x160fae8: r16 = Instance_SizedBox
    //     0x160fae8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x160faec: ldr             x16, [x16, #0x9d8]
    // 0x160faf0: StoreField: r2->field_13 = r16
    //     0x160faf0: stur            w16, [x2, #0x13]
    // 0x160faf4: ldur            x0, [fp, #-0x30]
    // 0x160faf8: ArrayStore: r2[0] = r0  ; List_4
    //     0x160faf8: stur            w0, [x2, #0x17]
    // 0x160fafc: r1 = <Widget>
    //     0x160fafc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x160fb00: ldr             x1, [x1, #0x640]
    // 0x160fb04: r0 = AllocateGrowableArray()
    //     0x160fb04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x160fb08: mov             x1, x0
    // 0x160fb0c: ldur            x0, [fp, #-0x48]
    // 0x160fb10: stur            x1, [fp, #-0x30]
    // 0x160fb14: StoreField: r1->field_f = r0
    //     0x160fb14: stur            w0, [x1, #0xf]
    // 0x160fb18: r0 = 6
    //     0x160fb18: movz            x0, #0x6
    // 0x160fb1c: StoreField: r1->field_b = r0
    //     0x160fb1c: stur            w0, [x1, #0xb]
    // 0x160fb20: r0 = Row()
    //     0x160fb20: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x160fb24: mov             x1, x0
    // 0x160fb28: r0 = Instance_Axis
    //     0x160fb28: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x160fb2c: stur            x1, [fp, #-0x38]
    // 0x160fb30: StoreField: r1->field_f = r0
    //     0x160fb30: stur            w0, [x1, #0xf]
    // 0x160fb34: r0 = Instance_MainAxisAlignment
    //     0x160fb34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x160fb38: ldr             x0, [x0, #0x648]
    // 0x160fb3c: StoreField: r1->field_13 = r0
    //     0x160fb3c: stur            w0, [x1, #0x13]
    // 0x160fb40: r2 = Instance_MainAxisSize
    //     0x160fb40: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x160fb44: ldr             x2, [x2, #0x298]
    // 0x160fb48: ArrayStore: r1[0] = r2  ; List_4
    //     0x160fb48: stur            w2, [x1, #0x17]
    // 0x160fb4c: r2 = Instance_CrossAxisAlignment
    //     0x160fb4c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x160fb50: ldr             x2, [x2, #0x980]
    // 0x160fb54: StoreField: r1->field_1b = r2
    //     0x160fb54: stur            w2, [x1, #0x1b]
    // 0x160fb58: r2 = Instance_VerticalDirection
    //     0x160fb58: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x160fb5c: ldr             x2, [x2, #0x660]
    // 0x160fb60: StoreField: r1->field_23 = r2
    //     0x160fb60: stur            w2, [x1, #0x23]
    // 0x160fb64: r3 = Instance_Clip
    //     0x160fb64: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x160fb68: ldr             x3, [x3, #0x660]
    // 0x160fb6c: StoreField: r1->field_2b = r3
    //     0x160fb6c: stur            w3, [x1, #0x2b]
    // 0x160fb70: StoreField: r1->field_2f = rZR
    //     0x160fb70: stur            xzr, [x1, #0x2f]
    // 0x160fb74: ldur            x4, [fp, #-0x30]
    // 0x160fb78: StoreField: r1->field_b = r4
    //     0x160fb78: stur            w4, [x1, #0xb]
    // 0x160fb7c: ldur            x4, [fp, #-8]
    // 0x160fb80: LoadField: r5 = r4->field_f
    //     0x160fb80: ldur            w5, [x4, #0xf]
    // 0x160fb84: DecompressPointer r5
    //     0x160fb84: add             x5, x5, HEAP, lsl #32
    // 0x160fb88: cmp             w5, NULL
    // 0x160fb8c: b.ne            #0x160fbb4
    // 0x160fb90: ldur            x4, [fp, #-0x20]
    // 0x160fb94: tbnz            w4, #4, #0x160fba4
    // 0x160fb98: r5 = "完成实名认证后可解锁完整功能，你的身份信息仅用于核验。"
    //     0x160fb98: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b9e0] "完成实名认证后可解锁完整功能，你的身份信息仅用于核验。"
    //     0x160fb9c: ldr             x5, [x5, #0x9e0]
    // 0x160fba0: b               #0x160fbac
    // 0x160fba4: r5 = "根据相关法规要求，请完成身份证实名认证后再继续使用，你的身份信息仅用于核验。"
    //     0x160fba4: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b9e8] "根据相关法规要求，请完成身份证实名认证后再继续使用，你的身份信息仅用于核验。"
    //     0x160fba8: ldr             x5, [x5, #0x9e8]
    // 0x160fbac: mov             x8, x5
    // 0x160fbb0: b               #0x160fbbc
    // 0x160fbb4: ldur            x4, [fp, #-0x20]
    // 0x160fbb8: mov             x8, x5
    // 0x160fbbc: ldur            x5, [fp, #-0x28]
    // 0x160fbc0: ldur            x7, [fp, #-0x10]
    // 0x160fbc4: ldur            x6, [fp, #-0x40]
    // 0x160fbc8: stur            x8, [fp, #-0x30]
    // 0x160fbcc: LoadField: r9 = r5->field_23
    //     0x160fbcc: ldur            w9, [x5, #0x23]
    // 0x160fbd0: DecompressPointer r9
    //     0x160fbd0: add             x9, x9, HEAP, lsl #32
    // 0x160fbd4: stur            x9, [fp, #-8]
    // 0x160fbd8: r0 = TextStyle()
    //     0x160fbd8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160fbdc: mov             x1, x0
    // 0x160fbe0: r0 = true
    //     0x160fbe0: add             x0, NULL, #0x20  ; true
    // 0x160fbe4: stur            x1, [fp, #-0x48]
    // 0x160fbe8: StoreField: r1->field_7 = r0
    //     0x160fbe8: stur            w0, [x1, #7]
    // 0x160fbec: ldur            x0, [fp, #-8]
    // 0x160fbf0: StoreField: r1->field_b = r0
    //     0x160fbf0: stur            w0, [x1, #0xb]
    // 0x160fbf4: r0 = 13.000000
    //     0x160fbf4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x160fbf8: ldr             x0, [x0, #0x5c8]
    // 0x160fbfc: StoreField: r1->field_1f = r0
    //     0x160fbfc: stur            w0, [x1, #0x1f]
    // 0x160fc00: r0 = 1.600000
    //     0x160fc00: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x160fc04: ldr             x0, [x0, #0xf40]
    // 0x160fc08: StoreField: r1->field_37 = r0
    //     0x160fc08: stur            w0, [x1, #0x37]
    // 0x160fc0c: r0 = Text()
    //     0x160fc0c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160fc10: mov             x3, x0
    // 0x160fc14: ldur            x0, [fp, #-0x30]
    // 0x160fc18: stur            x3, [fp, #-0x50]
    // 0x160fc1c: StoreField: r3->field_b = r0
    //     0x160fc1c: stur            w0, [x3, #0xb]
    // 0x160fc20: ldur            x0, [fp, #-0x48]
    // 0x160fc24: StoreField: r3->field_13 = r0
    //     0x160fc24: stur            w0, [x3, #0x13]
    // 0x160fc28: ldur            x0, [fp, #-0x28]
    // 0x160fc2c: LoadField: r4 = r0->field_3b
    //     0x160fc2c: ldur            w4, [x0, #0x3b]
    // 0x160fc30: DecompressPointer r4
    //     0x160fc30: add             x4, x4, HEAP, lsl #32
    // 0x160fc34: ldur            x2, [fp, #-0x18]
    // 0x160fc38: stur            x4, [fp, #-8]
    // 0x160fc3c: r1 = Function '<anonymous closure>':.
    //     0x160fc3c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9f0] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x160fc40: ldr             x1, [x1, #0x9f0]
    // 0x160fc44: r0 = AllocateClosure()
    //     0x160fc44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160fc48: stur            x0, [fp, #-0x18]
    // 0x160fc4c: r0 = IdentityVerificationForm()
    //     0x160fc4c: bl              #0x160f8e0  ; AllocateIdentityVerificationFormStub -> IdentityVerificationForm (size=0x14)
    // 0x160fc50: mov             x3, x0
    // 0x160fc54: ldur            x0, [fp, #-0x18]
    // 0x160fc58: stur            x3, [fp, #-0x28]
    // 0x160fc5c: StoreField: r3->field_b = r0
    //     0x160fc5c: stur            w0, [x3, #0xb]
    // 0x160fc60: ldur            x0, [fp, #-8]
    // 0x160fc64: StoreField: r3->field_f = r0
    //     0x160fc64: stur            w0, [x3, #0xf]
    // 0x160fc68: r1 = Null
    //     0x160fc68: mov             x1, NULL
    // 0x160fc6c: r2 = 10
    //     0x160fc6c: movz            x2, #0xa
    // 0x160fc70: r0 = AllocateArray()
    //     0x160fc70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160fc74: mov             x2, x0
    // 0x160fc78: ldur            x0, [fp, #-0x38]
    // 0x160fc7c: stur            x2, [fp, #-8]
    // 0x160fc80: StoreField: r2->field_f = r0
    //     0x160fc80: stur            w0, [x2, #0xf]
    // 0x160fc84: r16 = Instance_SizedBox
    //     0x160fc84: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x160fc88: ldr             x16, [x16, #0x640]
    // 0x160fc8c: StoreField: r2->field_13 = r16
    //     0x160fc8c: stur            w16, [x2, #0x13]
    // 0x160fc90: ldur            x0, [fp, #-0x50]
    // 0x160fc94: ArrayStore: r2[0] = r0  ; List_4
    //     0x160fc94: stur            w0, [x2, #0x17]
    // 0x160fc98: r16 = Instance_SizedBox
    //     0x160fc98: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x160fc9c: ldr             x16, [x16, #0x618]
    // 0x160fca0: StoreField: r2->field_1b = r16
    //     0x160fca0: stur            w16, [x2, #0x1b]
    // 0x160fca4: ldur            x0, [fp, #-0x28]
    // 0x160fca8: StoreField: r2->field_1f = r0
    //     0x160fca8: stur            w0, [x2, #0x1f]
    // 0x160fcac: r1 = <Widget>
    //     0x160fcac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x160fcb0: ldr             x1, [x1, #0x640]
    // 0x160fcb4: r0 = AllocateGrowableArray()
    //     0x160fcb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x160fcb8: mov             x1, x0
    // 0x160fcbc: ldur            x0, [fp, #-8]
    // 0x160fcc0: stur            x1, [fp, #-0x18]
    // 0x160fcc4: StoreField: r1->field_f = r0
    //     0x160fcc4: stur            w0, [x1, #0xf]
    // 0x160fcc8: r0 = 10
    //     0x160fcc8: movz            x0, #0xa
    // 0x160fccc: StoreField: r1->field_b = r0
    //     0x160fccc: stur            w0, [x1, #0xb]
    // 0x160fcd0: r0 = Column()
    //     0x160fcd0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x160fcd4: mov             x1, x0
    // 0x160fcd8: r0 = Instance_Axis
    //     0x160fcd8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x160fcdc: stur            x1, [fp, #-8]
    // 0x160fce0: StoreField: r1->field_f = r0
    //     0x160fce0: stur            w0, [x1, #0xf]
    // 0x160fce4: r2 = Instance_MainAxisAlignment
    //     0x160fce4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x160fce8: ldr             x2, [x2, #0x648]
    // 0x160fcec: StoreField: r1->field_13 = r2
    //     0x160fcec: stur            w2, [x1, #0x13]
    // 0x160fcf0: r2 = Instance_MainAxisSize
    //     0x160fcf0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x160fcf4: ldr             x2, [x2, #0x650]
    // 0x160fcf8: ArrayStore: r1[0] = r2  ; List_4
    //     0x160fcf8: stur            w2, [x1, #0x17]
    // 0x160fcfc: r2 = Instance_CrossAxisAlignment
    //     0x160fcfc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x160fd00: ldr             x2, [x2, #0x300]
    // 0x160fd04: StoreField: r1->field_1b = r2
    //     0x160fd04: stur            w2, [x1, #0x1b]
    // 0x160fd08: r2 = Instance_VerticalDirection
    //     0x160fd08: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x160fd0c: ldr             x2, [x2, #0x660]
    // 0x160fd10: StoreField: r1->field_23 = r2
    //     0x160fd10: stur            w2, [x1, #0x23]
    // 0x160fd14: r2 = Instance_Clip
    //     0x160fd14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x160fd18: ldr             x2, [x2, #0x660]
    // 0x160fd1c: StoreField: r1->field_2b = r2
    //     0x160fd1c: stur            w2, [x1, #0x2b]
    // 0x160fd20: StoreField: r1->field_2f = rZR
    //     0x160fd20: stur            xzr, [x1, #0x2f]
    // 0x160fd24: ldur            x2, [fp, #-0x18]
    // 0x160fd28: StoreField: r1->field_b = r2
    //     0x160fd28: stur            w2, [x1, #0xb]
    // 0x160fd2c: r0 = SingleChildScrollView()
    //     0x160fd2c: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x160fd30: mov             x1, x0
    // 0x160fd34: r0 = Instance_Axis
    //     0x160fd34: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x160fd38: stur            x1, [fp, #-0x18]
    // 0x160fd3c: StoreField: r1->field_b = r0
    //     0x160fd3c: stur            w0, [x1, #0xb]
    // 0x160fd40: r0 = false
    //     0x160fd40: add             x0, NULL, #0x30  ; false
    // 0x160fd44: StoreField: r1->field_f = r0
    //     0x160fd44: stur            w0, [x1, #0xf]
    // 0x160fd48: r2 = Instance_EdgeInsets
    //     0x160fd48: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b9f8] Obj!EdgeInsets@152d921
    //     0x160fd4c: ldr             x2, [x2, #0x9f8]
    // 0x160fd50: StoreField: r1->field_13 = r2
    //     0x160fd50: stur            w2, [x1, #0x13]
    // 0x160fd54: ldur            x2, [fp, #-8]
    // 0x160fd58: StoreField: r1->field_23 = r2
    //     0x160fd58: stur            w2, [x1, #0x23]
    // 0x160fd5c: r2 = Instance_DragStartBehavior
    //     0x160fd5c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x160fd60: StoreField: r1->field_27 = r2
    //     0x160fd60: stur            w2, [x1, #0x27]
    // 0x160fd64: r2 = Instance_Clip
    //     0x160fd64: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x160fd68: ldr             x2, [x2, #0xf48]
    // 0x160fd6c: StoreField: r1->field_2b = r2
    //     0x160fd6c: stur            w2, [x1, #0x2b]
    // 0x160fd70: r2 = Instance_HitTestBehavior
    //     0x160fd70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x160fd74: ldr             x2, [x2, #0x5e0]
    // 0x160fd78: StoreField: r1->field_2f = r2
    //     0x160fd78: stur            w2, [x1, #0x2f]
    // 0x160fd7c: r0 = Dialog()
    //     0x160fd7c: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x160fd80: mov             x2, x0
    // 0x160fd84: ldur            x0, [fp, #-0x10]
    // 0x160fd88: stur            x2, [fp, #-8]
    // 0x160fd8c: StoreField: r2->field_b = r0
    //     0x160fd8c: stur            w0, [x2, #0xb]
    // 0x160fd90: r0 = Instance_Duration
    //     0x160fd90: ldr             x0, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x160fd94: StoreField: r2->field_1b = r0
    //     0x160fd94: stur            w0, [x2, #0x1b]
    // 0x160fd98: r0 = Instance__DecelerateCurve
    //     0x160fd98: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x160fd9c: StoreField: r2->field_1f = r0
    //     0x160fd9c: stur            w0, [x2, #0x1f]
    // 0x160fda0: r0 = Instance_EdgeInsets
    //     0x160fda0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba00] Obj!EdgeInsets@152d8f1
    //     0x160fda4: ldr             x0, [x0, #0xa00]
    // 0x160fda8: StoreField: r2->field_23 = r0
    //     0x160fda8: stur            w0, [x2, #0x23]
    // 0x160fdac: ldur            x0, [fp, #-0x40]
    // 0x160fdb0: StoreField: r2->field_2b = r0
    //     0x160fdb0: stur            w0, [x2, #0x2b]
    // 0x160fdb4: ldur            x0, [fp, #-0x18]
    // 0x160fdb8: StoreField: r2->field_33 = r0
    //     0x160fdb8: stur            w0, [x2, #0x33]
    // 0x160fdbc: r0 = Instance_SemanticsRole
    //     0x160fdbc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x160fdc0: ldr             x0, [x0, #0x630]
    // 0x160fdc4: StoreField: r2->field_3b = r0
    //     0x160fdc4: stur            w0, [x2, #0x3b]
    // 0x160fdc8: r0 = false
    //     0x160fdc8: add             x0, NULL, #0x30  ; false
    // 0x160fdcc: StoreField: r2->field_37 = r0
    //     0x160fdcc: stur            w0, [x2, #0x37]
    // 0x160fdd0: r1 = Null
    //     0x160fdd0: mov             x1, NULL
    // 0x160fdd4: r0 = PopScope()
    //     0x160fdd4: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x160fdd8: ldur            x1, [fp, #-8]
    // 0x160fddc: StoreField: r0->field_f = r1
    //     0x160fddc: stur            w1, [x0, #0xf]
    // 0x160fde0: ldur            x1, [fp, #-0x20]
    // 0x160fde4: StoreField: r0->field_1b = r1
    //     0x160fde4: stur            w1, [x0, #0x1b]
    // 0x160fde8: LeaveFrame
    //     0x160fde8: mov             SP, fp
    //     0x160fdec: ldp             fp, lr, [SP], #0x10
    // 0x160fdf0: ret
    //     0x160fdf0: ret             
    // 0x160fdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160fdf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160fdf8: b               #0x160f99c
  }
}
