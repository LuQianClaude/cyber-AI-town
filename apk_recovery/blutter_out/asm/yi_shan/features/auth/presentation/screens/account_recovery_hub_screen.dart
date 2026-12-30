// lib: , url: package:yi_shan/features/auth/presentation/screens/account_recovery_hub_screen.dart

// class id: 1051050, size: 0x8
class :: {
}

// class id: 8102, size: 0x1c, field offset: 0xc
//   const constructor, 
class _RecoveryRouteTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169deec, size: 0x530
    // 0x169deec: EnterFrame
    //     0x169deec: stp             fp, lr, [SP, #-0x10]!
    //     0x169def0: mov             fp, SP
    // 0x169def4: AllocStack(0x48)
    //     0x169def4: sub             SP, SP, #0x48
    // 0x169def8: SetupParameters(_RecoveryRouteTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x169def8: mov             x0, x1
    //     0x169defc: stur            x1, [fp, #-8]
    //     0x169df00: mov             x1, x2
    // 0x169df04: CheckStackOverflow
    //     0x169df04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169df08: cmp             SP, x16
    //     0x169df0c: b.ls            #0x169e414
    // 0x169df10: r0 = ShellColorsX.shellColors()
    //     0x169df10: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169df14: mov             x1, x0
    // 0x169df18: ldur            x0, [fp, #-8]
    // 0x169df1c: stur            x1, [fp, #-0x18]
    // 0x169df20: LoadField: r2 = r0->field_13
    //     0x169df20: ldur            w2, [x0, #0x13]
    // 0x169df24: DecompressPointer r2
    //     0x169df24: add             x2, x2, HEAP, lsl #32
    // 0x169df28: stur            x2, [fp, #-0x10]
    // 0x169df2c: r0 = Radius()
    //     0x169df2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169df30: d0 = 14.000000
    //     0x169df30: fmov            d0, #14.00000000
    // 0x169df34: stur            x0, [fp, #-0x20]
    // 0x169df38: StoreField: r0->field_7 = d0
    //     0x169df38: stur            d0, [x0, #7]
    // 0x169df3c: StoreField: r0->field_f = d0
    //     0x169df3c: stur            d0, [x0, #0xf]
    // 0x169df40: r0 = BorderRadius()
    //     0x169df40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169df44: mov             x1, x0
    // 0x169df48: ldur            x0, [fp, #-0x20]
    // 0x169df4c: stur            x1, [fp, #-0x30]
    // 0x169df50: StoreField: r1->field_7 = r0
    //     0x169df50: stur            w0, [x1, #7]
    // 0x169df54: StoreField: r1->field_b = r0
    //     0x169df54: stur            w0, [x1, #0xb]
    // 0x169df58: StoreField: r1->field_f = r0
    //     0x169df58: stur            w0, [x1, #0xf]
    // 0x169df5c: StoreField: r1->field_13 = r0
    //     0x169df5c: stur            w0, [x1, #0x13]
    // 0x169df60: ldur            x0, [fp, #-8]
    // 0x169df64: LoadField: r2 = r0->field_b
    //     0x169df64: ldur            w2, [x0, #0xb]
    // 0x169df68: DecompressPointer r2
    //     0x169df68: add             x2, x2, HEAP, lsl #32
    // 0x169df6c: ldur            x3, [fp, #-0x18]
    // 0x169df70: stur            x2, [fp, #-0x28]
    // 0x169df74: LoadField: r4 = r3->field_1f
    //     0x169df74: ldur            w4, [x3, #0x1f]
    // 0x169df78: DecompressPointer r4
    //     0x169df78: add             x4, x4, HEAP, lsl #32
    // 0x169df7c: stur            x4, [fp, #-0x20]
    // 0x169df80: r0 = TextStyle()
    //     0x169df80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169df84: mov             x1, x0
    // 0x169df88: r0 = true
    //     0x169df88: add             x0, NULL, #0x20  ; true
    // 0x169df8c: stur            x1, [fp, #-0x38]
    // 0x169df90: StoreField: r1->field_7 = r0
    //     0x169df90: stur            w0, [x1, #7]
    // 0x169df94: ldur            x2, [fp, #-0x20]
    // 0x169df98: StoreField: r1->field_b = r2
    //     0x169df98: stur            w2, [x1, #0xb]
    // 0x169df9c: r2 = 15.000000
    //     0x169df9c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x169dfa0: ldr             x2, [x2, #0x378]
    // 0x169dfa4: StoreField: r1->field_1f = r2
    //     0x169dfa4: stur            w2, [x1, #0x1f]
    // 0x169dfa8: r2 = Instance_FontWeight
    //     0x169dfa8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x169dfac: ldr             x2, [x2, #0x9d8]
    // 0x169dfb0: StoreField: r1->field_23 = r2
    //     0x169dfb0: stur            w2, [x1, #0x23]
    // 0x169dfb4: r2 = 1.350000
    //     0x169dfb4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x169dfb8: ldr             x2, [x2, #0x9f0]
    // 0x169dfbc: StoreField: r1->field_37 = r2
    //     0x169dfbc: stur            w2, [x1, #0x37]
    // 0x169dfc0: r2 = "SourceHanSansCN"
    //     0x169dfc0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x169dfc4: ldr             x2, [x2, #0xb68]
    // 0x169dfc8: StoreField: r1->field_13 = r2
    //     0x169dfc8: stur            w2, [x1, #0x13]
    // 0x169dfcc: r0 = Text()
    //     0x169dfcc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169dfd0: mov             x1, x0
    // 0x169dfd4: ldur            x0, [fp, #-0x28]
    // 0x169dfd8: stur            x1, [fp, #-0x40]
    // 0x169dfdc: StoreField: r1->field_b = r0
    //     0x169dfdc: stur            w0, [x1, #0xb]
    // 0x169dfe0: ldur            x0, [fp, #-0x38]
    // 0x169dfe4: StoreField: r1->field_13 = r0
    //     0x169dfe4: stur            w0, [x1, #0x13]
    // 0x169dfe8: ldur            x0, [fp, #-8]
    // 0x169dfec: LoadField: r2 = r0->field_f
    //     0x169dfec: ldur            w2, [x0, #0xf]
    // 0x169dff0: DecompressPointer r2
    //     0x169dff0: add             x2, x2, HEAP, lsl #32
    // 0x169dff4: ldur            x3, [fp, #-0x18]
    // 0x169dff8: stur            x2, [fp, #-0x28]
    // 0x169dffc: LoadField: r4 = r3->field_27
    //     0x169dffc: ldur            w4, [x3, #0x27]
    // 0x169e000: DecompressPointer r4
    //     0x169e000: add             x4, x4, HEAP, lsl #32
    // 0x169e004: stur            x4, [fp, #-0x20]
    // 0x169e008: r0 = TextStyle()
    //     0x169e008: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169e00c: mov             x1, x0
    // 0x169e010: r0 = true
    //     0x169e010: add             x0, NULL, #0x20  ; true
    // 0x169e014: stur            x1, [fp, #-0x38]
    // 0x169e018: StoreField: r1->field_7 = r0
    //     0x169e018: stur            w0, [x1, #7]
    // 0x169e01c: ldur            x2, [fp, #-0x20]
    // 0x169e020: StoreField: r1->field_b = r2
    //     0x169e020: stur            w2, [x1, #0xb]
    // 0x169e024: r3 = 13.000000
    //     0x169e024: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x169e028: ldr             x3, [x3, #0x5c8]
    // 0x169e02c: StoreField: r1->field_1f = r3
    //     0x169e02c: stur            w3, [x1, #0x1f]
    // 0x169e030: r3 = 1.450000
    //     0x169e030: add             x3, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x169e034: ldr             x3, [x3, #0x5d0]
    // 0x169e038: StoreField: r1->field_37 = r3
    //     0x169e038: stur            w3, [x1, #0x37]
    // 0x169e03c: r0 = Text()
    //     0x169e03c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169e040: mov             x3, x0
    // 0x169e044: ldur            x0, [fp, #-0x28]
    // 0x169e048: stur            x3, [fp, #-0x48]
    // 0x169e04c: StoreField: r3->field_b = r0
    //     0x169e04c: stur            w0, [x3, #0xb]
    // 0x169e050: ldur            x0, [fp, #-0x38]
    // 0x169e054: StoreField: r3->field_13 = r0
    //     0x169e054: stur            w0, [x3, #0x13]
    // 0x169e058: r1 = Null
    //     0x169e058: mov             x1, NULL
    // 0x169e05c: r2 = 6
    //     0x169e05c: movz            x2, #0x6
    // 0x169e060: r0 = AllocateArray()
    //     0x169e060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169e064: mov             x2, x0
    // 0x169e068: ldur            x0, [fp, #-0x40]
    // 0x169e06c: stur            x2, [fp, #-0x28]
    // 0x169e070: StoreField: r2->field_f = r0
    //     0x169e070: stur            w0, [x2, #0xf]
    // 0x169e074: r16 = Instance_SizedBox
    //     0x169e074: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x169e078: ldr             x16, [x16, #0x270]
    // 0x169e07c: StoreField: r2->field_13 = r16
    //     0x169e07c: stur            w16, [x2, #0x13]
    // 0x169e080: ldur            x0, [fp, #-0x48]
    // 0x169e084: ArrayStore: r2[0] = r0  ; List_4
    //     0x169e084: stur            w0, [x2, #0x17]
    // 0x169e088: r1 = <Widget>
    //     0x169e088: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169e08c: ldr             x1, [x1, #0x640]
    // 0x169e090: r0 = AllocateGrowableArray()
    //     0x169e090: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169e094: mov             x1, x0
    // 0x169e098: ldur            x0, [fp, #-0x28]
    // 0x169e09c: stur            x1, [fp, #-0x38]
    // 0x169e0a0: StoreField: r1->field_f = r0
    //     0x169e0a0: stur            w0, [x1, #0xf]
    // 0x169e0a4: r0 = 6
    //     0x169e0a4: movz            x0, #0x6
    // 0x169e0a8: StoreField: r1->field_b = r0
    //     0x169e0a8: stur            w0, [x1, #0xb]
    // 0x169e0ac: r0 = Column()
    //     0x169e0ac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x169e0b0: mov             x2, x0
    // 0x169e0b4: r0 = Instance_Axis
    //     0x169e0b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x169e0b8: stur            x2, [fp, #-0x28]
    // 0x169e0bc: StoreField: r2->field_f = r0
    //     0x169e0bc: stur            w0, [x2, #0xf]
    // 0x169e0c0: r3 = Instance_MainAxisAlignment
    //     0x169e0c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169e0c4: ldr             x3, [x3, #0x648]
    // 0x169e0c8: StoreField: r2->field_13 = r3
    //     0x169e0c8: stur            w3, [x2, #0x13]
    // 0x169e0cc: r4 = Instance_MainAxisSize
    //     0x169e0cc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x169e0d0: ldr             x4, [x4, #0x298]
    // 0x169e0d4: ArrayStore: r2[0] = r4  ; List_4
    //     0x169e0d4: stur            w4, [x2, #0x17]
    // 0x169e0d8: r1 = Instance_CrossAxisAlignment
    //     0x169e0d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x169e0dc: ldr             x1, [x1, #0x300]
    // 0x169e0e0: StoreField: r2->field_1b = r1
    //     0x169e0e0: stur            w1, [x2, #0x1b]
    // 0x169e0e4: r5 = Instance_VerticalDirection
    //     0x169e0e4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169e0e8: ldr             x5, [x5, #0x660]
    // 0x169e0ec: StoreField: r2->field_23 = r5
    //     0x169e0ec: stur            w5, [x2, #0x23]
    // 0x169e0f0: r6 = Instance_Clip
    //     0x169e0f0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169e0f4: ldr             x6, [x6, #0x660]
    // 0x169e0f8: StoreField: r2->field_2b = r6
    //     0x169e0f8: stur            w6, [x2, #0x2b]
    // 0x169e0fc: StoreField: r2->field_2f = rZR
    //     0x169e0fc: stur            xzr, [x2, #0x2f]
    // 0x169e100: ldur            x1, [fp, #-0x38]
    // 0x169e104: StoreField: r2->field_b = r1
    //     0x169e104: stur            w1, [x2, #0xb]
    // 0x169e108: r1 = <FlexParentData>
    //     0x169e108: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x169e10c: ldr             x1, [x1, #0xbe0]
    // 0x169e110: r0 = Expanded()
    //     0x169e110: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x169e114: mov             x1, x0
    // 0x169e118: r0 = 1
    //     0x169e118: movz            x0, #0x1
    // 0x169e11c: stur            x1, [fp, #-0x38]
    // 0x169e120: StoreField: r1->field_13 = r0
    //     0x169e120: stur            x0, [x1, #0x13]
    // 0x169e124: r0 = Instance_FlexFit
    //     0x169e124: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x169e128: ldr             x0, [x0, #0x2b0]
    // 0x169e12c: StoreField: r1->field_1b = r0
    //     0x169e12c: stur            w0, [x1, #0x1b]
    // 0x169e130: ldur            x0, [fp, #-0x28]
    // 0x169e134: StoreField: r1->field_b = r0
    //     0x169e134: stur            w0, [x1, #0xb]
    // 0x169e138: r0 = Icon()
    //     0x169e138: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x169e13c: mov             x3, x0
    // 0x169e140: r0 = Instance_IconData
    //     0x169e140: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x169e144: ldr             x0, [x0, #0xc08]
    // 0x169e148: stur            x3, [fp, #-0x28]
    // 0x169e14c: StoreField: r3->field_b = r0
    //     0x169e14c: stur            w0, [x3, #0xb]
    // 0x169e150: r0 = 18.000000
    //     0x169e150: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x169e154: ldr             x0, [x0, #0x520]
    // 0x169e158: StoreField: r3->field_f = r0
    //     0x169e158: stur            w0, [x3, #0xf]
    // 0x169e15c: ldur            x0, [fp, #-0x20]
    // 0x169e160: StoreField: r3->field_23 = r0
    //     0x169e160: stur            w0, [x3, #0x23]
    // 0x169e164: r1 = Null
    //     0x169e164: mov             x1, NULL
    // 0x169e168: r2 = 4
    //     0x169e168: movz            x2, #0x4
    // 0x169e16c: r0 = AllocateArray()
    //     0x169e16c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169e170: mov             x2, x0
    // 0x169e174: ldur            x0, [fp, #-0x38]
    // 0x169e178: stur            x2, [fp, #-0x20]
    // 0x169e17c: StoreField: r2->field_f = r0
    //     0x169e17c: stur            w0, [x2, #0xf]
    // 0x169e180: ldur            x0, [fp, #-0x28]
    // 0x169e184: StoreField: r2->field_13 = r0
    //     0x169e184: stur            w0, [x2, #0x13]
    // 0x169e188: r1 = <Widget>
    //     0x169e188: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169e18c: ldr             x1, [x1, #0x640]
    // 0x169e190: r0 = AllocateGrowableArray()
    //     0x169e190: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169e194: mov             x1, x0
    // 0x169e198: ldur            x0, [fp, #-0x20]
    // 0x169e19c: stur            x1, [fp, #-0x28]
    // 0x169e1a0: StoreField: r1->field_f = r0
    //     0x169e1a0: stur            w0, [x1, #0xf]
    // 0x169e1a4: r0 = 4
    //     0x169e1a4: movz            x0, #0x4
    // 0x169e1a8: StoreField: r1->field_b = r0
    //     0x169e1a8: stur            w0, [x1, #0xb]
    // 0x169e1ac: r0 = Row()
    //     0x169e1ac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x169e1b0: mov             x1, x0
    // 0x169e1b4: r0 = Instance_Axis
    //     0x169e1b4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x169e1b8: stur            x1, [fp, #-0x20]
    // 0x169e1bc: StoreField: r1->field_f = r0
    //     0x169e1bc: stur            w0, [x1, #0xf]
    // 0x169e1c0: r0 = Instance_MainAxisAlignment
    //     0x169e1c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169e1c4: ldr             x0, [x0, #0x648]
    // 0x169e1c8: StoreField: r1->field_13 = r0
    //     0x169e1c8: stur            w0, [x1, #0x13]
    // 0x169e1cc: r2 = Instance_MainAxisSize
    //     0x169e1cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x169e1d0: ldr             x2, [x2, #0x298]
    // 0x169e1d4: ArrayStore: r1[0] = r2  ; List_4
    //     0x169e1d4: stur            w2, [x1, #0x17]
    // 0x169e1d8: r3 = Instance_CrossAxisAlignment
    //     0x169e1d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x169e1dc: ldr             x3, [x3, #0x980]
    // 0x169e1e0: StoreField: r1->field_1b = r3
    //     0x169e1e0: stur            w3, [x1, #0x1b]
    // 0x169e1e4: r4 = Instance_VerticalDirection
    //     0x169e1e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169e1e8: ldr             x4, [x4, #0x660]
    // 0x169e1ec: StoreField: r1->field_23 = r4
    //     0x169e1ec: stur            w4, [x1, #0x23]
    // 0x169e1f0: r5 = Instance_Clip
    //     0x169e1f0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169e1f4: ldr             x5, [x5, #0x660]
    // 0x169e1f8: StoreField: r1->field_2b = r5
    //     0x169e1f8: stur            w5, [x1, #0x2b]
    // 0x169e1fc: StoreField: r1->field_2f = rZR
    //     0x169e1fc: stur            xzr, [x1, #0x2f]
    // 0x169e200: ldur            x6, [fp, #-0x28]
    // 0x169e204: StoreField: r1->field_b = r6
    //     0x169e204: stur            w6, [x1, #0xb]
    // 0x169e208: r0 = Padding()
    //     0x169e208: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169e20c: mov             x3, x0
    // 0x169e210: r0 = Instance_EdgeInsets
    //     0x169e210: add             x0, PP, #0x66, lsl #12  ; [pp+0x664e8] Obj!EdgeInsets@1530471
    //     0x169e214: ldr             x0, [x0, #0x4e8]
    // 0x169e218: stur            x3, [fp, #-0x28]
    // 0x169e21c: StoreField: r3->field_f = r0
    //     0x169e21c: stur            w0, [x3, #0xf]
    // 0x169e220: ldur            x0, [fp, #-0x20]
    // 0x169e224: StoreField: r3->field_b = r0
    //     0x169e224: stur            w0, [x3, #0xb]
    // 0x169e228: r1 = Null
    //     0x169e228: mov             x1, NULL
    // 0x169e22c: r2 = 2
    //     0x169e22c: movz            x2, #0x2
    // 0x169e230: r0 = AllocateArray()
    //     0x169e230: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169e234: mov             x2, x0
    // 0x169e238: ldur            x0, [fp, #-0x28]
    // 0x169e23c: stur            x2, [fp, #-0x20]
    // 0x169e240: StoreField: r2->field_f = r0
    //     0x169e240: stur            w0, [x2, #0xf]
    // 0x169e244: r1 = <Widget>
    //     0x169e244: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169e248: ldr             x1, [x1, #0x640]
    // 0x169e24c: r0 = AllocateGrowableArray()
    //     0x169e24c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169e250: mov             x1, x0
    // 0x169e254: ldur            x0, [fp, #-0x20]
    // 0x169e258: stur            x1, [fp, #-0x28]
    // 0x169e25c: StoreField: r1->field_f = r0
    //     0x169e25c: stur            w0, [x1, #0xf]
    // 0x169e260: r0 = 2
    //     0x169e260: movz            x0, #0x2
    // 0x169e264: StoreField: r1->field_b = r0
    //     0x169e264: stur            w0, [x1, #0xb]
    // 0x169e268: ldur            x0, [fp, #-8]
    // 0x169e26c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x169e26c: ldur            w2, [x0, #0x17]
    // 0x169e270: DecompressPointer r2
    //     0x169e270: add             x2, x2, HEAP, lsl #32
    // 0x169e274: tbnz            w2, #4, #0x169e304
    // 0x169e278: ldur            x0, [fp, #-0x18]
    // 0x169e27c: LoadField: r2 = r0->field_2f
    //     0x169e27c: ldur            w2, [x0, #0x2f]
    // 0x169e280: DecompressPointer r2
    //     0x169e280: add             x2, x2, HEAP, lsl #32
    // 0x169e284: stur            x2, [fp, #-8]
    // 0x169e288: r0 = Divider()
    //     0x169e288: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x169e28c: mov             x2, x0
    // 0x169e290: r0 = 1.000000
    //     0x169e290: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x169e294: stur            x2, [fp, #-0x18]
    // 0x169e298: StoreField: r2->field_b = r0
    //     0x169e298: stur            w0, [x2, #0xb]
    // 0x169e29c: r0 = 0.500000
    //     0x169e29c: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x169e2a0: StoreField: r2->field_f = r0
    //     0x169e2a0: stur            w0, [x2, #0xf]
    // 0x169e2a4: r0 = 16.000000
    //     0x169e2a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x169e2a8: ldr             x0, [x0, #0x2c8]
    // 0x169e2ac: StoreField: r2->field_13 = r0
    //     0x169e2ac: stur            w0, [x2, #0x13]
    // 0x169e2b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x169e2b0: stur            w0, [x2, #0x17]
    // 0x169e2b4: ldur            x0, [fp, #-8]
    // 0x169e2b8: StoreField: r2->field_1f = r0
    //     0x169e2b8: stur            w0, [x2, #0x1f]
    // 0x169e2bc: ldur            x1, [fp, #-0x28]
    // 0x169e2c0: r0 = _growToNextCapacity()
    //     0x169e2c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169e2c4: ldur            x2, [fp, #-0x28]
    // 0x169e2c8: r0 = 4
    //     0x169e2c8: movz            x0, #0x4
    // 0x169e2cc: StoreField: r2->field_b = r0
    //     0x169e2cc: stur            w0, [x2, #0xb]
    // 0x169e2d0: LoadField: r1 = r2->field_f
    //     0x169e2d0: ldur            w1, [x2, #0xf]
    // 0x169e2d4: DecompressPointer r1
    //     0x169e2d4: add             x1, x1, HEAP, lsl #32
    // 0x169e2d8: ldur            x0, [fp, #-0x18]
    // 0x169e2dc: ArrayStore: r1[1] = r0  ; List_4
    //     0x169e2dc: add             x25, x1, #0x13
    //     0x169e2e0: str             w0, [x25]
    //     0x169e2e4: tbz             w0, #0, #0x169e300
    //     0x169e2e8: ldurb           w16, [x1, #-1]
    //     0x169e2ec: ldurb           w17, [x0, #-1]
    //     0x169e2f0: and             x16, x17, x16, lsr #2
    //     0x169e2f4: tst             x16, HEAP, lsr #32
    //     0x169e2f8: b.eq            #0x169e300
    //     0x169e2fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169e300: b               #0x169e308
    // 0x169e304: mov             x2, x1
    // 0x169e308: ldur            x1, [fp, #-0x10]
    // 0x169e30c: ldur            x0, [fp, #-0x30]
    // 0x169e310: r0 = Column()
    //     0x169e310: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x169e314: mov             x1, x0
    // 0x169e318: r0 = Instance_Axis
    //     0x169e318: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x169e31c: stur            x1, [fp, #-8]
    // 0x169e320: StoreField: r1->field_f = r0
    //     0x169e320: stur            w0, [x1, #0xf]
    // 0x169e324: r0 = Instance_MainAxisAlignment
    //     0x169e324: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169e328: ldr             x0, [x0, #0x648]
    // 0x169e32c: StoreField: r1->field_13 = r0
    //     0x169e32c: stur            w0, [x1, #0x13]
    // 0x169e330: r0 = Instance_MainAxisSize
    //     0x169e330: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x169e334: ldr             x0, [x0, #0x298]
    // 0x169e338: ArrayStore: r1[0] = r0  ; List_4
    //     0x169e338: stur            w0, [x1, #0x17]
    // 0x169e33c: r0 = Instance_CrossAxisAlignment
    //     0x169e33c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x169e340: ldr             x0, [x0, #0x980]
    // 0x169e344: StoreField: r1->field_1b = r0
    //     0x169e344: stur            w0, [x1, #0x1b]
    // 0x169e348: r0 = Instance_VerticalDirection
    //     0x169e348: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169e34c: ldr             x0, [x0, #0x660]
    // 0x169e350: StoreField: r1->field_23 = r0
    //     0x169e350: stur            w0, [x1, #0x23]
    // 0x169e354: r0 = Instance_Clip
    //     0x169e354: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169e358: ldr             x0, [x0, #0x660]
    // 0x169e35c: StoreField: r1->field_2b = r0
    //     0x169e35c: stur            w0, [x1, #0x2b]
    // 0x169e360: StoreField: r1->field_2f = rZR
    //     0x169e360: stur            xzr, [x1, #0x2f]
    // 0x169e364: ldur            x2, [fp, #-0x28]
    // 0x169e368: StoreField: r1->field_b = r2
    //     0x169e368: stur            w2, [x1, #0xb]
    // 0x169e36c: r0 = InkWell()
    //     0x169e36c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x169e370: mov             x1, x0
    // 0x169e374: ldur            x0, [fp, #-8]
    // 0x169e378: stur            x1, [fp, #-0x18]
    // 0x169e37c: StoreField: r1->field_b = r0
    //     0x169e37c: stur            w0, [x1, #0xb]
    // 0x169e380: ldur            x0, [fp, #-0x10]
    // 0x169e384: StoreField: r1->field_f = r0
    //     0x169e384: stur            w0, [x1, #0xf]
    // 0x169e388: r0 = true
    //     0x169e388: add             x0, NULL, #0x20  ; true
    // 0x169e38c: StoreField: r1->field_47 = r0
    //     0x169e38c: stur            w0, [x1, #0x47]
    // 0x169e390: r2 = Instance_BoxShape
    //     0x169e390: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x169e394: ldr             x2, [x2, #0x6a0]
    // 0x169e398: StoreField: r1->field_4b = r2
    //     0x169e398: stur            w2, [x1, #0x4b]
    // 0x169e39c: ldur            x2, [fp, #-0x30]
    // 0x169e3a0: StoreField: r1->field_53 = r2
    //     0x169e3a0: stur            w2, [x1, #0x53]
    // 0x169e3a4: StoreField: r1->field_73 = r0
    //     0x169e3a4: stur            w0, [x1, #0x73]
    // 0x169e3a8: r2 = false
    //     0x169e3a8: add             x2, NULL, #0x30  ; false
    // 0x169e3ac: StoreField: r1->field_77 = r2
    //     0x169e3ac: stur            w2, [x1, #0x77]
    // 0x169e3b0: StoreField: r1->field_87 = r0
    //     0x169e3b0: stur            w0, [x1, #0x87]
    // 0x169e3b4: StoreField: r1->field_7f = r2
    //     0x169e3b4: stur            w2, [x1, #0x7f]
    // 0x169e3b8: r0 = Material()
    //     0x169e3b8: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x169e3bc: r1 = Instance_MaterialType
    //     0x169e3bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x169e3c0: ldr             x1, [x1, #0x318]
    // 0x169e3c4: StoreField: r0->field_f = r1
    //     0x169e3c4: stur            w1, [x0, #0xf]
    // 0x169e3c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x169e3c8: stur            xzr, [x0, #0x17]
    // 0x169e3cc: r1 = Instance_Color
    //     0x169e3cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x169e3d0: ldr             x1, [x1, #0x8b0]
    // 0x169e3d4: StoreField: r0->field_1f = r1
    //     0x169e3d4: stur            w1, [x0, #0x1f]
    // 0x169e3d8: r1 = true
    //     0x169e3d8: add             x1, NULL, #0x20  ; true
    // 0x169e3dc: StoreField: r0->field_33 = r1
    //     0x169e3dc: stur            w1, [x0, #0x33]
    // 0x169e3e0: r1 = Instance_Clip
    //     0x169e3e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169e3e4: ldr             x1, [x1, #0x660]
    // 0x169e3e8: StoreField: r0->field_37 = r1
    //     0x169e3e8: stur            w1, [x0, #0x37]
    // 0x169e3ec: r1 = Instance_Duration
    //     0x169e3ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x169e3f0: ldr             x1, [x1, #0x858]
    // 0x169e3f4: StoreField: r0->field_3b = r1
    //     0x169e3f4: stur            w1, [x0, #0x3b]
    // 0x169e3f8: ldur            x1, [fp, #-0x18]
    // 0x169e3fc: StoreField: r0->field_b = r1
    //     0x169e3fc: stur            w1, [x0, #0xb]
    // 0x169e400: r1 = false
    //     0x169e400: add             x1, NULL, #0x30  ; false
    // 0x169e404: StoreField: r0->field_13 = r1
    //     0x169e404: stur            w1, [x0, #0x13]
    // 0x169e408: LeaveFrame
    //     0x169e408: mov             SP, fp
    //     0x169e40c: ldp             fp, lr, [SP], #0x10
    // 0x169e410: ret
    //     0x169e410: ret             
    // 0x169e414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169e414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169e418: b               #0x169df10
  }
}

// class id: 8894, size: 0xc, field offset: 0xc
//   const constructor, 
class AccountRecoveryHubScreen extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x160df0c, size: 0x894
    // 0x160df0c: EnterFrame
    //     0x160df0c: stp             fp, lr, [SP, #-0x10]!
    //     0x160df10: mov             fp, SP
    // 0x160df14: AllocStack(0x88)
    //     0x160df14: sub             SP, SP, #0x88
    // 0x160df18: SetupParameters(AccountRecoveryHubScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x160df18: mov             x0, x1
    //     0x160df1c: stur            x1, [fp, #-8]
    //     0x160df20: mov             x1, x2
    //     0x160df24: stur            x2, [fp, #-0x10]
    //     0x160df28: stur            x3, [fp, #-0x18]
    // 0x160df2c: CheckStackOverflow
    //     0x160df2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160df30: cmp             SP, x16
    //     0x160df34: b.ls            #0x160e798
    // 0x160df38: r1 = 2
    //     0x160df38: movz            x1, #0x2
    // 0x160df3c: r0 = AllocateContext()
    //     0x160df3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x160df40: mov             x2, x0
    // 0x160df44: ldur            x0, [fp, #-8]
    // 0x160df48: stur            x2, [fp, #-0x20]
    // 0x160df4c: StoreField: r2->field_f = r0
    //     0x160df4c: stur            w0, [x2, #0xf]
    // 0x160df50: ldur            x1, [fp, #-0x10]
    // 0x160df54: StoreField: r2->field_13 = r1
    //     0x160df54: stur            w1, [x2, #0x13]
    // 0x160df58: r0 = ShellColorsX.shellColors()
    //     0x160df58: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x160df5c: stur            x0, [fp, #-8]
    // 0x160df60: r0 = LoadStaticField(0x1a5c)
    //     0x160df60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x160df64: ldr             x0, [x0, #0x34b8]
    // 0x160df68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160df6c: cmp             w0, w16
    // 0x160df70: b.ne            #0x160df80
    // 0x160df74: r2 = publicConfigProvider
    //     0x160df74: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0x160df78: ldr             x2, [x2, #0xe10]
    // 0x160df7c: r0 = InitLateFinalStaticField()
    //     0x160df7c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x160df80: r16 = <AsyncValue<PublicConfig>>
    //     0x160df80: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e20] TypeArguments: <AsyncValue<PublicConfig>>
    //     0x160df84: ldr             x16, [x16, #0xe20]
    // 0x160df88: ldur            lr, [fp, #-0x18]
    // 0x160df8c: stp             lr, x16, [SP, #8]
    // 0x160df90: str             x0, [SP]
    // 0x160df94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160df94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160df98: r0 = watch()
    //     0x160df98: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x160df9c: r16 = <PublicConfig>
    //     0x160df9c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f1e8] TypeArguments: <PublicConfig>
    //     0x160dfa0: ldr             x16, [x16, #0x1e8]
    // 0x160dfa4: stp             x0, x16, [SP]
    // 0x160dfa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x160dfa8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x160dfac: r0 = AsyncValueX.valueOrNull()
    //     0x160dfac: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x160dfb0: cmp             w0, NULL
    // 0x160dfb4: b.ne            #0x160dfc0
    // 0x160dfb8: r0 = Null
    //     0x160dfb8: mov             x0, NULL
    // 0x160dfbc: b               #0x160dfcc
    // 0x160dfc0: LoadField: r1 = r0->field_2b
    //     0x160dfc0: ldur            w1, [x0, #0x2b]
    // 0x160dfc4: DecompressPointer r1
    //     0x160dfc4: add             x1, x1, HEAP, lsl #32
    // 0x160dfc8: r0 = trim()
    //     0x160dfc8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x160dfcc: cmp             w0, NULL
    // 0x160dfd0: b.ne            #0x160dfdc
    // 0x160dfd4: r1 = ""
    //     0x160dfd4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x160dfd8: b               #0x160dfe0
    // 0x160dfdc: mov             x1, x0
    // 0x160dfe0: ldur            x0, [fp, #-8]
    // 0x160dfe4: stur            x1, [fp, #-0x28]
    // 0x160dfe8: LoadField: r2 = r0->field_b
    //     0x160dfe8: ldur            w2, [x0, #0xb]
    // 0x160dfec: DecompressPointer r2
    //     0x160dfec: add             x2, x2, HEAP, lsl #32
    // 0x160dff0: stur            x2, [fp, #-0x18]
    // 0x160dff4: LoadField: r3 = r0->field_1f
    //     0x160dff4: ldur            w3, [x0, #0x1f]
    // 0x160dff8: DecompressPointer r3
    //     0x160dff8: add             x3, x3, HEAP, lsl #32
    // 0x160dffc: stur            x3, [fp, #-0x10]
    // 0x160e000: r0 = Icon()
    //     0x160e000: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x160e004: mov             x1, x0
    // 0x160e008: r0 = Instance_IconData
    //     0x160e008: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x160e00c: ldr             x0, [x0, #0x570]
    // 0x160e010: stur            x1, [fp, #-0x30]
    // 0x160e014: StoreField: r1->field_b = r0
    //     0x160e014: stur            w0, [x1, #0xb]
    // 0x160e018: r0 = 20.000000
    //     0x160e018: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x160e01c: StoreField: r1->field_f = r0
    //     0x160e01c: stur            w0, [x1, #0xf]
    // 0x160e020: ldur            x0, [fp, #-0x10]
    // 0x160e024: StoreField: r1->field_23 = r0
    //     0x160e024: stur            w0, [x1, #0x23]
    // 0x160e028: r0 = GestureDetector()
    //     0x160e028: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x160e02c: ldur            x2, [fp, #-0x20]
    // 0x160e030: r1 = Function '<anonymous closure>':.
    //     0x160e030: add             x1, PP, #0x57, lsl #12  ; [pp+0x57578] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x160e034: ldr             x1, [x1, #0x578]
    // 0x160e038: stur            x0, [fp, #-0x38]
    // 0x160e03c: r0 = AllocateClosure()
    //     0x160e03c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160e040: ldur            x16, [fp, #-0x30]
    // 0x160e044: stp             x16, x0, [SP]
    // 0x160e048: ldur            x1, [fp, #-0x38]
    // 0x160e04c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x160e04c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x160e050: ldr             x4, [x4, #0x448]
    // 0x160e054: r0 = GestureDetector()
    //     0x160e054: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x160e058: r0 = TextStyle()
    //     0x160e058: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160e05c: mov             x1, x0
    // 0x160e060: r0 = true
    //     0x160e060: add             x0, NULL, #0x20  ; true
    // 0x160e064: stur            x1, [fp, #-0x30]
    // 0x160e068: StoreField: r1->field_7 = r0
    //     0x160e068: stur            w0, [x1, #7]
    // 0x160e06c: ldur            x2, [fp, #-0x10]
    // 0x160e070: StoreField: r1->field_b = r2
    //     0x160e070: stur            w2, [x1, #0xb]
    // 0x160e074: r2 = 17.000000
    //     0x160e074: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x160e078: ldr             x2, [x2, #0x9d0]
    // 0x160e07c: StoreField: r1->field_1f = r2
    //     0x160e07c: stur            w2, [x1, #0x1f]
    // 0x160e080: r2 = Instance_FontWeight
    //     0x160e080: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x160e084: ldr             x2, [x2, #0x9d8]
    // 0x160e088: StoreField: r1->field_23 = r2
    //     0x160e088: stur            w2, [x1, #0x23]
    // 0x160e08c: r2 = "SourceHanSansCN"
    //     0x160e08c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x160e090: ldr             x2, [x2, #0xb68]
    // 0x160e094: StoreField: r1->field_13 = r2
    //     0x160e094: stur            w2, [x1, #0x13]
    // 0x160e098: r0 = Text()
    //     0x160e098: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160e09c: mov             x1, x0
    // 0x160e0a0: r0 = "找回账号"
    //     0x160e0a0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4ddf0] "找回账号"
    //     0x160e0a4: ldr             x0, [x0, #0xdf0]
    // 0x160e0a8: stur            x1, [fp, #-0x10]
    // 0x160e0ac: StoreField: r1->field_b = r0
    //     0x160e0ac: stur            w0, [x1, #0xb]
    // 0x160e0b0: ldur            x0, [fp, #-0x30]
    // 0x160e0b4: StoreField: r1->field_13 = r0
    //     0x160e0b4: stur            w0, [x1, #0x13]
    // 0x160e0b8: r0 = AppBar()
    //     0x160e0b8: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x160e0bc: stur            x0, [fp, #-0x30]
    // 0x160e0c0: r16 = 0.000000
    //     0x160e0c0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x160e0c4: ldur            lr, [fp, #-0x38]
    // 0x160e0c8: stp             lr, x16, [SP, #0x10]
    // 0x160e0cc: r16 = true
    //     0x160e0cc: add             x16, NULL, #0x20  ; true
    // 0x160e0d0: ldur            lr, [fp, #-0x10]
    // 0x160e0d4: stp             lr, x16, [SP]
    // 0x160e0d8: mov             x1, x0
    // 0x160e0dc: ldur            x2, [fp, #-0x18]
    // 0x160e0e0: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x4, elevation, 0x2, leading, 0x3, title, 0x5, null]
    //     0x160e0e0: add             x4, PP, #0x57, lsl #12  ; [pp+0x57580] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x4, "elevation", 0x2, "leading", 0x3, "title", 0x5, Null]
    //     0x160e0e4: ldr             x4, [x4, #0x580]
    // 0x160e0e8: r0 = AppBar()
    //     0x160e0e8: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x160e0ec: ldur            x0, [fp, #-8]
    // 0x160e0f0: LoadField: r1 = r0->field_27
    //     0x160e0f0: ldur            w1, [x0, #0x27]
    // 0x160e0f4: DecompressPointer r1
    //     0x160e0f4: add             x1, x1, HEAP, lsl #32
    // 0x160e0f8: stur            x1, [fp, #-0x10]
    // 0x160e0fc: r0 = TextStyle()
    //     0x160e0fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160e100: mov             x1, x0
    // 0x160e104: r0 = true
    //     0x160e104: add             x0, NULL, #0x20  ; true
    // 0x160e108: stur            x1, [fp, #-0x38]
    // 0x160e10c: StoreField: r1->field_7 = r0
    //     0x160e10c: stur            w0, [x1, #7]
    // 0x160e110: ldur            x2, [fp, #-0x10]
    // 0x160e114: StoreField: r1->field_b = r2
    //     0x160e114: stur            w2, [x1, #0xb]
    // 0x160e118: r3 = 12.000000
    //     0x160e118: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x160e11c: ldr             x3, [x3, #0x278]
    // 0x160e120: StoreField: r1->field_1f = r3
    //     0x160e120: stur            w3, [x1, #0x1f]
    // 0x160e124: r4 = Instance_FontWeight
    //     0x160e124: add             x4, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x160e128: ldr             x4, [x4, #0x280]
    // 0x160e12c: StoreField: r1->field_23 = r4
    //     0x160e12c: stur            w4, [x1, #0x23]
    // 0x160e130: r5 = "SourceHanSansCN"
    //     0x160e130: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x160e134: ldr             x5, [x5, #0xb68]
    // 0x160e138: StoreField: r1->field_13 = r5
    //     0x160e138: stur            w5, [x1, #0x13]
    // 0x160e13c: r0 = Text()
    //     0x160e13c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160e140: mov             x1, x0
    // 0x160e144: r0 = "请选择申诉方式"
    //     0x160e144: add             x0, PP, #0x57, lsl #12  ; [pp+0x57588] "请选择申诉方式"
    //     0x160e148: ldr             x0, [x0, #0x588]
    // 0x160e14c: stur            x1, [fp, #-0x40]
    // 0x160e150: StoreField: r1->field_b = r0
    //     0x160e150: stur            w0, [x1, #0xb]
    // 0x160e154: ldur            x0, [fp, #-0x38]
    // 0x160e158: StoreField: r1->field_13 = r0
    //     0x160e158: stur            w0, [x1, #0x13]
    // 0x160e15c: r0 = Padding()
    //     0x160e15c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x160e160: mov             x1, x0
    // 0x160e164: r0 = Instance_EdgeInsets
    //     0x160e164: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c50] Obj!EdgeInsets@152c601
    //     0x160e168: ldr             x0, [x0, #0xc50]
    // 0x160e16c: stur            x1, [fp, #-0x48]
    // 0x160e170: StoreField: r1->field_f = r0
    //     0x160e170: stur            w0, [x1, #0xf]
    // 0x160e174: ldur            x2, [fp, #-0x40]
    // 0x160e178: StoreField: r1->field_b = r2
    //     0x160e178: stur            w2, [x1, #0xb]
    // 0x160e17c: ldur            x2, [fp, #-8]
    // 0x160e180: LoadField: r3 = r2->field_f
    //     0x160e180: ldur            w3, [x2, #0xf]
    // 0x160e184: DecompressPointer r3
    //     0x160e184: add             x3, x3, HEAP, lsl #32
    // 0x160e188: stur            x3, [fp, #-0x38]
    // 0x160e18c: r0 = Radius()
    //     0x160e18c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x160e190: d0 = 14.000000
    //     0x160e190: fmov            d0, #14.00000000
    // 0x160e194: stur            x0, [fp, #-0x40]
    // 0x160e198: StoreField: r0->field_7 = d0
    //     0x160e198: stur            d0, [x0, #7]
    // 0x160e19c: StoreField: r0->field_f = d0
    //     0x160e19c: stur            d0, [x0, #0xf]
    // 0x160e1a0: r0 = BorderRadius()
    //     0x160e1a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x160e1a4: mov             x1, x0
    // 0x160e1a8: ldur            x0, [fp, #-0x40]
    // 0x160e1ac: stur            x1, [fp, #-0x50]
    // 0x160e1b0: StoreField: r1->field_7 = r0
    //     0x160e1b0: stur            w0, [x1, #7]
    // 0x160e1b4: StoreField: r1->field_b = r0
    //     0x160e1b4: stur            w0, [x1, #0xb]
    // 0x160e1b8: StoreField: r1->field_f = r0
    //     0x160e1b8: stur            w0, [x1, #0xf]
    // 0x160e1bc: StoreField: r1->field_13 = r0
    //     0x160e1bc: stur            w0, [x1, #0x13]
    // 0x160e1c0: r0 = BoxDecoration()
    //     0x160e1c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x160e1c4: mov             x2, x0
    // 0x160e1c8: ldur            x0, [fp, #-0x38]
    // 0x160e1cc: stur            x2, [fp, #-0x40]
    // 0x160e1d0: StoreField: r2->field_7 = r0
    //     0x160e1d0: stur            w0, [x2, #7]
    // 0x160e1d4: ldur            x1, [fp, #-0x50]
    // 0x160e1d8: StoreField: r2->field_13 = r1
    //     0x160e1d8: stur            w1, [x2, #0x13]
    // 0x160e1dc: r3 = Instance_BoxShape
    //     0x160e1dc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x160e1e0: ldr             x3, [x3, #0x6a0]
    // 0x160e1e4: StoreField: r2->field_23 = r3
    //     0x160e1e4: stur            w3, [x2, #0x23]
    // 0x160e1e8: r1 = Instance_AccountRecoveryMode
    //     0x160e1e8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57590] Obj!AccountRecoveryMode@15907c1
    //     0x160e1ec: ldr             x1, [x1, #0x590]
    // 0x160e1f0: r0 = AccountRecoveryModeX.hubTitle()
    //     0x160e1f0: bl              #0x160e7d4  ; [package:yi_shan/features/auth/presentation/models/account_recovery_mode.dart] ::AccountRecoveryModeX.hubTitle
    // 0x160e1f4: r1 = Instance_AccountRecoveryMode
    //     0x160e1f4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57590] Obj!AccountRecoveryMode@15907c1
    //     0x160e1f8: ldr             x1, [x1, #0x590]
    // 0x160e1fc: stur            x0, [fp, #-0x50]
    // 0x160e200: r0 = AccountRecoveryModeX.hubSubtitle()
    //     0x160e200: bl              #0x160e7ac  ; [package:yi_shan/features/auth/presentation/models/account_recovery_mode.dart] ::AccountRecoveryModeX.hubSubtitle
    // 0x160e204: stur            x0, [fp, #-0x58]
    // 0x160e208: r0 = _RecoveryRouteTile()
    //     0x160e208: bl              #0x160e7a0  ; Allocate_RecoveryRouteTileStub -> _RecoveryRouteTile (size=0x1c)
    // 0x160e20c: mov             x3, x0
    // 0x160e210: ldur            x0, [fp, #-0x50]
    // 0x160e214: stur            x3, [fp, #-0x60]
    // 0x160e218: StoreField: r3->field_b = r0
    //     0x160e218: stur            w0, [x3, #0xb]
    // 0x160e21c: ldur            x0, [fp, #-0x58]
    // 0x160e220: StoreField: r3->field_f = r0
    //     0x160e220: stur            w0, [x3, #0xf]
    // 0x160e224: ldur            x2, [fp, #-0x20]
    // 0x160e228: r1 = Function '<anonymous closure>':.
    //     0x160e228: add             x1, PP, #0x57, lsl #12  ; [pp+0x57598] AnonymousClosure: (0x160e91c), in [package:yi_shan/features/auth/presentation/screens/account_recovery_hub_screen.dart] AccountRecoveryHubScreen::build (0x160df0c)
    //     0x160e22c: ldr             x1, [x1, #0x598]
    // 0x160e230: r0 = AllocateClosure()
    //     0x160e230: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160e234: mov             x1, x0
    // 0x160e238: ldur            x0, [fp, #-0x60]
    // 0x160e23c: StoreField: r0->field_13 = r1
    //     0x160e23c: stur            w1, [x0, #0x13]
    // 0x160e240: r2 = true
    //     0x160e240: add             x2, NULL, #0x20  ; true
    // 0x160e244: ArrayStore: r0[0] = r2  ; List_4
    //     0x160e244: stur            w2, [x0, #0x17]
    // 0x160e248: r1 = Instance_AccountRecoveryMode
    //     0x160e248: add             x1, PP, #0x57, lsl #12  ; [pp+0x575a0] Obj!AccountRecoveryMode@15907e1
    //     0x160e24c: ldr             x1, [x1, #0x5a0]
    // 0x160e250: r0 = AccountRecoveryModeX.hubTitle()
    //     0x160e250: bl              #0x160e7d4  ; [package:yi_shan/features/auth/presentation/models/account_recovery_mode.dart] ::AccountRecoveryModeX.hubTitle
    // 0x160e254: r1 = Instance_AccountRecoveryMode
    //     0x160e254: add             x1, PP, #0x57, lsl #12  ; [pp+0x575a0] Obj!AccountRecoveryMode@15907e1
    //     0x160e258: ldr             x1, [x1, #0x5a0]
    // 0x160e25c: stur            x0, [fp, #-0x50]
    // 0x160e260: r0 = AccountRecoveryModeX.hubSubtitle()
    //     0x160e260: bl              #0x160e7ac  ; [package:yi_shan/features/auth/presentation/models/account_recovery_mode.dart] ::AccountRecoveryModeX.hubSubtitle
    // 0x160e264: stur            x0, [fp, #-0x58]
    // 0x160e268: r0 = _RecoveryRouteTile()
    //     0x160e268: bl              #0x160e7a0  ; Allocate_RecoveryRouteTileStub -> _RecoveryRouteTile (size=0x1c)
    // 0x160e26c: mov             x3, x0
    // 0x160e270: ldur            x0, [fp, #-0x50]
    // 0x160e274: stur            x3, [fp, #-0x68]
    // 0x160e278: StoreField: r3->field_b = r0
    //     0x160e278: stur            w0, [x3, #0xb]
    // 0x160e27c: ldur            x0, [fp, #-0x58]
    // 0x160e280: StoreField: r3->field_f = r0
    //     0x160e280: stur            w0, [x3, #0xf]
    // 0x160e284: ldur            x2, [fp, #-0x20]
    // 0x160e288: r1 = Function '<anonymous closure>':.
    //     0x160e288: add             x1, PP, #0x57, lsl #12  ; [pp+0x575a8] AnonymousClosure: (0x160e858), in [package:yi_shan/features/auth/presentation/screens/account_recovery_hub_screen.dart] AccountRecoveryHubScreen::build (0x160df0c)
    //     0x160e28c: ldr             x1, [x1, #0x5a8]
    // 0x160e290: r0 = AllocateClosure()
    //     0x160e290: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160e294: mov             x1, x0
    // 0x160e298: ldur            x0, [fp, #-0x68]
    // 0x160e29c: StoreField: r0->field_13 = r1
    //     0x160e29c: stur            w1, [x0, #0x13]
    // 0x160e2a0: r3 = false
    //     0x160e2a0: add             x3, NULL, #0x30  ; false
    // 0x160e2a4: ArrayStore: r0[0] = r3  ; List_4
    //     0x160e2a4: stur            w3, [x0, #0x17]
    // 0x160e2a8: r1 = Null
    //     0x160e2a8: mov             x1, NULL
    // 0x160e2ac: r2 = 4
    //     0x160e2ac: movz            x2, #0x4
    // 0x160e2b0: r0 = AllocateArray()
    //     0x160e2b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160e2b4: mov             x2, x0
    // 0x160e2b8: ldur            x0, [fp, #-0x60]
    // 0x160e2bc: stur            x2, [fp, #-0x50]
    // 0x160e2c0: StoreField: r2->field_f = r0
    //     0x160e2c0: stur            w0, [x2, #0xf]
    // 0x160e2c4: ldur            x0, [fp, #-0x68]
    // 0x160e2c8: StoreField: r2->field_13 = r0
    //     0x160e2c8: stur            w0, [x2, #0x13]
    // 0x160e2cc: r1 = <Widget>
    //     0x160e2cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x160e2d0: ldr             x1, [x1, #0x640]
    // 0x160e2d4: r0 = AllocateGrowableArray()
    //     0x160e2d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x160e2d8: mov             x1, x0
    // 0x160e2dc: ldur            x0, [fp, #-0x50]
    // 0x160e2e0: stur            x1, [fp, #-0x58]
    // 0x160e2e4: StoreField: r1->field_f = r0
    //     0x160e2e4: stur            w0, [x1, #0xf]
    // 0x160e2e8: r0 = 4
    //     0x160e2e8: movz            x0, #0x4
    // 0x160e2ec: StoreField: r1->field_b = r0
    //     0x160e2ec: stur            w0, [x1, #0xb]
    // 0x160e2f0: r0 = Column()
    //     0x160e2f0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x160e2f4: mov             x1, x0
    // 0x160e2f8: r0 = Instance_Axis
    //     0x160e2f8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x160e2fc: stur            x1, [fp, #-0x50]
    // 0x160e300: StoreField: r1->field_f = r0
    //     0x160e300: stur            w0, [x1, #0xf]
    // 0x160e304: r0 = Instance_MainAxisAlignment
    //     0x160e304: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x160e308: ldr             x0, [x0, #0x648]
    // 0x160e30c: StoreField: r1->field_13 = r0
    //     0x160e30c: stur            w0, [x1, #0x13]
    // 0x160e310: r0 = Instance_MainAxisSize
    //     0x160e310: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x160e314: ldr             x0, [x0, #0x298]
    // 0x160e318: ArrayStore: r1[0] = r0  ; List_4
    //     0x160e318: stur            w0, [x1, #0x17]
    // 0x160e31c: r0 = Instance_CrossAxisAlignment
    //     0x160e31c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x160e320: ldr             x0, [x0, #0x980]
    // 0x160e324: StoreField: r1->field_1b = r0
    //     0x160e324: stur            w0, [x1, #0x1b]
    // 0x160e328: r0 = Instance_VerticalDirection
    //     0x160e328: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x160e32c: ldr             x0, [x0, #0x660]
    // 0x160e330: StoreField: r1->field_23 = r0
    //     0x160e330: stur            w0, [x1, #0x23]
    // 0x160e334: r0 = Instance_Clip
    //     0x160e334: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x160e338: ldr             x0, [x0, #0x660]
    // 0x160e33c: StoreField: r1->field_2b = r0
    //     0x160e33c: stur            w0, [x1, #0x2b]
    // 0x160e340: StoreField: r1->field_2f = rZR
    //     0x160e340: stur            xzr, [x1, #0x2f]
    // 0x160e344: ldur            x0, [fp, #-0x58]
    // 0x160e348: StoreField: r1->field_b = r0
    //     0x160e348: stur            w0, [x1, #0xb]
    // 0x160e34c: r0 = Container()
    //     0x160e34c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x160e350: stur            x0, [fp, #-0x58]
    // 0x160e354: ldur            x16, [fp, #-0x40]
    // 0x160e358: ldur            lr, [fp, #-0x50]
    // 0x160e35c: stp             lr, x16, [SP]
    // 0x160e360: mov             x1, x0
    // 0x160e364: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x160e364: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x160e368: ldr             x4, [x4, #0x470]
    // 0x160e36c: r0 = Container()
    //     0x160e36c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x160e370: r0 = TextStyle()
    //     0x160e370: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160e374: mov             x1, x0
    // 0x160e378: r0 = true
    //     0x160e378: add             x0, NULL, #0x20  ; true
    // 0x160e37c: stur            x1, [fp, #-0x40]
    // 0x160e380: StoreField: r1->field_7 = r0
    //     0x160e380: stur            w0, [x1, #7]
    // 0x160e384: ldur            x2, [fp, #-0x10]
    // 0x160e388: StoreField: r1->field_b = r2
    //     0x160e388: stur            w2, [x1, #0xb]
    // 0x160e38c: r3 = 12.000000
    //     0x160e38c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x160e390: ldr             x3, [x3, #0x278]
    // 0x160e394: StoreField: r1->field_1f = r3
    //     0x160e394: stur            w3, [x1, #0x1f]
    // 0x160e398: r4 = Instance_FontWeight
    //     0x160e398: add             x4, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x160e39c: ldr             x4, [x4, #0x280]
    // 0x160e3a0: StoreField: r1->field_23 = r4
    //     0x160e3a0: stur            w4, [x1, #0x23]
    // 0x160e3a4: r5 = "SourceHanSansCN"
    //     0x160e3a4: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x160e3a8: ldr             x5, [x5, #0xb68]
    // 0x160e3ac: StoreField: r1->field_13 = r5
    //     0x160e3ac: stur            w5, [x1, #0x13]
    // 0x160e3b0: r0 = Text()
    //     0x160e3b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160e3b4: mov             x1, x0
    // 0x160e3b8: r0 = "已经提交过？"
    //     0x160e3b8: add             x0, PP, #0x57, lsl #12  ; [pp+0x575b0] "已经提交过？"
    //     0x160e3bc: ldr             x0, [x0, #0x5b0]
    // 0x160e3c0: stur            x1, [fp, #-0x50]
    // 0x160e3c4: StoreField: r1->field_b = r0
    //     0x160e3c4: stur            w0, [x1, #0xb]
    // 0x160e3c8: ldur            x0, [fp, #-0x40]
    // 0x160e3cc: StoreField: r1->field_13 = r0
    //     0x160e3cc: stur            w0, [x1, #0x13]
    // 0x160e3d0: r0 = Padding()
    //     0x160e3d0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x160e3d4: mov             x1, x0
    // 0x160e3d8: r0 = Instance_EdgeInsets
    //     0x160e3d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c50] Obj!EdgeInsets@152c601
    //     0x160e3dc: ldr             x0, [x0, #0xc50]
    // 0x160e3e0: stur            x1, [fp, #-0x40]
    // 0x160e3e4: StoreField: r1->field_f = r0
    //     0x160e3e4: stur            w0, [x1, #0xf]
    // 0x160e3e8: ldur            x2, [fp, #-0x50]
    // 0x160e3ec: StoreField: r1->field_b = r2
    //     0x160e3ec: stur            w2, [x1, #0xb]
    // 0x160e3f0: r0 = Radius()
    //     0x160e3f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x160e3f4: d0 = 14.000000
    //     0x160e3f4: fmov            d0, #14.00000000
    // 0x160e3f8: stur            x0, [fp, #-0x50]
    // 0x160e3fc: StoreField: r0->field_7 = d0
    //     0x160e3fc: stur            d0, [x0, #7]
    // 0x160e400: StoreField: r0->field_f = d0
    //     0x160e400: stur            d0, [x0, #0xf]
    // 0x160e404: r0 = BorderRadius()
    //     0x160e404: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x160e408: mov             x1, x0
    // 0x160e40c: ldur            x0, [fp, #-0x50]
    // 0x160e410: stur            x1, [fp, #-0x60]
    // 0x160e414: StoreField: r1->field_7 = r0
    //     0x160e414: stur            w0, [x1, #7]
    // 0x160e418: StoreField: r1->field_b = r0
    //     0x160e418: stur            w0, [x1, #0xb]
    // 0x160e41c: StoreField: r1->field_f = r0
    //     0x160e41c: stur            w0, [x1, #0xf]
    // 0x160e420: StoreField: r1->field_13 = r0
    //     0x160e420: stur            w0, [x1, #0x13]
    // 0x160e424: r0 = BoxDecoration()
    //     0x160e424: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x160e428: mov             x1, x0
    // 0x160e42c: ldur            x0, [fp, #-0x38]
    // 0x160e430: stur            x1, [fp, #-0x50]
    // 0x160e434: StoreField: r1->field_7 = r0
    //     0x160e434: stur            w0, [x1, #7]
    // 0x160e438: ldur            x2, [fp, #-0x60]
    // 0x160e43c: StoreField: r1->field_13 = r2
    //     0x160e43c: stur            w2, [x1, #0x13]
    // 0x160e440: r2 = Instance_BoxShape
    //     0x160e440: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x160e444: ldr             x2, [x2, #0x6a0]
    // 0x160e448: StoreField: r1->field_23 = r2
    //     0x160e448: stur            w2, [x1, #0x23]
    // 0x160e44c: r0 = _RecoveryRouteTile()
    //     0x160e44c: bl              #0x160e7a0  ; Allocate_RecoveryRouteTileStub -> _RecoveryRouteTile (size=0x1c)
    // 0x160e450: mov             x3, x0
    // 0x160e454: r0 = "查询处理进度"
    //     0x160e454: add             x0, PP, #0x57, lsl #12  ; [pp+0x575b8] "查询处理进度"
    //     0x160e458: ldr             x0, [x0, #0x5b8]
    // 0x160e45c: stur            x3, [fp, #-0x60]
    // 0x160e460: StoreField: r3->field_b = r0
    //     0x160e460: stur            w0, [x3, #0xb]
    // 0x160e464: r0 = "凭工单号 + 提交时填的手机号 / 邮箱查看结果、补充材料"
    //     0x160e464: add             x0, PP, #0x57, lsl #12  ; [pp+0x575c0] "凭工单号 + 提交时填的手机号 / 邮箱查看结果、补充材料"
    //     0x160e468: ldr             x0, [x0, #0x5c0]
    // 0x160e46c: StoreField: r3->field_f = r0
    //     0x160e46c: stur            w0, [x3, #0xf]
    // 0x160e470: ldur            x2, [fp, #-0x20]
    // 0x160e474: r1 = Function '<anonymous closure>':.
    //     0x160e474: add             x1, PP, #0x57, lsl #12  ; [pp+0x575c8] AnonymousClosure: (0x160e7fc), in [package:yi_shan/features/auth/presentation/screens/account_recovery_hub_screen.dart] AccountRecoveryHubScreen::build (0x160df0c)
    //     0x160e478: ldr             x1, [x1, #0x5c8]
    // 0x160e47c: r0 = AllocateClosure()
    //     0x160e47c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160e480: mov             x1, x0
    // 0x160e484: ldur            x0, [fp, #-0x60]
    // 0x160e488: StoreField: r0->field_13 = r1
    //     0x160e488: stur            w1, [x0, #0x13]
    // 0x160e48c: r1 = false
    //     0x160e48c: add             x1, NULL, #0x30  ; false
    // 0x160e490: ArrayStore: r0[0] = r1  ; List_4
    //     0x160e490: stur            w1, [x0, #0x17]
    // 0x160e494: r0 = Container()
    //     0x160e494: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x160e498: stur            x0, [fp, #-0x20]
    // 0x160e49c: ldur            x16, [fp, #-0x50]
    // 0x160e4a0: ldur            lr, [fp, #-0x60]
    // 0x160e4a4: stp             lr, x16, [SP]
    // 0x160e4a8: mov             x1, x0
    // 0x160e4ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x160e4ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x160e4b0: ldr             x4, [x4, #0x470]
    // 0x160e4b4: r0 = Container()
    //     0x160e4b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x160e4b8: r1 = Null
    //     0x160e4b8: mov             x1, NULL
    // 0x160e4bc: r2 = 10
    //     0x160e4bc: movz            x2, #0xa
    // 0x160e4c0: r0 = AllocateArray()
    //     0x160e4c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160e4c4: mov             x2, x0
    // 0x160e4c8: ldur            x0, [fp, #-0x48]
    // 0x160e4cc: stur            x2, [fp, #-0x50]
    // 0x160e4d0: StoreField: r2->field_f = r0
    //     0x160e4d0: stur            w0, [x2, #0xf]
    // 0x160e4d4: ldur            x0, [fp, #-0x58]
    // 0x160e4d8: StoreField: r2->field_13 = r0
    //     0x160e4d8: stur            w0, [x2, #0x13]
    // 0x160e4dc: r16 = Instance_SizedBox
    //     0x160e4dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x160e4e0: ldr             x16, [x16, #0x618]
    // 0x160e4e4: ArrayStore: r2[0] = r16  ; List_4
    //     0x160e4e4: stur            w16, [x2, #0x17]
    // 0x160e4e8: ldur            x0, [fp, #-0x40]
    // 0x160e4ec: StoreField: r2->field_1b = r0
    //     0x160e4ec: stur            w0, [x2, #0x1b]
    // 0x160e4f0: ldur            x0, [fp, #-0x20]
    // 0x160e4f4: StoreField: r2->field_1f = r0
    //     0x160e4f4: stur            w0, [x2, #0x1f]
    // 0x160e4f8: r1 = <Widget>
    //     0x160e4f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x160e4fc: ldr             x1, [x1, #0x640]
    // 0x160e500: r0 = AllocateGrowableArray()
    //     0x160e500: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x160e504: mov             x1, x0
    // 0x160e508: ldur            x0, [fp, #-0x50]
    // 0x160e50c: stur            x1, [fp, #-0x20]
    // 0x160e510: StoreField: r1->field_f = r0
    //     0x160e510: stur            w0, [x1, #0xf]
    // 0x160e514: r0 = 10
    //     0x160e514: movz            x0, #0xa
    // 0x160e518: StoreField: r1->field_b = r0
    //     0x160e518: stur            w0, [x1, #0xb]
    // 0x160e51c: ldur            x0, [fp, #-0x28]
    // 0x160e520: LoadField: r2 = r0->field_7
    //     0x160e520: ldur            w2, [x0, #7]
    // 0x160e524: cbz             w2, #0x160e700
    // 0x160e528: ldur            x4, [fp, #-8]
    // 0x160e52c: ldur            x3, [fp, #-0x10]
    // 0x160e530: ldur            x2, [fp, #-0x38]
    // 0x160e534: r0 = TextStyle()
    //     0x160e534: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160e538: mov             x1, x0
    // 0x160e53c: r0 = true
    //     0x160e53c: add             x0, NULL, #0x20  ; true
    // 0x160e540: stur            x1, [fp, #-0x40]
    // 0x160e544: StoreField: r1->field_7 = r0
    //     0x160e544: stur            w0, [x1, #7]
    // 0x160e548: ldur            x2, [fp, #-0x10]
    // 0x160e54c: StoreField: r1->field_b = r2
    //     0x160e54c: stur            w2, [x1, #0xb]
    // 0x160e550: r2 = 12.000000
    //     0x160e550: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x160e554: ldr             x2, [x2, #0x278]
    // 0x160e558: StoreField: r1->field_1f = r2
    //     0x160e558: stur            w2, [x1, #0x1f]
    // 0x160e55c: r2 = Instance_FontWeight
    //     0x160e55c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x160e560: ldr             x2, [x2, #0x280]
    // 0x160e564: StoreField: r1->field_23 = r2
    //     0x160e564: stur            w2, [x1, #0x23]
    // 0x160e568: r2 = "SourceHanSansCN"
    //     0x160e568: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x160e56c: ldr             x2, [x2, #0xb68]
    // 0x160e570: StoreField: r1->field_13 = r2
    //     0x160e570: stur            w2, [x1, #0x13]
    // 0x160e574: r0 = Text()
    //     0x160e574: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160e578: mov             x1, x0
    // 0x160e57c: r0 = "申诉联系"
    //     0x160e57c: add             x0, PP, #0x57, lsl #12  ; [pp+0x575d0] "申诉联系"
    //     0x160e580: ldr             x0, [x0, #0x5d0]
    // 0x160e584: stur            x1, [fp, #-0x10]
    // 0x160e588: StoreField: r1->field_b = r0
    //     0x160e588: stur            w0, [x1, #0xb]
    // 0x160e58c: ldur            x0, [fp, #-0x40]
    // 0x160e590: StoreField: r1->field_13 = r0
    //     0x160e590: stur            w0, [x1, #0x13]
    // 0x160e594: r0 = Padding()
    //     0x160e594: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x160e598: mov             x1, x0
    // 0x160e59c: r0 = Instance_EdgeInsets
    //     0x160e59c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c50] Obj!EdgeInsets@152c601
    //     0x160e5a0: ldr             x0, [x0, #0xc50]
    // 0x160e5a4: stur            x1, [fp, #-0x40]
    // 0x160e5a8: StoreField: r1->field_f = r0
    //     0x160e5a8: stur            w0, [x1, #0xf]
    // 0x160e5ac: ldur            x0, [fp, #-0x10]
    // 0x160e5b0: StoreField: r1->field_b = r0
    //     0x160e5b0: stur            w0, [x1, #0xb]
    // 0x160e5b4: r0 = Radius()
    //     0x160e5b4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x160e5b8: d0 = 14.000000
    //     0x160e5b8: fmov            d0, #14.00000000
    // 0x160e5bc: stur            x0, [fp, #-0x10]
    // 0x160e5c0: StoreField: r0->field_7 = d0
    //     0x160e5c0: stur            d0, [x0, #7]
    // 0x160e5c4: StoreField: r0->field_f = d0
    //     0x160e5c4: stur            d0, [x0, #0xf]
    // 0x160e5c8: r0 = BorderRadius()
    //     0x160e5c8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x160e5cc: mov             x1, x0
    // 0x160e5d0: ldur            x0, [fp, #-0x10]
    // 0x160e5d4: stur            x1, [fp, #-0x48]
    // 0x160e5d8: StoreField: r1->field_7 = r0
    //     0x160e5d8: stur            w0, [x1, #7]
    // 0x160e5dc: StoreField: r1->field_b = r0
    //     0x160e5dc: stur            w0, [x1, #0xb]
    // 0x160e5e0: StoreField: r1->field_f = r0
    //     0x160e5e0: stur            w0, [x1, #0xf]
    // 0x160e5e4: StoreField: r1->field_13 = r0
    //     0x160e5e4: stur            w0, [x1, #0x13]
    // 0x160e5e8: r0 = BoxDecoration()
    //     0x160e5e8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x160e5ec: mov             x1, x0
    // 0x160e5f0: ldur            x0, [fp, #-0x38]
    // 0x160e5f4: stur            x1, [fp, #-0x50]
    // 0x160e5f8: StoreField: r1->field_7 = r0
    //     0x160e5f8: stur            w0, [x1, #7]
    // 0x160e5fc: ldur            x0, [fp, #-0x48]
    // 0x160e600: StoreField: r1->field_13 = r0
    //     0x160e600: stur            w0, [x1, #0x13]
    // 0x160e604: r0 = Instance_BoxShape
    //     0x160e604: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x160e608: ldr             x0, [x0, #0x6a0]
    // 0x160e60c: StoreField: r1->field_23 = r0
    //     0x160e60c: stur            w0, [x1, #0x23]
    // 0x160e610: ldur            x0, [fp, #-8]
    // 0x160e614: LoadField: r2 = r0->field_23
    //     0x160e614: ldur            w2, [x0, #0x23]
    // 0x160e618: DecompressPointer r2
    //     0x160e618: add             x2, x2, HEAP, lsl #32
    // 0x160e61c: stur            x2, [fp, #-0x10]
    // 0x160e620: r0 = TextStyle()
    //     0x160e620: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160e624: mov             x1, x0
    // 0x160e628: r0 = true
    //     0x160e628: add             x0, NULL, #0x20  ; true
    // 0x160e62c: stur            x1, [fp, #-8]
    // 0x160e630: StoreField: r1->field_7 = r0
    //     0x160e630: stur            w0, [x1, #7]
    // 0x160e634: ldur            x2, [fp, #-0x10]
    // 0x160e638: StoreField: r1->field_b = r2
    //     0x160e638: stur            w2, [x1, #0xb]
    // 0x160e63c: r2 = 14.000000
    //     0x160e63c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x160e640: ldr             x2, [x2, #0x338]
    // 0x160e644: StoreField: r1->field_1f = r2
    //     0x160e644: stur            w2, [x1, #0x1f]
    // 0x160e648: r2 = 1.550000
    //     0x160e648: add             x2, PP, #0x31, lsl #12  ; [pp+0x31e58] 1.55
    //     0x160e64c: ldr             x2, [x2, #0xe58]
    // 0x160e650: StoreField: r1->field_37 = r2
    //     0x160e650: stur            w2, [x1, #0x37]
    // 0x160e654: r0 = Text()
    //     0x160e654: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160e658: mov             x1, x0
    // 0x160e65c: ldur            x0, [fp, #-0x28]
    // 0x160e660: stur            x1, [fp, #-0x10]
    // 0x160e664: StoreField: r1->field_b = r0
    //     0x160e664: stur            w0, [x1, #0xb]
    // 0x160e668: ldur            x0, [fp, #-8]
    // 0x160e66c: StoreField: r1->field_13 = r0
    //     0x160e66c: stur            w0, [x1, #0x13]
    // 0x160e670: r0 = Container()
    //     0x160e670: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x160e674: stur            x0, [fp, #-8]
    // 0x160e678: r16 = inf
    //     0x160e678: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x160e67c: ldr             x16, [x16, #0x2a0]
    // 0x160e680: r30 = Instance_EdgeInsets
    //     0x160e680: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x160e684: ldr             lr, [lr, #0x128]
    // 0x160e688: stp             lr, x16, [SP, #0x10]
    // 0x160e68c: ldur            x16, [fp, #-0x50]
    // 0x160e690: ldur            lr, [fp, #-0x10]
    // 0x160e694: stp             lr, x16, [SP]
    // 0x160e698: mov             x1, x0
    // 0x160e69c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x160e69c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x160e6a0: ldr             x4, [x4, #0x130]
    // 0x160e6a4: r0 = Container()
    //     0x160e6a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x160e6a8: r1 = Null
    //     0x160e6a8: mov             x1, NULL
    // 0x160e6ac: r2 = 6
    //     0x160e6ac: movz            x2, #0x6
    // 0x160e6b0: r0 = AllocateArray()
    //     0x160e6b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160e6b4: stur            x0, [fp, #-0x10]
    // 0x160e6b8: r16 = Instance_SizedBox
    //     0x160e6b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x160e6bc: ldr             x16, [x16, #0x618]
    // 0x160e6c0: StoreField: r0->field_f = r16
    //     0x160e6c0: stur            w16, [x0, #0xf]
    // 0x160e6c4: ldur            x1, [fp, #-0x40]
    // 0x160e6c8: StoreField: r0->field_13 = r1
    //     0x160e6c8: stur            w1, [x0, #0x13]
    // 0x160e6cc: ldur            x1, [fp, #-8]
    // 0x160e6d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x160e6d0: stur            w1, [x0, #0x17]
    // 0x160e6d4: r1 = <Widget>
    //     0x160e6d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x160e6d8: ldr             x1, [x1, #0x640]
    // 0x160e6dc: r0 = AllocateGrowableArray()
    //     0x160e6dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x160e6e0: mov             x1, x0
    // 0x160e6e4: ldur            x0, [fp, #-0x10]
    // 0x160e6e8: StoreField: r1->field_f = r0
    //     0x160e6e8: stur            w0, [x1, #0xf]
    // 0x160e6ec: r0 = 6
    //     0x160e6ec: movz            x0, #0x6
    // 0x160e6f0: StoreField: r1->field_b = r0
    //     0x160e6f0: stur            w0, [x1, #0xb]
    // 0x160e6f4: mov             x2, x1
    // 0x160e6f8: ldur            x1, [fp, #-0x20]
    // 0x160e6fc: r0 = addAll()
    //     0x160e6fc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x160e700: ldur            x1, [fp, #-0x18]
    // 0x160e704: ldur            x0, [fp, #-0x30]
    // 0x160e708: r0 = ListView()
    //     0x160e708: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x160e70c: stur            x0, [fp, #-8]
    // 0x160e710: r16 = Instance_EdgeInsets
    //     0x160e710: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x160e714: ldr             x16, [x16, #0x128]
    // 0x160e718: str             x16, [SP]
    // 0x160e71c: mov             x1, x0
    // 0x160e720: ldur            x2, [fp, #-0x20]
    // 0x160e724: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x160e724: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x160e728: ldr             x4, [x4, #0xc98]
    // 0x160e72c: r0 = ListView()
    //     0x160e72c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x160e730: r0 = Scaffold()
    //     0x160e730: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x160e734: ldur            x1, [fp, #-0x30]
    // 0x160e738: ArrayStore: r0[0] = r1  ; List_4
    //     0x160e738: stur            w1, [x0, #0x17]
    // 0x160e73c: ldur            x1, [fp, #-8]
    // 0x160e740: StoreField: r0->field_1b = r1
    //     0x160e740: stur            w1, [x0, #0x1b]
    // 0x160e744: r1 = Instance_AlignmentDirectional
    //     0x160e744: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x160e748: ldr             x1, [x1, #0x988]
    // 0x160e74c: StoreField: r0->field_2f = r1
    //     0x160e74c: stur            w1, [x0, #0x2f]
    // 0x160e750: ldur            x1, [fp, #-0x18]
    // 0x160e754: StoreField: r0->field_4f = r1
    //     0x160e754: stur            w1, [x0, #0x4f]
    // 0x160e758: r1 = true
    //     0x160e758: add             x1, NULL, #0x20  ; true
    // 0x160e75c: StoreField: r0->field_5f = r1
    //     0x160e75c: stur            w1, [x0, #0x5f]
    // 0x160e760: r2 = Instance_DragStartBehavior
    //     0x160e760: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x160e764: StoreField: r0->field_63 = r2
    //     0x160e764: stur            w2, [x0, #0x63]
    // 0x160e768: r2 = false
    //     0x160e768: add             x2, NULL, #0x30  ; false
    // 0x160e76c: StoreField: r0->field_b = r2
    //     0x160e76c: stur            w2, [x0, #0xb]
    // 0x160e770: StoreField: r0->field_f = r1
    //     0x160e770: stur            w1, [x0, #0xf]
    // 0x160e774: StoreField: r0->field_13 = r2
    //     0x160e774: stur            w2, [x0, #0x13]
    // 0x160e778: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x160e778: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x160e77c: ldr             x2, [x2, #0x990]
    // 0x160e780: StoreField: r0->field_4b = r2
    //     0x160e780: stur            w2, [x0, #0x4b]
    // 0x160e784: StoreField: r0->field_6b = r1
    //     0x160e784: stur            w1, [x0, #0x6b]
    // 0x160e788: StoreField: r0->field_6f = r1
    //     0x160e788: stur            w1, [x0, #0x6f]
    // 0x160e78c: LeaveFrame
    //     0x160e78c: mov             SP, fp
    //     0x160e790: ldp             fp, lr, [SP], #0x10
    // 0x160e794: ret
    //     0x160e794: ret             
    // 0x160e798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160e798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160e79c: b               #0x160df38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x160e7fc, size: 0x5c
    // 0x160e7fc: EnterFrame
    //     0x160e7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x160e800: mov             fp, SP
    // 0x160e804: AllocStack(0x18)
    //     0x160e804: sub             SP, SP, #0x18
    // 0x160e808: SetupParameters([dynamic _ /* r0 */])
    //     0x160e808: ldr             x0, [fp, #0x10]
    //     0x160e80c: ldur            w1, [x0, #0x17]
    //     0x160e810: add             x1, x1, HEAP, lsl #32
    // 0x160e814: CheckStackOverflow
    //     0x160e814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160e818: cmp             SP, x16
    //     0x160e81c: b.ls            #0x160e850
    // 0x160e820: LoadField: r0 = r1->field_13
    //     0x160e820: ldur            w0, [x1, #0x13]
    // 0x160e824: DecompressPointer r0
    //     0x160e824: add             x0, x0, HEAP, lsl #32
    // 0x160e828: r16 = <void?>
    //     0x160e828: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x160e82c: stp             x0, x16, [SP, #8]
    // 0x160e830: r16 = Instance_GuestTicketProgressScreen
    //     0x160e830: add             x16, PP, #0x57, lsl #12  ; [pp+0x575d8] Obj!GuestTicketProgressScreen@1585ce1
    //     0x160e834: ldr             x16, [x16, #0x5d8]
    // 0x160e838: str             x16, [SP]
    // 0x160e83c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160e83c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160e840: r0 = pushLoginPage()
    //     0x160e840: bl              #0xf27418  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::pushLoginPage
    // 0x160e844: LeaveFrame
    //     0x160e844: mov             SP, fp
    //     0x160e848: ldp             fp, lr, [SP], #0x10
    // 0x160e84c: ret
    //     0x160e84c: ret             
    // 0x160e850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160e850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160e854: b               #0x160e820
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x160e858, size: 0x58
    // 0x160e858: EnterFrame
    //     0x160e858: stp             fp, lr, [SP, #-0x10]!
    //     0x160e85c: mov             fp, SP
    // 0x160e860: ldr             x0, [fp, #0x10]
    // 0x160e864: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x160e864: ldur            w1, [x0, #0x17]
    // 0x160e868: DecompressPointer r1
    //     0x160e868: add             x1, x1, HEAP, lsl #32
    // 0x160e86c: CheckStackOverflow
    //     0x160e86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160e870: cmp             SP, x16
    //     0x160e874: b.ls            #0x160e8a8
    // 0x160e878: LoadField: r0 = r1->field_f
    //     0x160e878: ldur            w0, [x1, #0xf]
    // 0x160e87c: DecompressPointer r0
    //     0x160e87c: add             x0, x0, HEAP, lsl #32
    // 0x160e880: LoadField: r2 = r1->field_13
    //     0x160e880: ldur            w2, [x1, #0x13]
    // 0x160e884: DecompressPointer r2
    //     0x160e884: add             x2, x2, HEAP, lsl #32
    // 0x160e888: mov             x1, x0
    // 0x160e88c: r3 = Instance_AccountRecoveryMode
    //     0x160e88c: add             x3, PP, #0x57, lsl #12  ; [pp+0x575a0] Obj!AccountRecoveryMode@15907e1
    //     0x160e890: ldr             x3, [x3, #0x5a0]
    // 0x160e894: r0 = _openForm()
    //     0x160e894: bl              #0x160e8b0  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_hub_screen.dart] AccountRecoveryHubScreen::_openForm
    // 0x160e898: r0 = Null
    //     0x160e898: mov             x0, NULL
    // 0x160e89c: LeaveFrame
    //     0x160e89c: mov             SP, fp
    //     0x160e8a0: ldp             fp, lr, [SP], #0x10
    // 0x160e8a4: ret
    //     0x160e8a4: ret             
    // 0x160e8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160e8a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160e8ac: b               #0x160e878
  }
  _ _openForm(/* No info */) {
    // ** addr: 0x160e8b0, size: 0x60
    // 0x160e8b0: EnterFrame
    //     0x160e8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x160e8b4: mov             fp, SP
    // 0x160e8b8: AllocStack(0x28)
    //     0x160e8b8: sub             SP, SP, #0x28
    // 0x160e8bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x160e8bc: stur            x2, [fp, #-8]
    //     0x160e8c0: stur            x3, [fp, #-0x10]
    // 0x160e8c4: CheckStackOverflow
    //     0x160e8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160e8c8: cmp             SP, x16
    //     0x160e8cc: b.ls            #0x160e908
    // 0x160e8d0: r0 = AccountRecoveryFormScreen()
    //     0x160e8d0: bl              #0x160e910  ; AllocateAccountRecoveryFormScreenStub -> AccountRecoveryFormScreen (size=0x10)
    // 0x160e8d4: mov             x1, x0
    // 0x160e8d8: ldur            x0, [fp, #-0x10]
    // 0x160e8dc: StoreField: r1->field_b = r0
    //     0x160e8dc: stur            w0, [x1, #0xb]
    // 0x160e8e0: r16 = <void?>
    //     0x160e8e0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x160e8e4: ldur            lr, [fp, #-8]
    // 0x160e8e8: stp             lr, x16, [SP, #8]
    // 0x160e8ec: str             x1, [SP]
    // 0x160e8f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160e8f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160e8f4: r0 = pushLoginPage()
    //     0x160e8f4: bl              #0xf27418  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::pushLoginPage
    // 0x160e8f8: r0 = Null
    //     0x160e8f8: mov             x0, NULL
    // 0x160e8fc: LeaveFrame
    //     0x160e8fc: mov             SP, fp
    //     0x160e900: ldp             fp, lr, [SP], #0x10
    // 0x160e904: ret
    //     0x160e904: ret             
    // 0x160e908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160e908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160e90c: b               #0x160e8d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x160e91c, size: 0x58
    // 0x160e91c: EnterFrame
    //     0x160e91c: stp             fp, lr, [SP, #-0x10]!
    //     0x160e920: mov             fp, SP
    // 0x160e924: ldr             x0, [fp, #0x10]
    // 0x160e928: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x160e928: ldur            w1, [x0, #0x17]
    // 0x160e92c: DecompressPointer r1
    //     0x160e92c: add             x1, x1, HEAP, lsl #32
    // 0x160e930: CheckStackOverflow
    //     0x160e930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160e934: cmp             SP, x16
    //     0x160e938: b.ls            #0x160e96c
    // 0x160e93c: LoadField: r0 = r1->field_f
    //     0x160e93c: ldur            w0, [x1, #0xf]
    // 0x160e940: DecompressPointer r0
    //     0x160e940: add             x0, x0, HEAP, lsl #32
    // 0x160e944: LoadField: r2 = r1->field_13
    //     0x160e944: ldur            w2, [x1, #0x13]
    // 0x160e948: DecompressPointer r2
    //     0x160e948: add             x2, x2, HEAP, lsl #32
    // 0x160e94c: mov             x1, x0
    // 0x160e950: r3 = Instance_AccountRecoveryMode
    //     0x160e950: add             x3, PP, #0x57, lsl #12  ; [pp+0x57590] Obj!AccountRecoveryMode@15907c1
    //     0x160e954: ldr             x3, [x3, #0x590]
    // 0x160e958: r0 = _openForm()
    //     0x160e958: bl              #0x160e8b0  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_hub_screen.dart] AccountRecoveryHubScreen::_openForm
    // 0x160e95c: r0 = Null
    //     0x160e95c: mov             x0, NULL
    // 0x160e960: LeaveFrame
    //     0x160e960: mov             SP, fp
    //     0x160e964: ldp             fp, lr, [SP], #0x10
    // 0x160e968: ret
    //     0x160e968: ret             
    // 0x160e96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160e96c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160e970: b               #0x160e93c
  }
}
