// lib: , url: package:yi_shan/features/settings/presentation/screens/content_preferences_screen.dart

// class id: 1051875, size: 0x8
class :: {
}

// class id: 7247, size: 0x18, field offset: 0xc
//   const constructor, 
class _CategoryRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a2e88, size: 0x1d0
    // 0x17a2e88: EnterFrame
    //     0x17a2e88: stp             fp, lr, [SP, #-0x10]!
    //     0x17a2e8c: mov             fp, SP
    // 0x17a2e90: AllocStack(0x20)
    //     0x17a2e90: sub             SP, SP, #0x20
    // 0x17a2e94: SetupParameters(_CategoryRow this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x17a2e94: mov             x0, x1
    //     0x17a2e98: stur            x1, [fp, #-0x10]
    //     0x17a2e9c: mov             x1, x2
    // 0x17a2ea0: CheckStackOverflow
    //     0x17a2ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a2ea4: cmp             SP, x16
    //     0x17a2ea8: b.ls            #0x17a3050
    // 0x17a2eac: LoadField: r2 = r0->field_b
    //     0x17a2eac: ldur            w2, [x0, #0xb]
    // 0x17a2eb0: DecompressPointer r2
    //     0x17a2eb0: add             x2, x2, HEAP, lsl #32
    // 0x17a2eb4: LoadField: r3 = r2->field_b
    //     0x17a2eb4: ldur            w3, [x2, #0xb]
    // 0x17a2eb8: DecompressPointer r3
    //     0x17a2eb8: add             x3, x3, HEAP, lsl #32
    // 0x17a2ebc: stur            x3, [fp, #-8]
    // 0x17a2ec0: r0 = ShellColorsX.shellColors()
    //     0x17a2ec0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a2ec4: LoadField: r1 = r0->field_1b
    //     0x17a2ec4: ldur            w1, [x0, #0x1b]
    // 0x17a2ec8: DecompressPointer r1
    //     0x17a2ec8: add             x1, x1, HEAP, lsl #32
    // 0x17a2ecc: stur            x1, [fp, #-0x18]
    // 0x17a2ed0: r0 = TextStyle()
    //     0x17a2ed0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a2ed4: mov             x1, x0
    // 0x17a2ed8: r0 = true
    //     0x17a2ed8: add             x0, NULL, #0x20  ; true
    // 0x17a2edc: stur            x1, [fp, #-0x20]
    // 0x17a2ee0: StoreField: r1->field_7 = r0
    //     0x17a2ee0: stur            w0, [x1, #7]
    // 0x17a2ee4: ldur            x0, [fp, #-0x18]
    // 0x17a2ee8: StoreField: r1->field_b = r0
    //     0x17a2ee8: stur            w0, [x1, #0xb]
    // 0x17a2eec: r0 = 15.000000
    //     0x17a2eec: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17a2ef0: ldr             x0, [x0, #0x378]
    // 0x17a2ef4: StoreField: r1->field_1f = r0
    //     0x17a2ef4: stur            w0, [x1, #0x1f]
    // 0x17a2ef8: r0 = "SourceHanSansCN"
    //     0x17a2ef8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x17a2efc: ldr             x0, [x0, #0xb68]
    // 0x17a2f00: StoreField: r1->field_13 = r0
    //     0x17a2f00: stur            w0, [x1, #0x13]
    // 0x17a2f04: r0 = Text()
    //     0x17a2f04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a2f08: mov             x2, x0
    // 0x17a2f0c: ldur            x0, [fp, #-8]
    // 0x17a2f10: stur            x2, [fp, #-0x18]
    // 0x17a2f14: StoreField: r2->field_b = r0
    //     0x17a2f14: stur            w0, [x2, #0xb]
    // 0x17a2f18: ldur            x0, [fp, #-0x20]
    // 0x17a2f1c: StoreField: r2->field_13 = r0
    //     0x17a2f1c: stur            w0, [x2, #0x13]
    // 0x17a2f20: r1 = <FlexParentData>
    //     0x17a2f20: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a2f24: ldr             x1, [x1, #0xbe0]
    // 0x17a2f28: r0 = Expanded()
    //     0x17a2f28: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a2f2c: mov             x1, x0
    // 0x17a2f30: r0 = 1
    //     0x17a2f30: movz            x0, #0x1
    // 0x17a2f34: stur            x1, [fp, #-0x20]
    // 0x17a2f38: StoreField: r1->field_13 = r0
    //     0x17a2f38: stur            x0, [x1, #0x13]
    // 0x17a2f3c: r0 = Instance_FlexFit
    //     0x17a2f3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a2f40: ldr             x0, [x0, #0x2b0]
    // 0x17a2f44: StoreField: r1->field_1b = r0
    //     0x17a2f44: stur            w0, [x1, #0x1b]
    // 0x17a2f48: ldur            x0, [fp, #-0x18]
    // 0x17a2f4c: StoreField: r1->field_b = r0
    //     0x17a2f4c: stur            w0, [x1, #0xb]
    // 0x17a2f50: ldur            x0, [fp, #-0x10]
    // 0x17a2f54: LoadField: r2 = r0->field_f
    //     0x17a2f54: ldur            w2, [x0, #0xf]
    // 0x17a2f58: DecompressPointer r2
    //     0x17a2f58: add             x2, x2, HEAP, lsl #32
    // 0x17a2f5c: stur            x2, [fp, #-0x18]
    // 0x17a2f60: LoadField: r3 = r0->field_13
    //     0x17a2f60: ldur            w3, [x0, #0x13]
    // 0x17a2f64: DecompressPointer r3
    //     0x17a2f64: add             x3, x3, HEAP, lsl #32
    // 0x17a2f68: stur            x3, [fp, #-8]
    // 0x17a2f6c: r0 = ShellSwitch()
    //     0x17a2f6c: bl              #0x1321cec  ; AllocateShellSwitchStub -> ShellSwitch (size=0x14)
    // 0x17a2f70: mov             x3, x0
    // 0x17a2f74: ldur            x0, [fp, #-0x18]
    // 0x17a2f78: stur            x3, [fp, #-0x10]
    // 0x17a2f7c: StoreField: r3->field_b = r0
    //     0x17a2f7c: stur            w0, [x3, #0xb]
    // 0x17a2f80: ldur            x0, [fp, #-8]
    // 0x17a2f84: StoreField: r3->field_f = r0
    //     0x17a2f84: stur            w0, [x3, #0xf]
    // 0x17a2f88: r1 = Null
    //     0x17a2f88: mov             x1, NULL
    // 0x17a2f8c: r2 = 4
    //     0x17a2f8c: movz            x2, #0x4
    // 0x17a2f90: r0 = AllocateArray()
    //     0x17a2f90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a2f94: mov             x2, x0
    // 0x17a2f98: ldur            x0, [fp, #-0x20]
    // 0x17a2f9c: stur            x2, [fp, #-8]
    // 0x17a2fa0: StoreField: r2->field_f = r0
    //     0x17a2fa0: stur            w0, [x2, #0xf]
    // 0x17a2fa4: ldur            x0, [fp, #-0x10]
    // 0x17a2fa8: StoreField: r2->field_13 = r0
    //     0x17a2fa8: stur            w0, [x2, #0x13]
    // 0x17a2fac: r1 = <Widget>
    //     0x17a2fac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a2fb0: ldr             x1, [x1, #0x640]
    // 0x17a2fb4: r0 = AllocateGrowableArray()
    //     0x17a2fb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a2fb8: mov             x1, x0
    // 0x17a2fbc: ldur            x0, [fp, #-8]
    // 0x17a2fc0: stur            x1, [fp, #-0x10]
    // 0x17a2fc4: StoreField: r1->field_f = r0
    //     0x17a2fc4: stur            w0, [x1, #0xf]
    // 0x17a2fc8: r0 = 4
    //     0x17a2fc8: movz            x0, #0x4
    // 0x17a2fcc: StoreField: r1->field_b = r0
    //     0x17a2fcc: stur            w0, [x1, #0xb]
    // 0x17a2fd0: r0 = Row()
    //     0x17a2fd0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a2fd4: mov             x1, x0
    // 0x17a2fd8: r0 = Instance_Axis
    //     0x17a2fd8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a2fdc: stur            x1, [fp, #-8]
    // 0x17a2fe0: StoreField: r1->field_f = r0
    //     0x17a2fe0: stur            w0, [x1, #0xf]
    // 0x17a2fe4: r0 = Instance_MainAxisAlignment
    //     0x17a2fe4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a2fe8: ldr             x0, [x0, #0x648]
    // 0x17a2fec: StoreField: r1->field_13 = r0
    //     0x17a2fec: stur            w0, [x1, #0x13]
    // 0x17a2ff0: r0 = Instance_MainAxisSize
    //     0x17a2ff0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a2ff4: ldr             x0, [x0, #0x298]
    // 0x17a2ff8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a2ff8: stur            w0, [x1, #0x17]
    // 0x17a2ffc: r0 = Instance_CrossAxisAlignment
    //     0x17a2ffc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a3000: ldr             x0, [x0, #0x980]
    // 0x17a3004: StoreField: r1->field_1b = r0
    //     0x17a3004: stur            w0, [x1, #0x1b]
    // 0x17a3008: r0 = Instance_VerticalDirection
    //     0x17a3008: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a300c: ldr             x0, [x0, #0x660]
    // 0x17a3010: StoreField: r1->field_23 = r0
    //     0x17a3010: stur            w0, [x1, #0x23]
    // 0x17a3014: r0 = Instance_Clip
    //     0x17a3014: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a3018: ldr             x0, [x0, #0x660]
    // 0x17a301c: StoreField: r1->field_2b = r0
    //     0x17a301c: stur            w0, [x1, #0x2b]
    // 0x17a3020: StoreField: r1->field_2f = rZR
    //     0x17a3020: stur            xzr, [x1, #0x2f]
    // 0x17a3024: ldur            x0, [fp, #-0x10]
    // 0x17a3028: StoreField: r1->field_b = r0
    //     0x17a3028: stur            w0, [x1, #0xb]
    // 0x17a302c: r0 = Padding()
    //     0x17a302c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a3030: r1 = Instance_EdgeInsets
    //     0x17a3030: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f20] Obj!EdgeInsets@152b251
    //     0x17a3034: ldr             x1, [x1, #0xf20]
    // 0x17a3038: StoreField: r0->field_f = r1
    //     0x17a3038: stur            w1, [x0, #0xf]
    // 0x17a303c: ldur            x1, [fp, #-8]
    // 0x17a3040: StoreField: r0->field_b = r1
    //     0x17a3040: stur            w1, [x0, #0xb]
    // 0x17a3044: LeaveFrame
    //     0x17a3044: mov             SP, fp
    //     0x17a3048: ldp             fp, lr, [SP], #0x10
    // 0x17a304c: ret
    //     0x17a304c: ret             
    // 0x17a3050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a3050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a3054: b               #0x17a2eac
  }
}

// class id: 8826, size: 0xc, field offset: 0xc
//   const constructor, 
class ContentPreferencesScreen extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1647ffc, size: 0x2bc
    // 0x1647ffc: EnterFrame
    //     0x1647ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1648000: mov             fp, SP
    // 0x1648004: AllocStack(0x60)
    //     0x1648004: sub             SP, SP, #0x60
    // 0x1648008: SetupParameters(ContentPreferencesScreen this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1648008: stur            x1, [fp, #-8]
    //     0x164800c: stur            x2, [fp, #-0x10]
    //     0x1648010: stur            x3, [fp, #-0x18]
    // 0x1648014: CheckStackOverflow
    //     0x1648014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1648018: cmp             SP, x16
    //     0x164801c: b.ls            #0x16482b0
    // 0x1648020: r1 = 3
    //     0x1648020: movz            x1, #0x3
    // 0x1648024: r0 = AllocateContext()
    //     0x1648024: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1648028: mov             x1, x0
    // 0x164802c: ldur            x0, [fp, #-8]
    // 0x1648030: stur            x1, [fp, #-0x20]
    // 0x1648034: StoreField: r1->field_f = r0
    //     0x1648034: stur            w0, [x1, #0xf]
    // 0x1648038: ldur            x0, [fp, #-0x10]
    // 0x164803c: StoreField: r1->field_13 = r0
    //     0x164803c: stur            w0, [x1, #0x13]
    // 0x1648040: ldur            x0, [fp, #-0x18]
    // 0x1648044: ArrayStore: r1[0] = r0  ; List_4
    //     0x1648044: stur            w0, [x1, #0x17]
    // 0x1648048: r0 = LoadStaticField(0x20f8)
    //     0x1648048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164804c: ldr             x0, [x0, #0x41f0]
    // 0x1648050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1648054: cmp             w0, w16
    // 0x1648058: b.ne            #0x1648068
    // 0x164805c: r2 = contentPreferencesProvider
    //     0x164805c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9db88] Field <::.contentPreferencesProvider>: static late final (offset: 0x20f8)
    //     0x1648060: ldr             x2, [x2, #0xb88]
    // 0x1648064: r0 = InitLateFinalStaticField()
    //     0x1648064: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1648068: r16 = <AsyncValue<ContentPreferencesState>>
    //     0x1648068: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db90] TypeArguments: <AsyncValue<ContentPreferencesState>>
    //     0x164806c: ldr             x16, [x16, #0xb90]
    // 0x1648070: ldur            lr, [fp, #-0x18]
    // 0x1648074: stp             lr, x16, [SP, #8]
    // 0x1648078: str             x0, [SP]
    // 0x164807c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164807c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1648080: r0 = watch()
    //     0x1648080: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1648084: ldur            x2, [fp, #-0x20]
    // 0x1648088: stur            x0, [fp, #-8]
    // 0x164808c: LoadField: r1 = r2->field_13
    //     0x164808c: ldur            w1, [x2, #0x13]
    // 0x1648090: DecompressPointer r1
    //     0x1648090: add             x1, x1, HEAP, lsl #32
    // 0x1648094: r0 = ShellColorsX.shellColors()
    //     0x1648094: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1648098: LoadField: r2 = r0->field_b
    //     0x1648098: ldur            w2, [x0, #0xb]
    // 0x164809c: DecompressPointer r2
    //     0x164809c: add             x2, x2, HEAP, lsl #32
    // 0x16480a0: ldur            x0, [fp, #-0x20]
    // 0x16480a4: stur            x2, [fp, #-0x10]
    // 0x16480a8: LoadField: r1 = r0->field_13
    //     0x16480a8: ldur            w1, [x0, #0x13]
    // 0x16480ac: DecompressPointer r1
    //     0x16480ac: add             x1, x1, HEAP, lsl #32
    // 0x16480b0: r0 = ShellColorsX.shellColors()
    //     0x16480b0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16480b4: LoadField: r2 = r0->field_b
    //     0x16480b4: ldur            w2, [x0, #0xb]
    // 0x16480b8: DecompressPointer r2
    //     0x16480b8: add             x2, x2, HEAP, lsl #32
    // 0x16480bc: ldur            x0, [fp, #-0x20]
    // 0x16480c0: stur            x2, [fp, #-0x18]
    // 0x16480c4: LoadField: r1 = r0->field_13
    //     0x16480c4: ldur            w1, [x0, #0x13]
    // 0x16480c8: DecompressPointer r1
    //     0x16480c8: add             x1, x1, HEAP, lsl #32
    // 0x16480cc: r0 = ShellColorsX.shellColors()
    //     0x16480cc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16480d0: LoadField: r1 = r0->field_1b
    //     0x16480d0: ldur            w1, [x0, #0x1b]
    // 0x16480d4: DecompressPointer r1
    //     0x16480d4: add             x1, x1, HEAP, lsl #32
    // 0x16480d8: stur            x1, [fp, #-0x28]
    // 0x16480dc: r0 = Icon()
    //     0x16480dc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16480e0: mov             x1, x0
    // 0x16480e4: r0 = Instance_IconData
    //     0x16480e4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x16480e8: ldr             x0, [x0, #0x570]
    // 0x16480ec: stur            x1, [fp, #-0x30]
    // 0x16480f0: StoreField: r1->field_b = r0
    //     0x16480f0: stur            w0, [x1, #0xb]
    // 0x16480f4: r0 = 20.000000
    //     0x16480f4: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16480f8: StoreField: r1->field_f = r0
    //     0x16480f8: stur            w0, [x1, #0xf]
    // 0x16480fc: ldur            x0, [fp, #-0x28]
    // 0x1648100: StoreField: r1->field_23 = r0
    //     0x1648100: stur            w0, [x1, #0x23]
    // 0x1648104: r0 = GestureDetector()
    //     0x1648104: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1648108: ldur            x2, [fp, #-0x20]
    // 0x164810c: r1 = Function '<anonymous closure>':.
    //     0x164810c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9db98] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1648110: ldr             x1, [x1, #0xb98]
    // 0x1648114: stur            x0, [fp, #-0x28]
    // 0x1648118: r0 = AllocateClosure()
    //     0x1648118: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164811c: ldur            x16, [fp, #-0x30]
    // 0x1648120: stp             x16, x0, [SP]
    // 0x1648124: ldur            x1, [fp, #-0x28]
    // 0x1648128: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1648128: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x164812c: ldr             x4, [x4, #0x448]
    // 0x1648130: r0 = GestureDetector()
    //     0x1648130: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1648134: ldur            x2, [fp, #-0x20]
    // 0x1648138: LoadField: r1 = r2->field_13
    //     0x1648138: ldur            w1, [x2, #0x13]
    // 0x164813c: DecompressPointer r1
    //     0x164813c: add             x1, x1, HEAP, lsl #32
    // 0x1648140: r0 = ShellColorsX.shellColors()
    //     0x1648140: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1648144: LoadField: r1 = r0->field_1b
    //     0x1648144: ldur            w1, [x0, #0x1b]
    // 0x1648148: DecompressPointer r1
    //     0x1648148: add             x1, x1, HEAP, lsl #32
    // 0x164814c: stur            x1, [fp, #-0x30]
    // 0x1648150: r0 = TextStyle()
    //     0x1648150: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1648154: mov             x1, x0
    // 0x1648158: r0 = true
    //     0x1648158: add             x0, NULL, #0x20  ; true
    // 0x164815c: stur            x1, [fp, #-0x38]
    // 0x1648160: StoreField: r1->field_7 = r0
    //     0x1648160: stur            w0, [x1, #7]
    // 0x1648164: ldur            x2, [fp, #-0x30]
    // 0x1648168: StoreField: r1->field_b = r2
    //     0x1648168: stur            w2, [x1, #0xb]
    // 0x164816c: r2 = 17.000000
    //     0x164816c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1648170: ldr             x2, [x2, #0x9d0]
    // 0x1648174: StoreField: r1->field_1f = r2
    //     0x1648174: stur            w2, [x1, #0x1f]
    // 0x1648178: r2 = Instance_FontWeight
    //     0x1648178: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x164817c: ldr             x2, [x2, #0x9d8]
    // 0x1648180: StoreField: r1->field_23 = r2
    //     0x1648180: stur            w2, [x1, #0x23]
    // 0x1648184: r2 = "SourceHanSansCN"
    //     0x1648184: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1648188: ldr             x2, [x2, #0xb68]
    // 0x164818c: StoreField: r1->field_13 = r2
    //     0x164818c: stur            w2, [x1, #0x13]
    // 0x1648190: r0 = Text()
    //     0x1648190: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1648194: mov             x1, x0
    // 0x1648198: r0 = "内容偏好"
    //     0x1648198: add             x0, PP, #0x93, lsl #12  ; [pp+0x93160] "内容偏好"
    //     0x164819c: ldr             x0, [x0, #0x160]
    // 0x16481a0: stur            x1, [fp, #-0x30]
    // 0x16481a4: StoreField: r1->field_b = r0
    //     0x16481a4: stur            w0, [x1, #0xb]
    // 0x16481a8: ldur            x0, [fp, #-0x38]
    // 0x16481ac: StoreField: r1->field_13 = r0
    //     0x16481ac: stur            w0, [x1, #0x13]
    // 0x16481b0: r0 = AppBar()
    //     0x16481b0: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x16481b4: stur            x0, [fp, #-0x38]
    // 0x16481b8: r16 = 0.000000
    //     0x16481b8: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16481bc: ldur            lr, [fp, #-0x28]
    // 0x16481c0: stp             lr, x16, [SP, #0x10]
    // 0x16481c4: ldur            x16, [fp, #-0x30]
    // 0x16481c8: r30 = true
    //     0x16481c8: add             lr, NULL, #0x20  ; true
    // 0x16481cc: stp             lr, x16, [SP]
    // 0x16481d0: mov             x1, x0
    // 0x16481d4: ldur            x2, [fp, #-0x18]
    // 0x16481d8: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x16481d8: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x16481dc: ldr             x4, [x4, #0xb70]
    // 0x16481e0: r0 = AppBar()
    //     0x16481e0: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x16481e4: r1 = Function '<anonymous closure>':.
    //     0x16481e4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dba0] AnonymousClosure: (0x1649500), in [package:yi_shan/features/settings/presentation/screens/content_preferences_screen.dart] ContentPreferencesScreen::build (0x1647ffc)
    //     0x16481e8: ldr             x1, [x1, #0xba0]
    // 0x16481ec: r2 = Null
    //     0x16481ec: mov             x2, NULL
    // 0x16481f0: r0 = AllocateClosure()
    //     0x16481f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16481f4: ldur            x2, [fp, #-0x20]
    // 0x16481f8: r1 = Function '<anonymous closure>':.
    //     0x16481f8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dba8] AnonymousClosure: (0x16491f8), in [package:yi_shan/features/settings/presentation/screens/content_preferences_screen.dart] ContentPreferencesScreen::build (0x1647ffc)
    //     0x16481fc: ldr             x1, [x1, #0xba8]
    // 0x1648200: stur            x0, [fp, #-0x18]
    // 0x1648204: r0 = AllocateClosure()
    //     0x1648204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1648208: ldur            x2, [fp, #-0x20]
    // 0x164820c: r1 = Function '<anonymous closure>':.
    //     0x164820c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dbb0] AnonymousClosure: (0x16482b8), in [package:yi_shan/features/settings/presentation/screens/content_preferences_screen.dart] ContentPreferencesScreen::build (0x1647ffc)
    //     0x1648210: ldr             x1, [x1, #0xbb0]
    // 0x1648214: stur            x0, [fp, #-0x20]
    // 0x1648218: r0 = AllocateClosure()
    //     0x1648218: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164821c: r16 = <ContentPreferencesState, Widget?>
    //     0x164821c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dbb8] TypeArguments: <ContentPreferencesState, Widget?>
    //     0x1648220: ldr             x16, [x16, #0xbb8]
    // 0x1648224: ldur            lr, [fp, #-8]
    // 0x1648228: stp             lr, x16, [SP, #0x18]
    // 0x164822c: ldur            x16, [fp, #-0x20]
    // 0x1648230: stp             x16, x0, [SP, #8]
    // 0x1648234: ldur            x16, [fp, #-0x18]
    // 0x1648238: str             x16, [SP]
    // 0x164823c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x164823c: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x1648240: r0 = AsyncValueX.when()
    //     0x1648240: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x1648244: stur            x0, [fp, #-8]
    // 0x1648248: r0 = Scaffold()
    //     0x1648248: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x164824c: ldur            x1, [fp, #-0x38]
    // 0x1648250: ArrayStore: r0[0] = r1  ; List_4
    //     0x1648250: stur            w1, [x0, #0x17]
    // 0x1648254: ldur            x1, [fp, #-8]
    // 0x1648258: StoreField: r0->field_1b = r1
    //     0x1648258: stur            w1, [x0, #0x1b]
    // 0x164825c: r1 = Instance_AlignmentDirectional
    //     0x164825c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1648260: ldr             x1, [x1, #0x988]
    // 0x1648264: StoreField: r0->field_2f = r1
    //     0x1648264: stur            w1, [x0, #0x2f]
    // 0x1648268: ldur            x1, [fp, #-0x10]
    // 0x164826c: StoreField: r0->field_4f = r1
    //     0x164826c: stur            w1, [x0, #0x4f]
    // 0x1648270: r1 = true
    //     0x1648270: add             x1, NULL, #0x20  ; true
    // 0x1648274: StoreField: r0->field_5f = r1
    //     0x1648274: stur            w1, [x0, #0x5f]
    // 0x1648278: r2 = Instance_DragStartBehavior
    //     0x1648278: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x164827c: StoreField: r0->field_63 = r2
    //     0x164827c: stur            w2, [x0, #0x63]
    // 0x1648280: r2 = false
    //     0x1648280: add             x2, NULL, #0x30  ; false
    // 0x1648284: StoreField: r0->field_b = r2
    //     0x1648284: stur            w2, [x0, #0xb]
    // 0x1648288: StoreField: r0->field_f = r1
    //     0x1648288: stur            w1, [x0, #0xf]
    // 0x164828c: StoreField: r0->field_13 = r2
    //     0x164828c: stur            w2, [x0, #0x13]
    // 0x1648290: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1648290: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1648294: ldr             x2, [x2, #0x990]
    // 0x1648298: StoreField: r0->field_4b = r2
    //     0x1648298: stur            w2, [x0, #0x4b]
    // 0x164829c: StoreField: r0->field_6b = r1
    //     0x164829c: stur            w1, [x0, #0x6b]
    // 0x16482a0: StoreField: r0->field_6f = r1
    //     0x16482a0: stur            w1, [x0, #0x6f]
    // 0x16482a4: LeaveFrame
    //     0x16482a4: mov             SP, fp
    //     0x16482a8: ldp             fp, lr, [SP], #0x10
    // 0x16482ac: ret
    //     0x16482ac: ret             
    // 0x16482b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16482b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16482b4: b               #0x1648020
  }
  [closure] Widget <anonymous closure>(dynamic, ContentPreferencesState) {
    // ** addr: 0x16482b8, size: 0x58
    // 0x16482b8: EnterFrame
    //     0x16482b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16482bc: mov             fp, SP
    // 0x16482c0: ldr             x0, [fp, #0x18]
    // 0x16482c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16482c4: ldur            w1, [x0, #0x17]
    // 0x16482c8: DecompressPointer r1
    //     0x16482c8: add             x1, x1, HEAP, lsl #32
    // 0x16482cc: CheckStackOverflow
    //     0x16482cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16482d0: cmp             SP, x16
    //     0x16482d4: b.ls            #0x1648308
    // 0x16482d8: LoadField: r0 = r1->field_f
    //     0x16482d8: ldur            w0, [x1, #0xf]
    // 0x16482dc: DecompressPointer r0
    //     0x16482dc: add             x0, x0, HEAP, lsl #32
    // 0x16482e0: LoadField: r2 = r1->field_13
    //     0x16482e0: ldur            w2, [x1, #0x13]
    // 0x16482e4: DecompressPointer r2
    //     0x16482e4: add             x2, x2, HEAP, lsl #32
    // 0x16482e8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x16482e8: ldur            w3, [x1, #0x17]
    // 0x16482ec: DecompressPointer r3
    //     0x16482ec: add             x3, x3, HEAP, lsl #32
    // 0x16482f0: mov             x1, x0
    // 0x16482f4: ldr             x5, [fp, #0x10]
    // 0x16482f8: r0 = _buildContent()
    //     0x16482f8: bl              #0x1648310  ; [package:yi_shan/features/settings/presentation/screens/content_preferences_screen.dart] ContentPreferencesScreen::_buildContent
    // 0x16482fc: LeaveFrame
    //     0x16482fc: mov             SP, fp
    //     0x1648300: ldp             fp, lr, [SP], #0x10
    // 0x1648304: ret
    //     0x1648304: ret             
    // 0x1648308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1648308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164830c: b               #0x16482d8
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x1648310, size: 0x7a8
    // 0x1648310: EnterFrame
    //     0x1648310: stp             fp, lr, [SP, #-0x10]!
    //     0x1648314: mov             fp, SP
    // 0x1648318: AllocStack(0x60)
    //     0x1648318: sub             SP, SP, #0x60
    // 0x164831c: SetupParameters(ContentPreferencesScreen this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x164831c: stur            x1, [fp, #-8]
    //     0x1648320: stur            x2, [fp, #-0x10]
    //     0x1648324: stur            x3, [fp, #-0x18]
    //     0x1648328: stur            x5, [fp, #-0x20]
    // 0x164832c: CheckStackOverflow
    //     0x164832c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1648330: cmp             SP, x16
    //     0x1648334: b.ls            #0x1648aa8
    // 0x1648338: r1 = 4
    //     0x1648338: movz            x1, #0x4
    // 0x164833c: r0 = AllocateContext()
    //     0x164833c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1648340: mov             x2, x0
    // 0x1648344: ldur            x0, [fp, #-8]
    // 0x1648348: stur            x2, [fp, #-0x28]
    // 0x164834c: StoreField: r2->field_f = r0
    //     0x164834c: stur            w0, [x2, #0xf]
    // 0x1648350: ldur            x0, [fp, #-0x10]
    // 0x1648354: StoreField: r2->field_13 = r0
    //     0x1648354: stur            w0, [x2, #0x13]
    // 0x1648358: ldur            x0, [fp, #-0x18]
    // 0x164835c: ArrayStore: r2[0] = r0  ; List_4
    //     0x164835c: stur            w0, [x2, #0x17]
    // 0x1648360: ldur            x0, [fp, #-0x20]
    // 0x1648364: StoreField: r2->field_1b = r0
    //     0x1648364: stur            w0, [x2, #0x1b]
    // 0x1648368: LoadField: r1 = r0->field_7
    //     0x1648368: ldur            w1, [x0, #7]
    // 0x164836c: DecompressPointer r1
    //     0x164836c: add             x1, x1, HEAP, lsl #32
    // 0x1648370: r0 = LoadClassIdInstr(r1)
    //     0x1648370: ldur            x0, [x1, #-1]
    //     0x1648374: ubfx            x0, x0, #0xc, #0x14
    // 0x1648378: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1648378: movz            x17, #0x6a87
    //     0x164837c: movk            x17, #0x1, lsl #16
    //     0x1648380: add             lr, x0, x17
    //     0x1648384: ldr             lr, [x21, lr, lsl #3]
    //     0x1648388: blr             lr
    // 0x164838c: tbnz            w0, #4, #0x1648428
    // 0x1648390: ldur            x0, [fp, #-0x28]
    // 0x1648394: LoadField: r1 = r0->field_13
    //     0x1648394: ldur            w1, [x0, #0x13]
    // 0x1648398: DecompressPointer r1
    //     0x1648398: add             x1, x1, HEAP, lsl #32
    // 0x164839c: r0 = ShellColorsX.shellColors()
    //     0x164839c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16483a0: LoadField: r1 = r0->field_27
    //     0x16483a0: ldur            w1, [x0, #0x27]
    // 0x16483a4: DecompressPointer r1
    //     0x16483a4: add             x1, x1, HEAP, lsl #32
    // 0x16483a8: stur            x1, [fp, #-8]
    // 0x16483ac: r0 = TextStyle()
    //     0x16483ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16483b0: r2 = true
    //     0x16483b0: add             x2, NULL, #0x20  ; true
    // 0x16483b4: stur            x0, [fp, #-0x10]
    // 0x16483b8: StoreField: r0->field_7 = r2
    //     0x16483b8: stur            w2, [x0, #7]
    // 0x16483bc: ldur            x1, [fp, #-8]
    // 0x16483c0: StoreField: r0->field_b = r1
    //     0x16483c0: stur            w1, [x0, #0xb]
    // 0x16483c4: r1 = 14.000000
    //     0x16483c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16483c8: ldr             x1, [x1, #0x338]
    // 0x16483cc: StoreField: r0->field_1f = r1
    //     0x16483cc: stur            w1, [x0, #0x1f]
    // 0x16483d0: r3 = "SourceHanSansCN"
    //     0x16483d0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16483d4: ldr             x3, [x3, #0xb68]
    // 0x16483d8: StoreField: r0->field_13 = r3
    //     0x16483d8: stur            w3, [x0, #0x13]
    // 0x16483dc: r0 = Text()
    //     0x16483dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16483e0: mov             x1, x0
    // 0x16483e4: r0 = "暂无可设置的分类"
    //     0x16483e4: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9dbc0] "暂无可设置的分类"
    //     0x16483e8: ldr             x0, [x0, #0xbc0]
    // 0x16483ec: stur            x1, [fp, #-8]
    // 0x16483f0: StoreField: r1->field_b = r0
    //     0x16483f0: stur            w0, [x1, #0xb]
    // 0x16483f4: ldur            x0, [fp, #-0x10]
    // 0x16483f8: StoreField: r1->field_13 = r0
    //     0x16483f8: stur            w0, [x1, #0x13]
    // 0x16483fc: r0 = Center()
    //     0x16483fc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1648400: mov             x1, x0
    // 0x1648404: r0 = Instance_Alignment
    //     0x1648404: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1648408: ldr             x0, [x0, #0x6c0]
    // 0x164840c: StoreField: r1->field_f = r0
    //     0x164840c: stur            w0, [x1, #0xf]
    // 0x1648410: ldur            x0, [fp, #-8]
    // 0x1648414: StoreField: r1->field_b = r0
    //     0x1648414: stur            w0, [x1, #0xb]
    // 0x1648418: mov             x0, x1
    // 0x164841c: LeaveFrame
    //     0x164841c: mov             SP, fp
    //     0x1648420: ldp             fp, lr, [SP], #0x10
    // 0x1648424: ret
    //     0x1648424: ret             
    // 0x1648428: ldur            x0, [fp, #-0x28]
    // 0x164842c: r2 = true
    //     0x164842c: add             x2, NULL, #0x20  ; true
    // 0x1648430: r3 = "SourceHanSansCN"
    //     0x1648430: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1648434: ldr             x3, [x3, #0xb68]
    // 0x1648438: LoadField: r1 = r0->field_13
    //     0x1648438: ldur            w1, [x0, #0x13]
    // 0x164843c: DecompressPointer r1
    //     0x164843c: add             x1, x1, HEAP, lsl #32
    // 0x1648440: r0 = ShellColorsX.shellColors()
    //     0x1648440: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1648444: LoadField: r1 = r0->field_27
    //     0x1648444: ldur            w1, [x0, #0x27]
    // 0x1648448: DecompressPointer r1
    //     0x1648448: add             x1, x1, HEAP, lsl #32
    // 0x164844c: stur            x1, [fp, #-8]
    // 0x1648450: r0 = TextStyle()
    //     0x1648450: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1648454: mov             x1, x0
    // 0x1648458: r0 = true
    //     0x1648458: add             x0, NULL, #0x20  ; true
    // 0x164845c: stur            x1, [fp, #-0x10]
    // 0x1648460: StoreField: r1->field_7 = r0
    //     0x1648460: stur            w0, [x1, #7]
    // 0x1648464: ldur            x2, [fp, #-8]
    // 0x1648468: StoreField: r1->field_b = r2
    //     0x1648468: stur            w2, [x1, #0xb]
    // 0x164846c: r2 = 12.000000
    //     0x164846c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1648470: ldr             x2, [x2, #0x278]
    // 0x1648474: StoreField: r1->field_1f = r2
    //     0x1648474: stur            w2, [x1, #0x1f]
    // 0x1648478: r3 = Instance_FontWeight
    //     0x1648478: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x164847c: ldr             x3, [x3, #0x280]
    // 0x1648480: StoreField: r1->field_23 = r3
    //     0x1648480: stur            w3, [x1, #0x23]
    // 0x1648484: r3 = "SourceHanSansCN"
    //     0x1648484: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1648488: ldr             x3, [x3, #0xb68]
    // 0x164848c: StoreField: r1->field_13 = r3
    //     0x164848c: stur            w3, [x1, #0x13]
    // 0x1648490: r0 = Text()
    //     0x1648490: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1648494: mov             x1, x0
    // 0x1648498: r0 = "分类推荐偏好"
    //     0x1648498: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9dbc8] "分类推荐偏好"
    //     0x164849c: ldr             x0, [x0, #0xbc8]
    // 0x16484a0: stur            x1, [fp, #-8]
    // 0x16484a4: StoreField: r1->field_b = r0
    //     0x16484a4: stur            w0, [x1, #0xb]
    // 0x16484a8: ldur            x0, [fp, #-0x10]
    // 0x16484ac: StoreField: r1->field_13 = r0
    //     0x16484ac: stur            w0, [x1, #0x13]
    // 0x16484b0: r0 = Padding()
    //     0x16484b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16484b4: mov             x2, x0
    // 0x16484b8: r0 = Instance_EdgeInsets
    //     0x16484b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c50] Obj!EdgeInsets@152c601
    //     0x16484bc: ldr             x0, [x0, #0xc50]
    // 0x16484c0: stur            x2, [fp, #-0x10]
    // 0x16484c4: StoreField: r2->field_f = r0
    //     0x16484c4: stur            w0, [x2, #0xf]
    // 0x16484c8: ldur            x0, [fp, #-8]
    // 0x16484cc: StoreField: r2->field_b = r0
    //     0x16484cc: stur            w0, [x2, #0xb]
    // 0x16484d0: ldur            x0, [fp, #-0x28]
    // 0x16484d4: LoadField: r1 = r0->field_13
    //     0x16484d4: ldur            w1, [x0, #0x13]
    // 0x16484d8: DecompressPointer r1
    //     0x16484d8: add             x1, x1, HEAP, lsl #32
    // 0x16484dc: r0 = ShellColorsX.shellColors()
    //     0x16484dc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16484e0: LoadField: r1 = r0->field_f
    //     0x16484e0: ldur            w1, [x0, #0xf]
    // 0x16484e4: DecompressPointer r1
    //     0x16484e4: add             x1, x1, HEAP, lsl #32
    // 0x16484e8: stur            x1, [fp, #-8]
    // 0x16484ec: r0 = Radius()
    //     0x16484ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16484f0: d0 = 14.000000
    //     0x16484f0: fmov            d0, #14.00000000
    // 0x16484f4: stur            x0, [fp, #-0x18]
    // 0x16484f8: StoreField: r0->field_7 = d0
    //     0x16484f8: stur            d0, [x0, #7]
    // 0x16484fc: StoreField: r0->field_f = d0
    //     0x16484fc: stur            d0, [x0, #0xf]
    // 0x1648500: r0 = BorderRadius()
    //     0x1648500: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1648504: mov             x1, x0
    // 0x1648508: ldur            x0, [fp, #-0x18]
    // 0x164850c: stur            x1, [fp, #-0x20]
    // 0x1648510: StoreField: r1->field_7 = r0
    //     0x1648510: stur            w0, [x1, #7]
    // 0x1648514: StoreField: r1->field_b = r0
    //     0x1648514: stur            w0, [x1, #0xb]
    // 0x1648518: StoreField: r1->field_f = r0
    //     0x1648518: stur            w0, [x1, #0xf]
    // 0x164851c: StoreField: r1->field_13 = r0
    //     0x164851c: stur            w0, [x1, #0x13]
    // 0x1648520: r0 = BoxDecoration()
    //     0x1648520: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1648524: mov             x3, x0
    // 0x1648528: ldur            x0, [fp, #-8]
    // 0x164852c: stur            x3, [fp, #-0x18]
    // 0x1648530: StoreField: r3->field_7 = r0
    //     0x1648530: stur            w0, [x3, #7]
    // 0x1648534: ldur            x0, [fp, #-0x20]
    // 0x1648538: StoreField: r3->field_13 = r0
    //     0x1648538: stur            w0, [x3, #0x13]
    // 0x164853c: r0 = Instance_BoxShape
    //     0x164853c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1648540: ldr             x0, [x0, #0x6a0]
    // 0x1648544: StoreField: r3->field_23 = r0
    //     0x1648544: stur            w0, [x3, #0x23]
    // 0x1648548: r1 = <Widget>
    //     0x1648548: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x164854c: ldr             x1, [x1, #0x640]
    // 0x1648550: r2 = 0
    //     0x1648550: movz            x2, #0
    // 0x1648554: r0 = _GrowableList()
    //     0x1648554: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1648558: stur            x0, [fp, #-8]
    // 0x164855c: r1 = 1
    //     0x164855c: movz            x1, #0x1
    // 0x1648560: r0 = AllocateContext()
    //     0x1648560: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1648564: mov             x1, x0
    // 0x1648568: ldur            x0, [fp, #-0x28]
    // 0x164856c: StoreField: r1->field_b = r0
    //     0x164856c: stur            w0, [x1, #0xb]
    // 0x1648570: StoreField: r1->field_f = rZR
    //     0x1648570: stur            wzr, [x1, #0xf]
    // 0x1648574: mov             x2, x1
    // 0x1648578: r1 = 0
    //     0x1648578: movz            x1, #0
    // 0x164857c: stur            x2, [fp, #-0x28]
    // 0x1648580: stur            x1, [fp, #-0x30]
    // 0x1648584: CheckStackOverflow
    //     0x1648584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1648588: cmp             SP, x16
    //     0x164858c: b.ls            #0x1648ab0
    // 0x1648590: LoadField: r3 = r2->field_b
    //     0x1648590: ldur            w3, [x2, #0xb]
    // 0x1648594: DecompressPointer r3
    //     0x1648594: add             x3, x3, HEAP, lsl #32
    // 0x1648598: stur            x3, [fp, #-0x20]
    // 0x164859c: LoadField: r0 = r3->field_1b
    //     0x164859c: ldur            w0, [x3, #0x1b]
    // 0x16485a0: DecompressPointer r0
    //     0x16485a0: add             x0, x0, HEAP, lsl #32
    // 0x16485a4: LoadField: r4 = r0->field_7
    //     0x16485a4: ldur            w4, [x0, #7]
    // 0x16485a8: DecompressPointer r4
    //     0x16485a8: add             x4, x4, HEAP, lsl #32
    // 0x16485ac: r0 = LoadClassIdInstr(r4)
    //     0x16485ac: ldur            x0, [x4, #-1]
    //     0x16485b0: ubfx            x0, x0, #0xc, #0x14
    // 0x16485b4: str             x4, [SP]
    // 0x16485b8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16485b8: movz            x17, #0x66a6
    //     0x16485bc: movk            x17, #0x1, lsl #16
    //     0x16485c0: add             lr, x0, x17
    //     0x16485c4: ldr             lr, [x21, lr, lsl #3]
    //     0x16485c8: blr             lr
    // 0x16485cc: r1 = LoadInt32Instr(r0)
    //     0x16485cc: sbfx            x1, x0, #1, #0x1f
    //     0x16485d0: tbz             w0, #0, #0x16485d8
    //     0x16485d4: ldur            x1, [x0, #7]
    // 0x16485d8: ldur            x0, [fp, #-0x30]
    // 0x16485dc: cmp             x0, x1
    // 0x16485e0: b.ge            #0x16488e0
    // 0x16485e4: ldur            x2, [fp, #-0x28]
    // 0x16485e8: r1 = <Widget>
    //     0x16485e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16485ec: ldr             x1, [x1, #0x640]
    // 0x16485f0: r0 = AllocateGrowableArray()
    //     0x16485f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16485f4: mov             x2, x0
    // 0x16485f8: r0 = const []
    //     0x16485f8: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16485fc: stur            x2, [fp, #-0x38]
    // 0x1648600: StoreField: r2->field_f = r0
    //     0x1648600: stur            w0, [x2, #0xf]
    // 0x1648604: StoreField: r2->field_b = rZR
    //     0x1648604: stur            wzr, [x2, #0xb]
    // 0x1648608: ldur            x3, [fp, #-0x28]
    // 0x164860c: LoadField: r1 = r3->field_f
    //     0x164860c: ldur            w1, [x3, #0xf]
    // 0x1648610: DecompressPointer r1
    //     0x1648610: add             x1, x1, HEAP, lsl #32
    // 0x1648614: r4 = LoadInt32Instr(r1)
    //     0x1648614: sbfx            x4, x1, #1, #0x1f
    //     0x1648618: tbz             w1, #0, #0x1648620
    //     0x164861c: ldur            x4, [x1, #7]
    // 0x1648620: cmp             x4, #0
    // 0x1648624: b.le            #0x1648714
    // 0x1648628: ldur            x4, [fp, #-0x20]
    // 0x164862c: LoadField: r1 = r4->field_13
    //     0x164862c: ldur            w1, [x4, #0x13]
    // 0x1648630: DecompressPointer r1
    //     0x1648630: add             x1, x1, HEAP, lsl #32
    // 0x1648634: r0 = of()
    //     0x1648634: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1648638: r16 = <AppShellColors>
    //     0x1648638: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ad0] TypeArguments: <AppShellColors>
    //     0x164863c: ldr             x16, [x16, #0xad0]
    // 0x1648640: stp             x0, x16, [SP]
    // 0x1648644: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1648644: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1648648: r0 = extension()
    //     0x1648648: bl              #0xae9610  ; [package:flutter/src/material/theme_data.dart] ThemeData::extension
    // 0x164864c: cmp             w0, NULL
    // 0x1648650: b.ne            #0x164865c
    // 0x1648654: r0 = Instance_AppShellColors
    //     0x1648654: add             x0, PP, #0x13, lsl #12  ; [pp+0x13ad8] Obj!AppShellColors@1533431
    //     0x1648658: ldr             x0, [x0, #0xad8]
    // 0x164865c: ldur            x1, [fp, #-0x38]
    // 0x1648660: LoadField: r2 = r0->field_2f
    //     0x1648660: ldur            w2, [x0, #0x2f]
    // 0x1648664: DecompressPointer r2
    //     0x1648664: add             x2, x2, HEAP, lsl #32
    // 0x1648668: stur            x2, [fp, #-0x40]
    // 0x164866c: r0 = Divider()
    //     0x164866c: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1648670: mov             x2, x0
    // 0x1648674: r0 = 0.000000
    //     0x1648674: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1648678: stur            x2, [fp, #-0x48]
    // 0x164867c: StoreField: r2->field_b = r0
    //     0x164867c: stur            w0, [x2, #0xb]
    // 0x1648680: r3 = 0.500000
    //     0x1648680: ldr             x3, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1648684: StoreField: r2->field_f = r3
    //     0x1648684: stur            w3, [x2, #0xf]
    // 0x1648688: r4 = 16.000000
    //     0x1648688: add             x4, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x164868c: ldr             x4, [x4, #0x2c8]
    // 0x1648690: StoreField: r2->field_13 = r4
    //     0x1648690: stur            w4, [x2, #0x13]
    // 0x1648694: ldur            x1, [fp, #-0x40]
    // 0x1648698: StoreField: r2->field_1f = r1
    //     0x1648698: stur            w1, [x2, #0x1f]
    // 0x164869c: ldur            x5, [fp, #-0x38]
    // 0x16486a0: LoadField: r1 = r5->field_b
    //     0x16486a0: ldur            w1, [x5, #0xb]
    // 0x16486a4: LoadField: r6 = r5->field_f
    //     0x16486a4: ldur            w6, [x5, #0xf]
    // 0x16486a8: DecompressPointer r6
    //     0x16486a8: add             x6, x6, HEAP, lsl #32
    // 0x16486ac: LoadField: r7 = r6->field_b
    //     0x16486ac: ldur            w7, [x6, #0xb]
    // 0x16486b0: r6 = LoadInt32Instr(r1)
    //     0x16486b0: sbfx            x6, x1, #1, #0x1f
    // 0x16486b4: stur            x6, [fp, #-0x30]
    // 0x16486b8: r1 = LoadInt32Instr(r7)
    //     0x16486b8: sbfx            x1, x7, #1, #0x1f
    // 0x16486bc: cmp             x6, x1
    // 0x16486c0: b.ne            #0x16486cc
    // 0x16486c4: mov             x1, x5
    // 0x16486c8: r0 = _growToNextCapacity()
    //     0x16486c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16486cc: ldur            x2, [fp, #-0x38]
    // 0x16486d0: ldur            x3, [fp, #-0x30]
    // 0x16486d4: add             x0, x3, #1
    // 0x16486d8: lsl             x1, x0, #1
    // 0x16486dc: StoreField: r2->field_b = r1
    //     0x16486dc: stur            w1, [x2, #0xb]
    // 0x16486e0: LoadField: r1 = r2->field_f
    //     0x16486e0: ldur            w1, [x2, #0xf]
    // 0x16486e4: DecompressPointer r1
    //     0x16486e4: add             x1, x1, HEAP, lsl #32
    // 0x16486e8: ldur            x0, [fp, #-0x48]
    // 0x16486ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16486ec: add             x25, x1, x3, lsl #2
    //     0x16486f0: add             x25, x25, #0xf
    //     0x16486f4: str             w0, [x25]
    //     0x16486f8: tbz             w0, #0, #0x1648714
    //     0x16486fc: ldurb           w16, [x1, #-1]
    //     0x1648700: ldurb           w17, [x0, #-1]
    //     0x1648704: and             x16, x17, x16, lsr #2
    //     0x1648708: tst             x16, HEAP, lsr #32
    //     0x164870c: b.eq            #0x1648714
    //     0x1648710: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1648714: ldur            x1, [fp, #-0x28]
    // 0x1648718: ldur            x3, [fp, #-0x20]
    // 0x164871c: LoadField: r0 = r3->field_1b
    //     0x164871c: ldur            w0, [x3, #0x1b]
    // 0x1648720: DecompressPointer r0
    //     0x1648720: add             x0, x0, HEAP, lsl #32
    // 0x1648724: LoadField: r4 = r0->field_7
    //     0x1648724: ldur            w4, [x0, #7]
    // 0x1648728: DecompressPointer r4
    //     0x1648728: add             x4, x4, HEAP, lsl #32
    // 0x164872c: LoadField: r0 = r1->field_f
    //     0x164872c: ldur            w0, [x1, #0xf]
    // 0x1648730: DecompressPointer r0
    //     0x1648730: add             x0, x0, HEAP, lsl #32
    // 0x1648734: r5 = LoadClassIdInstr(r4)
    //     0x1648734: ldur            x5, [x4, #-1]
    //     0x1648738: ubfx            x5, x5, #0xc, #0x14
    // 0x164873c: stp             x0, x4, [SP]
    // 0x1648740: mov             x0, x5
    // 0x1648744: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1648744: movz            x17, #0xd7a2
    //     0x1648748: movk            x17, #0x1, lsl #16
    //     0x164874c: add             lr, x0, x17
    //     0x1648750: ldr             lr, [x21, lr, lsl #3]
    //     0x1648754: blr             lr
    // 0x1648758: mov             x1, x0
    // 0x164875c: ldur            x0, [fp, #-0x20]
    // 0x1648760: stur            x1, [fp, #-0x48]
    // 0x1648764: LoadField: r2 = r0->field_1b
    //     0x1648764: ldur            w2, [x0, #0x1b]
    // 0x1648768: DecompressPointer r2
    //     0x1648768: add             x2, x2, HEAP, lsl #32
    // 0x164876c: stur            x2, [fp, #-0x40]
    // 0x1648770: LoadField: r0 = r2->field_7
    //     0x1648770: ldur            w0, [x2, #7]
    // 0x1648774: DecompressPointer r0
    //     0x1648774: add             x0, x0, HEAP, lsl #32
    // 0x1648778: ldur            x3, [fp, #-0x28]
    // 0x164877c: LoadField: r4 = r3->field_f
    //     0x164877c: ldur            w4, [x3, #0xf]
    // 0x1648780: DecompressPointer r4
    //     0x1648780: add             x4, x4, HEAP, lsl #32
    // 0x1648784: r5 = LoadClassIdInstr(r0)
    //     0x1648784: ldur            x5, [x0, #-1]
    //     0x1648788: ubfx            x5, x5, #0xc, #0x14
    // 0x164878c: stp             x4, x0, [SP]
    // 0x1648790: mov             x0, x5
    // 0x1648794: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1648794: movz            x17, #0xd7a2
    //     0x1648798: movk            x17, #0x1, lsl #16
    //     0x164879c: add             lr, x0, x17
    //     0x16487a0: ldr             lr, [x21, lr, lsl #3]
    //     0x16487a4: blr             lr
    // 0x16487a8: LoadField: r2 = r0->field_7
    //     0x16487a8: ldur            w2, [x0, #7]
    // 0x16487ac: DecompressPointer r2
    //     0x16487ac: add             x2, x2, HEAP, lsl #32
    // 0x16487b0: ldur            x0, [fp, #-0x40]
    // 0x16487b4: LoadField: r1 = r0->field_b
    //     0x16487b4: ldur            w1, [x0, #0xb]
    // 0x16487b8: DecompressPointer r1
    //     0x16487b8: add             x1, x1, HEAP, lsl #32
    // 0x16487bc: r0 = contains()
    //     0x16487bc: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x16487c0: eor             x1, x0, #0x10
    // 0x16487c4: stur            x1, [fp, #-0x40]
    // 0x16487c8: r0 = _CategoryRow()
    //     0x16487c8: bl              #0x1648ab8  ; Allocate_CategoryRowStub -> _CategoryRow (size=0x18)
    // 0x16487cc: mov             x3, x0
    // 0x16487d0: ldur            x0, [fp, #-0x48]
    // 0x16487d4: stur            x3, [fp, #-0x50]
    // 0x16487d8: StoreField: r3->field_b = r0
    //     0x16487d8: stur            w0, [x3, #0xb]
    // 0x16487dc: ldur            x0, [fp, #-0x40]
    // 0x16487e0: StoreField: r3->field_f = r0
    //     0x16487e0: stur            w0, [x3, #0xf]
    // 0x16487e4: ldur            x2, [fp, #-0x28]
    // 0x16487e8: r1 = Function '<anonymous closure>':.
    //     0x16487e8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dbd0] AnonymousClosure: (0x1648ac4), in [package:yi_shan/features/settings/presentation/screens/content_preferences_screen.dart] ContentPreferencesScreen::_buildContent (0x1648310)
    //     0x16487ec: ldr             x1, [x1, #0xbd0]
    // 0x16487f0: r0 = AllocateClosure()
    //     0x16487f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16487f4: mov             x1, x0
    // 0x16487f8: ldur            x0, [fp, #-0x50]
    // 0x16487fc: StoreField: r0->field_13 = r1
    //     0x16487fc: stur            w1, [x0, #0x13]
    // 0x1648800: ldur            x2, [fp, #-0x38]
    // 0x1648804: LoadField: r1 = r2->field_b
    //     0x1648804: ldur            w1, [x2, #0xb]
    // 0x1648808: LoadField: r3 = r2->field_f
    //     0x1648808: ldur            w3, [x2, #0xf]
    // 0x164880c: DecompressPointer r3
    //     0x164880c: add             x3, x3, HEAP, lsl #32
    // 0x1648810: LoadField: r4 = r3->field_b
    //     0x1648810: ldur            w4, [x3, #0xb]
    // 0x1648814: r3 = LoadInt32Instr(r1)
    //     0x1648814: sbfx            x3, x1, #1, #0x1f
    // 0x1648818: stur            x3, [fp, #-0x30]
    // 0x164881c: r1 = LoadInt32Instr(r4)
    //     0x164881c: sbfx            x1, x4, #1, #0x1f
    // 0x1648820: cmp             x3, x1
    // 0x1648824: b.ne            #0x1648830
    // 0x1648828: mov             x1, x2
    // 0x164882c: r0 = _growToNextCapacity()
    //     0x164882c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1648830: ldur            x2, [fp, #-0x38]
    // 0x1648834: ldur            x3, [fp, #-0x30]
    // 0x1648838: add             x0, x3, #1
    // 0x164883c: lsl             x1, x0, #1
    // 0x1648840: StoreField: r2->field_b = r1
    //     0x1648840: stur            w1, [x2, #0xb]
    // 0x1648844: LoadField: r1 = r2->field_f
    //     0x1648844: ldur            w1, [x2, #0xf]
    // 0x1648848: DecompressPointer r1
    //     0x1648848: add             x1, x1, HEAP, lsl #32
    // 0x164884c: ldur            x0, [fp, #-0x50]
    // 0x1648850: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1648850: add             x25, x1, x3, lsl #2
    //     0x1648854: add             x25, x25, #0xf
    //     0x1648858: str             w0, [x25]
    //     0x164885c: tbz             w0, #0, #0x1648878
    //     0x1648860: ldurb           w16, [x1, #-1]
    //     0x1648864: ldurb           w17, [x0, #-1]
    //     0x1648868: and             x16, x17, x16, lsr #2
    //     0x164886c: tst             x16, HEAP, lsr #32
    //     0x1648870: b.eq            #0x1648878
    //     0x1648874: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1648878: ldur            x1, [fp, #-8]
    // 0x164887c: r0 = addAll()
    //     0x164887c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1648880: ldur            x5, [fp, #-0x28]
    // 0x1648884: r0 = CloneContext()
    //     0x1648884: bl              #0x1a65584  ; CloneContextStub
    // 0x1648888: mov             x2, x0
    // 0x164888c: LoadField: r0 = r2->field_f
    //     0x164888c: ldur            w0, [x2, #0xf]
    // 0x1648890: DecompressPointer r0
    //     0x1648890: add             x0, x0, HEAP, lsl #32
    // 0x1648894: r1 = LoadInt32Instr(r0)
    //     0x1648894: sbfx            x1, x0, #1, #0x1f
    //     0x1648898: tbz             w0, #0, #0x16488a0
    //     0x164889c: ldur            x1, [x0, #7]
    // 0x16488a0: add             x3, x1, #1
    // 0x16488a4: r0 = BoxInt64Instr(r3)
    //     0x16488a4: sbfiz           x0, x3, #1, #0x1f
    //     0x16488a8: cmp             x3, x0, asr #1
    //     0x16488ac: b.eq            #0x16488b8
    //     0x16488b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16488b4: stur            x3, [x0, #7]
    // 0x16488b8: StoreField: r2->field_f = r0
    //     0x16488b8: stur            w0, [x2, #0xf]
    //     0x16488bc: tbz             w0, #0, #0x16488d8
    //     0x16488c0: ldurb           w16, [x2, #-1]
    //     0x16488c4: ldurb           w17, [x0, #-1]
    //     0x16488c8: and             x16, x17, x16, lsr #2
    //     0x16488cc: tst             x16, HEAP, lsr #32
    //     0x16488d0: b.eq            #0x16488d8
    //     0x16488d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16488d8: mov             x1, x3
    // 0x16488dc: b               #0x164857c
    // 0x16488e0: ldur            x2, [fp, #-0x10]
    // 0x16488e4: ldur            x1, [fp, #-8]
    // 0x16488e8: ldur            x0, [fp, #-0x20]
    // 0x16488ec: r0 = Column()
    //     0x16488ec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16488f0: mov             x1, x0
    // 0x16488f4: r0 = Instance_Axis
    //     0x16488f4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16488f8: stur            x1, [fp, #-0x28]
    // 0x16488fc: StoreField: r1->field_f = r0
    //     0x16488fc: stur            w0, [x1, #0xf]
    // 0x1648900: r0 = Instance_MainAxisAlignment
    //     0x1648900: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1648904: ldr             x0, [x0, #0x648]
    // 0x1648908: StoreField: r1->field_13 = r0
    //     0x1648908: stur            w0, [x1, #0x13]
    // 0x164890c: r0 = Instance_MainAxisSize
    //     0x164890c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1648910: ldr             x0, [x0, #0x298]
    // 0x1648914: ArrayStore: r1[0] = r0  ; List_4
    //     0x1648914: stur            w0, [x1, #0x17]
    // 0x1648918: r0 = Instance_CrossAxisAlignment
    //     0x1648918: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x164891c: ldr             x0, [x0, #0x980]
    // 0x1648920: StoreField: r1->field_1b = r0
    //     0x1648920: stur            w0, [x1, #0x1b]
    // 0x1648924: r0 = Instance_VerticalDirection
    //     0x1648924: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1648928: ldr             x0, [x0, #0x660]
    // 0x164892c: StoreField: r1->field_23 = r0
    //     0x164892c: stur            w0, [x1, #0x23]
    // 0x1648930: r0 = Instance_Clip
    //     0x1648930: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1648934: ldr             x0, [x0, #0x660]
    // 0x1648938: StoreField: r1->field_2b = r0
    //     0x1648938: stur            w0, [x1, #0x2b]
    // 0x164893c: StoreField: r1->field_2f = rZR
    //     0x164893c: stur            xzr, [x1, #0x2f]
    // 0x1648940: ldur            x0, [fp, #-8]
    // 0x1648944: StoreField: r1->field_b = r0
    //     0x1648944: stur            w0, [x1, #0xb]
    // 0x1648948: r0 = Container()
    //     0x1648948: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x164894c: stur            x0, [fp, #-8]
    // 0x1648950: ldur            x16, [fp, #-0x18]
    // 0x1648954: ldur            lr, [fp, #-0x28]
    // 0x1648958: stp             lr, x16, [SP]
    // 0x164895c: mov             x1, x0
    // 0x1648960: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1648960: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1648964: ldr             x4, [x4, #0x470]
    // 0x1648968: r0 = Container()
    //     0x1648968: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x164896c: ldur            x0, [fp, #-0x20]
    // 0x1648970: LoadField: r1 = r0->field_13
    //     0x1648970: ldur            w1, [x0, #0x13]
    // 0x1648974: DecompressPointer r1
    //     0x1648974: add             x1, x1, HEAP, lsl #32
    // 0x1648978: r0 = ShellColorsX.shellColors()
    //     0x1648978: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x164897c: LoadField: r1 = r0->field_27
    //     0x164897c: ldur            w1, [x0, #0x27]
    // 0x1648980: DecompressPointer r1
    //     0x1648980: add             x1, x1, HEAP, lsl #32
    // 0x1648984: stur            x1, [fp, #-0x18]
    // 0x1648988: r0 = TextStyle()
    //     0x1648988: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x164898c: mov             x1, x0
    // 0x1648990: r0 = true
    //     0x1648990: add             x0, NULL, #0x20  ; true
    // 0x1648994: stur            x1, [fp, #-0x20]
    // 0x1648998: StoreField: r1->field_7 = r0
    //     0x1648998: stur            w0, [x1, #7]
    // 0x164899c: ldur            x0, [fp, #-0x18]
    // 0x16489a0: StoreField: r1->field_b = r0
    //     0x16489a0: stur            w0, [x1, #0xb]
    // 0x16489a4: r0 = 12.000000
    //     0x16489a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16489a8: ldr             x0, [x0, #0x278]
    // 0x16489ac: StoreField: r1->field_1f = r0
    //     0x16489ac: stur            w0, [x1, #0x1f]
    // 0x16489b0: r0 = 1.500000
    //     0x16489b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x16489b4: ldr             x0, [x0, #0x7b8]
    // 0x16489b8: StoreField: r1->field_37 = r0
    //     0x16489b8: stur            w0, [x1, #0x37]
    // 0x16489bc: r0 = "SourceHanSansCN"
    //     0x16489bc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16489c0: ldr             x0, [x0, #0xb68]
    // 0x16489c4: StoreField: r1->field_13 = r0
    //     0x16489c4: stur            w0, [x1, #0x13]
    // 0x16489c8: r0 = Text()
    //     0x16489c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16489cc: mov             x1, x0
    // 0x16489d0: r0 = "关闭某个分类后，首页推荐与官方精选将不再向你推荐该分类的角色；你仍可以在发现页对应分类或搜索中主动浏览它们。"
    //     0x16489d0: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9dbd8] "关闭某个分类后，首页推荐与官方精选将不再向你推荐该分类的角色；你仍可以在发现页对应分类或搜索中主动浏览它们。"
    //     0x16489d4: ldr             x0, [x0, #0xbd8]
    // 0x16489d8: stur            x1, [fp, #-0x18]
    // 0x16489dc: StoreField: r1->field_b = r0
    //     0x16489dc: stur            w0, [x1, #0xb]
    // 0x16489e0: ldur            x0, [fp, #-0x20]
    // 0x16489e4: StoreField: r1->field_13 = r0
    //     0x16489e4: stur            w0, [x1, #0x13]
    // 0x16489e8: r0 = Padding()
    //     0x16489e8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16489ec: mov             x3, x0
    // 0x16489f0: r0 = Instance_EdgeInsets
    //     0x16489f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x16489f4: ldr             x0, [x0, #0x1c8]
    // 0x16489f8: stur            x3, [fp, #-0x20]
    // 0x16489fc: StoreField: r3->field_f = r0
    //     0x16489fc: stur            w0, [x3, #0xf]
    // 0x1648a00: ldur            x0, [fp, #-0x18]
    // 0x1648a04: StoreField: r3->field_b = r0
    //     0x1648a04: stur            w0, [x3, #0xb]
    // 0x1648a08: r1 = Null
    //     0x1648a08: mov             x1, NULL
    // 0x1648a0c: r2 = 10
    //     0x1648a0c: movz            x2, #0xa
    // 0x1648a10: r0 = AllocateArray()
    //     0x1648a10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1648a14: mov             x2, x0
    // 0x1648a18: ldur            x0, [fp, #-0x10]
    // 0x1648a1c: stur            x2, [fp, #-0x18]
    // 0x1648a20: StoreField: r2->field_f = r0
    //     0x1648a20: stur            w0, [x2, #0xf]
    // 0x1648a24: ldur            x0, [fp, #-8]
    // 0x1648a28: StoreField: r2->field_13 = r0
    //     0x1648a28: stur            w0, [x2, #0x13]
    // 0x1648a2c: r16 = Instance_SizedBox
    //     0x1648a2c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1648a30: ldr             x16, [x16, #0x450]
    // 0x1648a34: ArrayStore: r2[0] = r16  ; List_4
    //     0x1648a34: stur            w16, [x2, #0x17]
    // 0x1648a38: ldur            x0, [fp, #-0x20]
    // 0x1648a3c: StoreField: r2->field_1b = r0
    //     0x1648a3c: stur            w0, [x2, #0x1b]
    // 0x1648a40: r16 = Instance_SizedBox
    //     0x1648a40: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0b0] Obj!SizedBox@1588851
    //     0x1648a44: ldr             x16, [x16, #0xb0]
    // 0x1648a48: StoreField: r2->field_1f = r16
    //     0x1648a48: stur            w16, [x2, #0x1f]
    // 0x1648a4c: r1 = <Widget>
    //     0x1648a4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1648a50: ldr             x1, [x1, #0x640]
    // 0x1648a54: r0 = AllocateGrowableArray()
    //     0x1648a54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1648a58: mov             x1, x0
    // 0x1648a5c: ldur            x0, [fp, #-0x18]
    // 0x1648a60: stur            x1, [fp, #-8]
    // 0x1648a64: StoreField: r1->field_f = r0
    //     0x1648a64: stur            w0, [x1, #0xf]
    // 0x1648a68: r0 = 10
    //     0x1648a68: movz            x0, #0xa
    // 0x1648a6c: StoreField: r1->field_b = r0
    //     0x1648a6c: stur            w0, [x1, #0xb]
    // 0x1648a70: r0 = ListView()
    //     0x1648a70: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1648a74: stur            x0, [fp, #-0x10]
    // 0x1648a78: r16 = Instance_EdgeInsets
    //     0x1648a78: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x1648a7c: ldr             x16, [x16, #0x5d0]
    // 0x1648a80: str             x16, [SP]
    // 0x1648a84: mov             x1, x0
    // 0x1648a88: ldur            x2, [fp, #-8]
    // 0x1648a8c: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1648a8c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1648a90: ldr             x4, [x4, #0xc98]
    // 0x1648a94: r0 = ListView()
    //     0x1648a94: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1648a98: ldur            x0, [fp, #-0x10]
    // 0x1648a9c: LeaveFrame
    //     0x1648a9c: mov             SP, fp
    //     0x1648aa0: ldp             fp, lr, [SP], #0x10
    // 0x1648aa4: ret
    //     0x1648aa4: ret             
    // 0x1648aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1648aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1648aac: b               #0x1648338
    // 0x1648ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1648ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1648ab4: b               #0x1648590
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x1648ac4, size: 0xbc
    // 0x1648ac4: EnterFrame
    //     0x1648ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x1648ac8: mov             fp, SP
    // 0x1648acc: AllocStack(0x30)
    //     0x1648acc: sub             SP, SP, #0x30
    // 0x1648ad0: SetupParameters([dynamic _ /* r0 */])
    //     0x1648ad0: ldr             x0, [fp, #0x18]
    //     0x1648ad4: ldur            w1, [x0, #0x17]
    //     0x1648ad8: add             x1, x1, HEAP, lsl #32
    // 0x1648adc: CheckStackOverflow
    //     0x1648adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1648ae0: cmp             SP, x16
    //     0x1648ae4: b.ls            #0x1648b78
    // 0x1648ae8: LoadField: r0 = r1->field_b
    //     0x1648ae8: ldur            w0, [x1, #0xb]
    // 0x1648aec: DecompressPointer r0
    //     0x1648aec: add             x0, x0, HEAP, lsl #32
    // 0x1648af0: LoadField: r2 = r0->field_f
    //     0x1648af0: ldur            w2, [x0, #0xf]
    // 0x1648af4: DecompressPointer r2
    //     0x1648af4: add             x2, x2, HEAP, lsl #32
    // 0x1648af8: stur            x2, [fp, #-0x20]
    // 0x1648afc: LoadField: r3 = r0->field_13
    //     0x1648afc: ldur            w3, [x0, #0x13]
    // 0x1648b00: DecompressPointer r3
    //     0x1648b00: add             x3, x3, HEAP, lsl #32
    // 0x1648b04: stur            x3, [fp, #-0x18]
    // 0x1648b08: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1648b08: ldur            w4, [x0, #0x17]
    // 0x1648b0c: DecompressPointer r4
    //     0x1648b0c: add             x4, x4, HEAP, lsl #32
    // 0x1648b10: stur            x4, [fp, #-0x10]
    // 0x1648b14: LoadField: r5 = r0->field_1b
    //     0x1648b14: ldur            w5, [x0, #0x1b]
    // 0x1648b18: DecompressPointer r5
    //     0x1648b18: add             x5, x5, HEAP, lsl #32
    // 0x1648b1c: stur            x5, [fp, #-8]
    // 0x1648b20: LoadField: r0 = r5->field_7
    //     0x1648b20: ldur            w0, [x5, #7]
    // 0x1648b24: DecompressPointer r0
    //     0x1648b24: add             x0, x0, HEAP, lsl #32
    // 0x1648b28: LoadField: r6 = r1->field_f
    //     0x1648b28: ldur            w6, [x1, #0xf]
    // 0x1648b2c: DecompressPointer r6
    //     0x1648b2c: add             x6, x6, HEAP, lsl #32
    // 0x1648b30: r1 = LoadClassIdInstr(r0)
    //     0x1648b30: ldur            x1, [x0, #-1]
    //     0x1648b34: ubfx            x1, x1, #0xc, #0x14
    // 0x1648b38: stp             x6, x0, [SP]
    // 0x1648b3c: mov             x0, x1
    // 0x1648b40: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1648b40: movz            x17, #0xd7a2
    //     0x1648b44: movk            x17, #0x1, lsl #16
    //     0x1648b48: add             lr, x0, x17
    //     0x1648b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1648b50: blr             lr
    // 0x1648b54: ldur            x1, [fp, #-0x20]
    // 0x1648b58: ldur            x2, [fp, #-0x18]
    // 0x1648b5c: ldur            x3, [fp, #-0x10]
    // 0x1648b60: ldur            x5, [fp, #-8]
    // 0x1648b64: mov             x6, x0
    // 0x1648b68: r0 = _onToggle()
    //     0x1648b68: bl              #0x1648b80  ; [package:yi_shan/features/settings/presentation/screens/content_preferences_screen.dart] ContentPreferencesScreen::_onToggle
    // 0x1648b6c: LeaveFrame
    //     0x1648b6c: mov             SP, fp
    //     0x1648b70: ldp             fp, lr, [SP], #0x10
    // 0x1648b74: ret
    //     0x1648b74: ret             
    // 0x1648b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1648b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1648b7c: b               #0x1648ae8
  }
  _ _onToggle(/* No info */) async {
    // ** addr: 0x1648b80, size: 0x180
    // 0x1648b80: EnterFrame
    //     0x1648b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1648b84: mov             fp, SP
    // 0x1648b88: AllocStack(0x48)
    //     0x1648b88: sub             SP, SP, #0x48
    // 0x1648b8c: SetupParameters(ContentPreferencesScreen this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x1648b8c: stur            NULL, [fp, #-8]
    //     0x1648b90: mov             x4, x1
    //     0x1648b94: stur            x1, [fp, #-0x10]
    //     0x1648b98: mov             x1, x5
    //     0x1648b9c: stur            x2, [fp, #-0x18]
    //     0x1648ba0: stur            x3, [fp, #-0x20]
    //     0x1648ba4: stur            x5, [fp, #-0x28]
    //     0x1648ba8: stur            x6, [fp, #-0x30]
    // 0x1648bac: CheckStackOverflow
    //     0x1648bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1648bb0: cmp             SP, x16
    //     0x1648bb4: b.ls            #0x1648cf8
    // 0x1648bb8: InitAsync() -> Future<void?>
    //     0x1648bb8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1648bbc: bl              #0xac251c  ; InitAsyncStub
    // 0x1648bc0: ldur            x0, [fp, #-0x30]
    // 0x1648bc4: LoadField: r3 = r0->field_7
    //     0x1648bc4: ldur            w3, [x0, #7]
    // 0x1648bc8: DecompressPointer r3
    //     0x1648bc8: add             x3, x3, HEAP, lsl #32
    // 0x1648bcc: ldur            x1, [fp, #-0x28]
    // 0x1648bd0: mov             x2, x3
    // 0x1648bd4: stur            x3, [fp, #-0x10]
    // 0x1648bd8: r0 = contains()
    //     0x1648bd8: bl              #0xc9e388  ; [dart:collection] UnmodifiableSetView::contains
    // 0x1648bdc: eor             x1, x0, #0x10
    // 0x1648be0: tbnz            w1, #4, #0x1648c28
    // 0x1648be4: ldur            x1, [fp, #-0x28]
    // 0x1648be8: r0 = onlyOneLeftOpen()
    //     0x1648be8: bl              #0x16490b0  ; [package:yi_shan/features/settings/presentation/providers/content_preferences_provider.dart] ContentPreferencesState::onlyOneLeftOpen
    // 0x1648bec: tbnz            w0, #4, #0x1648c28
    // 0x1648bf0: r0 = dismiss()
    //     0x1648bf0: bl              #0x9a5f64  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::dismiss
    // 0x1648bf4: r16 = Instance_TopNotificationType
    //     0x1648bf4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1648bf8: ldr             x16, [x16, #0x7a8]
    // 0x1648bfc: r30 = Instance_Duration
    //     0x1648bfc: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x1648c00: ldr             lr, [lr, #0x4d0]
    // 0x1648c04: stp             lr, x16, [SP]
    // 0x1648c08: ldur            x1, [fp, #-0x18]
    // 0x1648c0c: r2 = "至少保留一个开启的分类"
    //     0x1648c0c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9dbe0] "至少保留一个开启的分类"
    //     0x1648c10: ldr             x2, [x2, #0xbe0]
    // 0x1648c14: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x1648c14: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x1648c18: ldr             x4, [x4, #0x2d8]
    // 0x1648c1c: r0 = show()
    //     0x1648c1c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1648c20: r0 = Null
    //     0x1648c20: mov             x0, NULL
    // 0x1648c24: r0 = ReturnAsyncNotFuture()
    //     0x1648c24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1648c28: r0 = LoadStaticField(0x20f8)
    //     0x1648c28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1648c2c: ldr             x0, [x0, #0x41f0]
    // 0x1648c30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1648c34: cmp             w0, w16
    // 0x1648c38: b.ne            #0x1648c48
    // 0x1648c3c: r2 = contentPreferencesProvider
    //     0x1648c3c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9db88] Field <::.contentPreferencesProvider>: static late final (offset: 0x20f8)
    //     0x1648c40: ldr             x2, [x2, #0xb88]
    // 0x1648c44: r0 = InitLateFinalStaticField()
    //     0x1648c44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1648c48: mov             x1, x0
    // 0x1648c4c: LoadField: r0 = r1->field_1f
    //     0x1648c4c: ldur            w0, [x1, #0x1f]
    // 0x1648c50: DecompressPointer r0
    //     0x1648c50: add             x0, x0, HEAP, lsl #32
    // 0x1648c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1648c58: cmp             w0, w16
    // 0x1648c5c: b.ne            #0x1648c6c
    // 0x1648c60: r2 = notifier
    //     0x1648c60: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9dbe8] Field <AutoDisposeAsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1648c64: ldr             x2, [x2, #0xbe8]
    // 0x1648c68: r0 = InitLateFinalInstanceField()
    //     0x1648c68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1648c6c: r16 = <ContentPreferencesController>
    //     0x1648c6c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dbf0] TypeArguments: <ContentPreferencesController>
    //     0x1648c70: ldr             x16, [x16, #0xbf0]
    // 0x1648c74: ldur            lr, [fp, #-0x20]
    // 0x1648c78: stp             lr, x16, [SP, #8]
    // 0x1648c7c: str             x0, [SP]
    // 0x1648c80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1648c80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1648c84: r0 = read()
    //     0x1648c84: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1648c88: mov             x1, x0
    // 0x1648c8c: ldur            x2, [fp, #-0x10]
    // 0x1648c90: r0 = toggleBlocked()
    //     0x1648c90: bl              #0x1648d00  ; [package:yi_shan/features/settings/presentation/providers/content_preferences_provider.dart] ContentPreferencesController::toggleBlocked
    // 0x1648c94: mov             x1, x0
    // 0x1648c98: stur            x1, [fp, #-0x10]
    // 0x1648c9c: r0 = Await()
    //     0x1648c9c: bl              #0xac22d8  ; AwaitStub
    // 0x1648ca0: r16 = true
    //     0x1648ca0: add             x16, NULL, #0x20  ; true
    // 0x1648ca4: cmp             w0, w16
    // 0x1648ca8: b.eq            #0x1648cf0
    // 0x1648cac: ldur            x1, [fp, #-0x18]
    // 0x1648cb0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1648cb0: ldur            w0, [x1, #0x17]
    // 0x1648cb4: DecompressPointer r0
    //     0x1648cb4: add             x0, x0, HEAP, lsl #32
    // 0x1648cb8: cmp             w0, NULL
    // 0x1648cbc: b.eq            #0x1648cf0
    // 0x1648cc0: r0 = dismiss()
    //     0x1648cc0: bl              #0x9a5f64  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::dismiss
    // 0x1648cc4: r16 = Instance_TopNotificationType
    //     0x1648cc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1648cc8: ldr             x16, [x16, #0x680]
    // 0x1648ccc: r30 = Instance_Duration
    //     0x1648ccc: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x1648cd0: ldr             lr, [lr, #0x4d0]
    // 0x1648cd4: stp             lr, x16, [SP]
    // 0x1648cd8: ldur            x1, [fp, #-0x18]
    // 0x1648cdc: r2 = "保存失败，请重试"
    //     0x1648cdc: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9dbf8] "保存失败，请重试"
    //     0x1648ce0: ldr             x2, [x2, #0xbf8]
    // 0x1648ce4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x1648ce4: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x1648ce8: ldr             x4, [x4, #0x2d8]
    // 0x1648cec: r0 = show()
    //     0x1648cec: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1648cf0: r0 = Null
    //     0x1648cf0: mov             x0, NULL
    // 0x1648cf4: r0 = ReturnAsyncNotFuture()
    //     0x1648cf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1648cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1648cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1648cfc: b               #0x1648bb8
  }
  [closure] Widget <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x16491f8, size: 0x54
    // 0x16491f8: EnterFrame
    //     0x16491f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16491fc: mov             fp, SP
    // 0x1649200: ldr             x0, [fp, #0x20]
    // 0x1649204: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1649204: ldur            w1, [x0, #0x17]
    // 0x1649208: DecompressPointer r1
    //     0x1649208: add             x1, x1, HEAP, lsl #32
    // 0x164920c: CheckStackOverflow
    //     0x164920c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1649210: cmp             SP, x16
    //     0x1649214: b.ls            #0x1649244
    // 0x1649218: LoadField: r0 = r1->field_f
    //     0x1649218: ldur            w0, [x1, #0xf]
    // 0x164921c: DecompressPointer r0
    //     0x164921c: add             x0, x0, HEAP, lsl #32
    // 0x1649220: LoadField: r2 = r1->field_13
    //     0x1649220: ldur            w2, [x1, #0x13]
    // 0x1649224: DecompressPointer r2
    //     0x1649224: add             x2, x2, HEAP, lsl #32
    // 0x1649228: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1649228: ldur            w3, [x1, #0x17]
    // 0x164922c: DecompressPointer r3
    //     0x164922c: add             x3, x3, HEAP, lsl #32
    // 0x1649230: mov             x1, x0
    // 0x1649234: r0 = _buildError()
    //     0x1649234: bl              #0x164924c  ; [package:yi_shan/features/settings/presentation/screens/content_preferences_screen.dart] ContentPreferencesScreen::_buildError
    // 0x1649238: LeaveFrame
    //     0x1649238: mov             SP, fp
    //     0x164923c: ldp             fp, lr, [SP], #0x10
    // 0x1649240: ret
    //     0x1649240: ret             
    // 0x1649244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1649244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1649248: b               #0x1649218
  }
  _ _buildError(/* No info */) {
    // ** addr: 0x164924c, size: 0x240
    // 0x164924c: EnterFrame
    //     0x164924c: stp             fp, lr, [SP, #-0x10]!
    //     0x1649250: mov             fp, SP
    // 0x1649254: AllocStack(0x20)
    //     0x1649254: sub             SP, SP, #0x20
    // 0x1649258: SetupParameters(ContentPreferencesScreen this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1649258: mov             x0, x1
    //     0x164925c: mov             x1, x2
    //     0x1649260: stur            x2, [fp, #-8]
    //     0x1649264: stur            x3, [fp, #-0x10]
    // 0x1649268: CheckStackOverflow
    //     0x1649268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164926c: cmp             SP, x16
    //     0x1649270: b.ls            #0x1649484
    // 0x1649274: r1 = 1
    //     0x1649274: movz            x1, #0x1
    // 0x1649278: r0 = AllocateContext()
    //     0x1649278: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x164927c: mov             x2, x0
    // 0x1649280: ldur            x0, [fp, #-0x10]
    // 0x1649284: stur            x2, [fp, #-0x18]
    // 0x1649288: StoreField: r2->field_f = r0
    //     0x1649288: stur            w0, [x2, #0xf]
    // 0x164928c: ldur            x1, [fp, #-8]
    // 0x1649290: r0 = ShellColorsX.shellColors()
    //     0x1649290: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1649294: LoadField: r1 = r0->field_27
    //     0x1649294: ldur            w1, [x0, #0x27]
    // 0x1649298: DecompressPointer r1
    //     0x1649298: add             x1, x1, HEAP, lsl #32
    // 0x164929c: stur            x1, [fp, #-0x10]
    // 0x16492a0: r0 = TextStyle()
    //     0x16492a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16492a4: mov             x1, x0
    // 0x16492a8: r0 = true
    //     0x16492a8: add             x0, NULL, #0x20  ; true
    // 0x16492ac: stur            x1, [fp, #-0x20]
    // 0x16492b0: StoreField: r1->field_7 = r0
    //     0x16492b0: stur            w0, [x1, #7]
    // 0x16492b4: ldur            x2, [fp, #-0x10]
    // 0x16492b8: StoreField: r1->field_b = r2
    //     0x16492b8: stur            w2, [x1, #0xb]
    // 0x16492bc: r2 = 14.000000
    //     0x16492bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16492c0: ldr             x2, [x2, #0x338]
    // 0x16492c4: StoreField: r1->field_1f = r2
    //     0x16492c4: stur            w2, [x1, #0x1f]
    // 0x16492c8: r2 = "SourceHanSansCN"
    //     0x16492c8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16492cc: ldr             x2, [x2, #0xb68]
    // 0x16492d0: StoreField: r1->field_13 = r2
    //     0x16492d0: stur            w2, [x1, #0x13]
    // 0x16492d4: r0 = Text()
    //     0x16492d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16492d8: mov             x2, x0
    // 0x16492dc: r0 = "加载失败，请检查网络后重试"
    //     0x16492dc: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9dc08] "加载失败，请检查网络后重试"
    //     0x16492e0: ldr             x0, [x0, #0xc08]
    // 0x16492e4: stur            x2, [fp, #-0x10]
    // 0x16492e8: StoreField: r2->field_b = r0
    //     0x16492e8: stur            w0, [x2, #0xb]
    // 0x16492ec: ldur            x0, [fp, #-0x20]
    // 0x16492f0: StoreField: r2->field_13 = r0
    //     0x16492f0: stur            w0, [x2, #0x13]
    // 0x16492f4: ldur            x1, [fp, #-8]
    // 0x16492f8: r0 = ShellColorsX.shellColors()
    //     0x16492f8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16492fc: LoadField: r1 = r0->field_43
    //     0x16492fc: ldur            w1, [x0, #0x43]
    // 0x1649300: DecompressPointer r1
    //     0x1649300: add             x1, x1, HEAP, lsl #32
    // 0x1649304: stur            x1, [fp, #-8]
    // 0x1649308: r0 = TextStyle()
    //     0x1649308: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x164930c: mov             x1, x0
    // 0x1649310: r0 = true
    //     0x1649310: add             x0, NULL, #0x20  ; true
    // 0x1649314: stur            x1, [fp, #-0x20]
    // 0x1649318: StoreField: r1->field_7 = r0
    //     0x1649318: stur            w0, [x1, #7]
    // 0x164931c: ldur            x2, [fp, #-8]
    // 0x1649320: StoreField: r1->field_b = r2
    //     0x1649320: stur            w2, [x1, #0xb]
    // 0x1649324: r2 = 15.000000
    //     0x1649324: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1649328: ldr             x2, [x2, #0x378]
    // 0x164932c: StoreField: r1->field_1f = r2
    //     0x164932c: stur            w2, [x1, #0x1f]
    // 0x1649330: r2 = Instance_FontWeight
    //     0x1649330: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1649334: ldr             x2, [x2, #0x9d8]
    // 0x1649338: StoreField: r1->field_23 = r2
    //     0x1649338: stur            w2, [x1, #0x23]
    // 0x164933c: r2 = "SourceHanSansCN"
    //     0x164933c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1649340: ldr             x2, [x2, #0xb68]
    // 0x1649344: StoreField: r1->field_13 = r2
    //     0x1649344: stur            w2, [x1, #0x13]
    // 0x1649348: r0 = Text()
    //     0x1649348: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x164934c: mov             x1, x0
    // 0x1649350: r0 = "重新加载"
    //     0x1649350: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec80] "重新加载"
    //     0x1649354: ldr             x0, [x0, #0xc80]
    // 0x1649358: stur            x1, [fp, #-8]
    // 0x164935c: StoreField: r1->field_b = r0
    //     0x164935c: stur            w0, [x1, #0xb]
    // 0x1649360: ldur            x0, [fp, #-0x20]
    // 0x1649364: StoreField: r1->field_13 = r0
    //     0x1649364: stur            w0, [x1, #0x13]
    // 0x1649368: r0 = TextButton()
    //     0x1649368: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x164936c: mov             x3, x0
    // 0x1649370: r0 = false
    //     0x1649370: add             x0, NULL, #0x30  ; false
    // 0x1649374: stur            x3, [fp, #-0x20]
    // 0x1649378: StoreField: r3->field_3f = r0
    //     0x1649378: stur            w0, [x3, #0x3f]
    // 0x164937c: ldur            x2, [fp, #-0x18]
    // 0x1649380: r1 = Function '<anonymous closure>':.
    //     0x1649380: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dc10] AnonymousClosure: (0x164948c), in [package:yi_shan/features/settings/presentation/screens/content_preferences_screen.dart] ContentPreferencesScreen::_buildError (0x164924c)
    //     0x1649384: ldr             x1, [x1, #0xc10]
    // 0x1649388: r0 = AllocateClosure()
    //     0x1649388: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164938c: mov             x1, x0
    // 0x1649390: ldur            x0, [fp, #-0x20]
    // 0x1649394: StoreField: r0->field_b = r1
    //     0x1649394: stur            w1, [x0, #0xb]
    // 0x1649398: r1 = false
    //     0x1649398: add             x1, NULL, #0x30  ; false
    // 0x164939c: StoreField: r0->field_27 = r1
    //     0x164939c: stur            w1, [x0, #0x27]
    // 0x16493a0: r1 = true
    //     0x16493a0: add             x1, NULL, #0x20  ; true
    // 0x16493a4: StoreField: r0->field_2f = r1
    //     0x16493a4: stur            w1, [x0, #0x2f]
    // 0x16493a8: ldur            x1, [fp, #-8]
    // 0x16493ac: StoreField: r0->field_3b = r1
    //     0x16493ac: stur            w1, [x0, #0x3b]
    // 0x16493b0: r1 = Null
    //     0x16493b0: mov             x1, NULL
    // 0x16493b4: r2 = 6
    //     0x16493b4: movz            x2, #0x6
    // 0x16493b8: r0 = AllocateArray()
    //     0x16493b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16493bc: mov             x2, x0
    // 0x16493c0: ldur            x0, [fp, #-0x10]
    // 0x16493c4: stur            x2, [fp, #-8]
    // 0x16493c8: StoreField: r2->field_f = r0
    //     0x16493c8: stur            w0, [x2, #0xf]
    // 0x16493cc: r16 = Instance_SizedBox
    //     0x16493cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x16493d0: ldr             x16, [x16, #0x600]
    // 0x16493d4: StoreField: r2->field_13 = r16
    //     0x16493d4: stur            w16, [x2, #0x13]
    // 0x16493d8: ldur            x0, [fp, #-0x20]
    // 0x16493dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x16493dc: stur            w0, [x2, #0x17]
    // 0x16493e0: r1 = <Widget>
    //     0x16493e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16493e4: ldr             x1, [x1, #0x640]
    // 0x16493e8: r0 = AllocateGrowableArray()
    //     0x16493e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16493ec: mov             x1, x0
    // 0x16493f0: ldur            x0, [fp, #-8]
    // 0x16493f4: stur            x1, [fp, #-0x10]
    // 0x16493f8: StoreField: r1->field_f = r0
    //     0x16493f8: stur            w0, [x1, #0xf]
    // 0x16493fc: r0 = 6
    //     0x16493fc: movz            x0, #0x6
    // 0x1649400: StoreField: r1->field_b = r0
    //     0x1649400: stur            w0, [x1, #0xb]
    // 0x1649404: r0 = Column()
    //     0x1649404: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1649408: mov             x1, x0
    // 0x164940c: r0 = Instance_Axis
    //     0x164940c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1649410: stur            x1, [fp, #-8]
    // 0x1649414: StoreField: r1->field_f = r0
    //     0x1649414: stur            w0, [x1, #0xf]
    // 0x1649418: r0 = Instance_MainAxisAlignment
    //     0x1649418: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x164941c: ldr             x0, [x0, #0x648]
    // 0x1649420: StoreField: r1->field_13 = r0
    //     0x1649420: stur            w0, [x1, #0x13]
    // 0x1649424: r0 = Instance_MainAxisSize
    //     0x1649424: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1649428: ldr             x0, [x0, #0x650]
    // 0x164942c: ArrayStore: r1[0] = r0  ; List_4
    //     0x164942c: stur            w0, [x1, #0x17]
    // 0x1649430: r0 = Instance_CrossAxisAlignment
    //     0x1649430: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1649434: ldr             x0, [x0, #0x980]
    // 0x1649438: StoreField: r1->field_1b = r0
    //     0x1649438: stur            w0, [x1, #0x1b]
    // 0x164943c: r0 = Instance_VerticalDirection
    //     0x164943c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1649440: ldr             x0, [x0, #0x660]
    // 0x1649444: StoreField: r1->field_23 = r0
    //     0x1649444: stur            w0, [x1, #0x23]
    // 0x1649448: r0 = Instance_Clip
    //     0x1649448: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x164944c: ldr             x0, [x0, #0x660]
    // 0x1649450: StoreField: r1->field_2b = r0
    //     0x1649450: stur            w0, [x1, #0x2b]
    // 0x1649454: StoreField: r1->field_2f = rZR
    //     0x1649454: stur            xzr, [x1, #0x2f]
    // 0x1649458: ldur            x0, [fp, #-0x10]
    // 0x164945c: StoreField: r1->field_b = r0
    //     0x164945c: stur            w0, [x1, #0xb]
    // 0x1649460: r0 = Center()
    //     0x1649460: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1649464: r1 = Instance_Alignment
    //     0x1649464: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1649468: ldr             x1, [x1, #0x6c0]
    // 0x164946c: StoreField: r0->field_f = r1
    //     0x164946c: stur            w1, [x0, #0xf]
    // 0x1649470: ldur            x1, [fp, #-8]
    // 0x1649474: StoreField: r0->field_b = r1
    //     0x1649474: stur            w1, [x0, #0xb]
    // 0x1649478: LeaveFrame
    //     0x1649478: mov             SP, fp
    //     0x164947c: ldp             fp, lr, [SP], #0x10
    // 0x1649480: ret
    //     0x1649480: ret             
    // 0x1649484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1649484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1649488: b               #0x1649274
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x164948c, size: 0x74
    // 0x164948c: EnterFrame
    //     0x164948c: stp             fp, lr, [SP, #-0x10]!
    //     0x1649490: mov             fp, SP
    // 0x1649494: AllocStack(0x8)
    //     0x1649494: sub             SP, SP, #8
    // 0x1649498: SetupParameters([dynamic _ /* r0 */])
    //     0x1649498: ldr             x0, [fp, #0x10]
    //     0x164949c: ldur            w1, [x0, #0x17]
    //     0x16494a0: add             x1, x1, HEAP, lsl #32
    // 0x16494a4: CheckStackOverflow
    //     0x16494a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16494a8: cmp             SP, x16
    //     0x16494ac: b.ls            #0x16494f8
    // 0x16494b0: LoadField: r0 = r1->field_f
    //     0x16494b0: ldur            w0, [x1, #0xf]
    // 0x16494b4: DecompressPointer r0
    //     0x16494b4: add             x0, x0, HEAP, lsl #32
    // 0x16494b8: stur            x0, [fp, #-8]
    // 0x16494bc: r0 = LoadStaticField(0x20f8)
    //     0x16494bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16494c0: ldr             x0, [x0, #0x41f0]
    // 0x16494c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16494c8: cmp             w0, w16
    // 0x16494cc: b.ne            #0x16494dc
    // 0x16494d0: r2 = contentPreferencesProvider
    //     0x16494d0: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9db88] Field <::.contentPreferencesProvider>: static late final (offset: 0x20f8)
    //     0x16494d4: ldr             x2, [x2, #0xb88]
    // 0x16494d8: r0 = InitLateFinalStaticField()
    //     0x16494d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16494dc: ldur            x1, [fp, #-8]
    // 0x16494e0: mov             x2, x0
    // 0x16494e4: r0 = invalidate()
    //     0x16494e4: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x16494e8: r0 = Null
    //     0x16494e8: mov             x0, NULL
    // 0x16494ec: LeaveFrame
    //     0x16494ec: mov             SP, fp
    //     0x16494f0: ldp             fp, lr, [SP], #0x10
    // 0x16494f4: ret
    //     0x16494f4: ret             
    // 0x16494f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16494f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16494fc: b               #0x16494b0
  }
  [closure] Center <anonymous closure>(dynamic) {
    // ** addr: 0x1649500, size: 0xc
    // 0x1649500: r0 = Instance_Center
    //     0x1649500: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x1649504: ldr             x0, [x0, #0x5b0]
    // 0x1649508: ret
    //     0x1649508: ret             
  }
}
