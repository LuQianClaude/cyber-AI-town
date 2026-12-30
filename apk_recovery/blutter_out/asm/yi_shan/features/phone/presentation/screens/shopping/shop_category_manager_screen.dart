// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart

// class id: 1051614, size: 0x8
class :: {

  static _ _showAddOrEditDialog(/* No info */) async {
    // ** addr: 0x1631d78, size: 0x1ac
    // 0x1631d78: EnterFrame
    //     0x1631d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1631d7c: mov             fp, SP
    // 0x1631d80: AllocStack(0x48)
    //     0x1631d80: sub             SP, SP, #0x48
    // 0x1631d84: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic existing = Null /* r0, fp-0x10 */})
    //     0x1631d84: stur            NULL, [fp, #-8]
    //     0x1631d88: stur            x1, [fp, #-0x18]
    //     0x1631d8c: stur            x2, [fp, #-0x20]
    //     0x1631d90: stur            x3, [fp, #-0x28]
    //     0x1631d94: ldur            w0, [x4, #0x13]
    //     0x1631d98: ldur            w5, [x4, #0x1f]
    //     0x1631d9c: add             x5, x5, HEAP, lsl #32
    //     0x1631da0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c28] "existing"
    //     0x1631da4: ldr             x16, [x16, #0xc28]
    //     0x1631da8: cmp             w5, w16
    //     0x1631dac: b.ne            #0x1631dc8
    //     0x1631db0: ldur            w5, [x4, #0x23]
    //     0x1631db4: add             x5, x5, HEAP, lsl #32
    //     0x1631db8: sub             w4, w0, w5
    //     0x1631dbc: add             x0, fp, w4, sxtw #2
    //     0x1631dc0: ldr             x0, [x0, #8]
    //     0x1631dc4: b               #0x1631dcc
    //     0x1631dc8: mov             x0, NULL
    //     0x1631dcc: stur            x0, [fp, #-0x10]
    // 0x1631dd0: CheckStackOverflow
    //     0x1631dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1631dd4: cmp             SP, x16
    //     0x1631dd8: b.ls            #0x1631f1c
    // 0x1631ddc: r1 = 5
    //     0x1631ddc: movz            x1, #0x5
    // 0x1631de0: r0 = AllocateContext()
    //     0x1631de0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1631de4: mov             x1, x0
    // 0x1631de8: ldur            x0, [fp, #-0x20]
    // 0x1631dec: stur            x1, [fp, #-0x30]
    // 0x1631df0: StoreField: r1->field_f = r0
    //     0x1631df0: stur            w0, [x1, #0xf]
    // 0x1631df4: ldur            x0, [fp, #-0x28]
    // 0x1631df8: StoreField: r1->field_13 = r0
    //     0x1631df8: stur            w0, [x1, #0x13]
    // 0x1631dfc: ldur            x0, [fp, #-0x10]
    // 0x1631e00: ArrayStore: r1[0] = r0  ; List_4
    //     0x1631e00: stur            w0, [x1, #0x17]
    // 0x1631e04: InitAsync() -> Future<void?>
    //     0x1631e04: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1631e08: bl              #0xac251c  ; InitAsyncStub
    // 0x1631e0c: ldur            x2, [fp, #-0x30]
    // 0x1631e10: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1631e10: ldur            w0, [x2, #0x17]
    // 0x1631e14: DecompressPointer r0
    //     0x1631e14: add             x0, x0, HEAP, lsl #32
    // 0x1631e18: cmp             w0, NULL
    // 0x1631e1c: r16 = true
    //     0x1631e1c: add             x16, NULL, #0x20  ; true
    // 0x1631e20: r17 = false
    //     0x1631e20: add             x17, NULL, #0x30  ; false
    // 0x1631e24: csel            x1, x16, x17, ne
    // 0x1631e28: StoreField: r2->field_1b = r1
    //     0x1631e28: stur            w1, [x2, #0x1b]
    // 0x1631e2c: cmp             w0, NULL
    // 0x1631e30: b.ne            #0x1631e3c
    // 0x1631e34: r0 = Null
    //     0x1631e34: mov             x0, NULL
    // 0x1631e38: b               #0x1631e48
    // 0x1631e3c: LoadField: r1 = r0->field_f
    //     0x1631e3c: ldur            w1, [x0, #0xf]
    // 0x1631e40: DecompressPointer r1
    //     0x1631e40: add             x1, x1, HEAP, lsl #32
    // 0x1631e44: mov             x0, x1
    // 0x1631e48: cmp             w0, NULL
    // 0x1631e4c: b.ne            #0x1631e54
    // 0x1631e50: r0 = ""
    //     0x1631e50: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1631e54: stur            x0, [fp, #-0x10]
    // 0x1631e58: r1 = <TextEditingValue>
    //     0x1631e58: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1631e5c: r0 = TextEditingController()
    //     0x1631e5c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1631e60: stur            x0, [fp, #-0x20]
    // 0x1631e64: ldur            x16, [fp, #-0x10]
    // 0x1631e68: str             x16, [SP]
    // 0x1631e6c: mov             x1, x0
    // 0x1631e70: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x1631e70: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x1631e74: ldr             x4, [x4, #0xd48]
    // 0x1631e78: r0 = TextEditingController()
    //     0x1631e78: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1631e7c: ldur            x0, [fp, #-0x20]
    // 0x1631e80: ldur            x3, [fp, #-0x30]
    // 0x1631e84: StoreField: r3->field_1f = r0
    //     0x1631e84: stur            w0, [x3, #0x1f]
    //     0x1631e88: ldurb           w16, [x3, #-1]
    //     0x1631e8c: ldurb           w17, [x0, #-1]
    //     0x1631e90: and             x16, x17, x16, lsr #2
    //     0x1631e94: tst             x16, HEAP, lsr #32
    //     0x1631e98: b.eq            #0x1631ea0
    //     0x1631e9c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1631ea0: mov             x2, x3
    // 0x1631ea4: r1 = Function '<anonymous closure>': static.
    //     0x1631ea4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94d00] AnonymousClosure: static (0x1631f24), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ::_showAddOrEditDialog (0x1631d78)
    //     0x1631ea8: ldr             x1, [x1, #0xd00]
    // 0x1631eac: r0 = AllocateClosure()
    //     0x1631eac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1631eb0: r16 = <void?>
    //     0x1631eb0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1631eb4: ldur            lr, [fp, #-0x18]
    // 0x1631eb8: stp             lr, x16, [SP, #8]
    // 0x1631ebc: str             x0, [SP]
    // 0x1631ec0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1631ec0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1631ec4: r0 = showPhoneDialog()
    //     0x1631ec4: bl              #0xc66c90  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneDialog
    // 0x1631ec8: mov             x1, x0
    // 0x1631ecc: stur            x1, [fp, #-0x10]
    // 0x1631ed0: r0 = Await()
    //     0x1631ed0: bl              #0xac22d8  ; AwaitStub
    // 0x1631ed4: r1 = Null
    //     0x1631ed4: mov             x1, NULL
    // 0x1631ed8: r2 = 2
    //     0x1631ed8: movz            x2, #0x2
    // 0x1631edc: r0 = AllocateArray()
    //     0x1631edc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1631ee0: mov             x2, x0
    // 0x1631ee4: ldur            x0, [fp, #-0x20]
    // 0x1631ee8: stur            x2, [fp, #-0x10]
    // 0x1631eec: StoreField: r2->field_f = r0
    //     0x1631eec: stur            w0, [x2, #0xf]
    // 0x1631ef0: r1 = <ChangeNotifier>
    //     0x1631ef0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69cd8] TypeArguments: <ChangeNotifier>
    //     0x1631ef4: ldr             x1, [x1, #0xcd8]
    // 0x1631ef8: r0 = AllocateGrowableArray()
    //     0x1631ef8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1631efc: mov             x1, x0
    // 0x1631f00: ldur            x0, [fp, #-0x10]
    // 0x1631f04: StoreField: r1->field_f = r0
    //     0x1631f04: stur            w0, [x1, #0xf]
    // 0x1631f08: r0 = 2
    //     0x1631f08: movz            x0, #0x2
    // 0x1631f0c: StoreField: r1->field_b = r0
    //     0x1631f0c: stur            w0, [x1, #0xb]
    // 0x1631f10: r0 = phoneDisposeAfterDismiss()
    //     0x1631f10: bl              #0xeea20c  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::phoneDisposeAfterDismiss
    // 0x1631f14: r0 = Null
    //     0x1631f14: mov             x0, NULL
    // 0x1631f18: r0 = ReturnAsyncNotFuture()
    //     0x1631f18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1631f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1631f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1631f20: b               #0x1631ddc
  }
  [closure] static AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1631f24, size: 0x450
    // 0x1631f24: EnterFrame
    //     0x1631f24: stp             fp, lr, [SP, #-0x10]!
    //     0x1631f28: mov             fp, SP
    // 0x1631f2c: AllocStack(0x60)
    //     0x1631f2c: sub             SP, SP, #0x60
    // 0x1631f30: SetupParameters([dynamic _ /* r0 */])
    //     0x1631f30: ldr             x0, [fp, #0x18]
    //     0x1631f34: ldur            w1, [x0, #0x17]
    //     0x1631f38: add             x1, x1, HEAP, lsl #32
    //     0x1631f3c: stur            x1, [fp, #-8]
    // 0x1631f40: CheckStackOverflow
    //     0x1631f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1631f44: cmp             SP, x16
    //     0x1631f48: b.ls            #0x163236c
    // 0x1631f4c: r1 = 1
    //     0x1631f4c: movz            x1, #0x1
    // 0x1631f50: r0 = AllocateContext()
    //     0x1631f50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1631f54: mov             x2, x0
    // 0x1631f58: ldur            x0, [fp, #-8]
    // 0x1631f5c: stur            x2, [fp, #-0x10]
    // 0x1631f60: StoreField: r2->field_b = r0
    //     0x1631f60: stur            w0, [x2, #0xb]
    // 0x1631f64: ldr             x1, [fp, #0x10]
    // 0x1631f68: StoreField: r2->field_f = r1
    //     0x1631f68: stur            w1, [x2, #0xf]
    // 0x1631f6c: r0 = PhoneColorsX.phoneColors()
    //     0x1631f6c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1631f70: ldur            x2, [fp, #-0x10]
    // 0x1631f74: stur            x0, [fp, #-0x18]
    // 0x1631f78: LoadField: r1 = r2->field_f
    //     0x1631f78: ldur            w1, [x2, #0xf]
    // 0x1631f7c: DecompressPointer r1
    //     0x1631f7c: add             x1, x1, HEAP, lsl #32
    // 0x1631f80: r0 = _kCardBgOf()
    //     0x1631f80: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x1631f84: stur            x0, [fp, #-0x20]
    // 0x1631f88: r0 = Radius()
    //     0x1631f88: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1631f8c: d0 = 12.000000
    //     0x1631f8c: fmov            d0, #12.00000000
    // 0x1631f90: stur            x0, [fp, #-0x28]
    // 0x1631f94: StoreField: r0->field_7 = d0
    //     0x1631f94: stur            d0, [x0, #7]
    // 0x1631f98: StoreField: r0->field_f = d0
    //     0x1631f98: stur            d0, [x0, #0xf]
    // 0x1631f9c: r0 = BorderRadius()
    //     0x1631f9c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1631fa0: mov             x1, x0
    // 0x1631fa4: ldur            x0, [fp, #-0x28]
    // 0x1631fa8: stur            x1, [fp, #-0x30]
    // 0x1631fac: StoreField: r1->field_7 = r0
    //     0x1631fac: stur            w0, [x1, #7]
    // 0x1631fb0: StoreField: r1->field_b = r0
    //     0x1631fb0: stur            w0, [x1, #0xb]
    // 0x1631fb4: StoreField: r1->field_f = r0
    //     0x1631fb4: stur            w0, [x1, #0xf]
    // 0x1631fb8: StoreField: r1->field_13 = r0
    //     0x1631fb8: stur            w0, [x1, #0x13]
    // 0x1631fbc: r0 = RoundedRectangleBorder()
    //     0x1631fbc: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1631fc0: mov             x1, x0
    // 0x1631fc4: ldur            x0, [fp, #-0x30]
    // 0x1631fc8: stur            x1, [fp, #-0x38]
    // 0x1631fcc: StoreField: r1->field_b = r0
    //     0x1631fcc: stur            w0, [x1, #0xb]
    // 0x1631fd0: r0 = Instance_BorderSide
    //     0x1631fd0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1631fd4: ldr             x0, [x0, #0xb20]
    // 0x1631fd8: StoreField: r1->field_7 = r0
    //     0x1631fd8: stur            w0, [x1, #7]
    // 0x1631fdc: ldur            x0, [fp, #-8]
    // 0x1631fe0: LoadField: r2 = r0->field_1b
    //     0x1631fe0: ldur            w2, [x0, #0x1b]
    // 0x1631fe4: DecompressPointer r2
    //     0x1631fe4: add             x2, x2, HEAP, lsl #32
    // 0x1631fe8: tbnz            w2, #4, #0x1631ff8
    // 0x1631fec: r5 = "编辑分组"
    //     0x1631fec: add             x5, PP, #0x94, lsl #12  ; [pp+0x94d08] "编辑分组"
    //     0x1631ff0: ldr             x5, [x5, #0xd08]
    // 0x1631ff4: b               #0x1632000
    // 0x1631ff8: r5 = "新增分组"
    //     0x1631ff8: add             x5, PP, #0x94, lsl #12  ; [pp+0x94d10] "新增分组"
    //     0x1631ffc: ldr             x5, [x5, #0xd10]
    // 0x1632000: ldur            x3, [fp, #-0x10]
    // 0x1632004: ldur            x4, [fp, #-0x18]
    // 0x1632008: ldur            x2, [fp, #-0x20]
    // 0x163200c: stur            x5, [fp, #-0x30]
    // 0x1632010: LoadField: r6 = r4->field_1f
    //     0x1632010: ldur            w6, [x4, #0x1f]
    // 0x1632014: DecompressPointer r6
    //     0x1632014: add             x6, x6, HEAP, lsl #32
    // 0x1632018: stur            x6, [fp, #-0x28]
    // 0x163201c: r0 = TextStyle()
    //     0x163201c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1632020: mov             x1, x0
    // 0x1632024: r0 = true
    //     0x1632024: add             x0, NULL, #0x20  ; true
    // 0x1632028: stur            x1, [fp, #-0x40]
    // 0x163202c: StoreField: r1->field_7 = r0
    //     0x163202c: stur            w0, [x1, #7]
    // 0x1632030: ldur            x2, [fp, #-0x28]
    // 0x1632034: StoreField: r1->field_b = r2
    //     0x1632034: stur            w2, [x1, #0xb]
    // 0x1632038: r3 = 17.000000
    //     0x1632038: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x163203c: ldr             x3, [x3, #0x9d0]
    // 0x1632040: StoreField: r1->field_1f = r3
    //     0x1632040: stur            w3, [x1, #0x1f]
    // 0x1632044: r3 = Instance_FontWeight
    //     0x1632044: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1632048: ldr             x3, [x3, #0x9d8]
    // 0x163204c: StoreField: r1->field_23 = r3
    //     0x163204c: stur            w3, [x1, #0x23]
    // 0x1632050: r0 = Text()
    //     0x1632050: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1632054: mov             x1, x0
    // 0x1632058: ldur            x0, [fp, #-0x30]
    // 0x163205c: stur            x1, [fp, #-0x48]
    // 0x1632060: StoreField: r1->field_b = r0
    //     0x1632060: stur            w0, [x1, #0xb]
    // 0x1632064: ldur            x0, [fp, #-0x40]
    // 0x1632068: StoreField: r1->field_13 = r0
    //     0x1632068: stur            w0, [x1, #0x13]
    // 0x163206c: r0 = TextStyle()
    //     0x163206c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1632070: mov             x3, x0
    // 0x1632074: r0 = true
    //     0x1632074: add             x0, NULL, #0x20  ; true
    // 0x1632078: stur            x3, [fp, #-0x30]
    // 0x163207c: StoreField: r3->field_7 = r0
    //     0x163207c: stur            w0, [x3, #7]
    // 0x1632080: ldur            x1, [fp, #-0x28]
    // 0x1632084: StoreField: r3->field_b = r1
    //     0x1632084: stur            w1, [x3, #0xb]
    // 0x1632088: r1 = 14.000000
    //     0x1632088: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x163208c: ldr             x1, [x1, #0x338]
    // 0x1632090: StoreField: r3->field_1f = r1
    //     0x1632090: stur            w1, [x3, #0x1f]
    // 0x1632094: ldur            x4, [fp, #-0x10]
    // 0x1632098: LoadField: r1 = r4->field_f
    //     0x1632098: ldur            w1, [x4, #0xf]
    // 0x163209c: DecompressPointer r1
    //     0x163209c: add             x1, x1, HEAP, lsl #32
    // 0x16320a0: r16 = "分组名称（如「樱花系列」）"
    //     0x16320a0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94d18] "分组名称（如「樱花系列」）"
    //     0x16320a4: ldr             x16, [x16, #0xd18]
    // 0x16320a8: r30 = ""
    //     0x16320a8: ldr             lr, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16320ac: stp             lr, x16, [SP]
    // 0x16320b0: r2 = Instance_Color
    //     0x16320b0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x16320b4: ldr             x2, [x2, #0x150]
    // 0x16320b8: r4 = const [0, 0x4, 0x2, 0x2, counterText, 0x3, hintText, 0x2, null]
    //     0x16320b8: add             x4, PP, #0x94, lsl #12  ; [pp+0x94d20] List(9) [0, 0x4, 0x2, 0x2, "counterText", 0x3, "hintText", 0x2, Null]
    //     0x16320bc: ldr             x4, [x4, #0xd20]
    // 0x16320c0: r0 = phoneDialogInputDecoration()
    //     0x16320c0: bl              #0xeea390  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::phoneDialogInputDecoration
    // 0x16320c4: mov             x1, x0
    // 0x16320c8: ldur            x0, [fp, #-8]
    // 0x16320cc: stur            x1, [fp, #-0x40]
    // 0x16320d0: LoadField: r2 = r0->field_1f
    //     0x16320d0: ldur            w2, [x0, #0x1f]
    // 0x16320d4: DecompressPointer r2
    //     0x16320d4: add             x2, x2, HEAP, lsl #32
    // 0x16320d8: stur            x2, [fp, #-0x28]
    // 0x16320dc: r0 = TextField()
    //     0x16320dc: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x16320e0: mov             x1, x0
    // 0x16320e4: r0 = EditableText
    //     0x16320e4: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x16320e8: stur            x1, [fp, #-0x50]
    // 0x16320ec: StoreField: r1->field_f = r0
    //     0x16320ec: stur            w0, [x1, #0xf]
    // 0x16320f0: ldur            x0, [fp, #-0x28]
    // 0x16320f4: StoreField: r1->field_13 = r0
    //     0x16320f4: stur            w0, [x1, #0x13]
    // 0x16320f8: ldur            x0, [fp, #-0x40]
    // 0x16320fc: StoreField: r1->field_1b = r0
    //     0x16320fc: stur            w0, [x1, #0x1b]
    // 0x1632100: r0 = Instance_TextCapitalization
    //     0x1632100: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1632104: ldr             x0, [x0, #0xee0]
    // 0x1632108: StoreField: r1->field_27 = r0
    //     0x1632108: stur            w0, [x1, #0x27]
    // 0x163210c: ldur            x0, [fp, #-0x30]
    // 0x1632110: StoreField: r1->field_2b = r0
    //     0x1632110: stur            w0, [x1, #0x2b]
    // 0x1632114: r0 = Instance_TextAlign
    //     0x1632114: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1632118: StoreField: r1->field_33 = r0
    //     0x1632118: stur            w0, [x1, #0x33]
    // 0x163211c: r0 = false
    //     0x163211c: add             x0, NULL, #0x30  ; false
    // 0x1632120: StoreField: r1->field_6b = r0
    //     0x1632120: stur            w0, [x1, #0x6b]
    // 0x1632124: r2 = true
    //     0x1632124: add             x2, NULL, #0x20  ; true
    // 0x1632128: StoreField: r1->field_3f = r2
    //     0x1632128: stur            w2, [x1, #0x3f]
    // 0x163212c: r3 = "•"
    //     0x163212c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1632130: ldr             x3, [x3, #0xee8]
    // 0x1632134: StoreField: r1->field_47 = r3
    //     0x1632134: stur            w3, [x1, #0x47]
    // 0x1632138: StoreField: r1->field_4b = r0
    //     0x1632138: stur            w0, [x1, #0x4b]
    // 0x163213c: StoreField: r1->field_5b = r2
    //     0x163213c: stur            w2, [x1, #0x5b]
    // 0x1632140: r3 = 2
    //     0x1632140: movz            x3, #0x2
    // 0x1632144: StoreField: r1->field_5f = r3
    //     0x1632144: stur            w3, [x1, #0x5f]
    // 0x1632148: StoreField: r1->field_67 = r0
    //     0x1632148: stur            w0, [x1, #0x67]
    // 0x163214c: r3 = 40
    //     0x163214c: movz            x3, #0x28
    // 0x1632150: StoreField: r1->field_77 = r3
    //     0x1632150: stur            w3, [x1, #0x77]
    // 0x1632154: d0 = 2.000000
    //     0x1632154: fmov            d0, #2.00000000
    // 0x1632158: StoreField: r1->field_9b = d0
    //     0x1632158: stur            d0, [x1, #0x9b]
    // 0x163215c: r3 = Instance_EdgeInsets
    //     0x163215c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1632160: ldr             x3, [x3, #0xef8]
    // 0x1632164: StoreField: r1->field_c3 = r3
    //     0x1632164: stur            w3, [x1, #0xc3]
    // 0x1632168: r3 = Instance_DragStartBehavior
    //     0x1632168: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x163216c: StoreField: r1->field_d3 = r3
    //     0x163216c: stur            w3, [x1, #0xd3]
    // 0x1632170: StoreField: r1->field_db = r0
    //     0x1632170: stur            w0, [x1, #0xdb]
    // 0x1632174: r3 = const []
    //     0x1632174: ldr             x3, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1632178: StoreField: r1->field_f7 = r3
    //     0x1632178: stur            w3, [x1, #0xf7]
    // 0x163217c: r3 = Instance_Clip
    //     0x163217c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1632180: ldr             x3, [x3, #0xf48]
    // 0x1632184: StoreField: r1->field_fb = r3
    //     0x1632184: stur            w3, [x1, #0xfb]
    // 0x1632188: r17 = 259
    //     0x1632188: movz            x17, #0x103
    // 0x163218c: str             w2, [x1, x17]
    // 0x1632190: r17 = 263
    //     0x1632190: movz            x17, #0x107
    // 0x1632194: str             w2, [x1, x17]
    // 0x1632198: r17 = 267
    //     0x1632198: movz            x17, #0x10b
    // 0x163219c: str             w2, [x1, x17]
    // 0x16321a0: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x16321a0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x16321a4: ldr             x3, [x3, #0xf00]
    // 0x16321a8: r17 = 275
    //     0x16321a8: movz            x17, #0x113
    // 0x16321ac: str             w3, [x1, x17]
    // 0x16321b0: r17 = 279
    //     0x16321b0: movz            x17, #0x117
    // 0x16321b4: str             w2, [x1, x17]
    // 0x16321b8: r3 = Instance_SmartDashesType
    //     0x16321b8: add             x3, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x16321bc: ldr             x3, [x3, #0x3c0]
    // 0x16321c0: StoreField: r1->field_53 = r3
    //     0x16321c0: stur            w3, [x1, #0x53]
    // 0x16321c4: r3 = Instance_SmartQuotesType
    //     0x16321c4: add             x3, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x16321c8: ldr             x3, [x3, #0x3c8]
    // 0x16321cc: StoreField: r1->field_57 = r3
    //     0x16321cc: stur            w3, [x1, #0x57]
    // 0x16321d0: r3 = Instance_TextInputType
    //     0x16321d0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x16321d4: ldr             x3, [x3, #0xf18]
    // 0x16321d8: StoreField: r1->field_1f = r3
    //     0x16321d8: stur            w3, [x1, #0x1f]
    // 0x16321dc: StoreField: r1->field_c7 = r2
    //     0x16321dc: stur            w2, [x1, #0xc7]
    // 0x16321e0: ldur            x3, [fp, #-0x18]
    // 0x16321e4: LoadField: r4 = r3->field_23
    //     0x16321e4: ldur            w4, [x3, #0x23]
    // 0x16321e8: DecompressPointer r4
    //     0x16321e8: add             x4, x4, HEAP, lsl #32
    // 0x16321ec: stur            x4, [fp, #-8]
    // 0x16321f0: r0 = TextStyle()
    //     0x16321f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16321f4: mov             x1, x0
    // 0x16321f8: r0 = true
    //     0x16321f8: add             x0, NULL, #0x20  ; true
    // 0x16321fc: stur            x1, [fp, #-0x18]
    // 0x1632200: StoreField: r1->field_7 = r0
    //     0x1632200: stur            w0, [x1, #7]
    // 0x1632204: ldur            x2, [fp, #-8]
    // 0x1632208: StoreField: r1->field_b = r2
    //     0x1632208: stur            w2, [x1, #0xb]
    // 0x163220c: r0 = Text()
    //     0x163220c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1632210: mov             x1, x0
    // 0x1632214: r0 = "取消"
    //     0x1632214: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1632218: ldr             x0, [x0, #0x108]
    // 0x163221c: stur            x1, [fp, #-8]
    // 0x1632220: StoreField: r1->field_b = r0
    //     0x1632220: stur            w0, [x1, #0xb]
    // 0x1632224: ldur            x0, [fp, #-0x18]
    // 0x1632228: StoreField: r1->field_13 = r0
    //     0x1632228: stur            w0, [x1, #0x13]
    // 0x163222c: r0 = TextButton()
    //     0x163222c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1632230: mov             x3, x0
    // 0x1632234: r0 = false
    //     0x1632234: add             x0, NULL, #0x30  ; false
    // 0x1632238: stur            x3, [fp, #-0x18]
    // 0x163223c: StoreField: r3->field_3f = r0
    //     0x163223c: stur            w0, [x3, #0x3f]
    // 0x1632240: ldur            x2, [fp, #-0x10]
    // 0x1632244: r1 = Function '<anonymous closure>': static.
    //     0x1632244: add             x1, PP, #0x94, lsl #12  ; [pp+0x94d28] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1632248: ldr             x1, [x1, #0xd28]
    // 0x163224c: r0 = AllocateClosure()
    //     0x163224c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1632250: mov             x1, x0
    // 0x1632254: ldur            x0, [fp, #-0x18]
    // 0x1632258: StoreField: r0->field_b = r1
    //     0x1632258: stur            w1, [x0, #0xb]
    // 0x163225c: r1 = false
    //     0x163225c: add             x1, NULL, #0x30  ; false
    // 0x1632260: StoreField: r0->field_27 = r1
    //     0x1632260: stur            w1, [x0, #0x27]
    // 0x1632264: r2 = true
    //     0x1632264: add             x2, NULL, #0x20  ; true
    // 0x1632268: StoreField: r0->field_2f = r2
    //     0x1632268: stur            w2, [x0, #0x2f]
    // 0x163226c: ldur            x3, [fp, #-8]
    // 0x1632270: StoreField: r0->field_3b = r3
    //     0x1632270: stur            w3, [x0, #0x3b]
    // 0x1632274: r0 = TextButton()
    //     0x1632274: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1632278: mov             x3, x0
    // 0x163227c: r0 = false
    //     0x163227c: add             x0, NULL, #0x30  ; false
    // 0x1632280: stur            x3, [fp, #-8]
    // 0x1632284: StoreField: r3->field_3f = r0
    //     0x1632284: stur            w0, [x3, #0x3f]
    // 0x1632288: ldur            x2, [fp, #-0x10]
    // 0x163228c: r1 = Function '<anonymous closure>': static.
    //     0x163228c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94d30] AnonymousClosure: static (0x1632374), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ::_showAddOrEditDialog (0x1631d78)
    //     0x1632290: ldr             x1, [x1, #0xd30]
    // 0x1632294: r0 = AllocateClosure()
    //     0x1632294: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1632298: mov             x1, x0
    // 0x163229c: ldur            x0, [fp, #-8]
    // 0x16322a0: StoreField: r0->field_b = r1
    //     0x16322a0: stur            w1, [x0, #0xb]
    // 0x16322a4: r3 = false
    //     0x16322a4: add             x3, NULL, #0x30  ; false
    // 0x16322a8: StoreField: r0->field_27 = r3
    //     0x16322a8: stur            w3, [x0, #0x27]
    // 0x16322ac: r1 = true
    //     0x16322ac: add             x1, NULL, #0x20  ; true
    // 0x16322b0: StoreField: r0->field_2f = r1
    //     0x16322b0: stur            w1, [x0, #0x2f]
    // 0x16322b4: r1 = Instance_Text
    //     0x16322b4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94d38] Obj!Text@1579fb1
    //     0x16322b8: ldr             x1, [x1, #0xd38]
    // 0x16322bc: StoreField: r0->field_3b = r1
    //     0x16322bc: stur            w1, [x0, #0x3b]
    // 0x16322c0: r1 = Null
    //     0x16322c0: mov             x1, NULL
    // 0x16322c4: r2 = 4
    //     0x16322c4: movz            x2, #0x4
    // 0x16322c8: r0 = AllocateArray()
    //     0x16322c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16322cc: mov             x2, x0
    // 0x16322d0: ldur            x0, [fp, #-0x18]
    // 0x16322d4: stur            x2, [fp, #-0x10]
    // 0x16322d8: StoreField: r2->field_f = r0
    //     0x16322d8: stur            w0, [x2, #0xf]
    // 0x16322dc: ldur            x0, [fp, #-8]
    // 0x16322e0: StoreField: r2->field_13 = r0
    //     0x16322e0: stur            w0, [x2, #0x13]
    // 0x16322e4: r1 = <Widget>
    //     0x16322e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16322e8: ldr             x1, [x1, #0x640]
    // 0x16322ec: r0 = AllocateGrowableArray()
    //     0x16322ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16322f0: mov             x1, x0
    // 0x16322f4: ldur            x0, [fp, #-0x10]
    // 0x16322f8: stur            x1, [fp, #-8]
    // 0x16322fc: StoreField: r1->field_f = r0
    //     0x16322fc: stur            w0, [x1, #0xf]
    // 0x1632300: r0 = 4
    //     0x1632300: movz            x0, #0x4
    // 0x1632304: StoreField: r1->field_b = r0
    //     0x1632304: stur            w0, [x1, #0xb]
    // 0x1632308: r0 = AlertDialog()
    //     0x1632308: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x163230c: ldur            x1, [fp, #-0x48]
    // 0x1632310: ArrayStore: r0[0] = r1  ; List_4
    //     0x1632310: stur            w1, [x0, #0x17]
    // 0x1632314: r1 = Instance_EdgeInsets
    //     0x1632314: add             x1, PP, #0x33, lsl #12  ; [pp+0x335b8] Obj!EdgeInsets@152a5f1
    //     0x1632318: ldr             x1, [x1, #0x5b8]
    // 0x163231c: StoreField: r0->field_1b = r1
    //     0x163231c: stur            w1, [x0, #0x1b]
    // 0x1632320: ldur            x1, [fp, #-0x50]
    // 0x1632324: StoreField: r0->field_23 = r1
    //     0x1632324: stur            w1, [x0, #0x23]
    // 0x1632328: r1 = Instance_EdgeInsets
    //     0x1632328: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c0] Obj!EdgeInsets@152a5c1
    //     0x163232c: ldr             x1, [x1, #0x5c0]
    // 0x1632330: StoreField: r0->field_27 = r1
    //     0x1632330: stur            w1, [x0, #0x27]
    // 0x1632334: ldur            x1, [fp, #-8]
    // 0x1632338: StoreField: r0->field_2f = r1
    //     0x1632338: stur            w1, [x0, #0x2f]
    // 0x163233c: r1 = Instance_EdgeInsets
    //     0x163233c: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c8] Obj!EdgeInsets@152a591
    //     0x1632340: ldr             x1, [x1, #0x5c8]
    // 0x1632344: StoreField: r0->field_33 = r1
    //     0x1632344: stur            w1, [x0, #0x33]
    // 0x1632348: ldur            x1, [fp, #-0x20]
    // 0x163234c: StoreField: r0->field_4b = r1
    //     0x163234c: stur            w1, [x0, #0x4b]
    // 0x1632350: ldur            x1, [fp, #-0x38]
    // 0x1632354: StoreField: r0->field_67 = r1
    //     0x1632354: stur            w1, [x0, #0x67]
    // 0x1632358: r1 = false
    //     0x1632358: add             x1, NULL, #0x30  ; false
    // 0x163235c: StoreField: r0->field_73 = r1
    //     0x163235c: stur            w1, [x0, #0x73]
    // 0x1632360: LeaveFrame
    //     0x1632360: mov             SP, fp
    //     0x1632364: ldp             fp, lr, [SP], #0x10
    // 0x1632368: ret
    //     0x1632368: ret             
    // 0x163236c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163236c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1632370: b               #0x1631f4c
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1632374, size: 0x1f4
    // 0x1632374: EnterFrame
    //     0x1632374: stp             fp, lr, [SP, #-0x10]!
    //     0x1632378: mov             fp, SP
    // 0x163237c: AllocStack(0x48)
    //     0x163237c: sub             SP, SP, #0x48
    // 0x1632380: SetupParameters(dynamic _ /* r1 */)
    //     0x1632380: stur            NULL, [fp, #-8]
    //     0x1632384: movz            x0, #0
    //     0x1632388: add             x1, fp, w0, sxtw #2
    //     0x163238c: ldr             x1, [x1, #0x10]
    //     0x1632390: ldur            w2, [x1, #0x17]
    //     0x1632394: add             x2, x2, HEAP, lsl #32
    //     0x1632398: stur            x2, [fp, #-0x10]
    // 0x163239c: CheckStackOverflow
    //     0x163239c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16323a0: cmp             SP, x16
    //     0x16323a4: b.ls            #0x1632560
    // 0x16323a8: InitAsync() -> Future<void?>
    //     0x16323a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x16323ac: bl              #0xac251c  ; InitAsyncStub
    // 0x16323b0: ldur            x0, [fp, #-0x10]
    // 0x16323b4: LoadField: r2 = r0->field_b
    //     0x16323b4: ldur            w2, [x0, #0xb]
    // 0x16323b8: DecompressPointer r2
    //     0x16323b8: add             x2, x2, HEAP, lsl #32
    // 0x16323bc: stur            x2, [fp, #-0x18]
    // 0x16323c0: LoadField: r1 = r2->field_1f
    //     0x16323c0: ldur            w1, [x2, #0x1f]
    // 0x16323c4: DecompressPointer r1
    //     0x16323c4: add             x1, x1, HEAP, lsl #32
    // 0x16323c8: LoadField: r3 = r1->field_27
    //     0x16323c8: ldur            w3, [x1, #0x27]
    // 0x16323cc: DecompressPointer r3
    //     0x16323cc: add             x3, x3, HEAP, lsl #32
    // 0x16323d0: LoadField: r1 = r3->field_7
    //     0x16323d0: ldur            w1, [x3, #7]
    // 0x16323d4: DecompressPointer r1
    //     0x16323d4: add             x1, x1, HEAP, lsl #32
    // 0x16323d8: r0 = trim()
    //     0x16323d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16323dc: stur            x0, [fp, #-0x28]
    // 0x16323e0: LoadField: r1 = r0->field_7
    //     0x16323e0: ldur            w1, [x0, #7]
    // 0x16323e4: cbnz            w1, #0x1632420
    // 0x16323e8: ldur            x1, [fp, #-0x10]
    // 0x16323ec: LoadField: r0 = r1->field_f
    //     0x16323ec: ldur            w0, [x1, #0xf]
    // 0x16323f0: DecompressPointer r0
    //     0x16323f0: add             x0, x0, HEAP, lsl #32
    // 0x16323f4: r16 = Instance_TopNotificationType
    //     0x16323f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x16323f8: ldr             x16, [x16, #0x7a8]
    // 0x16323fc: str             x16, [SP]
    // 0x1632400: mov             x1, x0
    // 0x1632404: r2 = "请输入分组名"
    //     0x1632404: add             x2, PP, #0x94, lsl #12  ; [pp+0x94d40] "请输入分组名"
    //     0x1632408: ldr             x2, [x2, #0xd40]
    // 0x163240c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x163240c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1632410: ldr             x4, [x4, #0x690]
    // 0x1632414: r0 = show()
    //     0x1632414: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1632418: r0 = Null
    //     0x1632418: mov             x0, NULL
    // 0x163241c: r0 = ReturnAsyncNotFuture()
    //     0x163241c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1632420: ldur            x1, [fp, #-0x10]
    // 0x1632424: ldur            x2, [fp, #-0x18]
    // 0x1632428: LoadField: r3 = r2->field_f
    //     0x1632428: ldur            w3, [x2, #0xf]
    // 0x163242c: DecompressPointer r3
    //     0x163242c: add             x3, x3, HEAP, lsl #32
    // 0x1632430: stur            x3, [fp, #-0x20]
    // 0x1632434: r0 = LoadStaticField(0x2044)
    //     0x1632434: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1632438: ldr             x0, [x0, #0x4088]
    // 0x163243c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1632440: cmp             w0, w16
    // 0x1632444: b.ne            #0x1632454
    // 0x1632448: r2 = shopCategoriesProvider
    //     0x1632448: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcc8] Field <::.shopCategoriesProvider>: static late final (offset: 0x2044)
    //     0x163244c: ldr             x2, [x2, #0xcc8]
    // 0x1632450: r0 = InitLateFinalStaticField()
    //     0x1632450: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1632454: mov             x1, x0
    // 0x1632458: ldur            x0, [fp, #-0x18]
    // 0x163245c: stur            x1, [fp, #-0x30]
    // 0x1632460: LoadField: r3 = r0->field_13
    //     0x1632460: ldur            w3, [x0, #0x13]
    // 0x1632464: DecompressPointer r3
    //     0x1632464: add             x3, x3, HEAP, lsl #32
    // 0x1632468: r2 = true
    //     0x1632468: add             x2, NULL, #0x20  ; true
    // 0x163246c: r1 = 262148
    //     0x163246c: movz            x1, #0x4
    //     0x1632470: movk            x1, #0x4, lsl #16
    // 0x1632474: r0 = AllocateRecord2Named()
    //     0x1632474: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x1632478: ldur            x1, [fp, #-0x30]
    // 0x163247c: mov             x2, x0
    // 0x1632480: r0 = call()
    //     0x1632480: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x1632484: mov             x1, x0
    // 0x1632488: LoadField: r0 = r1->field_1f
    //     0x1632488: ldur            w0, [x1, #0x1f]
    // 0x163248c: DecompressPointer r0
    //     0x163248c: add             x0, x0, HEAP, lsl #32
    // 0x1632490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1632494: cmp             w0, w16
    // 0x1632498: b.ne            #0x16324a8
    // 0x163249c: r2 = notifier
    //     0x163249c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcb8] Field <FamilyAsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x16324a0: ldr             x2, [x2, #0xcb8]
    // 0x16324a4: r0 = InitLateFinalInstanceField()
    //     0x16324a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16324a8: r16 = <ShopCategoriesNotifier>
    //     0x16324a8: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fcd0] TypeArguments: <ShopCategoriesNotifier>
    //     0x16324ac: ldr             x16, [x16, #0xcd0]
    // 0x16324b0: ldur            lr, [fp, #-0x20]
    // 0x16324b4: stp             lr, x16, [SP, #8]
    // 0x16324b8: str             x0, [SP]
    // 0x16324bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16324bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16324c0: r0 = read()
    //     0x16324c0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x16324c4: mov             x1, x0
    // 0x16324c8: ldur            x0, [fp, #-0x18]
    // 0x16324cc: LoadField: r2 = r0->field_1b
    //     0x16324cc: ldur            w2, [x0, #0x1b]
    // 0x16324d0: DecompressPointer r2
    //     0x16324d0: add             x2, x2, HEAP, lsl #32
    // 0x16324d4: tbnz            w2, #4, #0x1632504
    // 0x16324d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16324d8: ldur            w2, [x0, #0x17]
    // 0x16324dc: DecompressPointer r2
    //     0x16324dc: add             x2, x2, HEAP, lsl #32
    // 0x16324e0: LoadField: r0 = r2->field_7
    //     0x16324e0: ldur            w0, [x2, #7]
    // 0x16324e4: DecompressPointer r0
    //     0x16324e4: add             x0, x0, HEAP, lsl #32
    // 0x16324e8: mov             x2, x0
    // 0x16324ec: ldur            x3, [fp, #-0x28]
    // 0x16324f0: r0 = rename()
    //     0x16324f0: bl              #0x1632568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::rename
    // 0x16324f4: mov             x1, x0
    // 0x16324f8: stur            x1, [fp, #-0x18]
    // 0x16324fc: r0 = Await()
    //     0x16324fc: bl              #0xac22d8  ; AwaitStub
    // 0x1632500: b               #0x1632524
    // 0x1632504: ldur            x16, [fp, #-0x28]
    // 0x1632508: str             x16, [SP]
    // 0x163250c: r4 = const [0, 0x2, 0x1, 0x1, name, 0x1, null]
    //     0x163250c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85660] List(7) [0, 0x2, 0x1, 0x1, "name", 0x1, Null]
    //     0x1632510: ldr             x4, [x4, #0x660]
    // 0x1632514: r0 = add()
    //     0x1632514: bl              #0xf6443c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::add
    // 0x1632518: mov             x1, x0
    // 0x163251c: stur            x1, [fp, #-0x18]
    // 0x1632520: r0 = Await()
    //     0x1632520: bl              #0xac22d8  ; AwaitStub
    // 0x1632524: ldur            x0, [fp, #-0x10]
    // 0x1632528: LoadField: r1 = r0->field_f
    //     0x1632528: ldur            w1, [x0, #0xf]
    // 0x163252c: DecompressPointer r1
    //     0x163252c: add             x1, x1, HEAP, lsl #32
    // 0x1632530: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1632530: ldur            w0, [x1, #0x17]
    // 0x1632534: DecompressPointer r0
    //     0x1632534: add             x0, x0, HEAP, lsl #32
    // 0x1632538: cmp             w0, NULL
    // 0x163253c: b.eq            #0x1632558
    // 0x1632540: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1632540: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1632544: r0 = of()
    //     0x1632544: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1632548: r16 = <Object?>
    //     0x1632548: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x163254c: stp             x0, x16, [SP]
    // 0x1632550: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1632550: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1632554: r0 = pop()
    //     0x1632554: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1632558: r0 = Null
    //     0x1632558: mov             x0, NULL
    // 0x163255c: r0 = ReturnAsyncNotFuture()
    //     0x163255c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1632560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1632560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1632564: b               #0x16323a8
  }
  static _ _confirmDelete(/* No info */) async {
    // ** addr: 0x1632edc, size: 0x16c
    // 0x1632edc: EnterFrame
    //     0x1632edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1632ee0: mov             fp, SP
    // 0x1632ee4: AllocStack(0x40)
    //     0x1632ee4: sub             SP, SP, #0x40
    // 0x1632ee8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1632ee8: stur            NULL, [fp, #-8]
    //     0x1632eec: stur            x1, [fp, #-0x10]
    //     0x1632ef0: stur            x2, [fp, #-0x18]
    //     0x1632ef4: stur            x3, [fp, #-0x20]
    //     0x1632ef8: stur            x5, [fp, #-0x28]
    // 0x1632efc: CheckStackOverflow
    //     0x1632efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1632f00: cmp             SP, x16
    //     0x1632f04: b.ls            #0x1633040
    // 0x1632f08: InitAsync() -> Future<void?>
    //     0x1632f08: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1632f0c: bl              #0xac251c  ; InitAsyncStub
    // 0x1632f10: r1 = Null
    //     0x1632f10: mov             x1, NULL
    // 0x1632f14: r2 = 6
    //     0x1632f14: movz            x2, #0x6
    // 0x1632f18: r0 = AllocateArray()
    //     0x1632f18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1632f1c: r16 = "确定要删除「"
    //     0x1632f1c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe68] "确定要删除「"
    //     0x1632f20: ldr             x16, [x16, #0xe68]
    // 0x1632f24: StoreField: r0->field_f = r16
    //     0x1632f24: stur            w16, [x0, #0xf]
    // 0x1632f28: ldur            x1, [fp, #-0x28]
    // 0x1632f2c: LoadField: r2 = r1->field_f
    //     0x1632f2c: ldur            w2, [x1, #0xf]
    // 0x1632f30: DecompressPointer r2
    //     0x1632f30: add             x2, x2, HEAP, lsl #32
    // 0x1632f34: StoreField: r0->field_13 = r2
    //     0x1632f34: stur            w2, [x0, #0x13]
    // 0x1632f38: r16 = "」分组吗？该分组下的商品不会被删除，但会失去当前分组归属。"
    //     0x1632f38: add             x16, PP, #0x94, lsl #12  ; [pp+0x94d88] "」分组吗？该分组下的商品不会被删除，但会失去当前分组归属。"
    //     0x1632f3c: ldr             x16, [x16, #0xd88]
    // 0x1632f40: ArrayStore: r0[0] = r16  ; List_4
    //     0x1632f40: stur            w16, [x0, #0x17]
    // 0x1632f44: str             x0, [SP]
    // 0x1632f48: r0 = _interpolate()
    //     0x1632f48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1632f4c: r16 = "删除"
    //     0x1632f4c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x1632f50: ldr             x16, [x16, #0xb18]
    // 0x1632f54: stp             x16, x0, [SP, #8]
    // 0x1632f58: r16 = true
    //     0x1632f58: add             x16, NULL, #0x20  ; true
    // 0x1632f5c: str             x16, [SP]
    // 0x1632f60: ldur            x1, [fp, #-0x10]
    // 0x1632f64: r2 = "删除分组"
    //     0x1632f64: add             x2, PP, #0x94, lsl #12  ; [pp+0x94d90] "删除分组"
    //     0x1632f68: ldr             x2, [x2, #0xd90]
    // 0x1632f6c: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x1632f6c: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x1632f70: ldr             x4, [x4, #0x568]
    // 0x1632f74: r0 = showPhoneConfirmDialog()
    //     0x1632f74: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x1632f78: mov             x1, x0
    // 0x1632f7c: stur            x1, [fp, #-0x10]
    // 0x1632f80: r0 = Await()
    //     0x1632f80: bl              #0xac22d8  ; AwaitStub
    // 0x1632f84: r16 = true
    //     0x1632f84: add             x16, NULL, #0x20  ; true
    // 0x1632f88: cmp             w0, w16
    // 0x1632f8c: b.ne            #0x1633038
    // 0x1632f90: ldur            x0, [fp, #-0x28]
    // 0x1632f94: r0 = LoadStaticField(0x2044)
    //     0x1632f94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1632f98: ldr             x0, [x0, #0x4088]
    // 0x1632f9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1632fa0: cmp             w0, w16
    // 0x1632fa4: b.ne            #0x1632fb4
    // 0x1632fa8: r2 = shopCategoriesProvider
    //     0x1632fa8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcc8] Field <::.shopCategoriesProvider>: static late final (offset: 0x2044)
    //     0x1632fac: ldr             x2, [x2, #0xcc8]
    // 0x1632fb0: r0 = InitLateFinalStaticField()
    //     0x1632fb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1632fb4: ldur            x3, [fp, #-0x20]
    // 0x1632fb8: r2 = true
    //     0x1632fb8: add             x2, NULL, #0x20  ; true
    // 0x1632fbc: stur            x0, [fp, #-0x10]
    // 0x1632fc0: r1 = 262148
    //     0x1632fc0: movz            x1, #0x4
    //     0x1632fc4: movk            x1, #0x4, lsl #16
    // 0x1632fc8: r0 = AllocateRecord2Named()
    //     0x1632fc8: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x1632fcc: ldur            x1, [fp, #-0x10]
    // 0x1632fd0: mov             x2, x0
    // 0x1632fd4: r0 = call()
    //     0x1632fd4: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x1632fd8: mov             x1, x0
    // 0x1632fdc: LoadField: r0 = r1->field_1f
    //     0x1632fdc: ldur            w0, [x1, #0x1f]
    // 0x1632fe0: DecompressPointer r0
    //     0x1632fe0: add             x0, x0, HEAP, lsl #32
    // 0x1632fe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1632fe8: cmp             w0, w16
    // 0x1632fec: b.ne            #0x1632ffc
    // 0x1632ff0: r2 = notifier
    //     0x1632ff0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcb8] Field <FamilyAsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1632ff4: ldr             x2, [x2, #0xcb8]
    // 0x1632ff8: r0 = InitLateFinalInstanceField()
    //     0x1632ff8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1632ffc: r16 = <ShopCategoriesNotifier>
    //     0x1632ffc: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fcd0] TypeArguments: <ShopCategoriesNotifier>
    //     0x1633000: ldr             x16, [x16, #0xcd0]
    // 0x1633004: ldur            lr, [fp, #-0x18]
    // 0x1633008: stp             lr, x16, [SP, #8]
    // 0x163300c: str             x0, [SP]
    // 0x1633010: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1633010: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1633014: r0 = read()
    //     0x1633014: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1633018: mov             x1, x0
    // 0x163301c: ldur            x0, [fp, #-0x28]
    // 0x1633020: LoadField: r2 = r0->field_7
    //     0x1633020: ldur            w2, [x0, #7]
    // 0x1633024: DecompressPointer r2
    //     0x1633024: add             x2, x2, HEAP, lsl #32
    // 0x1633028: r0 = remove()
    //     0x1633028: bl              #0x1633048  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::remove
    // 0x163302c: mov             x1, x0
    // 0x1633030: stur            x1, [fp, #-0x10]
    // 0x1633034: r0 = Await()
    //     0x1633034: bl              #0xac22d8  ; AwaitStub
    // 0x1633038: r0 = Null
    //     0x1633038: mov             x0, NULL
    // 0x163303c: r0 = ReturnAsyncNotFuture()
    //     0x163303c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1633040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1633040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1633044: b               #0x1632f08
  }
}

// class id: 4541, size: 0x18, field offset: 0xc
class _DashedBorderPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf81c0, size: 0x114
    // 0xcf81c0: EnterFrame
    //     0xcf81c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf81c4: mov             fp, SP
    // 0xcf81c8: AllocStack(0x38)
    //     0xcf81c8: sub             SP, SP, #0x38
    // 0xcf81cc: SetupParameters(_DashedBorderPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xcf81cc: mov             x0, x2
    //     0xcf81d0: stur            x2, [fp, #-0x10]
    //     0xcf81d4: mov             x2, x3
    //     0xcf81d8: stur            x1, [fp, #-8]
    //     0xcf81dc: stur            x3, [fp, #-0x18]
    // 0xcf81e0: CheckStackOverflow
    //     0xcf81e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf81e4: cmp             SP, x16
    //     0xcf81e8: b.ls            #0xcf82cc
    // 0xcf81ec: r16 = 136
    //     0xcf81ec: movz            x16, #0x88
    // 0xcf81f0: stp             x16, NULL, [SP]
    // 0xcf81f4: r0 = ByteData()
    //     0xcf81f4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf81f8: stur            x0, [fp, #-0x20]
    // 0xcf81fc: r0 = Paint()
    //     0xcf81fc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf8200: mov             x3, x0
    // 0xcf8204: ldur            x0, [fp, #-0x20]
    // 0xcf8208: stur            x3, [fp, #-0x28]
    // 0xcf820c: StoreField: r3->field_7 = r0
    //     0xcf820c: stur            w0, [x3, #7]
    // 0xcf8210: mov             x1, x3
    // 0xcf8214: r2 = Instance_Color
    //     0xcf8214: add             x2, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0xcf8218: ldr             x2, [x2, #0x910]
    // 0xcf821c: r0 = color=()
    //     0xcf821c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf8220: ldur            x0, [fp, #-0x20]
    // 0xcf8224: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf8224: ldur            w1, [x0, #0x17]
    // 0xcf8228: DecompressPointer r1
    //     0xcf8228: add             x1, x1, HEAP, lsl #32
    // 0xcf822c: LoadField: r0 = r1->field_7
    //     0xcf822c: ldur            x0, [x1, #7]
    // 0xcf8230: r2 = 1
    //     0xcf8230: movz            x2, #0x1
    // 0xcf8234: str             w2, [x0, #0x1c]
    // 0xcf8238: LoadField: r0 = r1->field_7
    //     0xcf8238: ldur            x0, [x1, #7]
    // 0xcf823c: d0 = 0.000000
    //     0xcf823c: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xcf8240: ldr             s0, [x17, #0x348]
    // 0xcf8244: str             s0, [x0, #0x20]
    // 0xcf8248: ldur            x2, [fp, #-0x18]
    // 0xcf824c: r1 = Instance_Offset
    //     0xcf824c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcf8250: r0 = &()
    //     0xcf8250: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcf8254: stur            x0, [fp, #-0x18]
    // 0xcf8258: r0 = Radius()
    //     0xcf8258: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf825c: d0 = 10.000000
    //     0xcf825c: fmov            d0, #10.00000000
    // 0xcf8260: stur            x0, [fp, #-0x20]
    // 0xcf8264: StoreField: r0->field_7 = d0
    //     0xcf8264: stur            d0, [x0, #7]
    // 0xcf8268: StoreField: r0->field_f = d0
    //     0xcf8268: stur            d0, [x0, #0xf]
    // 0xcf826c: r1 = <RRect>
    //     0xcf826c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xcf8270: ldr             x1, [x1, #0xae0]
    // 0xcf8274: r0 = RRect()
    //     0xcf8274: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xcf8278: mov             x1, x0
    // 0xcf827c: ldur            x2, [fp, #-0x18]
    // 0xcf8280: ldur            x3, [fp, #-0x20]
    // 0xcf8284: stur            x0, [fp, #-0x18]
    // 0xcf8288: r0 = RRect.fromRectAndRadius()
    //     0xcf8288: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xcf828c: r0 = _NativePath()
    //     0xcf828c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf8290: mov             x1, x0
    // 0xcf8294: stur            x0, [fp, #-0x20]
    // 0xcf8298: r0 = __constructor$Method$FfiNative()
    //     0xcf8298: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcf829c: ldur            x1, [fp, #-0x20]
    // 0xcf82a0: ldur            x2, [fp, #-0x18]
    // 0xcf82a4: r0 = addRRect()
    //     0xcf82a4: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0xcf82a8: ldur            x1, [fp, #-8]
    // 0xcf82ac: ldur            x2, [fp, #-0x10]
    // 0xcf82b0: ldur            x3, [fp, #-0x20]
    // 0xcf82b4: ldur            x5, [fp, #-0x28]
    // 0xcf82b8: r0 = _drawDashed()
    //     0xcf82b8: bl              #0xcf82d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] _DashedBorderPainter::_drawDashed
    // 0xcf82bc: r0 = Null
    //     0xcf82bc: mov             x0, NULL
    // 0xcf82c0: LeaveFrame
    //     0xcf82c0: mov             SP, fp
    //     0xcf82c4: ldp             fp, lr, [SP], #0x10
    // 0xcf82c8: ret
    //     0xcf82c8: ret             
    // 0xcf82cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf82cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf82d0: b               #0xcf81ec
  }
  _ _drawDashed(/* No info */) {
    // ** addr: 0xcf82d4, size: 0x3a8
    // 0xcf82d4: EnterFrame
    //     0xcf82d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf82d8: mov             fp, SP
    // 0xcf82dc: AllocStack(0x88)
    //     0xcf82dc: sub             SP, SP, #0x88
    // 0xcf82e0: SetupParameters(_DashedBorderPainter this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0xcf82e0: mov             x0, x1
    //     0xcf82e4: mov             x1, x3
    //     0xcf82e8: stur            x2, [fp, #-8]
    //     0xcf82ec: stur            x5, [fp, #-0x10]
    // 0xcf82f0: CheckStackOverflow
    //     0xcf82f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf82f4: cmp             SP, x16
    //     0xcf82f8: b.ls            #0xcf862c
    // 0xcf82fc: r0 = computeMetrics()
    //     0xcf82fc: bl              #0xceea00  ; [dart:ui] _NativePath::computeMetrics
    // 0xcf8300: LoadField: r2 = r0->field_b
    //     0xcf8300: ldur            w2, [x0, #0xb]
    // 0xcf8304: DecompressPointer r2
    //     0xcf8304: add             x2, x2, HEAP, lsl #32
    // 0xcf8308: stur            x2, [fp, #-0x28]
    // 0xcf830c: LoadField: r0 = r2->field_b
    //     0xcf830c: ldur            w0, [x2, #0xb]
    // 0xcf8310: DecompressPointer r0
    //     0xcf8310: add             x0, x0, HEAP, lsl #32
    // 0xcf8314: ldur            x3, [fp, #-0x10]
    // 0xcf8318: stur            x0, [fp, #-0x20]
    // 0xcf831c: LoadField: r5 = r3->field_7
    //     0xcf831c: ldur            w5, [x3, #7]
    // 0xcf8320: DecompressPointer r5
    //     0xcf8320: add             x5, x5, HEAP, lsl #32
    // 0xcf8324: stur            x5, [fp, #-0x18]
    // 0xcf8328: ldur            x4, [fp, #-8]
    // 0xcf832c: CheckStackOverflow
    //     0xcf832c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8330: cmp             SP, x16
    //     0xcf8334: b.ls            #0xcf8634
    // 0xcf8338: mov             x1, x0
    // 0xcf833c: r0 = _nextContour()
    //     0xcf833c: bl              #0xbcb2c8  ; [dart:ui] _PathMeasure::_nextContour
    // 0xcf8340: tbnz            w0, #4, #0xcf85d0
    // 0xcf8344: ldur            x0, [fp, #-0x28]
    // 0xcf8348: r0 = PathMetric()
    //     0xcf8348: bl              #0xbcb2bc  ; AllocatePathMetricStub -> PathMetric (size=0x1c)
    // 0xcf834c: mov             x1, x0
    // 0xcf8350: ldur            x2, [fp, #-0x20]
    // 0xcf8354: stur            x0, [fp, #-0x30]
    // 0xcf8358: r0 = PathMetric._()
    //     0xcf8358: bl              #0xbcaed4  ; [dart:ui] PathMetric::PathMetric._
    // 0xcf835c: ldur            x0, [fp, #-0x30]
    // 0xcf8360: ldur            x3, [fp, #-0x28]
    // 0xcf8364: StoreField: r3->field_7 = r0
    //     0xcf8364: stur            w0, [x3, #7]
    //     0xcf8368: ldurb           w16, [x3, #-1]
    //     0xcf836c: ldurb           w17, [x0, #-1]
    //     0xcf8370: and             x16, x17, x16, lsr #2
    //     0xcf8374: tst             x16, HEAP, lsr #32
    //     0xcf8378: b.eq            #0xcf8380
    //     0xcf837c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcf8380: ldur            x0, [fp, #-0x30]
    // 0xcf8384: LoadField: d0 = r0->field_7
    //     0xcf8384: ldur            d0, [x0, #7]
    // 0xcf8388: stur            d0, [fp, #-0x78]
    // 0xcf838c: r4 = inline_Allocate_Double()
    //     0xcf838c: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xcf8390: add             x4, x4, #0x10
    //     0xcf8394: cmp             x1, x4
    //     0xcf8398: b.ls            #0xcf863c
    //     0xcf839c: str             x4, [THR, #0x60]  ; THR::top
    //     0xcf83a0: sub             x4, x4, #0xf
    //     0xcf83a4: movz            x1, #0xe15c
    //     0xcf83a8: movk            x1, #0x3, lsl #16
    //     0xcf83ac: stur            x1, [x4, #-1]
    // 0xcf83b0: dmb             ishst
    // 0xcf83b4: StoreField: r4->field_7 = d0
    //     0xcf83b4: stur            d0, [x4, #7]
    // 0xcf83b8: stur            x4, [fp, #-0x48]
    // 0xcf83bc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xcf83bc: ldur            w5, [x0, #0x17]
    // 0xcf83c0: DecompressPointer r5
    //     0xcf83c0: add             x5, x5, HEAP, lsl #32
    // 0xcf83c4: stur            x5, [fp, #-0x40]
    // 0xcf83c8: LoadField: r6 = r0->field_f
    //     0xcf83c8: ldur            x6, [x0, #0xf]
    // 0xcf83cc: stur            x6, [fp, #-0x38]
    // 0xcf83d0: d2 = 0.000000
    //     0xcf83d0: eor             v2.16b, v2.16b, v2.16b
    // 0xcf83d4: ldur            x7, [fp, #-8]
    // 0xcf83d8: ldur            x0, [fp, #-0x10]
    // 0xcf83dc: d1 = 5.000000
    //     0xcf83dc: fmov            d1, #5.00000000
    // 0xcf83e0: stur            d2, [fp, #-0x70]
    // 0xcf83e4: CheckStackOverflow
    //     0xcf83e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf83e8: cmp             SP, x16
    //     0xcf83ec: b.ls            #0xcf8658
    // 0xcf83f0: fcmp            d0, d2
    // 0xcf83f4: b.le            #0xcf85b8
    // 0xcf83f8: fadd            d3, d2, d1
    // 0xcf83fc: mov             x2, x4
    // 0xcf8400: stur            d3, [fp, #-0x68]
    // 0xcf8404: r1 = 0.000000
    //     0xcf8404: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf8408: r0 = compareTo()
    //     0xcf8408: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf840c: cmp             x0, #0
    // 0xcf8410: b.gt            #0xcf8608
    // 0xcf8414: ldur            d0, [fp, #-0x68]
    // 0xcf8418: r0 = inline_Allocate_Double()
    //     0xcf8418: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcf841c: add             x0, x0, #0x10
    //     0xcf8420: cmp             x1, x0
    //     0xcf8424: b.ls            #0xcf8660
    //     0xcf8428: str             x0, [THR, #0x60]  ; THR::top
    //     0xcf842c: sub             x0, x0, #0xf
    //     0xcf8430: movz            x1, #0xe15c
    //     0xcf8434: movk            x1, #0x3, lsl #16
    //     0xcf8438: stur            x1, [x0, #-1]
    // 0xcf843c: dmb             ishst
    // 0xcf8440: StoreField: r0->field_7 = d0
    //     0xcf8440: stur            d0, [x0, #7]
    // 0xcf8444: mov             x1, x0
    // 0xcf8448: stur            x0, [fp, #-0x30]
    // 0xcf844c: r2 = 0.000000
    //     0xcf844c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf8450: r0 = compareTo()
    //     0xcf8450: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf8454: tbz             x0, #0x3f, #0xcf8460
    // 0xcf8458: d1 = 0.000000
    //     0xcf8458: eor             v1.16b, v1.16b, v1.16b
    // 0xcf845c: b               #0xcf8480
    // 0xcf8460: ldur            x1, [fp, #-0x30]
    // 0xcf8464: ldur            x2, [fp, #-0x48]
    // 0xcf8468: r0 = compareTo()
    //     0xcf8468: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf846c: cmp             x0, #0
    // 0xcf8470: b.le            #0xcf847c
    // 0xcf8474: ldur            d1, [fp, #-0x78]
    // 0xcf8478: b               #0xcf8480
    // 0xcf847c: ldur            d1, [fp, #-0x68]
    // 0xcf8480: ldur            x0, [fp, #-0x40]
    // 0xcf8484: stur            d1, [fp, #-0x80]
    // 0xcf8488: LoadField: r1 = r0->field_7
    //     0xcf8488: ldur            w1, [x0, #7]
    // 0xcf848c: DecompressPointer r1
    //     0xcf848c: add             x1, x1, HEAP, lsl #32
    // 0xcf8490: cmp             w1, NULL
    // 0xcf8494: b.eq            #0xcf8670
    // 0xcf8498: LoadField: r2 = r1->field_7
    //     0xcf8498: ldur            x2, [x1, #7]
    // 0xcf849c: ldr             x1, [x2]
    // 0xcf84a0: cbz             x1, #0xcf85f8
    // 0xcf84a4: ldur            x3, [fp, #-8]
    // 0xcf84a8: ldur            x2, [fp, #-0x10]
    // 0xcf84ac: mov             x4, x1
    // 0xcf84b0: stur            x4, [fp, #-0x50]
    // 0xcf84b4: r1 = <Never>
    //     0xcf84b4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf84b8: r0 = Pointer()
    //     0xcf84b8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf84bc: mov             x1, x0
    // 0xcf84c0: ldur            x0, [fp, #-0x50]
    // 0xcf84c4: stur            x1, [fp, #-0x30]
    // 0xcf84c8: StoreField: r1->field_7 = r0
    //     0xcf84c8: stur            x0, [x1, #7]
    // 0xcf84cc: r0 = _NativePath()
    //     0xcf84cc: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf84d0: ldur            x1, [fp, #-0x30]
    // 0xcf84d4: mov             x2, x0
    // 0xcf84d8: ldur            x3, [fp, #-0x38]
    // 0xcf84dc: ldur            d0, [fp, #-0x70]
    // 0xcf84e0: ldur            d1, [fp, #-0x80]
    // 0xcf84e4: r5 = true
    //     0xcf84e4: add             x5, NULL, #0x20  ; true
    // 0xcf84e8: stur            x0, [fp, #-0x30]
    // 0xcf84ec: r0 = __extractPath$Method$FfiNative()
    //     0xcf84ec: bl              #0xcee824  ; [dart:ui] _PathMeasure::__extractPath$Method$FfiNative
    // 0xcf84f0: ldur            x0, [fp, #-0x10]
    // 0xcf84f4: LoadField: r3 = r0->field_b
    //     0xcf84f4: ldur            w3, [x0, #0xb]
    // 0xcf84f8: DecompressPointer r3
    //     0xcf84f8: add             x3, x3, HEAP, lsl #32
    // 0xcf84fc: ldur            x2, [fp, #-8]
    // 0xcf8500: stur            x3, [fp, #-0x58]
    // 0xcf8504: LoadField: r1 = r2->field_7
    //     0xcf8504: ldur            w1, [x2, #7]
    // 0xcf8508: DecompressPointer r1
    //     0xcf8508: add             x1, x1, HEAP, lsl #32
    // 0xcf850c: cmp             w1, NULL
    // 0xcf8510: b.eq            #0xcf8674
    // 0xcf8514: LoadField: r4 = r1->field_7
    //     0xcf8514: ldur            x4, [x1, #7]
    // 0xcf8518: ldr             x1, [x4]
    // 0xcf851c: cbz             x1, #0xcf85e8
    // 0xcf8520: ldur            d0, [fp, #-0x68]
    // 0xcf8524: ldur            x4, [fp, #-0x30]
    // 0xcf8528: mov             x5, x1
    // 0xcf852c: stur            x5, [fp, #-0x50]
    // 0xcf8530: r1 = <Never>
    //     0xcf8530: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf8534: r0 = Pointer()
    //     0xcf8534: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf8538: mov             x2, x0
    // 0xcf853c: ldur            x0, [fp, #-0x50]
    // 0xcf8540: stur            x2, [fp, #-0x60]
    // 0xcf8544: StoreField: r2->field_7 = r0
    //     0xcf8544: stur            x0, [x2, #7]
    // 0xcf8548: ldur            x0, [fp, #-0x30]
    // 0xcf854c: LoadField: r1 = r0->field_7
    //     0xcf854c: ldur            w1, [x0, #7]
    // 0xcf8550: DecompressPointer r1
    //     0xcf8550: add             x1, x1, HEAP, lsl #32
    // 0xcf8554: cmp             w1, NULL
    // 0xcf8558: b.eq            #0xcf8678
    // 0xcf855c: LoadField: r3 = r1->field_7
    //     0xcf855c: ldur            x3, [x1, #7]
    // 0xcf8560: ldr             x1, [x3]
    // 0xcf8564: mov             x3, x1
    // 0xcf8568: stur            x3, [fp, #-0x50]
    // 0xcf856c: r1 = <Never>
    //     0xcf856c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf8570: r0 = Pointer()
    //     0xcf8570: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf8574: mov             x1, x0
    // 0xcf8578: ldur            x0, [fp, #-0x50]
    // 0xcf857c: StoreField: r1->field_7 = r0
    //     0xcf857c: stur            x0, [x1, #7]
    // 0xcf8580: mov             x2, x1
    // 0xcf8584: ldur            x1, [fp, #-0x60]
    // 0xcf8588: ldur            x3, [fp, #-0x58]
    // 0xcf858c: ldur            x5, [fp, #-0x18]
    // 0xcf8590: r0 = __drawPath$Method$FfiNative()
    //     0xcf8590: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcf8594: ldur            d0, [fp, #-0x68]
    // 0xcf8598: d1 = 4.000000
    //     0xcf8598: fmov            d1, #4.00000000
    // 0xcf859c: fadd            d2, d0, d1
    // 0xcf85a0: ldur            d0, [fp, #-0x78]
    // 0xcf85a4: ldur            x5, [fp, #-0x40]
    // 0xcf85a8: ldur            x6, [fp, #-0x38]
    // 0xcf85ac: ldur            x3, [fp, #-0x28]
    // 0xcf85b0: ldur            x4, [fp, #-0x48]
    // 0xcf85b4: b               #0xcf83d4
    // 0xcf85b8: d1 = 4.000000
    //     0xcf85b8: fmov            d1, #4.00000000
    // 0xcf85bc: ldur            x3, [fp, #-0x10]
    // 0xcf85c0: ldur            x5, [fp, #-0x18]
    // 0xcf85c4: ldur            x0, [fp, #-0x20]
    // 0xcf85c8: ldur            x2, [fp, #-0x28]
    // 0xcf85cc: b               #0xcf8328
    // 0xcf85d0: ldur            x0, [fp, #-0x28]
    // 0xcf85d4: StoreField: r0->field_7 = rNULL
    //     0xcf85d4: stur            NULL, [x0, #7]
    // 0xcf85d8: r0 = Null
    //     0xcf85d8: mov             x0, NULL
    // 0xcf85dc: LeaveFrame
    //     0xcf85dc: mov             SP, fp
    //     0xcf85e0: ldp             fp, lr, [SP], #0x10
    // 0xcf85e4: ret
    //     0xcf85e4: ret             
    // 0xcf85e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf85e8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf85ec: str             x16, [SP]
    // 0xcf85f0: r0 = _throwNew()
    //     0xcf85f0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf85f4: brk             #0
    // 0xcf85f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf85f8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf85fc: str             x16, [SP]
    // 0xcf8600: r0 = _throwNew()
    //     0xcf8600: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf8604: brk             #0
    // 0xcf8608: r0 = ArgumentError()
    //     0xcf8608: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcf860c: mov             x1, x0
    // 0xcf8610: r0 = 0.000000
    //     0xcf8610: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf8614: ArrayStore: r1[0] = r0  ; List_4
    //     0xcf8614: stur            w0, [x1, #0x17]
    // 0xcf8618: r0 = false
    //     0xcf8618: add             x0, NULL, #0x30  ; false
    // 0xcf861c: StoreField: r1->field_b = r0
    //     0xcf861c: stur            w0, [x1, #0xb]
    // 0xcf8620: mov             x0, x1
    // 0xcf8624: r0 = Throw()
    //     0xcf8624: bl              #0x1a64ebc  ; ThrowStub
    // 0xcf8628: brk             #0
    // 0xcf862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf862c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8630: b               #0xcf82fc
    // 0xcf8634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8638: b               #0xcf8338
    // 0xcf863c: SaveReg d0
    //     0xcf863c: str             q0, [SP, #-0x10]!
    // 0xcf8640: stp             x0, x3, [SP, #-0x10]!
    // 0xcf8644: r0 = AllocateDouble()
    //     0xcf8644: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf8648: mov             x4, x0
    // 0xcf864c: ldp             x0, x3, [SP], #0x10
    // 0xcf8650: RestoreReg d0
    //     0xcf8650: ldr             q0, [SP], #0x10
    // 0xcf8654: b               #0xcf83b4
    // 0xcf8658: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf8658: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf865c: b               #0xcf83f0
    // 0xcf8660: SaveReg d0
    //     0xcf8660: str             q0, [SP, #-0x10]!
    // 0xcf8664: r0 = AllocateDouble()
    //     0xcf8664: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf8668: RestoreReg d0
    //     0xcf8668: ldr             q0, [SP], #0x10
    // 0xcf866c: b               #0xcf8440
    // 0xcf8670: r0 = NullErrorSharedWithFPURegs()
    //     0xcf8670: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf8674: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf8674: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf8678: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf8678: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4d49c, size: 0xa4
    // 0xd4d49c: EnterFrame
    //     0xd4d49c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4d4a0: mov             fp, SP
    // 0xd4d4a4: AllocStack(0x10)
    //     0xd4d4a4: sub             SP, SP, #0x10
    // 0xd4d4a8: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xd4d4a8: mov             x0, x2
    // 0xd4d4ac: CheckStackOverflow
    //     0xd4d4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4d4b0: cmp             SP, x16
    //     0xd4d4b4: b.ls            #0xd4d538
    // 0xd4d4b8: r2 = Null
    //     0xd4d4b8: mov             x2, NULL
    // 0xd4d4bc: r1 = Null
    //     0xd4d4bc: mov             x1, NULL
    // 0xd4d4c0: r4 = 60
    //     0xd4d4c0: movz            x4, #0x3c
    // 0xd4d4c4: branchIfSmi(r0, 0xd4d4d0)
    //     0xd4d4c4: tbz             w0, #0, #0xd4d4d0
    // 0xd4d4c8: r4 = LoadClassIdInstr(r0)
    //     0xd4d4c8: ldur            x4, [x0, #-1]
    //     0xd4d4cc: ubfx            x4, x4, #0xc, #0x14
    // 0xd4d4d0: r17 = 4541
    //     0xd4d4d0: movz            x17, #0x11bd
    // 0xd4d4d4: cmp             x4, x17
    // 0xd4d4d8: b.eq            #0xd4d4f0
    // 0xd4d4dc: r8 = _DashedBorderPainter
    //     0xd4d4dc: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6298] Type: _DashedBorderPainter
    //     0xd4d4e0: ldr             x8, [x8, #0x298]
    // 0xd4d4e4: r3 = Null
    //     0xd4d4e4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa62a0] Null
    //     0xd4d4e8: ldr             x3, [x3, #0x2a0]
    // 0xd4d4ec: r0 = DefaultTypeTest()
    //     0xd4d4ec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4d4f0: r16 = Instance_Color
    //     0xd4d4f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0xd4d4f4: ldr             x16, [x16, #0x910]
    // 0xd4d4f8: r30 = Instance_Color
    //     0xd4d4f8: add             lr, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0xd4d4fc: ldr             lr, [lr, #0x910]
    // 0xd4d500: stp             lr, x16, [SP]
    // 0xd4d504: r0 = ==()
    //     0xd4d504: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4d508: tbz             w0, #4, #0xd4d514
    // 0xd4d50c: r0 = true
    //     0xd4d50c: add             x0, NULL, #0x20  ; true
    // 0xd4d510: b               #0xd4d52c
    // 0xd4d514: d0 = 10.000000
    //     0xd4d514: fmov            d0, #10.00000000
    // 0xd4d518: fcmp            d0, d0
    // 0xd4d51c: r16 = true
    //     0xd4d51c: add             x16, NULL, #0x20  ; true
    // 0xd4d520: r17 = false
    //     0xd4d520: add             x17, NULL, #0x30  ; false
    // 0xd4d524: csel            x1, x16, x17, ne
    // 0xd4d528: mov             x0, x1
    // 0xd4d52c: LeaveFrame
    //     0xd4d52c: mov             SP, fp
    //     0xd4d530: ldp             fp, lr, [SP], #0x10
    // 0xd4d534: ret
    //     0xd4d534: ret             
    // 0xd4d538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4d538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4d53c: b               #0xd4d4b8
  }
}

// class id: 7543, size: 0x10, field offset: 0xc
//   const constructor, 
class _AddCategoryCta extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1743004, size: 0x2ac
    // 0x1743004: EnterFrame
    //     0x1743004: stp             fp, lr, [SP, #-0x10]!
    //     0x1743008: mov             fp, SP
    // 0x174300c: AllocStack(0x48)
    //     0x174300c: sub             SP, SP, #0x48
    // 0x1743010: SetupParameters(_AddCategoryCta this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1743010: mov             x0, x1
    //     0x1743014: stur            x1, [fp, #-8]
    //     0x1743018: mov             x1, x2
    // 0x174301c: CheckStackOverflow
    //     0x174301c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1743020: cmp             SP, x16
    //     0x1743024: b.ls            #0x17432a8
    // 0x1743028: r0 = of()
    //     0x1743028: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174302c: mov             x1, x0
    // 0x1743030: ldur            x0, [fp, #-8]
    // 0x1743034: stur            x1, [fp, #-0x18]
    // 0x1743038: LoadField: r2 = r0->field_b
    //     0x1743038: ldur            w2, [x0, #0xb]
    // 0x174303c: DecompressPointer r2
    //     0x174303c: add             x2, x2, HEAP, lsl #32
    // 0x1743040: stur            x2, [fp, #-0x10]
    // 0x1743044: r0 = Radius()
    //     0x1743044: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1743048: d0 = 10.000000
    //     0x1743048: fmov            d0, #10.00000000
    // 0x174304c: stur            x0, [fp, #-8]
    // 0x1743050: StoreField: r0->field_7 = d0
    //     0x1743050: stur            d0, [x0, #7]
    // 0x1743054: StoreField: r0->field_f = d0
    //     0x1743054: stur            d0, [x0, #0xf]
    // 0x1743058: r0 = BorderRadius()
    //     0x1743058: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x174305c: mov             x1, x0
    // 0x1743060: ldur            x0, [fp, #-8]
    // 0x1743064: stur            x1, [fp, #-0x20]
    // 0x1743068: StoreField: r1->field_7 = r0
    //     0x1743068: stur            w0, [x1, #7]
    // 0x174306c: StoreField: r1->field_b = r0
    //     0x174306c: stur            w0, [x1, #0xb]
    // 0x1743070: StoreField: r1->field_f = r0
    //     0x1743070: stur            w0, [x1, #0xf]
    // 0x1743074: StoreField: r1->field_13 = r0
    //     0x1743074: stur            w0, [x1, #0x13]
    // 0x1743078: r0 = _DashedBorderPainter()
    //     0x1743078: bl              #0x17432b0  ; Allocate_DashedBorderPainterStub -> _DashedBorderPainter (size=0x18)
    // 0x174307c: mov             x1, x0
    // 0x1743080: r0 = Instance_Color
    //     0x1743080: add             x0, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x1743084: ldr             x0, [x0, #0x910]
    // 0x1743088: stur            x1, [fp, #-0x28]
    // 0x174308c: StoreField: r1->field_b = r0
    //     0x174308c: stur            w0, [x1, #0xb]
    // 0x1743090: d0 = 10.000000
    //     0x1743090: fmov            d0, #10.00000000
    // 0x1743094: StoreField: r1->field_f = d0
    //     0x1743094: stur            d0, [x1, #0xf]
    // 0x1743098: ldur            x0, [fp, #-0x18]
    // 0x174309c: LoadField: r2 = r0->field_7
    //     0x174309c: ldur            w2, [x0, #7]
    // 0x17430a0: DecompressPointer r2
    //     0x17430a0: add             x2, x2, HEAP, lsl #32
    // 0x17430a4: LoadField: r0 = r2->field_23
    //     0x17430a4: ldur            w0, [x2, #0x23]
    // 0x17430a8: DecompressPointer r0
    //     0x17430a8: add             x0, x0, HEAP, lsl #32
    // 0x17430ac: stur            x0, [fp, #-8]
    // 0x17430b0: r0 = Icon()
    //     0x17430b0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17430b4: mov             x1, x0
    // 0x17430b8: r0 = Instance_IconData
    //     0x17430b8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!IconData@1524fc1
    //     0x17430bc: ldr             x0, [x0, #0x930]
    // 0x17430c0: stur            x1, [fp, #-0x18]
    // 0x17430c4: StoreField: r1->field_b = r0
    //     0x17430c4: stur            w0, [x1, #0xb]
    // 0x17430c8: r0 = 18.000000
    //     0x17430c8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x17430cc: ldr             x0, [x0, #0x520]
    // 0x17430d0: StoreField: r1->field_f = r0
    //     0x17430d0: stur            w0, [x1, #0xf]
    // 0x17430d4: ldur            x0, [fp, #-8]
    // 0x17430d8: StoreField: r1->field_23 = r0
    //     0x17430d8: stur            w0, [x1, #0x23]
    // 0x17430dc: r0 = TextStyle()
    //     0x17430dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17430e0: mov             x1, x0
    // 0x17430e4: r0 = true
    //     0x17430e4: add             x0, NULL, #0x20  ; true
    // 0x17430e8: stur            x1, [fp, #-0x30]
    // 0x17430ec: StoreField: r1->field_7 = r0
    //     0x17430ec: stur            w0, [x1, #7]
    // 0x17430f0: ldur            x2, [fp, #-8]
    // 0x17430f4: StoreField: r1->field_b = r2
    //     0x17430f4: stur            w2, [x1, #0xb]
    // 0x17430f8: r2 = 14.000000
    //     0x17430f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17430fc: ldr             x2, [x2, #0x338]
    // 0x1743100: StoreField: r1->field_1f = r2
    //     0x1743100: stur            w2, [x1, #0x1f]
    // 0x1743104: r0 = Text()
    //     0x1743104: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1743108: mov             x3, x0
    // 0x174310c: r0 = "添加新分组"
    //     0x174310c: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f718] "添加新分组"
    //     0x1743110: ldr             x0, [x0, #0x718]
    // 0x1743114: stur            x3, [fp, #-8]
    // 0x1743118: StoreField: r3->field_b = r0
    //     0x1743118: stur            w0, [x3, #0xb]
    // 0x174311c: ldur            x0, [fp, #-0x30]
    // 0x1743120: StoreField: r3->field_13 = r0
    //     0x1743120: stur            w0, [x3, #0x13]
    // 0x1743124: r1 = Null
    //     0x1743124: mov             x1, NULL
    // 0x1743128: r2 = 6
    //     0x1743128: movz            x2, #0x6
    // 0x174312c: r0 = AllocateArray()
    //     0x174312c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1743130: mov             x2, x0
    // 0x1743134: ldur            x0, [fp, #-0x18]
    // 0x1743138: stur            x2, [fp, #-0x30]
    // 0x174313c: StoreField: r2->field_f = r0
    //     0x174313c: stur            w0, [x2, #0xf]
    // 0x1743140: r16 = Instance_SizedBox
    //     0x1743140: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1743144: ldr             x16, [x16, #0xd80]
    // 0x1743148: StoreField: r2->field_13 = r16
    //     0x1743148: stur            w16, [x2, #0x13]
    // 0x174314c: ldur            x0, [fp, #-8]
    // 0x1743150: ArrayStore: r2[0] = r0  ; List_4
    //     0x1743150: stur            w0, [x2, #0x17]
    // 0x1743154: r1 = <Widget>
    //     0x1743154: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1743158: ldr             x1, [x1, #0x640]
    // 0x174315c: r0 = AllocateGrowableArray()
    //     0x174315c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1743160: mov             x1, x0
    // 0x1743164: ldur            x0, [fp, #-0x30]
    // 0x1743168: stur            x1, [fp, #-8]
    // 0x174316c: StoreField: r1->field_f = r0
    //     0x174316c: stur            w0, [x1, #0xf]
    // 0x1743170: r0 = 6
    //     0x1743170: movz            x0, #0x6
    // 0x1743174: StoreField: r1->field_b = r0
    //     0x1743174: stur            w0, [x1, #0xb]
    // 0x1743178: r0 = Row()
    //     0x1743178: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x174317c: mov             x1, x0
    // 0x1743180: r0 = Instance_Axis
    //     0x1743180: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1743184: stur            x1, [fp, #-0x18]
    // 0x1743188: StoreField: r1->field_f = r0
    //     0x1743188: stur            w0, [x1, #0xf]
    // 0x174318c: r0 = Instance_MainAxisAlignment
    //     0x174318c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1743190: ldr             x0, [x0, #0x290]
    // 0x1743194: StoreField: r1->field_13 = r0
    //     0x1743194: stur            w0, [x1, #0x13]
    // 0x1743198: r0 = Instance_MainAxisSize
    //     0x1743198: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174319c: ldr             x0, [x0, #0x298]
    // 0x17431a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17431a0: stur            w0, [x1, #0x17]
    // 0x17431a4: r0 = Instance_CrossAxisAlignment
    //     0x17431a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17431a8: ldr             x0, [x0, #0x980]
    // 0x17431ac: StoreField: r1->field_1b = r0
    //     0x17431ac: stur            w0, [x1, #0x1b]
    // 0x17431b0: r0 = Instance_VerticalDirection
    //     0x17431b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17431b4: ldr             x0, [x0, #0x660]
    // 0x17431b8: StoreField: r1->field_23 = r0
    //     0x17431b8: stur            w0, [x1, #0x23]
    // 0x17431bc: r0 = Instance_Clip
    //     0x17431bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17431c0: ldr             x0, [x0, #0x660]
    // 0x17431c4: StoreField: r1->field_2b = r0
    //     0x17431c4: stur            w0, [x1, #0x2b]
    // 0x17431c8: StoreField: r1->field_2f = rZR
    //     0x17431c8: stur            xzr, [x1, #0x2f]
    // 0x17431cc: ldur            x0, [fp, #-8]
    // 0x17431d0: StoreField: r1->field_b = r0
    //     0x17431d0: stur            w0, [x1, #0xb]
    // 0x17431d4: r0 = Container()
    //     0x17431d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17431d8: stur            x0, [fp, #-8]
    // 0x17431dc: r16 = 56.000000
    //     0x17431dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x17431e0: ldr             x16, [x16, #0x1c8]
    // 0x17431e4: r30 = Instance_Alignment
    //     0x17431e4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17431e8: ldr             lr, [lr, #0x6c0]
    // 0x17431ec: stp             lr, x16, [SP, #8]
    // 0x17431f0: ldur            x16, [fp, #-0x18]
    // 0x17431f4: str             x16, [SP]
    // 0x17431f8: mov             x1, x0
    // 0x17431fc: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, height, 0x1, null]
    //     0x17431fc: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9f720] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "height", 0x1, Null]
    //     0x1743200: ldr             x4, [x4, #0x720]
    // 0x1743204: r0 = Container()
    //     0x1743204: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1743208: r0 = CustomPaint()
    //     0x1743208: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x174320c: mov             x1, x0
    // 0x1743210: ldur            x0, [fp, #-0x28]
    // 0x1743214: stur            x1, [fp, #-0x18]
    // 0x1743218: StoreField: r1->field_f = r0
    //     0x1743218: stur            w0, [x1, #0xf]
    // 0x174321c: r0 = Instance_Size
    //     0x174321c: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1743220: ArrayStore: r1[0] = r0  ; List_4
    //     0x1743220: stur            w0, [x1, #0x17]
    // 0x1743224: r0 = false
    //     0x1743224: add             x0, NULL, #0x30  ; false
    // 0x1743228: StoreField: r1->field_1b = r0
    //     0x1743228: stur            w0, [x1, #0x1b]
    // 0x174322c: StoreField: r1->field_1f = r0
    //     0x174322c: stur            w0, [x1, #0x1f]
    // 0x1743230: ldur            x2, [fp, #-8]
    // 0x1743234: StoreField: r1->field_b = r2
    //     0x1743234: stur            w2, [x1, #0xb]
    // 0x1743238: r0 = InkWell()
    //     0x1743238: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x174323c: mov             x1, x0
    // 0x1743240: ldur            x0, [fp, #-0x18]
    // 0x1743244: stur            x1, [fp, #-8]
    // 0x1743248: StoreField: r1->field_b = r0
    //     0x1743248: stur            w0, [x1, #0xb]
    // 0x174324c: ldur            x0, [fp, #-0x10]
    // 0x1743250: StoreField: r1->field_f = r0
    //     0x1743250: stur            w0, [x1, #0xf]
    // 0x1743254: r0 = true
    //     0x1743254: add             x0, NULL, #0x20  ; true
    // 0x1743258: StoreField: r1->field_47 = r0
    //     0x1743258: stur            w0, [x1, #0x47]
    // 0x174325c: r2 = Instance_BoxShape
    //     0x174325c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1743260: ldr             x2, [x2, #0x6a0]
    // 0x1743264: StoreField: r1->field_4b = r2
    //     0x1743264: stur            w2, [x1, #0x4b]
    // 0x1743268: ldur            x2, [fp, #-0x20]
    // 0x174326c: StoreField: r1->field_53 = r2
    //     0x174326c: stur            w2, [x1, #0x53]
    // 0x1743270: StoreField: r1->field_73 = r0
    //     0x1743270: stur            w0, [x1, #0x73]
    // 0x1743274: r2 = false
    //     0x1743274: add             x2, NULL, #0x30  ; false
    // 0x1743278: StoreField: r1->field_77 = r2
    //     0x1743278: stur            w2, [x1, #0x77]
    // 0x174327c: StoreField: r1->field_87 = r0
    //     0x174327c: stur            w0, [x1, #0x87]
    // 0x1743280: StoreField: r1->field_7f = r2
    //     0x1743280: stur            w2, [x1, #0x7f]
    // 0x1743284: r0 = Padding()
    //     0x1743284: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1743288: r1 = Instance_EdgeInsets
    //     0x1743288: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x174328c: ldr             x1, [x1, #0x180]
    // 0x1743290: StoreField: r0->field_f = r1
    //     0x1743290: stur            w1, [x0, #0xf]
    // 0x1743294: ldur            x1, [fp, #-8]
    // 0x1743298: StoreField: r0->field_b = r1
    //     0x1743298: stur            w1, [x0, #0xb]
    // 0x174329c: LeaveFrame
    //     0x174329c: mov             SP, fp
    //     0x17432a0: ldp             fp, lr, [SP], #0x10
    // 0x17432a4: ret
    //     0x17432a4: ret             
    // 0x17432a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17432a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17432ac: b               #0x1743028
  }
}

// class id: 7544, size: 0x18, field offset: 0xc
//   const constructor, 
class _PillButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1742e84, size: 0x180
    // 0x1742e84: EnterFrame
    //     0x1742e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1742e88: mov             fp, SP
    // 0x1742e8c: AllocStack(0x40)
    //     0x1742e8c: sub             SP, SP, #0x40
    // 0x1742e90: SetupParameters(_PillButton this /* r1 => r1, fp-0x10 */)
    //     0x1742e90: stur            x1, [fp, #-0x10]
    // 0x1742e94: CheckStackOverflow
    //     0x1742e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1742e98: cmp             SP, x16
    //     0x1742e9c: b.ls            #0x1742ffc
    // 0x1742ea0: LoadField: r0 = r1->field_f
    //     0x1742ea0: ldur            w0, [x1, #0xf]
    // 0x1742ea4: DecompressPointer r0
    //     0x1742ea4: add             x0, x0, HEAP, lsl #32
    // 0x1742ea8: stur            x0, [fp, #-8]
    // 0x1742eac: r0 = Radius()
    //     0x1742eac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1742eb0: d0 = 14.000000
    //     0x1742eb0: fmov            d0, #14.00000000
    // 0x1742eb4: stur            x0, [fp, #-0x18]
    // 0x1742eb8: StoreField: r0->field_7 = d0
    //     0x1742eb8: stur            d0, [x0, #7]
    // 0x1742ebc: StoreField: r0->field_f = d0
    //     0x1742ebc: stur            d0, [x0, #0xf]
    // 0x1742ec0: r0 = BorderRadius()
    //     0x1742ec0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1742ec4: mov             x3, x0
    // 0x1742ec8: ldur            x0, [fp, #-0x18]
    // 0x1742ecc: stur            x3, [fp, #-0x20]
    // 0x1742ed0: StoreField: r3->field_7 = r0
    //     0x1742ed0: stur            w0, [x3, #7]
    // 0x1742ed4: StoreField: r3->field_b = r0
    //     0x1742ed4: stur            w0, [x3, #0xb]
    // 0x1742ed8: StoreField: r3->field_f = r0
    //     0x1742ed8: stur            w0, [x3, #0xf]
    // 0x1742edc: StoreField: r3->field_13 = r0
    //     0x1742edc: stur            w0, [x3, #0x13]
    // 0x1742ee0: r1 = Null
    //     0x1742ee0: mov             x1, NULL
    // 0x1742ee4: r2 = Instance_Color
    //     0x1742ee4: add             x2, PP, #0x82, lsl #12  ; [pp+0x827d0] Obj!Color@153f191
    //     0x1742ee8: ldr             x2, [x2, #0x7d0]
    // 0x1742eec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1742eec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1742ef0: r0 = Border.all()
    //     0x1742ef0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1742ef4: stur            x0, [fp, #-0x18]
    // 0x1742ef8: r0 = BoxDecoration()
    //     0x1742ef8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1742efc: mov             x1, x0
    // 0x1742f00: r0 = Instance_Color
    //     0x1742f00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1742f04: ldr             x0, [x0, #0x8b0]
    // 0x1742f08: stur            x1, [fp, #-0x28]
    // 0x1742f0c: StoreField: r1->field_7 = r0
    //     0x1742f0c: stur            w0, [x1, #7]
    // 0x1742f10: ldur            x0, [fp, #-0x18]
    // 0x1742f14: StoreField: r1->field_f = r0
    //     0x1742f14: stur            w0, [x1, #0xf]
    // 0x1742f18: ldur            x0, [fp, #-0x20]
    // 0x1742f1c: StoreField: r1->field_13 = r0
    //     0x1742f1c: stur            w0, [x1, #0x13]
    // 0x1742f20: r0 = Instance_BoxShape
    //     0x1742f20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1742f24: ldr             x0, [x0, #0x6a0]
    // 0x1742f28: StoreField: r1->field_23 = r0
    //     0x1742f28: stur            w0, [x1, #0x23]
    // 0x1742f2c: ldur            x0, [fp, #-0x10]
    // 0x1742f30: LoadField: r2 = r0->field_b
    //     0x1742f30: ldur            w2, [x0, #0xb]
    // 0x1742f34: DecompressPointer r2
    //     0x1742f34: add             x2, x2, HEAP, lsl #32
    // 0x1742f38: stur            x2, [fp, #-0x20]
    // 0x1742f3c: LoadField: r3 = r0->field_13
    //     0x1742f3c: ldur            w3, [x0, #0x13]
    // 0x1742f40: DecompressPointer r3
    //     0x1742f40: add             x3, x3, HEAP, lsl #32
    // 0x1742f44: stur            x3, [fp, #-0x18]
    // 0x1742f48: r0 = TextStyle()
    //     0x1742f48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1742f4c: mov             x1, x0
    // 0x1742f50: r0 = true
    //     0x1742f50: add             x0, NULL, #0x20  ; true
    // 0x1742f54: stur            x1, [fp, #-0x10]
    // 0x1742f58: StoreField: r1->field_7 = r0
    //     0x1742f58: stur            w0, [x1, #7]
    // 0x1742f5c: ldur            x0, [fp, #-0x18]
    // 0x1742f60: StoreField: r1->field_b = r0
    //     0x1742f60: stur            w0, [x1, #0xb]
    // 0x1742f64: r0 = 12.000000
    //     0x1742f64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1742f68: ldr             x0, [x0, #0x278]
    // 0x1742f6c: StoreField: r1->field_1f = r0
    //     0x1742f6c: stur            w0, [x1, #0x1f]
    // 0x1742f70: r0 = Instance_FontWeight
    //     0x1742f70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1742f74: ldr             x0, [x0, #0x280]
    // 0x1742f78: StoreField: r1->field_23 = r0
    //     0x1742f78: stur            w0, [x1, #0x23]
    // 0x1742f7c: r0 = Text()
    //     0x1742f7c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1742f80: mov             x1, x0
    // 0x1742f84: ldur            x0, [fp, #-0x20]
    // 0x1742f88: stur            x1, [fp, #-0x18]
    // 0x1742f8c: StoreField: r1->field_b = r0
    //     0x1742f8c: stur            w0, [x1, #0xb]
    // 0x1742f90: ldur            x0, [fp, #-0x10]
    // 0x1742f94: StoreField: r1->field_13 = r0
    //     0x1742f94: stur            w0, [x1, #0x13]
    // 0x1742f98: r0 = Container()
    //     0x1742f98: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1742f9c: stur            x0, [fp, #-0x10]
    // 0x1742fa0: r16 = Instance_EdgeInsets
    //     0x1742fa0: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x1742fa4: ldr             x16, [x16, #0x3a8]
    // 0x1742fa8: ldur            lr, [fp, #-0x28]
    // 0x1742fac: stp             lr, x16, [SP, #8]
    // 0x1742fb0: ldur            x16, [fp, #-0x18]
    // 0x1742fb4: str             x16, [SP]
    // 0x1742fb8: mov             x1, x0
    // 0x1742fbc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1742fbc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1742fc0: ldr             x4, [x4, #0xe28]
    // 0x1742fc4: r0 = Container()
    //     0x1742fc4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1742fc8: r0 = GestureDetector()
    //     0x1742fc8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1742fcc: stur            x0, [fp, #-0x18]
    // 0x1742fd0: ldur            x16, [fp, #-8]
    // 0x1742fd4: ldur            lr, [fp, #-0x10]
    // 0x1742fd8: stp             lr, x16, [SP]
    // 0x1742fdc: mov             x1, x0
    // 0x1742fe0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1742fe0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1742fe4: ldr             x4, [x4, #0x448]
    // 0x1742fe8: r0 = GestureDetector()
    //     0x1742fe8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1742fec: ldur            x0, [fp, #-0x18]
    // 0x1742ff0: LeaveFrame
    //     0x1742ff0: mov             SP, fp
    //     0x1742ff4: ldp             fp, lr, [SP], #0x10
    // 0x1742ff8: ret
    //     0x1742ff8: ret             
    // 0x1742ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1742ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1743000: b               #0x1742ea0
  }
}

// class id: 7545, size: 0x20, field offset: 0xc
//   const constructor, 
class _CategoryCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1742990, size: 0x4e8
    // 0x1742990: EnterFrame
    //     0x1742990: stp             fp, lr, [SP, #-0x10]!
    //     0x1742994: mov             fp, SP
    // 0x1742998: AllocStack(0x68)
    //     0x1742998: sub             SP, SP, #0x68
    // 0x174299c: SetupParameters(_CategoryCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x174299c: mov             x0, x1
    //     0x17429a0: stur            x1, [fp, #-8]
    //     0x17429a4: mov             x1, x2
    // 0x17429a8: CheckStackOverflow
    //     0x17429a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17429ac: cmp             SP, x16
    //     0x17429b0: b.ls            #0x1742e70
    // 0x17429b4: r0 = of()
    //     0x17429b4: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x17429b8: stur            x0, [fp, #-0x18]
    // 0x17429bc: LoadField: r1 = r0->field_b
    //     0x17429bc: ldur            w1, [x0, #0xb]
    // 0x17429c0: DecompressPointer r1
    //     0x17429c0: add             x1, x1, HEAP, lsl #32
    // 0x17429c4: tbnz            w1, #4, #0x17429dc
    // 0x17429c8: LoadField: r1 = r0->field_7
    //     0x17429c8: ldur            w1, [x0, #7]
    // 0x17429cc: DecompressPointer r1
    //     0x17429cc: add             x1, x1, HEAP, lsl #32
    // 0x17429d0: LoadField: r2 = r1->field_f
    //     0x17429d0: ldur            w2, [x1, #0xf]
    // 0x17429d4: DecompressPointer r2
    //     0x17429d4: add             x2, x2, HEAP, lsl #32
    // 0x17429d8: b               #0x17429e4
    // 0x17429dc: r2 = Instance_Color
    //     0x17429dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17429e0: ldr             x2, [x2, #0x698]
    // 0x17429e4: ldur            x1, [fp, #-8]
    // 0x17429e8: stur            x2, [fp, #-0x10]
    // 0x17429ec: r0 = Radius()
    //     0x17429ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17429f0: d0 = 10.000000
    //     0x17429f0: fmov            d0, #10.00000000
    // 0x17429f4: stur            x0, [fp, #-0x20]
    // 0x17429f8: StoreField: r0->field_7 = d0
    //     0x17429f8: stur            d0, [x0, #7]
    // 0x17429fc: StoreField: r0->field_f = d0
    //     0x17429fc: stur            d0, [x0, #0xf]
    // 0x1742a00: r0 = BorderRadius()
    //     0x1742a00: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1742a04: mov             x1, x0
    // 0x1742a08: ldur            x0, [fp, #-0x20]
    // 0x1742a0c: stur            x1, [fp, #-0x28]
    // 0x1742a10: StoreField: r1->field_7 = r0
    //     0x1742a10: stur            w0, [x1, #7]
    // 0x1742a14: StoreField: r1->field_b = r0
    //     0x1742a14: stur            w0, [x1, #0xb]
    // 0x1742a18: StoreField: r1->field_f = r0
    //     0x1742a18: stur            w0, [x1, #0xf]
    // 0x1742a1c: StoreField: r1->field_13 = r0
    //     0x1742a1c: stur            w0, [x1, #0x13]
    // 0x1742a20: r0 = BoxDecoration()
    //     0x1742a20: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1742a24: mov             x1, x0
    // 0x1742a28: ldur            x0, [fp, #-0x10]
    // 0x1742a2c: stur            x1, [fp, #-0x38]
    // 0x1742a30: StoreField: r1->field_7 = r0
    //     0x1742a30: stur            w0, [x1, #7]
    // 0x1742a34: ldur            x0, [fp, #-0x28]
    // 0x1742a38: StoreField: r1->field_13 = r0
    //     0x1742a38: stur            w0, [x1, #0x13]
    // 0x1742a3c: r0 = Instance_BoxShape
    //     0x1742a3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1742a40: ldr             x0, [x0, #0x6a0]
    // 0x1742a44: StoreField: r1->field_23 = r0
    //     0x1742a44: stur            w0, [x1, #0x23]
    // 0x1742a48: ldur            x0, [fp, #-8]
    // 0x1742a4c: LoadField: r2 = r0->field_b
    //     0x1742a4c: ldur            x2, [x0, #0xb]
    // 0x1742a50: ldur            x3, [fp, #-0x18]
    // 0x1742a54: stur            x2, [fp, #-0x30]
    // 0x1742a58: LoadField: r4 = r3->field_7
    //     0x1742a58: ldur            w4, [x3, #7]
    // 0x1742a5c: DecompressPointer r4
    //     0x1742a5c: add             x4, x4, HEAP, lsl #32
    // 0x1742a60: stur            x4, [fp, #-0x20]
    // 0x1742a64: LoadField: r3 = r4->field_27
    //     0x1742a64: ldur            w3, [x4, #0x27]
    // 0x1742a68: DecompressPointer r3
    //     0x1742a68: add             x3, x3, HEAP, lsl #32
    // 0x1742a6c: stur            x3, [fp, #-0x10]
    // 0x1742a70: r0 = Icon()
    //     0x1742a70: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1742a74: mov             x1, x0
    // 0x1742a78: r0 = Instance_IconData
    //     0x1742a78: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f708] Obj!IconData@15273a1
    //     0x1742a7c: ldr             x0, [x0, #0x708]
    // 0x1742a80: stur            x1, [fp, #-0x18]
    // 0x1742a84: StoreField: r1->field_b = r0
    //     0x1742a84: stur            w0, [x1, #0xb]
    // 0x1742a88: r0 = 22.000000
    //     0x1742a88: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1742a8c: ldr             x0, [x0, #0xf38]
    // 0x1742a90: StoreField: r1->field_f = r0
    //     0x1742a90: stur            w0, [x1, #0xf]
    // 0x1742a94: ldur            x0, [fp, #-0x10]
    // 0x1742a98: StoreField: r1->field_23 = r0
    //     0x1742a98: stur            w0, [x1, #0x23]
    // 0x1742a9c: r0 = Padding()
    //     0x1742a9c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1742aa0: mov             x1, x0
    // 0x1742aa4: r0 = Instance_EdgeInsets
    //     0x1742aa4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bba0] Obj!EdgeInsets@152b3d1
    //     0x1742aa8: ldr             x0, [x0, #0xba0]
    // 0x1742aac: stur            x1, [fp, #-0x28]
    // 0x1742ab0: StoreField: r1->field_f = r0
    //     0x1742ab0: stur            w0, [x1, #0xf]
    // 0x1742ab4: ldur            x0, [fp, #-0x18]
    // 0x1742ab8: StoreField: r1->field_b = r0
    //     0x1742ab8: stur            w0, [x1, #0xb]
    // 0x1742abc: r0 = ReorderableDragStartListener()
    //     0x1742abc: bl              #0x1616bd0  ; AllocateReorderableDragStartListenerStub -> ReorderableDragStartListener (size=0x1c)
    // 0x1742ac0: mov             x1, x0
    // 0x1742ac4: ldur            x0, [fp, #-0x28]
    // 0x1742ac8: stur            x1, [fp, #-0x48]
    // 0x1742acc: StoreField: r1->field_b = r0
    //     0x1742acc: stur            w0, [x1, #0xb]
    // 0x1742ad0: ldur            x0, [fp, #-0x30]
    // 0x1742ad4: StoreField: r1->field_f = r0
    //     0x1742ad4: stur            x0, [x1, #0xf]
    // 0x1742ad8: r0 = true
    //     0x1742ad8: add             x0, NULL, #0x20  ; true
    // 0x1742adc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1742adc: stur            w0, [x1, #0x17]
    // 0x1742ae0: ldur            x2, [fp, #-8]
    // 0x1742ae4: LoadField: r3 = r2->field_13
    //     0x1742ae4: ldur            w3, [x2, #0x13]
    // 0x1742ae8: DecompressPointer r3
    //     0x1742ae8: add             x3, x3, HEAP, lsl #32
    // 0x1742aec: stur            x3, [fp, #-0x40]
    // 0x1742af0: LoadField: r4 = r3->field_f
    //     0x1742af0: ldur            w4, [x3, #0xf]
    // 0x1742af4: DecompressPointer r4
    //     0x1742af4: add             x4, x4, HEAP, lsl #32
    // 0x1742af8: ldur            x5, [fp, #-0x20]
    // 0x1742afc: stur            x4, [fp, #-0x28]
    // 0x1742b00: LoadField: r6 = r5->field_1f
    //     0x1742b00: ldur            w6, [x5, #0x1f]
    // 0x1742b04: DecompressPointer r6
    //     0x1742b04: add             x6, x6, HEAP, lsl #32
    // 0x1742b08: stur            x6, [fp, #-0x18]
    // 0x1742b0c: r0 = TextStyle()
    //     0x1742b0c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1742b10: mov             x1, x0
    // 0x1742b14: r0 = true
    //     0x1742b14: add             x0, NULL, #0x20  ; true
    // 0x1742b18: stur            x1, [fp, #-0x20]
    // 0x1742b1c: StoreField: r1->field_7 = r0
    //     0x1742b1c: stur            w0, [x1, #7]
    // 0x1742b20: ldur            x2, [fp, #-0x18]
    // 0x1742b24: StoreField: r1->field_b = r2
    //     0x1742b24: stur            w2, [x1, #0xb]
    // 0x1742b28: r3 = 15.000000
    //     0x1742b28: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1742b2c: ldr             x3, [x3, #0x378]
    // 0x1742b30: StoreField: r1->field_1f = r3
    //     0x1742b30: stur            w3, [x1, #0x1f]
    // 0x1742b34: r3 = Instance_FontWeight
    //     0x1742b34: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1742b38: ldr             x3, [x3, #0x9d8]
    // 0x1742b3c: StoreField: r1->field_23 = r3
    //     0x1742b3c: stur            w3, [x1, #0x23]
    // 0x1742b40: r0 = Text()
    //     0x1742b40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1742b44: mov             x3, x0
    // 0x1742b48: ldur            x0, [fp, #-0x28]
    // 0x1742b4c: stur            x3, [fp, #-0x50]
    // 0x1742b50: StoreField: r3->field_b = r0
    //     0x1742b50: stur            w0, [x3, #0xb]
    // 0x1742b54: ldur            x0, [fp, #-0x20]
    // 0x1742b58: StoreField: r3->field_13 = r0
    //     0x1742b58: stur            w0, [x3, #0x13]
    // 0x1742b5c: ldur            x0, [fp, #-0x40]
    // 0x1742b60: LoadField: r2 = r0->field_13
    //     0x1742b60: ldur            x2, [x0, #0x13]
    // 0x1742b64: r0 = BoxInt64Instr(r2)
    //     0x1742b64: sbfiz           x0, x2, #1, #0x1f
    //     0x1742b68: cmp             x2, x0, asr #1
    //     0x1742b6c: b.eq            #0x1742b78
    //     0x1742b70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1742b74: stur            x2, [x0, #7]
    // 0x1742b78: r1 = Null
    //     0x1742b78: mov             x1, NULL
    // 0x1742b7c: r2 = 4
    //     0x1742b7c: movz            x2, #0x4
    // 0x1742b80: stur            x0, [fp, #-0x20]
    // 0x1742b84: r0 = AllocateArray()
    //     0x1742b84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1742b88: mov             x1, x0
    // 0x1742b8c: ldur            x0, [fp, #-0x20]
    // 0x1742b90: StoreField: r1->field_f = r0
    //     0x1742b90: stur            w0, [x1, #0xf]
    // 0x1742b94: r16 = " 件商品"
    //     0x1742b94: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ea58] " 件商品"
    //     0x1742b98: ldr             x16, [x16, #0xa58]
    // 0x1742b9c: StoreField: r1->field_13 = r16
    //     0x1742b9c: stur            w16, [x1, #0x13]
    // 0x1742ba0: str             x1, [SP]
    // 0x1742ba4: r0 = _interpolate()
    //     0x1742ba4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1742ba8: stur            x0, [fp, #-0x20]
    // 0x1742bac: r0 = TextStyle()
    //     0x1742bac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1742bb0: mov             x1, x0
    // 0x1742bb4: r0 = true
    //     0x1742bb4: add             x0, NULL, #0x20  ; true
    // 0x1742bb8: stur            x1, [fp, #-0x28]
    // 0x1742bbc: StoreField: r1->field_7 = r0
    //     0x1742bbc: stur            w0, [x1, #7]
    // 0x1742bc0: ldur            x0, [fp, #-0x10]
    // 0x1742bc4: StoreField: r1->field_b = r0
    //     0x1742bc4: stur            w0, [x1, #0xb]
    // 0x1742bc8: r0 = 11.000000
    //     0x1742bc8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1742bcc: ldr             x0, [x0, #0x730]
    // 0x1742bd0: StoreField: r1->field_1f = r0
    //     0x1742bd0: stur            w0, [x1, #0x1f]
    // 0x1742bd4: r0 = Text()
    //     0x1742bd4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1742bd8: mov             x3, x0
    // 0x1742bdc: ldur            x0, [fp, #-0x20]
    // 0x1742be0: stur            x3, [fp, #-0x10]
    // 0x1742be4: StoreField: r3->field_b = r0
    //     0x1742be4: stur            w0, [x3, #0xb]
    // 0x1742be8: ldur            x0, [fp, #-0x28]
    // 0x1742bec: StoreField: r3->field_13 = r0
    //     0x1742bec: stur            w0, [x3, #0x13]
    // 0x1742bf0: r1 = Null
    //     0x1742bf0: mov             x1, NULL
    // 0x1742bf4: r2 = 6
    //     0x1742bf4: movz            x2, #0x6
    // 0x1742bf8: r0 = AllocateArray()
    //     0x1742bf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1742bfc: mov             x2, x0
    // 0x1742c00: ldur            x0, [fp, #-0x50]
    // 0x1742c04: stur            x2, [fp, #-0x20]
    // 0x1742c08: StoreField: r2->field_f = r0
    //     0x1742c08: stur            w0, [x2, #0xf]
    // 0x1742c0c: r16 = Instance_SizedBox
    //     0x1742c0c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1742c10: ldr             x16, [x16]
    // 0x1742c14: StoreField: r2->field_13 = r16
    //     0x1742c14: stur            w16, [x2, #0x13]
    // 0x1742c18: ldur            x0, [fp, #-0x10]
    // 0x1742c1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1742c1c: stur            w0, [x2, #0x17]
    // 0x1742c20: r1 = <Widget>
    //     0x1742c20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1742c24: ldr             x1, [x1, #0x640]
    // 0x1742c28: r0 = AllocateGrowableArray()
    //     0x1742c28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1742c2c: mov             x1, x0
    // 0x1742c30: ldur            x0, [fp, #-0x20]
    // 0x1742c34: stur            x1, [fp, #-0x10]
    // 0x1742c38: StoreField: r1->field_f = r0
    //     0x1742c38: stur            w0, [x1, #0xf]
    // 0x1742c3c: r0 = 6
    //     0x1742c3c: movz            x0, #0x6
    // 0x1742c40: StoreField: r1->field_b = r0
    //     0x1742c40: stur            w0, [x1, #0xb]
    // 0x1742c44: r0 = Column()
    //     0x1742c44: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1742c48: mov             x2, x0
    // 0x1742c4c: r0 = Instance_Axis
    //     0x1742c4c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1742c50: stur            x2, [fp, #-0x20]
    // 0x1742c54: StoreField: r2->field_f = r0
    //     0x1742c54: stur            w0, [x2, #0xf]
    // 0x1742c58: r0 = Instance_MainAxisAlignment
    //     0x1742c58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1742c5c: ldr             x0, [x0, #0x648]
    // 0x1742c60: StoreField: r2->field_13 = r0
    //     0x1742c60: stur            w0, [x2, #0x13]
    // 0x1742c64: r1 = Instance_MainAxisSize
    //     0x1742c64: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1742c68: ldr             x1, [x1, #0x650]
    // 0x1742c6c: ArrayStore: r2[0] = r1  ; List_4
    //     0x1742c6c: stur            w1, [x2, #0x17]
    // 0x1742c70: r1 = Instance_CrossAxisAlignment
    //     0x1742c70: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1742c74: ldr             x1, [x1, #0x300]
    // 0x1742c78: StoreField: r2->field_1b = r1
    //     0x1742c78: stur            w1, [x2, #0x1b]
    // 0x1742c7c: r3 = Instance_VerticalDirection
    //     0x1742c7c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1742c80: ldr             x3, [x3, #0x660]
    // 0x1742c84: StoreField: r2->field_23 = r3
    //     0x1742c84: stur            w3, [x2, #0x23]
    // 0x1742c88: r4 = Instance_Clip
    //     0x1742c88: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1742c8c: ldr             x4, [x4, #0x660]
    // 0x1742c90: StoreField: r2->field_2b = r4
    //     0x1742c90: stur            w4, [x2, #0x2b]
    // 0x1742c94: StoreField: r2->field_2f = rZR
    //     0x1742c94: stur            xzr, [x2, #0x2f]
    // 0x1742c98: ldur            x1, [fp, #-0x10]
    // 0x1742c9c: StoreField: r2->field_b = r1
    //     0x1742c9c: stur            w1, [x2, #0xb]
    // 0x1742ca0: r1 = <FlexParentData>
    //     0x1742ca0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1742ca4: ldr             x1, [x1, #0xbe0]
    // 0x1742ca8: r0 = Expanded()
    //     0x1742ca8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1742cac: mov             x1, x0
    // 0x1742cb0: r0 = 1
    //     0x1742cb0: movz            x0, #0x1
    // 0x1742cb4: stur            x1, [fp, #-0x28]
    // 0x1742cb8: StoreField: r1->field_13 = r0
    //     0x1742cb8: stur            x0, [x1, #0x13]
    // 0x1742cbc: r0 = Instance_FlexFit
    //     0x1742cbc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1742cc0: ldr             x0, [x0, #0x2b0]
    // 0x1742cc4: StoreField: r1->field_1b = r0
    //     0x1742cc4: stur            w0, [x1, #0x1b]
    // 0x1742cc8: ldur            x0, [fp, #-0x20]
    // 0x1742ccc: StoreField: r1->field_b = r0
    //     0x1742ccc: stur            w0, [x1, #0xb]
    // 0x1742cd0: ldur            x0, [fp, #-8]
    // 0x1742cd4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1742cd4: ldur            w2, [x0, #0x17]
    // 0x1742cd8: DecompressPointer r2
    //     0x1742cd8: add             x2, x2, HEAP, lsl #32
    // 0x1742cdc: stur            x2, [fp, #-0x10]
    // 0x1742ce0: r0 = _PillButton()
    //     0x1742ce0: bl              #0x1742e78  ; Allocate_PillButtonStub -> _PillButton (size=0x18)
    // 0x1742ce4: mov             x1, x0
    // 0x1742ce8: r0 = "编辑"
    //     0x1742ce8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b648] "编辑"
    //     0x1742cec: ldr             x0, [x0, #0x648]
    // 0x1742cf0: stur            x1, [fp, #-0x20]
    // 0x1742cf4: StoreField: r1->field_b = r0
    //     0x1742cf4: stur            w0, [x1, #0xb]
    // 0x1742cf8: ldur            x0, [fp, #-0x10]
    // 0x1742cfc: StoreField: r1->field_f = r0
    //     0x1742cfc: stur            w0, [x1, #0xf]
    // 0x1742d00: ldur            x0, [fp, #-0x18]
    // 0x1742d04: StoreField: r1->field_13 = r0
    //     0x1742d04: stur            w0, [x1, #0x13]
    // 0x1742d08: ldur            x0, [fp, #-8]
    // 0x1742d0c: LoadField: r2 = r0->field_1b
    //     0x1742d0c: ldur            w2, [x0, #0x1b]
    // 0x1742d10: DecompressPointer r2
    //     0x1742d10: add             x2, x2, HEAP, lsl #32
    // 0x1742d14: stur            x2, [fp, #-0x10]
    // 0x1742d18: r0 = _PillButton()
    //     0x1742d18: bl              #0x1742e78  ; Allocate_PillButtonStub -> _PillButton (size=0x18)
    // 0x1742d1c: mov             x3, x0
    // 0x1742d20: r0 = "删除"
    //     0x1742d20: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x1742d24: ldr             x0, [x0, #0xb18]
    // 0x1742d28: stur            x3, [fp, #-8]
    // 0x1742d2c: StoreField: r3->field_b = r0
    //     0x1742d2c: stur            w0, [x3, #0xb]
    // 0x1742d30: ldur            x0, [fp, #-0x10]
    // 0x1742d34: StoreField: r3->field_f = r0
    //     0x1742d34: stur            w0, [x3, #0xf]
    // 0x1742d38: r0 = Instance_Color
    //     0x1742d38: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c30] Obj!Color@153f851
    //     0x1742d3c: ldr             x0, [x0, #0xc30]
    // 0x1742d40: StoreField: r3->field_13 = r0
    //     0x1742d40: stur            w0, [x3, #0x13]
    // 0x1742d44: r1 = Null
    //     0x1742d44: mov             x1, NULL
    // 0x1742d48: r2 = 14
    //     0x1742d48: movz            x2, #0xe
    // 0x1742d4c: r0 = AllocateArray()
    //     0x1742d4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1742d50: mov             x2, x0
    // 0x1742d54: ldur            x0, [fp, #-0x48]
    // 0x1742d58: stur            x2, [fp, #-0x10]
    // 0x1742d5c: StoreField: r2->field_f = r0
    //     0x1742d5c: stur            w0, [x2, #0xf]
    // 0x1742d60: r16 = Instance_SizedBox
    //     0x1742d60: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1742d64: ldr             x16, [x16, #8]
    // 0x1742d68: StoreField: r2->field_13 = r16
    //     0x1742d68: stur            w16, [x2, #0x13]
    // 0x1742d6c: ldur            x0, [fp, #-0x28]
    // 0x1742d70: ArrayStore: r2[0] = r0  ; List_4
    //     0x1742d70: stur            w0, [x2, #0x17]
    // 0x1742d74: r16 = Instance_SizedBox
    //     0x1742d74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1742d78: ldr             x16, [x16, #0x210]
    // 0x1742d7c: StoreField: r2->field_1b = r16
    //     0x1742d7c: stur            w16, [x2, #0x1b]
    // 0x1742d80: ldur            x0, [fp, #-0x20]
    // 0x1742d84: StoreField: r2->field_1f = r0
    //     0x1742d84: stur            w0, [x2, #0x1f]
    // 0x1742d88: r16 = Instance_SizedBox
    //     0x1742d88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1742d8c: ldr             x16, [x16, #0x210]
    // 0x1742d90: StoreField: r2->field_23 = r16
    //     0x1742d90: stur            w16, [x2, #0x23]
    // 0x1742d94: ldur            x0, [fp, #-8]
    // 0x1742d98: StoreField: r2->field_27 = r0
    //     0x1742d98: stur            w0, [x2, #0x27]
    // 0x1742d9c: r1 = <Widget>
    //     0x1742d9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1742da0: ldr             x1, [x1, #0x640]
    // 0x1742da4: r0 = AllocateGrowableArray()
    //     0x1742da4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1742da8: mov             x1, x0
    // 0x1742dac: ldur            x0, [fp, #-0x10]
    // 0x1742db0: stur            x1, [fp, #-8]
    // 0x1742db4: StoreField: r1->field_f = r0
    //     0x1742db4: stur            w0, [x1, #0xf]
    // 0x1742db8: r0 = 14
    //     0x1742db8: movz            x0, #0xe
    // 0x1742dbc: StoreField: r1->field_b = r0
    //     0x1742dbc: stur            w0, [x1, #0xb]
    // 0x1742dc0: r0 = Row()
    //     0x1742dc0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1742dc4: mov             x1, x0
    // 0x1742dc8: r0 = Instance_Axis
    //     0x1742dc8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1742dcc: stur            x1, [fp, #-0x10]
    // 0x1742dd0: StoreField: r1->field_f = r0
    //     0x1742dd0: stur            w0, [x1, #0xf]
    // 0x1742dd4: r0 = Instance_MainAxisAlignment
    //     0x1742dd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1742dd8: ldr             x0, [x0, #0x648]
    // 0x1742ddc: StoreField: r1->field_13 = r0
    //     0x1742ddc: stur            w0, [x1, #0x13]
    // 0x1742de0: r0 = Instance_MainAxisSize
    //     0x1742de0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1742de4: ldr             x0, [x0, #0x298]
    // 0x1742de8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1742de8: stur            w0, [x1, #0x17]
    // 0x1742dec: r0 = Instance_CrossAxisAlignment
    //     0x1742dec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1742df0: ldr             x0, [x0, #0x980]
    // 0x1742df4: StoreField: r1->field_1b = r0
    //     0x1742df4: stur            w0, [x1, #0x1b]
    // 0x1742df8: r0 = Instance_VerticalDirection
    //     0x1742df8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1742dfc: ldr             x0, [x0, #0x660]
    // 0x1742e00: StoreField: r1->field_23 = r0
    //     0x1742e00: stur            w0, [x1, #0x23]
    // 0x1742e04: r0 = Instance_Clip
    //     0x1742e04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1742e08: ldr             x0, [x0, #0x660]
    // 0x1742e0c: StoreField: r1->field_2b = r0
    //     0x1742e0c: stur            w0, [x1, #0x2b]
    // 0x1742e10: StoreField: r1->field_2f = rZR
    //     0x1742e10: stur            xzr, [x1, #0x2f]
    // 0x1742e14: ldur            x0, [fp, #-8]
    // 0x1742e18: StoreField: r1->field_b = r0
    //     0x1742e18: stur            w0, [x1, #0xb]
    // 0x1742e1c: r0 = Container()
    //     0x1742e1c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1742e20: stur            x0, [fp, #-8]
    // 0x1742e24: r16 = Instance_EdgeInsets
    //     0x1742e24: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f710] Obj!EdgeInsets@15313a1
    //     0x1742e28: ldr             x16, [x16, #0x710]
    // 0x1742e2c: ldur            lr, [fp, #-0x38]
    // 0x1742e30: stp             lr, x16, [SP, #8]
    // 0x1742e34: ldur            x16, [fp, #-0x10]
    // 0x1742e38: str             x16, [SP]
    // 0x1742e3c: mov             x1, x0
    // 0x1742e40: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1742e40: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1742e44: ldr             x4, [x4, #0xe28]
    // 0x1742e48: r0 = Container()
    //     0x1742e48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1742e4c: r0 = Padding()
    //     0x1742e4c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1742e50: r1 = Instance_EdgeInsets
    //     0x1742e50: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x1742e54: ldr             x1, [x1, #0x180]
    // 0x1742e58: StoreField: r0->field_f = r1
    //     0x1742e58: stur            w1, [x0, #0xf]
    // 0x1742e5c: ldur            x1, [fp, #-8]
    // 0x1742e60: StoreField: r0->field_b = r1
    //     0x1742e60: stur            w1, [x0, #0xb]
    // 0x1742e64: LeaveFrame
    //     0x1742e64: mov             SP, fp
    //     0x1742e68: ldp             fp, lr, [SP], #0x10
    // 0x1742e6c: ret
    //     0x1742e6c: ret             
    // 0x1742e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1742e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1742e74: b               #0x17429b4
  }
}

// class id: 7546, size: 0xc, field offset: 0xc
class _HintBanner extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1742764, size: 0x22c
    // 0x1742764: EnterFrame
    //     0x1742764: stp             fp, lr, [SP, #-0x10]!
    //     0x1742768: mov             fp, SP
    // 0x174276c: AllocStack(0x40)
    //     0x174276c: sub             SP, SP, #0x40
    // 0x1742770: SetupParameters(_HintBanner this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1742770: mov             x0, x1
    //     0x1742774: mov             x1, x2
    // 0x1742778: CheckStackOverflow
    //     0x1742778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174277c: cmp             SP, x16
    //     0x1742780: b.ls            #0x1742988
    // 0x1742784: r0 = of()
    //     0x1742784: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1742788: LoadField: r1 = r0->field_b
    //     0x1742788: ldur            w1, [x0, #0xb]
    // 0x174278c: DecompressPointer r1
    //     0x174278c: add             x1, x1, HEAP, lsl #32
    // 0x1742790: tbnz            w1, #4, #0x17427ac
    // 0x1742794: LoadField: r1 = r0->field_7
    //     0x1742794: ldur            w1, [x0, #7]
    // 0x1742798: DecompressPointer r1
    //     0x1742798: add             x1, x1, HEAP, lsl #32
    // 0x174279c: LoadField: r2 = r1->field_13
    //     0x174279c: ldur            w2, [x1, #0x13]
    // 0x17427a0: DecompressPointer r2
    //     0x17427a0: add             x2, x2, HEAP, lsl #32
    // 0x17427a4: mov             x1, x2
    // 0x17427a8: b               #0x17427b4
    // 0x17427ac: r1 = Instance_Color
    //     0x17427ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x17427b0: ldr             x1, [x1, #0xe8]
    // 0x17427b4: stur            x1, [fp, #-0x18]
    // 0x17427b8: LoadField: r2 = r0->field_7
    //     0x17427b8: ldur            w2, [x0, #7]
    // 0x17427bc: DecompressPointer r2
    //     0x17427bc: add             x2, x2, HEAP, lsl #32
    // 0x17427c0: stur            x2, [fp, #-0x10]
    // 0x17427c4: LoadField: r0 = r2->field_27
    //     0x17427c4: ldur            w0, [x2, #0x27]
    // 0x17427c8: DecompressPointer r0
    //     0x17427c8: add             x0, x0, HEAP, lsl #32
    // 0x17427cc: stur            x0, [fp, #-8]
    // 0x17427d0: r0 = Icon()
    //     0x17427d0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17427d4: mov             x1, x0
    // 0x17427d8: r0 = Instance_IconData
    //     0x17427d8: add             x0, PP, #0x83, lsl #12  ; [pp+0x83a98] Obj!IconData@1524ee1
    //     0x17427dc: ldr             x0, [x0, #0xa98]
    // 0x17427e0: stur            x1, [fp, #-0x20]
    // 0x17427e4: StoreField: r1->field_b = r0
    //     0x17427e4: stur            w0, [x1, #0xb]
    // 0x17427e8: r0 = 14.000000
    //     0x17427e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17427ec: ldr             x0, [x0, #0x338]
    // 0x17427f0: StoreField: r1->field_f = r0
    //     0x17427f0: stur            w0, [x1, #0xf]
    // 0x17427f4: ldur            x0, [fp, #-8]
    // 0x17427f8: StoreField: r1->field_23 = r0
    //     0x17427f8: stur            w0, [x1, #0x23]
    // 0x17427fc: ldur            x0, [fp, #-0x10]
    // 0x1742800: LoadField: r2 = r0->field_23
    //     0x1742800: ldur            w2, [x0, #0x23]
    // 0x1742804: DecompressPointer r2
    //     0x1742804: add             x2, x2, HEAP, lsl #32
    // 0x1742808: stur            x2, [fp, #-8]
    // 0x174280c: r0 = TextStyle()
    //     0x174280c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1742810: mov             x1, x0
    // 0x1742814: r0 = true
    //     0x1742814: add             x0, NULL, #0x20  ; true
    // 0x1742818: stur            x1, [fp, #-0x10]
    // 0x174281c: StoreField: r1->field_7 = r0
    //     0x174281c: stur            w0, [x1, #7]
    // 0x1742820: ldur            x0, [fp, #-8]
    // 0x1742824: StoreField: r1->field_b = r0
    //     0x1742824: stur            w0, [x1, #0xb]
    // 0x1742828: r0 = 11.000000
    //     0x1742828: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x174282c: ldr             x0, [x0, #0x730]
    // 0x1742830: StoreField: r1->field_1f = r0
    //     0x1742830: stur            w0, [x1, #0x1f]
    // 0x1742834: r0 = 1.500000
    //     0x1742834: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1742838: ldr             x0, [x0, #0x7b8]
    // 0x174283c: StoreField: r1->field_37 = r0
    //     0x174283c: stur            w0, [x1, #0x37]
    // 0x1742840: r0 = Text()
    //     0x1742840: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1742844: mov             x2, x0
    // 0x1742848: r0 = "长按拖动可整体排序 · 子分类显示顺序就是店铺左侧导航顺序"
    //     0x1742848: add             x0, PP, #0x94, lsl #12  ; [pp+0x94da0] "长按拖动可整体排序 · 子分类显示顺序就是店铺左侧导航顺序"
    //     0x174284c: ldr             x0, [x0, #0xda0]
    // 0x1742850: stur            x2, [fp, #-8]
    // 0x1742854: StoreField: r2->field_b = r0
    //     0x1742854: stur            w0, [x2, #0xb]
    // 0x1742858: ldur            x0, [fp, #-0x10]
    // 0x174285c: StoreField: r2->field_13 = r0
    //     0x174285c: stur            w0, [x2, #0x13]
    // 0x1742860: r1 = <FlexParentData>
    //     0x1742860: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1742864: ldr             x1, [x1, #0xbe0]
    // 0x1742868: r0 = Expanded()
    //     0x1742868: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174286c: mov             x3, x0
    // 0x1742870: r0 = 1
    //     0x1742870: movz            x0, #0x1
    // 0x1742874: stur            x3, [fp, #-0x10]
    // 0x1742878: StoreField: r3->field_13 = r0
    //     0x1742878: stur            x0, [x3, #0x13]
    // 0x174287c: r0 = Instance_FlexFit
    //     0x174287c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1742880: ldr             x0, [x0, #0x2b0]
    // 0x1742884: StoreField: r3->field_1b = r0
    //     0x1742884: stur            w0, [x3, #0x1b]
    // 0x1742888: ldur            x0, [fp, #-8]
    // 0x174288c: StoreField: r3->field_b = r0
    //     0x174288c: stur            w0, [x3, #0xb]
    // 0x1742890: r1 = Null
    //     0x1742890: mov             x1, NULL
    // 0x1742894: r2 = 6
    //     0x1742894: movz            x2, #0x6
    // 0x1742898: r0 = AllocateArray()
    //     0x1742898: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174289c: mov             x2, x0
    // 0x17428a0: ldur            x0, [fp, #-0x20]
    // 0x17428a4: stur            x2, [fp, #-8]
    // 0x17428a8: StoreField: r2->field_f = r0
    //     0x17428a8: stur            w0, [x2, #0xf]
    // 0x17428ac: r16 = Instance_SizedBox
    //     0x17428ac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x17428b0: ldr             x16, [x16, #0xd80]
    // 0x17428b4: StoreField: r2->field_13 = r16
    //     0x17428b4: stur            w16, [x2, #0x13]
    // 0x17428b8: ldur            x0, [fp, #-0x10]
    // 0x17428bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x17428bc: stur            w0, [x2, #0x17]
    // 0x17428c0: r1 = <Widget>
    //     0x17428c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17428c4: ldr             x1, [x1, #0x640]
    // 0x17428c8: r0 = AllocateGrowableArray()
    //     0x17428c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17428cc: mov             x1, x0
    // 0x17428d0: ldur            x0, [fp, #-8]
    // 0x17428d4: stur            x1, [fp, #-0x10]
    // 0x17428d8: StoreField: r1->field_f = r0
    //     0x17428d8: stur            w0, [x1, #0xf]
    // 0x17428dc: r0 = 6
    //     0x17428dc: movz            x0, #0x6
    // 0x17428e0: StoreField: r1->field_b = r0
    //     0x17428e0: stur            w0, [x1, #0xb]
    // 0x17428e4: r0 = Row()
    //     0x17428e4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17428e8: mov             x1, x0
    // 0x17428ec: r0 = Instance_Axis
    //     0x17428ec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17428f0: stur            x1, [fp, #-8]
    // 0x17428f4: StoreField: r1->field_f = r0
    //     0x17428f4: stur            w0, [x1, #0xf]
    // 0x17428f8: r0 = Instance_MainAxisAlignment
    //     0x17428f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17428fc: ldr             x0, [x0, #0x648]
    // 0x1742900: StoreField: r1->field_13 = r0
    //     0x1742900: stur            w0, [x1, #0x13]
    // 0x1742904: r0 = Instance_MainAxisSize
    //     0x1742904: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1742908: ldr             x0, [x0, #0x298]
    // 0x174290c: ArrayStore: r1[0] = r0  ; List_4
    //     0x174290c: stur            w0, [x1, #0x17]
    // 0x1742910: r0 = Instance_CrossAxisAlignment
    //     0x1742910: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1742914: ldr             x0, [x0, #0x980]
    // 0x1742918: StoreField: r1->field_1b = r0
    //     0x1742918: stur            w0, [x1, #0x1b]
    // 0x174291c: r0 = Instance_VerticalDirection
    //     0x174291c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1742920: ldr             x0, [x0, #0x660]
    // 0x1742924: StoreField: r1->field_23 = r0
    //     0x1742924: stur            w0, [x1, #0x23]
    // 0x1742928: r0 = Instance_Clip
    //     0x1742928: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174292c: ldr             x0, [x0, #0x660]
    // 0x1742930: StoreField: r1->field_2b = r0
    //     0x1742930: stur            w0, [x1, #0x2b]
    // 0x1742934: StoreField: r1->field_2f = rZR
    //     0x1742934: stur            xzr, [x1, #0x2f]
    // 0x1742938: ldur            x0, [fp, #-0x10]
    // 0x174293c: StoreField: r1->field_b = r0
    //     0x174293c: stur            w0, [x1, #0xb]
    // 0x1742940: r0 = Container()
    //     0x1742940: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1742944: stur            x0, [fp, #-0x10]
    // 0x1742948: r16 = inf
    //     0x1742948: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x174294c: ldr             x16, [x16, #0x2a0]
    // 0x1742950: r30 = Instance_EdgeInsets
    //     0x1742950: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x1742954: ldr             lr, [lr, #0x5d0]
    // 0x1742958: stp             lr, x16, [SP, #0x10]
    // 0x174295c: ldur            x16, [fp, #-0x18]
    // 0x1742960: ldur            lr, [fp, #-8]
    // 0x1742964: stp             lr, x16, [SP]
    // 0x1742968: mov             x1, x0
    // 0x174296c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0x174296c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61500] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1742970: ldr             x4, [x4, #0x500]
    // 0x1742974: r0 = Container()
    //     0x1742974: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1742978: ldur            x0, [fp, #-0x10]
    // 0x174297c: LeaveFrame
    //     0x174297c: mov             SP, fp
    //     0x1742980: ldp             fp, lr, [SP], #0x10
    // 0x1742984: ret
    //     0x1742984: ret             
    // 0x1742988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1742988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174298c: b               #0x1742784
  }
}

// class id: 8846, size: 0x14, field offset: 0xc
//   const constructor, 
class _CategoryList extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x163193c, size: 0x3cc
    // 0x163193c: EnterFrame
    //     0x163193c: stp             fp, lr, [SP, #-0x10]!
    //     0x1631940: mov             fp, SP
    // 0x1631944: AllocStack(0x50)
    //     0x1631944: sub             SP, SP, #0x50
    // 0x1631948: SetupParameters(_CategoryList this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1631948: stur            x1, [fp, #-8]
    //     0x163194c: stur            x2, [fp, #-0x10]
    //     0x1631950: stur            x3, [fp, #-0x18]
    // 0x1631954: CheckStackOverflow
    //     0x1631954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1631958: cmp             SP, x16
    //     0x163195c: b.ls            #0x1631d00
    // 0x1631960: r1 = 3
    //     0x1631960: movz            x1, #0x3
    // 0x1631964: r0 = AllocateContext()
    //     0x1631964: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1631968: mov             x1, x0
    // 0x163196c: ldur            x0, [fp, #-8]
    // 0x1631970: stur            x1, [fp, #-0x20]
    // 0x1631974: StoreField: r1->field_f = r0
    //     0x1631974: stur            w0, [x1, #0xf]
    // 0x1631978: ldur            x2, [fp, #-0x10]
    // 0x163197c: StoreField: r1->field_13 = r2
    //     0x163197c: stur            w2, [x1, #0x13]
    // 0x1631980: ldur            x2, [fp, #-0x18]
    // 0x1631984: ArrayStore: r1[0] = r2  ; List_4
    //     0x1631984: stur            w2, [x1, #0x17]
    // 0x1631988: r0 = LoadStaticField(0x2044)
    //     0x1631988: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x163198c: ldr             x0, [x0, #0x4088]
    // 0x1631990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1631994: cmp             w0, w16
    // 0x1631998: b.ne            #0x16319a8
    // 0x163199c: r2 = shopCategoriesProvider
    //     0x163199c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcc8] Field <::.shopCategoriesProvider>: static late final (offset: 0x2044)
    //     0x16319a0: ldr             x2, [x2, #0xcc8]
    // 0x16319a4: r0 = InitLateFinalStaticField()
    //     0x16319a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16319a8: mov             x1, x0
    // 0x16319ac: ldur            x0, [fp, #-8]
    // 0x16319b0: stur            x1, [fp, #-0x10]
    // 0x16319b4: LoadField: r3 = r0->field_b
    //     0x16319b4: ldur            w3, [x0, #0xb]
    // 0x16319b8: DecompressPointer r3
    //     0x16319b8: add             x3, x3, HEAP, lsl #32
    // 0x16319bc: r2 = true
    //     0x16319bc: add             x2, NULL, #0x20  ; true
    // 0x16319c0: r1 = 262148
    //     0x16319c0: movz            x1, #0x4
    //     0x16319c4: movk            x1, #0x4, lsl #16
    // 0x16319c8: r0 = AllocateRecord2Named()
    //     0x16319c8: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x16319cc: ldur            x1, [fp, #-0x10]
    // 0x16319d0: mov             x2, x0
    // 0x16319d4: r0 = call()
    //     0x16319d4: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x16319d8: mov             x1, x0
    // 0x16319dc: LoadField: r0 = r1->field_1f
    //     0x16319dc: ldur            w0, [x1, #0x1f]
    // 0x16319e0: DecompressPointer r0
    //     0x16319e0: add             x0, x0, HEAP, lsl #32
    // 0x16319e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16319e8: cmp             w0, w16
    // 0x16319ec: b.ne            #0x16319fc
    // 0x16319f0: r2 = notifier
    //     0x16319f0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcb8] Field <FamilyAsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x16319f4: ldr             x2, [x2, #0xcb8]
    // 0x16319f8: r0 = InitLateFinalInstanceField()
    //     0x16319f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16319fc: r16 = <ShopCategoriesNotifier>
    //     0x16319fc: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fcd0] TypeArguments: <ShopCategoriesNotifier>
    //     0x1631a00: ldr             x16, [x16, #0xcd0]
    // 0x1631a04: ldur            lr, [fp, #-0x18]
    // 0x1631a08: stp             lr, x16, [SP, #8]
    // 0x1631a0c: str             x0, [SP]
    // 0x1631a10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1631a10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1631a14: r0 = read()
    //     0x1631a14: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1631a18: r1 = <Widget>
    //     0x1631a18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1631a1c: ldr             x1, [x1, #0x640]
    // 0x1631a20: r2 = 0
    //     0x1631a20: movz            x2, #0
    // 0x1631a24: stur            x0, [fp, #-0x10]
    // 0x1631a28: r0 = _GrowableList()
    //     0x1631a28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1631a2c: mov             x2, x0
    // 0x1631a30: ldur            x0, [fp, #-8]
    // 0x1631a34: stur            x2, [fp, #-0x28]
    // 0x1631a38: LoadField: r3 = r0->field_f
    //     0x1631a38: ldur            w3, [x0, #0xf]
    // 0x1631a3c: DecompressPointer r3
    //     0x1631a3c: add             x3, x3, HEAP, lsl #32
    // 0x1631a40: stur            x3, [fp, #-0x18]
    // 0x1631a44: r0 = LoadClassIdInstr(r3)
    //     0x1631a44: ldur            x0, [x3, #-1]
    //     0x1631a48: ubfx            x0, x0, #0xc, #0x14
    // 0x1631a4c: mov             x1, x3
    // 0x1631a50: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1631a50: movz            x17, #0x7392
    //     0x1631a54: movk            x17, #0x1, lsl #16
    //     0x1631a58: add             lr, x0, x17
    //     0x1631a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1631a60: blr             lr
    // 0x1631a64: tbnz            w0, #4, #0x1631bac
    // 0x1631a68: ldur            x1, [fp, #-0x28]
    // 0x1631a6c: ldur            x0, [fp, #-0x18]
    // 0x1631a70: r2 = LoadClassIdInstr(r0)
    //     0x1631a70: ldur            x2, [x0, #-1]
    //     0x1631a74: ubfx            x2, x2, #0xc, #0x14
    // 0x1631a78: str             x0, [SP]
    // 0x1631a7c: mov             x0, x2
    // 0x1631a80: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1631a80: movz            x17, #0x66a6
    //     0x1631a84: movk            x17, #0x1, lsl #16
    //     0x1631a88: add             lr, x0, x17
    //     0x1631a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1631a90: blr             lr
    // 0x1631a94: ldur            x2, [fp, #-0x20]
    // 0x1631a98: r1 = Function '<anonymous closure>':.
    //     0x1631a98: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ce0] AnonymousClosure: (0x1632cb8), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] _CategoryList::build (0x163193c)
    //     0x1631a9c: ldr             x1, [x1, #0xce0]
    // 0x1631aa0: stur            x0, [fp, #-8]
    // 0x1631aa4: r0 = AllocateClosure()
    //     0x1631aa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1631aa8: stur            x0, [fp, #-0x18]
    // 0x1631aac: r0 = ReorderableListView()
    //     0x1631aac: bl              #0x155c23c  ; AllocateReorderableListViewStub -> ReorderableListView (size=0x84)
    // 0x1631ab0: mov             x3, x0
    // 0x1631ab4: ldur            x0, [fp, #-0x18]
    // 0x1631ab8: stur            x3, [fp, #-0x30]
    // 0x1631abc: StoreField: r3->field_b = r0
    //     0x1631abc: stur            w0, [x3, #0xb]
    // 0x1631ac0: ldur            x0, [fp, #-8]
    // 0x1631ac4: r1 = LoadInt32Instr(r0)
    //     0x1631ac4: sbfx            x1, x0, #1, #0x1f
    // 0x1631ac8: StoreField: r3->field_f = r1
    //     0x1631ac8: stur            x1, [x3, #0xf]
    // 0x1631acc: ldur            x2, [fp, #-0x10]
    // 0x1631ad0: r1 = Function 'reorder':.
    //     0x1631ad0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ce8] AnonymousClosure: (0x1632880), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::reorder (0x16328c0)
    //     0x1631ad4: ldr             x1, [x1, #0xce8]
    // 0x1631ad8: r0 = AllocateClosure()
    //     0x1631ad8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1631adc: mov             x1, x0
    // 0x1631ae0: ldur            x0, [fp, #-0x30]
    // 0x1631ae4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1631ae4: stur            w1, [x0, #0x17]
    // 0x1631ae8: r2 = false
    //     0x1631ae8: add             x2, NULL, #0x30  ; false
    // 0x1631aec: StoreField: r0->field_27 = r2
    //     0x1631aec: stur            w2, [x0, #0x27]
    // 0x1631af0: r1 = Instance_EdgeInsets
    //     0x1631af0: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1631af4: StoreField: r0->field_2b = r1
    //     0x1631af4: stur            w1, [x0, #0x2b]
    // 0x1631af8: r3 = Instance_Axis
    //     0x1631af8: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1631afc: StoreField: r0->field_37 = r3
    //     0x1631afc: stur            w3, [x0, #0x37]
    // 0x1631b00: StoreField: r0->field_3b = r2
    //     0x1631b00: stur            w2, [x0, #0x3b]
    // 0x1631b04: r1 = Instance_NeverScrollableScrollPhysics
    //     0x1631b04: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x1631b08: ldr             x1, [x1, #0xf88]
    // 0x1631b0c: StoreField: r0->field_47 = r1
    //     0x1631b0c: stur            w1, [x0, #0x47]
    // 0x1631b10: r1 = true
    //     0x1631b10: add             x1, NULL, #0x20  ; true
    // 0x1631b14: StoreField: r0->field_4b = r1
    //     0x1631b14: stur            w1, [x0, #0x4b]
    // 0x1631b18: StoreField: r0->field_4f = rZR
    //     0x1631b18: stur            xzr, [x0, #0x4f]
    // 0x1631b1c: r4 = Instance_DragStartBehavior
    //     0x1631b1c: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1631b20: StoreField: r0->field_5b = r4
    //     0x1631b20: stur            w4, [x0, #0x5b]
    // 0x1631b24: r5 = Instance_Clip
    //     0x1631b24: add             x5, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1631b28: ldr             x5, [x5, #0xf48]
    // 0x1631b2c: StoreField: r0->field_67 = r5
    //     0x1631b2c: stur            w5, [x0, #0x67]
    // 0x1631b30: ldur            x6, [fp, #-0x28]
    // 0x1631b34: LoadField: r1 = r6->field_b
    //     0x1631b34: ldur            w1, [x6, #0xb]
    // 0x1631b38: LoadField: r7 = r6->field_f
    //     0x1631b38: ldur            w7, [x6, #0xf]
    // 0x1631b3c: DecompressPointer r7
    //     0x1631b3c: add             x7, x7, HEAP, lsl #32
    // 0x1631b40: LoadField: r8 = r7->field_b
    //     0x1631b40: ldur            w8, [x7, #0xb]
    // 0x1631b44: r7 = LoadInt32Instr(r1)
    //     0x1631b44: sbfx            x7, x1, #1, #0x1f
    // 0x1631b48: stur            x7, [fp, #-0x38]
    // 0x1631b4c: r1 = LoadInt32Instr(r8)
    //     0x1631b4c: sbfx            x1, x8, #1, #0x1f
    // 0x1631b50: cmp             x7, x1
    // 0x1631b54: b.ne            #0x1631b60
    // 0x1631b58: mov             x1, x6
    // 0x1631b5c: r0 = _growToNextCapacity()
    //     0x1631b5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1631b60: ldur            x3, [fp, #-0x28]
    // 0x1631b64: ldur            x2, [fp, #-0x38]
    // 0x1631b68: add             x0, x2, #1
    // 0x1631b6c: lsl             x1, x0, #1
    // 0x1631b70: StoreField: r3->field_b = r1
    //     0x1631b70: stur            w1, [x3, #0xb]
    // 0x1631b74: LoadField: r1 = r3->field_f
    //     0x1631b74: ldur            w1, [x3, #0xf]
    // 0x1631b78: DecompressPointer r1
    //     0x1631b78: add             x1, x1, HEAP, lsl #32
    // 0x1631b7c: ldur            x0, [fp, #-0x30]
    // 0x1631b80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1631b80: add             x25, x1, x2, lsl #2
    //     0x1631b84: add             x25, x25, #0xf
    //     0x1631b88: str             w0, [x25]
    //     0x1631b8c: tbz             w0, #0, #0x1631ba8
    //     0x1631b90: ldurb           w16, [x1, #-1]
    //     0x1631b94: ldurb           w17, [x0, #-1]
    //     0x1631b98: and             x16, x17, x16, lsr #2
    //     0x1631b9c: tst             x16, HEAP, lsr #32
    //     0x1631ba0: b.eq            #0x1631ba8
    //     0x1631ba4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1631ba8: b               #0x1631bb0
    // 0x1631bac: ldur            x3, [fp, #-0x28]
    // 0x1631bb0: ldur            x2, [fp, #-0x20]
    // 0x1631bb4: r1 = Function '<anonymous closure>':.
    //     0x1631bb4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94cf0] AnonymousClosure: (0x1631d14), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] _CategoryList::build (0x163193c)
    //     0x1631bb8: ldr             x1, [x1, #0xcf0]
    // 0x1631bbc: r0 = AllocateClosure()
    //     0x1631bbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1631bc0: stur            x0, [fp, #-8]
    // 0x1631bc4: r0 = _AddCategoryCta()
    //     0x1631bc4: bl              #0x1631d08  ; Allocate_AddCategoryCtaStub -> _AddCategoryCta (size=0x10)
    // 0x1631bc8: mov             x2, x0
    // 0x1631bcc: ldur            x0, [fp, #-8]
    // 0x1631bd0: stur            x2, [fp, #-0x10]
    // 0x1631bd4: StoreField: r2->field_b = r0
    //     0x1631bd4: stur            w0, [x2, #0xb]
    // 0x1631bd8: ldur            x0, [fp, #-0x28]
    // 0x1631bdc: LoadField: r1 = r0->field_b
    //     0x1631bdc: ldur            w1, [x0, #0xb]
    // 0x1631be0: LoadField: r3 = r0->field_f
    //     0x1631be0: ldur            w3, [x0, #0xf]
    // 0x1631be4: DecompressPointer r3
    //     0x1631be4: add             x3, x3, HEAP, lsl #32
    // 0x1631be8: LoadField: r4 = r3->field_b
    //     0x1631be8: ldur            w4, [x3, #0xb]
    // 0x1631bec: r3 = LoadInt32Instr(r1)
    //     0x1631bec: sbfx            x3, x1, #1, #0x1f
    // 0x1631bf0: stur            x3, [fp, #-0x38]
    // 0x1631bf4: r1 = LoadInt32Instr(r4)
    //     0x1631bf4: sbfx            x1, x4, #1, #0x1f
    // 0x1631bf8: cmp             x3, x1
    // 0x1631bfc: b.ne            #0x1631c08
    // 0x1631c00: mov             x1, x0
    // 0x1631c04: r0 = _growToNextCapacity()
    //     0x1631c04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1631c08: ldur            x2, [fp, #-0x28]
    // 0x1631c0c: ldur            x3, [fp, #-0x38]
    // 0x1631c10: add             x0, x3, #1
    // 0x1631c14: lsl             x1, x0, #1
    // 0x1631c18: StoreField: r2->field_b = r1
    //     0x1631c18: stur            w1, [x2, #0xb]
    // 0x1631c1c: LoadField: r1 = r2->field_f
    //     0x1631c1c: ldur            w1, [x2, #0xf]
    // 0x1631c20: DecompressPointer r1
    //     0x1631c20: add             x1, x1, HEAP, lsl #32
    // 0x1631c24: ldur            x0, [fp, #-0x10]
    // 0x1631c28: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1631c28: add             x25, x1, x3, lsl #2
    //     0x1631c2c: add             x25, x25, #0xf
    //     0x1631c30: str             w0, [x25]
    //     0x1631c34: tbz             w0, #0, #0x1631c50
    //     0x1631c38: ldurb           w16, [x1, #-1]
    //     0x1631c3c: ldurb           w17, [x0, #-1]
    //     0x1631c40: and             x16, x17, x16, lsr #2
    //     0x1631c44: tst             x16, HEAP, lsr #32
    //     0x1631c48: b.eq            #0x1631c50
    //     0x1631c4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1631c50: r0 = Column()
    //     0x1631c50: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1631c54: mov             x1, x0
    // 0x1631c58: r0 = Instance_Axis
    //     0x1631c58: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1631c5c: stur            x1, [fp, #-8]
    // 0x1631c60: StoreField: r1->field_f = r0
    //     0x1631c60: stur            w0, [x1, #0xf]
    // 0x1631c64: r2 = Instance_MainAxisAlignment
    //     0x1631c64: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1631c68: ldr             x2, [x2, #0x648]
    // 0x1631c6c: StoreField: r1->field_13 = r2
    //     0x1631c6c: stur            w2, [x1, #0x13]
    // 0x1631c70: r2 = Instance_MainAxisSize
    //     0x1631c70: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1631c74: ldr             x2, [x2, #0x298]
    // 0x1631c78: ArrayStore: r1[0] = r2  ; List_4
    //     0x1631c78: stur            w2, [x1, #0x17]
    // 0x1631c7c: r2 = Instance_CrossAxisAlignment
    //     0x1631c7c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1631c80: ldr             x2, [x2, #0x980]
    // 0x1631c84: StoreField: r1->field_1b = r2
    //     0x1631c84: stur            w2, [x1, #0x1b]
    // 0x1631c88: r2 = Instance_VerticalDirection
    //     0x1631c88: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1631c8c: ldr             x2, [x2, #0x660]
    // 0x1631c90: StoreField: r1->field_23 = r2
    //     0x1631c90: stur            w2, [x1, #0x23]
    // 0x1631c94: r2 = Instance_Clip
    //     0x1631c94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1631c98: ldr             x2, [x2, #0x660]
    // 0x1631c9c: StoreField: r1->field_2b = r2
    //     0x1631c9c: stur            w2, [x1, #0x2b]
    // 0x1631ca0: StoreField: r1->field_2f = rZR
    //     0x1631ca0: stur            xzr, [x1, #0x2f]
    // 0x1631ca4: ldur            x2, [fp, #-0x28]
    // 0x1631ca8: StoreField: r1->field_b = r2
    //     0x1631ca8: stur            w2, [x1, #0xb]
    // 0x1631cac: r0 = SingleChildScrollView()
    //     0x1631cac: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1631cb0: r1 = Instance_Axis
    //     0x1631cb0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1631cb4: StoreField: r0->field_b = r1
    //     0x1631cb4: stur            w1, [x0, #0xb]
    // 0x1631cb8: r1 = false
    //     0x1631cb8: add             x1, NULL, #0x30  ; false
    // 0x1631cbc: StoreField: r0->field_f = r1
    //     0x1631cbc: stur            w1, [x0, #0xf]
    // 0x1631cc0: r1 = Instance_EdgeInsets
    //     0x1631cc0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94cf8] Obj!EdgeInsets@152ecd1
    //     0x1631cc4: ldr             x1, [x1, #0xcf8]
    // 0x1631cc8: StoreField: r0->field_13 = r1
    //     0x1631cc8: stur            w1, [x0, #0x13]
    // 0x1631ccc: ldur            x1, [fp, #-8]
    // 0x1631cd0: StoreField: r0->field_23 = r1
    //     0x1631cd0: stur            w1, [x0, #0x23]
    // 0x1631cd4: r1 = Instance_DragStartBehavior
    //     0x1631cd4: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1631cd8: StoreField: r0->field_27 = r1
    //     0x1631cd8: stur            w1, [x0, #0x27]
    // 0x1631cdc: r1 = Instance_Clip
    //     0x1631cdc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1631ce0: ldr             x1, [x1, #0xf48]
    // 0x1631ce4: StoreField: r0->field_2b = r1
    //     0x1631ce4: stur            w1, [x0, #0x2b]
    // 0x1631ce8: r1 = Instance_HitTestBehavior
    //     0x1631ce8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1631cec: ldr             x1, [x1, #0x5e0]
    // 0x1631cf0: StoreField: r0->field_2f = r1
    //     0x1631cf0: stur            w1, [x0, #0x2f]
    // 0x1631cf4: LeaveFrame
    //     0x1631cf4: mov             SP, fp
    //     0x1631cf8: ldp             fp, lr, [SP], #0x10
    // 0x1631cfc: ret
    //     0x1631cfc: ret             
    // 0x1631d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1631d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1631d04: b               #0x1631960
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1631d14, size: 0x64
    // 0x1631d14: EnterFrame
    //     0x1631d14: stp             fp, lr, [SP, #-0x10]!
    //     0x1631d18: mov             fp, SP
    // 0x1631d1c: ldr             x0, [fp, #0x10]
    // 0x1631d20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1631d20: ldur            w1, [x0, #0x17]
    // 0x1631d24: DecompressPointer r1
    //     0x1631d24: add             x1, x1, HEAP, lsl #32
    // 0x1631d28: CheckStackOverflow
    //     0x1631d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1631d2c: cmp             SP, x16
    //     0x1631d30: b.ls            #0x1631d70
    // 0x1631d34: LoadField: r0 = r1->field_13
    //     0x1631d34: ldur            w0, [x1, #0x13]
    // 0x1631d38: DecompressPointer r0
    //     0x1631d38: add             x0, x0, HEAP, lsl #32
    // 0x1631d3c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1631d3c: ldur            w2, [x1, #0x17]
    // 0x1631d40: DecompressPointer r2
    //     0x1631d40: add             x2, x2, HEAP, lsl #32
    // 0x1631d44: LoadField: r3 = r1->field_f
    //     0x1631d44: ldur            w3, [x1, #0xf]
    // 0x1631d48: DecompressPointer r3
    //     0x1631d48: add             x3, x3, HEAP, lsl #32
    // 0x1631d4c: LoadField: r1 = r3->field_b
    //     0x1631d4c: ldur            w1, [x3, #0xb]
    // 0x1631d50: DecompressPointer r1
    //     0x1631d50: add             x1, x1, HEAP, lsl #32
    // 0x1631d54: mov             x3, x1
    // 0x1631d58: mov             x1, x0
    // 0x1631d5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1631d5c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1631d60: r0 = _showAddOrEditDialog()
    //     0x1631d60: bl              #0x1631d78  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ::_showAddOrEditDialog
    // 0x1631d64: LeaveFrame
    //     0x1631d64: mov             SP, fp
    //     0x1631d68: ldp             fp, lr, [SP], #0x10
    // 0x1631d6c: ret
    //     0x1631d6c: ret             
    // 0x1631d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1631d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1631d74: b               #0x1631d34
  }
  [closure] _CategoryCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1632cb8, size: 0x164
    // 0x1632cb8: EnterFrame
    //     0x1632cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1632cbc: mov             fp, SP
    // 0x1632cc0: AllocStack(0x38)
    //     0x1632cc0: sub             SP, SP, #0x38
    // 0x1632cc4: SetupParameters([dynamic _ /* r0 */])
    //     0x1632cc4: ldr             x0, [fp, #0x20]
    //     0x1632cc8: ldur            w1, [x0, #0x17]
    //     0x1632ccc: add             x1, x1, HEAP, lsl #32
    //     0x1632cd0: stur            x1, [fp, #-8]
    // 0x1632cd4: CheckStackOverflow
    //     0x1632cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1632cd8: cmp             SP, x16
    //     0x1632cdc: b.ls            #0x1632e14
    // 0x1632ce0: r1 = 1
    //     0x1632ce0: movz            x1, #0x1
    // 0x1632ce4: r0 = AllocateContext()
    //     0x1632ce4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1632ce8: mov             x2, x0
    // 0x1632cec: ldur            x1, [fp, #-8]
    // 0x1632cf0: stur            x2, [fp, #-0x10]
    // 0x1632cf4: StoreField: r2->field_b = r1
    //     0x1632cf4: stur            w1, [x2, #0xb]
    // 0x1632cf8: ldr             x3, [fp, #0x10]
    // 0x1632cfc: StoreField: r2->field_f = r3
    //     0x1632cfc: stur            w3, [x2, #0xf]
    // 0x1632d00: LoadField: r0 = r1->field_f
    //     0x1632d00: ldur            w0, [x1, #0xf]
    // 0x1632d04: DecompressPointer r0
    //     0x1632d04: add             x0, x0, HEAP, lsl #32
    // 0x1632d08: LoadField: r4 = r0->field_f
    //     0x1632d08: ldur            w4, [x0, #0xf]
    // 0x1632d0c: DecompressPointer r4
    //     0x1632d0c: add             x4, x4, HEAP, lsl #32
    // 0x1632d10: r0 = LoadClassIdInstr(r4)
    //     0x1632d10: ldur            x0, [x4, #-1]
    //     0x1632d14: ubfx            x0, x0, #0xc, #0x14
    // 0x1632d18: stp             x3, x4, [SP]
    // 0x1632d1c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1632d1c: movz            x17, #0xd7a2
    //     0x1632d20: movk            x17, #0x1, lsl #16
    //     0x1632d24: add             lr, x0, x17
    //     0x1632d28: ldr             lr, [x21, lr, lsl #3]
    //     0x1632d2c: blr             lr
    // 0x1632d30: LoadField: r2 = r0->field_7
    //     0x1632d30: ldur            w2, [x0, #7]
    // 0x1632d34: DecompressPointer r2
    //     0x1632d34: add             x2, x2, HEAP, lsl #32
    // 0x1632d38: stur            x2, [fp, #-0x18]
    // 0x1632d3c: r1 = <String>
    //     0x1632d3c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1632d40: r0 = ValueKey()
    //     0x1632d40: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1632d44: mov             x1, x0
    // 0x1632d48: ldur            x0, [fp, #-0x18]
    // 0x1632d4c: stur            x1, [fp, #-0x20]
    // 0x1632d50: StoreField: r1->field_b = r0
    //     0x1632d50: stur            w0, [x1, #0xb]
    // 0x1632d54: ldur            x0, [fp, #-8]
    // 0x1632d58: LoadField: r2 = r0->field_f
    //     0x1632d58: ldur            w2, [x0, #0xf]
    // 0x1632d5c: DecompressPointer r2
    //     0x1632d5c: add             x2, x2, HEAP, lsl #32
    // 0x1632d60: LoadField: r0 = r2->field_f
    //     0x1632d60: ldur            w0, [x2, #0xf]
    // 0x1632d64: DecompressPointer r0
    //     0x1632d64: add             x0, x0, HEAP, lsl #32
    // 0x1632d68: r2 = LoadClassIdInstr(r0)
    //     0x1632d68: ldur            x2, [x0, #-1]
    //     0x1632d6c: ubfx            x2, x2, #0xc, #0x14
    // 0x1632d70: ldr             x16, [fp, #0x10]
    // 0x1632d74: stp             x16, x0, [SP]
    // 0x1632d78: mov             x0, x2
    // 0x1632d7c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1632d7c: movz            x17, #0xd7a2
    //     0x1632d80: movk            x17, #0x1, lsl #16
    //     0x1632d84: add             lr, x0, x17
    //     0x1632d88: ldr             lr, [x21, lr, lsl #3]
    //     0x1632d8c: blr             lr
    // 0x1632d90: mov             x1, x0
    // 0x1632d94: ldr             x0, [fp, #0x10]
    // 0x1632d98: stur            x1, [fp, #-8]
    // 0x1632d9c: r2 = LoadInt32Instr(r0)
    //     0x1632d9c: sbfx            x2, x0, #1, #0x1f
    //     0x1632da0: tbz             w0, #0, #0x1632da8
    //     0x1632da4: ldur            x2, [x0, #7]
    // 0x1632da8: stur            x2, [fp, #-0x28]
    // 0x1632dac: r0 = _CategoryCard()
    //     0x1632dac: bl              #0x1632e1c  ; Allocate_CategoryCardStub -> _CategoryCard (size=0x20)
    // 0x1632db0: mov             x3, x0
    // 0x1632db4: ldur            x0, [fp, #-0x28]
    // 0x1632db8: stur            x3, [fp, #-0x18]
    // 0x1632dbc: StoreField: r3->field_b = r0
    //     0x1632dbc: stur            x0, [x3, #0xb]
    // 0x1632dc0: ldur            x0, [fp, #-8]
    // 0x1632dc4: StoreField: r3->field_13 = r0
    //     0x1632dc4: stur            w0, [x3, #0x13]
    // 0x1632dc8: ldur            x2, [fp, #-0x10]
    // 0x1632dcc: r1 = Function '<anonymous closure>':.
    //     0x1632dcc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94d78] AnonymousClosure: (0x16331a8), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] _CategoryList::build (0x163193c)
    //     0x1632dd0: ldr             x1, [x1, #0xd78]
    // 0x1632dd4: r0 = AllocateClosure()
    //     0x1632dd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1632dd8: mov             x1, x0
    // 0x1632ddc: ldur            x0, [fp, #-0x18]
    // 0x1632de0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1632de0: stur            w1, [x0, #0x17]
    // 0x1632de4: ldur            x2, [fp, #-0x10]
    // 0x1632de8: r1 = Function '<anonymous closure>':.
    //     0x1632de8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94d80] AnonymousClosure: (0x1632e28), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] _CategoryList::build (0x163193c)
    //     0x1632dec: ldr             x1, [x1, #0xd80]
    // 0x1632df0: r0 = AllocateClosure()
    //     0x1632df0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1632df4: mov             x1, x0
    // 0x1632df8: ldur            x0, [fp, #-0x18]
    // 0x1632dfc: StoreField: r0->field_1b = r1
    //     0x1632dfc: stur            w1, [x0, #0x1b]
    // 0x1632e00: ldur            x1, [fp, #-0x20]
    // 0x1632e04: StoreField: r0->field_7 = r1
    //     0x1632e04: stur            w1, [x0, #7]
    // 0x1632e08: LeaveFrame
    //     0x1632e08: mov             SP, fp
    //     0x1632e0c: ldp             fp, lr, [SP], #0x10
    // 0x1632e10: ret
    //     0x1632e10: ret             
    // 0x1632e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1632e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1632e18: b               #0x1632ce0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1632e28, size: 0xb4
    // 0x1632e28: EnterFrame
    //     0x1632e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1632e2c: mov             fp, SP
    // 0x1632e30: AllocStack(0x28)
    //     0x1632e30: sub             SP, SP, #0x28
    // 0x1632e34: SetupParameters([dynamic _ /* r0 */])
    //     0x1632e34: ldr             x0, [fp, #0x10]
    //     0x1632e38: ldur            w1, [x0, #0x17]
    //     0x1632e3c: add             x1, x1, HEAP, lsl #32
    // 0x1632e40: CheckStackOverflow
    //     0x1632e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1632e44: cmp             SP, x16
    //     0x1632e48: b.ls            #0x1632ed4
    // 0x1632e4c: LoadField: r0 = r1->field_b
    //     0x1632e4c: ldur            w0, [x1, #0xb]
    // 0x1632e50: DecompressPointer r0
    //     0x1632e50: add             x0, x0, HEAP, lsl #32
    // 0x1632e54: LoadField: r2 = r0->field_13
    //     0x1632e54: ldur            w2, [x0, #0x13]
    // 0x1632e58: DecompressPointer r2
    //     0x1632e58: add             x2, x2, HEAP, lsl #32
    // 0x1632e5c: stur            x2, [fp, #-0x18]
    // 0x1632e60: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1632e60: ldur            w3, [x0, #0x17]
    // 0x1632e64: DecompressPointer r3
    //     0x1632e64: add             x3, x3, HEAP, lsl #32
    // 0x1632e68: stur            x3, [fp, #-0x10]
    // 0x1632e6c: LoadField: r4 = r0->field_f
    //     0x1632e6c: ldur            w4, [x0, #0xf]
    // 0x1632e70: DecompressPointer r4
    //     0x1632e70: add             x4, x4, HEAP, lsl #32
    // 0x1632e74: LoadField: r5 = r4->field_b
    //     0x1632e74: ldur            w5, [x4, #0xb]
    // 0x1632e78: DecompressPointer r5
    //     0x1632e78: add             x5, x5, HEAP, lsl #32
    // 0x1632e7c: stur            x5, [fp, #-8]
    // 0x1632e80: LoadField: r0 = r4->field_f
    //     0x1632e80: ldur            w0, [x4, #0xf]
    // 0x1632e84: DecompressPointer r0
    //     0x1632e84: add             x0, x0, HEAP, lsl #32
    // 0x1632e88: LoadField: r4 = r1->field_f
    //     0x1632e88: ldur            w4, [x1, #0xf]
    // 0x1632e8c: DecompressPointer r4
    //     0x1632e8c: add             x4, x4, HEAP, lsl #32
    // 0x1632e90: r1 = LoadClassIdInstr(r0)
    //     0x1632e90: ldur            x1, [x0, #-1]
    //     0x1632e94: ubfx            x1, x1, #0xc, #0x14
    // 0x1632e98: stp             x4, x0, [SP]
    // 0x1632e9c: mov             x0, x1
    // 0x1632ea0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1632ea0: movz            x17, #0xd7a2
    //     0x1632ea4: movk            x17, #0x1, lsl #16
    //     0x1632ea8: add             lr, x0, x17
    //     0x1632eac: ldr             lr, [x21, lr, lsl #3]
    //     0x1632eb0: blr             lr
    // 0x1632eb4: ldur            x1, [fp, #-0x18]
    // 0x1632eb8: ldur            x2, [fp, #-0x10]
    // 0x1632ebc: ldur            x3, [fp, #-8]
    // 0x1632ec0: mov             x5, x0
    // 0x1632ec4: r0 = _confirmDelete()
    //     0x1632ec4: bl              #0x1632edc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ::_confirmDelete
    // 0x1632ec8: LeaveFrame
    //     0x1632ec8: mov             SP, fp
    //     0x1632ecc: ldp             fp, lr, [SP], #0x10
    // 0x1632ed0: ret
    //     0x1632ed0: ret             
    // 0x1632ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1632ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1632ed8: b               #0x1632e4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16331a8, size: 0xbc
    // 0x16331a8: EnterFrame
    //     0x16331a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16331ac: mov             fp, SP
    // 0x16331b0: AllocStack(0x28)
    //     0x16331b0: sub             SP, SP, #0x28
    // 0x16331b4: SetupParameters([dynamic _ /* r0 */])
    //     0x16331b4: ldr             x0, [fp, #0x10]
    //     0x16331b8: ldur            w1, [x0, #0x17]
    //     0x16331bc: add             x1, x1, HEAP, lsl #32
    // 0x16331c0: CheckStackOverflow
    //     0x16331c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16331c4: cmp             SP, x16
    //     0x16331c8: b.ls            #0x163325c
    // 0x16331cc: LoadField: r0 = r1->field_b
    //     0x16331cc: ldur            w0, [x1, #0xb]
    // 0x16331d0: DecompressPointer r0
    //     0x16331d0: add             x0, x0, HEAP, lsl #32
    // 0x16331d4: LoadField: r2 = r0->field_13
    //     0x16331d4: ldur            w2, [x0, #0x13]
    // 0x16331d8: DecompressPointer r2
    //     0x16331d8: add             x2, x2, HEAP, lsl #32
    // 0x16331dc: stur            x2, [fp, #-0x18]
    // 0x16331e0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16331e0: ldur            w3, [x0, #0x17]
    // 0x16331e4: DecompressPointer r3
    //     0x16331e4: add             x3, x3, HEAP, lsl #32
    // 0x16331e8: stur            x3, [fp, #-0x10]
    // 0x16331ec: LoadField: r4 = r0->field_f
    //     0x16331ec: ldur            w4, [x0, #0xf]
    // 0x16331f0: DecompressPointer r4
    //     0x16331f0: add             x4, x4, HEAP, lsl #32
    // 0x16331f4: LoadField: r5 = r4->field_b
    //     0x16331f4: ldur            w5, [x4, #0xb]
    // 0x16331f8: DecompressPointer r5
    //     0x16331f8: add             x5, x5, HEAP, lsl #32
    // 0x16331fc: stur            x5, [fp, #-8]
    // 0x1633200: LoadField: r0 = r4->field_f
    //     0x1633200: ldur            w0, [x4, #0xf]
    // 0x1633204: DecompressPointer r0
    //     0x1633204: add             x0, x0, HEAP, lsl #32
    // 0x1633208: LoadField: r4 = r1->field_f
    //     0x1633208: ldur            w4, [x1, #0xf]
    // 0x163320c: DecompressPointer r4
    //     0x163320c: add             x4, x4, HEAP, lsl #32
    // 0x1633210: r1 = LoadClassIdInstr(r0)
    //     0x1633210: ldur            x1, [x0, #-1]
    //     0x1633214: ubfx            x1, x1, #0xc, #0x14
    // 0x1633218: stp             x4, x0, [SP]
    // 0x163321c: mov             x0, x1
    // 0x1633220: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1633220: movz            x17, #0xd7a2
    //     0x1633224: movk            x17, #0x1, lsl #16
    //     0x1633228: add             lr, x0, x17
    //     0x163322c: ldr             lr, [x21, lr, lsl #3]
    //     0x1633230: blr             lr
    // 0x1633234: str             x0, [SP]
    // 0x1633238: ldur            x1, [fp, #-0x18]
    // 0x163323c: ldur            x2, [fp, #-0x10]
    // 0x1633240: ldur            x3, [fp, #-8]
    // 0x1633244: r4 = const [0, 0x4, 0x1, 0x3, existing, 0x3, null]
    //     0x1633244: add             x4, PP, #0x94, lsl #12  ; [pp+0x94d98] List(7) [0, 0x4, 0x1, 0x3, "existing", 0x3, Null]
    //     0x1633248: ldr             x4, [x4, #0xd98]
    // 0x163324c: r0 = _showAddOrEditDialog()
    //     0x163324c: bl              #0x1631d78  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ::_showAddOrEditDialog
    // 0x1633250: LeaveFrame
    //     0x1633250: mov             SP, fp
    //     0x1633254: ldp             fp, lr, [SP], #0x10
    // 0x1633258: ret
    //     0x1633258: ret             
    // 0x163325c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163325c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1633260: b               #0x16331cc
  }
}

// class id: 8847, size: 0x10, field offset: 0xc
//   const constructor, 
class ShopCategoryManagerScreen extends ConsumerWidget {

  [closure] Center <anonymous closure>(dynamic) {
    // ** addr: 0x129e510, size: 0xc
    // 0x129e510: r0 = Instance_Center
    //     0x129e510: add             x0, PP, #0x75, lsl #12  ; [pp+0x75348] Obj!Center@1589ed1
    //     0x129e514: ldr             x0, [x0, #0x348]
    // 0x129e518: ret
    //     0x129e518: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1631480, size: 0x3a4
    // 0x1631480: EnterFrame
    //     0x1631480: stp             fp, lr, [SP, #-0x10]!
    //     0x1631484: mov             fp, SP
    // 0x1631488: AllocStack(0x58)
    //     0x1631488: sub             SP, SP, #0x58
    // 0x163148c: SetupParameters(ShopCategoryManagerScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x163148c: mov             x0, x1
    //     0x1631490: stur            x1, [fp, #-8]
    //     0x1631494: mov             x1, x2
    //     0x1631498: stur            x2, [fp, #-0x10]
    //     0x163149c: stur            x3, [fp, #-0x18]
    // 0x16314a0: CheckStackOverflow
    //     0x16314a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16314a4: cmp             SP, x16
    //     0x16314a8: b.ls            #0x163181c
    // 0x16314ac: r1 = 2
    //     0x16314ac: movz            x1, #0x2
    // 0x16314b0: r0 = AllocateContext()
    //     0x16314b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16314b4: mov             x2, x0
    // 0x16314b8: ldur            x0, [fp, #-8]
    // 0x16314bc: stur            x2, [fp, #-0x20]
    // 0x16314c0: StoreField: r2->field_f = r0
    //     0x16314c0: stur            w0, [x2, #0xf]
    // 0x16314c4: ldur            x1, [fp, #-0x10]
    // 0x16314c8: StoreField: r2->field_13 = r1
    //     0x16314c8: stur            w1, [x2, #0x13]
    // 0x16314cc: r0 = of()
    //     0x16314cc: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x16314d0: stur            x0, [fp, #-0x10]
    // 0x16314d4: r0 = LoadStaticField(0x2044)
    //     0x16314d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16314d8: ldr             x0, [x0, #0x4088]
    // 0x16314dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16314e0: cmp             w0, w16
    // 0x16314e4: b.ne            #0x16314f4
    // 0x16314e8: r2 = shopCategoriesProvider
    //     0x16314e8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcc8] Field <::.shopCategoriesProvider>: static late final (offset: 0x2044)
    //     0x16314ec: ldr             x2, [x2, #0xcc8]
    // 0x16314f0: r0 = InitLateFinalStaticField()
    //     0x16314f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16314f4: mov             x1, x0
    // 0x16314f8: ldur            x0, [fp, #-8]
    // 0x16314fc: stur            x1, [fp, #-0x28]
    // 0x1631500: LoadField: r3 = r0->field_b
    //     0x1631500: ldur            w3, [x0, #0xb]
    // 0x1631504: DecompressPointer r3
    //     0x1631504: add             x3, x3, HEAP, lsl #32
    // 0x1631508: r2 = true
    //     0x1631508: add             x2, NULL, #0x20  ; true
    // 0x163150c: r1 = 262148
    //     0x163150c: movz            x1, #0x4
    //     0x1631510: movk            x1, #0x4, lsl #16
    // 0x1631514: r0 = AllocateRecord2Named()
    //     0x1631514: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x1631518: ldur            x1, [fp, #-0x28]
    // 0x163151c: mov             x2, x0
    // 0x1631520: r0 = call()
    //     0x1631520: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x1631524: r16 = <AsyncValue<ShopCategoriesResult>>
    //     0x1631524: add             x16, PP, #0x85, lsl #12  ; [pp+0x85390] TypeArguments: <AsyncValue<ShopCategoriesResult>>
    //     0x1631528: ldr             x16, [x16, #0x390]
    // 0x163152c: ldur            lr, [fp, #-0x18]
    // 0x1631530: stp             lr, x16, [SP, #8]
    // 0x1631534: str             x0, [SP]
    // 0x1631538: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1631538: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x163153c: r0 = watch()
    //     0x163153c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1631540: mov             x1, x0
    // 0x1631544: ldur            x0, [fp, #-0x10]
    // 0x1631548: stur            x1, [fp, #-0x30]
    // 0x163154c: LoadField: r2 = r0->field_b
    //     0x163154c: ldur            w2, [x0, #0xb]
    // 0x1631550: DecompressPointer r2
    //     0x1631550: add             x2, x2, HEAP, lsl #32
    // 0x1631554: tbnz            w2, #4, #0x1631570
    // 0x1631558: LoadField: r3 = r0->field_7
    //     0x1631558: ldur            w3, [x0, #7]
    // 0x163155c: DecompressPointer r3
    //     0x163155c: add             x3, x3, HEAP, lsl #32
    // 0x1631560: LoadField: r4 = r3->field_b
    //     0x1631560: ldur            w4, [x3, #0xb]
    // 0x1631564: DecompressPointer r4
    //     0x1631564: add             x4, x4, HEAP, lsl #32
    // 0x1631568: mov             x3, x4
    // 0x163156c: b               #0x1631578
    // 0x1631570: r3 = Instance_Color
    //     0x1631570: add             x3, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x1631574: ldr             x3, [x3, #0xe8]
    // 0x1631578: stur            x3, [fp, #-0x28]
    // 0x163157c: tbnz            w2, #4, #0x1631598
    // 0x1631580: LoadField: r2 = r0->field_7
    //     0x1631580: ldur            w2, [x0, #7]
    // 0x1631584: DecompressPointer r2
    //     0x1631584: add             x2, x2, HEAP, lsl #32
    // 0x1631588: LoadField: r4 = r2->field_f
    //     0x1631588: ldur            w4, [x2, #0xf]
    // 0x163158c: DecompressPointer r4
    //     0x163158c: add             x4, x4, HEAP, lsl #32
    // 0x1631590: mov             x2, x4
    // 0x1631594: b               #0x16315a0
    // 0x1631598: r2 = Instance_Color
    //     0x1631598: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x163159c: ldr             x2, [x2, #0x698]
    // 0x16315a0: stur            x2, [fp, #-0x18]
    // 0x16315a4: LoadField: r4 = r0->field_7
    //     0x16315a4: ldur            w4, [x0, #7]
    // 0x16315a8: DecompressPointer r4
    //     0x16315a8: add             x4, x4, HEAP, lsl #32
    // 0x16315ac: LoadField: r0 = r4->field_1f
    //     0x16315ac: ldur            w0, [x4, #0x1f]
    // 0x16315b0: DecompressPointer r0
    //     0x16315b0: add             x0, x0, HEAP, lsl #32
    // 0x16315b4: stur            x0, [fp, #-8]
    // 0x16315b8: r0 = TextStyle()
    //     0x16315b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16315bc: mov             x1, x0
    // 0x16315c0: r0 = true
    //     0x16315c0: add             x0, NULL, #0x20  ; true
    // 0x16315c4: stur            x1, [fp, #-0x10]
    // 0x16315c8: StoreField: r1->field_7 = r0
    //     0x16315c8: stur            w0, [x1, #7]
    // 0x16315cc: ldur            x2, [fp, #-8]
    // 0x16315d0: StoreField: r1->field_b = r2
    //     0x16315d0: stur            w2, [x1, #0xb]
    // 0x16315d4: r2 = 17.000000
    //     0x16315d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x16315d8: ldr             x2, [x2, #0x9d0]
    // 0x16315dc: StoreField: r1->field_1f = r2
    //     0x16315dc: stur            w2, [x1, #0x1f]
    // 0x16315e0: r2 = Instance_FontWeight
    //     0x16315e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16315e4: ldr             x2, [x2, #0x9d8]
    // 0x16315e8: StoreField: r1->field_23 = r2
    //     0x16315e8: stur            w2, [x1, #0x23]
    // 0x16315ec: r0 = Text()
    //     0x16315ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16315f0: mov             x1, x0
    // 0x16315f4: r0 = "商品分组"
    //     0x16315f4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85398] "商品分组"
    //     0x16315f8: ldr             x0, [x0, #0x398]
    // 0x16315fc: stur            x1, [fp, #-8]
    // 0x1631600: StoreField: r1->field_b = r0
    //     0x1631600: stur            w0, [x1, #0xb]
    // 0x1631604: ldur            x0, [fp, #-0x10]
    // 0x1631608: StoreField: r1->field_13 = r0
    //     0x1631608: stur            w0, [x1, #0x13]
    // 0x163160c: r0 = PhoneSubAppCenteredTitleBar()
    //     0x163160c: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x1631610: mov             x3, x0
    // 0x1631614: ldur            x0, [fp, #-8]
    // 0x1631618: stur            x3, [fp, #-0x10]
    // 0x163161c: StoreField: r3->field_b = r0
    //     0x163161c: stur            w0, [x3, #0xb]
    // 0x1631620: ldur            x2, [fp, #-0x20]
    // 0x1631624: r1 = Function '<anonymous closure>':.
    //     0x1631624: add             x1, PP, #0x85, lsl #12  ; [pp+0x853a0] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1631628: ldr             x1, [x1, #0x3a0]
    // 0x163162c: r0 = AllocateClosure()
    //     0x163162c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1631630: mov             x1, x0
    // 0x1631634: ldur            x0, [fp, #-0x10]
    // 0x1631638: StoreField: r0->field_f = r1
    //     0x1631638: stur            w1, [x0, #0xf]
    // 0x163163c: r1 = Instance_IconData
    //     0x163163c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1631640: ldr             x1, [x1]
    // 0x1631644: StoreField: r0->field_1b = r1
    //     0x1631644: stur            w1, [x0, #0x1b]
    // 0x1631648: d0 = 18.000000
    //     0x1631648: fmov            d0, #18.00000000
    // 0x163164c: StoreField: r0->field_1f = d0
    //     0x163164c: stur            d0, [x0, #0x1f]
    // 0x1631650: r0 = PhoneSubAppTopBar()
    //     0x1631650: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x1631654: mov             x3, x0
    // 0x1631658: ldur            x0, [fp, #-0x10]
    // 0x163165c: stur            x3, [fp, #-8]
    // 0x1631660: StoreField: r3->field_b = r0
    //     0x1631660: stur            w0, [x3, #0xb]
    // 0x1631664: ldur            x0, [fp, #-0x18]
    // 0x1631668: StoreField: r3->field_f = r0
    //     0x1631668: stur            w0, [x3, #0xf]
    // 0x163166c: r0 = true
    //     0x163166c: add             x0, NULL, #0x20  ; true
    // 0x1631670: StoreField: r3->field_13 = r0
    //     0x1631670: stur            w0, [x3, #0x13]
    // 0x1631674: r1 = Function '<anonymous closure>':.
    //     0x1631674: add             x1, PP, #0x85, lsl #12  ; [pp+0x853a8] AnonymousClosure: (0x129e510), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ShopCategoryManagerScreen::build (0x1631480)
    //     0x1631678: ldr             x1, [x1, #0x3a8]
    // 0x163167c: r2 = Null
    //     0x163167c: mov             x2, NULL
    // 0x1631680: r0 = AllocateClosure()
    //     0x1631680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1631684: r1 = Function '<anonymous closure>':.
    //     0x1631684: add             x1, PP, #0x85, lsl #12  ; [pp+0x853b0] AnonymousClosure: (0x1631898), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ShopCategoryManagerScreen::build (0x1631480)
    //     0x1631688: ldr             x1, [x1, #0x3b0]
    // 0x163168c: r2 = Null
    //     0x163168c: mov             x2, NULL
    // 0x1631690: stur            x0, [fp, #-0x10]
    // 0x1631694: r0 = AllocateClosure()
    //     0x1631694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1631698: ldur            x2, [fp, #-0x20]
    // 0x163169c: r1 = Function '<anonymous closure>':.
    //     0x163169c: add             x1, PP, #0x85, lsl #12  ; [pp+0x853b8] AnonymousClosure: (0x1631830), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ShopCategoryManagerScreen::build (0x1631480)
    //     0x16316a0: ldr             x1, [x1, #0x3b8]
    // 0x16316a4: stur            x0, [fp, #-0x18]
    // 0x16316a8: r0 = AllocateClosure()
    //     0x16316a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16316ac: r16 = <ShopCategoriesResult, Widget>
    //     0x16316ac: add             x16, PP, #0x85, lsl #12  ; [pp+0x853c0] TypeArguments: <ShopCategoriesResult, Widget>
    //     0x16316b0: ldr             x16, [x16, #0x3c0]
    // 0x16316b4: ldur            lr, [fp, #-0x30]
    // 0x16316b8: stp             lr, x16, [SP, #0x18]
    // 0x16316bc: ldur            x16, [fp, #-0x18]
    // 0x16316c0: stp             x16, x0, [SP, #8]
    // 0x16316c4: ldur            x16, [fp, #-0x10]
    // 0x16316c8: str             x16, [SP]
    // 0x16316cc: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x16316cc: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x16316d0: r0 = AsyncValueX.when()
    //     0x16316d0: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x16316d4: r1 = <FlexParentData>
    //     0x16316d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16316d8: ldr             x1, [x1, #0xbe0]
    // 0x16316dc: stur            x0, [fp, #-0x10]
    // 0x16316e0: r0 = Expanded()
    //     0x16316e0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16316e4: mov             x3, x0
    // 0x16316e8: r0 = 1
    //     0x16316e8: movz            x0, #0x1
    // 0x16316ec: stur            x3, [fp, #-0x18]
    // 0x16316f0: StoreField: r3->field_13 = r0
    //     0x16316f0: stur            x0, [x3, #0x13]
    // 0x16316f4: r0 = Instance_FlexFit
    //     0x16316f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16316f8: ldr             x0, [x0, #0x2b0]
    // 0x16316fc: StoreField: r3->field_1b = r0
    //     0x16316fc: stur            w0, [x3, #0x1b]
    // 0x1631700: ldur            x0, [fp, #-0x10]
    // 0x1631704: StoreField: r3->field_b = r0
    //     0x1631704: stur            w0, [x3, #0xb]
    // 0x1631708: r1 = Null
    //     0x1631708: mov             x1, NULL
    // 0x163170c: r2 = 6
    //     0x163170c: movz            x2, #0x6
    // 0x1631710: r0 = AllocateArray()
    //     0x1631710: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1631714: mov             x1, x0
    // 0x1631718: ldur            x0, [fp, #-8]
    // 0x163171c: stur            x1, [fp, #-0x10]
    // 0x1631720: StoreField: r1->field_f = r0
    //     0x1631720: stur            w0, [x1, #0xf]
    // 0x1631724: r0 = _HintBanner()
    //     0x1631724: bl              #0x1631824  ; Allocate_HintBannerStub -> _HintBanner (size=0xc)
    // 0x1631728: mov             x1, x0
    // 0x163172c: ldur            x0, [fp, #-0x10]
    // 0x1631730: StoreField: r0->field_13 = r1
    //     0x1631730: stur            w1, [x0, #0x13]
    // 0x1631734: ldur            x1, [fp, #-0x18]
    // 0x1631738: ArrayStore: r0[0] = r1  ; List_4
    //     0x1631738: stur            w1, [x0, #0x17]
    // 0x163173c: r1 = <Widget>
    //     0x163173c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1631740: ldr             x1, [x1, #0x640]
    // 0x1631744: r0 = AllocateGrowableArray()
    //     0x1631744: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1631748: mov             x1, x0
    // 0x163174c: ldur            x0, [fp, #-0x10]
    // 0x1631750: stur            x1, [fp, #-8]
    // 0x1631754: StoreField: r1->field_f = r0
    //     0x1631754: stur            w0, [x1, #0xf]
    // 0x1631758: r0 = 6
    //     0x1631758: movz            x0, #0x6
    // 0x163175c: StoreField: r1->field_b = r0
    //     0x163175c: stur            w0, [x1, #0xb]
    // 0x1631760: r0 = Column()
    //     0x1631760: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1631764: mov             x1, x0
    // 0x1631768: r0 = Instance_Axis
    //     0x1631768: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x163176c: stur            x1, [fp, #-0x10]
    // 0x1631770: StoreField: r1->field_f = r0
    //     0x1631770: stur            w0, [x1, #0xf]
    // 0x1631774: r0 = Instance_MainAxisAlignment
    //     0x1631774: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1631778: ldr             x0, [x0, #0x648]
    // 0x163177c: StoreField: r1->field_13 = r0
    //     0x163177c: stur            w0, [x1, #0x13]
    // 0x1631780: r0 = Instance_MainAxisSize
    //     0x1631780: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1631784: ldr             x0, [x0, #0x298]
    // 0x1631788: ArrayStore: r1[0] = r0  ; List_4
    //     0x1631788: stur            w0, [x1, #0x17]
    // 0x163178c: r0 = Instance_CrossAxisAlignment
    //     0x163178c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1631790: ldr             x0, [x0, #0x980]
    // 0x1631794: StoreField: r1->field_1b = r0
    //     0x1631794: stur            w0, [x1, #0x1b]
    // 0x1631798: r0 = Instance_VerticalDirection
    //     0x1631798: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x163179c: ldr             x0, [x0, #0x660]
    // 0x16317a0: StoreField: r1->field_23 = r0
    //     0x16317a0: stur            w0, [x1, #0x23]
    // 0x16317a4: r0 = Instance_Clip
    //     0x16317a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16317a8: ldr             x0, [x0, #0x660]
    // 0x16317ac: StoreField: r1->field_2b = r0
    //     0x16317ac: stur            w0, [x1, #0x2b]
    // 0x16317b0: StoreField: r1->field_2f = rZR
    //     0x16317b0: stur            xzr, [x1, #0x2f]
    // 0x16317b4: ldur            x0, [fp, #-8]
    // 0x16317b8: StoreField: r1->field_b = r0
    //     0x16317b8: stur            w0, [x1, #0xb]
    // 0x16317bc: r0 = Scaffold()
    //     0x16317bc: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x16317c0: ldur            x1, [fp, #-0x10]
    // 0x16317c4: StoreField: r0->field_1b = r1
    //     0x16317c4: stur            w1, [x0, #0x1b]
    // 0x16317c8: r1 = Instance_AlignmentDirectional
    //     0x16317c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x16317cc: ldr             x1, [x1, #0x988]
    // 0x16317d0: StoreField: r0->field_2f = r1
    //     0x16317d0: stur            w1, [x0, #0x2f]
    // 0x16317d4: ldur            x1, [fp, #-0x28]
    // 0x16317d8: StoreField: r0->field_4f = r1
    //     0x16317d8: stur            w1, [x0, #0x4f]
    // 0x16317dc: r1 = true
    //     0x16317dc: add             x1, NULL, #0x20  ; true
    // 0x16317e0: StoreField: r0->field_5f = r1
    //     0x16317e0: stur            w1, [x0, #0x5f]
    // 0x16317e4: r2 = Instance_DragStartBehavior
    //     0x16317e4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16317e8: StoreField: r0->field_63 = r2
    //     0x16317e8: stur            w2, [x0, #0x63]
    // 0x16317ec: r2 = false
    //     0x16317ec: add             x2, NULL, #0x30  ; false
    // 0x16317f0: StoreField: r0->field_b = r2
    //     0x16317f0: stur            w2, [x0, #0xb]
    // 0x16317f4: StoreField: r0->field_f = r1
    //     0x16317f4: stur            w1, [x0, #0xf]
    // 0x16317f8: StoreField: r0->field_13 = r2
    //     0x16317f8: stur            w2, [x0, #0x13]
    // 0x16317fc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x16317fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1631800: ldr             x2, [x2, #0x990]
    // 0x1631804: StoreField: r0->field_4b = r2
    //     0x1631804: stur            w2, [x0, #0x4b]
    // 0x1631808: StoreField: r0->field_6b = r1
    //     0x1631808: stur            w1, [x0, #0x6b]
    // 0x163180c: StoreField: r0->field_6f = r1
    //     0x163180c: stur            w1, [x0, #0x6f]
    // 0x1631810: LeaveFrame
    //     0x1631810: mov             SP, fp
    //     0x1631814: ldp             fp, lr, [SP], #0x10
    // 0x1631818: ret
    //     0x1631818: ret             
    // 0x163181c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163181c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1631820: b               #0x16314ac
  }
  [closure] _CategoryList <anonymous closure>(dynamic, ShopCategoriesResult) {
    // ** addr: 0x1631830, size: 0x5c
    // 0x1631830: EnterFrame
    //     0x1631830: stp             fp, lr, [SP, #-0x10]!
    //     0x1631834: mov             fp, SP
    // 0x1631838: AllocStack(0x10)
    //     0x1631838: sub             SP, SP, #0x10
    // 0x163183c: SetupParameters([dynamic _ /* r0 */])
    //     0x163183c: ldr             x0, [fp, #0x18]
    //     0x1631840: ldur            w1, [x0, #0x17]
    //     0x1631844: add             x1, x1, HEAP, lsl #32
    // 0x1631848: LoadField: r0 = r1->field_f
    //     0x1631848: ldur            w0, [x1, #0xf]
    // 0x163184c: DecompressPointer r0
    //     0x163184c: add             x0, x0, HEAP, lsl #32
    // 0x1631850: LoadField: r1 = r0->field_b
    //     0x1631850: ldur            w1, [x0, #0xb]
    // 0x1631854: DecompressPointer r1
    //     0x1631854: add             x1, x1, HEAP, lsl #32
    // 0x1631858: ldr             x0, [fp, #0x10]
    // 0x163185c: stur            x1, [fp, #-0x10]
    // 0x1631860: LoadField: r2 = r0->field_7
    //     0x1631860: ldur            w2, [x0, #7]
    // 0x1631864: DecompressPointer r2
    //     0x1631864: add             x2, x2, HEAP, lsl #32
    // 0x1631868: stur            x2, [fp, #-8]
    // 0x163186c: r0 = _CategoryList()
    //     0x163186c: bl              #0x163188c  ; Allocate_CategoryListStub -> _CategoryList (size=0x14)
    // 0x1631870: ldur            x1, [fp, #-0x10]
    // 0x1631874: StoreField: r0->field_b = r1
    //     0x1631874: stur            w1, [x0, #0xb]
    // 0x1631878: ldur            x1, [fp, #-8]
    // 0x163187c: StoreField: r0->field_f = r1
    //     0x163187c: stur            w1, [x0, #0xf]
    // 0x1631880: LeaveFrame
    //     0x1631880: mov             SP, fp
    //     0x1631884: ldp             fp, lr, [SP], #0x10
    // 0x1631888: ret
    //     0x1631888: ret             
  }
  [closure] Center <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x1631898, size: 0xa4
    // 0x1631898: EnterFrame
    //     0x1631898: stp             fp, lr, [SP, #-0x10]!
    //     0x163189c: mov             fp, SP
    // 0x16318a0: AllocStack(0x18)
    //     0x16318a0: sub             SP, SP, #0x18
    // 0x16318a4: CheckStackOverflow
    //     0x16318a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16318a8: cmp             SP, x16
    //     0x16318ac: b.ls            #0x1631934
    // 0x16318b0: r1 = Null
    //     0x16318b0: mov             x1, NULL
    // 0x16318b4: r2 = 4
    //     0x16318b4: movz            x2, #0x4
    // 0x16318b8: r0 = AllocateArray()
    //     0x16318b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16318bc: r16 = "加载失败："
    //     0x16318bc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdf0] "加载失败："
    //     0x16318c0: ldr             x16, [x16, #0xdf0]
    // 0x16318c4: StoreField: r0->field_f = r16
    //     0x16318c4: stur            w16, [x0, #0xf]
    // 0x16318c8: ldr             x1, [fp, #0x18]
    // 0x16318cc: StoreField: r0->field_13 = r1
    //     0x16318cc: stur            w1, [x0, #0x13]
    // 0x16318d0: str             x0, [SP]
    // 0x16318d4: r0 = _interpolate()
    //     0x16318d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16318d8: stur            x0, [fp, #-8]
    // 0x16318dc: r0 = Text()
    //     0x16318dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16318e0: mov             x1, x0
    // 0x16318e4: ldur            x0, [fp, #-8]
    // 0x16318e8: stur            x1, [fp, #-0x10]
    // 0x16318ec: StoreField: r1->field_b = r0
    //     0x16318ec: stur            w0, [x1, #0xb]
    // 0x16318f0: r0 = Padding()
    //     0x16318f0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16318f4: mov             x1, x0
    // 0x16318f8: r0 = Instance_EdgeInsets
    //     0x16318f8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x16318fc: ldr             x0, [x0, #0x128]
    // 0x1631900: stur            x1, [fp, #-8]
    // 0x1631904: StoreField: r1->field_f = r0
    //     0x1631904: stur            w0, [x1, #0xf]
    // 0x1631908: ldur            x0, [fp, #-0x10]
    // 0x163190c: StoreField: r1->field_b = r0
    //     0x163190c: stur            w0, [x1, #0xb]
    // 0x1631910: r0 = Center()
    //     0x1631910: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1631914: r1 = Instance_Alignment
    //     0x1631914: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1631918: ldr             x1, [x1, #0x6c0]
    // 0x163191c: StoreField: r0->field_f = r1
    //     0x163191c: stur            w1, [x0, #0xf]
    // 0x1631920: ldur            x1, [fp, #-8]
    // 0x1631924: StoreField: r0->field_b = r1
    //     0x1631924: stur            w1, [x0, #0xb]
    // 0x1631928: LeaveFrame
    //     0x1631928: mov             SP, fp
    //     0x163192c: ldp             fp, lr, [SP], #0x10
    // 0x1631930: ret
    //     0x1631930: ret             
    // 0x1631934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1631934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1631938: b               #0x16318b0
  }
}
