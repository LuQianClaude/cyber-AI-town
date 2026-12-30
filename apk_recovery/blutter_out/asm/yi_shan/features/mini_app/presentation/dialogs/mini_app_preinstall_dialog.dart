// lib: , url: package:yi_shan/features/mini_app/presentation/dialogs/mini_app_preinstall_dialog.dart

// class id: 1051393, size: 0x8
class :: {

  static _ showMiniAppPreinstallDialog(/* No info */) async {
    // ** addr: 0xe99d4c, size: 0xb4
    // 0xe99d4c: EnterFrame
    //     0xe99d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe99d50: mov             fp, SP
    // 0xe99d54: AllocStack(0x38)
    //     0xe99d54: sub             SP, SP, #0x38
    // 0xe99d58: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe99d58: stur            NULL, [fp, #-8]
    //     0xe99d5c: stur            x1, [fp, #-0x10]
    //     0xe99d60: stur            x2, [fp, #-0x18]
    // 0xe99d64: CheckStackOverflow
    //     0xe99d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe99d68: cmp             SP, x16
    //     0xe99d6c: b.ls            #0xe99df8
    // 0xe99d70: r1 = 1
    //     0xe99d70: movz            x1, #0x1
    // 0xe99d74: r0 = AllocateContext()
    //     0xe99d74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe99d78: mov             x1, x0
    // 0xe99d7c: ldur            x0, [fp, #-0x18]
    // 0xe99d80: stur            x1, [fp, #-0x20]
    // 0xe99d84: StoreField: r1->field_f = r0
    //     0xe99d84: stur            w0, [x1, #0xf]
    // 0xe99d88: InitAsync() -> Future<MiniAppModel?>
    //     0xe99d88: add             x0, PP, #0x34, lsl #12  ; [pp+0x34b88] TypeArguments: <MiniAppModel?>
    //     0xe99d8c: ldr             x0, [x0, #0xb88]
    //     0xe99d90: bl              #0xac251c  ; InitAsyncStub
    // 0xe99d94: ldur            x2, [fp, #-0x20]
    // 0xe99d98: LoadField: r1 = r2->field_f
    //     0xe99d98: ldur            w1, [x2, #0xf]
    // 0xe99d9c: DecompressPointer r1
    //     0xe99d9c: add             x1, x1, HEAP, lsl #32
    // 0xe99da0: r0 = LoadClassIdInstr(r1)
    //     0xe99da0: ldur            x0, [x1, #-1]
    //     0xe99da4: ubfx            x0, x0, #0xc, #0x14
    // 0xe99da8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe99da8: movz            x17, #0x6a87
    //     0xe99dac: movk            x17, #0x1, lsl #16
    //     0xe99db0: add             lr, x0, x17
    //     0xe99db4: ldr             lr, [x21, lr, lsl #3]
    //     0xe99db8: blr             lr
    // 0xe99dbc: tbnz            w0, #4, #0xe99dc8
    // 0xe99dc0: r0 = Null
    //     0xe99dc0: mov             x0, NULL
    // 0xe99dc4: r0 = ReturnAsyncNotFuture()
    //     0xe99dc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe99dc8: ldur            x2, [fp, #-0x20]
    // 0xe99dcc: r1 = Function '<anonymous closure>': static.
    //     0xe99dcc: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b90] AnonymousClosure: static (0xe99e00), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_preinstall_dialog.dart] ::showMiniAppPreinstallDialog (0xe99d4c)
    //     0xe99dd0: ldr             x1, [x1, #0xb90]
    // 0xe99dd4: r0 = AllocateClosure()
    //     0xe99dd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe99dd8: r16 = <MiniAppModel>
    //     0xe99dd8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xe99ddc: ldr             x16, [x16, #0x70]
    // 0xe99de0: ldur            lr, [fp, #-0x10]
    // 0xe99de4: stp             lr, x16, [SP, #8]
    // 0xe99de8: str             x0, [SP]
    // 0xe99dec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe99dec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe99df0: r0 = showPhoneDialog()
    //     0xe99df0: bl              #0xc66c90  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneDialog
    // 0xe99df4: r0 = ReturnAsync()
    //     0xe99df4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe99df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe99df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe99dfc: b               #0xe99d70
  }
  [closure] static AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe99e00, size: 0x614
    // 0xe99e00: EnterFrame
    //     0xe99e00: stp             fp, lr, [SP, #-0x10]!
    //     0xe99e04: mov             fp, SP
    // 0xe99e08: AllocStack(0x60)
    //     0xe99e08: sub             SP, SP, #0x60
    // 0xe99e0c: SetupParameters([dynamic _ /* r0 */])
    //     0xe99e0c: ldr             x0, [fp, #0x18]
    //     0xe99e10: ldur            w1, [x0, #0x17]
    //     0xe99e14: add             x1, x1, HEAP, lsl #32
    //     0xe99e18: stur            x1, [fp, #-8]
    // 0xe99e1c: CheckStackOverflow
    //     0xe99e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe99e20: cmp             SP, x16
    //     0xe99e24: b.ls            #0xe9a404
    // 0xe99e28: r1 = 1
    //     0xe99e28: movz            x1, #0x1
    // 0xe99e2c: r0 = AllocateContext()
    //     0xe99e2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe99e30: mov             x2, x0
    // 0xe99e34: ldur            x0, [fp, #-8]
    // 0xe99e38: stur            x2, [fp, #-0x10]
    // 0xe99e3c: StoreField: r2->field_b = r0
    //     0xe99e3c: stur            w0, [x2, #0xb]
    // 0xe99e40: ldr             x1, [fp, #0x10]
    // 0xe99e44: StoreField: r2->field_f = r1
    //     0xe99e44: stur            w1, [x2, #0xf]
    // 0xe99e48: r0 = PhoneColorsX.phoneColors()
    //     0xe99e48: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0xe99e4c: ldur            x2, [fp, #-0x10]
    // 0xe99e50: stur            x0, [fp, #-0x18]
    // 0xe99e54: LoadField: r1 = r2->field_f
    //     0xe99e54: ldur            w1, [x2, #0xf]
    // 0xe99e58: DecompressPointer r1
    //     0xe99e58: add             x1, x1, HEAP, lsl #32
    // 0xe99e5c: r0 = _kCardBgOf()
    //     0xe99e5c: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0xe99e60: stur            x0, [fp, #-0x20]
    // 0xe99e64: r0 = Radius()
    //     0xe99e64: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe99e68: d0 = 12.000000
    //     0xe99e68: fmov            d0, #12.00000000
    // 0xe99e6c: stur            x0, [fp, #-0x28]
    // 0xe99e70: StoreField: r0->field_7 = d0
    //     0xe99e70: stur            d0, [x0, #7]
    // 0xe99e74: StoreField: r0->field_f = d0
    //     0xe99e74: stur            d0, [x0, #0xf]
    // 0xe99e78: r0 = BorderRadius()
    //     0xe99e78: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe99e7c: mov             x1, x0
    // 0xe99e80: ldur            x0, [fp, #-0x28]
    // 0xe99e84: stur            x1, [fp, #-0x30]
    // 0xe99e88: StoreField: r1->field_7 = r0
    //     0xe99e88: stur            w0, [x1, #7]
    // 0xe99e8c: StoreField: r1->field_b = r0
    //     0xe99e8c: stur            w0, [x1, #0xb]
    // 0xe99e90: StoreField: r1->field_f = r0
    //     0xe99e90: stur            w0, [x1, #0xf]
    // 0xe99e94: StoreField: r1->field_13 = r0
    //     0xe99e94: stur            w0, [x1, #0x13]
    // 0xe99e98: r0 = RoundedRectangleBorder()
    //     0xe99e98: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xe99e9c: mov             x1, x0
    // 0xe99ea0: ldur            x0, [fp, #-0x30]
    // 0xe99ea4: stur            x1, [fp, #-0x38]
    // 0xe99ea8: StoreField: r1->field_b = r0
    //     0xe99ea8: stur            w0, [x1, #0xb]
    // 0xe99eac: r0 = Instance_BorderSide
    //     0xe99eac: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xe99eb0: ldr             x0, [x0, #0xb20]
    // 0xe99eb4: StoreField: r1->field_7 = r0
    //     0xe99eb4: stur            w0, [x1, #7]
    // 0xe99eb8: ldur            x0, [fp, #-0x18]
    // 0xe99ebc: LoadField: r2 = r0->field_1f
    //     0xe99ebc: ldur            w2, [x0, #0x1f]
    // 0xe99ec0: DecompressPointer r2
    //     0xe99ec0: add             x2, x2, HEAP, lsl #32
    // 0xe99ec4: stur            x2, [fp, #-0x28]
    // 0xe99ec8: r0 = TextStyle()
    //     0xe99ec8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe99ecc: mov             x1, x0
    // 0xe99ed0: r0 = true
    //     0xe99ed0: add             x0, NULL, #0x20  ; true
    // 0xe99ed4: stur            x1, [fp, #-0x30]
    // 0xe99ed8: StoreField: r1->field_7 = r0
    //     0xe99ed8: stur            w0, [x1, #7]
    // 0xe99edc: ldur            x2, [fp, #-0x28]
    // 0xe99ee0: StoreField: r1->field_b = r2
    //     0xe99ee0: stur            w2, [x1, #0xb]
    // 0xe99ee4: r2 = 17.000000
    //     0xe99ee4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0xe99ee8: ldr             x2, [x2, #0x9d0]
    // 0xe99eec: StoreField: r1->field_1f = r2
    //     0xe99eec: stur            w2, [x1, #0x1f]
    // 0xe99ef0: r2 = Instance_FontWeight
    //     0xe99ef0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0xe99ef4: ldr             x2, [x2, #0x9d8]
    // 0xe99ef8: StoreField: r1->field_23 = r2
    //     0xe99ef8: stur            w2, [x1, #0x23]
    // 0xe99efc: r0 = Text()
    //     0xe99efc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xe99f00: mov             x1, x0
    // 0xe99f04: r0 = "上新啦"
    //     0xe99f04: add             x0, PP, #0x34, lsl #12  ; [pp+0x34b98] "上新啦"
    //     0xe99f08: ldr             x0, [x0, #0xb98]
    // 0xe99f0c: stur            x1, [fp, #-0x40]
    // 0xe99f10: StoreField: r1->field_b = r0
    //     0xe99f10: stur            w0, [x1, #0xb]
    // 0xe99f14: ldur            x0, [fp, #-0x30]
    // 0xe99f18: StoreField: r1->field_13 = r0
    //     0xe99f18: stur            w0, [x1, #0x13]
    // 0xe99f1c: ldur            x0, [fp, #-0x18]
    // 0xe99f20: LoadField: r2 = r0->field_23
    //     0xe99f20: ldur            w2, [x0, #0x23]
    // 0xe99f24: DecompressPointer r2
    //     0xe99f24: add             x2, x2, HEAP, lsl #32
    // 0xe99f28: stur            x2, [fp, #-0x28]
    // 0xe99f2c: r0 = TextStyle()
    //     0xe99f2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe99f30: mov             x1, x0
    // 0xe99f34: r0 = true
    //     0xe99f34: add             x0, NULL, #0x20  ; true
    // 0xe99f38: stur            x1, [fp, #-0x18]
    // 0xe99f3c: StoreField: r1->field_7 = r0
    //     0xe99f3c: stur            w0, [x1, #7]
    // 0xe99f40: ldur            x2, [fp, #-0x28]
    // 0xe99f44: StoreField: r1->field_b = r2
    //     0xe99f44: stur            w2, [x1, #0xb]
    // 0xe99f48: r3 = 14.000000
    //     0xe99f48: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0xe99f4c: ldr             x3, [x3, #0x338]
    // 0xe99f50: StoreField: r1->field_1f = r3
    //     0xe99f50: stur            w3, [x1, #0x1f]
    // 0xe99f54: r3 = 1.500000
    //     0xe99f54: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0xe99f58: ldr             x3, [x3, #0x7b8]
    // 0xe99f5c: StoreField: r1->field_37 = r3
    //     0xe99f5c: stur            w3, [x1, #0x37]
    // 0xe99f60: r0 = Text()
    //     0xe99f60: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xe99f64: mov             x3, x0
    // 0xe99f68: r0 = "我们推出了一些好玩的新应用，已经帮你装到桌面上了，快来体验："
    //     0xe99f68: add             x0, PP, #0x34, lsl #12  ; [pp+0x34ba0] "我们推出了一些好玩的新应用，已经帮你装到桌面上了，快来体验："
    //     0xe99f6c: ldr             x0, [x0, #0xba0]
    // 0xe99f70: stur            x3, [fp, #-0x30]
    // 0xe99f74: StoreField: r3->field_b = r0
    //     0xe99f74: stur            w0, [x3, #0xb]
    // 0xe99f78: ldur            x0, [fp, #-0x18]
    // 0xe99f7c: StoreField: r3->field_13 = r0
    //     0xe99f7c: stur            w0, [x3, #0x13]
    // 0xe99f80: r1 = <Widget>
    //     0xe99f80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xe99f84: ldr             x1, [x1, #0x640]
    // 0xe99f88: r2 = 0
    //     0xe99f88: movz            x2, #0
    // 0xe99f8c: r0 = _GrowableList()
    //     0xe99f8c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe99f90: mov             x2, x0
    // 0xe99f94: ldur            x0, [fp, #-8]
    // 0xe99f98: stur            x2, [fp, #-0x18]
    // 0xe99f9c: LoadField: r1 = r0->field_f
    //     0xe99f9c: ldur            w1, [x0, #0xf]
    // 0xe99fa0: DecompressPointer r1
    //     0xe99fa0: add             x1, x1, HEAP, lsl #32
    // 0xe99fa4: r0 = LoadClassIdInstr(r1)
    //     0xe99fa4: ldur            x0, [x1, #-1]
    //     0xe99fa8: ubfx            x0, x0, #0xc, #0x14
    // 0xe99fac: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe99fac: movz            x17, #0x6864
    //     0xe99fb0: movk            x17, #0x1, lsl #16
    //     0xe99fb4: add             lr, x0, x17
    //     0xe99fb8: ldr             lr, [x21, lr, lsl #3]
    //     0xe99fbc: blr             lr
    // 0xe99fc0: mov             x2, x0
    // 0xe99fc4: stur            x2, [fp, #-8]
    // 0xe99fc8: ldur            x3, [fp, #-0x18]
    // 0xe99fcc: ldur            x4, [fp, #-0x10]
    // 0xe99fd0: CheckStackOverflow
    //     0xe99fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe99fd4: cmp             SP, x16
    //     0xe99fd8: b.ls            #0xe9a40c
    // 0xe99fdc: r0 = LoadClassIdInstr(r2)
    //     0xe99fdc: ldur            x0, [x2, #-1]
    //     0xe99fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xe99fe4: mov             x1, x2
    // 0xe99fe8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe99fe8: movz            x17, #0xed8e
    //     0xe99fec: movk            x17, #0x1, lsl #16
    //     0xe99ff0: add             lr, x0, x17
    //     0xe99ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xe99ff8: blr             lr
    // 0xe99ffc: tbnz            w0, #4, #0xe9a124
    // 0xe9a000: ldur            x2, [fp, #-0x10]
    // 0xe9a004: ldur            x0, [fp, #-0x18]
    // 0xe9a008: ldur            x1, [fp, #-8]
    // 0xe9a00c: r1 = 1
    //     0xe9a00c: movz            x1, #0x1
    // 0xe9a010: r0 = AllocateContext()
    //     0xe9a010: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe9a014: mov             x3, x0
    // 0xe9a018: ldur            x2, [fp, #-0x10]
    // 0xe9a01c: stur            x3, [fp, #-0x48]
    // 0xe9a020: StoreField: r3->field_b = r2
    //     0xe9a020: stur            w2, [x3, #0xb]
    // 0xe9a024: ldur            x4, [fp, #-8]
    // 0xe9a028: r0 = LoadClassIdInstr(r4)
    //     0xe9a028: ldur            x0, [x4, #-1]
    //     0xe9a02c: ubfx            x0, x0, #0xc, #0x14
    // 0xe9a030: mov             x1, x4
    // 0xe9a034: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe9a034: movz            x17, #0xea8e
    //     0xe9a038: movk            x17, #0x1, lsl #16
    //     0xe9a03c: add             lr, x0, x17
    //     0xe9a040: ldr             lr, [x21, lr, lsl #3]
    //     0xe9a044: blr             lr
    // 0xe9a048: mov             x1, x0
    // 0xe9a04c: ldur            x2, [fp, #-0x48]
    // 0xe9a050: stur            x1, [fp, #-0x50]
    // 0xe9a054: StoreField: r2->field_f = r0
    //     0xe9a054: stur            w0, [x2, #0xf]
    //     0xe9a058: ldurb           w16, [x2, #-1]
    //     0xe9a05c: ldurb           w17, [x0, #-1]
    //     0xe9a060: and             x16, x17, x16, lsr #2
    //     0xe9a064: tst             x16, HEAP, lsr #32
    //     0xe9a068: b.eq            #0xe9a070
    //     0xe9a06c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9a070: r0 = _PreinstallAppRow()
    //     0xe9a070: bl              #0xe9a414  ; Allocate_PreinstallAppRowStub -> _PreinstallAppRow (size=0x14)
    // 0xe9a074: mov             x3, x0
    // 0xe9a078: ldur            x0, [fp, #-0x50]
    // 0xe9a07c: stur            x3, [fp, #-0x58]
    // 0xe9a080: StoreField: r3->field_b = r0
    //     0xe9a080: stur            w0, [x3, #0xb]
    // 0xe9a084: ldur            x2, [fp, #-0x48]
    // 0xe9a088: r1 = Function '<anonymous closure>': static.
    //     0xe9a088: add             x1, PP, #0x34, lsl #12  ; [pp+0x34ba8] AnonymousClosure: static (0xe9a420), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_preinstall_dialog.dart] ::showMiniAppPreinstallDialog (0xe99d4c)
    //     0xe9a08c: ldr             x1, [x1, #0xba8]
    // 0xe9a090: r0 = AllocateClosure()
    //     0xe9a090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9a094: mov             x1, x0
    // 0xe9a098: ldur            x0, [fp, #-0x58]
    // 0xe9a09c: StoreField: r0->field_f = r1
    //     0xe9a09c: stur            w1, [x0, #0xf]
    // 0xe9a0a0: ldur            x2, [fp, #-0x18]
    // 0xe9a0a4: LoadField: r1 = r2->field_b
    //     0xe9a0a4: ldur            w1, [x2, #0xb]
    // 0xe9a0a8: LoadField: r3 = r2->field_f
    //     0xe9a0a8: ldur            w3, [x2, #0xf]
    // 0xe9a0ac: DecompressPointer r3
    //     0xe9a0ac: add             x3, x3, HEAP, lsl #32
    // 0xe9a0b0: LoadField: r4 = r3->field_b
    //     0xe9a0b0: ldur            w4, [x3, #0xb]
    // 0xe9a0b4: r3 = LoadInt32Instr(r1)
    //     0xe9a0b4: sbfx            x3, x1, #1, #0x1f
    // 0xe9a0b8: stur            x3, [fp, #-0x60]
    // 0xe9a0bc: r1 = LoadInt32Instr(r4)
    //     0xe9a0bc: sbfx            x1, x4, #1, #0x1f
    // 0xe9a0c0: cmp             x3, x1
    // 0xe9a0c4: b.ne            #0xe9a0d0
    // 0xe9a0c8: mov             x1, x2
    // 0xe9a0cc: r0 = _growToNextCapacity()
    //     0xe9a0cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe9a0d0: ldur            x2, [fp, #-0x18]
    // 0xe9a0d4: ldur            x3, [fp, #-0x60]
    // 0xe9a0d8: add             x0, x3, #1
    // 0xe9a0dc: lsl             x1, x0, #1
    // 0xe9a0e0: StoreField: r2->field_b = r1
    //     0xe9a0e0: stur            w1, [x2, #0xb]
    // 0xe9a0e4: LoadField: r1 = r2->field_f
    //     0xe9a0e4: ldur            w1, [x2, #0xf]
    // 0xe9a0e8: DecompressPointer r1
    //     0xe9a0e8: add             x1, x1, HEAP, lsl #32
    // 0xe9a0ec: ldur            x0, [fp, #-0x58]
    // 0xe9a0f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a0f0: add             x25, x1, x3, lsl #2
    //     0xe9a0f4: add             x25, x25, #0xf
    //     0xe9a0f8: str             w0, [x25]
    //     0xe9a0fc: tbz             w0, #0, #0xe9a118
    //     0xe9a100: ldurb           w16, [x1, #-1]
    //     0xe9a104: ldurb           w17, [x0, #-1]
    //     0xe9a108: and             x16, x17, x16, lsr #2
    //     0xe9a10c: tst             x16, HEAP, lsr #32
    //     0xe9a110: b.eq            #0xe9a118
    //     0xe9a114: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe9a118: mov             x3, x2
    // 0xe9a11c: ldur            x2, [fp, #-8]
    // 0xe9a120: b               #0xe99fcc
    // 0xe9a124: ldur            x5, [fp, #-0x20]
    // 0xe9a128: ldur            x4, [fp, #-0x38]
    // 0xe9a12c: ldur            x3, [fp, #-0x40]
    // 0xe9a130: ldur            x0, [fp, #-0x30]
    // 0xe9a134: ldur            x1, [fp, #-0x28]
    // 0xe9a138: ldur            x2, [fp, #-0x18]
    // 0xe9a13c: r0 = Column()
    //     0xe9a13c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe9a140: mov             x1, x0
    // 0xe9a144: r0 = Instance_Axis
    //     0xe9a144: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xe9a148: stur            x1, [fp, #-8]
    // 0xe9a14c: StoreField: r1->field_f = r0
    //     0xe9a14c: stur            w0, [x1, #0xf]
    // 0xe9a150: r2 = Instance_MainAxisAlignment
    //     0xe9a150: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xe9a154: ldr             x2, [x2, #0x648]
    // 0xe9a158: StoreField: r1->field_13 = r2
    //     0xe9a158: stur            w2, [x1, #0x13]
    // 0xe9a15c: r3 = Instance_MainAxisSize
    //     0xe9a15c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0xe9a160: ldr             x3, [x3, #0x650]
    // 0xe9a164: ArrayStore: r1[0] = r3  ; List_4
    //     0xe9a164: stur            w3, [x1, #0x17]
    // 0xe9a168: r4 = Instance_CrossAxisAlignment
    //     0xe9a168: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xe9a16c: ldr             x4, [x4, #0x980]
    // 0xe9a170: StoreField: r1->field_1b = r4
    //     0xe9a170: stur            w4, [x1, #0x1b]
    // 0xe9a174: r4 = Instance_VerticalDirection
    //     0xe9a174: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xe9a178: ldr             x4, [x4, #0x660]
    // 0xe9a17c: StoreField: r1->field_23 = r4
    //     0xe9a17c: stur            w4, [x1, #0x23]
    // 0xe9a180: r5 = Instance_Clip
    //     0xe9a180: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xe9a184: ldr             x5, [x5, #0x660]
    // 0xe9a188: StoreField: r1->field_2b = r5
    //     0xe9a188: stur            w5, [x1, #0x2b]
    // 0xe9a18c: StoreField: r1->field_2f = rZR
    //     0xe9a18c: stur            xzr, [x1, #0x2f]
    // 0xe9a190: ldur            x6, [fp, #-0x18]
    // 0xe9a194: StoreField: r1->field_b = r6
    //     0xe9a194: stur            w6, [x1, #0xb]
    // 0xe9a198: r0 = SingleChildScrollView()
    //     0xe9a198: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xe9a19c: mov             x2, x0
    // 0xe9a1a0: r0 = Instance_Axis
    //     0xe9a1a0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xe9a1a4: stur            x2, [fp, #-0x18]
    // 0xe9a1a8: StoreField: r2->field_b = r0
    //     0xe9a1a8: stur            w0, [x2, #0xb]
    // 0xe9a1ac: r3 = false
    //     0xe9a1ac: add             x3, NULL, #0x30  ; false
    // 0xe9a1b0: StoreField: r2->field_f = r3
    //     0xe9a1b0: stur            w3, [x2, #0xf]
    // 0xe9a1b4: ldur            x1, [fp, #-8]
    // 0xe9a1b8: StoreField: r2->field_23 = r1
    //     0xe9a1b8: stur            w1, [x2, #0x23]
    // 0xe9a1bc: r1 = Instance_DragStartBehavior
    //     0xe9a1bc: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xe9a1c0: StoreField: r2->field_27 = r1
    //     0xe9a1c0: stur            w1, [x2, #0x27]
    // 0xe9a1c4: r1 = Instance_Clip
    //     0xe9a1c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xe9a1c8: ldr             x1, [x1, #0xf48]
    // 0xe9a1cc: StoreField: r2->field_2b = r1
    //     0xe9a1cc: stur            w1, [x2, #0x2b]
    // 0xe9a1d0: r1 = Instance_HitTestBehavior
    //     0xe9a1d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0xe9a1d4: ldr             x1, [x1, #0x5e0]
    // 0xe9a1d8: StoreField: r2->field_2f = r1
    //     0xe9a1d8: stur            w1, [x2, #0x2f]
    // 0xe9a1dc: r1 = <FlexParentData>
    //     0xe9a1dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0xe9a1e0: ldr             x1, [x1, #0xbe0]
    // 0xe9a1e4: r0 = Flexible()
    //     0xe9a1e4: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xe9a1e8: mov             x3, x0
    // 0xe9a1ec: r0 = 1
    //     0xe9a1ec: movz            x0, #0x1
    // 0xe9a1f0: stur            x3, [fp, #-8]
    // 0xe9a1f4: StoreField: r3->field_13 = r0
    //     0xe9a1f4: stur            x0, [x3, #0x13]
    // 0xe9a1f8: r0 = Instance_FlexFit
    //     0xe9a1f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0xe9a1fc: ldr             x0, [x0, #0xbe8]
    // 0xe9a200: StoreField: r3->field_1b = r0
    //     0xe9a200: stur            w0, [x3, #0x1b]
    // 0xe9a204: ldur            x0, [fp, #-0x18]
    // 0xe9a208: StoreField: r3->field_b = r0
    //     0xe9a208: stur            w0, [x3, #0xb]
    // 0xe9a20c: r1 = Null
    //     0xe9a20c: mov             x1, NULL
    // 0xe9a210: r2 = 6
    //     0xe9a210: movz            x2, #0x6
    // 0xe9a214: r0 = AllocateArray()
    //     0xe9a214: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9a218: mov             x2, x0
    // 0xe9a21c: ldur            x0, [fp, #-0x30]
    // 0xe9a220: stur            x2, [fp, #-0x18]
    // 0xe9a224: StoreField: r2->field_f = r0
    //     0xe9a224: stur            w0, [x2, #0xf]
    // 0xe9a228: r16 = Instance_SizedBox
    //     0xe9a228: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0xe9a22c: ldr             x16, [x16, #0x450]
    // 0xe9a230: StoreField: r2->field_13 = r16
    //     0xe9a230: stur            w16, [x2, #0x13]
    // 0xe9a234: ldur            x0, [fp, #-8]
    // 0xe9a238: ArrayStore: r2[0] = r0  ; List_4
    //     0xe9a238: stur            w0, [x2, #0x17]
    // 0xe9a23c: r1 = <Widget>
    //     0xe9a23c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xe9a240: ldr             x1, [x1, #0x640]
    // 0xe9a244: r0 = AllocateGrowableArray()
    //     0xe9a244: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe9a248: mov             x1, x0
    // 0xe9a24c: ldur            x0, [fp, #-0x18]
    // 0xe9a250: stur            x1, [fp, #-8]
    // 0xe9a254: StoreField: r1->field_f = r0
    //     0xe9a254: stur            w0, [x1, #0xf]
    // 0xe9a258: r0 = 6
    //     0xe9a258: movz            x0, #0x6
    // 0xe9a25c: StoreField: r1->field_b = r0
    //     0xe9a25c: stur            w0, [x1, #0xb]
    // 0xe9a260: r0 = Column()
    //     0xe9a260: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe9a264: mov             x1, x0
    // 0xe9a268: r0 = Instance_Axis
    //     0xe9a268: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xe9a26c: stur            x1, [fp, #-0x18]
    // 0xe9a270: StoreField: r1->field_f = r0
    //     0xe9a270: stur            w0, [x1, #0xf]
    // 0xe9a274: r0 = Instance_MainAxisAlignment
    //     0xe9a274: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xe9a278: ldr             x0, [x0, #0x648]
    // 0xe9a27c: StoreField: r1->field_13 = r0
    //     0xe9a27c: stur            w0, [x1, #0x13]
    // 0xe9a280: r0 = Instance_MainAxisSize
    //     0xe9a280: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0xe9a284: ldr             x0, [x0, #0x650]
    // 0xe9a288: ArrayStore: r1[0] = r0  ; List_4
    //     0xe9a288: stur            w0, [x1, #0x17]
    // 0xe9a28c: r0 = Instance_CrossAxisAlignment
    //     0xe9a28c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0xe9a290: ldr             x0, [x0, #0x300]
    // 0xe9a294: StoreField: r1->field_1b = r0
    //     0xe9a294: stur            w0, [x1, #0x1b]
    // 0xe9a298: r0 = Instance_VerticalDirection
    //     0xe9a298: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xe9a29c: ldr             x0, [x0, #0x660]
    // 0xe9a2a0: StoreField: r1->field_23 = r0
    //     0xe9a2a0: stur            w0, [x1, #0x23]
    // 0xe9a2a4: r0 = Instance_Clip
    //     0xe9a2a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xe9a2a8: ldr             x0, [x0, #0x660]
    // 0xe9a2ac: StoreField: r1->field_2b = r0
    //     0xe9a2ac: stur            w0, [x1, #0x2b]
    // 0xe9a2b0: StoreField: r1->field_2f = rZR
    //     0xe9a2b0: stur            xzr, [x1, #0x2f]
    // 0xe9a2b4: ldur            x0, [fp, #-8]
    // 0xe9a2b8: StoreField: r1->field_b = r0
    //     0xe9a2b8: stur            w0, [x1, #0xb]
    // 0xe9a2bc: r0 = SizedBox()
    //     0xe9a2bc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe9a2c0: mov             x1, x0
    // 0xe9a2c4: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xe9a2c4: add             x0, PP, #0x34, lsl #12  ; [pp+0x34bb0] 1.7976931348623157e+308
    //     0xe9a2c8: ldr             x0, [x0, #0xbb0]
    // 0xe9a2cc: stur            x1, [fp, #-8]
    // 0xe9a2d0: StoreField: r1->field_f = r0
    //     0xe9a2d0: stur            w0, [x1, #0xf]
    // 0xe9a2d4: ldur            x0, [fp, #-0x18]
    // 0xe9a2d8: StoreField: r1->field_b = r0
    //     0xe9a2d8: stur            w0, [x1, #0xb]
    // 0xe9a2dc: r0 = TextStyle()
    //     0xe9a2dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe9a2e0: mov             x1, x0
    // 0xe9a2e4: r0 = true
    //     0xe9a2e4: add             x0, NULL, #0x20  ; true
    // 0xe9a2e8: stur            x1, [fp, #-0x18]
    // 0xe9a2ec: StoreField: r1->field_7 = r0
    //     0xe9a2ec: stur            w0, [x1, #7]
    // 0xe9a2f0: ldur            x2, [fp, #-0x28]
    // 0xe9a2f4: StoreField: r1->field_b = r2
    //     0xe9a2f4: stur            w2, [x1, #0xb]
    // 0xe9a2f8: r0 = Text()
    //     0xe9a2f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xe9a2fc: mov             x1, x0
    // 0xe9a300: r0 = "知道了"
    //     0xe9a300: add             x0, PP, #0x34, lsl #12  ; [pp+0x34bb8] "知道了"
    //     0xe9a304: ldr             x0, [x0, #0xbb8]
    // 0xe9a308: stur            x1, [fp, #-0x28]
    // 0xe9a30c: StoreField: r1->field_b = r0
    //     0xe9a30c: stur            w0, [x1, #0xb]
    // 0xe9a310: ldur            x0, [fp, #-0x18]
    // 0xe9a314: StoreField: r1->field_13 = r0
    //     0xe9a314: stur            w0, [x1, #0x13]
    // 0xe9a318: r0 = TextButton()
    //     0xe9a318: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xe9a31c: mov             x3, x0
    // 0xe9a320: r0 = false
    //     0xe9a320: add             x0, NULL, #0x30  ; false
    // 0xe9a324: stur            x3, [fp, #-0x18]
    // 0xe9a328: StoreField: r3->field_3f = r0
    //     0xe9a328: stur            w0, [x3, #0x3f]
    // 0xe9a32c: ldur            x2, [fp, #-0x10]
    // 0xe9a330: r1 = Function '<anonymous closure>': static.
    //     0xe9a330: add             x1, PP, #0x34, lsl #12  ; [pp+0x34bc0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0xe9a334: ldr             x1, [x1, #0xbc0]
    // 0xe9a338: r0 = AllocateClosure()
    //     0xe9a338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9a33c: mov             x1, x0
    // 0xe9a340: ldur            x0, [fp, #-0x18]
    // 0xe9a344: StoreField: r0->field_b = r1
    //     0xe9a344: stur            w1, [x0, #0xb]
    // 0xe9a348: r3 = false
    //     0xe9a348: add             x3, NULL, #0x30  ; false
    // 0xe9a34c: StoreField: r0->field_27 = r3
    //     0xe9a34c: stur            w3, [x0, #0x27]
    // 0xe9a350: r1 = true
    //     0xe9a350: add             x1, NULL, #0x20  ; true
    // 0xe9a354: StoreField: r0->field_2f = r1
    //     0xe9a354: stur            w1, [x0, #0x2f]
    // 0xe9a358: ldur            x1, [fp, #-0x28]
    // 0xe9a35c: StoreField: r0->field_3b = r1
    //     0xe9a35c: stur            w1, [x0, #0x3b]
    // 0xe9a360: r1 = Null
    //     0xe9a360: mov             x1, NULL
    // 0xe9a364: r2 = 2
    //     0xe9a364: movz            x2, #0x2
    // 0xe9a368: r0 = AllocateArray()
    //     0xe9a368: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9a36c: mov             x2, x0
    // 0xe9a370: ldur            x0, [fp, #-0x18]
    // 0xe9a374: stur            x2, [fp, #-0x10]
    // 0xe9a378: StoreField: r2->field_f = r0
    //     0xe9a378: stur            w0, [x2, #0xf]
    // 0xe9a37c: r1 = <Widget>
    //     0xe9a37c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xe9a380: ldr             x1, [x1, #0x640]
    // 0xe9a384: r0 = AllocateGrowableArray()
    //     0xe9a384: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe9a388: mov             x1, x0
    // 0xe9a38c: ldur            x0, [fp, #-0x10]
    // 0xe9a390: stur            x1, [fp, #-0x18]
    // 0xe9a394: StoreField: r1->field_f = r0
    //     0xe9a394: stur            w0, [x1, #0xf]
    // 0xe9a398: r0 = 2
    //     0xe9a398: movz            x0, #0x2
    // 0xe9a39c: StoreField: r1->field_b = r0
    //     0xe9a39c: stur            w0, [x1, #0xb]
    // 0xe9a3a0: r0 = AlertDialog()
    //     0xe9a3a0: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0xe9a3a4: ldur            x1, [fp, #-0x40]
    // 0xe9a3a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe9a3a8: stur            w1, [x0, #0x17]
    // 0xe9a3ac: r1 = Instance_EdgeInsets
    //     0xe9a3ac: add             x1, PP, #0x33, lsl #12  ; [pp+0x335b8] Obj!EdgeInsets@152a5f1
    //     0xe9a3b0: ldr             x1, [x1, #0x5b8]
    // 0xe9a3b4: StoreField: r0->field_1b = r1
    //     0xe9a3b4: stur            w1, [x0, #0x1b]
    // 0xe9a3b8: ldur            x1, [fp, #-8]
    // 0xe9a3bc: StoreField: r0->field_23 = r1
    //     0xe9a3bc: stur            w1, [x0, #0x23]
    // 0xe9a3c0: r1 = Instance_EdgeInsets
    //     0xe9a3c0: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c0] Obj!EdgeInsets@152a5c1
    //     0xe9a3c4: ldr             x1, [x1, #0x5c0]
    // 0xe9a3c8: StoreField: r0->field_27 = r1
    //     0xe9a3c8: stur            w1, [x0, #0x27]
    // 0xe9a3cc: ldur            x1, [fp, #-0x18]
    // 0xe9a3d0: StoreField: r0->field_2f = r1
    //     0xe9a3d0: stur            w1, [x0, #0x2f]
    // 0xe9a3d4: r1 = Instance_EdgeInsets
    //     0xe9a3d4: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c8] Obj!EdgeInsets@152a591
    //     0xe9a3d8: ldr             x1, [x1, #0x5c8]
    // 0xe9a3dc: StoreField: r0->field_33 = r1
    //     0xe9a3dc: stur            w1, [x0, #0x33]
    // 0xe9a3e0: ldur            x1, [fp, #-0x20]
    // 0xe9a3e4: StoreField: r0->field_4b = r1
    //     0xe9a3e4: stur            w1, [x0, #0x4b]
    // 0xe9a3e8: ldur            x1, [fp, #-0x38]
    // 0xe9a3ec: StoreField: r0->field_67 = r1
    //     0xe9a3ec: stur            w1, [x0, #0x67]
    // 0xe9a3f0: r1 = false
    //     0xe9a3f0: add             x1, NULL, #0x30  ; false
    // 0xe9a3f4: StoreField: r0->field_73 = r1
    //     0xe9a3f4: stur            w1, [x0, #0x73]
    // 0xe9a3f8: LeaveFrame
    //     0xe9a3f8: mov             SP, fp
    //     0xe9a3fc: ldp             fp, lr, [SP], #0x10
    // 0xe9a400: ret
    //     0xe9a400: ret             
    // 0xe9a404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9a404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9a408: b               #0xe99e28
    // 0xe9a40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9a40c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9a410: b               #0xe99fdc
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xe9a420, size: 0x80
    // 0xe9a420: EnterFrame
    //     0xe9a420: stp             fp, lr, [SP, #-0x10]!
    //     0xe9a424: mov             fp, SP
    // 0xe9a428: AllocStack(0x20)
    //     0xe9a428: sub             SP, SP, #0x20
    // 0xe9a42c: SetupParameters([dynamic _ /* r0 */])
    //     0xe9a42c: ldr             x0, [fp, #0x10]
    //     0xe9a430: ldur            w2, [x0, #0x17]
    //     0xe9a434: add             x2, x2, HEAP, lsl #32
    //     0xe9a438: stur            x2, [fp, #-8]
    // 0xe9a43c: CheckStackOverflow
    //     0xe9a43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9a440: cmp             SP, x16
    //     0xe9a444: b.ls            #0xe9a498
    // 0xe9a448: LoadField: r0 = r2->field_b
    //     0xe9a448: ldur            w0, [x2, #0xb]
    // 0xe9a44c: DecompressPointer r0
    //     0xe9a44c: add             x0, x0, HEAP, lsl #32
    // 0xe9a450: LoadField: r1 = r0->field_f
    //     0xe9a450: ldur            w1, [x0, #0xf]
    // 0xe9a454: DecompressPointer r1
    //     0xe9a454: add             x1, x1, HEAP, lsl #32
    // 0xe9a458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe9a458: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe9a45c: r0 = of()
    //     0xe9a45c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe9a460: mov             x1, x0
    // 0xe9a464: ldur            x0, [fp, #-8]
    // 0xe9a468: LoadField: r2 = r0->field_f
    //     0xe9a468: ldur            w2, [x0, #0xf]
    // 0xe9a46c: DecompressPointer r2
    //     0xe9a46c: add             x2, x2, HEAP, lsl #32
    // 0xe9a470: r16 = <MiniAppModel>
    //     0xe9a470: add             x16, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xe9a474: ldr             x16, [x16, #0x70]
    // 0xe9a478: stp             x1, x16, [SP, #8]
    // 0xe9a47c: str             x2, [SP]
    // 0xe9a480: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe9a480: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9a484: r0 = pop()
    //     0xe9a484: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe9a488: r0 = Null
    //     0xe9a488: mov             x0, NULL
    // 0xe9a48c: LeaveFrame
    //     0xe9a48c: mov             SP, fp
    //     0xe9a490: ldp             fp, lr, [SP], #0x10
    // 0xe9a494: ret
    //     0xe9a494: ret             
    // 0xe9a498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9a498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9a49c: b               #0xe9a448
  }
}

// class id: 7781, size: 0xc, field offset: 0xc
//   const constructor, 
class _FallbackIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f8f10, size: 0xa4
    // 0x16f8f10: EnterFrame
    //     0x16f8f10: stp             fp, lr, [SP, #-0x10]!
    //     0x16f8f14: mov             fp, SP
    // 0x16f8f18: AllocStack(0x28)
    //     0x16f8f18: sub             SP, SP, #0x28
    // 0x16f8f1c: SetupParameters(_FallbackIcon this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x16f8f1c: mov             x0, x1
    //     0x16f8f20: mov             x1, x2
    // 0x16f8f24: CheckStackOverflow
    //     0x16f8f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f8f28: cmp             SP, x16
    //     0x16f8f2c: b.ls            #0x16f8fac
    // 0x16f8f30: r0 = PhoneColorsX.phoneColors()
    //     0x16f8f30: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x16f8f34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16f8f34: ldur            w1, [x0, #0x17]
    // 0x16f8f38: DecompressPointer r1
    //     0x16f8f38: add             x1, x1, HEAP, lsl #32
    // 0x16f8f3c: stur            x1, [fp, #-0x10]
    // 0x16f8f40: LoadField: r2 = r0->field_2b
    //     0x16f8f40: ldur            w2, [x0, #0x2b]
    // 0x16f8f44: DecompressPointer r2
    //     0x16f8f44: add             x2, x2, HEAP, lsl #32
    // 0x16f8f48: stur            x2, [fp, #-8]
    // 0x16f8f4c: r0 = Icon()
    //     0x16f8f4c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16f8f50: mov             x1, x0
    // 0x16f8f54: r0 = Instance_IconData
    //     0x16f8f54: add             x0, PP, #0x55, lsl #12  ; [pp+0x55cd8] Obj!IconData@1525f61
    //     0x16f8f58: ldr             x0, [x0, #0xcd8]
    // 0x16f8f5c: stur            x1, [fp, #-0x18]
    // 0x16f8f60: StoreField: r1->field_b = r0
    //     0x16f8f60: stur            w0, [x1, #0xb]
    // 0x16f8f64: r0 = 24.000000
    //     0x16f8f64: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16f8f68: ldr             x0, [x0, #0x618]
    // 0x16f8f6c: StoreField: r1->field_f = r0
    //     0x16f8f6c: stur            w0, [x1, #0xf]
    // 0x16f8f70: ldur            x0, [fp, #-8]
    // 0x16f8f74: StoreField: r1->field_23 = r0
    //     0x16f8f74: stur            w0, [x1, #0x23]
    // 0x16f8f78: r0 = Container()
    //     0x16f8f78: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f8f7c: stur            x0, [fp, #-8]
    // 0x16f8f80: ldur            x16, [fp, #-0x10]
    // 0x16f8f84: ldur            lr, [fp, #-0x18]
    // 0x16f8f88: stp             lr, x16, [SP]
    // 0x16f8f8c: mov             x1, x0
    // 0x16f8f90: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x16f8f90: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x16f8f94: ldr             x4, [x4, #0xcf0]
    // 0x16f8f98: r0 = Container()
    //     0x16f8f98: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f8f9c: ldur            x0, [fp, #-8]
    // 0x16f8fa0: LeaveFrame
    //     0x16f8fa0: mov             SP, fp
    //     0x16f8fa4: ldp             fp, lr, [SP], #0x10
    // 0x16f8fa8: ret
    //     0x16f8fa8: ret             
    // 0x16f8fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f8fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f8fb0: b               #0x16f8f30
  }
}

// class id: 7782, size: 0x14, field offset: 0xc
//   const constructor, 
class _PreinstallAppRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f89f8, size: 0x50c
    // 0x16f89f8: EnterFrame
    //     0x16f89f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16f89fc: mov             fp, SP
    // 0x16f8a00: AllocStack(0x58)
    //     0x16f8a00: sub             SP, SP, #0x58
    // 0x16f8a04: SetupParameters(_PreinstallAppRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16f8a04: mov             x0, x1
    //     0x16f8a08: stur            x1, [fp, #-8]
    //     0x16f8a0c: mov             x1, x2
    // 0x16f8a10: CheckStackOverflow
    //     0x16f8a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f8a14: cmp             SP, x16
    //     0x16f8a18: b.ls            #0x16f8efc
    // 0x16f8a1c: r0 = PhoneColorsX.phoneColors()
    //     0x16f8a1c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x16f8a20: mov             x1, x0
    // 0x16f8a24: ldur            x0, [fp, #-8]
    // 0x16f8a28: stur            x1, [fp, #-0x20]
    // 0x16f8a2c: LoadField: r2 = r0->field_b
    //     0x16f8a2c: ldur            w2, [x0, #0xb]
    // 0x16f8a30: DecompressPointer r2
    //     0x16f8a30: add             x2, x2, HEAP, lsl #32
    // 0x16f8a34: stur            x2, [fp, #-0x18]
    // 0x16f8a38: LoadField: r3 = r2->field_4f
    //     0x16f8a38: ldur            w3, [x2, #0x4f]
    // 0x16f8a3c: DecompressPointer r3
    //     0x16f8a3c: add             x3, x3, HEAP, lsl #32
    // 0x16f8a40: cmp             w3, NULL
    // 0x16f8a44: b.ne            #0x16f8a50
    // 0x16f8a48: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x16f8a48: ldur            w3, [x2, #0x17]
    // 0x16f8a4c: DecompressPointer r3
    //     0x16f8a4c: add             x3, x3, HEAP, lsl #32
    // 0x16f8a50: stur            x3, [fp, #-0x10]
    // 0x16f8a54: r0 = Radius()
    //     0x16f8a54: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16f8a58: d0 = 10.000000
    //     0x16f8a58: fmov            d0, #10.00000000
    // 0x16f8a5c: stur            x0, [fp, #-0x28]
    // 0x16f8a60: StoreField: r0->field_7 = d0
    //     0x16f8a60: stur            d0, [x0, #7]
    // 0x16f8a64: StoreField: r0->field_f = d0
    //     0x16f8a64: stur            d0, [x0, #0xf]
    // 0x16f8a68: r0 = BorderRadius()
    //     0x16f8a68: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f8a6c: mov             x1, x0
    // 0x16f8a70: ldur            x0, [fp, #-0x28]
    // 0x16f8a74: stur            x1, [fp, #-0x30]
    // 0x16f8a78: StoreField: r1->field_7 = r0
    //     0x16f8a78: stur            w0, [x1, #7]
    // 0x16f8a7c: StoreField: r1->field_b = r0
    //     0x16f8a7c: stur            w0, [x1, #0xb]
    // 0x16f8a80: StoreField: r1->field_f = r0
    //     0x16f8a80: stur            w0, [x1, #0xf]
    // 0x16f8a84: StoreField: r1->field_13 = r0
    //     0x16f8a84: stur            w0, [x1, #0x13]
    // 0x16f8a88: ldur            x0, [fp, #-0x18]
    // 0x16f8a8c: LoadField: r2 = r0->field_13
    //     0x16f8a8c: ldur            w2, [x0, #0x13]
    // 0x16f8a90: DecompressPointer r2
    //     0x16f8a90: add             x2, x2, HEAP, lsl #32
    // 0x16f8a94: stur            x2, [fp, #-0x28]
    // 0x16f8a98: cmp             w2, NULL
    // 0x16f8a9c: b.eq            #0x16f8ae8
    // 0x16f8aa0: LoadField: r3 = r2->field_7
    //     0x16f8aa0: ldur            w3, [x2, #7]
    // 0x16f8aa4: cbz             w3, #0x16f8ae8
    // 0x16f8aa8: r0 = Image()
    //     0x16f8aa8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16f8aac: r1 = Function '<anonymous closure>':.
    //     0x16f8aac: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e6f8] AnonymousClosure: (0x16f8f04), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_preinstall_dialog.dart] _PreinstallAppRow::build (0x16f89f8)
    //     0x16f8ab0: ldr             x1, [x1, #0x6f8]
    // 0x16f8ab4: r2 = Null
    //     0x16f8ab4: mov             x2, NULL
    // 0x16f8ab8: stur            x0, [fp, #-0x38]
    // 0x16f8abc: r0 = AllocateClosure()
    //     0x16f8abc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f8ac0: str             x0, [SP]
    // 0x16f8ac4: ldur            x1, [fp, #-0x38]
    // 0x16f8ac8: ldur            x2, [fp, #-0x28]
    // 0x16f8acc: r3 = Instance_BoxFit
    //     0x16f8acc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16f8ad0: ldr             x3, [x3, #0xaf0]
    // 0x16f8ad4: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0x16f8ad4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e700] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0x16f8ad8: ldr             x4, [x4, #0x700]
    // 0x16f8adc: r0 = Image.network()
    //     0x16f8adc: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x16f8ae0: ldur            x4, [fp, #-0x38]
    // 0x16f8ae4: b               #0x16f8af0
    // 0x16f8ae8: r4 = Instance__FallbackIcon
    //     0x16f8ae8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e708] Obj!_FallbackIcon@156eff1
    //     0x16f8aec: ldr             x4, [x4, #0x708]
    // 0x16f8af0: ldur            x2, [fp, #-0x20]
    // 0x16f8af4: ldur            x1, [fp, #-0x18]
    // 0x16f8af8: ldur            x3, [fp, #-0x10]
    // 0x16f8afc: ldur            x0, [fp, #-0x30]
    // 0x16f8b00: stur            x4, [fp, #-0x28]
    // 0x16f8b04: r0 = SizedBox()
    //     0x16f8b04: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f8b08: mov             x1, x0
    // 0x16f8b0c: r0 = 44.000000
    //     0x16f8b0c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x16f8b10: ldr             x0, [x0, #0x428]
    // 0x16f8b14: stur            x1, [fp, #-0x38]
    // 0x16f8b18: StoreField: r1->field_f = r0
    //     0x16f8b18: stur            w0, [x1, #0xf]
    // 0x16f8b1c: StoreField: r1->field_13 = r0
    //     0x16f8b1c: stur            w0, [x1, #0x13]
    // 0x16f8b20: ldur            x0, [fp, #-0x28]
    // 0x16f8b24: StoreField: r1->field_b = r0
    //     0x16f8b24: stur            w0, [x1, #0xb]
    // 0x16f8b28: r0 = ClipRRect()
    //     0x16f8b28: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16f8b2c: mov             x1, x0
    // 0x16f8b30: ldur            x0, [fp, #-0x30]
    // 0x16f8b34: stur            x1, [fp, #-0x40]
    // 0x16f8b38: StoreField: r1->field_f = r0
    //     0x16f8b38: stur            w0, [x1, #0xf]
    // 0x16f8b3c: r0 = Instance_Clip
    //     0x16f8b3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16f8b40: ldr             x0, [x0, #0x2e0]
    // 0x16f8b44: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f8b44: stur            w0, [x1, #0x17]
    // 0x16f8b48: ldur            x0, [fp, #-0x38]
    // 0x16f8b4c: StoreField: r1->field_b = r0
    //     0x16f8b4c: stur            w0, [x1, #0xb]
    // 0x16f8b50: ldur            x0, [fp, #-0x18]
    // 0x16f8b54: LoadField: r2 = r0->field_f
    //     0x16f8b54: ldur            w2, [x0, #0xf]
    // 0x16f8b58: DecompressPointer r2
    //     0x16f8b58: add             x2, x2, HEAP, lsl #32
    // 0x16f8b5c: ldur            x0, [fp, #-0x20]
    // 0x16f8b60: stur            x2, [fp, #-0x28]
    // 0x16f8b64: LoadField: r3 = r0->field_1f
    //     0x16f8b64: ldur            w3, [x0, #0x1f]
    // 0x16f8b68: DecompressPointer r3
    //     0x16f8b68: add             x3, x3, HEAP, lsl #32
    // 0x16f8b6c: stur            x3, [fp, #-0x18]
    // 0x16f8b70: r0 = TextStyle()
    //     0x16f8b70: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f8b74: mov             x1, x0
    // 0x16f8b78: r0 = true
    //     0x16f8b78: add             x0, NULL, #0x20  ; true
    // 0x16f8b7c: stur            x1, [fp, #-0x30]
    // 0x16f8b80: StoreField: r1->field_7 = r0
    //     0x16f8b80: stur            w0, [x1, #7]
    // 0x16f8b84: ldur            x2, [fp, #-0x18]
    // 0x16f8b88: StoreField: r1->field_b = r2
    //     0x16f8b88: stur            w2, [x1, #0xb]
    // 0x16f8b8c: r2 = 15.000000
    //     0x16f8b8c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16f8b90: ldr             x2, [x2, #0x378]
    // 0x16f8b94: StoreField: r1->field_1f = r2
    //     0x16f8b94: stur            w2, [x1, #0x1f]
    // 0x16f8b98: r2 = Instance_FontWeight
    //     0x16f8b98: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16f8b9c: ldr             x2, [x2, #0x9d8]
    // 0x16f8ba0: StoreField: r1->field_23 = r2
    //     0x16f8ba0: stur            w2, [x1, #0x23]
    // 0x16f8ba4: r0 = Text()
    //     0x16f8ba4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f8ba8: mov             x3, x0
    // 0x16f8bac: ldur            x0, [fp, #-0x28]
    // 0x16f8bb0: stur            x3, [fp, #-0x18]
    // 0x16f8bb4: StoreField: r3->field_b = r0
    //     0x16f8bb4: stur            w0, [x3, #0xb]
    // 0x16f8bb8: ldur            x0, [fp, #-0x30]
    // 0x16f8bbc: StoreField: r3->field_13 = r0
    //     0x16f8bbc: stur            w0, [x3, #0x13]
    // 0x16f8bc0: r0 = Instance_TextOverflow
    //     0x16f8bc0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16f8bc4: ldr             x0, [x0, #0xdd0]
    // 0x16f8bc8: StoreField: r3->field_2b = r0
    //     0x16f8bc8: stur            w0, [x3, #0x2b]
    // 0x16f8bcc: r4 = 2
    //     0x16f8bcc: movz            x4, #0x2
    // 0x16f8bd0: StoreField: r3->field_37 = r4
    //     0x16f8bd0: stur            w4, [x3, #0x37]
    // 0x16f8bd4: mov             x2, x4
    // 0x16f8bd8: r1 = Null
    //     0x16f8bd8: mov             x1, NULL
    // 0x16f8bdc: r0 = AllocateArray()
    //     0x16f8bdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f8be0: mov             x2, x0
    // 0x16f8be4: ldur            x0, [fp, #-0x18]
    // 0x16f8be8: stur            x2, [fp, #-0x28]
    // 0x16f8bec: StoreField: r2->field_f = r0
    //     0x16f8bec: stur            w0, [x2, #0xf]
    // 0x16f8bf0: r1 = <Widget>
    //     0x16f8bf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f8bf4: ldr             x1, [x1, #0x640]
    // 0x16f8bf8: r0 = AllocateGrowableArray()
    //     0x16f8bf8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f8bfc: mov             x1, x0
    // 0x16f8c00: ldur            x0, [fp, #-0x28]
    // 0x16f8c04: stur            x1, [fp, #-0x30]
    // 0x16f8c08: StoreField: r1->field_f = r0
    //     0x16f8c08: stur            w0, [x1, #0xf]
    // 0x16f8c0c: r0 = 2
    //     0x16f8c0c: movz            x0, #0x2
    // 0x16f8c10: StoreField: r1->field_b = r0
    //     0x16f8c10: stur            w0, [x1, #0xb]
    // 0x16f8c14: ldur            x2, [fp, #-0x10]
    // 0x16f8c18: cmp             w2, NULL
    // 0x16f8c1c: b.eq            #0x16f8ce0
    // 0x16f8c20: LoadField: r3 = r2->field_7
    //     0x16f8c20: ldur            w3, [x2, #7]
    // 0x16f8c24: cbz             w3, #0x16f8cd8
    // 0x16f8c28: ldur            x3, [fp, #-0x20]
    // 0x16f8c2c: LoadField: r4 = r3->field_23
    //     0x16f8c2c: ldur            w4, [x3, #0x23]
    // 0x16f8c30: DecompressPointer r4
    //     0x16f8c30: add             x4, x4, HEAP, lsl #32
    // 0x16f8c34: stur            x4, [fp, #-0x18]
    // 0x16f8c38: r0 = TextStyle()
    //     0x16f8c38: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f8c3c: mov             x1, x0
    // 0x16f8c40: r0 = true
    //     0x16f8c40: add             x0, NULL, #0x20  ; true
    // 0x16f8c44: stur            x1, [fp, #-0x20]
    // 0x16f8c48: StoreField: r1->field_7 = r0
    //     0x16f8c48: stur            w0, [x1, #7]
    // 0x16f8c4c: ldur            x2, [fp, #-0x18]
    // 0x16f8c50: StoreField: r1->field_b = r2
    //     0x16f8c50: stur            w2, [x1, #0xb]
    // 0x16f8c54: r2 = 12.000000
    //     0x16f8c54: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16f8c58: ldr             x2, [x2, #0x278]
    // 0x16f8c5c: StoreField: r1->field_1f = r2
    //     0x16f8c5c: stur            w2, [x1, #0x1f]
    // 0x16f8c60: r0 = Text()
    //     0x16f8c60: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f8c64: mov             x2, x0
    // 0x16f8c68: ldur            x0, [fp, #-0x10]
    // 0x16f8c6c: stur            x2, [fp, #-0x18]
    // 0x16f8c70: StoreField: r2->field_b = r0
    //     0x16f8c70: stur            w0, [x2, #0xb]
    // 0x16f8c74: ldur            x0, [fp, #-0x20]
    // 0x16f8c78: StoreField: r2->field_13 = r0
    //     0x16f8c78: stur            w0, [x2, #0x13]
    // 0x16f8c7c: r0 = Instance_TextOverflow
    //     0x16f8c7c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16f8c80: ldr             x0, [x0, #0xdd0]
    // 0x16f8c84: StoreField: r2->field_2b = r0
    //     0x16f8c84: stur            w0, [x2, #0x2b]
    // 0x16f8c88: r0 = 2
    //     0x16f8c88: movz            x0, #0x2
    // 0x16f8c8c: StoreField: r2->field_37 = r0
    //     0x16f8c8c: stur            w0, [x2, #0x37]
    // 0x16f8c90: ldur            x1, [fp, #-0x30]
    // 0x16f8c94: r0 = _growToNextCapacity()
    //     0x16f8c94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f8c98: ldur            x2, [fp, #-0x30]
    // 0x16f8c9c: r0 = 4
    //     0x16f8c9c: movz            x0, #0x4
    // 0x16f8ca0: StoreField: r2->field_b = r0
    //     0x16f8ca0: stur            w0, [x2, #0xb]
    // 0x16f8ca4: LoadField: r1 = r2->field_f
    //     0x16f8ca4: ldur            w1, [x2, #0xf]
    // 0x16f8ca8: DecompressPointer r1
    //     0x16f8ca8: add             x1, x1, HEAP, lsl #32
    // 0x16f8cac: ldur            x0, [fp, #-0x18]
    // 0x16f8cb0: ArrayStore: r1[1] = r0  ; List_4
    //     0x16f8cb0: add             x25, x1, #0x13
    //     0x16f8cb4: str             w0, [x25]
    //     0x16f8cb8: tbz             w0, #0, #0x16f8cd4
    //     0x16f8cbc: ldurb           w16, [x1, #-1]
    //     0x16f8cc0: ldurb           w17, [x0, #-1]
    //     0x16f8cc4: and             x16, x17, x16, lsr #2
    //     0x16f8cc8: tst             x16, HEAP, lsr #32
    //     0x16f8ccc: b.eq            #0x16f8cd4
    //     0x16f8cd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f8cd4: b               #0x16f8ce4
    // 0x16f8cd8: mov             x2, x1
    // 0x16f8cdc: b               #0x16f8ce4
    // 0x16f8ce0: mov             x2, x1
    // 0x16f8ce4: ldur            x1, [fp, #-8]
    // 0x16f8ce8: ldur            x0, [fp, #-0x40]
    // 0x16f8cec: r0 = Column()
    //     0x16f8cec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f8cf0: mov             x2, x0
    // 0x16f8cf4: r0 = Instance_Axis
    //     0x16f8cf4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f8cf8: stur            x2, [fp, #-0x10]
    // 0x16f8cfc: StoreField: r2->field_f = r0
    //     0x16f8cfc: stur            w0, [x2, #0xf]
    // 0x16f8d00: r0 = Instance_MainAxisAlignment
    //     0x16f8d00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f8d04: ldr             x0, [x0, #0x648]
    // 0x16f8d08: StoreField: r2->field_13 = r0
    //     0x16f8d08: stur            w0, [x2, #0x13]
    // 0x16f8d0c: r3 = Instance_MainAxisSize
    //     0x16f8d0c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f8d10: ldr             x3, [x3, #0x298]
    // 0x16f8d14: ArrayStore: r2[0] = r3  ; List_4
    //     0x16f8d14: stur            w3, [x2, #0x17]
    // 0x16f8d18: r1 = Instance_CrossAxisAlignment
    //     0x16f8d18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16f8d1c: ldr             x1, [x1, #0x300]
    // 0x16f8d20: StoreField: r2->field_1b = r1
    //     0x16f8d20: stur            w1, [x2, #0x1b]
    // 0x16f8d24: r4 = Instance_VerticalDirection
    //     0x16f8d24: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f8d28: ldr             x4, [x4, #0x660]
    // 0x16f8d2c: StoreField: r2->field_23 = r4
    //     0x16f8d2c: stur            w4, [x2, #0x23]
    // 0x16f8d30: r5 = Instance_Clip
    //     0x16f8d30: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f8d34: ldr             x5, [x5, #0x660]
    // 0x16f8d38: StoreField: r2->field_2b = r5
    //     0x16f8d38: stur            w5, [x2, #0x2b]
    // 0x16f8d3c: StoreField: r2->field_2f = rZR
    //     0x16f8d3c: stur            xzr, [x2, #0x2f]
    // 0x16f8d40: ldur            x1, [fp, #-0x30]
    // 0x16f8d44: StoreField: r2->field_b = r1
    //     0x16f8d44: stur            w1, [x2, #0xb]
    // 0x16f8d48: r1 = <FlexParentData>
    //     0x16f8d48: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16f8d4c: ldr             x1, [x1, #0xbe0]
    // 0x16f8d50: r0 = Expanded()
    //     0x16f8d50: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16f8d54: mov             x2, x0
    // 0x16f8d58: r0 = 1
    //     0x16f8d58: movz            x0, #0x1
    // 0x16f8d5c: stur            x2, [fp, #-0x18]
    // 0x16f8d60: StoreField: r2->field_13 = r0
    //     0x16f8d60: stur            x0, [x2, #0x13]
    // 0x16f8d64: r0 = Instance_FlexFit
    //     0x16f8d64: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16f8d68: ldr             x0, [x0, #0x2b0]
    // 0x16f8d6c: StoreField: r2->field_1b = r0
    //     0x16f8d6c: stur            w0, [x2, #0x1b]
    // 0x16f8d70: ldur            x0, [fp, #-0x10]
    // 0x16f8d74: StoreField: r2->field_b = r0
    //     0x16f8d74: stur            w0, [x2, #0xb]
    // 0x16f8d78: ldur            x0, [fp, #-8]
    // 0x16f8d7c: LoadField: r3 = r0->field_f
    //     0x16f8d7c: ldur            w3, [x0, #0xf]
    // 0x16f8d80: DecompressPointer r3
    //     0x16f8d80: add             x3, x3, HEAP, lsl #32
    // 0x16f8d84: stur            x3, [fp, #-0x10]
    // 0x16f8d88: r16 = Instance_Size
    //     0x16f8d88: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e710] Obj!Size@154bd01
    //     0x16f8d8c: ldr             x16, [x16, #0x710]
    // 0x16f8d90: r30 = Instance_EdgeInsets
    //     0x16f8d90: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e718] Obj!EdgeInsets@152b4c1
    //     0x16f8d94: ldr             lr, [lr, #0x718]
    // 0x16f8d98: stp             lr, x16, [SP, #8]
    // 0x16f8d9c: r16 = Instance_VisualDensity
    //     0x16f8d9c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e720] Obj!VisualDensity@156a441
    //     0x16f8da0: ldr             x16, [x16, #0x720]
    // 0x16f8da4: str             x16, [SP]
    // 0x16f8da8: r1 = Instance_Color
    //     0x16f8da8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16f8dac: ldr             x1, [x1, #0xcd8]
    // 0x16f8db0: r4 = const [0, 0x4, 0x3, 0x1, minimumSize, 0x1, padding, 0x2, visualDensity, 0x3, null]
    //     0x16f8db0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e728] List(11) [0, 0x4, 0x3, 0x1, "minimumSize", 0x1, "padding", 0x2, "visualDensity", 0x3, Null]
    //     0x16f8db4: ldr             x4, [x4, #0x728]
    // 0x16f8db8: r0 = styleFrom()
    //     0x16f8db8: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x16f8dbc: stur            x0, [fp, #-8]
    // 0x16f8dc0: r0 = FilledButton()
    //     0x16f8dc0: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x16f8dc4: mov             x3, x0
    // 0x16f8dc8: r0 = Instance__FilledButtonVariant
    //     0x16f8dc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x16f8dcc: ldr             x0, [x0, #0x5e8]
    // 0x16f8dd0: stur            x3, [fp, #-0x20]
    // 0x16f8dd4: StoreField: r3->field_3f = r0
    //     0x16f8dd4: stur            w0, [x3, #0x3f]
    // 0x16f8dd8: r0 = false
    //     0x16f8dd8: add             x0, NULL, #0x30  ; false
    // 0x16f8ddc: StoreField: r3->field_43 = r0
    //     0x16f8ddc: stur            w0, [x3, #0x43]
    // 0x16f8de0: ldur            x1, [fp, #-0x10]
    // 0x16f8de4: StoreField: r3->field_b = r1
    //     0x16f8de4: stur            w1, [x3, #0xb]
    // 0x16f8de8: ldur            x1, [fp, #-8]
    // 0x16f8dec: StoreField: r3->field_1b = r1
    //     0x16f8dec: stur            w1, [x3, #0x1b]
    // 0x16f8df0: StoreField: r3->field_27 = r0
    //     0x16f8df0: stur            w0, [x3, #0x27]
    // 0x16f8df4: r0 = Instance_Clip
    //     0x16f8df4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f8df8: ldr             x0, [x0, #0x660]
    // 0x16f8dfc: StoreField: r3->field_1f = r0
    //     0x16f8dfc: stur            w0, [x3, #0x1f]
    // 0x16f8e00: r1 = true
    //     0x16f8e00: add             x1, NULL, #0x20  ; true
    // 0x16f8e04: StoreField: r3->field_2f = r1
    //     0x16f8e04: stur            w1, [x3, #0x2f]
    // 0x16f8e08: r1 = Instance_Text
    //     0x16f8e08: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e730] Obj!Text@157b4f1
    //     0x16f8e0c: ldr             x1, [x1, #0x730]
    // 0x16f8e10: StoreField: r3->field_3b = r1
    //     0x16f8e10: stur            w1, [x3, #0x3b]
    // 0x16f8e14: r1 = Null
    //     0x16f8e14: mov             x1, NULL
    // 0x16f8e18: r2 = 10
    //     0x16f8e18: movz            x2, #0xa
    // 0x16f8e1c: r0 = AllocateArray()
    //     0x16f8e1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f8e20: mov             x2, x0
    // 0x16f8e24: ldur            x0, [fp, #-0x40]
    // 0x16f8e28: stur            x2, [fp, #-8]
    // 0x16f8e2c: StoreField: r2->field_f = r0
    //     0x16f8e2c: stur            w0, [x2, #0xf]
    // 0x16f8e30: r16 = Instance_SizedBox
    //     0x16f8e30: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16f8e34: ldr             x16, [x16, #0x6e0]
    // 0x16f8e38: StoreField: r2->field_13 = r16
    //     0x16f8e38: stur            w16, [x2, #0x13]
    // 0x16f8e3c: ldur            x0, [fp, #-0x18]
    // 0x16f8e40: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f8e40: stur            w0, [x2, #0x17]
    // 0x16f8e44: r16 = Instance_SizedBox
    //     0x16f8e44: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16f8e48: ldr             x16, [x16, #0x210]
    // 0x16f8e4c: StoreField: r2->field_1b = r16
    //     0x16f8e4c: stur            w16, [x2, #0x1b]
    // 0x16f8e50: ldur            x0, [fp, #-0x20]
    // 0x16f8e54: StoreField: r2->field_1f = r0
    //     0x16f8e54: stur            w0, [x2, #0x1f]
    // 0x16f8e58: r1 = <Widget>
    //     0x16f8e58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f8e5c: ldr             x1, [x1, #0x640]
    // 0x16f8e60: r0 = AllocateGrowableArray()
    //     0x16f8e60: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f8e64: mov             x1, x0
    // 0x16f8e68: ldur            x0, [fp, #-8]
    // 0x16f8e6c: stur            x1, [fp, #-0x10]
    // 0x16f8e70: StoreField: r1->field_f = r0
    //     0x16f8e70: stur            w0, [x1, #0xf]
    // 0x16f8e74: r0 = 10
    //     0x16f8e74: movz            x0, #0xa
    // 0x16f8e78: StoreField: r1->field_b = r0
    //     0x16f8e78: stur            w0, [x1, #0xb]
    // 0x16f8e7c: r0 = Row()
    //     0x16f8e7c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f8e80: mov             x1, x0
    // 0x16f8e84: r0 = Instance_Axis
    //     0x16f8e84: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f8e88: stur            x1, [fp, #-8]
    // 0x16f8e8c: StoreField: r1->field_f = r0
    //     0x16f8e8c: stur            w0, [x1, #0xf]
    // 0x16f8e90: r0 = Instance_MainAxisAlignment
    //     0x16f8e90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f8e94: ldr             x0, [x0, #0x648]
    // 0x16f8e98: StoreField: r1->field_13 = r0
    //     0x16f8e98: stur            w0, [x1, #0x13]
    // 0x16f8e9c: r0 = Instance_MainAxisSize
    //     0x16f8e9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f8ea0: ldr             x0, [x0, #0x298]
    // 0x16f8ea4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f8ea4: stur            w0, [x1, #0x17]
    // 0x16f8ea8: r0 = Instance_CrossAxisAlignment
    //     0x16f8ea8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f8eac: ldr             x0, [x0, #0x980]
    // 0x16f8eb0: StoreField: r1->field_1b = r0
    //     0x16f8eb0: stur            w0, [x1, #0x1b]
    // 0x16f8eb4: r0 = Instance_VerticalDirection
    //     0x16f8eb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f8eb8: ldr             x0, [x0, #0x660]
    // 0x16f8ebc: StoreField: r1->field_23 = r0
    //     0x16f8ebc: stur            w0, [x1, #0x23]
    // 0x16f8ec0: r0 = Instance_Clip
    //     0x16f8ec0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f8ec4: ldr             x0, [x0, #0x660]
    // 0x16f8ec8: StoreField: r1->field_2b = r0
    //     0x16f8ec8: stur            w0, [x1, #0x2b]
    // 0x16f8ecc: StoreField: r1->field_2f = rZR
    //     0x16f8ecc: stur            xzr, [x1, #0x2f]
    // 0x16f8ed0: ldur            x0, [fp, #-0x10]
    // 0x16f8ed4: StoreField: r1->field_b = r0
    //     0x16f8ed4: stur            w0, [x1, #0xb]
    // 0x16f8ed8: r0 = Padding()
    //     0x16f8ed8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16f8edc: r1 = Instance_EdgeInsets
    //     0x16f8edc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e738] Obj!EdgeInsets@152cf61
    //     0x16f8ee0: ldr             x1, [x1, #0x738]
    // 0x16f8ee4: StoreField: r0->field_f = r1
    //     0x16f8ee4: stur            w1, [x0, #0xf]
    // 0x16f8ee8: ldur            x1, [fp, #-8]
    // 0x16f8eec: StoreField: r0->field_b = r1
    //     0x16f8eec: stur            w1, [x0, #0xb]
    // 0x16f8ef0: LeaveFrame
    //     0x16f8ef0: mov             SP, fp
    //     0x16f8ef4: ldp             fp, lr, [SP], #0x10
    // 0x16f8ef8: ret
    //     0x16f8ef8: ret             
    // 0x16f8efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f8efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f8f00: b               #0x16f8a1c
  }
  [closure] _FallbackIcon <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x16f8f04, size: 0xc
    // 0x16f8f04: r0 = Instance__FallbackIcon
    //     0x16f8f04: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e708] Obj!_FallbackIcon@156eff1
    //     0x16f8f08: ldr             x0, [x0, #0x708]
    // 0x16f8f0c: ret
    //     0x16f8f0c: ret             
  }
}
