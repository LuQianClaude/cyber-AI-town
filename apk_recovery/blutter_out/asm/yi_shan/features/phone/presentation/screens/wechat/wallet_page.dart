// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart

// class id: 1051662, size: 0x8
class :: {

  static String _fmtAmountCents(int) {
    // ** addr: 0x11606d4, size: 0x80
    // 0x11606d4: EnterFrame
    //     0x11606d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11606d8: mov             fp, SP
    // 0x11606dc: d0 = 100.000000
    //     0x11606dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x11606e0: ldr             d0, [x17, #0x160]
    // 0x11606e4: CheckStackOverflow
    //     0x11606e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11606e8: cmp             SP, x16
    //     0x11606ec: b.ls            #0x1160738
    // 0x11606f0: scvtf           d1, x1
    // 0x11606f4: fdiv            d2, d1, d0
    // 0x11606f8: r1 = inline_Allocate_Double()
    //     0x11606f8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11606fc: add             x1, x1, #0x10
    //     0x1160700: cmp             x0, x1
    //     0x1160704: b.ls            #0x1160740
    //     0x1160708: str             x1, [THR, #0x60]  ; THR::top
    //     0x116070c: sub             x1, x1, #0xf
    //     0x1160710: movz            x0, #0xe15c
    //     0x1160714: movk            x0, #0x3, lsl #16
    //     0x1160718: stur            x0, [x1, #-1]
    // 0x116071c: dmb             ishst
    // 0x1160720: StoreField: r1->field_7 = d2
    //     0x1160720: stur            d2, [x1, #7]
    // 0x1160724: r2 = 2
    //     0x1160724: movz            x2, #0x2
    // 0x1160728: r0 = toStringAsFixed()
    //     0x1160728: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x116072c: LeaveFrame
    //     0x116072c: mov             SP, fp
    //     0x1160730: ldp             fp, lr, [SP], #0x10
    // 0x1160734: ret
    //     0x1160734: ret             
    // 0x1160738: r0 = StackOverflowSharedWithFPURegs()
    //     0x1160738: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x116073c: b               #0x11606f0
    // 0x1160740: SaveReg d2
    //     0x1160740: str             q2, [SP, #-0x10]!
    // 0x1160744: r0 = AllocateDouble()
    //     0x1160744: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1160748: mov             x1, x0
    // 0x116074c: RestoreReg d2
    //     0x116074c: ldr             q2, [SP], #0x10
    // 0x1160750: b               #0x1160720
  }
  static _ _fmtAmount(/* No info */) {
    // ** addr: 0x1160754, size: 0x70
    // 0x1160754: EnterFrame
    //     0x1160754: stp             fp, lr, [SP, #-0x10]!
    //     0x1160758: mov             fp, SP
    // 0x116075c: CheckStackOverflow
    //     0x116075c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160760: cmp             SP, x16
    //     0x1160764: b.ls            #0x11607a8
    // 0x1160768: r1 = inline_Allocate_Double()
    //     0x1160768: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x116076c: add             x1, x1, #0x10
    //     0x1160770: cmp             x0, x1
    //     0x1160774: b.ls            #0x11607b0
    //     0x1160778: str             x1, [THR, #0x60]  ; THR::top
    //     0x116077c: sub             x1, x1, #0xf
    //     0x1160780: movz            x0, #0xe15c
    //     0x1160784: movk            x0, #0x3, lsl #16
    //     0x1160788: stur            x0, [x1, #-1]
    // 0x116078c: dmb             ishst
    // 0x1160790: StoreField: r1->field_7 = d0
    //     0x1160790: stur            d0, [x1, #7]
    // 0x1160794: r2 = 2
    //     0x1160794: movz            x2, #0x2
    // 0x1160798: r0 = toStringAsFixed()
    //     0x1160798: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x116079c: LeaveFrame
    //     0x116079c: mov             SP, fp
    //     0x11607a0: ldp             fp, lr, [SP], #0x10
    // 0x11607a4: ret
    //     0x11607a4: ret             
    // 0x11607a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x11607a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11607ac: b               #0x1160768
    // 0x11607b0: SaveReg d0
    //     0x11607b0: str             q0, [SP, #-0x10]!
    // 0x11607b4: r0 = AllocateDouble()
    //     0x11607b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11607b8: mov             x1, x0
    // 0x11607bc: RestoreReg d0
    //     0x11607bc: ldr             q0, [SP], #0x10
    // 0x11607c0: b               #0x1160790
  }
  static _ _bgGreyOf(/* No info */) {
    // ** addr: 0x1161a74, size: 0x38
    // 0x1161a74: EnterFrame
    //     0x1161a74: stp             fp, lr, [SP, #-0x10]!
    //     0x1161a78: mov             fp, SP
    // 0x1161a7c: CheckStackOverflow
    //     0x1161a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161a80: cmp             SP, x16
    //     0x1161a84: b.ls            #0x1161aa4
    // 0x1161a88: r0 = PhoneColorsX.phoneColors()
    //     0x1161a88: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1161a8c: LoadField: r1 = r0->field_b
    //     0x1161a8c: ldur            w1, [x0, #0xb]
    // 0x1161a90: DecompressPointer r1
    //     0x1161a90: add             x1, x1, HEAP, lsl #32
    // 0x1161a94: mov             x0, x1
    // 0x1161a98: LeaveFrame
    //     0x1161a98: mov             SP, fp
    //     0x1161a9c: ldp             fp, lr, [SP], #0x10
    // 0x1161aa0: ret
    //     0x1161aa0: ret             
    // 0x1161aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161aa8: b               #0x1161a88
  }
  static _ _fmtSubtitle(/* No info */) {
    // ** addr: 0x1762bb4, size: 0x248
    // 0x1762bb4: EnterFrame
    //     0x1762bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1762bb8: mov             fp, SP
    // 0x1762bbc: AllocStack(0x28)
    //     0x1762bbc: sub             SP, SP, #0x28
    // 0x1762bc0: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x1762bc0: mov             x0, x1
    //     0x1762bc4: stur            x1, [fp, #-0x10]
    // 0x1762bc8: CheckStackOverflow
    //     0x1762bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1762bcc: cmp             SP, x16
    //     0x1762bd0: b.ls            #0x1762df4
    // 0x1762bd4: LoadField: r2 = r0->field_f
    //     0x1762bd4: ldur            w2, [x0, #0xf]
    // 0x1762bd8: DecompressPointer r2
    //     0x1762bd8: add             x2, x2, HEAP, lsl #32
    // 0x1762bdc: stur            x2, [fp, #-8]
    // 0x1762be0: r16 = Instance_WalletTxnKind
    //     0x1762be0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b678] Obj!WalletTxnKind@158ed81
    //     0x1762be4: ldr             x16, [x16, #0x678]
    // 0x1762be8: cmp             w2, w16
    // 0x1762bec: b.ne            #0x1762c24
    // 0x1762bf0: LoadField: r1 = r0->field_2b
    //     0x1762bf0: ldur            w1, [x0, #0x2b]
    // 0x1762bf4: DecompressPointer r1
    //     0x1762bf4: add             x1, x1, HEAP, lsl #32
    // 0x1762bf8: cmp             w1, NULL
    // 0x1762bfc: b.ne            #0x1762c04
    // 0x1762c00: r1 = ""
    //     0x1762c00: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1762c04: r0 = trim()
    //     0x1762c04: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1762c08: LoadField: r1 = r0->field_7
    //     0x1762c08: ldur            w1, [x0, #7]
    // 0x1762c0c: cbnz            w1, #0x1762c18
    // 0x1762c10: r0 = false
    //     0x1762c10: add             x0, NULL, #0x30  ; false
    // 0x1762c14: b               #0x1762c1c
    // 0x1762c18: r0 = true
    //     0x1762c18: add             x0, NULL, #0x20  ; true
    // 0x1762c1c: mov             x1, x0
    // 0x1762c20: b               #0x1762c28
    // 0x1762c24: r1 = false
    //     0x1762c24: add             x1, NULL, #0x30  ; false
    // 0x1762c28: ldur            x0, [fp, #-8]
    // 0x1762c2c: r16 = Instance_WalletTxnKind
    //     0x1762c2c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b708] Obj!WalletTxnKind@158ec41
    //     0x1762c30: ldr             x16, [x16, #0x708]
    // 0x1762c34: cmp             w0, w16
    // 0x1762c38: b.eq            #0x1762c6c
    // 0x1762c3c: r16 = Instance_WalletTxnKind
    //     0x1762c3c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b688] Obj!WalletTxnKind@158ed61
    //     0x1762c40: ldr             x16, [x16, #0x688]
    // 0x1762c44: cmp             w0, w16
    // 0x1762c48: b.eq            #0x1762c6c
    // 0x1762c4c: r16 = Instance_WalletTxnKind
    //     0x1762c4c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6f0] Obj!WalletTxnKind@158ec81
    //     0x1762c50: ldr             x16, [x16, #0x6f0]
    // 0x1762c54: cmp             w0, w16
    // 0x1762c58: b.eq            #0x1762c6c
    // 0x1762c5c: r16 = Instance_WalletTxnKind
    //     0x1762c5c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b700] Obj!WalletTxnKind@158ec61
    //     0x1762c60: ldr             x16, [x16, #0x700]
    // 0x1762c64: cmp             w0, w16
    // 0x1762c68: b.ne            #0x1762c74
    // 0x1762c6c: r0 = true
    //     0x1762c6c: add             x0, NULL, #0x20  ; true
    // 0x1762c70: b               #0x1762c78
    // 0x1762c74: mov             x0, x1
    // 0x1762c78: stur            x0, [fp, #-8]
    // 0x1762c7c: r1 = <String>
    //     0x1762c7c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1762c80: r2 = 0
    //     0x1762c80: movz            x2, #0
    // 0x1762c84: r0 = _GrowableList()
    //     0x1762c84: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1762c88: mov             x2, x0
    // 0x1762c8c: ldur            x0, [fp, #-8]
    // 0x1762c90: stur            x2, [fp, #-0x18]
    // 0x1762c94: tbz             w0, #4, #0x1762d40
    // 0x1762c98: ldur            x0, [fp, #-0x10]
    // 0x1762c9c: LoadField: r1 = r0->field_2b
    //     0x1762c9c: ldur            w1, [x0, #0x2b]
    // 0x1762ca0: DecompressPointer r1
    //     0x1762ca0: add             x1, x1, HEAP, lsl #32
    // 0x1762ca4: cmp             w1, NULL
    // 0x1762ca8: b.ne            #0x1762cb0
    // 0x1762cac: r1 = ""
    //     0x1762cac: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1762cb0: r0 = trim()
    //     0x1762cb0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1762cb4: stur            x0, [fp, #-8]
    // 0x1762cb8: LoadField: r1 = r0->field_7
    //     0x1762cb8: ldur            w1, [x0, #7]
    // 0x1762cbc: cbz             w1, #0x1762d3c
    // 0x1762cc0: ldur            x2, [fp, #-0x18]
    // 0x1762cc4: LoadField: r1 = r2->field_b
    //     0x1762cc4: ldur            w1, [x2, #0xb]
    // 0x1762cc8: LoadField: r3 = r2->field_f
    //     0x1762cc8: ldur            w3, [x2, #0xf]
    // 0x1762ccc: DecompressPointer r3
    //     0x1762ccc: add             x3, x3, HEAP, lsl #32
    // 0x1762cd0: LoadField: r4 = r3->field_b
    //     0x1762cd0: ldur            w4, [x3, #0xb]
    // 0x1762cd4: r3 = LoadInt32Instr(r1)
    //     0x1762cd4: sbfx            x3, x1, #1, #0x1f
    // 0x1762cd8: stur            x3, [fp, #-0x20]
    // 0x1762cdc: r1 = LoadInt32Instr(r4)
    //     0x1762cdc: sbfx            x1, x4, #1, #0x1f
    // 0x1762ce0: cmp             x3, x1
    // 0x1762ce4: b.ne            #0x1762cf0
    // 0x1762ce8: mov             x1, x2
    // 0x1762cec: r0 = _growToNextCapacity()
    //     0x1762cec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1762cf0: ldur            x2, [fp, #-0x18]
    // 0x1762cf4: ldur            x3, [fp, #-0x20]
    // 0x1762cf8: add             x0, x3, #1
    // 0x1762cfc: lsl             x1, x0, #1
    // 0x1762d00: StoreField: r2->field_b = r1
    //     0x1762d00: stur            w1, [x2, #0xb]
    // 0x1762d04: LoadField: r1 = r2->field_f
    //     0x1762d04: ldur            w1, [x2, #0xf]
    // 0x1762d08: DecompressPointer r1
    //     0x1762d08: add             x1, x1, HEAP, lsl #32
    // 0x1762d0c: ldur            x0, [fp, #-8]
    // 0x1762d10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1762d10: add             x25, x1, x3, lsl #2
    //     0x1762d14: add             x25, x25, #0xf
    //     0x1762d18: str             w0, [x25]
    //     0x1762d1c: tbz             w0, #0, #0x1762d38
    //     0x1762d20: ldurb           w16, [x1, #-1]
    //     0x1762d24: ldurb           w17, [x0, #-1]
    //     0x1762d28: and             x16, x17, x16, lsr #2
    //     0x1762d2c: tst             x16, HEAP, lsr #32
    //     0x1762d30: b.eq            #0x1762d38
    //     0x1762d34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1762d38: b               #0x1762d40
    // 0x1762d3c: ldur            x2, [fp, #-0x18]
    // 0x1762d40: ldur            x0, [fp, #-0x10]
    // 0x1762d44: LoadField: r1 = r0->field_2f
    //     0x1762d44: ldur            w1, [x0, #0x2f]
    // 0x1762d48: DecompressPointer r1
    //     0x1762d48: add             x1, x1, HEAP, lsl #32
    // 0x1762d4c: r0 = _fmtTime()
    //     0x1762d4c: bl              #0x1762dfc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_fmtTime
    // 0x1762d50: mov             x2, x0
    // 0x1762d54: ldur            x0, [fp, #-0x18]
    // 0x1762d58: stur            x2, [fp, #-8]
    // 0x1762d5c: LoadField: r1 = r0->field_b
    //     0x1762d5c: ldur            w1, [x0, #0xb]
    // 0x1762d60: LoadField: r3 = r0->field_f
    //     0x1762d60: ldur            w3, [x0, #0xf]
    // 0x1762d64: DecompressPointer r3
    //     0x1762d64: add             x3, x3, HEAP, lsl #32
    // 0x1762d68: LoadField: r4 = r3->field_b
    //     0x1762d68: ldur            w4, [x3, #0xb]
    // 0x1762d6c: r3 = LoadInt32Instr(r1)
    //     0x1762d6c: sbfx            x3, x1, #1, #0x1f
    // 0x1762d70: stur            x3, [fp, #-0x20]
    // 0x1762d74: r1 = LoadInt32Instr(r4)
    //     0x1762d74: sbfx            x1, x4, #1, #0x1f
    // 0x1762d78: cmp             x3, x1
    // 0x1762d7c: b.ne            #0x1762d88
    // 0x1762d80: mov             x1, x0
    // 0x1762d84: r0 = _growToNextCapacity()
    //     0x1762d84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1762d88: ldur            x2, [fp, #-0x18]
    // 0x1762d8c: ldur            x3, [fp, #-0x20]
    // 0x1762d90: add             x0, x3, #1
    // 0x1762d94: lsl             x1, x0, #1
    // 0x1762d98: StoreField: r2->field_b = r1
    //     0x1762d98: stur            w1, [x2, #0xb]
    // 0x1762d9c: LoadField: r1 = r2->field_f
    //     0x1762d9c: ldur            w1, [x2, #0xf]
    // 0x1762da0: DecompressPointer r1
    //     0x1762da0: add             x1, x1, HEAP, lsl #32
    // 0x1762da4: ldur            x0, [fp, #-8]
    // 0x1762da8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1762da8: add             x25, x1, x3, lsl #2
    //     0x1762dac: add             x25, x25, #0xf
    //     0x1762db0: str             w0, [x25]
    //     0x1762db4: tbz             w0, #0, #0x1762dd0
    //     0x1762db8: ldurb           w16, [x1, #-1]
    //     0x1762dbc: ldurb           w17, [x0, #-1]
    //     0x1762dc0: and             x16, x17, x16, lsr #2
    //     0x1762dc4: tst             x16, HEAP, lsr #32
    //     0x1762dc8: b.eq            #0x1762dd0
    //     0x1762dcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1762dd0: r16 = "  ·  "
    //     0x1762dd0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69488] "  ·  "
    //     0x1762dd4: ldr             x16, [x16, #0x488]
    // 0x1762dd8: str             x16, [SP]
    // 0x1762ddc: mov             x1, x2
    // 0x1762de0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1762de0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1762de4: r0 = join()
    //     0x1762de4: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x1762de8: LeaveFrame
    //     0x1762de8: mov             SP, fp
    //     0x1762dec: ldp             fp, lr, [SP], #0x10
    // 0x1762df0: ret
    //     0x1762df0: ret             
    // 0x1762df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1762df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1762df8: b               #0x1762bd4
  }
  static _ _fmtTime(/* No info */) {
    // ** addr: 0x1762dfc, size: 0x258
    // 0x1762dfc: EnterFrame
    //     0x1762dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1762e00: mov             fp, SP
    // 0x1762e04: AllocStack(0x20)
    //     0x1762e04: sub             SP, SP, #0x20
    // 0x1762e08: CheckStackOverflow
    //     0x1762e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1762e0c: cmp             SP, x16
    //     0x1762e10: b.ls            #0x176303c
    // 0x1762e14: r0 = toLocal()
    //     0x1762e14: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x1762e18: mov             x1, x0
    // 0x1762e1c: stur            x0, [fp, #-8]
    // 0x1762e20: r0 = _parts()
    //     0x1762e20: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1762e24: mov             x2, x0
    // 0x1762e28: LoadField: r0 = r2->field_b
    //     0x1762e28: ldur            w0, [x2, #0xb]
    // 0x1762e2c: r1 = LoadInt32Instr(r0)
    //     0x1762e2c: sbfx            x1, x0, #1, #0x1f
    // 0x1762e30: mov             x0, x1
    // 0x1762e34: r1 = 7
    //     0x1762e34: movz            x1, #0x7
    // 0x1762e38: cmp             x1, x0
    // 0x1762e3c: b.hs            #0x1763044
    // 0x1762e40: LoadField: r0 = r2->field_2b
    //     0x1762e40: ldur            w0, [x2, #0x2b]
    // 0x1762e44: DecompressPointer r0
    //     0x1762e44: add             x0, x0, HEAP, lsl #32
    // 0x1762e48: stur            x0, [fp, #-0x10]
    // 0x1762e4c: r1 = Null
    //     0x1762e4c: mov             x1, NULL
    // 0x1762e50: r2 = 14
    //     0x1762e50: movz            x2, #0xe
    // 0x1762e54: r0 = AllocateArray()
    //     0x1762e54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1762e58: mov             x2, x0
    // 0x1762e5c: ldur            x0, [fp, #-0x10]
    // 0x1762e60: stur            x2, [fp, #-0x18]
    // 0x1762e64: StoreField: r2->field_f = r0
    //     0x1762e64: stur            w0, [x2, #0xf]
    // 0x1762e68: r16 = "月"
    //     0x1762e68: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x1762e6c: ldr             x16, [x16, #0x950]
    // 0x1762e70: StoreField: r2->field_13 = r16
    //     0x1762e70: stur            w16, [x2, #0x13]
    // 0x1762e74: ldur            x1, [fp, #-8]
    // 0x1762e78: r0 = _parts()
    //     0x1762e78: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1762e7c: mov             x2, x0
    // 0x1762e80: LoadField: r0 = r2->field_b
    //     0x1762e80: ldur            w0, [x2, #0xb]
    // 0x1762e84: r1 = LoadInt32Instr(r0)
    //     0x1762e84: sbfx            x1, x0, #1, #0x1f
    // 0x1762e88: mov             x0, x1
    // 0x1762e8c: r1 = 5
    //     0x1762e8c: movz            x1, #0x5
    // 0x1762e90: cmp             x1, x0
    // 0x1762e94: b.hs            #0x1763048
    // 0x1762e98: LoadField: r0 = r2->field_23
    //     0x1762e98: ldur            w0, [x2, #0x23]
    // 0x1762e9c: DecompressPointer r0
    //     0x1762e9c: add             x0, x0, HEAP, lsl #32
    // 0x1762ea0: ldur            x1, [fp, #-0x18]
    // 0x1762ea4: ArrayStore: r1[2] = r0  ; List_4
    //     0x1762ea4: add             x25, x1, #0x17
    //     0x1762ea8: str             w0, [x25]
    //     0x1762eac: tbz             w0, #0, #0x1762ec8
    //     0x1762eb0: ldurb           w16, [x1, #-1]
    //     0x1762eb4: ldurb           w17, [x0, #-1]
    //     0x1762eb8: and             x16, x17, x16, lsr #2
    //     0x1762ebc: tst             x16, HEAP, lsr #32
    //     0x1762ec0: b.eq            #0x1762ec8
    //     0x1762ec4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1762ec8: ldur            x0, [fp, #-0x18]
    // 0x1762ecc: r16 = "日 "
    //     0x1762ecc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69490] "日 "
    //     0x1762ed0: ldr             x16, [x16, #0x490]
    // 0x1762ed4: StoreField: r0->field_1b = r16
    //     0x1762ed4: stur            w16, [x0, #0x1b]
    // 0x1762ed8: ldur            x1, [fp, #-8]
    // 0x1762edc: r0 = _parts()
    //     0x1762edc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1762ee0: mov             x2, x0
    // 0x1762ee4: LoadField: r0 = r2->field_b
    //     0x1762ee4: ldur            w0, [x2, #0xb]
    // 0x1762ee8: r1 = LoadInt32Instr(r0)
    //     0x1762ee8: sbfx            x1, x0, #1, #0x1f
    // 0x1762eec: mov             x0, x1
    // 0x1762ef0: r1 = 4
    //     0x1762ef0: movz            x1, #0x4
    // 0x1762ef4: cmp             x1, x0
    // 0x1762ef8: b.hs            #0x176304c
    // 0x1762efc: LoadField: r0 = r2->field_1f
    //     0x1762efc: ldur            w0, [x2, #0x1f]
    // 0x1762f00: DecompressPointer r0
    //     0x1762f00: add             x0, x0, HEAP, lsl #32
    // 0x1762f04: stur            x0, [fp, #-0x10]
    // 0x1762f08: r1 = LoadInt32Instr(r0)
    //     0x1762f08: sbfx            x1, x0, #1, #0x1f
    //     0x1762f0c: tbz             w0, #0, #0x1762f14
    //     0x1762f10: ldur            x1, [x0, #7]
    // 0x1762f14: cmp             x1, #0xa
    // 0x1762f18: b.ge            #0x1762f44
    // 0x1762f1c: r1 = Null
    //     0x1762f1c: mov             x1, NULL
    // 0x1762f20: r2 = 4
    //     0x1762f20: movz            x2, #0x4
    // 0x1762f24: r0 = AllocateArray()
    //     0x1762f24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1762f28: r16 = "0"
    //     0x1762f28: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1762f2c: StoreField: r0->field_f = r16
    //     0x1762f2c: stur            w16, [x0, #0xf]
    // 0x1762f30: ldur            x1, [fp, #-0x10]
    // 0x1762f34: StoreField: r0->field_13 = r1
    //     0x1762f34: stur            w1, [x0, #0x13]
    // 0x1762f38: str             x0, [SP]
    // 0x1762f3c: r0 = _interpolate()
    //     0x1762f3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1762f40: b               #0x1762f50
    // 0x1762f44: mov             x1, x0
    // 0x1762f48: str             x1, [SP]
    // 0x1762f4c: r0 = _interpolateSingle()
    //     0x1762f4c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1762f50: ldur            x2, [fp, #-0x18]
    // 0x1762f54: mov             x1, x2
    // 0x1762f58: ArrayStore: r1[4] = r0  ; List_4
    //     0x1762f58: add             x25, x1, #0x1f
    //     0x1762f5c: str             w0, [x25]
    //     0x1762f60: tbz             w0, #0, #0x1762f7c
    //     0x1762f64: ldurb           w16, [x1, #-1]
    //     0x1762f68: ldurb           w17, [x0, #-1]
    //     0x1762f6c: and             x16, x17, x16, lsr #2
    //     0x1762f70: tst             x16, HEAP, lsr #32
    //     0x1762f74: b.eq            #0x1762f7c
    //     0x1762f78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1762f7c: r16 = ":"
    //     0x1762f7c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1762f80: StoreField: r2->field_23 = r16
    //     0x1762f80: stur            w16, [x2, #0x23]
    // 0x1762f84: ldur            x1, [fp, #-8]
    // 0x1762f88: r0 = _parts()
    //     0x1762f88: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1762f8c: mov             x2, x0
    // 0x1762f90: LoadField: r0 = r2->field_b
    //     0x1762f90: ldur            w0, [x2, #0xb]
    // 0x1762f94: r1 = LoadInt32Instr(r0)
    //     0x1762f94: sbfx            x1, x0, #1, #0x1f
    // 0x1762f98: mov             x0, x1
    // 0x1762f9c: r1 = 3
    //     0x1762f9c: movz            x1, #0x3
    // 0x1762fa0: cmp             x1, x0
    // 0x1762fa4: b.hs            #0x1763050
    // 0x1762fa8: LoadField: r0 = r2->field_1b
    //     0x1762fa8: ldur            w0, [x2, #0x1b]
    // 0x1762fac: DecompressPointer r0
    //     0x1762fac: add             x0, x0, HEAP, lsl #32
    // 0x1762fb0: stur            x0, [fp, #-8]
    // 0x1762fb4: r1 = LoadInt32Instr(r0)
    //     0x1762fb4: sbfx            x1, x0, #1, #0x1f
    //     0x1762fb8: tbz             w0, #0, #0x1762fc0
    //     0x1762fbc: ldur            x1, [x0, #7]
    // 0x1762fc0: cmp             x1, #0xa
    // 0x1762fc4: b.ge            #0x1762ff0
    // 0x1762fc8: r1 = Null
    //     0x1762fc8: mov             x1, NULL
    // 0x1762fcc: r2 = 4
    //     0x1762fcc: movz            x2, #0x4
    // 0x1762fd0: r0 = AllocateArray()
    //     0x1762fd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1762fd4: r16 = "0"
    //     0x1762fd4: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1762fd8: StoreField: r0->field_f = r16
    //     0x1762fd8: stur            w16, [x0, #0xf]
    // 0x1762fdc: ldur            x1, [fp, #-8]
    // 0x1762fe0: StoreField: r0->field_13 = r1
    //     0x1762fe0: stur            w1, [x0, #0x13]
    // 0x1762fe4: str             x0, [SP]
    // 0x1762fe8: r0 = _interpolate()
    //     0x1762fe8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1762fec: b               #0x1762ffc
    // 0x1762ff0: mov             x1, x0
    // 0x1762ff4: str             x1, [SP]
    // 0x1762ff8: r0 = _interpolateSingle()
    //     0x1762ff8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1762ffc: ldur            x1, [fp, #-0x18]
    // 0x1763000: ArrayStore: r1[6] = r0  ; List_4
    //     0x1763000: add             x25, x1, #0x27
    //     0x1763004: str             w0, [x25]
    //     0x1763008: tbz             w0, #0, #0x1763024
    //     0x176300c: ldurb           w16, [x1, #-1]
    //     0x1763010: ldurb           w17, [x0, #-1]
    //     0x1763014: and             x16, x17, x16, lsr #2
    //     0x1763018: tst             x16, HEAP, lsr #32
    //     0x176301c: b.eq            #0x1763024
    //     0x1763020: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1763024: ldur            x16, [fp, #-0x18]
    // 0x1763028: str             x16, [SP]
    // 0x176302c: r0 = _interpolate()
    //     0x176302c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1763030: LeaveFrame
    //     0x1763030: mov             SP, fp
    //     0x1763034: ldp             fp, lr, [SP], #0x10
    // 0x1763038: ret
    //     0x1763038: ret             
    // 0x176303c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176303c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1763040: b               #0x1762e14
    // 0x1763044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1763044: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1763048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1763048: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x176304c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x176304c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1763050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1763050: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _kindTitle(/* No info */) {
    // ** addr: 0x1763054, size: 0x434
    // 0x1763054: EnterFrame
    //     0x1763054: stp             fp, lr, [SP, #-0x10]!
    //     0x1763058: mov             fp, SP
    // 0x176305c: AllocStack(0x18)
    //     0x176305c: sub             SP, SP, #0x18
    // 0x1763060: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1763060: mov             x0, x1
    //     0x1763064: stur            x1, [fp, #-8]
    // 0x1763068: CheckStackOverflow
    //     0x1763068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176306c: cmp             SP, x16
    //     0x1763070: b.ls            #0x1763480
    // 0x1763074: LoadField: r1 = r0->field_27
    //     0x1763074: ldur            w1, [x0, #0x27]
    // 0x1763078: DecompressPointer r1
    //     0x1763078: add             x1, x1, HEAP, lsl #32
    // 0x176307c: cmp             w1, NULL
    // 0x1763080: b.ne            #0x1763088
    // 0x1763084: r1 = ""
    //     0x1763084: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1763088: r0 = trim()
    //     0x1763088: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x176308c: stur            x0, [fp, #-0x10]
    // 0x1763090: LoadField: r1 = r0->field_7
    //     0x1763090: ldur            w1, [x0, #7]
    // 0x1763094: cbnz            w1, #0x17630a0
    // 0x1763098: r2 = false
    //     0x1763098: add             x2, NULL, #0x30  ; false
    // 0x176309c: b               #0x17630a4
    // 0x17630a0: r2 = true
    //     0x17630a0: add             x2, NULL, #0x20  ; true
    // 0x17630a4: ldur            x3, [fp, #-8]
    // 0x17630a8: LoadField: r1 = r3->field_f
    //     0x17630a8: ldur            w1, [x3, #0xf]
    // 0x17630ac: DecompressPointer r1
    //     0x17630ac: add             x1, x1, HEAP, lsl #32
    // 0x17630b0: LoadField: r4 = r1->field_7
    //     0x17630b0: ldur            x4, [x1, #7]
    // 0x17630b4: cmp             x4, #6
    // 0x17630b8: b.gt            #0x17632ac
    // 0x17630bc: cmp             x4, #3
    // 0x17630c0: b.gt            #0x17631a4
    // 0x17630c4: cmp             x4, #1
    // 0x17630c8: b.gt            #0x17630fc
    // 0x17630cc: cmp             x4, #0
    // 0x17630d0: b.gt            #0x17630e8
    // 0x17630d4: r0 = "钱包初始余额"
    //     0x17630d4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69498] "钱包初始余额"
    //     0x17630d8: ldr             x0, [x0, #0x498]
    // 0x17630dc: LeaveFrame
    //     0x17630dc: mov             SP, fp
    //     0x17630e0: ldp             fp, lr, [SP], #0x10
    // 0x17630e4: ret
    //     0x17630e4: ret             
    // 0x17630e8: r0 = "Debug 调钱"
    //     0x17630e8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694a0] "Debug 调钱"
    //     0x17630ec: ldr             x0, [x0, #0x4a0]
    // 0x17630f0: LeaveFrame
    //     0x17630f0: mov             SP, fp
    //     0x17630f4: ldp             fp, lr, [SP], #0x10
    // 0x17630f8: ret
    //     0x17630f8: ret             
    // 0x17630fc: cmp             x4, #2
    // 0x1763100: b.gt            #0x1763140
    // 0x1763104: LoadField: r0 = r3->field_2b
    //     0x1763104: ldur            w0, [x3, #0x2b]
    // 0x1763108: DecompressPointer r0
    //     0x1763108: add             x0, x0, HEAP, lsl #32
    // 0x176310c: cmp             w0, NULL
    // 0x1763110: b.ne            #0x176311c
    // 0x1763114: r1 = ""
    //     0x1763114: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1763118: b               #0x1763120
    // 0x176311c: mov             x1, x0
    // 0x1763120: r0 = trim()
    //     0x1763120: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1763124: LoadField: r1 = r0->field_7
    //     0x1763124: ldur            w1, [x0, #7]
    // 0x1763128: cbnz            w1, #0x1763134
    // 0x176312c: r0 = "手动修改余额"
    //     0x176312c: add             x0, PP, #0x69, lsl #12  ; [pp+0x694a8] "手动修改余额"
    //     0x1763130: ldr             x0, [x0, #0x4a8]
    // 0x1763134: LeaveFrame
    //     0x1763134: mov             SP, fp
    //     0x1763138: ldp             fp, lr, [SP], #0x10
    // 0x176313c: ret
    //     0x176313c: ret             
    // 0x1763140: LoadField: r0 = r3->field_2b
    //     0x1763140: ldur            w0, [x3, #0x2b]
    // 0x1763144: DecompressPointer r0
    //     0x1763144: add             x0, x0, HEAP, lsl #32
    // 0x1763148: cmp             w0, NULL
    // 0x176314c: b.ne            #0x1763158
    // 0x1763150: r1 = ""
    //     0x1763150: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1763154: b               #0x176315c
    // 0x1763158: mov             x1, x0
    // 0x176315c: r0 = trim()
    //     0x176315c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1763160: LoadField: r1 = r0->field_7
    //     0x1763160: ldur            w1, [x0, #7]
    // 0x1763164: cbnz            w1, #0x1763198
    // 0x1763168: ldur            x0, [fp, #-8]
    // 0x176316c: LoadField: r1 = r0->field_b
    //     0x176316c: ldur            w1, [x0, #0xb]
    // 0x1763170: DecompressPointer r1
    //     0x1763170: add             x1, x1, HEAP, lsl #32
    // 0x1763174: r16 = Instance_WalletTxnDirection
    //     0x1763174: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b578] Obj!WalletTxnDirection@158ee01
    //     0x1763178: ldr             x16, [x16, #0x578]
    // 0x176317c: cmp             w1, w16
    // 0x1763180: b.ne            #0x1763190
    // 0x1763184: r0 = "日常支出"
    //     0x1763184: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] "日常支出"
    //     0x1763188: ldr             x0, [x0, #0x4b0]
    // 0x176318c: b               #0x1763198
    // 0x1763190: r0 = "日常收入"
    //     0x1763190: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b8] "日常收入"
    //     0x1763194: ldr             x0, [x0, #0x4b8]
    // 0x1763198: LeaveFrame
    //     0x1763198: mov             SP, fp
    //     0x176319c: ldp             fp, lr, [SP], #0x10
    // 0x17631a0: ret
    //     0x17631a0: ret             
    // 0x17631a4: cmp             x4, #5
    // 0x17631a8: b.gt            #0x1763258
    // 0x17631ac: cmp             x4, #4
    // 0x17631b0: b.gt            #0x1763204
    // 0x17631b4: tbnz            w2, #4, #0x17631f0
    // 0x17631b8: r1 = Null
    //     0x17631b8: mov             x1, NULL
    // 0x17631bc: r2 = 6
    //     0x17631bc: movz            x2, #0x6
    // 0x17631c0: r0 = AllocateArray()
    //     0x17631c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17631c4: r16 = "发给"
    //     0x17631c4: add             x16, PP, #0x69, lsl #12  ; [pp+0x694c0] "发给"
    //     0x17631c8: ldr             x16, [x16, #0x4c0]
    // 0x17631cc: StoreField: r0->field_f = r16
    //     0x17631cc: stur            w16, [x0, #0xf]
    // 0x17631d0: ldur            x3, [fp, #-0x10]
    // 0x17631d4: StoreField: r0->field_13 = r3
    //     0x17631d4: stur            w3, [x0, #0x13]
    // 0x17631d8: r16 = "的红包"
    //     0x17631d8: add             x16, PP, #0x69, lsl #12  ; [pp+0x694c8] "的红包"
    //     0x17631dc: ldr             x16, [x16, #0x4c8]
    // 0x17631e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x17631e0: stur            w16, [x0, #0x17]
    // 0x17631e4: str             x0, [SP]
    // 0x17631e8: r0 = _interpolate()
    //     0x17631e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17631ec: b               #0x17631f8
    // 0x17631f0: r0 = "发出红包"
    //     0x17631f0: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] "发出红包"
    //     0x17631f4: ldr             x0, [x0, #0x4d0]
    // 0x17631f8: LeaveFrame
    //     0x17631f8: mov             SP, fp
    //     0x17631fc: ldp             fp, lr, [SP], #0x10
    // 0x1763200: ret
    //     0x1763200: ret             
    // 0x1763204: mov             x3, x0
    // 0x1763208: tbnz            w2, #4, #0x1763244
    // 0x176320c: r1 = Null
    //     0x176320c: mov             x1, NULL
    // 0x1763210: r2 = 6
    //     0x1763210: movz            x2, #0x6
    // 0x1763214: r0 = AllocateArray()
    //     0x1763214: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1763218: r16 = "收到"
    //     0x1763218: add             x16, PP, #0x69, lsl #12  ; [pp+0x694d8] "收到"
    //     0x176321c: ldr             x16, [x16, #0x4d8]
    // 0x1763220: StoreField: r0->field_f = r16
    //     0x1763220: stur            w16, [x0, #0xf]
    // 0x1763224: ldur            x3, [fp, #-0x10]
    // 0x1763228: StoreField: r0->field_13 = r3
    //     0x1763228: stur            w3, [x0, #0x13]
    // 0x176322c: r16 = "的红包"
    //     0x176322c: add             x16, PP, #0x69, lsl #12  ; [pp+0x694c8] "的红包"
    //     0x1763230: ldr             x16, [x16, #0x4c8]
    // 0x1763234: ArrayStore: r0[0] = r16  ; List_4
    //     0x1763234: stur            w16, [x0, #0x17]
    // 0x1763238: str             x0, [SP]
    // 0x176323c: r0 = _interpolate()
    //     0x176323c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1763240: b               #0x176324c
    // 0x1763244: r0 = "收到红包"
    //     0x1763244: add             x0, PP, #0x69, lsl #12  ; [pp+0x694e0] "收到红包"
    //     0x1763248: ldr             x0, [x0, #0x4e0]
    // 0x176324c: LeaveFrame
    //     0x176324c: mov             SP, fp
    //     0x1763250: ldp             fp, lr, [SP], #0x10
    // 0x1763254: ret
    //     0x1763254: ret             
    // 0x1763258: mov             x3, x0
    // 0x176325c: tbnz            w2, #4, #0x1763298
    // 0x1763260: r1 = Null
    //     0x1763260: mov             x1, NULL
    // 0x1763264: r2 = 6
    //     0x1763264: movz            x2, #0x6
    // 0x1763268: r0 = AllocateArray()
    //     0x1763268: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176326c: r16 = "红包退还（"
    //     0x176326c: add             x16, PP, #0x69, lsl #12  ; [pp+0x694e8] "红包退还（"
    //     0x1763270: ldr             x16, [x16, #0x4e8]
    // 0x1763274: StoreField: r0->field_f = r16
    //     0x1763274: stur            w16, [x0, #0xf]
    // 0x1763278: ldur            x3, [fp, #-0x10]
    // 0x176327c: StoreField: r0->field_13 = r3
    //     0x176327c: stur            w3, [x0, #0x13]
    // 0x1763280: r16 = " 未领）"
    //     0x1763280: add             x16, PP, #0x69, lsl #12  ; [pp+0x694f0] " 未领）"
    //     0x1763284: ldr             x16, [x16, #0x4f0]
    // 0x1763288: ArrayStore: r0[0] = r16  ; List_4
    //     0x1763288: stur            w16, [x0, #0x17]
    // 0x176328c: str             x0, [SP]
    // 0x1763290: r0 = _interpolate()
    //     0x1763290: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1763294: b               #0x17632a0
    // 0x1763298: r0 = "红包退还"
    //     0x1763298: add             x0, PP, #0x69, lsl #12  ; [pp+0x694f8] "红包退还"
    //     0x176329c: ldr             x0, [x0, #0x4f8]
    // 0x17632a0: LeaveFrame
    //     0x17632a0: mov             SP, fp
    //     0x17632a4: ldp             fp, lr, [SP], #0x10
    // 0x17632a8: ret
    //     0x17632a8: ret             
    // 0x17632ac: mov             x16, x0
    // 0x17632b0: mov             x0, x3
    // 0x17632b4: mov             x3, x16
    // 0x17632b8: cmp             x4, #9
    // 0x17632bc: b.gt            #0x17633ac
    // 0x17632c0: cmp             x4, #8
    // 0x17632c4: b.gt            #0x1763364
    // 0x17632c8: cmp             x4, #7
    // 0x17632cc: b.gt            #0x1763314
    // 0x17632d0: tbnz            w2, #4, #0x1763300
    // 0x17632d4: r1 = Null
    //     0x17632d4: mov             x1, NULL
    // 0x17632d8: r2 = 4
    //     0x17632d8: movz            x2, #0x4
    // 0x17632dc: r0 = AllocateArray()
    //     0x17632dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17632e0: r16 = "转账给"
    //     0x17632e0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69500] "转账给"
    //     0x17632e4: ldr             x16, [x16, #0x500]
    // 0x17632e8: StoreField: r0->field_f = r16
    //     0x17632e8: stur            w16, [x0, #0xf]
    // 0x17632ec: ldur            x3, [fp, #-0x10]
    // 0x17632f0: StoreField: r0->field_13 = r3
    //     0x17632f0: stur            w3, [x0, #0x13]
    // 0x17632f4: str             x0, [SP]
    // 0x17632f8: r0 = _interpolate()
    //     0x17632f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17632fc: b               #0x1763308
    // 0x1763300: r0 = "发出转账"
    //     0x1763300: add             x0, PP, #0x69, lsl #12  ; [pp+0x69508] "发出转账"
    //     0x1763304: ldr             x0, [x0, #0x508]
    // 0x1763308: LeaveFrame
    //     0x1763308: mov             SP, fp
    //     0x176330c: ldp             fp, lr, [SP], #0x10
    // 0x1763310: ret
    //     0x1763310: ret             
    // 0x1763314: tbnz            w2, #4, #0x1763350
    // 0x1763318: r1 = Null
    //     0x1763318: mov             x1, NULL
    // 0x176331c: r2 = 6
    //     0x176331c: movz            x2, #0x6
    // 0x1763320: r0 = AllocateArray()
    //     0x1763320: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1763324: r16 = "收到"
    //     0x1763324: add             x16, PP, #0x69, lsl #12  ; [pp+0x694d8] "收到"
    //     0x1763328: ldr             x16, [x16, #0x4d8]
    // 0x176332c: StoreField: r0->field_f = r16
    //     0x176332c: stur            w16, [x0, #0xf]
    // 0x1763330: ldur            x3, [fp, #-0x10]
    // 0x1763334: StoreField: r0->field_13 = r3
    //     0x1763334: stur            w3, [x0, #0x13]
    // 0x1763338: r16 = "的转账"
    //     0x1763338: add             x16, PP, #0x69, lsl #12  ; [pp+0x69510] "的转账"
    //     0x176333c: ldr             x16, [x16, #0x510]
    // 0x1763340: ArrayStore: r0[0] = r16  ; List_4
    //     0x1763340: stur            w16, [x0, #0x17]
    // 0x1763344: str             x0, [SP]
    // 0x1763348: r0 = _interpolate()
    //     0x1763348: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x176334c: b               #0x1763358
    // 0x1763350: r0 = "收到转账"
    //     0x1763350: add             x0, PP, #0x69, lsl #12  ; [pp+0x69518] "收到转账"
    //     0x1763354: ldr             x0, [x0, #0x518]
    // 0x1763358: LeaveFrame
    //     0x1763358: mov             SP, fp
    //     0x176335c: ldp             fp, lr, [SP], #0x10
    // 0x1763360: ret
    //     0x1763360: ret             
    // 0x1763364: tbnz            w2, #4, #0x1763398
    // 0x1763368: r1 = Null
    //     0x1763368: mov             x1, NULL
    // 0x176336c: r2 = 4
    //     0x176336c: movz            x2, #0x4
    // 0x1763370: r0 = AllocateArray()
    //     0x1763370: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1763374: mov             x1, x0
    // 0x1763378: ldur            x0, [fp, #-0x10]
    // 0x176337c: StoreField: r1->field_f = r0
    //     0x176337c: stur            w0, [x1, #0xf]
    // 0x1763380: r16 = "退还的转账"
    //     0x1763380: add             x16, PP, #0x69, lsl #12  ; [pp+0x69520] "退还的转账"
    //     0x1763384: ldr             x16, [x16, #0x520]
    // 0x1763388: StoreField: r1->field_13 = r16
    //     0x1763388: stur            w16, [x1, #0x13]
    // 0x176338c: str             x1, [SP]
    // 0x1763390: r0 = _interpolate()
    //     0x1763390: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1763394: b               #0x17633a0
    // 0x1763398: r0 = "转账退还"
    //     0x1763398: add             x0, PP, #0x69, lsl #12  ; [pp+0x69528] "转账退还"
    //     0x176339c: ldr             x0, [x0, #0x528]
    // 0x17633a0: LeaveFrame
    //     0x17633a0: mov             SP, fp
    //     0x17633a4: ldp             fp, lr, [SP], #0x10
    // 0x17633a8: ret
    //     0x17633a8: ret             
    // 0x17633ac: cmp             x4, #0xb
    // 0x17633b0: b.gt            #0x1763424
    // 0x17633b4: cmp             x4, #0xa
    // 0x17633b8: b.gt            #0x17633f0
    // 0x17633bc: LoadField: r1 = r0->field_2b
    //     0x17633bc: ldur            w1, [x0, #0x2b]
    // 0x17633c0: DecompressPointer r1
    //     0x17633c0: add             x1, x1, HEAP, lsl #32
    // 0x17633c4: cmp             w1, NULL
    // 0x17633c8: b.ne            #0x17633d0
    // 0x17633cc: r1 = ""
    //     0x17633cc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17633d0: r0 = trim()
    //     0x17633d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17633d4: LoadField: r1 = r0->field_7
    //     0x17633d4: ldur            w1, [x0, #7]
    // 0x17633d8: cbnz            w1, #0x17633e4
    // 0x17633dc: r0 = "应用内消费"
    //     0x17633dc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69530] "应用内消费"
    //     0x17633e0: ldr             x0, [x0, #0x530]
    // 0x17633e4: LeaveFrame
    //     0x17633e4: mov             SP, fp
    //     0x17633e8: ldp             fp, lr, [SP], #0x10
    // 0x17633ec: ret
    //     0x17633ec: ret             
    // 0x17633f0: LoadField: r1 = r0->field_2b
    //     0x17633f0: ldur            w1, [x0, #0x2b]
    // 0x17633f4: DecompressPointer r1
    //     0x17633f4: add             x1, x1, HEAP, lsl #32
    // 0x17633f8: cmp             w1, NULL
    // 0x17633fc: b.ne            #0x1763404
    // 0x1763400: r1 = ""
    //     0x1763400: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1763404: r0 = trim()
    //     0x1763404: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1763408: LoadField: r1 = r0->field_7
    //     0x1763408: ldur            w1, [x0, #7]
    // 0x176340c: cbnz            w1, #0x1763418
    // 0x1763410: r0 = "应用内退款"
    //     0x1763410: add             x0, PP, #0x69, lsl #12  ; [pp+0x69538] "应用内退款"
    //     0x1763414: ldr             x0, [x0, #0x538]
    // 0x1763418: LeaveFrame
    //     0x1763418: mov             SP, fp
    //     0x176341c: ldp             fp, lr, [SP], #0x10
    // 0x1763420: ret
    //     0x1763420: ret             
    // 0x1763424: LoadField: r1 = r0->field_2b
    //     0x1763424: ldur            w1, [x0, #0x2b]
    // 0x1763428: DecompressPointer r1
    //     0x1763428: add             x1, x1, HEAP, lsl #32
    // 0x176342c: cmp             w1, NULL
    // 0x1763430: b.ne            #0x1763438
    // 0x1763434: r1 = ""
    //     0x1763434: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1763438: r0 = trim()
    //     0x1763438: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x176343c: LoadField: r1 = r0->field_7
    //     0x176343c: ldur            w1, [x0, #7]
    // 0x1763440: cbz             w1, #0x1763450
    // 0x1763444: LeaveFrame
    //     0x1763444: mov             SP, fp
    //     0x1763448: ldp             fp, lr, [SP], #0x10
    // 0x176344c: ret
    //     0x176344c: ret             
    // 0x1763450: ldur            x1, [fp, #-8]
    // 0x1763454: LoadField: r2 = r1->field_13
    //     0x1763454: ldur            w2, [x1, #0x13]
    // 0x1763458: DecompressPointer r2
    //     0x1763458: add             x2, x2, HEAP, lsl #32
    // 0x176345c: LoadField: r1 = r2->field_7
    //     0x176345c: ldur            w1, [x2, #7]
    // 0x1763460: cbnz            w1, #0x1763470
    // 0x1763464: r0 = "账单"
    //     0x1763464: add             x0, PP, #0x69, lsl #12  ; [pp+0x69540] "账单"
    //     0x1763468: ldr             x0, [x0, #0x540]
    // 0x176346c: b               #0x1763474
    // 0x1763470: mov             x0, x2
    // 0x1763474: LeaveFrame
    //     0x1763474: mov             SP, fp
    //     0x1763478: ldp             fp, lr, [SP], #0x10
    // 0x176347c: ret
    //     0x176347c: ret             
    // 0x1763480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1763480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1763484: b               #0x1763074
  }
  static _ _kindVisual(/* No info */) {
    // ** addr: 0x1763488, size: 0xfc
    // 0x1763488: EnterFrame
    //     0x1763488: stp             fp, lr, [SP, #-0x10]!
    //     0x176348c: mov             fp, SP
    // 0x1763490: AllocStack(0x8)
    //     0x1763490: sub             SP, SP, #8
    // 0x1763494: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1763494: stur            x2, [fp, #-8]
    // 0x1763498: LoadField: r0 = r1->field_7
    //     0x1763498: ldur            x0, [x1, #7]
    // 0x176349c: cmp             x0, #6
    // 0x17634a0: b.gt            #0x1763538
    // 0x17634a4: cmp             x0, #3
    // 0x17634a8: b.gt            #0x1763524
    // 0x17634ac: cmp             x0, #1
    // 0x17634b0: b.gt            #0x17634f4
    // 0x17634b4: cmp             x0, #0
    // 0x17634b8: b.gt            #0x17634e0
    // 0x17634bc: r0 = _KindVisual()
    //     0x17634bc: bl              #0x1763584  ; Allocate_KindVisualStub -> _KindVisual (size=0x10)
    // 0x17634c0: r1 = Instance_IconData
    //     0x17634c0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57048] Obj!IconData@1525181
    //     0x17634c4: ldr             x1, [x1, #0x48]
    // 0x17634c8: StoreField: r0->field_7 = r1
    //     0x17634c8: stur            w1, [x0, #7]
    // 0x17634cc: ldur            x1, [fp, #-8]
    // 0x17634d0: StoreField: r0->field_b = r1
    //     0x17634d0: stur            w1, [x0, #0xb]
    // 0x17634d4: LeaveFrame
    //     0x17634d4: mov             SP, fp
    //     0x17634d8: ldp             fp, lr, [SP], #0x10
    // 0x17634dc: ret
    //     0x17634dc: ret             
    // 0x17634e0: r0 = Instance__KindVisual
    //     0x17634e0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69548] Obj!_KindVisual@151b661
    //     0x17634e4: ldr             x0, [x0, #0x548]
    // 0x17634e8: LeaveFrame
    //     0x17634e8: mov             SP, fp
    //     0x17634ec: ldp             fp, lr, [SP], #0x10
    // 0x17634f0: ret
    //     0x17634f0: ret             
    // 0x17634f4: cmp             x0, #2
    // 0x17634f8: b.gt            #0x1763510
    // 0x17634fc: r0 = Instance__KindVisual
    //     0x17634fc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69550] Obj!_KindVisual@151b651
    //     0x1763500: ldr             x0, [x0, #0x550]
    // 0x1763504: LeaveFrame
    //     0x1763504: mov             SP, fp
    //     0x1763508: ldp             fp, lr, [SP], #0x10
    // 0x176350c: ret
    //     0x176350c: ret             
    // 0x1763510: r0 = Instance__KindVisual
    //     0x1763510: add             x0, PP, #0x69, lsl #12  ; [pp+0x69558] Obj!_KindVisual@151b641
    //     0x1763514: ldr             x0, [x0, #0x558]
    // 0x1763518: LeaveFrame
    //     0x1763518: mov             SP, fp
    //     0x176351c: ldp             fp, lr, [SP], #0x10
    // 0x1763520: ret
    //     0x1763520: ret             
    // 0x1763524: r0 = Instance__KindVisual
    //     0x1763524: add             x0, PP, #0x69, lsl #12  ; [pp+0x69560] Obj!_KindVisual@151b631
    //     0x1763528: ldr             x0, [x0, #0x560]
    // 0x176352c: LeaveFrame
    //     0x176352c: mov             SP, fp
    //     0x1763530: ldp             fp, lr, [SP], #0x10
    // 0x1763534: ret
    //     0x1763534: ret             
    // 0x1763538: cmp             x0, #9
    // 0x176353c: b.gt            #0x1763554
    // 0x1763540: r0 = Instance__KindVisual
    //     0x1763540: add             x0, PP, #0x69, lsl #12  ; [pp+0x69568] Obj!_KindVisual@151b621
    //     0x1763544: ldr             x0, [x0, #0x568]
    // 0x1763548: LeaveFrame
    //     0x1763548: mov             SP, fp
    //     0x176354c: ldp             fp, lr, [SP], #0x10
    // 0x1763550: ret
    //     0x1763550: ret             
    // 0x1763554: cmp             x0, #0xb
    // 0x1763558: b.gt            #0x1763570
    // 0x176355c: r0 = Instance__KindVisual
    //     0x176355c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69570] Obj!_KindVisual@151b611
    //     0x1763560: ldr             x0, [x0, #0x570]
    // 0x1763564: LeaveFrame
    //     0x1763564: mov             SP, fp
    //     0x1763568: ldp             fp, lr, [SP], #0x10
    // 0x176356c: ret
    //     0x176356c: ret             
    // 0x1763570: r0 = Instance__KindVisual
    //     0x1763570: add             x0, PP, #0x69, lsl #12  ; [pp+0x69578] Obj!_KindVisual@151b601
    //     0x1763574: ldr             x0, [x0, #0x578]
    // 0x1763578: LeaveFrame
    //     0x1763578: mov             SP, fp
    //     0x176357c: ldp             fp, lr, [SP], #0x10
    // 0x1763580: ret
    //     0x1763580: ret             
  }
}

// class id: 410, size: 0x10, field offset: 0x8
//   const constructor, 
class _KindVisual extends Object {

  IconData field_8;
  Color field_c;
}

// class id: 411, size: 0x34, field offset: 0x8
class _MonthGroup extends Object {
}

// class id: 7442, size: 0x14, field offset: 0xc
//   const constructor, 
class _ErrorRetry extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17637b8, size: 0x1f8
    // 0x17637b8: EnterFrame
    //     0x17637b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17637bc: mov             fp, SP
    // 0x17637c0: AllocStack(0x28)
    //     0x17637c0: sub             SP, SP, #0x28
    // 0x17637c4: SetupParameters(_ErrorRetry this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17637c4: mov             x0, x2
    //     0x17637c8: stur            x2, [fp, #-0x10]
    //     0x17637cc: mov             x2, x1
    //     0x17637d0: stur            x1, [fp, #-8]
    // 0x17637d4: CheckStackOverflow
    //     0x17637d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17637d8: cmp             SP, x16
    //     0x17637dc: b.ls            #0x17639a8
    // 0x17637e0: mov             x1, x0
    // 0x17637e4: r0 = PhoneColorsX.phoneColors()
    //     0x17637e4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17637e8: LoadField: r1 = r0->field_23
    //     0x17637e8: ldur            w1, [x0, #0x23]
    // 0x17637ec: DecompressPointer r1
    //     0x17637ec: add             x1, x1, HEAP, lsl #32
    // 0x17637f0: stur            x1, [fp, #-0x18]
    // 0x17637f4: r0 = Icon()
    //     0x17637f4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17637f8: mov             x2, x0
    // 0x17637fc: r0 = Instance_IconData
    //     0x17637fc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec78] Obj!IconData@1524801
    //     0x1763800: ldr             x0, [x0, #0xc78]
    // 0x1763804: stur            x2, [fp, #-0x20]
    // 0x1763808: StoreField: r2->field_b = r0
    //     0x1763808: stur            w0, [x2, #0xb]
    // 0x176380c: r0 = 36.000000
    //     0x176380c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1763810: ldr             x0, [x0, #0x598]
    // 0x1763814: StoreField: r2->field_f = r0
    //     0x1763814: stur            w0, [x2, #0xf]
    // 0x1763818: ldur            x0, [fp, #-0x18]
    // 0x176381c: StoreField: r2->field_23 = r0
    //     0x176381c: stur            w0, [x2, #0x23]
    // 0x1763820: ldur            x1, [fp, #-0x10]
    // 0x1763824: r0 = PhoneColorsX.phoneColors()
    //     0x1763824: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1763828: LoadField: r1 = r0->field_23
    //     0x1763828: ldur            w1, [x0, #0x23]
    // 0x176382c: DecompressPointer r1
    //     0x176382c: add             x1, x1, HEAP, lsl #32
    // 0x1763830: stur            x1, [fp, #-0x10]
    // 0x1763834: r0 = TextStyle()
    //     0x1763834: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1763838: mov             x1, x0
    // 0x176383c: r0 = true
    //     0x176383c: add             x0, NULL, #0x20  ; true
    // 0x1763840: stur            x1, [fp, #-0x18]
    // 0x1763844: StoreField: r1->field_7 = r0
    //     0x1763844: stur            w0, [x1, #7]
    // 0x1763848: ldur            x2, [fp, #-0x10]
    // 0x176384c: StoreField: r1->field_b = r2
    //     0x176384c: stur            w2, [x1, #0xb]
    // 0x1763850: r2 = 13.000000
    //     0x1763850: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1763854: ldr             x2, [x2, #0x5c8]
    // 0x1763858: StoreField: r1->field_1f = r2
    //     0x1763858: stur            w2, [x1, #0x1f]
    // 0x176385c: r0 = Text()
    //     0x176385c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1763860: mov             x1, x0
    // 0x1763864: r0 = "加载钱包失败"
    //     0x1763864: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b4a0] "加载钱包失败"
    //     0x1763868: ldr             x0, [x0, #0x4a0]
    // 0x176386c: stur            x1, [fp, #-0x28]
    // 0x1763870: StoreField: r1->field_b = r0
    //     0x1763870: stur            w0, [x1, #0xb]
    // 0x1763874: ldur            x0, [fp, #-0x18]
    // 0x1763878: StoreField: r1->field_13 = r0
    //     0x1763878: stur            w0, [x1, #0x13]
    // 0x176387c: ldur            x0, [fp, #-8]
    // 0x1763880: LoadField: r2 = r0->field_f
    //     0x1763880: ldur            w2, [x0, #0xf]
    // 0x1763884: DecompressPointer r2
    //     0x1763884: add             x2, x2, HEAP, lsl #32
    // 0x1763888: stur            x2, [fp, #-0x10]
    // 0x176388c: r0 = OutlinedButton()
    //     0x176388c: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x1763890: mov             x3, x0
    // 0x1763894: r0 = false
    //     0x1763894: add             x0, NULL, #0x30  ; false
    // 0x1763898: stur            x3, [fp, #-8]
    // 0x176389c: StoreField: r3->field_3f = r0
    //     0x176389c: stur            w0, [x3, #0x3f]
    // 0x17638a0: ldur            x1, [fp, #-0x10]
    // 0x17638a4: StoreField: r3->field_b = r1
    //     0x17638a4: stur            w1, [x3, #0xb]
    // 0x17638a8: StoreField: r3->field_27 = r0
    //     0x17638a8: stur            w0, [x3, #0x27]
    // 0x17638ac: r0 = true
    //     0x17638ac: add             x0, NULL, #0x20  ; true
    // 0x17638b0: StoreField: r3->field_2f = r0
    //     0x17638b0: stur            w0, [x3, #0x2f]
    // 0x17638b4: r0 = Instance_Text
    //     0x17638b4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x17638b8: ldr             x0, [x0, #0xe78]
    // 0x17638bc: StoreField: r3->field_3b = r0
    //     0x17638bc: stur            w0, [x3, #0x3b]
    // 0x17638c0: r1 = Null
    //     0x17638c0: mov             x1, NULL
    // 0x17638c4: r2 = 10
    //     0x17638c4: movz            x2, #0xa
    // 0x17638c8: r0 = AllocateArray()
    //     0x17638c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17638cc: mov             x2, x0
    // 0x17638d0: ldur            x0, [fp, #-0x20]
    // 0x17638d4: stur            x2, [fp, #-0x10]
    // 0x17638d8: StoreField: r2->field_f = r0
    //     0x17638d8: stur            w0, [x2, #0xf]
    // 0x17638dc: r16 = Instance_SizedBox
    //     0x17638dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x17638e0: ldr             x16, [x16, #0x610]
    // 0x17638e4: StoreField: r2->field_13 = r16
    //     0x17638e4: stur            w16, [x2, #0x13]
    // 0x17638e8: ldur            x0, [fp, #-0x28]
    // 0x17638ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x17638ec: stur            w0, [x2, #0x17]
    // 0x17638f0: r16 = Instance_SizedBox
    //     0x17638f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x17638f4: ldr             x16, [x16, #0x450]
    // 0x17638f8: StoreField: r2->field_1b = r16
    //     0x17638f8: stur            w16, [x2, #0x1b]
    // 0x17638fc: ldur            x0, [fp, #-8]
    // 0x1763900: StoreField: r2->field_1f = r0
    //     0x1763900: stur            w0, [x2, #0x1f]
    // 0x1763904: r1 = <Widget>
    //     0x1763904: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1763908: ldr             x1, [x1, #0x640]
    // 0x176390c: r0 = AllocateGrowableArray()
    //     0x176390c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1763910: mov             x1, x0
    // 0x1763914: ldur            x0, [fp, #-0x10]
    // 0x1763918: stur            x1, [fp, #-8]
    // 0x176391c: StoreField: r1->field_f = r0
    //     0x176391c: stur            w0, [x1, #0xf]
    // 0x1763920: r0 = 10
    //     0x1763920: movz            x0, #0xa
    // 0x1763924: StoreField: r1->field_b = r0
    //     0x1763924: stur            w0, [x1, #0xb]
    // 0x1763928: r0 = Column()
    //     0x1763928: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x176392c: mov             x1, x0
    // 0x1763930: r0 = Instance_Axis
    //     0x1763930: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1763934: stur            x1, [fp, #-0x10]
    // 0x1763938: StoreField: r1->field_f = r0
    //     0x1763938: stur            w0, [x1, #0xf]
    // 0x176393c: r0 = Instance_MainAxisAlignment
    //     0x176393c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1763940: ldr             x0, [x0, #0x648]
    // 0x1763944: StoreField: r1->field_13 = r0
    //     0x1763944: stur            w0, [x1, #0x13]
    // 0x1763948: r0 = Instance_MainAxisSize
    //     0x1763948: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x176394c: ldr             x0, [x0, #0x650]
    // 0x1763950: ArrayStore: r1[0] = r0  ; List_4
    //     0x1763950: stur            w0, [x1, #0x17]
    // 0x1763954: r0 = Instance_CrossAxisAlignment
    //     0x1763954: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1763958: ldr             x0, [x0, #0x980]
    // 0x176395c: StoreField: r1->field_1b = r0
    //     0x176395c: stur            w0, [x1, #0x1b]
    // 0x1763960: r0 = Instance_VerticalDirection
    //     0x1763960: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1763964: ldr             x0, [x0, #0x660]
    // 0x1763968: StoreField: r1->field_23 = r0
    //     0x1763968: stur            w0, [x1, #0x23]
    // 0x176396c: r0 = Instance_Clip
    //     0x176396c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1763970: ldr             x0, [x0, #0x660]
    // 0x1763974: StoreField: r1->field_2b = r0
    //     0x1763974: stur            w0, [x1, #0x2b]
    // 0x1763978: StoreField: r1->field_2f = rZR
    //     0x1763978: stur            xzr, [x1, #0x2f]
    // 0x176397c: ldur            x0, [fp, #-8]
    // 0x1763980: StoreField: r1->field_b = r0
    //     0x1763980: stur            w0, [x1, #0xb]
    // 0x1763984: r0 = Center()
    //     0x1763984: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1763988: r1 = Instance_Alignment
    //     0x1763988: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x176398c: ldr             x1, [x1, #0x6c0]
    // 0x1763990: StoreField: r0->field_f = r1
    //     0x1763990: stur            w1, [x0, #0xf]
    // 0x1763994: ldur            x1, [fp, #-0x10]
    // 0x1763998: StoreField: r0->field_b = r1
    //     0x1763998: stur            w1, [x0, #0xb]
    // 0x176399c: LeaveFrame
    //     0x176399c: mov             SP, fp
    //     0x17639a0: ldp             fp, lr, [SP], #0x10
    // 0x17639a4: ret
    //     0x17639a4: ret             
    // 0x17639a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17639a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17639ac: b               #0x17637e0
  }
}

// class id: 7443, size: 0xc, field offset: 0xc
//   const constructor, 
class _EmptyTxns extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1763590, size: 0x228
    // 0x1763590: EnterFrame
    //     0x1763590: stp             fp, lr, [SP, #-0x10]!
    //     0x1763594: mov             fp, SP
    // 0x1763598: AllocStack(0x20)
    //     0x1763598: sub             SP, SP, #0x20
    // 0x176359c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x176359c: mov             x0, x2
    //     0x17635a0: stur            x2, [fp, #-8]
    // 0x17635a4: CheckStackOverflow
    //     0x17635a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17635a8: cmp             SP, x16
    //     0x17635ac: b.ls            #0x17637b0
    // 0x17635b0: mov             x1, x0
    // 0x17635b4: r0 = PhoneColorsX.phoneColors()
    //     0x17635b4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17635b8: LoadField: r1 = r0->field_2b
    //     0x17635b8: ldur            w1, [x0, #0x2b]
    // 0x17635bc: DecompressPointer r1
    //     0x17635bc: add             x1, x1, HEAP, lsl #32
    // 0x17635c0: stur            x1, [fp, #-0x10]
    // 0x17635c4: r0 = Icon()
    //     0x17635c4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17635c8: mov             x2, x0
    // 0x17635cc: r0 = Instance_IconData
    //     0x17635cc: add             x0, PP, #0x64, lsl #12  ; [pp+0x646b8] Obj!IconData@1526281
    //     0x17635d0: ldr             x0, [x0, #0x6b8]
    // 0x17635d4: stur            x2, [fp, #-0x18]
    // 0x17635d8: StoreField: r2->field_b = r0
    //     0x17635d8: stur            w0, [x2, #0xb]
    // 0x17635dc: r0 = 56.000000
    //     0x17635dc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x17635e0: ldr             x0, [x0, #0x1c8]
    // 0x17635e4: StoreField: r2->field_f = r0
    //     0x17635e4: stur            w0, [x2, #0xf]
    // 0x17635e8: ldur            x0, [fp, #-0x10]
    // 0x17635ec: StoreField: r2->field_23 = r0
    //     0x17635ec: stur            w0, [x2, #0x23]
    // 0x17635f0: ldur            x1, [fp, #-8]
    // 0x17635f4: r0 = PhoneColorsX.phoneColors()
    //     0x17635f4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17635f8: LoadField: r1 = r0->field_23
    //     0x17635f8: ldur            w1, [x0, #0x23]
    // 0x17635fc: DecompressPointer r1
    //     0x17635fc: add             x1, x1, HEAP, lsl #32
    // 0x1763600: stur            x1, [fp, #-0x10]
    // 0x1763604: r0 = TextStyle()
    //     0x1763604: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1763608: mov             x1, x0
    // 0x176360c: r0 = true
    //     0x176360c: add             x0, NULL, #0x20  ; true
    // 0x1763610: stur            x1, [fp, #-0x20]
    // 0x1763614: StoreField: r1->field_7 = r0
    //     0x1763614: stur            w0, [x1, #7]
    // 0x1763618: ldur            x2, [fp, #-0x10]
    // 0x176361c: StoreField: r1->field_b = r2
    //     0x176361c: stur            w2, [x1, #0xb]
    // 0x1763620: r2 = 14.000000
    //     0x1763620: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1763624: ldr             x2, [x2, #0x338]
    // 0x1763628: StoreField: r1->field_1f = r2
    //     0x1763628: stur            w2, [x1, #0x1f]
    // 0x176362c: r0 = Text()
    //     0x176362c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1763630: mov             x2, x0
    // 0x1763634: r0 = "还没有任何账单"
    //     0x1763634: add             x0, PP, #0x69, lsl #12  ; [pp+0x69458] "还没有任何账单"
    //     0x1763638: ldr             x0, [x0, #0x458]
    // 0x176363c: stur            x2, [fp, #-0x10]
    // 0x1763640: StoreField: r2->field_b = r0
    //     0x1763640: stur            w0, [x2, #0xb]
    // 0x1763644: ldur            x0, [fp, #-0x20]
    // 0x1763648: StoreField: r2->field_13 = r0
    //     0x1763648: stur            w0, [x2, #0x13]
    // 0x176364c: ldur            x1, [fp, #-8]
    // 0x1763650: r0 = PhoneColorsX.phoneColors()
    //     0x1763650: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1763654: LoadField: r1 = r0->field_2b
    //     0x1763654: ldur            w1, [x0, #0x2b]
    // 0x1763658: DecompressPointer r1
    //     0x1763658: add             x1, x1, HEAP, lsl #32
    // 0x176365c: stur            x1, [fp, #-8]
    // 0x1763660: r0 = TextStyle()
    //     0x1763660: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1763664: mov             x1, x0
    // 0x1763668: r0 = true
    //     0x1763668: add             x0, NULL, #0x20  ; true
    // 0x176366c: stur            x1, [fp, #-0x20]
    // 0x1763670: StoreField: r1->field_7 = r0
    //     0x1763670: stur            w0, [x1, #7]
    // 0x1763674: ldur            x0, [fp, #-8]
    // 0x1763678: StoreField: r1->field_b = r0
    //     0x1763678: stur            w0, [x1, #0xb]
    // 0x176367c: r0 = 12.000000
    //     0x176367c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1763680: ldr             x0, [x0, #0x278]
    // 0x1763684: StoreField: r1->field_1f = r0
    //     0x1763684: stur            w0, [x1, #0x1f]
    // 0x1763688: r0 = Text()
    //     0x1763688: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176368c: mov             x3, x0
    // 0x1763690: r0 = "发红包、转账等都会出现在这里"
    //     0x1763690: add             x0, PP, #0x69, lsl #12  ; [pp+0x69460] "发红包、转账等都会出现在这里"
    //     0x1763694: ldr             x0, [x0, #0x460]
    // 0x1763698: stur            x3, [fp, #-8]
    // 0x176369c: StoreField: r3->field_b = r0
    //     0x176369c: stur            w0, [x3, #0xb]
    // 0x17636a0: ldur            x0, [fp, #-0x20]
    // 0x17636a4: StoreField: r3->field_13 = r0
    //     0x17636a4: stur            w0, [x3, #0x13]
    // 0x17636a8: r1 = Null
    //     0x17636a8: mov             x1, NULL
    // 0x17636ac: r2 = 10
    //     0x17636ac: movz            x2, #0xa
    // 0x17636b0: r0 = AllocateArray()
    //     0x17636b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17636b4: mov             x2, x0
    // 0x17636b8: ldur            x0, [fp, #-0x18]
    // 0x17636bc: stur            x2, [fp, #-0x20]
    // 0x17636c0: StoreField: r2->field_f = r0
    //     0x17636c0: stur            w0, [x2, #0xf]
    // 0x17636c4: r16 = Instance_SizedBox
    //     0x17636c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x17636c8: ldr             x16, [x16, #0x450]
    // 0x17636cc: StoreField: r2->field_13 = r16
    //     0x17636cc: stur            w16, [x2, #0x13]
    // 0x17636d0: ldur            x0, [fp, #-0x10]
    // 0x17636d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x17636d4: stur            w0, [x2, #0x17]
    // 0x17636d8: r16 = Instance_SizedBox
    //     0x17636d8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17636dc: ldr             x16, [x16]
    // 0x17636e0: StoreField: r2->field_1b = r16
    //     0x17636e0: stur            w16, [x2, #0x1b]
    // 0x17636e4: ldur            x0, [fp, #-8]
    // 0x17636e8: StoreField: r2->field_1f = r0
    //     0x17636e8: stur            w0, [x2, #0x1f]
    // 0x17636ec: r1 = <Widget>
    //     0x17636ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17636f0: ldr             x1, [x1, #0x640]
    // 0x17636f4: r0 = AllocateGrowableArray()
    //     0x17636f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17636f8: mov             x1, x0
    // 0x17636fc: ldur            x0, [fp, #-0x20]
    // 0x1763700: stur            x1, [fp, #-8]
    // 0x1763704: StoreField: r1->field_f = r0
    //     0x1763704: stur            w0, [x1, #0xf]
    // 0x1763708: r0 = 10
    //     0x1763708: movz            x0, #0xa
    // 0x176370c: StoreField: r1->field_b = r0
    //     0x176370c: stur            w0, [x1, #0xb]
    // 0x1763710: r0 = Column()
    //     0x1763710: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1763714: mov             x1, x0
    // 0x1763718: r0 = Instance_Axis
    //     0x1763718: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x176371c: stur            x1, [fp, #-0x10]
    // 0x1763720: StoreField: r1->field_f = r0
    //     0x1763720: stur            w0, [x1, #0xf]
    // 0x1763724: r0 = Instance_MainAxisAlignment
    //     0x1763724: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1763728: ldr             x0, [x0, #0x648]
    // 0x176372c: StoreField: r1->field_13 = r0
    //     0x176372c: stur            w0, [x1, #0x13]
    // 0x1763730: r0 = Instance_MainAxisSize
    //     0x1763730: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1763734: ldr             x0, [x0, #0x650]
    // 0x1763738: ArrayStore: r1[0] = r0  ; List_4
    //     0x1763738: stur            w0, [x1, #0x17]
    // 0x176373c: r0 = Instance_CrossAxisAlignment
    //     0x176373c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1763740: ldr             x0, [x0, #0x980]
    // 0x1763744: StoreField: r1->field_1b = r0
    //     0x1763744: stur            w0, [x1, #0x1b]
    // 0x1763748: r0 = Instance_VerticalDirection
    //     0x1763748: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176374c: ldr             x0, [x0, #0x660]
    // 0x1763750: StoreField: r1->field_23 = r0
    //     0x1763750: stur            w0, [x1, #0x23]
    // 0x1763754: r0 = Instance_Clip
    //     0x1763754: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1763758: ldr             x0, [x0, #0x660]
    // 0x176375c: StoreField: r1->field_2b = r0
    //     0x176375c: stur            w0, [x1, #0x2b]
    // 0x1763760: StoreField: r1->field_2f = rZR
    //     0x1763760: stur            xzr, [x1, #0x2f]
    // 0x1763764: ldur            x0, [fp, #-8]
    // 0x1763768: StoreField: r1->field_b = r0
    //     0x1763768: stur            w0, [x1, #0xb]
    // 0x176376c: r0 = Padding()
    //     0x176376c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1763770: mov             x1, x0
    // 0x1763774: r0 = Instance_EdgeInsets
    //     0x1763774: add             x0, PP, #0x69, lsl #12  ; [pp+0x69468] Obj!EdgeInsets@1531671
    //     0x1763778: ldr             x0, [x0, #0x468]
    // 0x176377c: stur            x1, [fp, #-8]
    // 0x1763780: StoreField: r1->field_f = r0
    //     0x1763780: stur            w0, [x1, #0xf]
    // 0x1763784: ldur            x0, [fp, #-0x10]
    // 0x1763788: StoreField: r1->field_b = r0
    //     0x1763788: stur            w0, [x1, #0xb]
    // 0x176378c: r0 = Center()
    //     0x176378c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1763790: r1 = Instance_Alignment
    //     0x1763790: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1763794: ldr             x1, [x1, #0x6c0]
    // 0x1763798: StoreField: r0->field_f = r1
    //     0x1763798: stur            w1, [x0, #0xf]
    // 0x176379c: ldur            x1, [fp, #-8]
    // 0x17637a0: StoreField: r0->field_b = r1
    //     0x17637a0: stur            w1, [x0, #0xb]
    // 0x17637a4: LeaveFrame
    //     0x17637a4: mov             SP, fp
    //     0x17637a8: ldp             fp, lr, [SP], #0x10
    // 0x17637ac: ret
    //     0x17637ac: ret             
    // 0x17637b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17637b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17637b4: b               #0x17635b0
  }
}

// class id: 7444, size: 0x18, field offset: 0xc
//   const constructor, 
class _TxnTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1762438, size: 0x77c
    // 0x1762438: EnterFrame
    //     0x1762438: stp             fp, lr, [SP, #-0x10]!
    //     0x176243c: mov             fp, SP
    // 0x1762440: AllocStack(0x90)
    //     0x1762440: sub             SP, SP, #0x90
    // 0x1762444: SetupParameters(_TxnTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1762444: mov             x0, x2
    //     0x1762448: stur            x2, [fp, #-0x10]
    //     0x176244c: mov             x2, x1
    //     0x1762450: stur            x1, [fp, #-8]
    // 0x1762454: CheckStackOverflow
    //     0x1762454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1762458: cmp             SP, x16
    //     0x176245c: b.ls            #0x1762bac
    // 0x1762460: mov             x1, x0
    // 0x1762464: r0 = WeChatSkinX.wechatSkin()
    //     0x1762464: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1762468: LoadField: r3 = r0->field_2b
    //     0x1762468: ldur            w3, [x0, #0x2b]
    // 0x176246c: DecompressPointer r3
    //     0x176246c: add             x3, x3, HEAP, lsl #32
    // 0x1762470: ldur            x0, [fp, #-8]
    // 0x1762474: stur            x3, [fp, #-0x20]
    // 0x1762478: LoadField: r4 = r0->field_b
    //     0x1762478: ldur            w4, [x0, #0xb]
    // 0x176247c: DecompressPointer r4
    //     0x176247c: add             x4, x4, HEAP, lsl #32
    // 0x1762480: stur            x4, [fp, #-0x18]
    // 0x1762484: LoadField: r1 = r4->field_f
    //     0x1762484: ldur            w1, [x4, #0xf]
    // 0x1762488: DecompressPointer r1
    //     0x1762488: add             x1, x1, HEAP, lsl #32
    // 0x176248c: mov             x2, x3
    // 0x1762490: r0 = _kindVisual()
    //     0x1762490: bl              #0x1763488  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_kindVisual
    // 0x1762494: mov             x2, x0
    // 0x1762498: ldur            x0, [fp, #-0x18]
    // 0x176249c: stur            x2, [fp, #-0x30]
    // 0x17624a0: LoadField: r1 = r0->field_b
    //     0x17624a0: ldur            w1, [x0, #0xb]
    // 0x17624a4: DecompressPointer r1
    //     0x17624a4: add             x1, x1, HEAP, lsl #32
    // 0x17624a8: r16 = Instance_WalletTxnDirection
    //     0x17624a8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b578] Obj!WalletTxnDirection@158ee01
    //     0x17624ac: ldr             x16, [x16, #0x578]
    // 0x17624b0: cmp             w1, w16
    // 0x17624b4: b.ne            #0x17624c0
    // 0x17624b8: r3 = "-"
    //     0x17624b8: ldr             x3, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x17624bc: b               #0x17624c4
    // 0x17624c0: r3 = "+"
    //     0x17624c0: ldr             x3, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x17624c4: stur            x3, [fp, #-0x28]
    // 0x17624c8: r16 = Instance_WalletTxnDirection
    //     0x17624c8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b578] Obj!WalletTxnDirection@158ee01
    //     0x17624cc: ldr             x16, [x16, #0x578]
    // 0x17624d0: cmp             w1, w16
    // 0x17624d4: b.ne            #0x17624f0
    // 0x17624d8: ldur            x1, [fp, #-0x10]
    // 0x17624dc: r0 = PhoneColorsX.phoneColors()
    //     0x17624dc: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17624e0: LoadField: r1 = r0->field_1f
    //     0x17624e0: ldur            w1, [x0, #0x1f]
    // 0x17624e4: DecompressPointer r1
    //     0x17624e4: add             x1, x1, HEAP, lsl #32
    // 0x17624e8: mov             x5, x1
    // 0x17624ec: b               #0x17624f4
    // 0x17624f0: ldur            x5, [fp, #-0x20]
    // 0x17624f4: ldur            x4, [fp, #-8]
    // 0x17624f8: ldur            x0, [fp, #-0x18]
    // 0x17624fc: ldur            x2, [fp, #-0x30]
    // 0x1762500: ldur            x3, [fp, #-0x28]
    // 0x1762504: ldur            x1, [fp, #-0x10]
    // 0x1762508: stur            x5, [fp, #-0x20]
    // 0x176250c: r0 = PhoneColorsX.phoneColors()
    //     0x176250c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1762510: LoadField: r1 = r0->field_f
    //     0x1762510: ldur            w1, [x0, #0xf]
    // 0x1762514: DecompressPointer r1
    //     0x1762514: add             x1, x1, HEAP, lsl #32
    // 0x1762518: ldur            x0, [fp, #-8]
    // 0x176251c: stur            x1, [fp, #-0x48]
    // 0x1762520: LoadField: r2 = r0->field_13
    //     0x1762520: ldur            w2, [x0, #0x13]
    // 0x1762524: DecompressPointer r2
    //     0x1762524: add             x2, x2, HEAP, lsl #32
    // 0x1762528: ldur            x3, [fp, #-0x30]
    // 0x176252c: stur            x2, [fp, #-0x40]
    // 0x1762530: LoadField: r4 = r3->field_b
    //     0x1762530: ldur            w4, [x3, #0xb]
    // 0x1762534: DecompressPointer r4
    //     0x1762534: add             x4, x4, HEAP, lsl #32
    // 0x1762538: stur            x4, [fp, #-0x38]
    // 0x176253c: r0 = Radius()
    //     0x176253c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1762540: d0 = 8.000000
    //     0x1762540: fmov            d0, #8.00000000
    // 0x1762544: stur            x0, [fp, #-0x50]
    // 0x1762548: StoreField: r0->field_7 = d0
    //     0x1762548: stur            d0, [x0, #7]
    // 0x176254c: StoreField: r0->field_f = d0
    //     0x176254c: stur            d0, [x0, #0xf]
    // 0x1762550: r0 = BorderRadius()
    //     0x1762550: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1762554: mov             x1, x0
    // 0x1762558: ldur            x0, [fp, #-0x50]
    // 0x176255c: stur            x1, [fp, #-0x58]
    // 0x1762560: StoreField: r1->field_7 = r0
    //     0x1762560: stur            w0, [x1, #7]
    // 0x1762564: StoreField: r1->field_b = r0
    //     0x1762564: stur            w0, [x1, #0xb]
    // 0x1762568: StoreField: r1->field_f = r0
    //     0x1762568: stur            w0, [x1, #0xf]
    // 0x176256c: StoreField: r1->field_13 = r0
    //     0x176256c: stur            w0, [x1, #0x13]
    // 0x1762570: r0 = BoxDecoration()
    //     0x1762570: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1762574: mov             x1, x0
    // 0x1762578: ldur            x0, [fp, #-0x38]
    // 0x176257c: stur            x1, [fp, #-0x50]
    // 0x1762580: StoreField: r1->field_7 = r0
    //     0x1762580: stur            w0, [x1, #7]
    // 0x1762584: ldur            x0, [fp, #-0x58]
    // 0x1762588: StoreField: r1->field_13 = r0
    //     0x1762588: stur            w0, [x1, #0x13]
    // 0x176258c: r0 = Instance_BoxShape
    //     0x176258c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1762590: ldr             x0, [x0, #0x6a0]
    // 0x1762594: StoreField: r1->field_23 = r0
    //     0x1762594: stur            w0, [x1, #0x23]
    // 0x1762598: ldur            x2, [fp, #-0x30]
    // 0x176259c: LoadField: r3 = r2->field_7
    //     0x176259c: ldur            w3, [x2, #7]
    // 0x17625a0: DecompressPointer r3
    //     0x17625a0: add             x3, x3, HEAP, lsl #32
    // 0x17625a4: stur            x3, [fp, #-0x38]
    // 0x17625a8: r0 = Icon()
    //     0x17625a8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17625ac: mov             x1, x0
    // 0x17625b0: ldur            x0, [fp, #-0x38]
    // 0x17625b4: stur            x1, [fp, #-0x30]
    // 0x17625b8: StoreField: r1->field_b = r0
    //     0x17625b8: stur            w0, [x1, #0xb]
    // 0x17625bc: r0 = 20.000000
    //     0x17625bc: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x17625c0: StoreField: r1->field_f = r0
    //     0x17625c0: stur            w0, [x1, #0xf]
    // 0x17625c4: r0 = Instance_Color
    //     0x17625c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17625c8: ldr             x0, [x0, #0x698]
    // 0x17625cc: StoreField: r1->field_23 = r0
    //     0x17625cc: stur            w0, [x1, #0x23]
    // 0x17625d0: r0 = Container()
    //     0x17625d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17625d4: stur            x0, [fp, #-0x38]
    // 0x17625d8: r16 = 38.000000
    //     0x17625d8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x17625dc: ldr             x16, [x16, #0xc58]
    // 0x17625e0: r30 = 38.000000
    //     0x17625e0: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x17625e4: ldr             lr, [lr, #0xc58]
    // 0x17625e8: stp             lr, x16, [SP, #0x18]
    // 0x17625ec: ldur            x16, [fp, #-0x50]
    // 0x17625f0: r30 = Instance_Alignment
    //     0x17625f0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17625f4: ldr             lr, [lr, #0x6c0]
    // 0x17625f8: stp             lr, x16, [SP, #8]
    // 0x17625fc: ldur            x16, [fp, #-0x30]
    // 0x1762600: str             x16, [SP]
    // 0x1762604: mov             x1, x0
    // 0x1762608: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1762608: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x176260c: ldr             x4, [x4, #0x438]
    // 0x1762610: r0 = Container()
    //     0x1762610: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1762614: ldur            x1, [fp, #-0x18]
    // 0x1762618: r0 = _kindTitle()
    //     0x1762618: bl              #0x1763054  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_kindTitle
    // 0x176261c: ldur            x1, [fp, #-0x10]
    // 0x1762620: stur            x0, [fp, #-0x30]
    // 0x1762624: r0 = PhoneColorsX.phoneColors()
    //     0x1762624: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1762628: LoadField: r1 = r0->field_1f
    //     0x1762628: ldur            w1, [x0, #0x1f]
    // 0x176262c: DecompressPointer r1
    //     0x176262c: add             x1, x1, HEAP, lsl #32
    // 0x1762630: stur            x1, [fp, #-0x50]
    // 0x1762634: r0 = TextStyle()
    //     0x1762634: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1762638: mov             x1, x0
    // 0x176263c: r0 = true
    //     0x176263c: add             x0, NULL, #0x20  ; true
    // 0x1762640: stur            x1, [fp, #-0x58]
    // 0x1762644: StoreField: r1->field_7 = r0
    //     0x1762644: stur            w0, [x1, #7]
    // 0x1762648: ldur            x2, [fp, #-0x50]
    // 0x176264c: StoreField: r1->field_b = r2
    //     0x176264c: stur            w2, [x1, #0xb]
    // 0x1762650: r2 = 15.000000
    //     0x1762650: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1762654: ldr             x2, [x2, #0x378]
    // 0x1762658: StoreField: r1->field_1f = r2
    //     0x1762658: stur            w2, [x1, #0x1f]
    // 0x176265c: r2 = Instance_FontWeight
    //     0x176265c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1762660: ldr             x2, [x2, #0x280]
    // 0x1762664: StoreField: r1->field_23 = r2
    //     0x1762664: stur            w2, [x1, #0x23]
    // 0x1762668: r0 = Text()
    //     0x1762668: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176266c: mov             x2, x0
    // 0x1762670: ldur            x0, [fp, #-0x30]
    // 0x1762674: stur            x2, [fp, #-0x50]
    // 0x1762678: StoreField: r2->field_b = r0
    //     0x1762678: stur            w0, [x2, #0xb]
    // 0x176267c: ldur            x0, [fp, #-0x58]
    // 0x1762680: StoreField: r2->field_13 = r0
    //     0x1762680: stur            w0, [x2, #0x13]
    // 0x1762684: r0 = Instance_TextOverflow
    //     0x1762684: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1762688: ldr             x0, [x0, #0xdd0]
    // 0x176268c: StoreField: r2->field_2b = r0
    //     0x176268c: stur            w0, [x2, #0x2b]
    // 0x1762690: r3 = 2
    //     0x1762690: movz            x3, #0x2
    // 0x1762694: StoreField: r2->field_37 = r3
    //     0x1762694: stur            w3, [x2, #0x37]
    // 0x1762698: ldur            x1, [fp, #-0x18]
    // 0x176269c: r0 = _fmtSubtitle()
    //     0x176269c: bl              #0x1762bb4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_fmtSubtitle
    // 0x17626a0: ldur            x1, [fp, #-0x10]
    // 0x17626a4: stur            x0, [fp, #-0x30]
    // 0x17626a8: r0 = PhoneColorsX.phoneColors()
    //     0x17626a8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17626ac: LoadField: r1 = r0->field_27
    //     0x17626ac: ldur            w1, [x0, #0x27]
    // 0x17626b0: DecompressPointer r1
    //     0x17626b0: add             x1, x1, HEAP, lsl #32
    // 0x17626b4: stur            x1, [fp, #-0x58]
    // 0x17626b8: r0 = TextStyle()
    //     0x17626b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17626bc: mov             x1, x0
    // 0x17626c0: r0 = true
    //     0x17626c0: add             x0, NULL, #0x20  ; true
    // 0x17626c4: stur            x1, [fp, #-0x60]
    // 0x17626c8: StoreField: r1->field_7 = r0
    //     0x17626c8: stur            w0, [x1, #7]
    // 0x17626cc: ldur            x2, [fp, #-0x58]
    // 0x17626d0: StoreField: r1->field_b = r2
    //     0x17626d0: stur            w2, [x1, #0xb]
    // 0x17626d4: r2 = 12.000000
    //     0x17626d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17626d8: ldr             x2, [x2, #0x278]
    // 0x17626dc: StoreField: r1->field_1f = r2
    //     0x17626dc: stur            w2, [x1, #0x1f]
    // 0x17626e0: r0 = Text()
    //     0x17626e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17626e4: mov             x3, x0
    // 0x17626e8: ldur            x0, [fp, #-0x30]
    // 0x17626ec: stur            x3, [fp, #-0x58]
    // 0x17626f0: StoreField: r3->field_b = r0
    //     0x17626f0: stur            w0, [x3, #0xb]
    // 0x17626f4: ldur            x0, [fp, #-0x60]
    // 0x17626f8: StoreField: r3->field_13 = r0
    //     0x17626f8: stur            w0, [x3, #0x13]
    // 0x17626fc: r0 = Instance_TextOverflow
    //     0x17626fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1762700: ldr             x0, [x0, #0xdd0]
    // 0x1762704: StoreField: r3->field_2b = r0
    //     0x1762704: stur            w0, [x3, #0x2b]
    // 0x1762708: r0 = 2
    //     0x1762708: movz            x0, #0x2
    // 0x176270c: StoreField: r3->field_37 = r0
    //     0x176270c: stur            w0, [x3, #0x37]
    // 0x1762710: r1 = Null
    //     0x1762710: mov             x1, NULL
    // 0x1762714: r2 = 6
    //     0x1762714: movz            x2, #0x6
    // 0x1762718: r0 = AllocateArray()
    //     0x1762718: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176271c: mov             x2, x0
    // 0x1762720: ldur            x0, [fp, #-0x50]
    // 0x1762724: stur            x2, [fp, #-0x30]
    // 0x1762728: StoreField: r2->field_f = r0
    //     0x1762728: stur            w0, [x2, #0xf]
    // 0x176272c: r16 = Instance_SizedBox
    //     0x176272c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1762730: ldr             x16, [x16]
    // 0x1762734: StoreField: r2->field_13 = r16
    //     0x1762734: stur            w16, [x2, #0x13]
    // 0x1762738: ldur            x0, [fp, #-0x58]
    // 0x176273c: ArrayStore: r2[0] = r0  ; List_4
    //     0x176273c: stur            w0, [x2, #0x17]
    // 0x1762740: r1 = <Widget>
    //     0x1762740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1762744: ldr             x1, [x1, #0x640]
    // 0x1762748: r0 = AllocateGrowableArray()
    //     0x1762748: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176274c: mov             x1, x0
    // 0x1762750: ldur            x0, [fp, #-0x30]
    // 0x1762754: stur            x1, [fp, #-0x50]
    // 0x1762758: StoreField: r1->field_f = r0
    //     0x1762758: stur            w0, [x1, #0xf]
    // 0x176275c: r2 = 6
    //     0x176275c: movz            x2, #0x6
    // 0x1762760: StoreField: r1->field_b = r2
    //     0x1762760: stur            w2, [x1, #0xb]
    // 0x1762764: r0 = Column()
    //     0x1762764: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1762768: mov             x2, x0
    // 0x176276c: r0 = Instance_Axis
    //     0x176276c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1762770: stur            x2, [fp, #-0x30]
    // 0x1762774: StoreField: r2->field_f = r0
    //     0x1762774: stur            w0, [x2, #0xf]
    // 0x1762778: r3 = Instance_MainAxisAlignment
    //     0x1762778: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176277c: ldr             x3, [x3, #0x648]
    // 0x1762780: StoreField: r2->field_13 = r3
    //     0x1762780: stur            w3, [x2, #0x13]
    // 0x1762784: r1 = Instance_MainAxisSize
    //     0x1762784: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1762788: ldr             x1, [x1, #0x650]
    // 0x176278c: ArrayStore: r2[0] = r1  ; List_4
    //     0x176278c: stur            w1, [x2, #0x17]
    // 0x1762790: r1 = Instance_CrossAxisAlignment
    //     0x1762790: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1762794: ldr             x1, [x1, #0x300]
    // 0x1762798: StoreField: r2->field_1b = r1
    //     0x1762798: stur            w1, [x2, #0x1b]
    // 0x176279c: r4 = Instance_VerticalDirection
    //     0x176279c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17627a0: ldr             x4, [x4, #0x660]
    // 0x17627a4: StoreField: r2->field_23 = r4
    //     0x17627a4: stur            w4, [x2, #0x23]
    // 0x17627a8: r5 = Instance_Clip
    //     0x17627a8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17627ac: ldr             x5, [x5, #0x660]
    // 0x17627b0: StoreField: r2->field_2b = r5
    //     0x17627b0: stur            w5, [x2, #0x2b]
    // 0x17627b4: StoreField: r2->field_2f = rZR
    //     0x17627b4: stur            xzr, [x2, #0x2f]
    // 0x17627b8: ldur            x1, [fp, #-0x50]
    // 0x17627bc: StoreField: r2->field_b = r1
    //     0x17627bc: stur            w1, [x2, #0xb]
    // 0x17627c0: r1 = <FlexParentData>
    //     0x17627c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17627c4: ldr             x1, [x1, #0xbe0]
    // 0x17627c8: r0 = Expanded()
    //     0x17627c8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17627cc: mov             x3, x0
    // 0x17627d0: r0 = 1
    //     0x17627d0: movz            x0, #0x1
    // 0x17627d4: stur            x3, [fp, #-0x50]
    // 0x17627d8: StoreField: r3->field_13 = r0
    //     0x17627d8: stur            x0, [x3, #0x13]
    // 0x17627dc: r0 = Instance_FlexFit
    //     0x17627dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17627e0: ldr             x0, [x0, #0x2b0]
    // 0x17627e4: StoreField: r3->field_1b = r0
    //     0x17627e4: stur            w0, [x3, #0x1b]
    // 0x17627e8: ldur            x0, [fp, #-0x30]
    // 0x17627ec: StoreField: r3->field_b = r0
    //     0x17627ec: stur            w0, [x3, #0xb]
    // 0x17627f0: r1 = Null
    //     0x17627f0: mov             x1, NULL
    // 0x17627f4: r2 = 6
    //     0x17627f4: movz            x2, #0x6
    // 0x17627f8: r0 = AllocateArray()
    //     0x17627f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17627fc: mov             x1, x0
    // 0x1762800: ldur            x0, [fp, #-0x28]
    // 0x1762804: stur            x1, [fp, #-0x30]
    // 0x1762808: StoreField: r1->field_f = r0
    //     0x1762808: stur            w0, [x1, #0xf]
    // 0x176280c: r16 = "¥"
    //     0x176280c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1762810: ldr             x16, [x16, #0xc80]
    // 0x1762814: StoreField: r1->field_13 = r16
    //     0x1762814: stur            w16, [x1, #0x13]
    // 0x1762818: ldur            x0, [fp, #-0x18]
    // 0x176281c: LoadField: d0 = r0->field_1f
    //     0x176281c: ldur            d0, [x0, #0x1f]
    // 0x1762820: r0 = _fmtAmount()
    //     0x1762820: bl              #0x1160754  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_fmtAmount
    // 0x1762824: ldur            x1, [fp, #-0x30]
    // 0x1762828: ArrayStore: r1[2] = r0  ; List_4
    //     0x1762828: add             x25, x1, #0x17
    //     0x176282c: str             w0, [x25]
    //     0x1762830: tbz             w0, #0, #0x176284c
    //     0x1762834: ldurb           w16, [x1, #-1]
    //     0x1762838: ldurb           w17, [x0, #-1]
    //     0x176283c: and             x16, x17, x16, lsr #2
    //     0x1762840: tst             x16, HEAP, lsr #32
    //     0x1762844: b.eq            #0x176284c
    //     0x1762848: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176284c: ldur            x16, [fp, #-0x30]
    // 0x1762850: str             x16, [SP]
    // 0x1762854: r0 = _interpolate()
    //     0x1762854: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1762858: stur            x0, [fp, #-0x18]
    // 0x176285c: r0 = TextStyle()
    //     0x176285c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1762860: mov             x1, x0
    // 0x1762864: r0 = true
    //     0x1762864: add             x0, NULL, #0x20  ; true
    // 0x1762868: stur            x1, [fp, #-0x28]
    // 0x176286c: StoreField: r1->field_7 = r0
    //     0x176286c: stur            w0, [x1, #7]
    // 0x1762870: ldur            x2, [fp, #-0x20]
    // 0x1762874: StoreField: r1->field_b = r2
    //     0x1762874: stur            w2, [x1, #0xb]
    // 0x1762878: r2 = 16.000000
    //     0x1762878: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x176287c: ldr             x2, [x2, #0x2c8]
    // 0x1762880: StoreField: r1->field_1f = r2
    //     0x1762880: stur            w2, [x1, #0x1f]
    // 0x1762884: r2 = Instance_FontWeight
    //     0x1762884: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1762888: ldr             x2, [x2, #0x9d8]
    // 0x176288c: StoreField: r1->field_23 = r2
    //     0x176288c: stur            w2, [x1, #0x23]
    // 0x1762890: r0 = Text()
    //     0x1762890: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1762894: mov             x3, x0
    // 0x1762898: ldur            x0, [fp, #-0x18]
    // 0x176289c: stur            x3, [fp, #-0x20]
    // 0x17628a0: StoreField: r3->field_b = r0
    //     0x17628a0: stur            w0, [x3, #0xb]
    // 0x17628a4: ldur            x0, [fp, #-0x28]
    // 0x17628a8: StoreField: r3->field_13 = r0
    //     0x17628a8: stur            w0, [x3, #0x13]
    // 0x17628ac: r1 = Null
    //     0x17628ac: mov             x1, NULL
    // 0x17628b0: r2 = 10
    //     0x17628b0: movz            x2, #0xa
    // 0x17628b4: r0 = AllocateArray()
    //     0x17628b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17628b8: mov             x2, x0
    // 0x17628bc: ldur            x0, [fp, #-0x38]
    // 0x17628c0: stur            x2, [fp, #-0x18]
    // 0x17628c4: StoreField: r2->field_f = r0
    //     0x17628c4: stur            w0, [x2, #0xf]
    // 0x17628c8: r16 = Instance_SizedBox
    //     0x17628c8: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x17628cc: ldr             x16, [x16, #0x6e0]
    // 0x17628d0: StoreField: r2->field_13 = r16
    //     0x17628d0: stur            w16, [x2, #0x13]
    // 0x17628d4: ldur            x0, [fp, #-0x50]
    // 0x17628d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x17628d8: stur            w0, [x2, #0x17]
    // 0x17628dc: r16 = Instance_SizedBox
    //     0x17628dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x17628e0: ldr             x16, [x16, #0x210]
    // 0x17628e4: StoreField: r2->field_1b = r16
    //     0x17628e4: stur            w16, [x2, #0x1b]
    // 0x17628e8: ldur            x0, [fp, #-0x20]
    // 0x17628ec: StoreField: r2->field_1f = r0
    //     0x17628ec: stur            w0, [x2, #0x1f]
    // 0x17628f0: r1 = <Widget>
    //     0x17628f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17628f4: ldr             x1, [x1, #0x640]
    // 0x17628f8: r0 = AllocateGrowableArray()
    //     0x17628f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17628fc: mov             x1, x0
    // 0x1762900: ldur            x0, [fp, #-0x18]
    // 0x1762904: stur            x1, [fp, #-0x20]
    // 0x1762908: StoreField: r1->field_f = r0
    //     0x1762908: stur            w0, [x1, #0xf]
    // 0x176290c: r0 = 10
    //     0x176290c: movz            x0, #0xa
    // 0x1762910: StoreField: r1->field_b = r0
    //     0x1762910: stur            w0, [x1, #0xb]
    // 0x1762914: r0 = Row()
    //     0x1762914: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1762918: mov             x1, x0
    // 0x176291c: r0 = Instance_Axis
    //     0x176291c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1762920: stur            x1, [fp, #-0x18]
    // 0x1762924: StoreField: r1->field_f = r0
    //     0x1762924: stur            w0, [x1, #0xf]
    // 0x1762928: r0 = Instance_MainAxisAlignment
    //     0x1762928: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176292c: ldr             x0, [x0, #0x648]
    // 0x1762930: StoreField: r1->field_13 = r0
    //     0x1762930: stur            w0, [x1, #0x13]
    // 0x1762934: r2 = Instance_MainAxisSize
    //     0x1762934: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1762938: ldr             x2, [x2, #0x298]
    // 0x176293c: ArrayStore: r1[0] = r2  ; List_4
    //     0x176293c: stur            w2, [x1, #0x17]
    // 0x1762940: r3 = Instance_CrossAxisAlignment
    //     0x1762940: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1762944: ldr             x3, [x3, #0x980]
    // 0x1762948: StoreField: r1->field_1b = r3
    //     0x1762948: stur            w3, [x1, #0x1b]
    // 0x176294c: r4 = Instance_VerticalDirection
    //     0x176294c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1762950: ldr             x4, [x4, #0x660]
    // 0x1762954: StoreField: r1->field_23 = r4
    //     0x1762954: stur            w4, [x1, #0x23]
    // 0x1762958: r5 = Instance_Clip
    //     0x1762958: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176295c: ldr             x5, [x5, #0x660]
    // 0x1762960: StoreField: r1->field_2b = r5
    //     0x1762960: stur            w5, [x1, #0x2b]
    // 0x1762964: StoreField: r1->field_2f = rZR
    //     0x1762964: stur            xzr, [x1, #0x2f]
    // 0x1762968: ldur            x6, [fp, #-0x20]
    // 0x176296c: StoreField: r1->field_b = r6
    //     0x176296c: stur            w6, [x1, #0xb]
    // 0x1762970: r0 = Padding()
    //     0x1762970: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1762974: mov             x1, x0
    // 0x1762978: r0 = Instance_EdgeInsets
    //     0x1762978: add             x0, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x176297c: ldr             x0, [x0, #0x930]
    // 0x1762980: stur            x1, [fp, #-0x20]
    // 0x1762984: StoreField: r1->field_f = r0
    //     0x1762984: stur            w0, [x1, #0xf]
    // 0x1762988: ldur            x0, [fp, #-0x18]
    // 0x176298c: StoreField: r1->field_b = r0
    //     0x176298c: stur            w0, [x1, #0xb]
    // 0x1762990: r0 = InkWell()
    //     0x1762990: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1762994: mov             x3, x0
    // 0x1762998: ldur            x0, [fp, #-0x20]
    // 0x176299c: stur            x3, [fp, #-0x18]
    // 0x17629a0: StoreField: r3->field_b = r0
    //     0x17629a0: stur            w0, [x3, #0xb]
    // 0x17629a4: ldur            x0, [fp, #-0x40]
    // 0x17629a8: StoreField: r3->field_23 = r0
    //     0x17629a8: stur            w0, [x3, #0x23]
    // 0x17629ac: r0 = true
    //     0x17629ac: add             x0, NULL, #0x20  ; true
    // 0x17629b0: StoreField: r3->field_47 = r0
    //     0x17629b0: stur            w0, [x3, #0x47]
    // 0x17629b4: r1 = Instance_BoxShape
    //     0x17629b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17629b8: ldr             x1, [x1, #0x6a0]
    // 0x17629bc: StoreField: r3->field_4b = r1
    //     0x17629bc: stur            w1, [x3, #0x4b]
    // 0x17629c0: StoreField: r3->field_73 = r0
    //     0x17629c0: stur            w0, [x3, #0x73]
    // 0x17629c4: r4 = false
    //     0x17629c4: add             x4, NULL, #0x30  ; false
    // 0x17629c8: StoreField: r3->field_77 = r4
    //     0x17629c8: stur            w4, [x3, #0x77]
    // 0x17629cc: StoreField: r3->field_87 = r0
    //     0x17629cc: stur            w0, [x3, #0x87]
    // 0x17629d0: StoreField: r3->field_7f = r4
    //     0x17629d0: stur            w4, [x3, #0x7f]
    // 0x17629d4: r1 = Null
    //     0x17629d4: mov             x1, NULL
    // 0x17629d8: r2 = 2
    //     0x17629d8: movz            x2, #0x2
    // 0x17629dc: r0 = AllocateArray()
    //     0x17629dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17629e0: mov             x2, x0
    // 0x17629e4: ldur            x0, [fp, #-0x18]
    // 0x17629e8: stur            x2, [fp, #-0x20]
    // 0x17629ec: StoreField: r2->field_f = r0
    //     0x17629ec: stur            w0, [x2, #0xf]
    // 0x17629f0: r1 = <Widget>
    //     0x17629f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17629f4: ldr             x1, [x1, #0x640]
    // 0x17629f8: r0 = AllocateGrowableArray()
    //     0x17629f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17629fc: mov             x2, x0
    // 0x1762a00: ldur            x0, [fp, #-0x20]
    // 0x1762a04: stur            x2, [fp, #-0x18]
    // 0x1762a08: StoreField: r2->field_f = r0
    //     0x1762a08: stur            w0, [x2, #0xf]
    // 0x1762a0c: r0 = 2
    //     0x1762a0c: movz            x0, #0x2
    // 0x1762a10: StoreField: r2->field_b = r0
    //     0x1762a10: stur            w0, [x2, #0xb]
    // 0x1762a14: ldur            x0, [fp, #-8]
    // 0x1762a18: LoadField: r1 = r0->field_f
    //     0x1762a18: ldur            w1, [x0, #0xf]
    // 0x1762a1c: DecompressPointer r1
    //     0x1762a1c: add             x1, x1, HEAP, lsl #32
    // 0x1762a20: tbz             w1, #4, #0x1762af4
    // 0x1762a24: ldur            x1, [fp, #-0x10]
    // 0x1762a28: r0 = PhoneColorsX.phoneColors()
    //     0x1762a28: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1762a2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1762a2c: ldur            w1, [x0, #0x17]
    // 0x1762a30: DecompressPointer r1
    //     0x1762a30: add             x1, x1, HEAP, lsl #32
    // 0x1762a34: stur            x1, [fp, #-8]
    // 0x1762a38: r0 = Container()
    //     0x1762a38: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1762a3c: stur            x0, [fp, #-0x10]
    // 0x1762a40: r16 = 0.500000
    //     0x1762a40: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1762a44: ldur            lr, [fp, #-8]
    // 0x1762a48: stp             lr, x16, [SP]
    // 0x1762a4c: mov             x1, x0
    // 0x1762a50: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x1762a50: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x1762a54: ldr             x4, [x4, #0x6e8]
    // 0x1762a58: r0 = Container()
    //     0x1762a58: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1762a5c: r0 = Padding()
    //     0x1762a5c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1762a60: mov             x2, x0
    // 0x1762a64: r0 = Instance_EdgeInsets
    //     0x1762a64: add             x0, PP, #0x69, lsl #12  ; [pp+0x69480] Obj!EdgeInsets@1531641
    //     0x1762a68: ldr             x0, [x0, #0x480]
    // 0x1762a6c: stur            x2, [fp, #-8]
    // 0x1762a70: StoreField: r2->field_f = r0
    //     0x1762a70: stur            w0, [x2, #0xf]
    // 0x1762a74: ldur            x0, [fp, #-0x10]
    // 0x1762a78: StoreField: r2->field_b = r0
    //     0x1762a78: stur            w0, [x2, #0xb]
    // 0x1762a7c: ldur            x0, [fp, #-0x18]
    // 0x1762a80: LoadField: r1 = r0->field_b
    //     0x1762a80: ldur            w1, [x0, #0xb]
    // 0x1762a84: LoadField: r3 = r0->field_f
    //     0x1762a84: ldur            w3, [x0, #0xf]
    // 0x1762a88: DecompressPointer r3
    //     0x1762a88: add             x3, x3, HEAP, lsl #32
    // 0x1762a8c: LoadField: r4 = r3->field_b
    //     0x1762a8c: ldur            w4, [x3, #0xb]
    // 0x1762a90: r3 = LoadInt32Instr(r1)
    //     0x1762a90: sbfx            x3, x1, #1, #0x1f
    // 0x1762a94: stur            x3, [fp, #-0x68]
    // 0x1762a98: r1 = LoadInt32Instr(r4)
    //     0x1762a98: sbfx            x1, x4, #1, #0x1f
    // 0x1762a9c: cmp             x3, x1
    // 0x1762aa0: b.ne            #0x1762aac
    // 0x1762aa4: mov             x1, x0
    // 0x1762aa8: r0 = _growToNextCapacity()
    //     0x1762aa8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1762aac: ldur            x2, [fp, #-0x18]
    // 0x1762ab0: ldur            x3, [fp, #-0x68]
    // 0x1762ab4: add             x0, x3, #1
    // 0x1762ab8: lsl             x1, x0, #1
    // 0x1762abc: StoreField: r2->field_b = r1
    //     0x1762abc: stur            w1, [x2, #0xb]
    // 0x1762ac0: LoadField: r1 = r2->field_f
    //     0x1762ac0: ldur            w1, [x2, #0xf]
    // 0x1762ac4: DecompressPointer r1
    //     0x1762ac4: add             x1, x1, HEAP, lsl #32
    // 0x1762ac8: ldur            x0, [fp, #-8]
    // 0x1762acc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1762acc: add             x25, x1, x3, lsl #2
    //     0x1762ad0: add             x25, x25, #0xf
    //     0x1762ad4: str             w0, [x25]
    //     0x1762ad8: tbz             w0, #0, #0x1762af4
    //     0x1762adc: ldurb           w16, [x1, #-1]
    //     0x1762ae0: ldurb           w17, [x0, #-1]
    //     0x1762ae4: and             x16, x17, x16, lsr #2
    //     0x1762ae8: tst             x16, HEAP, lsr #32
    //     0x1762aec: b.eq            #0x1762af4
    //     0x1762af0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1762af4: ldur            x0, [fp, #-0x48]
    // 0x1762af8: r0 = Column()
    //     0x1762af8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1762afc: mov             x1, x0
    // 0x1762b00: r0 = Instance_Axis
    //     0x1762b00: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1762b04: stur            x1, [fp, #-8]
    // 0x1762b08: StoreField: r1->field_f = r0
    //     0x1762b08: stur            w0, [x1, #0xf]
    // 0x1762b0c: r0 = Instance_MainAxisAlignment
    //     0x1762b0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1762b10: ldr             x0, [x0, #0x648]
    // 0x1762b14: StoreField: r1->field_13 = r0
    //     0x1762b14: stur            w0, [x1, #0x13]
    // 0x1762b18: r0 = Instance_MainAxisSize
    //     0x1762b18: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1762b1c: ldr             x0, [x0, #0x298]
    // 0x1762b20: ArrayStore: r1[0] = r0  ; List_4
    //     0x1762b20: stur            w0, [x1, #0x17]
    // 0x1762b24: r0 = Instance_CrossAxisAlignment
    //     0x1762b24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1762b28: ldr             x0, [x0, #0x980]
    // 0x1762b2c: StoreField: r1->field_1b = r0
    //     0x1762b2c: stur            w0, [x1, #0x1b]
    // 0x1762b30: r0 = Instance_VerticalDirection
    //     0x1762b30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1762b34: ldr             x0, [x0, #0x660]
    // 0x1762b38: StoreField: r1->field_23 = r0
    //     0x1762b38: stur            w0, [x1, #0x23]
    // 0x1762b3c: r0 = Instance_Clip
    //     0x1762b3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1762b40: ldr             x0, [x0, #0x660]
    // 0x1762b44: StoreField: r1->field_2b = r0
    //     0x1762b44: stur            w0, [x1, #0x2b]
    // 0x1762b48: StoreField: r1->field_2f = rZR
    //     0x1762b48: stur            xzr, [x1, #0x2f]
    // 0x1762b4c: ldur            x2, [fp, #-0x18]
    // 0x1762b50: StoreField: r1->field_b = r2
    //     0x1762b50: stur            w2, [x1, #0xb]
    // 0x1762b54: r0 = Material()
    //     0x1762b54: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1762b58: r1 = Instance_MaterialType
    //     0x1762b58: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1762b5c: ldr             x1, [x1, #0x318]
    // 0x1762b60: StoreField: r0->field_f = r1
    //     0x1762b60: stur            w1, [x0, #0xf]
    // 0x1762b64: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1762b64: stur            xzr, [x0, #0x17]
    // 0x1762b68: ldur            x1, [fp, #-0x48]
    // 0x1762b6c: StoreField: r0->field_1f = r1
    //     0x1762b6c: stur            w1, [x0, #0x1f]
    // 0x1762b70: r1 = true
    //     0x1762b70: add             x1, NULL, #0x20  ; true
    // 0x1762b74: StoreField: r0->field_33 = r1
    //     0x1762b74: stur            w1, [x0, #0x33]
    // 0x1762b78: r1 = Instance_Clip
    //     0x1762b78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1762b7c: ldr             x1, [x1, #0x660]
    // 0x1762b80: StoreField: r0->field_37 = r1
    //     0x1762b80: stur            w1, [x0, #0x37]
    // 0x1762b84: r1 = Instance_Duration
    //     0x1762b84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1762b88: ldr             x1, [x1, #0x858]
    // 0x1762b8c: StoreField: r0->field_3b = r1
    //     0x1762b8c: stur            w1, [x0, #0x3b]
    // 0x1762b90: ldur            x1, [fp, #-8]
    // 0x1762b94: StoreField: r0->field_b = r1
    //     0x1762b94: stur            w1, [x0, #0xb]
    // 0x1762b98: r1 = false
    //     0x1762b98: add             x1, NULL, #0x30  ; false
    // 0x1762b9c: StoreField: r0->field_13 = r1
    //     0x1762b9c: stur            w1, [x0, #0x13]
    // 0x1762ba0: LeaveFrame
    //     0x1762ba0: mov             SP, fp
    //     0x1762ba4: ldp             fp, lr, [SP], #0x10
    // 0x1762ba8: ret
    //     0x1762ba8: ret             
    // 0x1762bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1762bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1762bb0: b               #0x1762460
  }
}

// class id: 7445, size: 0x10, field offset: 0xc
//   const constructor, 
class _MonthHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176211c, size: 0x31c
    // 0x176211c: EnterFrame
    //     0x176211c: stp             fp, lr, [SP, #-0x10]!
    //     0x1762120: mov             fp, SP
    // 0x1762124: AllocStack(0x48)
    //     0x1762124: sub             SP, SP, #0x48
    // 0x1762128: SetupParameters(_MonthHeader this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1762128: mov             x0, x2
    //     0x176212c: stur            x2, [fp, #-0x10]
    //     0x1762130: mov             x2, x1
    //     0x1762134: stur            x1, [fp, #-8]
    // 0x1762138: CheckStackOverflow
    //     0x1762138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176213c: cmp             SP, x16
    //     0x1762140: b.ls            #0x1762430
    // 0x1762144: mov             x1, x0
    // 0x1762148: r0 = _bgGreyOf()
    //     0x1762148: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x176214c: mov             x3, x0
    // 0x1762150: ldur            x0, [fp, #-8]
    // 0x1762154: stur            x3, [fp, #-0x20]
    // 0x1762158: LoadField: r4 = r0->field_b
    //     0x1762158: ldur            w4, [x0, #0xb]
    // 0x176215c: DecompressPointer r4
    //     0x176215c: add             x4, x4, HEAP, lsl #32
    // 0x1762160: stur            x4, [fp, #-0x18]
    // 0x1762164: LoadField: r2 = r4->field_f
    //     0x1762164: ldur            x2, [x4, #0xf]
    // 0x1762168: r0 = BoxInt64Instr(r2)
    //     0x1762168: sbfiz           x0, x2, #1, #0x1f
    //     0x176216c: cmp             x2, x0, asr #1
    //     0x1762170: b.eq            #0x176217c
    //     0x1762174: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1762178: stur            x2, [x0, #7]
    // 0x176217c: r1 = Null
    //     0x176217c: mov             x1, NULL
    // 0x1762180: r2 = 8
    //     0x1762180: movz            x2, #0x8
    // 0x1762184: stur            x0, [fp, #-8]
    // 0x1762188: r0 = AllocateArray()
    //     0x1762188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176218c: mov             x2, x0
    // 0x1762190: ldur            x0, [fp, #-8]
    // 0x1762194: StoreField: r2->field_f = r0
    //     0x1762194: stur            w0, [x2, #0xf]
    // 0x1762198: r16 = "年"
    //     0x1762198: add             x16, PP, #0x40, lsl #12  ; [pp+0x40960] "年"
    //     0x176219c: ldr             x16, [x16, #0x960]
    // 0x17621a0: StoreField: r2->field_13 = r16
    //     0x17621a0: stur            w16, [x2, #0x13]
    // 0x17621a4: ldur            x3, [fp, #-0x18]
    // 0x17621a8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x17621a8: ldur            x4, [x3, #0x17]
    // 0x17621ac: r0 = BoxInt64Instr(r4)
    //     0x17621ac: sbfiz           x0, x4, #1, #0x1f
    //     0x17621b0: cmp             x4, x0, asr #1
    //     0x17621b4: b.eq            #0x17621c0
    //     0x17621b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17621bc: stur            x4, [x0, #7]
    // 0x17621c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17621c0: stur            w0, [x2, #0x17]
    // 0x17621c4: r16 = "月"
    //     0x17621c4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x17621c8: ldr             x16, [x16, #0x950]
    // 0x17621cc: StoreField: r2->field_1b = r16
    //     0x17621cc: stur            w16, [x2, #0x1b]
    // 0x17621d0: str             x2, [SP]
    // 0x17621d4: r0 = _interpolate()
    //     0x17621d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17621d8: ldur            x1, [fp, #-0x10]
    // 0x17621dc: stur            x0, [fp, #-8]
    // 0x17621e0: r0 = PhoneColorsX.phoneColors()
    //     0x17621e0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17621e4: LoadField: r1 = r0->field_23
    //     0x17621e4: ldur            w1, [x0, #0x23]
    // 0x17621e8: DecompressPointer r1
    //     0x17621e8: add             x1, x1, HEAP, lsl #32
    // 0x17621ec: stur            x1, [fp, #-0x28]
    // 0x17621f0: r0 = TextStyle()
    //     0x17621f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17621f4: mov             x1, x0
    // 0x17621f8: r0 = true
    //     0x17621f8: add             x0, NULL, #0x20  ; true
    // 0x17621fc: stur            x1, [fp, #-0x30]
    // 0x1762200: StoreField: r1->field_7 = r0
    //     0x1762200: stur            w0, [x1, #7]
    // 0x1762204: ldur            x2, [fp, #-0x28]
    // 0x1762208: StoreField: r1->field_b = r2
    //     0x1762208: stur            w2, [x1, #0xb]
    // 0x176220c: r2 = 13.000000
    //     0x176220c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1762210: ldr             x2, [x2, #0x5c8]
    // 0x1762214: StoreField: r1->field_1f = r2
    //     0x1762214: stur            w2, [x1, #0x1f]
    // 0x1762218: r2 = Instance_FontWeight
    //     0x1762218: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x176221c: ldr             x2, [x2, #0x9d8]
    // 0x1762220: StoreField: r1->field_23 = r2
    //     0x1762220: stur            w2, [x1, #0x23]
    // 0x1762224: r0 = Text()
    //     0x1762224: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1762228: mov             x3, x0
    // 0x176222c: ldur            x0, [fp, #-8]
    // 0x1762230: stur            x3, [fp, #-0x28]
    // 0x1762234: StoreField: r3->field_b = r0
    //     0x1762234: stur            w0, [x3, #0xb]
    // 0x1762238: ldur            x0, [fp, #-0x30]
    // 0x176223c: StoreField: r3->field_13 = r0
    //     0x176223c: stur            w0, [x3, #0x13]
    // 0x1762240: r1 = Null
    //     0x1762240: mov             x1, NULL
    // 0x1762244: r2 = 8
    //     0x1762244: movz            x2, #0x8
    // 0x1762248: r0 = AllocateArray()
    //     0x1762248: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176224c: stur            x0, [fp, #-8]
    // 0x1762250: r16 = "支出¥"
    //     0x1762250: add             x16, PP, #0x69, lsl #12  ; [pp+0x69580] "支出¥"
    //     0x1762254: ldr             x16, [x16, #0x580]
    // 0x1762258: StoreField: r0->field_f = r16
    //     0x1762258: stur            w16, [x0, #0xf]
    // 0x176225c: ldur            x2, [fp, #-0x18]
    // 0x1762260: LoadField: r1 = r2->field_2b
    //     0x1762260: ldur            x1, [x2, #0x2b]
    // 0x1762264: r0 = _fmtAmountCents()
    //     0x1762264: bl              #0x11606d4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_fmtAmountCents
    // 0x1762268: ldur            x1, [fp, #-8]
    // 0x176226c: ArrayStore: r1[1] = r0  ; List_4
    //     0x176226c: add             x25, x1, #0x13
    //     0x1762270: str             w0, [x25]
    //     0x1762274: tbz             w0, #0, #0x1762290
    //     0x1762278: ldurb           w16, [x1, #-1]
    //     0x176227c: ldurb           w17, [x0, #-1]
    //     0x1762280: and             x16, x17, x16, lsr #2
    //     0x1762284: tst             x16, HEAP, lsr #32
    //     0x1762288: b.eq            #0x1762290
    //     0x176228c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1762290: ldur            x0, [fp, #-8]
    // 0x1762294: r16 = "  收入¥"
    //     0x1762294: add             x16, PP, #0x69, lsl #12  ; [pp+0x69588] "  收入¥"
    //     0x1762298: ldr             x16, [x16, #0x588]
    // 0x176229c: ArrayStore: r0[0] = r16  ; List_4
    //     0x176229c: stur            w16, [x0, #0x17]
    // 0x17622a0: ldur            x1, [fp, #-0x18]
    // 0x17622a4: LoadField: r2 = r1->field_23
    //     0x17622a4: ldur            x2, [x1, #0x23]
    // 0x17622a8: mov             x1, x2
    // 0x17622ac: r0 = _fmtAmountCents()
    //     0x17622ac: bl              #0x11606d4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_fmtAmountCents
    // 0x17622b0: ldur            x1, [fp, #-8]
    // 0x17622b4: ArrayStore: r1[3] = r0  ; List_4
    //     0x17622b4: add             x25, x1, #0x1b
    //     0x17622b8: str             w0, [x25]
    //     0x17622bc: tbz             w0, #0, #0x17622d8
    //     0x17622c0: ldurb           w16, [x1, #-1]
    //     0x17622c4: ldurb           w17, [x0, #-1]
    //     0x17622c8: and             x16, x17, x16, lsr #2
    //     0x17622cc: tst             x16, HEAP, lsr #32
    //     0x17622d0: b.eq            #0x17622d8
    //     0x17622d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17622d8: ldur            x16, [fp, #-8]
    // 0x17622dc: str             x16, [SP]
    // 0x17622e0: r0 = _interpolate()
    //     0x17622e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17622e4: ldur            x1, [fp, #-0x10]
    // 0x17622e8: stur            x0, [fp, #-8]
    // 0x17622ec: r0 = PhoneColorsX.phoneColors()
    //     0x17622ec: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17622f0: LoadField: r1 = r0->field_23
    //     0x17622f0: ldur            w1, [x0, #0x23]
    // 0x17622f4: DecompressPointer r1
    //     0x17622f4: add             x1, x1, HEAP, lsl #32
    // 0x17622f8: stur            x1, [fp, #-0x10]
    // 0x17622fc: r0 = TextStyle()
    //     0x17622fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1762300: mov             x1, x0
    // 0x1762304: r0 = true
    //     0x1762304: add             x0, NULL, #0x20  ; true
    // 0x1762308: stur            x1, [fp, #-0x18]
    // 0x176230c: StoreField: r1->field_7 = r0
    //     0x176230c: stur            w0, [x1, #7]
    // 0x1762310: ldur            x0, [fp, #-0x10]
    // 0x1762314: StoreField: r1->field_b = r0
    //     0x1762314: stur            w0, [x1, #0xb]
    // 0x1762318: r0 = 12.000000
    //     0x1762318: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x176231c: ldr             x0, [x0, #0x278]
    // 0x1762320: StoreField: r1->field_1f = r0
    //     0x1762320: stur            w0, [x1, #0x1f]
    // 0x1762324: r0 = Text()
    //     0x1762324: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1762328: mov             x3, x0
    // 0x176232c: ldur            x0, [fp, #-8]
    // 0x1762330: stur            x3, [fp, #-0x10]
    // 0x1762334: StoreField: r3->field_b = r0
    //     0x1762334: stur            w0, [x3, #0xb]
    // 0x1762338: ldur            x0, [fp, #-0x18]
    // 0x176233c: StoreField: r3->field_13 = r0
    //     0x176233c: stur            w0, [x3, #0x13]
    // 0x1762340: r1 = Null
    //     0x1762340: mov             x1, NULL
    // 0x1762344: r2 = 6
    //     0x1762344: movz            x2, #0x6
    // 0x1762348: r0 = AllocateArray()
    //     0x1762348: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176234c: mov             x2, x0
    // 0x1762350: ldur            x0, [fp, #-0x28]
    // 0x1762354: stur            x2, [fp, #-8]
    // 0x1762358: StoreField: r2->field_f = r0
    //     0x1762358: stur            w0, [x2, #0xf]
    // 0x176235c: r16 = Instance_Spacer
    //     0x176235c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1762360: ldr             x16, [x16, #0xa8]
    // 0x1762364: StoreField: r2->field_13 = r16
    //     0x1762364: stur            w16, [x2, #0x13]
    // 0x1762368: ldur            x0, [fp, #-0x10]
    // 0x176236c: ArrayStore: r2[0] = r0  ; List_4
    //     0x176236c: stur            w0, [x2, #0x17]
    // 0x1762370: r1 = <Widget>
    //     0x1762370: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1762374: ldr             x1, [x1, #0x640]
    // 0x1762378: r0 = AllocateGrowableArray()
    //     0x1762378: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176237c: mov             x1, x0
    // 0x1762380: ldur            x0, [fp, #-8]
    // 0x1762384: stur            x1, [fp, #-0x10]
    // 0x1762388: StoreField: r1->field_f = r0
    //     0x1762388: stur            w0, [x1, #0xf]
    // 0x176238c: r0 = 6
    //     0x176238c: movz            x0, #0x6
    // 0x1762390: StoreField: r1->field_b = r0
    //     0x1762390: stur            w0, [x1, #0xb]
    // 0x1762394: r0 = Row()
    //     0x1762394: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1762398: mov             x1, x0
    // 0x176239c: r0 = Instance_Axis
    //     0x176239c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17623a0: stur            x1, [fp, #-8]
    // 0x17623a4: StoreField: r1->field_f = r0
    //     0x17623a4: stur            w0, [x1, #0xf]
    // 0x17623a8: r0 = Instance_MainAxisAlignment
    //     0x17623a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17623ac: ldr             x0, [x0, #0x648]
    // 0x17623b0: StoreField: r1->field_13 = r0
    //     0x17623b0: stur            w0, [x1, #0x13]
    // 0x17623b4: r0 = Instance_MainAxisSize
    //     0x17623b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17623b8: ldr             x0, [x0, #0x298]
    // 0x17623bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17623bc: stur            w0, [x1, #0x17]
    // 0x17623c0: r0 = Instance_CrossAxisAlignment
    //     0x17623c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17623c4: ldr             x0, [x0, #0x980]
    // 0x17623c8: StoreField: r1->field_1b = r0
    //     0x17623c8: stur            w0, [x1, #0x1b]
    // 0x17623cc: r0 = Instance_VerticalDirection
    //     0x17623cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17623d0: ldr             x0, [x0, #0x660]
    // 0x17623d4: StoreField: r1->field_23 = r0
    //     0x17623d4: stur            w0, [x1, #0x23]
    // 0x17623d8: r0 = Instance_Clip
    //     0x17623d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17623dc: ldr             x0, [x0, #0x660]
    // 0x17623e0: StoreField: r1->field_2b = r0
    //     0x17623e0: stur            w0, [x1, #0x2b]
    // 0x17623e4: StoreField: r1->field_2f = rZR
    //     0x17623e4: stur            xzr, [x1, #0x2f]
    // 0x17623e8: ldur            x0, [fp, #-0x10]
    // 0x17623ec: StoreField: r1->field_b = r0
    //     0x17623ec: stur            w0, [x1, #0xb]
    // 0x17623f0: r0 = Container()
    //     0x17623f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17623f4: stur            x0, [fp, #-0x10]
    // 0x17623f8: ldur            x16, [fp, #-0x20]
    // 0x17623fc: r30 = Instance_EdgeInsets
    //     0x17623fc: add             lr, PP, #0x69, lsl #12  ; [pp+0x69590] Obj!EdgeInsets@152e8b1
    //     0x1762400: ldr             lr, [lr, #0x590]
    // 0x1762404: stp             lr, x16, [SP, #8]
    // 0x1762408: ldur            x16, [fp, #-8]
    // 0x176240c: str             x16, [SP]
    // 0x1762410: mov             x1, x0
    // 0x1762414: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x1762414: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x1762418: ldr             x4, [x4, #0x38]
    // 0x176241c: r0 = Container()
    //     0x176241c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1762420: ldur            x0, [fp, #-0x10]
    // 0x1762424: LeaveFrame
    //     0x1762424: mov             SP, fp
    //     0x1762428: ldp             fp, lr, [SP], #0x10
    // 0x176242c: ret
    //     0x176242c: ret             
    // 0x1762430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1762430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1762434: b               #0x1762144
  }
}

// class id: 7446, size: 0x14, field offset: 0xc
//   const constructor, 
class _AiRefreshButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1761f58, size: 0x1c4
    // 0x1761f58: EnterFrame
    //     0x1761f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1761f5c: mov             fp, SP
    // 0x1761f60: AllocStack(0x18)
    //     0x1761f60: sub             SP, SP, #0x18
    // 0x1761f64: SetupParameters(_AiRefreshButton this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1761f64: mov             x0, x1
    //     0x1761f68: mov             x1, x2
    // 0x1761f6c: CheckStackOverflow
    //     0x1761f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1761f70: cmp             SP, x16
    //     0x1761f74: b.ls            #0x1762114
    // 0x1761f78: LoadField: r2 = r0->field_f
    //     0x1761f78: ldur            w2, [x0, #0xf]
    // 0x1761f7c: DecompressPointer r2
    //     0x1761f7c: add             x2, x2, HEAP, lsl #32
    // 0x1761f80: stur            x2, [fp, #-8]
    // 0x1761f84: LoadField: r3 = r0->field_b
    //     0x1761f84: ldur            w3, [x0, #0xb]
    // 0x1761f88: DecompressPointer r3
    //     0x1761f88: add             x3, x3, HEAP, lsl #32
    // 0x1761f8c: tbnz            w3, #4, #0x1761fd8
    // 0x1761f90: r0 = CircularProgressIndicator()
    //     0x1761f90: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1761f94: mov             x1, x0
    // 0x1761f98: r0 = 2.000000
    //     0x1761f98: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1761f9c: ldr             x0, [x0, #0xf8]
    // 0x1761fa0: stur            x1, [fp, #-0x10]
    // 0x1761fa4: StoreField: r1->field_27 = r0
    //     0x1761fa4: stur            w0, [x1, #0x27]
    // 0x1761fa8: r0 = Instance__ActivityIndicatorType
    //     0x1761fa8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x1761fac: ldr             x0, [x0, #0xb48]
    // 0x1761fb0: StoreField: r1->field_23 = r0
    //     0x1761fb0: stur            w0, [x1, #0x23]
    // 0x1761fb4: r0 = SizedBox()
    //     0x1761fb4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1761fb8: mov             x1, x0
    // 0x1761fbc: r0 = 18.000000
    //     0x1761fbc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1761fc0: ldr             x0, [x0, #0x520]
    // 0x1761fc4: StoreField: r1->field_f = r0
    //     0x1761fc4: stur            w0, [x1, #0xf]
    // 0x1761fc8: StoreField: r1->field_13 = r0
    //     0x1761fc8: stur            w0, [x1, #0x13]
    // 0x1761fcc: ldur            x0, [fp, #-0x10]
    // 0x1761fd0: StoreField: r1->field_b = r0
    //     0x1761fd0: stur            w0, [x1, #0xb]
    // 0x1761fd4: b               #0x1762010
    // 0x1761fd8: r0 = PhoneColorsX.phoneColors()
    //     0x1761fd8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1761fdc: LoadField: r1 = r0->field_1f
    //     0x1761fdc: ldur            w1, [x0, #0x1f]
    // 0x1761fe0: DecompressPointer r1
    //     0x1761fe0: add             x1, x1, HEAP, lsl #32
    // 0x1761fe4: stur            x1, [fp, #-0x10]
    // 0x1761fe8: r0 = Icon()
    //     0x1761fe8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1761fec: mov             x1, x0
    // 0x1761ff0: r0 = Instance_IconData
    //     0x1761ff0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fb48] Obj!IconData@15252e1
    //     0x1761ff4: ldr             x0, [x0, #0xb48]
    // 0x1761ff8: StoreField: r1->field_b = r0
    //     0x1761ff8: stur            w0, [x1, #0xb]
    // 0x1761ffc: r0 = 22.000000
    //     0x1761ffc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1762000: ldr             x0, [x0, #0xf38]
    // 0x1762004: StoreField: r1->field_f = r0
    //     0x1762004: stur            w0, [x1, #0xf]
    // 0x1762008: ldur            x0, [fp, #-0x10]
    // 0x176200c: StoreField: r1->field_23 = r0
    //     0x176200c: stur            w0, [x1, #0x23]
    // 0x1762010: ldur            x0, [fp, #-8]
    // 0x1762014: stur            x1, [fp, #-0x10]
    // 0x1762018: r0 = Center()
    //     0x1762018: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x176201c: mov             x1, x0
    // 0x1762020: r0 = Instance_Alignment
    //     0x1762020: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1762024: ldr             x0, [x0, #0x6c0]
    // 0x1762028: stur            x1, [fp, #-0x18]
    // 0x176202c: StoreField: r1->field_f = r0
    //     0x176202c: stur            w0, [x1, #0xf]
    // 0x1762030: ldur            x0, [fp, #-0x10]
    // 0x1762034: StoreField: r1->field_b = r0
    //     0x1762034: stur            w0, [x1, #0xb]
    // 0x1762038: r0 = InkWell()
    //     0x1762038: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x176203c: mov             x1, x0
    // 0x1762040: ldur            x0, [fp, #-0x18]
    // 0x1762044: stur            x1, [fp, #-0x10]
    // 0x1762048: StoreField: r1->field_b = r0
    //     0x1762048: stur            w0, [x1, #0xb]
    // 0x176204c: ldur            x0, [fp, #-8]
    // 0x1762050: StoreField: r1->field_f = r0
    //     0x1762050: stur            w0, [x1, #0xf]
    // 0x1762054: r0 = true
    //     0x1762054: add             x0, NULL, #0x20  ; true
    // 0x1762058: StoreField: r1->field_47 = r0
    //     0x1762058: stur            w0, [x1, #0x47]
    // 0x176205c: r2 = Instance_BoxShape
    //     0x176205c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1762060: ldr             x2, [x2, #0x6a0]
    // 0x1762064: StoreField: r1->field_4b = r2
    //     0x1762064: stur            w2, [x1, #0x4b]
    // 0x1762068: r2 = Instance_CircleBorder
    //     0x1762068: add             x2, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x176206c: ldr             x2, [x2, #0x398]
    // 0x1762070: StoreField: r1->field_57 = r2
    //     0x1762070: stur            w2, [x1, #0x57]
    // 0x1762074: StoreField: r1->field_73 = r0
    //     0x1762074: stur            w0, [x1, #0x73]
    // 0x1762078: r3 = false
    //     0x1762078: add             x3, NULL, #0x30  ; false
    // 0x176207c: StoreField: r1->field_77 = r3
    //     0x176207c: stur            w3, [x1, #0x77]
    // 0x1762080: StoreField: r1->field_87 = r0
    //     0x1762080: stur            w0, [x1, #0x87]
    // 0x1762084: StoreField: r1->field_7f = r3
    //     0x1762084: stur            w3, [x1, #0x7f]
    // 0x1762088: r0 = Material()
    //     0x1762088: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x176208c: mov             x1, x0
    // 0x1762090: r0 = Instance_MaterialType
    //     0x1762090: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1762094: ldr             x0, [x0, #0x318]
    // 0x1762098: stur            x1, [fp, #-8]
    // 0x176209c: StoreField: r1->field_f = r0
    //     0x176209c: stur            w0, [x1, #0xf]
    // 0x17620a0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x17620a0: stur            xzr, [x1, #0x17]
    // 0x17620a4: r0 = Instance_Color
    //     0x17620a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x17620a8: ldr             x0, [x0, #0x8b0]
    // 0x17620ac: StoreField: r1->field_1f = r0
    //     0x17620ac: stur            w0, [x1, #0x1f]
    // 0x17620b0: r0 = Instance_CircleBorder
    //     0x17620b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x17620b4: ldr             x0, [x0, #0x398]
    // 0x17620b8: StoreField: r1->field_2f = r0
    //     0x17620b8: stur            w0, [x1, #0x2f]
    // 0x17620bc: r0 = true
    //     0x17620bc: add             x0, NULL, #0x20  ; true
    // 0x17620c0: StoreField: r1->field_33 = r0
    //     0x17620c0: stur            w0, [x1, #0x33]
    // 0x17620c4: r0 = Instance_Clip
    //     0x17620c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17620c8: ldr             x0, [x0, #0x660]
    // 0x17620cc: StoreField: r1->field_37 = r0
    //     0x17620cc: stur            w0, [x1, #0x37]
    // 0x17620d0: r0 = Instance_Duration
    //     0x17620d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17620d4: ldr             x0, [x0, #0x858]
    // 0x17620d8: StoreField: r1->field_3b = r0
    //     0x17620d8: stur            w0, [x1, #0x3b]
    // 0x17620dc: ldur            x0, [fp, #-0x10]
    // 0x17620e0: StoreField: r1->field_b = r0
    //     0x17620e0: stur            w0, [x1, #0xb]
    // 0x17620e4: r0 = false
    //     0x17620e4: add             x0, NULL, #0x30  ; false
    // 0x17620e8: StoreField: r1->field_13 = r0
    //     0x17620e8: stur            w0, [x1, #0x13]
    // 0x17620ec: r0 = SizedBox()
    //     0x17620ec: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17620f0: r1 = 36.000000
    //     0x17620f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x17620f4: ldr             x1, [x1, #0x598]
    // 0x17620f8: StoreField: r0->field_f = r1
    //     0x17620f8: stur            w1, [x0, #0xf]
    // 0x17620fc: StoreField: r0->field_13 = r1
    //     0x17620fc: stur            w1, [x0, #0x13]
    // 0x1762100: ldur            x1, [fp, #-8]
    // 0x1762104: StoreField: r0->field_b = r1
    //     0x1762104: stur            w1, [x0, #0xb]
    // 0x1762108: LeaveFrame
    //     0x1762108: mov             SP, fp
    //     0x176210c: ldp             fp, lr, [SP], #0x10
    // 0x1762110: ret
    //     0x1762110: ret             
    // 0x1762114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1762114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1762118: b               #0x1761f78
  }
}

// class id: 7447, size: 0x14, field offset: 0xc
//   const constructor, 
class _BalanceMetric extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1761e38, size: 0x120
    // 0x1761e38: EnterFrame
    //     0x1761e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1761e3c: mov             fp, SP
    // 0x1761e40: AllocStack(0x18)
    //     0x1761e40: sub             SP, SP, #0x18
    // 0x1761e44: SetupParameters(_BalanceMetric this /* r1 => r1, fp-0x10 */)
    //     0x1761e44: stur            x1, [fp, #-0x10]
    // 0x1761e48: LoadField: r0 = r1->field_b
    //     0x1761e48: ldur            w0, [x1, #0xb]
    // 0x1761e4c: DecompressPointer r0
    //     0x1761e4c: add             x0, x0, HEAP, lsl #32
    // 0x1761e50: stur            x0, [fp, #-8]
    // 0x1761e54: r0 = Text()
    //     0x1761e54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1761e58: mov             x1, x0
    // 0x1761e5c: ldur            x0, [fp, #-8]
    // 0x1761e60: stur            x1, [fp, #-0x18]
    // 0x1761e64: StoreField: r1->field_b = r0
    //     0x1761e64: stur            w0, [x1, #0xb]
    // 0x1761e68: r0 = Instance_TextStyle
    //     0x1761e68: add             x0, PP, #0x69, lsl #12  ; [pp+0x69470] Obj!TextStyle@1567ea1
    //     0x1761e6c: ldr             x0, [x0, #0x470]
    // 0x1761e70: StoreField: r1->field_13 = r0
    //     0x1761e70: stur            w0, [x1, #0x13]
    // 0x1761e74: ldur            x0, [fp, #-0x10]
    // 0x1761e78: LoadField: r2 = r0->field_f
    //     0x1761e78: ldur            w2, [x0, #0xf]
    // 0x1761e7c: DecompressPointer r2
    //     0x1761e7c: add             x2, x2, HEAP, lsl #32
    // 0x1761e80: stur            x2, [fp, #-8]
    // 0x1761e84: r0 = Text()
    //     0x1761e84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1761e88: mov             x3, x0
    // 0x1761e8c: ldur            x0, [fp, #-8]
    // 0x1761e90: stur            x3, [fp, #-0x10]
    // 0x1761e94: StoreField: r3->field_b = r0
    //     0x1761e94: stur            w0, [x3, #0xb]
    // 0x1761e98: r0 = Instance_TextStyle
    //     0x1761e98: add             x0, PP, #0x69, lsl #12  ; [pp+0x69478] Obj!TextStyle@1567e31
    //     0x1761e9c: ldr             x0, [x0, #0x478]
    // 0x1761ea0: StoreField: r3->field_13 = r0
    //     0x1761ea0: stur            w0, [x3, #0x13]
    // 0x1761ea4: r1 = Null
    //     0x1761ea4: mov             x1, NULL
    // 0x1761ea8: r2 = 6
    //     0x1761ea8: movz            x2, #0x6
    // 0x1761eac: r0 = AllocateArray()
    //     0x1761eac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1761eb0: mov             x2, x0
    // 0x1761eb4: ldur            x0, [fp, #-0x18]
    // 0x1761eb8: stur            x2, [fp, #-8]
    // 0x1761ebc: StoreField: r2->field_f = r0
    //     0x1761ebc: stur            w0, [x2, #0xf]
    // 0x1761ec0: r16 = Instance_SizedBox
    //     0x1761ec0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1761ec4: ldr             x16, [x16]
    // 0x1761ec8: StoreField: r2->field_13 = r16
    //     0x1761ec8: stur            w16, [x2, #0x13]
    // 0x1761ecc: ldur            x0, [fp, #-0x10]
    // 0x1761ed0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1761ed0: stur            w0, [x2, #0x17]
    // 0x1761ed4: r1 = <Widget>
    //     0x1761ed4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1761ed8: ldr             x1, [x1, #0x640]
    // 0x1761edc: r0 = AllocateGrowableArray()
    //     0x1761edc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1761ee0: mov             x1, x0
    // 0x1761ee4: ldur            x0, [fp, #-8]
    // 0x1761ee8: stur            x1, [fp, #-0x10]
    // 0x1761eec: StoreField: r1->field_f = r0
    //     0x1761eec: stur            w0, [x1, #0xf]
    // 0x1761ef0: r0 = 6
    //     0x1761ef0: movz            x0, #0x6
    // 0x1761ef4: StoreField: r1->field_b = r0
    //     0x1761ef4: stur            w0, [x1, #0xb]
    // 0x1761ef8: r0 = Column()
    //     0x1761ef8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1761efc: r1 = Instance_Axis
    //     0x1761efc: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1761f00: StoreField: r0->field_f = r1
    //     0x1761f00: stur            w1, [x0, #0xf]
    // 0x1761f04: r1 = Instance_MainAxisAlignment
    //     0x1761f04: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1761f08: ldr             x1, [x1, #0x648]
    // 0x1761f0c: StoreField: r0->field_13 = r1
    //     0x1761f0c: stur            w1, [x0, #0x13]
    // 0x1761f10: r1 = Instance_MainAxisSize
    //     0x1761f10: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1761f14: ldr             x1, [x1, #0x298]
    // 0x1761f18: ArrayStore: r0[0] = r1  ; List_4
    //     0x1761f18: stur            w1, [x0, #0x17]
    // 0x1761f1c: r1 = Instance_CrossAxisAlignment
    //     0x1761f1c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1761f20: ldr             x1, [x1, #0x300]
    // 0x1761f24: StoreField: r0->field_1b = r1
    //     0x1761f24: stur            w1, [x0, #0x1b]
    // 0x1761f28: r1 = Instance_VerticalDirection
    //     0x1761f28: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1761f2c: ldr             x1, [x1, #0x660]
    // 0x1761f30: StoreField: r0->field_23 = r1
    //     0x1761f30: stur            w1, [x0, #0x23]
    // 0x1761f34: r1 = Instance_Clip
    //     0x1761f34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1761f38: ldr             x1, [x1, #0x660]
    // 0x1761f3c: StoreField: r0->field_2b = r1
    //     0x1761f3c: stur            w1, [x0, #0x2b]
    // 0x1761f40: StoreField: r0->field_2f = rZR
    //     0x1761f40: stur            xzr, [x0, #0x2f]
    // 0x1761f44: ldur            x1, [fp, #-0x10]
    // 0x1761f48: StoreField: r0->field_b = r1
    //     0x1761f48: stur            w1, [x0, #0xb]
    // 0x1761f4c: LeaveFrame
    //     0x1761f4c: mov             SP, fp
    //     0x1761f50: ldp             fp, lr, [SP], #0x10
    // 0x1761f54: ret
    //     0x1761f54: ret             
  }
}

// class id: 8350, size: 0x14, field offset: 0xc
//   const constructor, 
class _EditWalletBalanceDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676168, size: 0x30
    // 0x1676168: EnterFrame
    //     0x1676168: stp             fp, lr, [SP, #-0x10]!
    //     0x167616c: mov             fp, SP
    // 0x1676170: mov             x0, x1
    // 0x1676174: r1 = <_EditWalletBalanceDialog>
    //     0x1676174: add             x1, PP, #0x69, lsl #12  ; [pp+0x69598] TypeArguments: <_EditWalletBalanceDialog>
    //     0x1676178: ldr             x1, [x1, #0x598]
    // 0x167617c: r0 = _EditWalletBalanceDialogState()
    //     0x167617c: bl              #0x1676198  ; Allocate_EditWalletBalanceDialogStateStub -> _EditWalletBalanceDialogState (size=0x1c)
    // 0x1676180: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1676184: StoreField: r0->field_13 = r1
    //     0x1676184: stur            w1, [x0, #0x13]
    // 0x1676188: ArrayStore: r0[0] = r1  ; List_4
    //     0x1676188: stur            w1, [x0, #0x17]
    // 0x167618c: LeaveFrame
    //     0x167618c: mov             SP, fp
    //     0x1676190: ldp             fp, lr, [SP], #0x10
    // 0x1676194: ret
    //     0x1676194: ret             
  }
}

// class id: 8646, size: 0x1c, field offset: 0xc
//   const constructor, 
class WalletPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166d8d4, size: 0x48
    // 0x166d8d4: EnterFrame
    //     0x166d8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x166d8d8: mov             fp, SP
    // 0x166d8dc: AllocStack(0x8)
    //     0x166d8dc: sub             SP, SP, #8
    // 0x166d8e0: CheckStackOverflow
    //     0x166d8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166d8e4: cmp             SP, x16
    //     0x166d8e8: b.ls            #0x166d914
    // 0x166d8ec: r1 = <WalletPage>
    //     0x166d8ec: add             x1, PP, #0x46, lsl #12  ; [pp+0x46318] TypeArguments: <WalletPage>
    //     0x166d8f0: ldr             x1, [x1, #0x318]
    // 0x166d8f4: r0 = _WalletPageState()
    //     0x166d8f4: bl              #0x166d9e8  ; Allocate_WalletPageStateStub -> _WalletPageState (size=0x44)
    // 0x166d8f8: mov             x1, x0
    // 0x166d8fc: stur            x0, [fp, #-8]
    // 0x166d900: r0 = _WalletPageState()
    //     0x166d900: bl              #0x166d91c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_WalletPageState
    // 0x166d904: ldur            x0, [fp, #-8]
    // 0x166d908: LeaveFrame
    //     0x166d908: mov             SP, fp
    //     0x166d90c: ldp             fp, lr, [SP], #0x10
    // 0x166d910: ret
    //     0x166d910: ret             
    // 0x166d914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166d914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166d918: b               #0x166d8ec
  }
}

// class id: 9404, size: 0x1c, field offset: 0x14
class _EditWalletBalanceDialogState extends State<dynamic> {

  late final TextEditingController _balanceController; // offset: 0x14
  late final TextEditingController _reasonController; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x1053ed4, size: 0x178
    // 0x1053ed4: EnterFrame
    //     0x1053ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x1053ed8: mov             fp, SP
    // 0x1053edc: AllocStack(0x20)
    //     0x1053edc: sub             SP, SP, #0x20
    // 0x1053ee0: SetupParameters(_EditWalletBalanceDialogState this /* r1 => r0, fp-0x8 */)
    //     0x1053ee0: mov             x0, x1
    //     0x1053ee4: stur            x1, [fp, #-8]
    // 0x1053ee8: CheckStackOverflow
    //     0x1053ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1053eec: cmp             SP, x16
    //     0x1053ef0: b.ls            #0x1054024
    // 0x1053ef4: LoadField: r1 = r0->field_b
    //     0x1053ef4: ldur            w1, [x0, #0xb]
    // 0x1053ef8: DecompressPointer r1
    //     0x1053ef8: add             x1, x1, HEAP, lsl #32
    // 0x1053efc: cmp             w1, NULL
    // 0x1053f00: b.eq            #0x105402c
    // 0x1053f04: LoadField: d0 = r1->field_b
    //     0x1053f04: ldur            d0, [x1, #0xb]
    // 0x1053f08: r1 = inline_Allocate_Double()
    //     0x1053f08: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1053f0c: add             x1, x1, #0x10
    //     0x1053f10: cmp             x2, x1
    //     0x1053f14: b.ls            #0x1054030
    //     0x1053f18: str             x1, [THR, #0x60]  ; THR::top
    //     0x1053f1c: sub             x1, x1, #0xf
    //     0x1053f20: movz            x2, #0xe15c
    //     0x1053f24: movk            x2, #0x3, lsl #16
    //     0x1053f28: stur            x2, [x1, #-1]
    // 0x1053f2c: dmb             ishst
    // 0x1053f30: StoreField: r1->field_7 = d0
    //     0x1053f30: stur            d0, [x1, #7]
    // 0x1053f34: r2 = 2
    //     0x1053f34: movz            x2, #0x2
    // 0x1053f38: r0 = toStringAsFixed()
    //     0x1053f38: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1053f3c: r1 = <TextEditingValue>
    //     0x1053f3c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1053f40: stur            x0, [fp, #-0x10]
    // 0x1053f44: r0 = TextEditingController()
    //     0x1053f44: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1053f48: stur            x0, [fp, #-0x18]
    // 0x1053f4c: ldur            x16, [fp, #-0x10]
    // 0x1053f50: str             x16, [SP]
    // 0x1053f54: mov             x1, x0
    // 0x1053f58: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x1053f58: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x1053f5c: ldr             x4, [x4, #0xd48]
    // 0x1053f60: r0 = TextEditingController()
    //     0x1053f60: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1053f64: ldur            x2, [fp, #-8]
    // 0x1053f68: LoadField: r0 = r2->field_13
    //     0x1053f68: ldur            w0, [x2, #0x13]
    // 0x1053f6c: DecompressPointer r0
    //     0x1053f6c: add             x0, x0, HEAP, lsl #32
    // 0x1053f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1053f74: cmp             w0, w16
    // 0x1053f78: b.ne            #0x1054010
    // 0x1053f7c: ldur            x0, [fp, #-0x18]
    // 0x1053f80: StoreField: r2->field_13 = r0
    //     0x1053f80: stur            w0, [x2, #0x13]
    //     0x1053f84: ldurb           w16, [x2, #-1]
    //     0x1053f88: ldurb           w17, [x0, #-1]
    //     0x1053f8c: and             x16, x17, x16, lsr #2
    //     0x1053f90: tst             x16, HEAP, lsr #32
    //     0x1053f94: b.eq            #0x1053f9c
    //     0x1053f98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1053f9c: r1 = <TextEditingValue>
    //     0x1053f9c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1053fa0: r0 = TextEditingController()
    //     0x1053fa0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1053fa4: mov             x1, x0
    // 0x1053fa8: stur            x0, [fp, #-0x10]
    // 0x1053fac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1053fac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1053fb0: r0 = TextEditingController()
    //     0x1053fb0: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1053fb4: ldur            x1, [fp, #-8]
    // 0x1053fb8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1053fb8: ldur            w0, [x1, #0x17]
    // 0x1053fbc: DecompressPointer r0
    //     0x1053fbc: add             x0, x0, HEAP, lsl #32
    // 0x1053fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1053fc4: cmp             w0, w16
    // 0x1053fc8: b.ne            #0x1053ffc
    // 0x1053fcc: ldur            x0, [fp, #-0x10]
    // 0x1053fd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1053fd0: stur            w0, [x1, #0x17]
    //     0x1053fd4: ldurb           w16, [x1, #-1]
    //     0x1053fd8: ldurb           w17, [x0, #-1]
    //     0x1053fdc: and             x16, x17, x16, lsr #2
    //     0x1053fe0: tst             x16, HEAP, lsr #32
    //     0x1053fe4: b.eq            #0x1053fec
    //     0x1053fe8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1053fec: r0 = Null
    //     0x1053fec: mov             x0, NULL
    // 0x1053ff0: LeaveFrame
    //     0x1053ff0: mov             SP, fp
    //     0x1053ff4: ldp             fp, lr, [SP], #0x10
    // 0x1053ff8: ret
    //     0x1053ff8: ret             
    // 0x1053ffc: r16 = "_reasonController@441355191"
    //     0x1053ffc: add             x16, PP, #0x80, lsl #12  ; [pp+0x80d28] "_reasonController@441355191"
    //     0x1054000: ldr             x16, [x16, #0xd28]
    // 0x1054004: str             x16, [SP]
    // 0x1054008: r0 = _throwFieldAlreadyInitialized()
    //     0x1054008: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x105400c: brk             #0
    // 0x1054010: r16 = "_balanceController@441355191"
    //     0x1054010: add             x16, PP, #0x80, lsl #12  ; [pp+0x80d30] "_balanceController@441355191"
    //     0x1054014: ldr             x16, [x16, #0xd30]
    // 0x1054018: str             x16, [SP]
    // 0x105401c: r0 = _throwFieldAlreadyInitialized()
    //     0x105401c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1054020: brk             #0
    // 0x1054024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1054024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1054028: b               #0x1053ef4
    // 0x105402c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105402c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1054030: SaveReg d0
    //     0x1054030: str             q0, [SP, #-0x10]!
    // 0x1054034: SaveReg r0
    //     0x1054034: str             x0, [SP, #-8]!
    // 0x1054038: r0 = AllocateDouble()
    //     0x1054038: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x105403c: mov             x1, x0
    // 0x1054040: RestoreReg r0
    //     0x1054040: ldr             x0, [SP], #8
    // 0x1054044: RestoreReg d0
    //     0x1054044: ldr             q0, [SP], #0x10
    // 0x1054048: b               #0x1053f30
  }
  _ build(/* No info */) {
    // ** addr: 0x1543c7c, size: 0x858
    // 0x1543c7c: EnterFrame
    //     0x1543c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1543c80: mov             fp, SP
    // 0x1543c84: AllocStack(0x68)
    //     0x1543c84: sub             SP, SP, #0x68
    // 0x1543c88: SetupParameters(_EditWalletBalanceDialogState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1543c88: stur            x1, [fp, #-8]
    //     0x1543c8c: mov             x16, x2
    //     0x1543c90: mov             x2, x1
    //     0x1543c94: mov             x1, x16
    //     0x1543c98: stur            x1, [fp, #-0x10]
    // 0x1543c9c: CheckStackOverflow
    //     0x1543c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1543ca0: cmp             SP, x16
    //     0x1543ca4: b.ls            #0x15444b4
    // 0x1543ca8: r1 = 2
    //     0x1543ca8: movz            x1, #0x2
    // 0x1543cac: r0 = AllocateContext()
    //     0x1543cac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1543cb0: ldur            x2, [fp, #-8]
    // 0x1543cb4: stur            x0, [fp, #-0x18]
    // 0x1543cb8: StoreField: r0->field_f = r2
    //     0x1543cb8: stur            w2, [x0, #0xf]
    // 0x1543cbc: ldur            x1, [fp, #-0x10]
    // 0x1543cc0: StoreField: r0->field_13 = r1
    //     0x1543cc0: stur            w1, [x0, #0x13]
    // 0x1543cc4: r0 = weChatDialogBg()
    //     0x1543cc4: bl              #0x11099c0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::weChatDialogBg
    // 0x1543cc8: stur            x0, [fp, #-0x10]
    // 0x1543ccc: r0 = Radius()
    //     0x1543ccc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1543cd0: d0 = 12.000000
    //     0x1543cd0: fmov            d0, #12.00000000
    // 0x1543cd4: stur            x0, [fp, #-0x20]
    // 0x1543cd8: StoreField: r0->field_7 = d0
    //     0x1543cd8: stur            d0, [x0, #7]
    // 0x1543cdc: StoreField: r0->field_f = d0
    //     0x1543cdc: stur            d0, [x0, #0xf]
    // 0x1543ce0: r0 = BorderRadius()
    //     0x1543ce0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1543ce4: mov             x1, x0
    // 0x1543ce8: ldur            x0, [fp, #-0x20]
    // 0x1543cec: stur            x1, [fp, #-0x28]
    // 0x1543cf0: StoreField: r1->field_7 = r0
    //     0x1543cf0: stur            w0, [x1, #7]
    // 0x1543cf4: StoreField: r1->field_b = r0
    //     0x1543cf4: stur            w0, [x1, #0xb]
    // 0x1543cf8: StoreField: r1->field_f = r0
    //     0x1543cf8: stur            w0, [x1, #0xf]
    // 0x1543cfc: StoreField: r1->field_13 = r0
    //     0x1543cfc: stur            w0, [x1, #0x13]
    // 0x1543d00: r0 = RoundedRectangleBorder()
    //     0x1543d00: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1543d04: mov             x2, x0
    // 0x1543d08: ldur            x0, [fp, #-0x28]
    // 0x1543d0c: stur            x2, [fp, #-0x20]
    // 0x1543d10: StoreField: r2->field_b = r0
    //     0x1543d10: stur            w0, [x2, #0xb]
    // 0x1543d14: r0 = Instance_BorderSide
    //     0x1543d14: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1543d18: ldr             x0, [x0, #0xb20]
    // 0x1543d1c: StoreField: r2->field_7 = r0
    //     0x1543d1c: stur            w0, [x2, #7]
    // 0x1543d20: ldur            x0, [fp, #-0x18]
    // 0x1543d24: LoadField: r1 = r0->field_13
    //     0x1543d24: ldur            w1, [x0, #0x13]
    // 0x1543d28: DecompressPointer r1
    //     0x1543d28: add             x1, x1, HEAP, lsl #32
    // 0x1543d2c: r0 = PhoneColorsX.phoneColors()
    //     0x1543d2c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1543d30: LoadField: r1 = r0->field_1f
    //     0x1543d30: ldur            w1, [x0, #0x1f]
    // 0x1543d34: DecompressPointer r1
    //     0x1543d34: add             x1, x1, HEAP, lsl #32
    // 0x1543d38: stur            x1, [fp, #-0x28]
    // 0x1543d3c: r0 = TextStyle()
    //     0x1543d3c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1543d40: mov             x1, x0
    // 0x1543d44: r0 = true
    //     0x1543d44: add             x0, NULL, #0x20  ; true
    // 0x1543d48: stur            x1, [fp, #-0x30]
    // 0x1543d4c: StoreField: r1->field_7 = r0
    //     0x1543d4c: stur            w0, [x1, #7]
    // 0x1543d50: ldur            x2, [fp, #-0x28]
    // 0x1543d54: StoreField: r1->field_b = r2
    //     0x1543d54: stur            w2, [x1, #0xb]
    // 0x1543d58: r2 = 17.000000
    //     0x1543d58: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1543d5c: ldr             x2, [x2, #0x9d0]
    // 0x1543d60: StoreField: r1->field_1f = r2
    //     0x1543d60: stur            w2, [x1, #0x1f]
    // 0x1543d64: r2 = Instance_FontWeight
    //     0x1543d64: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1543d68: ldr             x2, [x2, #0x9d8]
    // 0x1543d6c: StoreField: r1->field_23 = r2
    //     0x1543d6c: stur            w2, [x1, #0x23]
    // 0x1543d70: r0 = Text()
    //     0x1543d70: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1543d74: mov             x2, x0
    // 0x1543d78: r0 = "修改余额"
    //     0x1543d78: add             x0, PP, #0x80, lsl #12  ; [pp+0x80ca8] "修改余额"
    //     0x1543d7c: ldr             x0, [x0, #0xca8]
    // 0x1543d80: stur            x2, [fp, #-0x28]
    // 0x1543d84: StoreField: r2->field_b = r0
    //     0x1543d84: stur            w0, [x2, #0xb]
    // 0x1543d88: ldur            x0, [fp, #-0x30]
    // 0x1543d8c: StoreField: r2->field_13 = r0
    //     0x1543d8c: stur            w0, [x2, #0x13]
    // 0x1543d90: ldur            x0, [fp, #-0x18]
    // 0x1543d94: LoadField: r1 = r0->field_13
    //     0x1543d94: ldur            w1, [x0, #0x13]
    // 0x1543d98: DecompressPointer r1
    //     0x1543d98: add             x1, x1, HEAP, lsl #32
    // 0x1543d9c: r0 = PhoneColorsX.phoneColors()
    //     0x1543d9c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1543da0: LoadField: r1 = r0->field_23
    //     0x1543da0: ldur            w1, [x0, #0x23]
    // 0x1543da4: DecompressPointer r1
    //     0x1543da4: add             x1, x1, HEAP, lsl #32
    // 0x1543da8: stur            x1, [fp, #-0x30]
    // 0x1543dac: r0 = TextStyle()
    //     0x1543dac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1543db0: mov             x1, x0
    // 0x1543db4: r0 = true
    //     0x1543db4: add             x0, NULL, #0x20  ; true
    // 0x1543db8: stur            x1, [fp, #-0x38]
    // 0x1543dbc: StoreField: r1->field_7 = r0
    //     0x1543dbc: stur            w0, [x1, #7]
    // 0x1543dc0: ldur            x2, [fp, #-0x30]
    // 0x1543dc4: StoreField: r1->field_b = r2
    //     0x1543dc4: stur            w2, [x1, #0xb]
    // 0x1543dc8: r2 = 12.000000
    //     0x1543dc8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1543dcc: ldr             x2, [x2, #0x278]
    // 0x1543dd0: StoreField: r1->field_1f = r2
    //     0x1543dd0: stur            w2, [x1, #0x1f]
    // 0x1543dd4: r0 = Text()
    //     0x1543dd4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1543dd8: mov             x2, x0
    // 0x1543ddc: r0 = "直接设置当前钱包的余额（元），最高 9999亿。\n仅影响剧情内的虚拟微聊钱包，不涉及真实账户。"
    //     0x1543ddc: add             x0, PP, #0x80, lsl #12  ; [pp+0x80cb0] "直接设置当前钱包的余额（元），最高 9999亿。\n仅影响剧情内的虚拟微聊钱包，不涉及真实账户。"
    //     0x1543de0: ldr             x0, [x0, #0xcb0]
    // 0x1543de4: stur            x2, [fp, #-0x40]
    // 0x1543de8: StoreField: r2->field_b = r0
    //     0x1543de8: stur            w0, [x2, #0xb]
    // 0x1543dec: ldur            x0, [fp, #-0x38]
    // 0x1543df0: StoreField: r2->field_13 = r0
    //     0x1543df0: stur            w0, [x2, #0x13]
    // 0x1543df4: ldur            x0, [fp, #-8]
    // 0x1543df8: LoadField: r3 = r0->field_13
    //     0x1543df8: ldur            w3, [x0, #0x13]
    // 0x1543dfc: DecompressPointer r3
    //     0x1543dfc: add             x3, x3, HEAP, lsl #32
    // 0x1543e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1543e04: cmp             w3, w16
    // 0x1543e08: b.eq            #0x15444bc
    // 0x1543e0c: ldur            x4, [fp, #-0x18]
    // 0x1543e10: stur            x3, [fp, #-0x30]
    // 0x1543e14: LoadField: r1 = r4->field_13
    //     0x1543e14: ldur            w1, [x4, #0x13]
    // 0x1543e18: DecompressPointer r1
    //     0x1543e18: add             x1, x1, HEAP, lsl #32
    // 0x1543e1c: r0 = WeChatSkinX.wechatSkin()
    //     0x1543e1c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1543e20: LoadField: r2 = r0->field_2b
    //     0x1543e20: ldur            w2, [x0, #0x2b]
    // 0x1543e24: DecompressPointer r2
    //     0x1543e24: add             x2, x2, HEAP, lsl #32
    // 0x1543e28: ldur            x0, [fp, #-0x18]
    // 0x1543e2c: stur            x2, [fp, #-0x38]
    // 0x1543e30: LoadField: r1 = r0->field_13
    //     0x1543e30: ldur            w1, [x0, #0x13]
    // 0x1543e34: DecompressPointer r1
    //     0x1543e34: add             x1, x1, HEAP, lsl #32
    // 0x1543e38: r0 = PhoneColorsX.phoneColors()
    //     0x1543e38: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1543e3c: LoadField: r1 = r0->field_1f
    //     0x1543e3c: ldur            w1, [x0, #0x1f]
    // 0x1543e40: DecompressPointer r1
    //     0x1543e40: add             x1, x1, HEAP, lsl #32
    // 0x1543e44: stur            x1, [fp, #-0x48]
    // 0x1543e48: r0 = TextStyle()
    //     0x1543e48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1543e4c: mov             x3, x0
    // 0x1543e50: r0 = true
    //     0x1543e50: add             x0, NULL, #0x20  ; true
    // 0x1543e54: stur            x3, [fp, #-0x50]
    // 0x1543e58: StoreField: r3->field_7 = r0
    //     0x1543e58: stur            w0, [x3, #7]
    // 0x1543e5c: ldur            x1, [fp, #-0x48]
    // 0x1543e60: StoreField: r3->field_b = r1
    //     0x1543e60: stur            w1, [x3, #0xb]
    // 0x1543e64: r4 = 15.000000
    //     0x1543e64: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1543e68: ldr             x4, [x4, #0x378]
    // 0x1543e6c: StoreField: r3->field_1f = r4
    //     0x1543e6c: stur            w4, [x3, #0x1f]
    // 0x1543e70: ldur            x5, [fp, #-0x18]
    // 0x1543e74: LoadField: r1 = r5->field_13
    //     0x1543e74: ldur            w1, [x5, #0x13]
    // 0x1543e78: DecompressPointer r1
    //     0x1543e78: add             x1, x1, HEAP, lsl #32
    // 0x1543e7c: r16 = "¥ "
    //     0x1543e7c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80cb8] "¥ "
    //     0x1543e80: ldr             x16, [x16, #0xcb8]
    // 0x1543e84: str             x16, [SP]
    // 0x1543e88: r2 = "目标余额，如 520.00"
    //     0x1543e88: add             x2, PP, #0x80, lsl #12  ; [pp+0x80cc0] "目标余额，如 520.00"
    //     0x1543e8c: ldr             x2, [x2, #0xcc0]
    // 0x1543e90: r4 = const [0, 0x3, 0x1, 0x2, prefixText, 0x2, null]
    //     0x1543e90: add             x4, PP, #0x80, lsl #12  ; [pp+0x80cc8] List(7) [0, 0x3, 0x1, 0x2, "prefixText", 0x2, Null]
    //     0x1543e94: ldr             x4, [x4, #0xcc8]
    // 0x1543e98: r0 = weChatDialogInputDecoration()
    //     0x1543e98: bl              #0x15319b8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::weChatDialogInputDecoration
    // 0x1543e9c: stur            x0, [fp, #-0x48]
    // 0x1543ea0: r0 = TextField()
    //     0x1543ea0: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1543ea4: mov             x3, x0
    // 0x1543ea8: r0 = EditableText
    //     0x1543ea8: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1543eac: stur            x3, [fp, #-0x58]
    // 0x1543eb0: StoreField: r3->field_f = r0
    //     0x1543eb0: stur            w0, [x3, #0xf]
    // 0x1543eb4: ldur            x1, [fp, #-0x30]
    // 0x1543eb8: StoreField: r3->field_13 = r1
    //     0x1543eb8: stur            w1, [x3, #0x13]
    // 0x1543ebc: ldur            x1, [fp, #-0x48]
    // 0x1543ec0: StoreField: r3->field_1b = r1
    //     0x1543ec0: stur            w1, [x3, #0x1b]
    // 0x1543ec4: r1 = Instance_TextInputAction
    //     0x1543ec4: ldr             x1, [PP, #0x5660]  ; [pp+0x5660] Obj!TextInputAction@1598e21
    // 0x1543ec8: StoreField: r3->field_23 = r1
    //     0x1543ec8: stur            w1, [x3, #0x23]
    // 0x1543ecc: r4 = Instance_TextCapitalization
    //     0x1543ecc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1543ed0: ldr             x4, [x4, #0xee0]
    // 0x1543ed4: StoreField: r3->field_27 = r4
    //     0x1543ed4: stur            w4, [x3, #0x27]
    // 0x1543ed8: ldur            x1, [fp, #-0x50]
    // 0x1543edc: StoreField: r3->field_2b = r1
    //     0x1543edc: stur            w1, [x3, #0x2b]
    // 0x1543ee0: r5 = Instance_TextAlign
    //     0x1543ee0: ldr             x5, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1543ee4: StoreField: r3->field_33 = r5
    //     0x1543ee4: stur            w5, [x3, #0x33]
    // 0x1543ee8: r6 = false
    //     0x1543ee8: add             x6, NULL, #0x30  ; false
    // 0x1543eec: StoreField: r3->field_6b = r6
    //     0x1543eec: stur            w6, [x3, #0x6b]
    // 0x1543ef0: r7 = true
    //     0x1543ef0: add             x7, NULL, #0x20  ; true
    // 0x1543ef4: StoreField: r3->field_3f = r7
    //     0x1543ef4: stur            w7, [x3, #0x3f]
    // 0x1543ef8: r8 = "•"
    //     0x1543ef8: add             x8, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1543efc: ldr             x8, [x8, #0xee8]
    // 0x1543f00: StoreField: r3->field_47 = r8
    //     0x1543f00: stur            w8, [x3, #0x47]
    // 0x1543f04: StoreField: r3->field_4b = r6
    //     0x1543f04: stur            w6, [x3, #0x4b]
    // 0x1543f08: StoreField: r3->field_5b = r7
    //     0x1543f08: stur            w7, [x3, #0x5b]
    // 0x1543f0c: r9 = 2
    //     0x1543f0c: movz            x9, #0x2
    // 0x1543f10: StoreField: r3->field_5f = r9
    //     0x1543f10: stur            w9, [x3, #0x5f]
    // 0x1543f14: StoreField: r3->field_67 = r6
    //     0x1543f14: stur            w6, [x3, #0x67]
    // 0x1543f18: ldur            x2, [fp, #-0x18]
    // 0x1543f1c: r1 = Function '<anonymous closure>':.
    //     0x1543f1c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80cd0] AnonymousClosure: (0x1544830), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _EditWalletBalanceDialogState::build (0x1543c7c)
    //     0x1543f20: ldr             x1, [x1, #0xcd0]
    // 0x1543f24: r0 = AllocateClosure()
    //     0x1543f24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1543f28: mov             x1, x0
    // 0x1543f2c: ldur            x0, [fp, #-0x58]
    // 0x1543f30: StoreField: r0->field_87 = r1
    //     0x1543f30: stur            w1, [x0, #0x87]
    // 0x1543f34: d0 = 2.000000
    //     0x1543f34: fmov            d0, #2.00000000
    // 0x1543f38: StoreField: r0->field_9b = d0
    //     0x1543f38: stur            d0, [x0, #0x9b]
    // 0x1543f3c: ldur            x1, [fp, #-0x38]
    // 0x1543f40: StoreField: r0->field_af = r1
    //     0x1543f40: stur            w1, [x0, #0xaf]
    // 0x1543f44: r2 = Instance_EdgeInsets
    //     0x1543f44: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1543f48: ldr             x2, [x2, #0xef8]
    // 0x1543f4c: StoreField: r0->field_c3 = r2
    //     0x1543f4c: stur            w2, [x0, #0xc3]
    // 0x1543f50: r3 = Instance_DragStartBehavior
    //     0x1543f50: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1543f54: StoreField: r0->field_d3 = r3
    //     0x1543f54: stur            w3, [x0, #0xd3]
    // 0x1543f58: r4 = false
    //     0x1543f58: add             x4, NULL, #0x30  ; false
    // 0x1543f5c: StoreField: r0->field_db = r4
    //     0x1543f5c: stur            w4, [x0, #0xdb]
    // 0x1543f60: r5 = const []
    //     0x1543f60: ldr             x5, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1543f64: StoreField: r0->field_f7 = r5
    //     0x1543f64: stur            w5, [x0, #0xf7]
    // 0x1543f68: r6 = Instance_Clip
    //     0x1543f68: add             x6, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1543f6c: ldr             x6, [x6, #0xf48]
    // 0x1543f70: StoreField: r0->field_fb = r6
    //     0x1543f70: stur            w6, [x0, #0xfb]
    // 0x1543f74: r7 = true
    //     0x1543f74: add             x7, NULL, #0x20  ; true
    // 0x1543f78: r17 = 259
    //     0x1543f78: movz            x17, #0x103
    // 0x1543f7c: str             w7, [x0, x17]
    // 0x1543f80: r17 = 263
    //     0x1543f80: movz            x17, #0x107
    // 0x1543f84: str             w7, [x0, x17]
    // 0x1543f88: r17 = 267
    //     0x1543f88: movz            x17, #0x10b
    // 0x1543f8c: str             w7, [x0, x17]
    // 0x1543f90: r8 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1543f90: add             x8, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1543f94: ldr             x8, [x8, #0xf00]
    // 0x1543f98: r17 = 275
    //     0x1543f98: movz            x17, #0x113
    // 0x1543f9c: str             w8, [x0, x17]
    // 0x1543fa0: r17 = 279
    //     0x1543fa0: movz            x17, #0x117
    // 0x1543fa4: str             w7, [x0, x17]
    // 0x1543fa8: r10 = Instance_SmartDashesType
    //     0x1543fa8: add             x10, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1543fac: ldr             x10, [x10, #0x3c0]
    // 0x1543fb0: StoreField: r0->field_53 = r10
    //     0x1543fb0: stur            w10, [x0, #0x53]
    // 0x1543fb4: r11 = Instance_SmartQuotesType
    //     0x1543fb4: add             x11, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1543fb8: ldr             x11, [x11, #0x3c8]
    // 0x1543fbc: StoreField: r0->field_57 = r11
    //     0x1543fbc: stur            w11, [x0, #0x57]
    // 0x1543fc0: r1 = Instance_TextInputType
    //     0x1543fc0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5e0] Obj!TextInputType@1527a61
    //     0x1543fc4: ldr             x1, [x1, #0x5e0]
    // 0x1543fc8: StoreField: r0->field_1f = r1
    //     0x1543fc8: stur            w1, [x0, #0x1f]
    // 0x1543fcc: StoreField: r0->field_c7 = r7
    //     0x1543fcc: stur            w7, [x0, #0xc7]
    // 0x1543fd0: ldur            x12, [fp, #-8]
    // 0x1543fd4: ArrayLoad: r13 = r12[0]  ; List_4
    //     0x1543fd4: ldur            w13, [x12, #0x17]
    // 0x1543fd8: DecompressPointer r13
    //     0x1543fd8: add             x13, x13, HEAP, lsl #32
    // 0x1543fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1543fe0: cmp             w13, w16
    // 0x1543fe4: b.eq            #0x15444c8
    // 0x1543fe8: ldur            x9, [fp, #-0x18]
    // 0x1543fec: stur            x13, [fp, #-0x30]
    // 0x1543ff0: LoadField: r1 = r9->field_13
    //     0x1543ff0: ldur            w1, [x9, #0x13]
    // 0x1543ff4: DecompressPointer r1
    //     0x1543ff4: add             x1, x1, HEAP, lsl #32
    // 0x1543ff8: r0 = WeChatSkinX.wechatSkin()
    //     0x1543ff8: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1543ffc: LoadField: r2 = r0->field_2b
    //     0x1543ffc: ldur            w2, [x0, #0x2b]
    // 0x1544000: DecompressPointer r2
    //     0x1544000: add             x2, x2, HEAP, lsl #32
    // 0x1544004: ldur            x0, [fp, #-0x18]
    // 0x1544008: stur            x2, [fp, #-0x38]
    // 0x154400c: LoadField: r1 = r0->field_13
    //     0x154400c: ldur            w1, [x0, #0x13]
    // 0x1544010: DecompressPointer r1
    //     0x1544010: add             x1, x1, HEAP, lsl #32
    // 0x1544014: r0 = PhoneColorsX.phoneColors()
    //     0x1544014: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1544018: LoadField: r1 = r0->field_1f
    //     0x1544018: ldur            w1, [x0, #0x1f]
    // 0x154401c: DecompressPointer r1
    //     0x154401c: add             x1, x1, HEAP, lsl #32
    // 0x1544020: stur            x1, [fp, #-0x48]
    // 0x1544024: r0 = TextStyle()
    //     0x1544024: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1544028: mov             x3, x0
    // 0x154402c: r0 = true
    //     0x154402c: add             x0, NULL, #0x20  ; true
    // 0x1544030: stur            x3, [fp, #-0x50]
    // 0x1544034: StoreField: r3->field_7 = r0
    //     0x1544034: stur            w0, [x3, #7]
    // 0x1544038: ldur            x1, [fp, #-0x48]
    // 0x154403c: StoreField: r3->field_b = r1
    //     0x154403c: stur            w1, [x3, #0xb]
    // 0x1544040: r1 = 15.000000
    //     0x1544040: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1544044: ldr             x1, [x1, #0x378]
    // 0x1544048: StoreField: r3->field_1f = r1
    //     0x1544048: stur            w1, [x3, #0x1f]
    // 0x154404c: ldur            x4, [fp, #-0x18]
    // 0x1544050: LoadField: r1 = r4->field_13
    //     0x1544050: ldur            w1, [x4, #0x13]
    // 0x1544054: DecompressPointer r1
    //     0x1544054: add             x1, x1, HEAP, lsl #32
    // 0x1544058: r16 = ""
    //     0x1544058: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x154405c: str             x16, [SP]
    // 0x1544060: r2 = "原因（选填），如：银行卡提现"
    //     0x1544060: add             x2, PP, #0x80, lsl #12  ; [pp+0x80cd8] "原因（选填），如：银行卡提现"
    //     0x1544064: ldr             x2, [x2, #0xcd8]
    // 0x1544068: r4 = const [0, 0x3, 0x1, 0x2, counterText, 0x2, null]
    //     0x1544068: add             x4, PP, #0x78, lsl #12  ; [pp+0x786d8] List(7) [0, 0x3, 0x1, 0x2, "counterText", 0x2, Null]
    //     0x154406c: ldr             x4, [x4, #0x6d8]
    // 0x1544070: r0 = weChatDialogInputDecoration()
    //     0x1544070: bl              #0x15319b8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::weChatDialogInputDecoration
    // 0x1544074: stur            x0, [fp, #-0x48]
    // 0x1544078: r0 = TextField()
    //     0x1544078: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x154407c: mov             x3, x0
    // 0x1544080: r0 = EditableText
    //     0x1544080: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1544084: stur            x3, [fp, #-0x60]
    // 0x1544088: StoreField: r3->field_f = r0
    //     0x1544088: stur            w0, [x3, #0xf]
    // 0x154408c: ldur            x0, [fp, #-0x30]
    // 0x1544090: StoreField: r3->field_13 = r0
    //     0x1544090: stur            w0, [x3, #0x13]
    // 0x1544094: ldur            x0, [fp, #-0x48]
    // 0x1544098: StoreField: r3->field_1b = r0
    //     0x1544098: stur            w0, [x3, #0x1b]
    // 0x154409c: r0 = Instance_TextInputAction
    //     0x154409c: ldr             x0, [PP, #0x56c0]  ; [pp+0x56c0] Obj!TextInputAction@1598d61
    // 0x15440a0: StoreField: r3->field_23 = r0
    //     0x15440a0: stur            w0, [x3, #0x23]
    // 0x15440a4: r0 = Instance_TextCapitalization
    //     0x15440a4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x15440a8: ldr             x0, [x0, #0xee0]
    // 0x15440ac: StoreField: r3->field_27 = r0
    //     0x15440ac: stur            w0, [x3, #0x27]
    // 0x15440b0: ldur            x0, [fp, #-0x50]
    // 0x15440b4: StoreField: r3->field_2b = r0
    //     0x15440b4: stur            w0, [x3, #0x2b]
    // 0x15440b8: r0 = Instance_TextAlign
    //     0x15440b8: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x15440bc: StoreField: r3->field_33 = r0
    //     0x15440bc: stur            w0, [x3, #0x33]
    // 0x15440c0: r0 = false
    //     0x15440c0: add             x0, NULL, #0x30  ; false
    // 0x15440c4: StoreField: r3->field_6b = r0
    //     0x15440c4: stur            w0, [x3, #0x6b]
    // 0x15440c8: StoreField: r3->field_3f = r0
    //     0x15440c8: stur            w0, [x3, #0x3f]
    // 0x15440cc: r1 = "•"
    //     0x15440cc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x15440d0: ldr             x1, [x1, #0xee8]
    // 0x15440d4: StoreField: r3->field_47 = r1
    //     0x15440d4: stur            w1, [x3, #0x47]
    // 0x15440d8: StoreField: r3->field_4b = r0
    //     0x15440d8: stur            w0, [x3, #0x4b]
    // 0x15440dc: r4 = true
    //     0x15440dc: add             x4, NULL, #0x20  ; true
    // 0x15440e0: StoreField: r3->field_5b = r4
    //     0x15440e0: stur            w4, [x3, #0x5b]
    // 0x15440e4: r1 = 2
    //     0x15440e4: movz            x1, #0x2
    // 0x15440e8: StoreField: r3->field_5f = r1
    //     0x15440e8: stur            w1, [x3, #0x5f]
    // 0x15440ec: StoreField: r3->field_67 = r0
    //     0x15440ec: stur            w0, [x3, #0x67]
    // 0x15440f0: r1 = 400
    //     0x15440f0: movz            x1, #0x190
    // 0x15440f4: StoreField: r3->field_77 = r1
    //     0x15440f4: stur            w1, [x3, #0x77]
    // 0x15440f8: ldur            x2, [fp, #-0x18]
    // 0x15440fc: r1 = Function '<anonymous closure>':.
    //     0x15440fc: add             x1, PP, #0x80, lsl #12  ; [pp+0x80ce0] AnonymousClosure: (0x15447e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _EditWalletBalanceDialogState::build (0x1543c7c)
    //     0x1544100: ldr             x1, [x1, #0xce0]
    // 0x1544104: r0 = AllocateClosure()
    //     0x1544104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1544108: mov             x1, x0
    // 0x154410c: ldur            x0, [fp, #-0x60]
    // 0x1544110: StoreField: r0->field_87 = r1
    //     0x1544110: stur            w1, [x0, #0x87]
    // 0x1544114: d0 = 2.000000
    //     0x1544114: fmov            d0, #2.00000000
    // 0x1544118: StoreField: r0->field_9b = d0
    //     0x1544118: stur            d0, [x0, #0x9b]
    // 0x154411c: ldur            x1, [fp, #-0x38]
    // 0x1544120: StoreField: r0->field_af = r1
    //     0x1544120: stur            w1, [x0, #0xaf]
    // 0x1544124: r1 = Instance_EdgeInsets
    //     0x1544124: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1544128: ldr             x1, [x1, #0xef8]
    // 0x154412c: StoreField: r0->field_c3 = r1
    //     0x154412c: stur            w1, [x0, #0xc3]
    // 0x1544130: r3 = Instance_DragStartBehavior
    //     0x1544130: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1544134: StoreField: r0->field_d3 = r3
    //     0x1544134: stur            w3, [x0, #0xd3]
    // 0x1544138: r4 = false
    //     0x1544138: add             x4, NULL, #0x30  ; false
    // 0x154413c: StoreField: r0->field_db = r4
    //     0x154413c: stur            w4, [x0, #0xdb]
    // 0x1544140: r1 = const []
    //     0x1544140: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1544144: StoreField: r0->field_f7 = r1
    //     0x1544144: stur            w1, [x0, #0xf7]
    // 0x1544148: r5 = Instance_Clip
    //     0x1544148: add             x5, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x154414c: ldr             x5, [x5, #0xf48]
    // 0x1544150: StoreField: r0->field_fb = r5
    //     0x1544150: stur            w5, [x0, #0xfb]
    // 0x1544154: r6 = true
    //     0x1544154: add             x6, NULL, #0x20  ; true
    // 0x1544158: r17 = 259
    //     0x1544158: movz            x17, #0x103
    // 0x154415c: str             w6, [x0, x17]
    // 0x1544160: r17 = 263
    //     0x1544160: movz            x17, #0x107
    // 0x1544164: str             w6, [x0, x17]
    // 0x1544168: r17 = 267
    //     0x1544168: movz            x17, #0x10b
    // 0x154416c: str             w6, [x0, x17]
    // 0x1544170: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1544170: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1544174: ldr             x1, [x1, #0xf00]
    // 0x1544178: r17 = 275
    //     0x1544178: movz            x17, #0x113
    // 0x154417c: str             w1, [x0, x17]
    // 0x1544180: r17 = 279
    //     0x1544180: movz            x17, #0x117
    // 0x1544184: str             w6, [x0, x17]
    // 0x1544188: r1 = Instance_SmartDashesType
    //     0x1544188: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x154418c: ldr             x1, [x1, #0x3c0]
    // 0x1544190: StoreField: r0->field_53 = r1
    //     0x1544190: stur            w1, [x0, #0x53]
    // 0x1544194: r1 = Instance_SmartQuotesType
    //     0x1544194: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1544198: ldr             x1, [x1, #0x3c8]
    // 0x154419c: StoreField: r0->field_57 = r1
    //     0x154419c: stur            w1, [x0, #0x57]
    // 0x15441a0: r1 = Instance_TextInputType
    //     0x15441a0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x15441a4: ldr             x1, [x1, #0xf18]
    // 0x15441a8: StoreField: r0->field_1f = r1
    //     0x15441a8: stur            w1, [x0, #0x1f]
    // 0x15441ac: StoreField: r0->field_c7 = r6
    //     0x15441ac: stur            w6, [x0, #0xc7]
    // 0x15441b0: r1 = Null
    //     0x15441b0: mov             x1, NULL
    // 0x15441b4: r2 = 10
    //     0x15441b4: movz            x2, #0xa
    // 0x15441b8: r0 = AllocateArray()
    //     0x15441b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15441bc: mov             x2, x0
    // 0x15441c0: ldur            x0, [fp, #-0x40]
    // 0x15441c4: stur            x2, [fp, #-0x30]
    // 0x15441c8: StoreField: r2->field_f = r0
    //     0x15441c8: stur            w0, [x2, #0xf]
    // 0x15441cc: r16 = Instance_SizedBox
    //     0x15441cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x15441d0: ldr             x16, [x16, #0x450]
    // 0x15441d4: StoreField: r2->field_13 = r16
    //     0x15441d4: stur            w16, [x2, #0x13]
    // 0x15441d8: ldur            x0, [fp, #-0x58]
    // 0x15441dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x15441dc: stur            w0, [x2, #0x17]
    // 0x15441e0: r16 = Instance_SizedBox
    //     0x15441e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x15441e4: ldr             x16, [x16, #0x450]
    // 0x15441e8: StoreField: r2->field_1b = r16
    //     0x15441e8: stur            w16, [x2, #0x1b]
    // 0x15441ec: ldur            x0, [fp, #-0x60]
    // 0x15441f0: StoreField: r2->field_1f = r0
    //     0x15441f0: stur            w0, [x2, #0x1f]
    // 0x15441f4: r1 = <Widget>
    //     0x15441f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15441f8: ldr             x1, [x1, #0x640]
    // 0x15441fc: r0 = AllocateGrowableArray()
    //     0x15441fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1544200: mov             x1, x0
    // 0x1544204: ldur            x0, [fp, #-0x30]
    // 0x1544208: stur            x1, [fp, #-0x38]
    // 0x154420c: StoreField: r1->field_f = r0
    //     0x154420c: stur            w0, [x1, #0xf]
    // 0x1544210: r0 = 10
    //     0x1544210: movz            x0, #0xa
    // 0x1544214: StoreField: r1->field_b = r0
    //     0x1544214: stur            w0, [x1, #0xb]
    // 0x1544218: r0 = Column()
    //     0x1544218: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x154421c: mov             x1, x0
    // 0x1544220: r0 = Instance_Axis
    //     0x1544220: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1544224: stur            x1, [fp, #-0x30]
    // 0x1544228: StoreField: r1->field_f = r0
    //     0x1544228: stur            w0, [x1, #0xf]
    // 0x154422c: r2 = Instance_MainAxisAlignment
    //     0x154422c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1544230: ldr             x2, [x2, #0x648]
    // 0x1544234: StoreField: r1->field_13 = r2
    //     0x1544234: stur            w2, [x1, #0x13]
    // 0x1544238: r2 = Instance_MainAxisSize
    //     0x1544238: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x154423c: ldr             x2, [x2, #0x650]
    // 0x1544240: ArrayStore: r1[0] = r2  ; List_4
    //     0x1544240: stur            w2, [x1, #0x17]
    // 0x1544244: r2 = Instance_CrossAxisAlignment
    //     0x1544244: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1544248: ldr             x2, [x2, #0x300]
    // 0x154424c: StoreField: r1->field_1b = r2
    //     0x154424c: stur            w2, [x1, #0x1b]
    // 0x1544250: r2 = Instance_VerticalDirection
    //     0x1544250: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1544254: ldr             x2, [x2, #0x660]
    // 0x1544258: StoreField: r1->field_23 = r2
    //     0x1544258: stur            w2, [x1, #0x23]
    // 0x154425c: r2 = Instance_Clip
    //     0x154425c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1544260: ldr             x2, [x2, #0x660]
    // 0x1544264: StoreField: r1->field_2b = r2
    //     0x1544264: stur            w2, [x1, #0x2b]
    // 0x1544268: StoreField: r1->field_2f = rZR
    //     0x1544268: stur            xzr, [x1, #0x2f]
    // 0x154426c: ldur            x2, [fp, #-0x38]
    // 0x1544270: StoreField: r1->field_b = r2
    //     0x1544270: stur            w2, [x1, #0xb]
    // 0x1544274: r0 = SingleChildScrollView()
    //     0x1544274: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1544278: mov             x2, x0
    // 0x154427c: r0 = Instance_Axis
    //     0x154427c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1544280: stur            x2, [fp, #-0x38]
    // 0x1544284: StoreField: r2->field_b = r0
    //     0x1544284: stur            w0, [x2, #0xb]
    // 0x1544288: r0 = false
    //     0x1544288: add             x0, NULL, #0x30  ; false
    // 0x154428c: StoreField: r2->field_f = r0
    //     0x154428c: stur            w0, [x2, #0xf]
    // 0x1544290: ldur            x1, [fp, #-0x30]
    // 0x1544294: StoreField: r2->field_23 = r1
    //     0x1544294: stur            w1, [x2, #0x23]
    // 0x1544298: r1 = Instance_DragStartBehavior
    //     0x1544298: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x154429c: StoreField: r2->field_27 = r1
    //     0x154429c: stur            w1, [x2, #0x27]
    // 0x15442a0: r1 = Instance_Clip
    //     0x15442a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15442a4: ldr             x1, [x1, #0xf48]
    // 0x15442a8: StoreField: r2->field_2b = r1
    //     0x15442a8: stur            w1, [x2, #0x2b]
    // 0x15442ac: r1 = Instance_HitTestBehavior
    //     0x15442ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x15442b0: ldr             x1, [x1, #0x5e0]
    // 0x15442b4: StoreField: r2->field_2f = r1
    //     0x15442b4: stur            w1, [x2, #0x2f]
    // 0x15442b8: ldur            x3, [fp, #-0x18]
    // 0x15442bc: LoadField: r1 = r3->field_13
    //     0x15442bc: ldur            w1, [x3, #0x13]
    // 0x15442c0: DecompressPointer r1
    //     0x15442c0: add             x1, x1, HEAP, lsl #32
    // 0x15442c4: r0 = PhoneColorsX.phoneColors()
    //     0x15442c4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x15442c8: LoadField: r1 = r0->field_23
    //     0x15442c8: ldur            w1, [x0, #0x23]
    // 0x15442cc: DecompressPointer r1
    //     0x15442cc: add             x1, x1, HEAP, lsl #32
    // 0x15442d0: stur            x1, [fp, #-0x30]
    // 0x15442d4: r0 = TextStyle()
    //     0x15442d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15442d8: mov             x1, x0
    // 0x15442dc: r0 = true
    //     0x15442dc: add             x0, NULL, #0x20  ; true
    // 0x15442e0: stur            x1, [fp, #-0x40]
    // 0x15442e4: StoreField: r1->field_7 = r0
    //     0x15442e4: stur            w0, [x1, #7]
    // 0x15442e8: ldur            x2, [fp, #-0x30]
    // 0x15442ec: StoreField: r1->field_b = r2
    //     0x15442ec: stur            w2, [x1, #0xb]
    // 0x15442f0: r0 = Text()
    //     0x15442f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15442f4: mov             x1, x0
    // 0x15442f8: r0 = "取消"
    //     0x15442f8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x15442fc: ldr             x0, [x0, #0x108]
    // 0x1544300: stur            x1, [fp, #-0x30]
    // 0x1544304: StoreField: r1->field_b = r0
    //     0x1544304: stur            w0, [x1, #0xb]
    // 0x1544308: ldur            x0, [fp, #-0x40]
    // 0x154430c: StoreField: r1->field_13 = r0
    //     0x154430c: stur            w0, [x1, #0x13]
    // 0x1544310: r0 = TextButton()
    //     0x1544310: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1544314: mov             x3, x0
    // 0x1544318: r0 = false
    //     0x1544318: add             x0, NULL, #0x30  ; false
    // 0x154431c: stur            x3, [fp, #-0x40]
    // 0x1544320: StoreField: r3->field_3f = r0
    //     0x1544320: stur            w0, [x3, #0x3f]
    // 0x1544324: ldur            x2, [fp, #-0x18]
    // 0x1544328: r1 = Function '<anonymous closure>':.
    //     0x1544328: add             x1, PP, #0x80, lsl #12  ; [pp+0x80ce8] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x154432c: ldr             x1, [x1, #0xce8]
    // 0x1544330: r0 = AllocateClosure()
    //     0x1544330: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1544334: mov             x1, x0
    // 0x1544338: ldur            x0, [fp, #-0x40]
    // 0x154433c: StoreField: r0->field_b = r1
    //     0x154433c: stur            w1, [x0, #0xb]
    // 0x1544340: r2 = false
    //     0x1544340: add             x2, NULL, #0x30  ; false
    // 0x1544344: StoreField: r0->field_27 = r2
    //     0x1544344: stur            w2, [x0, #0x27]
    // 0x1544348: r3 = true
    //     0x1544348: add             x3, NULL, #0x20  ; true
    // 0x154434c: StoreField: r0->field_2f = r3
    //     0x154434c: stur            w3, [x0, #0x2f]
    // 0x1544350: ldur            x1, [fp, #-0x30]
    // 0x1544354: StoreField: r0->field_3b = r1
    //     0x1544354: stur            w1, [x0, #0x3b]
    // 0x1544358: ldur            x1, [fp, #-0x18]
    // 0x154435c: LoadField: r4 = r1->field_13
    //     0x154435c: ldur            w4, [x1, #0x13]
    // 0x1544360: DecompressPointer r4
    //     0x1544360: add             x4, x4, HEAP, lsl #32
    // 0x1544364: mov             x1, x4
    // 0x1544368: r0 = WeChatSkinX.wechatSkin()
    //     0x1544368: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x154436c: LoadField: r1 = r0->field_2b
    //     0x154436c: ldur            w1, [x0, #0x2b]
    // 0x1544370: DecompressPointer r1
    //     0x1544370: add             x1, x1, HEAP, lsl #32
    // 0x1544374: stur            x1, [fp, #-0x18]
    // 0x1544378: r0 = TextStyle()
    //     0x1544378: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x154437c: mov             x1, x0
    // 0x1544380: r0 = true
    //     0x1544380: add             x0, NULL, #0x20  ; true
    // 0x1544384: stur            x1, [fp, #-0x30]
    // 0x1544388: StoreField: r1->field_7 = r0
    //     0x1544388: stur            w0, [x1, #7]
    // 0x154438c: ldur            x2, [fp, #-0x18]
    // 0x1544390: StoreField: r1->field_b = r2
    //     0x1544390: stur            w2, [x1, #0xb]
    // 0x1544394: r2 = Instance_FontWeight
    //     0x1544394: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1544398: ldr             x2, [x2, #0x9d8]
    // 0x154439c: StoreField: r1->field_23 = r2
    //     0x154439c: stur            w2, [x1, #0x23]
    // 0x15443a0: r0 = Text()
    //     0x15443a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15443a4: mov             x1, x0
    // 0x15443a8: r0 = "保存"
    //     0x15443a8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21630] "保存"
    //     0x15443ac: ldr             x0, [x0, #0x630]
    // 0x15443b0: stur            x1, [fp, #-0x18]
    // 0x15443b4: StoreField: r1->field_b = r0
    //     0x15443b4: stur            w0, [x1, #0xb]
    // 0x15443b8: ldur            x0, [fp, #-0x30]
    // 0x15443bc: StoreField: r1->field_13 = r0
    //     0x15443bc: stur            w0, [x1, #0x13]
    // 0x15443c0: r0 = TextButton()
    //     0x15443c0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x15443c4: mov             x3, x0
    // 0x15443c8: r0 = false
    //     0x15443c8: add             x0, NULL, #0x30  ; false
    // 0x15443cc: stur            x3, [fp, #-0x30]
    // 0x15443d0: StoreField: r3->field_3f = r0
    //     0x15443d0: stur            w0, [x3, #0x3f]
    // 0x15443d4: ldur            x2, [fp, #-8]
    // 0x15443d8: r1 = Function '_submit@441355191':.
    //     0x15443d8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80cf0] AnonymousClosure: (0x15444d4), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _EditWalletBalanceDialogState::_submit (0x154450c)
    //     0x15443dc: ldr             x1, [x1, #0xcf0]
    // 0x15443e0: r0 = AllocateClosure()
    //     0x15443e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15443e4: mov             x1, x0
    // 0x15443e8: ldur            x0, [fp, #-0x30]
    // 0x15443ec: StoreField: r0->field_b = r1
    //     0x15443ec: stur            w1, [x0, #0xb]
    // 0x15443f0: r3 = false
    //     0x15443f0: add             x3, NULL, #0x30  ; false
    // 0x15443f4: StoreField: r0->field_27 = r3
    //     0x15443f4: stur            w3, [x0, #0x27]
    // 0x15443f8: r1 = true
    //     0x15443f8: add             x1, NULL, #0x20  ; true
    // 0x15443fc: StoreField: r0->field_2f = r1
    //     0x15443fc: stur            w1, [x0, #0x2f]
    // 0x1544400: ldur            x1, [fp, #-0x18]
    // 0x1544404: StoreField: r0->field_3b = r1
    //     0x1544404: stur            w1, [x0, #0x3b]
    // 0x1544408: r1 = Null
    //     0x1544408: mov             x1, NULL
    // 0x154440c: r2 = 4
    //     0x154440c: movz            x2, #0x4
    // 0x1544410: r0 = AllocateArray()
    //     0x1544410: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1544414: mov             x2, x0
    // 0x1544418: ldur            x0, [fp, #-0x40]
    // 0x154441c: stur            x2, [fp, #-8]
    // 0x1544420: StoreField: r2->field_f = r0
    //     0x1544420: stur            w0, [x2, #0xf]
    // 0x1544424: ldur            x0, [fp, #-0x30]
    // 0x1544428: StoreField: r2->field_13 = r0
    //     0x1544428: stur            w0, [x2, #0x13]
    // 0x154442c: r1 = <Widget>
    //     0x154442c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1544430: ldr             x1, [x1, #0x640]
    // 0x1544434: r0 = AllocateGrowableArray()
    //     0x1544434: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1544438: mov             x1, x0
    // 0x154443c: ldur            x0, [fp, #-8]
    // 0x1544440: stur            x1, [fp, #-0x18]
    // 0x1544444: StoreField: r1->field_f = r0
    //     0x1544444: stur            w0, [x1, #0xf]
    // 0x1544448: r0 = 4
    //     0x1544448: movz            x0, #0x4
    // 0x154444c: StoreField: r1->field_b = r0
    //     0x154444c: stur            w0, [x1, #0xb]
    // 0x1544450: r0 = AlertDialog()
    //     0x1544450: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x1544454: ldur            x1, [fp, #-0x28]
    // 0x1544458: ArrayStore: r0[0] = r1  ; List_4
    //     0x1544458: stur            w1, [x0, #0x17]
    // 0x154445c: r1 = Instance_EdgeInsets
    //     0x154445c: add             x1, PP, #0x33, lsl #12  ; [pp+0x335b8] Obj!EdgeInsets@152a5f1
    //     0x1544460: ldr             x1, [x1, #0x5b8]
    // 0x1544464: StoreField: r0->field_1b = r1
    //     0x1544464: stur            w1, [x0, #0x1b]
    // 0x1544468: ldur            x1, [fp, #-0x38]
    // 0x154446c: StoreField: r0->field_23 = r1
    //     0x154446c: stur            w1, [x0, #0x23]
    // 0x1544470: r1 = Instance_EdgeInsets
    //     0x1544470: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c0] Obj!EdgeInsets@152a5c1
    //     0x1544474: ldr             x1, [x1, #0x5c0]
    // 0x1544478: StoreField: r0->field_27 = r1
    //     0x1544478: stur            w1, [x0, #0x27]
    // 0x154447c: ldur            x1, [fp, #-0x18]
    // 0x1544480: StoreField: r0->field_2f = r1
    //     0x1544480: stur            w1, [x0, #0x2f]
    // 0x1544484: r1 = Instance_EdgeInsets
    //     0x1544484: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c8] Obj!EdgeInsets@152a591
    //     0x1544488: ldr             x1, [x1, #0x5c8]
    // 0x154448c: StoreField: r0->field_33 = r1
    //     0x154448c: stur            w1, [x0, #0x33]
    // 0x1544490: ldur            x1, [fp, #-0x10]
    // 0x1544494: StoreField: r0->field_4b = r1
    //     0x1544494: stur            w1, [x0, #0x4b]
    // 0x1544498: ldur            x1, [fp, #-0x20]
    // 0x154449c: StoreField: r0->field_67 = r1
    //     0x154449c: stur            w1, [x0, #0x67]
    // 0x15444a0: r1 = false
    //     0x15444a0: add             x1, NULL, #0x30  ; false
    // 0x15444a4: StoreField: r0->field_73 = r1
    //     0x15444a4: stur            w1, [x0, #0x73]
    // 0x15444a8: LeaveFrame
    //     0x15444a8: mov             SP, fp
    //     0x15444ac: ldp             fp, lr, [SP], #0x10
    // 0x15444b0: ret
    //     0x15444b0: ret             
    // 0x15444b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15444b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15444b8: b               #0x1543ca8
    // 0x15444bc: r9 = _balanceController
    //     0x15444bc: add             x9, PP, #0x80, lsl #12  ; [pp+0x80cf8] Field <_EditWalletBalanceDialogState@441355191._balanceController@441355191>: late final (offset: 0x14)
    //     0x15444c0: ldr             x9, [x9, #0xcf8]
    // 0x15444c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15444c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15444c8: r9 = _reasonController
    //     0x15444c8: add             x9, PP, #0x80, lsl #12  ; [pp+0x80d00] Field <_EditWalletBalanceDialogState@441355191._reasonController@441355191>: late final (offset: 0x18)
    //     0x15444cc: ldr             x9, [x9, #0xd00]
    // 0x15444d0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x15444d0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void _submit(dynamic) {
    // ** addr: 0x15444d4, size: 0x38
    // 0x15444d4: EnterFrame
    //     0x15444d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15444d8: mov             fp, SP
    // 0x15444dc: ldr             x0, [fp, #0x10]
    // 0x15444e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15444e0: ldur            w1, [x0, #0x17]
    // 0x15444e4: DecompressPointer r1
    //     0x15444e4: add             x1, x1, HEAP, lsl #32
    // 0x15444e8: CheckStackOverflow
    //     0x15444e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15444ec: cmp             SP, x16
    //     0x15444f0: b.ls            #0x1544504
    // 0x15444f4: r0 = _submit()
    //     0x15444f4: bl              #0x154450c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _EditWalletBalanceDialogState::_submit
    // 0x15444f8: LeaveFrame
    //     0x15444f8: mov             SP, fp
    //     0x15444fc: ldp             fp, lr, [SP], #0x10
    // 0x1544500: ret
    //     0x1544500: ret             
    // 0x1544504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1544504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1544508: b               #0x15444f4
  }
  _ _submit(/* No info */) {
    // ** addr: 0x154450c, size: 0x2dc
    // 0x154450c: EnterFrame
    //     0x154450c: stp             fp, lr, [SP, #-0x10]!
    //     0x1544510: mov             fp, SP
    // 0x1544514: AllocStack(0x38)
    //     0x1544514: sub             SP, SP, #0x38
    // 0x1544518: SetupParameters(_EditWalletBalanceDialogState this /* r1 => r0, fp-0x8 */)
    //     0x1544518: mov             x0, x1
    //     0x154451c: stur            x1, [fp, #-8]
    // 0x1544520: CheckStackOverflow
    //     0x1544520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1544524: cmp             SP, x16
    //     0x1544528: b.ls            #0x1544798
    // 0x154452c: LoadField: r1 = r0->field_13
    //     0x154452c: ldur            w1, [x0, #0x13]
    // 0x1544530: DecompressPointer r1
    //     0x1544530: add             x1, x1, HEAP, lsl #32
    // 0x1544534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1544538: cmp             w1, w16
    // 0x154453c: b.eq            #0x15447a0
    // 0x1544540: LoadField: r2 = r1->field_27
    //     0x1544540: ldur            w2, [x1, #0x27]
    // 0x1544544: DecompressPointer r2
    //     0x1544544: add             x2, x2, HEAP, lsl #32
    // 0x1544548: LoadField: r1 = r2->field_7
    //     0x1544548: ldur            w1, [x2, #7]
    // 0x154454c: DecompressPointer r1
    //     0x154454c: add             x1, x1, HEAP, lsl #32
    // 0x1544550: r0 = trim()
    //     0x1544550: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1544554: mov             x1, x0
    // 0x1544558: r0 = parseWalletBalanceYuan()
    //     0x1544558: bl              #0x10fb7c8  ; [package:yi_shan/features/create/presentation/constants/character_creation_limits.dart] CharacterCreationLimits::parseWalletBalanceYuan
    // 0x154455c: mov             x2, x0
    // 0x1544560: mov             x3, x1
    // 0x1544564: cmp             w3, NULL
    // 0x1544568: b.eq            #0x15445b0
    // 0x154456c: ldur            x4, [fp, #-8]
    // 0x1544570: LoadField: r1 = r4->field_f
    //     0x1544570: ldur            w1, [x4, #0xf]
    // 0x1544574: DecompressPointer r1
    //     0x1544574: add             x1, x1, HEAP, lsl #32
    // 0x1544578: cmp             w1, NULL
    // 0x154457c: b.eq            #0x15447ac
    // 0x1544580: r16 = Instance_TopNotificationType
    //     0x1544580: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1544584: ldr             x16, [x16, #0x680]
    // 0x1544588: stp             x16, x3, [SP]
    // 0x154458c: r2 = "金额无效"
    //     0x154458c: add             x2, PP, #0x80, lsl #12  ; [pp+0x80d08] "金额无效"
    //     0x1544590: ldr             x2, [x2, #0xd08]
    // 0x1544594: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1544594: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1544598: ldr             x4, [x4, #0xe50]
    // 0x154459c: r0 = show()
    //     0x154459c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x15445a0: r0 = Null
    //     0x15445a0: mov             x0, NULL
    // 0x15445a4: LeaveFrame
    //     0x15445a4: mov             SP, fp
    //     0x15445a8: ldp             fp, lr, [SP], #0x10
    // 0x15445ac: ret
    //     0x15445ac: ret             
    // 0x15445b0: ldur            x4, [fp, #-8]
    // 0x15445b4: cmp             w2, NULL
    // 0x15445b8: b.ne            #0x1544604
    // 0x15445bc: LoadField: r1 = r4->field_f
    //     0x15445bc: ldur            w1, [x4, #0xf]
    // 0x15445c0: DecompressPointer r1
    //     0x15445c0: add             x1, x1, HEAP, lsl #32
    // 0x15445c4: cmp             w1, NULL
    // 0x15445c8: b.eq            #0x15447b0
    // 0x15445cc: r16 = "请输入大于等于 0 的数字"
    //     0x15445cc: add             x16, PP, #0x80, lsl #12  ; [pp+0x80d10] "请输入大于等于 0 的数字"
    //     0x15445d0: ldr             x16, [x16, #0xd10]
    // 0x15445d4: r30 = Instance_TopNotificationType
    //     0x15445d4: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x15445d8: ldr             lr, [lr, #0x680]
    // 0x15445dc: stp             lr, x16, [SP]
    // 0x15445e0: r2 = "金额无效"
    //     0x15445e0: add             x2, PP, #0x80, lsl #12  ; [pp+0x80d08] "金额无效"
    //     0x15445e4: ldr             x2, [x2, #0xd08]
    // 0x15445e8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x15445e8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x15445ec: ldr             x4, [x4, #0xe50]
    // 0x15445f0: r0 = show()
    //     0x15445f0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x15445f4: r0 = Null
    //     0x15445f4: mov             x0, NULL
    // 0x15445f8: LeaveFrame
    //     0x15445f8: mov             SP, fp
    //     0x15445fc: ldp             fp, lr, [SP], #0x10
    // 0x1544600: ret
    //     0x1544600: ret             
    // 0x1544604: r0 = 100
    //     0x1544604: movz            x0, #0x64
    // 0x1544608: r1 = LoadInt32Instr(r2)
    //     0x1544608: sbfx            x1, x2, #1, #0x1f
    //     0x154460c: tbz             w2, #0, #0x1544614
    //     0x1544610: ldur            x1, [x2, #7]
    // 0x1544614: sdiv            x3, x1, x0
    // 0x1544618: msub            x2, x3, x0, x1
    // 0x154461c: cmp             x2, xzr
    // 0x1544620: b.lt            #0x15447b4
    // 0x1544624: cbnz            x2, #0x1544648
    // 0x1544628: sdiv            x2, x1, x0
    // 0x154462c: r0 = BoxInt64Instr(r2)
    //     0x154462c: sbfiz           x0, x2, #1, #0x1f
    //     0x1544630: cmp             x2, x0, asr #1
    //     0x1544634: b.eq            #0x1544640
    //     0x1544638: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x154463c: stur            x2, [x0, #7]
    // 0x1544640: mov             x3, x0
    // 0x1544644: b               #0x1544688
    // 0x1544648: d0 = 100.000000
    //     0x1544648: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x154464c: ldr             d0, [x17, #0x160]
    // 0x1544650: scvtf           d1, x1
    // 0x1544654: fdiv            d2, d1, d0
    // 0x1544658: r0 = inline_Allocate_Double()
    //     0x1544658: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x154465c: add             x0, x0, #0x10
    //     0x1544660: cmp             x1, x0
    //     0x1544664: b.ls            #0x15447bc
    //     0x1544668: str             x0, [THR, #0x60]  ; THR::top
    //     0x154466c: sub             x0, x0, #0xf
    //     0x1544670: movz            x1, #0xe15c
    //     0x1544674: movk            x1, #0x3, lsl #16
    //     0x1544678: stur            x1, [x0, #-1]
    // 0x154467c: dmb             ishst
    // 0x1544680: StoreField: r0->field_7 = d2
    //     0x1544680: stur            d2, [x0, #7]
    // 0x1544684: mov             x3, x0
    // 0x1544688: stur            x3, [fp, #-0x10]
    // 0x154468c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x154468c: ldur            w0, [x4, #0x17]
    // 0x1544690: DecompressPointer r0
    //     0x1544690: add             x0, x0, HEAP, lsl #32
    // 0x1544694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1544698: cmp             w0, w16
    // 0x154469c: b.eq            #0x15447d4
    // 0x15446a0: LoadField: r1 = r0->field_27
    //     0x15446a0: ldur            w1, [x0, #0x27]
    // 0x15446a4: DecompressPointer r1
    //     0x15446a4: add             x1, x1, HEAP, lsl #32
    // 0x15446a8: LoadField: r0 = r1->field_7
    //     0x15446a8: ldur            w0, [x1, #7]
    // 0x15446ac: DecompressPointer r0
    //     0x15446ac: add             x0, x0, HEAP, lsl #32
    // 0x15446b0: mov             x1, x0
    // 0x15446b4: r0 = trim()
    //     0x15446b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15446b8: stur            x0, [fp, #-0x20]
    // 0x15446bc: LoadField: r2 = r0->field_7
    //     0x15446bc: ldur            w2, [x0, #7]
    // 0x15446c0: stur            x2, [fp, #-0x18]
    // 0x15446c4: r1 = LoadInt32Instr(r2)
    //     0x15446c4: sbfx            x1, x2, #1, #0x1f
    // 0x15446c8: cmp             x1, #0xc8
    // 0x15446cc: b.le            #0x1544720
    // 0x15446d0: ldur            x1, [fp, #-8]
    // 0x15446d4: LoadField: r0 = r1->field_f
    //     0x15446d4: ldur            w0, [x1, #0xf]
    // 0x15446d8: DecompressPointer r0
    //     0x15446d8: add             x0, x0, HEAP, lsl #32
    // 0x15446dc: cmp             w0, NULL
    // 0x15446e0: b.eq            #0x15447e0
    // 0x15446e4: r16 = "请控制在 200 字以内"
    //     0x15446e4: add             x16, PP, #0x80, lsl #12  ; [pp+0x80d18] "请控制在 200 字以内"
    //     0x15446e8: ldr             x16, [x16, #0xd18]
    // 0x15446ec: r30 = Instance_TopNotificationType
    //     0x15446ec: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x15446f0: ldr             lr, [lr, #0x680]
    // 0x15446f4: stp             lr, x16, [SP]
    // 0x15446f8: mov             x1, x0
    // 0x15446fc: r2 = "原因过长"
    //     0x15446fc: add             x2, PP, #0x80, lsl #12  ; [pp+0x80d20] "原因过长"
    //     0x1544700: ldr             x2, [x2, #0xd20]
    // 0x1544704: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1544704: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1544708: ldr             x4, [x4, #0xe50]
    // 0x154470c: r0 = show()
    //     0x154470c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1544710: r0 = Null
    //     0x1544710: mov             x0, NULL
    // 0x1544714: LeaveFrame
    //     0x1544714: mov             SP, fp
    //     0x1544718: ldp             fp, lr, [SP], #0x10
    // 0x154471c: ret
    //     0x154471c: ret             
    // 0x1544720: ldur            x1, [fp, #-8]
    // 0x1544724: LoadField: r3 = r1->field_f
    //     0x1544724: ldur            w3, [x1, #0xf]
    // 0x1544728: DecompressPointer r3
    //     0x1544728: add             x3, x3, HEAP, lsl #32
    // 0x154472c: cmp             w3, NULL
    // 0x1544730: b.eq            #0x15447e4
    // 0x1544734: mov             x1, x3
    // 0x1544738: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1544738: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x154473c: r0 = of()
    //     0x154473c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1544740: mov             x1, x0
    // 0x1544744: ldur            x0, [fp, #-0x18]
    // 0x1544748: stur            x1, [fp, #-8]
    // 0x154474c: cbnz            w0, #0x1544758
    // 0x1544750: r2 = Null
    //     0x1544750: mov             x2, NULL
    // 0x1544754: b               #0x154475c
    // 0x1544758: ldur            x2, [fp, #-0x20]
    // 0x154475c: ldur            x3, [fp, #-0x10]
    // 0x1544760: r1 = 7995396
    //     0x1544760: movz            x1, #0x4
    //     0x1544764: movk            x1, #0x7a, lsl #16
    // 0x1544768: r0 = AllocateRecord2Named()
    //     0x1544768: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x154476c: r16 = <({String? note, num targetYuan})>
    //     0x154476c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b8a8] TypeArguments: <({String? note, num targetYuan})>
    //     0x1544770: ldr             x16, [x16, #0x8a8]
    // 0x1544774: ldur            lr, [fp, #-8]
    // 0x1544778: stp             lr, x16, [SP, #8]
    // 0x154477c: str             x0, [SP]
    // 0x1544780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1544780: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1544784: r0 = pop()
    //     0x1544784: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1544788: r0 = Null
    //     0x1544788: mov             x0, NULL
    // 0x154478c: LeaveFrame
    //     0x154478c: mov             SP, fp
    //     0x1544790: ldp             fp, lr, [SP], #0x10
    // 0x1544794: ret
    //     0x1544794: ret             
    // 0x1544798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1544798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154479c: b               #0x154452c
    // 0x15447a0: r9 = _balanceController
    //     0x15447a0: add             x9, PP, #0x80, lsl #12  ; [pp+0x80cf8] Field <_EditWalletBalanceDialogState@441355191._balanceController@441355191>: late final (offset: 0x14)
    //     0x15447a4: ldr             x9, [x9, #0xcf8]
    // 0x15447a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15447a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15447ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15447ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15447b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15447b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15447b4: add             x2, x2, x0
    // 0x15447b8: b               #0x1544624
    // 0x15447bc: SaveReg d2
    //     0x15447bc: str             q2, [SP, #-0x10]!
    // 0x15447c0: SaveReg r4
    //     0x15447c0: str             x4, [SP, #-8]!
    // 0x15447c4: r0 = AllocateDouble()
    //     0x15447c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15447c8: RestoreReg r4
    //     0x15447c8: ldr             x4, [SP], #8
    // 0x15447cc: RestoreReg d2
    //     0x15447cc: ldr             q2, [SP], #0x10
    // 0x15447d0: b               #0x1544680
    // 0x15447d4: r9 = _reasonController
    //     0x15447d4: add             x9, PP, #0x80, lsl #12  ; [pp+0x80d00] Field <_EditWalletBalanceDialogState@441355191._reasonController@441355191>: late final (offset: 0x18)
    //     0x15447d8: ldr             x9, [x9, #0xd00]
    // 0x15447dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15447dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15447e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15447e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15447e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15447e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x15447e8, size: 0x48
    // 0x15447e8: EnterFrame
    //     0x15447e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15447ec: mov             fp, SP
    // 0x15447f0: ldr             x0, [fp, #0x18]
    // 0x15447f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15447f4: ldur            w1, [x0, #0x17]
    // 0x15447f8: DecompressPointer r1
    //     0x15447f8: add             x1, x1, HEAP, lsl #32
    // 0x15447fc: CheckStackOverflow
    //     0x15447fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1544800: cmp             SP, x16
    //     0x1544804: b.ls            #0x1544828
    // 0x1544808: LoadField: r0 = r1->field_f
    //     0x1544808: ldur            w0, [x1, #0xf]
    // 0x154480c: DecompressPointer r0
    //     0x154480c: add             x0, x0, HEAP, lsl #32
    // 0x1544810: mov             x1, x0
    // 0x1544814: r0 = _submit()
    //     0x1544814: bl              #0x154450c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _EditWalletBalanceDialogState::_submit
    // 0x1544818: r0 = Null
    //     0x1544818: mov             x0, NULL
    // 0x154481c: LeaveFrame
    //     0x154481c: mov             SP, fp
    //     0x1544820: ldp             fp, lr, [SP], #0x10
    // 0x1544824: ret
    //     0x1544824: ret             
    // 0x1544828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1544828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154482c: b               #0x1544808
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1544830, size: 0x4c
    // 0x1544830: EnterFrame
    //     0x1544830: stp             fp, lr, [SP, #-0x10]!
    //     0x1544834: mov             fp, SP
    // 0x1544838: ldr             x0, [fp, #0x18]
    // 0x154483c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x154483c: ldur            w1, [x0, #0x17]
    // 0x1544840: DecompressPointer r1
    //     0x1544840: add             x1, x1, HEAP, lsl #32
    // 0x1544844: CheckStackOverflow
    //     0x1544844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1544848: cmp             SP, x16
    //     0x154484c: b.ls            #0x1544874
    // 0x1544850: LoadField: r0 = r1->field_13
    //     0x1544850: ldur            w0, [x1, #0x13]
    // 0x1544854: DecompressPointer r0
    //     0x1544854: add             x0, x0, HEAP, lsl #32
    // 0x1544858: mov             x1, x0
    // 0x154485c: r0 = of()
    //     0x154485c: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x1544860: mov             x1, x0
    // 0x1544864: r0 = nextFocus()
    //     0x1544864: bl              #0xb4ff68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::nextFocus
    // 0x1544868: LeaveFrame
    //     0x1544868: mov             SP, fp
    //     0x154486c: ldp             fp, lr, [SP], #0x10
    // 0x1544870: ret
    //     0x1544870: ret             
    // 0x1544874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1544874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1544878: b               #0x1544850
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cf710, size: 0x84
    // 0x15cf710: EnterFrame
    //     0x15cf710: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf714: mov             fp, SP
    // 0x15cf718: AllocStack(0x8)
    //     0x15cf718: sub             SP, SP, #8
    // 0x15cf71c: SetupParameters(_EditWalletBalanceDialogState this /* r1 => r0, fp-0x8 */)
    //     0x15cf71c: mov             x0, x1
    //     0x15cf720: stur            x1, [fp, #-8]
    // 0x15cf724: CheckStackOverflow
    //     0x15cf724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf728: cmp             SP, x16
    //     0x15cf72c: b.ls            #0x15cf774
    // 0x15cf730: LoadField: r1 = r0->field_13
    //     0x15cf730: ldur            w1, [x0, #0x13]
    // 0x15cf734: DecompressPointer r1
    //     0x15cf734: add             x1, x1, HEAP, lsl #32
    // 0x15cf738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cf73c: cmp             w1, w16
    // 0x15cf740: b.eq            #0x15cf77c
    // 0x15cf744: r0 = dispose()
    //     0x15cf744: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cf748: ldur            x0, [fp, #-8]
    // 0x15cf74c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cf74c: ldur            w1, [x0, #0x17]
    // 0x15cf750: DecompressPointer r1
    //     0x15cf750: add             x1, x1, HEAP, lsl #32
    // 0x15cf754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cf758: cmp             w1, w16
    // 0x15cf75c: b.eq            #0x15cf788
    // 0x15cf760: r0 = dispose()
    //     0x15cf760: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cf764: r0 = Null
    //     0x15cf764: mov             x0, NULL
    // 0x15cf768: LeaveFrame
    //     0x15cf768: mov             SP, fp
    //     0x15cf76c: ldp             fp, lr, [SP], #0x10
    // 0x15cf770: ret
    //     0x15cf770: ret             
    // 0x15cf774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf778: b               #0x15cf730
    // 0x15cf77c: r9 = _balanceController
    //     0x15cf77c: add             x9, PP, #0x80, lsl #12  ; [pp+0x80cf8] Field <_EditWalletBalanceDialogState@441355191._balanceController@441355191>: late final (offset: 0x14)
    //     0x15cf780: ldr             x9, [x9, #0xcf8]
    // 0x15cf784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cf784: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15cf788: r9 = _reasonController
    //     0x15cf788: add             x9, PP, #0x80, lsl #12  ; [pp+0x80d00] Field <_EditWalletBalanceDialogState@441355191._reasonController@441355191>: late final (offset: 0x18)
    //     0x15cf78c: ldr             x9, [x9, #0xd00]
    // 0x15cf790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cf790: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cf794, size: 0x38
    // 0x15cf794: EnterFrame
    //     0x15cf794: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf798: mov             fp, SP
    // 0x15cf79c: ldr             x0, [fp, #0x10]
    // 0x15cf7a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cf7a0: ldur            w1, [x0, #0x17]
    // 0x15cf7a4: DecompressPointer r1
    //     0x15cf7a4: add             x1, x1, HEAP, lsl #32
    // 0x15cf7a8: CheckStackOverflow
    //     0x15cf7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf7ac: cmp             SP, x16
    //     0x15cf7b0: b.ls            #0x15cf7c4
    // 0x15cf7b4: r0 = dispose()
    //     0x15cf7b4: bl              #0x15cf710  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _EditWalletBalanceDialogState::dispose
    // 0x15cf7b8: LeaveFrame
    //     0x15cf7b8: mov             SP, fp
    //     0x15cf7bc: ldp             fp, lr, [SP], #0x10
    // 0x15cf7c0: ret
    //     0x15cf7c0: ret             
    // 0x15cf7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf7c8: b               #0x15cf7b4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6da8, size: 0x24
    // 0x15d6da8: EnterFrame
    //     0x15d6da8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6dac: mov             fp, SP
    // 0x15d6db0: ldr             x2, [fp, #0x10]
    // 0x15d6db4: r1 = Function 'dispose':.
    //     0x15d6db4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80ca0] AnonymousClosure: (0x15cf794), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _EditWalletBalanceDialogState::dispose (0x15cf710)
    //     0x15d6db8: ldr             x1, [x1, #0xca0]
    // 0x15d6dbc: r0 = AllocateClosure()
    //     0x15d6dbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6dc0: LeaveFrame
    //     0x15d6dc0: mov             SP, fp
    //     0x15d6dc4: ldp             fp, lr, [SP], #0x10
    // 0x15d6dc8: ret
    //     0x15d6dc8: ret             
  }
}

// class id: 10250, size: 0x44, field offset: 0x18
class _WalletPageState extends _MixinApplication652&ConsumerState&WidgetsBindingObserver {

  late final WeChatApiService _api; // offset: 0x18

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xb77da0, size: 0x3c
    // 0xb77da0: EnterFrame
    //     0xb77da0: stp             fp, lr, [SP, #-0x10]!
    //     0xb77da4: mov             fp, SP
    // 0xb77da8: CheckStackOverflow
    //     0xb77da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77dac: cmp             SP, x16
    //     0xb77db0: b.ls            #0xb77dd4
    // 0xb77db4: r16 = Instance_AppLifecycleState
    //     0xb77db4: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xb77db8: cmp             w2, w16
    // 0xb77dbc: b.ne            #0xb77dc4
    // 0xb77dc0: r0 = _silentRefresh()
    //     0xb77dc0: bl              #0xb77e00  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_silentRefresh
    // 0xb77dc4: r0 = Null
    //     0xb77dc4: mov             x0, NULL
    // 0xb77dc8: LeaveFrame
    //     0xb77dc8: mov             SP, fp
    //     0xb77dcc: ldp             fp, lr, [SP], #0x10
    // 0xb77dd0: ret
    //     0xb77dd0: ret             
    // 0xb77dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77dd8: b               #0xb77db4
  }
  _ _silentRefresh(/* No info */) async {
    // ** addr: 0xb77e00, size: 0x168
    // 0xb77e00: EnterFrame
    //     0xb77e00: stp             fp, lr, [SP, #-0x10]!
    //     0xb77e04: mov             fp, SP
    // 0xb77e08: AllocStack(0x78)
    //     0xb77e08: sub             SP, SP, #0x78
    // 0xb77e0c: SetupParameters(_WalletPageState this /* r1 => r1, fp-0x68 */)
    //     0xb77e0c: stur            NULL, [fp, #-8]
    //     0xb77e10: stur            x1, [fp, #-0x68]
    // 0xb77e14: CheckStackOverflow
    //     0xb77e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77e18: cmp             SP, x16
    //     0xb77e1c: b.ls            #0xb77f54
    // 0xb77e20: r1 = 3
    //     0xb77e20: movz            x1, #0x3
    // 0xb77e24: r0 = AllocateContext()
    //     0xb77e24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb77e28: mov             x2, x0
    // 0xb77e2c: ldur            x1, [fp, #-0x68]
    // 0xb77e30: stur            x2, [fp, #-0x70]
    // 0xb77e34: StoreField: r2->field_f = r1
    //     0xb77e34: stur            w1, [x2, #0xf]
    // 0xb77e38: InitAsync() -> Future<void?>
    //     0xb77e38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb77e3c: bl              #0xac251c  ; InitAsyncStub
    // 0xb77e40: ldur            x0, [fp, #-0x68]
    // 0xb77e44: LoadField: r1 = r0->field_f
    //     0xb77e44: ldur            w1, [x0, #0xf]
    // 0xb77e48: DecompressPointer r1
    //     0xb77e48: add             x1, x1, HEAP, lsl #32
    // 0xb77e4c: cmp             w1, NULL
    // 0xb77e50: b.ne            #0xb77e5c
    // 0xb77e54: r0 = Null
    //     0xb77e54: mov             x0, NULL
    // 0xb77e58: r0 = ReturnAsyncNotFuture()
    //     0xb77e58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb77e5c: LoadField: r1 = r0->field_1b
    //     0xb77e5c: ldur            w1, [x0, #0x1b]
    // 0xb77e60: DecompressPointer r1
    //     0xb77e60: add             x1, x1, HEAP, lsl #32
    // 0xb77e64: tbz             w1, #4, #0xb77e74
    // 0xb77e68: LoadField: r1 = r0->field_27
    //     0xb77e68: ldur            w1, [x0, #0x27]
    // 0xb77e6c: DecompressPointer r1
    //     0xb77e6c: add             x1, x1, HEAP, lsl #32
    // 0xb77e70: tbnz            w1, #4, #0xb77e7c
    // 0xb77e74: r0 = Null
    //     0xb77e74: mov             x0, NULL
    // 0xb77e78: r0 = ReturnAsyncNotFuture()
    //     0xb77e78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb77e7c: ldur            x2, [fp, #-0x70]
    // 0xb77e80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb77e80: ldur            w1, [x0, #0x17]
    // 0xb77e84: DecompressPointer r1
    //     0xb77e84: add             x1, x1, HEAP, lsl #32
    // 0xb77e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb77e8c: cmp             w1, w16
    // 0xb77e90: b.eq            #0xb77f5c
    // 0xb77e94: r0 = getWallet()
    //     0xb77e94: bl              #0xb78d48  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getWallet
    // 0xb77e98: mov             x1, x0
    // 0xb77e9c: stur            x1, [fp, #-0x78]
    // 0xb77ea0: r0 = Await()
    //     0xb77ea0: bl              #0xac22d8  ; AwaitStub
    // 0xb77ea4: ldur            x2, [fp, #-0x70]
    // 0xb77ea8: StoreField: r2->field_13 = r0
    //     0xb77ea8: stur            w0, [x2, #0x13]
    //     0xb77eac: tbz             w0, #0, #0xb77ec8
    //     0xb77eb0: ldurb           w16, [x2, #-1]
    //     0xb77eb4: ldurb           w17, [x0, #-1]
    //     0xb77eb8: and             x16, x17, x16, lsr #2
    //     0xb77ebc: tst             x16, HEAP, lsr #32
    //     0xb77ec0: b.eq            #0xb77ec8
    //     0xb77ec4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb77ec8: ldur            x0, [fp, #-0x68]
    // 0xb77ecc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb77ecc: ldur            w1, [x0, #0x17]
    // 0xb77ed0: DecompressPointer r1
    //     0xb77ed0: add             x1, x1, HEAP, lsl #32
    // 0xb77ed4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb77ed4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb77ed8: r0 = getWalletTxns()
    //     0xb77ed8: bl              #0xb77f68  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getWalletTxns
    // 0xb77edc: mov             x1, x0
    // 0xb77ee0: stur            x1, [fp, #-0x78]
    // 0xb77ee4: r0 = Await()
    //     0xb77ee4: bl              #0xac22d8  ; AwaitStub
    // 0xb77ee8: ldur            x3, [fp, #-0x70]
    // 0xb77eec: ArrayStore: r3[0] = r0  ; List_4
    //     0xb77eec: stur            w0, [x3, #0x17]
    //     0xb77ef0: tbz             w0, #0, #0xb77f0c
    //     0xb77ef4: ldurb           w16, [x3, #-1]
    //     0xb77ef8: ldurb           w17, [x0, #-1]
    //     0xb77efc: and             x16, x17, x16, lsr #2
    //     0xb77f00: tst             x16, HEAP, lsr #32
    //     0xb77f04: b.eq            #0xb77f0c
    //     0xb77f08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb77f0c: ldur            x0, [fp, #-0x68]
    // 0xb77f10: LoadField: r1 = r0->field_f
    //     0xb77f10: ldur            w1, [x0, #0xf]
    // 0xb77f14: DecompressPointer r1
    //     0xb77f14: add             x1, x1, HEAP, lsl #32
    // 0xb77f18: cmp             w1, NULL
    // 0xb77f1c: b.ne            #0xb77f28
    // 0xb77f20: r0 = Null
    //     0xb77f20: mov             x0, NULL
    // 0xb77f24: r0 = ReturnAsyncNotFuture()
    //     0xb77f24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb77f28: mov             x2, x3
    // 0xb77f2c: r1 = Function '<anonymous closure>':.
    //     0xb77f2c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b998] AnonymousClosure: (0xb79114), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_silentRefresh (0xb77e00)
    //     0xb77f30: ldr             x1, [x1, #0x998]
    // 0xb77f34: r0 = AllocateClosure()
    //     0xb77f34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb77f38: ldur            x1, [fp, #-0x68]
    // 0xb77f3c: mov             x2, x0
    // 0xb77f40: r0 = setState()
    //     0xb77f40: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb77f44: b               #0xb77f4c
    // 0xb77f48: sub             SP, fp, #0x78
    // 0xb77f4c: r0 = Null
    //     0xb77f4c: mov             x0, NULL
    // 0xb77f50: r0 = ReturnAsyncNotFuture()
    //     0xb77f50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb77f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77f54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77f58: b               #0xb77e20
    // 0xb77f5c: r9 = _api
    //     0xb77f5c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b4d8] Field <_WalletPageState@441355191._api@441355191>: late final (offset: 0x18)
    //     0xb77f60: ldr             x9, [x9, #0x4d8]
    // 0xb77f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb77f64: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb79114, size: 0xbc
    // 0xb79114: EnterFrame
    //     0xb79114: stp             fp, lr, [SP, #-0x10]!
    //     0xb79118: mov             fp, SP
    // 0xb7911c: AllocStack(0x18)
    //     0xb7911c: sub             SP, SP, #0x18
    // 0xb79120: SetupParameters([dynamic _ /* r0 */])
    //     0xb79120: ldr             x0, [fp, #0x10]
    //     0xb79124: ldur            w2, [x0, #0x17]
    //     0xb79128: add             x2, x2, HEAP, lsl #32
    //     0xb7912c: stur            x2, [fp, #-0x10]
    // 0xb79130: CheckStackOverflow
    //     0xb79130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79134: cmp             SP, x16
    //     0xb79138: b.ls            #0xb791c8
    // 0xb7913c: LoadField: r1 = r2->field_f
    //     0xb7913c: ldur            w1, [x2, #0xf]
    // 0xb79140: DecompressPointer r1
    //     0xb79140: add             x1, x1, HEAP, lsl #32
    // 0xb79144: LoadField: r0 = r2->field_13
    //     0xb79144: ldur            w0, [x2, #0x13]
    // 0xb79148: DecompressPointer r0
    //     0xb79148: add             x0, x0, HEAP, lsl #32
    // 0xb7914c: StoreField: r1->field_1f = r0
    //     0xb7914c: stur            w0, [x1, #0x1f]
    //     0xb79150: ldurb           w16, [x1, #-1]
    //     0xb79154: ldurb           w17, [x0, #-1]
    //     0xb79158: and             x16, x17, x16, lsr #2
    //     0xb7915c: tst             x16, HEAP, lsr #32
    //     0xb79160: b.eq            #0xb79168
    //     0xb79164: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb79168: LoadField: r0 = r1->field_37
    //     0xb79168: ldur            w0, [x1, #0x37]
    // 0xb7916c: DecompressPointer r0
    //     0xb7916c: add             x0, x0, HEAP, lsl #32
    // 0xb79170: mov             x1, x0
    // 0xb79174: stur            x0, [fp, #-8]
    // 0xb79178: r0 = clear()
    //     0xb79178: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb7917c: ldur            x0, [fp, #-0x10]
    // 0xb79180: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb79180: ldur            w3, [x0, #0x17]
    // 0xb79184: DecompressPointer r3
    //     0xb79184: add             x3, x3, HEAP, lsl #32
    // 0xb79188: stur            x3, [fp, #-0x18]
    // 0xb7918c: LoadField: r2 = r3->field_7
    //     0xb7918c: ldur            w2, [x3, #7]
    // 0xb79190: DecompressPointer r2
    //     0xb79190: add             x2, x2, HEAP, lsl #32
    // 0xb79194: ldur            x1, [fp, #-8]
    // 0xb79198: r0 = addAll()
    //     0xb79198: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb7919c: ldur            x1, [fp, #-0x10]
    // 0xb791a0: LoadField: r2 = r1->field_f
    //     0xb791a0: ldur            w2, [x1, #0xf]
    // 0xb791a4: DecompressPointer r2
    //     0xb791a4: add             x2, x2, HEAP, lsl #32
    // 0xb791a8: ldur            x1, [fp, #-0x18]
    // 0xb791ac: LoadField: r3 = r1->field_b
    //     0xb791ac: ldur            w3, [x1, #0xb]
    // 0xb791b0: DecompressPointer r3
    //     0xb791b0: add             x3, x3, HEAP, lsl #32
    // 0xb791b4: StoreField: r2->field_2f = r3
    //     0xb791b4: stur            w3, [x2, #0x2f]
    // 0xb791b8: r0 = Null
    //     0xb791b8: mov             x0, NULL
    // 0xb791bc: LeaveFrame
    //     0xb791bc: mov             SP, fp
    //     0xb791c0: ldp             fp, lr, [SP], #0x10
    // 0xb791c4: ret
    //     0xb791c4: ret             
    // 0xb791c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb791c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb791cc: b               #0xb7913c
  }
  _ initState(/* No info */) {
    // ** addr: 0xef8ed0, size: 0x25c
    // 0xef8ed0: EnterFrame
    //     0xef8ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xef8ed4: mov             fp, SP
    // 0xef8ed8: AllocStack(0x48)
    //     0xef8ed8: sub             SP, SP, #0x48
    // 0xef8edc: SetupParameters(_WalletPageState this /* r1 => r1, fp-0x8 */)
    //     0xef8edc: stur            x1, [fp, #-8]
    // 0xef8ee0: CheckStackOverflow
    //     0xef8ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8ee4: cmp             SP, x16
    //     0xef8ee8: b.ls            #0xef911c
    // 0xef8eec: r1 = 1
    //     0xef8eec: movz            x1, #0x1
    // 0xef8ef0: r0 = AllocateContext()
    //     0xef8ef0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef8ef4: mov             x2, x0
    // 0xef8ef8: ldur            x0, [fp, #-8]
    // 0xef8efc: stur            x2, [fp, #-0x10]
    // 0xef8f00: StoreField: r2->field_f = r0
    //     0xef8f00: stur            w0, [x2, #0xf]
    // 0xef8f04: mov             x1, x0
    // 0xef8f08: LoadField: r0 = r1->field_13
    //     0xef8f08: ldur            w0, [x1, #0x13]
    // 0xef8f0c: DecompressPointer r0
    //     0xef8f0c: add             x0, x0, HEAP, lsl #32
    // 0xef8f10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef8f14: cmp             w0, w16
    // 0xef8f18: b.ne            #0xef8f28
    // 0xef8f1c: r2 = ref
    //     0xef8f1c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xef8f20: ldr             x2, [x2, #0x768]
    // 0xef8f24: r0 = InitLateFinalInstanceField()
    //     0xef8f24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xef8f28: stur            x0, [fp, #-0x18]
    // 0xef8f2c: r0 = LoadStaticField(0xdc8)
    //     0xef8f2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef8f30: ldr             x0, [x0, #0x1b90]
    // 0xef8f34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef8f38: cmp             w0, w16
    // 0xef8f3c: b.ne            #0xef8f4c
    // 0xef8f40: r2 = apiClientProvider
    //     0xef8f40: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xef8f44: ldr             x2, [x2, #0x778]
    // 0xef8f48: r0 = InitLateFinalStaticField()
    //     0xef8f48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xef8f4c: r16 = <ApiClient>
    //     0xef8f4c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xef8f50: ldr             x16, [x16, #0x780]
    // 0xef8f54: ldur            lr, [fp, #-0x18]
    // 0xef8f58: stp             lr, x16, [SP, #8]
    // 0xef8f5c: str             x0, [SP]
    // 0xef8f60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef8f60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef8f64: r0 = read()
    //     0xef8f64: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xef8f68: ldur            x2, [fp, #-8]
    // 0xef8f6c: stur            x0, [fp, #-0x28]
    // 0xef8f70: LoadField: r1 = r2->field_b
    //     0xef8f70: ldur            w1, [x2, #0xb]
    // 0xef8f74: DecompressPointer r1
    //     0xef8f74: add             x1, x1, HEAP, lsl #32
    // 0xef8f78: cmp             w1, NULL
    // 0xef8f7c: b.eq            #0xef9124
    // 0xef8f80: LoadField: r3 = r1->field_b
    //     0xef8f80: ldur            w3, [x1, #0xb]
    // 0xef8f84: DecompressPointer r3
    //     0xef8f84: add             x3, x3, HEAP, lsl #32
    // 0xef8f88: stur            x3, [fp, #-0x20]
    // 0xef8f8c: LoadField: r4 = r1->field_f
    //     0xef8f8c: ldur            w4, [x1, #0xf]
    // 0xef8f90: DecompressPointer r4
    //     0xef8f90: add             x4, x4, HEAP, lsl #32
    // 0xef8f94: stur            x4, [fp, #-0x18]
    // 0xef8f98: r0 = WeChatApiService()
    //     0xef8f98: bl              #0xbc99f8  ; AllocateWeChatApiServiceStub -> WeChatApiService (size=0x1c)
    // 0xef8f9c: mov             x1, x0
    // 0xef8fa0: ldur            x0, [fp, #-0x28]
    // 0xef8fa4: StoreField: r1->field_7 = r0
    //     0xef8fa4: stur            w0, [x1, #7]
    // 0xef8fa8: ldur            x0, [fp, #-0x20]
    // 0xef8fac: StoreField: r1->field_b = r0
    //     0xef8fac: stur            w0, [x1, #0xb]
    // 0xef8fb0: ldur            x0, [fp, #-0x18]
    // 0xef8fb4: StoreField: r1->field_f = r0
    //     0xef8fb4: stur            w0, [x1, #0xf]
    // 0xef8fb8: ldur            x3, [fp, #-8]
    // 0xef8fbc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xef8fbc: ldur            w0, [x3, #0x17]
    // 0xef8fc0: DecompressPointer r0
    //     0xef8fc0: add             x0, x0, HEAP, lsl #32
    // 0xef8fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef8fc8: cmp             w0, w16
    // 0xef8fcc: b.ne            #0xef9108
    // 0xef8fd0: mov             x0, x1
    // 0xef8fd4: ArrayStore: r3[0] = r0  ; List_4
    //     0xef8fd4: stur            w0, [x3, #0x17]
    //     0xef8fd8: ldurb           w16, [x3, #-1]
    //     0xef8fdc: ldurb           w17, [x0, #-1]
    //     0xef8fe0: and             x16, x17, x16, lsr #2
    //     0xef8fe4: tst             x16, HEAP, lsr #32
    //     0xef8fe8: b.eq            #0xef8ff0
    //     0xef8fec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xef8ff0: LoadField: r0 = r3->field_3b
    //     0xef8ff0: ldur            w0, [x3, #0x3b]
    // 0xef8ff4: DecompressPointer r0
    //     0xef8ff4: add             x0, x0, HEAP, lsl #32
    // 0xef8ff8: mov             x2, x3
    // 0xef8ffc: stur            x0, [fp, #-0x18]
    // 0xef9000: r1 = Function '_onScroll@441355191':.
    //     0xef9000: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9a0] AnonymousClosure: (0xefa4c4), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_onScroll (0xefa4fc)
    //     0xef9004: ldr             x1, [x1, #0x9a0]
    // 0xef9008: r0 = AllocateClosure()
    //     0xef9008: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef900c: ldur            x1, [fp, #-0x18]
    // 0xef9010: mov             x2, x0
    // 0xef9014: r0 = addListener()
    //     0xef9014: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xef9018: r0 = LoadStaticField(0x4e0)
    //     0xef9018: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef901c: ldr             x0, [x0, #0x9c0]
    // 0xef9020: cmp             w0, NULL
    // 0xef9024: b.eq            #0xef9128
    // 0xef9028: LoadField: r2 = r0->field_f3
    //     0xef9028: ldur            w2, [x0, #0xf3]
    // 0xef902c: DecompressPointer r2
    //     0xef902c: add             x2, x2, HEAP, lsl #32
    // 0xef9030: stur            x2, [fp, #-0x18]
    // 0xef9034: LoadField: r0 = r2->field_b
    //     0xef9034: ldur            w0, [x2, #0xb]
    // 0xef9038: LoadField: r1 = r2->field_f
    //     0xef9038: ldur            w1, [x2, #0xf]
    // 0xef903c: DecompressPointer r1
    //     0xef903c: add             x1, x1, HEAP, lsl #32
    // 0xef9040: LoadField: r3 = r1->field_b
    //     0xef9040: ldur            w3, [x1, #0xb]
    // 0xef9044: r4 = LoadInt32Instr(r0)
    //     0xef9044: sbfx            x4, x0, #1, #0x1f
    // 0xef9048: stur            x4, [fp, #-0x30]
    // 0xef904c: r0 = LoadInt32Instr(r3)
    //     0xef904c: sbfx            x0, x3, #1, #0x1f
    // 0xef9050: cmp             x4, x0
    // 0xef9054: b.ne            #0xef9060
    // 0xef9058: mov             x1, x2
    // 0xef905c: r0 = _growToNextCapacity()
    //     0xef905c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xef9060: ldur            x3, [fp, #-8]
    // 0xef9064: ldur            x0, [fp, #-0x18]
    // 0xef9068: ldur            x2, [fp, #-0x30]
    // 0xef906c: add             x1, x2, #1
    // 0xef9070: lsl             x4, x1, #1
    // 0xef9074: StoreField: r0->field_b = r4
    //     0xef9074: stur            w4, [x0, #0xb]
    // 0xef9078: LoadField: r1 = r0->field_f
    //     0xef9078: ldur            w1, [x0, #0xf]
    // 0xef907c: DecompressPointer r1
    //     0xef907c: add             x1, x1, HEAP, lsl #32
    // 0xef9080: mov             x0, x3
    // 0xef9084: ArrayStore: r1[r2] = r0  ; List_4
    //     0xef9084: add             x25, x1, x2, lsl #2
    //     0xef9088: add             x25, x25, #0xf
    //     0xef908c: str             w0, [x25]
    //     0xef9090: tbz             w0, #0, #0xef90ac
    //     0xef9094: ldurb           w16, [x1, #-1]
    //     0xef9098: ldurb           w17, [x0, #-1]
    //     0xef909c: and             x16, x17, x16, lsr #2
    //     0xef90a0: tst             x16, HEAP, lsr #32
    //     0xef90a4: b.eq            #0xef90ac
    //     0xef90a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xef90ac: mov             x1, x3
    // 0xef90b0: r0 = _bootstrap()
    //     0xef90b0: bl              #0xef912c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_bootstrap
    // 0xef90b4: ldur            x2, [fp, #-0x10]
    // 0xef90b8: r1 = Function '<anonymous closure>':.
    //     0xef90b8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9a8] AnonymousClosure: (0xefa480), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::initState (0xef8ed0)
    //     0xef90bc: ldr             x1, [x1, #0x9a8]
    // 0xef90c0: r0 = AllocateClosure()
    //     0xef90c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef90c4: mov             x3, x0
    // 0xef90c8: r1 = Null
    //     0xef90c8: mov             x1, NULL
    // 0xef90cc: r2 = Instance_Duration
    //     0xef90cc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bc0] Obj!Duration@159ea81
    //     0xef90d0: ldr             x2, [x2, #0xbc0]
    // 0xef90d4: r0 = Timer.periodic()
    //     0xef90d4: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xef90d8: ldur            x1, [fp, #-8]
    // 0xef90dc: StoreField: r1->field_3f = r0
    //     0xef90dc: stur            w0, [x1, #0x3f]
    //     0xef90e0: ldurb           w16, [x1, #-1]
    //     0xef90e4: ldurb           w17, [x0, #-1]
    //     0xef90e8: and             x16, x17, x16, lsr #2
    //     0xef90ec: tst             x16, HEAP, lsr #32
    //     0xef90f0: b.eq            #0xef90f8
    //     0xef90f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xef90f8: r0 = Null
    //     0xef90f8: mov             x0, NULL
    // 0xef90fc: LeaveFrame
    //     0xef90fc: mov             SP, fp
    //     0xef9100: ldp             fp, lr, [SP], #0x10
    // 0xef9104: ret
    //     0xef9104: ret             
    // 0xef9108: r16 = "_api@441355191"
    //     0xef9108: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b9b0] "_api@441355191"
    //     0xef910c: ldr             x16, [x16, #0x9b0]
    // 0xef9110: str             x16, [SP]
    // 0xef9114: r0 = _throwFieldAlreadyInitialized()
    //     0xef9114: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xef9118: brk             #0
    // 0xef911c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef911c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9120: b               #0xef8eec
    // 0xef9124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef9124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef9128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef9128: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _bootstrap(/* No info */) async {
    // ** addr: 0xef912c, size: 0x78
    // 0xef912c: EnterFrame
    //     0xef912c: stp             fp, lr, [SP, #-0x10]!
    //     0xef9130: mov             fp, SP
    // 0xef9134: AllocStack(0x18)
    //     0xef9134: sub             SP, SP, #0x18
    // 0xef9138: SetupParameters(_WalletPageState this /* r1 => r1, fp-0x10 */)
    //     0xef9138: stur            NULL, [fp, #-8]
    //     0xef913c: stur            x1, [fp, #-0x10]
    // 0xef9140: CheckStackOverflow
    //     0xef9140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9144: cmp             SP, x16
    //     0xef9148: b.ls            #0xef919c
    // 0xef914c: InitAsync() -> Future<void?>
    //     0xef914c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef9150: bl              #0xac251c  ; InitAsyncStub
    // 0xef9154: ldur            x1, [fp, #-0x10]
    // 0xef9158: r0 = _loadWallet()
    //     0xef9158: bl              #0xef9b84  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadWallet
    // 0xef915c: mov             x1, x0
    // 0xef9160: stur            x1, [fp, #-0x18]
    // 0xef9164: r0 = Await()
    //     0xef9164: bl              #0xac22d8  ; AwaitStub
    // 0xef9168: ldur            x1, [fp, #-0x10]
    // 0xef916c: LoadField: r0 = r1->field_f
    //     0xef916c: ldur            w0, [x1, #0xf]
    // 0xef9170: DecompressPointer r0
    //     0xef9170: add             x0, x0, HEAP, lsl #32
    // 0xef9174: cmp             w0, NULL
    // 0xef9178: b.ne            #0xef9184
    // 0xef917c: r0 = Null
    //     0xef917c: mov             x0, NULL
    // 0xef9180: r0 = ReturnAsyncNotFuture()
    //     0xef9180: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9184: r0 = _loadFirstTxnsPage()
    //     0xef9184: bl              #0xef91dc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadFirstTxnsPage
    // 0xef9188: mov             x1, x0
    // 0xef918c: stur            x1, [fp, #-0x10]
    // 0xef9190: r0 = Await()
    //     0xef9190: bl              #0xac22d8  ; AwaitStub
    // 0xef9194: r0 = Null
    //     0xef9194: mov             x0, NULL
    // 0xef9198: r0 = ReturnAsyncNotFuture()
    //     0xef9198: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef919c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef919c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef91a0: b               #0xef914c
  }
  [closure] Future<void> _bootstrap(dynamic) {
    // ** addr: 0xef91a4, size: 0x38
    // 0xef91a4: EnterFrame
    //     0xef91a4: stp             fp, lr, [SP, #-0x10]!
    //     0xef91a8: mov             fp, SP
    // 0xef91ac: ldr             x0, [fp, #0x10]
    // 0xef91b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef91b0: ldur            w1, [x0, #0x17]
    // 0xef91b4: DecompressPointer r1
    //     0xef91b4: add             x1, x1, HEAP, lsl #32
    // 0xef91b8: CheckStackOverflow
    //     0xef91b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef91bc: cmp             SP, x16
    //     0xef91c0: b.ls            #0xef91d4
    // 0xef91c4: r0 = _bootstrap()
    //     0xef91c4: bl              #0xef912c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_bootstrap
    // 0xef91c8: LeaveFrame
    //     0xef91c8: mov             SP, fp
    //     0xef91cc: ldp             fp, lr, [SP], #0x10
    // 0xef91d0: ret
    //     0xef91d0: ret             
    // 0xef91d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef91d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef91d8: b               #0xef91c4
  }
  _ _loadFirstTxnsPage(/* No info */) async {
    // ** addr: 0xef91dc, size: 0x15c
    // 0xef91dc: EnterFrame
    //     0xef91dc: stp             fp, lr, [SP, #-0x10]!
    //     0xef91e0: mov             fp, SP
    // 0xef91e4: AllocStack(0x70)
    //     0xef91e4: sub             SP, SP, #0x70
    // 0xef91e8: SetupParameters(_WalletPageState this /* r1 => r1, fp-0x60 */)
    //     0xef91e8: stur            NULL, [fp, #-8]
    //     0xef91ec: stur            x1, [fp, #-0x60]
    // 0xef91f0: CheckStackOverflow
    //     0xef91f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef91f4: cmp             SP, x16
    //     0xef91f8: b.ls            #0xef9324
    // 0xef91fc: r1 = 2
    //     0xef91fc: movz            x1, #0x2
    // 0xef9200: r0 = AllocateContext()
    //     0xef9200: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef9204: mov             x2, x0
    // 0xef9208: ldur            x1, [fp, #-0x60]
    // 0xef920c: stur            x2, [fp, #-0x68]
    // 0xef9210: StoreField: r2->field_f = r1
    //     0xef9210: stur            w1, [x2, #0xf]
    // 0xef9214: InitAsync() -> Future<void?>
    //     0xef9214: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef9218: bl              #0xac251c  ; InitAsyncStub
    // 0xef921c: ldur            x2, [fp, #-0x68]
    // 0xef9220: r1 = Function '<anonymous closure>':.
    //     0xef9220: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4b8] AnonymousClosure: (0xef9a68), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0xef9224: ldr             x1, [x1, #0x4b8]
    // 0xef9228: r0 = AllocateClosure()
    //     0xef9228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef922c: ldur            x1, [fp, #-0x60]
    // 0xef9230: mov             x2, x0
    // 0xef9234: r0 = setState()
    //     0xef9234: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef9238: ldur            x0, [fp, #-0x60]
    // 0xef923c: ldur            x2, [fp, #-0x68]
    // 0xef9240: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef9240: ldur            w1, [x0, #0x17]
    // 0xef9244: DecompressPointer r1
    //     0xef9244: add             x1, x1, HEAP, lsl #32
    // 0xef9248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef924c: cmp             w1, w16
    // 0xef9250: b.eq            #0xef932c
    // 0xef9254: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef9254: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef9258: r0 = getWalletTxns()
    //     0xef9258: bl              #0xb77f68  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getWalletTxns
    // 0xef925c: mov             x1, x0
    // 0xef9260: stur            x1, [fp, #-0x70]
    // 0xef9264: r0 = Await()
    //     0xef9264: bl              #0xac22d8  ; AwaitStub
    // 0xef9268: ldur            x3, [fp, #-0x68]
    // 0xef926c: StoreField: r3->field_13 = r0
    //     0xef926c: stur            w0, [x3, #0x13]
    //     0xef9270: tbz             w0, #0, #0xef928c
    //     0xef9274: ldurb           w16, [x3, #-1]
    //     0xef9278: ldurb           w17, [x0, #-1]
    //     0xef927c: and             x16, x17, x16, lsr #2
    //     0xef9280: tst             x16, HEAP, lsr #32
    //     0xef9284: b.eq            #0xef928c
    //     0xef9288: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xef928c: ldur            x0, [fp, #-0x60]
    // 0xef9290: LoadField: r1 = r0->field_f
    //     0xef9290: ldur            w1, [x0, #0xf]
    // 0xef9294: DecompressPointer r1
    //     0xef9294: add             x1, x1, HEAP, lsl #32
    // 0xef9298: cmp             w1, NULL
    // 0xef929c: b.ne            #0xef92a8
    // 0xef92a0: r0 = Null
    //     0xef92a0: mov             x0, NULL
    // 0xef92a4: r0 = ReturnAsyncNotFuture()
    //     0xef92a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef92a8: mov             x2, x3
    // 0xef92ac: r1 = Function '<anonymous closure>':.
    //     0xef92ac: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4c0] AnonymousClosure: (0xef9ae4), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadFirstTxnsPage (0xef91dc)
    //     0xef92b0: ldr             x1, [x1, #0x4c0]
    // 0xef92b4: r0 = AllocateClosure()
    //     0xef92b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef92b8: ldur            x1, [fp, #-0x60]
    // 0xef92bc: mov             x2, x0
    // 0xef92c0: r0 = setState()
    //     0xef92c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef92c4: b               #0xef931c
    // 0xef92c8: sub             SP, fp, #0x70
    // 0xef92cc: ldur            x3, [fp, #-0x60]
    // 0xef92d0: stur            x0, [fp, #-0x70]
    // 0xef92d4: LoadField: r1 = r3->field_f
    //     0xef92d4: ldur            w1, [x3, #0xf]
    // 0xef92d8: DecompressPointer r1
    //     0xef92d8: add             x1, x1, HEAP, lsl #32
    // 0xef92dc: cmp             w1, NULL
    // 0xef92e0: b.ne            #0xef92ec
    // 0xef92e4: r0 = Null
    //     0xef92e4: mov             x0, NULL
    // 0xef92e8: r0 = ReturnAsyncNotFuture()
    //     0xef92e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef92ec: ldur            x2, [fp, #-0x68]
    // 0xef92f0: r1 = Function '<anonymous closure>':.
    //     0xef92f0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4c8] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0xef92f4: ldr             x1, [x1, #0x4c8]
    // 0xef92f8: r0 = AllocateClosure()
    //     0xef92f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef92fc: ldur            x1, [fp, #-0x60]
    // 0xef9300: mov             x2, x0
    // 0xef9304: r0 = setState()
    //     0xef9304: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef9308: ldur            x1, [fp, #-0x60]
    // 0xef930c: ldur            x3, [fp, #-0x70]
    // 0xef9310: r2 = "加载账单失败"
    //     0xef9310: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b4d0] "加载账单失败"
    //     0xef9314: ldr             x2, [x2, #0x4d0]
    // 0xef9318: r0 = _showError()
    //     0xef9318: bl              #0xef9338  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_showError
    // 0xef931c: r0 = Null
    //     0xef931c: mov             x0, NULL
    // 0xef9320: r0 = ReturnAsyncNotFuture()
    //     0xef9320: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9328: b               #0xef91fc
    // 0xef932c: r9 = _api
    //     0xef932c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b4d8] Field <_WalletPageState@441355191._api@441355191>: late final (offset: 0x18)
    //     0xef9330: ldr             x9, [x9, #0x4d8]
    // 0xef9334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef9334: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showError(/* No info */) {
    // ** addr: 0xef9338, size: 0x128
    // 0xef9338: EnterFrame
    //     0xef9338: stp             fp, lr, [SP, #-0x10]!
    //     0xef933c: mov             fp, SP
    // 0xef9340: AllocStack(0x30)
    //     0xef9340: sub             SP, SP, #0x30
    // 0xef9344: SetupParameters(_WalletPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xef9344: mov             x4, x1
    //     0xef9348: mov             x0, x3
    //     0xef934c: stur            x3, [fp, #-0x18]
    //     0xef9350: mov             x3, x2
    //     0xef9354: stur            x1, [fp, #-8]
    //     0xef9358: stur            x2, [fp, #-0x10]
    // 0xef935c: CheckStackOverflow
    //     0xef935c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9360: cmp             SP, x16
    //     0xef9364: b.ls            #0xef9450
    // 0xef9368: LoadField: r1 = r4->field_f
    //     0xef9368: ldur            w1, [x4, #0xf]
    // 0xef936c: DecompressPointer r1
    //     0xef936c: add             x1, x1, HEAP, lsl #32
    // 0xef9370: cmp             w1, NULL
    // 0xef9374: b.ne            #0xef9388
    // 0xef9378: r0 = Null
    //     0xef9378: mov             x0, NULL
    // 0xef937c: LeaveFrame
    //     0xef937c: mov             SP, fp
    //     0xef9380: ldp             fp, lr, [SP], #0x10
    // 0xef9384: ret
    //     0xef9384: ret             
    // 0xef9388: mov             x2, x0
    // 0xef938c: r1 = Null
    //     0xef938c: mov             x1, NULL
    // 0xef9390: r0 = LlmError.from()
    //     0xef9390: bl              #0xa8c594  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::LlmError.from
    // 0xef9394: mov             x1, x0
    // 0xef9398: stur            x1, [fp, #-0x20]
    // 0xef939c: LoadField: r0 = r1->field_7
    //     0xef939c: ldur            w0, [x1, #7]
    // 0xef93a0: DecompressPointer r0
    //     0xef93a0: add             x0, x0, HEAP, lsl #32
    // 0xef93a4: r2 = LoadClassIdInstr(r0)
    //     0xef93a4: ldur            x2, [x0, #-1]
    //     0xef93a8: ubfx            x2, x2, #0xc, #0x14
    // 0xef93ac: r16 = "insufficient_credits"
    //     0xef93ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0xef93b0: ldr             x16, [x16, #0xe90]
    // 0xef93b4: stp             x16, x0, [SP]
    // 0xef93b8: mov             x0, x2
    // 0xef93bc: mov             lr, x0
    // 0xef93c0: ldr             lr, [x21, lr, lsl #3]
    // 0xef93c4: blr             lr
    // 0xef93c8: tbnz            w0, #4, #0xef93fc
    // 0xef93cc: ldur            x0, [fp, #-8]
    // 0xef93d0: LoadField: r1 = r0->field_f
    //     0xef93d0: ldur            w1, [x0, #0xf]
    // 0xef93d4: DecompressPointer r1
    //     0xef93d4: add             x1, x1, HEAP, lsl #32
    // 0xef93d8: cmp             w1, NULL
    // 0xef93dc: b.eq            #0xef9458
    // 0xef93e0: ldur            x2, [fp, #-0x20]
    // 0xef93e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef93e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef93e8: r0 = dispatch()
    //     0xef93e8: bl              #0xe974bc  ; [package:yi_shan/core/llm/handler/llm_error_handler.dart] LlmErrorHandler::dispatch
    // 0xef93ec: r0 = Null
    //     0xef93ec: mov             x0, NULL
    // 0xef93f0: LeaveFrame
    //     0xef93f0: mov             SP, fp
    //     0xef93f4: ldp             fp, lr, [SP], #0x10
    // 0xef93f8: ret
    //     0xef93f8: ret             
    // 0xef93fc: ldur            x0, [fp, #-8]
    // 0xef9400: LoadField: r2 = r0->field_f
    //     0xef9400: ldur            w2, [x0, #0xf]
    // 0xef9404: DecompressPointer r2
    //     0xef9404: add             x2, x2, HEAP, lsl #32
    // 0xef9408: stur            x2, [fp, #-0x20]
    // 0xef940c: cmp             w2, NULL
    // 0xef9410: b.eq            #0xef945c
    // 0xef9414: ldur            x1, [fp, #-0x18]
    // 0xef9418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef9418: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef941c: r0 = apiErrorDetailMessage()
    //     0xef941c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xef9420: r16 = Instance_TopNotificationType
    //     0xef9420: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xef9424: ldr             x16, [x16, #0x680]
    // 0xef9428: stp             x16, x0, [SP]
    // 0xef942c: ldur            x1, [fp, #-0x20]
    // 0xef9430: ldur            x2, [fp, #-0x10]
    // 0xef9434: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xef9434: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xef9438: ldr             x4, [x4, #0xe50]
    // 0xef943c: r0 = show()
    //     0xef943c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xef9440: r0 = Null
    //     0xef9440: mov             x0, NULL
    // 0xef9444: LeaveFrame
    //     0xef9444: mov             SP, fp
    //     0xef9448: ldp             fp, lr, [SP], #0x10
    // 0xef944c: ret
    //     0xef944c: ret             
    // 0xef9450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9454: b               #0xef9368
    // 0xef9458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef9458: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef945c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef945c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xef9ae4, size: 0xa0
    // 0xef9ae4: EnterFrame
    //     0xef9ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xef9ae8: mov             fp, SP
    // 0xef9aec: AllocStack(0x18)
    //     0xef9aec: sub             SP, SP, #0x18
    // 0xef9af0: SetupParameters([dynamic _ /* r0 */])
    //     0xef9af0: ldr             x0, [fp, #0x10]
    //     0xef9af4: ldur            w2, [x0, #0x17]
    //     0xef9af8: add             x2, x2, HEAP, lsl #32
    //     0xef9afc: stur            x2, [fp, #-0x10]
    // 0xef9b00: CheckStackOverflow
    //     0xef9b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9b04: cmp             SP, x16
    //     0xef9b08: b.ls            #0xef9b7c
    // 0xef9b0c: LoadField: r0 = r2->field_f
    //     0xef9b0c: ldur            w0, [x2, #0xf]
    // 0xef9b10: DecompressPointer r0
    //     0xef9b10: add             x0, x0, HEAP, lsl #32
    // 0xef9b14: LoadField: r3 = r0->field_37
    //     0xef9b14: ldur            w3, [x0, #0x37]
    // 0xef9b18: DecompressPointer r3
    //     0xef9b18: add             x3, x3, HEAP, lsl #32
    // 0xef9b1c: mov             x1, x3
    // 0xef9b20: stur            x3, [fp, #-8]
    // 0xef9b24: r0 = clear()
    //     0xef9b24: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xef9b28: ldur            x0, [fp, #-0x10]
    // 0xef9b2c: LoadField: r3 = r0->field_13
    //     0xef9b2c: ldur            w3, [x0, #0x13]
    // 0xef9b30: DecompressPointer r3
    //     0xef9b30: add             x3, x3, HEAP, lsl #32
    // 0xef9b34: stur            x3, [fp, #-0x18]
    // 0xef9b38: LoadField: r2 = r3->field_7
    //     0xef9b38: ldur            w2, [x3, #7]
    // 0xef9b3c: DecompressPointer r2
    //     0xef9b3c: add             x2, x2, HEAP, lsl #32
    // 0xef9b40: ldur            x1, [fp, #-8]
    // 0xef9b44: r0 = addAll()
    //     0xef9b44: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xef9b48: ldur            x1, [fp, #-0x10]
    // 0xef9b4c: LoadField: r2 = r1->field_f
    //     0xef9b4c: ldur            w2, [x1, #0xf]
    // 0xef9b50: DecompressPointer r2
    //     0xef9b50: add             x2, x2, HEAP, lsl #32
    // 0xef9b54: ldur            x1, [fp, #-0x18]
    // 0xef9b58: LoadField: r3 = r1->field_b
    //     0xef9b58: ldur            w3, [x1, #0xb]
    // 0xef9b5c: DecompressPointer r3
    //     0xef9b5c: add             x3, x3, HEAP, lsl #32
    // 0xef9b60: StoreField: r2->field_2f = r3
    //     0xef9b60: stur            w3, [x2, #0x2f]
    // 0xef9b64: r1 = false
    //     0xef9b64: add             x1, NULL, #0x30  ; false
    // 0xef9b68: StoreField: r2->field_27 = r1
    //     0xef9b68: stur            w1, [x2, #0x27]
    // 0xef9b6c: r0 = Null
    //     0xef9b6c: mov             x0, NULL
    // 0xef9b70: LeaveFrame
    //     0xef9b70: mov             SP, fp
    //     0xef9b74: ldp             fp, lr, [SP], #0x10
    // 0xef9b78: ret
    //     0xef9b78: ret             
    // 0xef9b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9b80: b               #0xef9b0c
  }
  _ _loadWallet(/* No info */) async {
    // ** addr: 0xef9b84, size: 0x160
    // 0xef9b84: EnterFrame
    //     0xef9b84: stp             fp, lr, [SP, #-0x10]!
    //     0xef9b88: mov             fp, SP
    // 0xef9b8c: AllocStack(0x68)
    //     0xef9b8c: sub             SP, SP, #0x68
    // 0xef9b90: SetupParameters(_WalletPageState this /* r1 => r1, fp-0x58 */)
    //     0xef9b90: stur            NULL, [fp, #-8]
    //     0xef9b94: stur            x1, [fp, #-0x58]
    // 0xef9b98: CheckStackOverflow
    //     0xef9b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9b9c: cmp             SP, x16
    //     0xef9ba0: b.ls            #0xef9cd0
    // 0xef9ba4: r1 = 3
    //     0xef9ba4: movz            x1, #0x3
    // 0xef9ba8: r0 = AllocateContext()
    //     0xef9ba8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef9bac: mov             x2, x0
    // 0xef9bb0: ldur            x1, [fp, #-0x58]
    // 0xef9bb4: stur            x2, [fp, #-0x60]
    // 0xef9bb8: StoreField: r2->field_f = r1
    //     0xef9bb8: stur            w1, [x2, #0xf]
    // 0xef9bbc: InitAsync() -> Future<void?>
    //     0xef9bbc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef9bc0: bl              #0xac251c  ; InitAsyncStub
    // 0xef9bc4: ldur            x2, [fp, #-0x60]
    // 0xef9bc8: r1 = Function '<anonymous closure>':.
    //     0xef9bc8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b710] AnonymousClosure: (0xef9d88), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load (0xef9db0)
    //     0xef9bcc: ldr             x1, [x1, #0x710]
    // 0xef9bd0: r0 = AllocateClosure()
    //     0xef9bd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef9bd4: ldur            x1, [fp, #-0x58]
    // 0xef9bd8: mov             x2, x0
    // 0xef9bdc: r0 = setState()
    //     0xef9bdc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef9be0: ldur            x0, [fp, #-0x58]
    // 0xef9be4: ldur            x2, [fp, #-0x60]
    // 0xef9be8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef9be8: ldur            w1, [x0, #0x17]
    // 0xef9bec: DecompressPointer r1
    //     0xef9bec: add             x1, x1, HEAP, lsl #32
    // 0xef9bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef9bf4: cmp             w1, w16
    // 0xef9bf8: b.eq            #0xef9cd8
    // 0xef9bfc: r0 = getWallet()
    //     0xef9bfc: bl              #0xb78d48  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getWallet
    // 0xef9c00: mov             x1, x0
    // 0xef9c04: stur            x1, [fp, #-0x68]
    // 0xef9c08: r0 = Await()
    //     0xef9c08: bl              #0xac22d8  ; AwaitStub
    // 0xef9c0c: ldur            x3, [fp, #-0x60]
    // 0xef9c10: ArrayStore: r3[0] = r0  ; List_4
    //     0xef9c10: stur            w0, [x3, #0x17]
    //     0xef9c14: tbz             w0, #0, #0xef9c30
    //     0xef9c18: ldurb           w16, [x3, #-1]
    //     0xef9c1c: ldurb           w17, [x0, #-1]
    //     0xef9c20: and             x16, x17, x16, lsr #2
    //     0xef9c24: tst             x16, HEAP, lsr #32
    //     0xef9c28: b.eq            #0xef9c30
    //     0xef9c2c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xef9c30: ldur            x0, [fp, #-0x58]
    // 0xef9c34: LoadField: r1 = r0->field_f
    //     0xef9c34: ldur            w1, [x0, #0xf]
    // 0xef9c38: DecompressPointer r1
    //     0xef9c38: add             x1, x1, HEAP, lsl #32
    // 0xef9c3c: cmp             w1, NULL
    // 0xef9c40: b.ne            #0xef9c4c
    // 0xef9c44: r0 = Null
    //     0xef9c44: mov             x0, NULL
    // 0xef9c48: r0 = ReturnAsyncNotFuture()
    //     0xef9c48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9c4c: mov             x2, x3
    // 0xef9c50: r1 = Function '<anonymous closure>':.
    //     0xef9c50: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b718] AnonymousClosure: (0xef9d38), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadWallet (0xef9b84)
    //     0xef9c54: ldr             x1, [x1, #0x718]
    // 0xef9c58: r0 = AllocateClosure()
    //     0xef9c58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef9c5c: ldur            x1, [fp, #-0x58]
    // 0xef9c60: mov             x2, x0
    // 0xef9c64: r0 = setState()
    //     0xef9c64: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef9c68: b               #0xef9cc8
    // 0xef9c6c: sub             SP, fp, #0x68
    // 0xef9c70: ldur            x3, [fp, #-0x58]
    // 0xef9c74: ldur            x2, [fp, #-0x60]
    // 0xef9c78: StoreField: r2->field_13 = r0
    //     0xef9c78: stur            w0, [x2, #0x13]
    //     0xef9c7c: tbz             w0, #0, #0xef9c98
    //     0xef9c80: ldurb           w16, [x2, #-1]
    //     0xef9c84: ldurb           w17, [x0, #-1]
    //     0xef9c88: and             x16, x17, x16, lsr #2
    //     0xef9c8c: tst             x16, HEAP, lsr #32
    //     0xef9c90: b.eq            #0xef9c98
    //     0xef9c94: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xef9c98: LoadField: r0 = r3->field_f
    //     0xef9c98: ldur            w0, [x3, #0xf]
    // 0xef9c9c: DecompressPointer r0
    //     0xef9c9c: add             x0, x0, HEAP, lsl #32
    // 0xef9ca0: cmp             w0, NULL
    // 0xef9ca4: b.ne            #0xef9cb0
    // 0xef9ca8: r0 = Null
    //     0xef9ca8: mov             x0, NULL
    // 0xef9cac: r0 = ReturnAsyncNotFuture()
    //     0xef9cac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9cb0: r1 = Function '<anonymous closure>':.
    //     0xef9cb0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b720] AnonymousClosure: (0xef9ce4), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadWallet (0xef9b84)
    //     0xef9cb4: ldr             x1, [x1, #0x720]
    // 0xef9cb8: r0 = AllocateClosure()
    //     0xef9cb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef9cbc: ldur            x1, [fp, #-0x58]
    // 0xef9cc0: mov             x2, x0
    // 0xef9cc4: r0 = setState()
    //     0xef9cc4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef9cc8: r0 = Null
    //     0xef9cc8: mov             x0, NULL
    // 0xef9ccc: r0 = ReturnAsyncNotFuture()
    //     0xef9ccc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9cd4: b               #0xef9ba4
    // 0xef9cd8: r9 = _api
    //     0xef9cd8: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b4d8] Field <_WalletPageState@441355191._api@441355191>: late final (offset: 0x18)
    //     0xef9cdc: ldr             x9, [x9, #0x4d8]
    // 0xef9ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef9ce0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xef9ce4, size: 0x54
    // 0xef9ce4: r1 = false
    //     0xef9ce4: add             x1, NULL, #0x30  ; false
    // 0xef9ce8: ldr             x2, [SP]
    // 0xef9cec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xef9cec: ldur            w3, [x2, #0x17]
    // 0xef9cf0: DecompressPointer r3
    //     0xef9cf0: add             x3, x3, HEAP, lsl #32
    // 0xef9cf4: LoadField: r2 = r3->field_f
    //     0xef9cf4: ldur            w2, [x3, #0xf]
    // 0xef9cf8: DecompressPointer r2
    //     0xef9cf8: add             x2, x2, HEAP, lsl #32
    // 0xef9cfc: LoadField: r0 = r3->field_13
    //     0xef9cfc: ldur            w0, [x3, #0x13]
    // 0xef9d00: DecompressPointer r0
    //     0xef9d00: add             x0, x0, HEAP, lsl #32
    // 0xef9d04: StoreField: r2->field_23 = r0
    //     0xef9d04: stur            w0, [x2, #0x23]
    //     0xef9d08: tbz             w0, #0, #0xef9d2c
    //     0xef9d0c: ldurb           w16, [x2, #-1]
    //     0xef9d10: ldurb           w17, [x0, #-1]
    //     0xef9d14: and             x16, x17, x16, lsr #2
    //     0xef9d18: tst             x16, HEAP, lsr #32
    //     0xef9d1c: b.eq            #0xef9d2c
    //     0xef9d20: str             lr, [SP, #-8]!
    //     0xef9d24: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xef9d28: ldr             lr, [SP], #8
    // 0xef9d2c: StoreField: r2->field_1b = r1
    //     0xef9d2c: stur            w1, [x2, #0x1b]
    // 0xef9d30: r0 = Null
    //     0xef9d30: mov             x0, NULL
    // 0xef9d34: ret
    //     0xef9d34: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xef9d38, size: 0x50
    // 0xef9d38: r1 = false
    //     0xef9d38: add             x1, NULL, #0x30  ; false
    // 0xef9d3c: ldr             x2, [SP]
    // 0xef9d40: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xef9d40: ldur            w3, [x2, #0x17]
    // 0xef9d44: DecompressPointer r3
    //     0xef9d44: add             x3, x3, HEAP, lsl #32
    // 0xef9d48: LoadField: r2 = r3->field_f
    //     0xef9d48: ldur            w2, [x3, #0xf]
    // 0xef9d4c: DecompressPointer r2
    //     0xef9d4c: add             x2, x2, HEAP, lsl #32
    // 0xef9d50: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xef9d50: ldur            w0, [x3, #0x17]
    // 0xef9d54: DecompressPointer r0
    //     0xef9d54: add             x0, x0, HEAP, lsl #32
    // 0xef9d58: StoreField: r2->field_1f = r0
    //     0xef9d58: stur            w0, [x2, #0x1f]
    //     0xef9d5c: ldurb           w16, [x2, #-1]
    //     0xef9d60: ldurb           w17, [x0, #-1]
    //     0xef9d64: and             x16, x17, x16, lsr #2
    //     0xef9d68: tst             x16, HEAP, lsr #32
    //     0xef9d6c: b.eq            #0xef9d7c
    //     0xef9d70: str             lr, [SP, #-8]!
    //     0xef9d74: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xef9d78: ldr             lr, [SP], #8
    // 0xef9d7c: StoreField: r2->field_1b = r1
    //     0xef9d7c: stur            w1, [x2, #0x1b]
    // 0xef9d80: r0 = Null
    //     0xef9d80: mov             x0, NULL
    // 0xef9d84: ret
    //     0xef9d84: ret             
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xefa480, size: 0x44
    // 0xefa480: EnterFrame
    //     0xefa480: stp             fp, lr, [SP, #-0x10]!
    //     0xefa484: mov             fp, SP
    // 0xefa488: ldr             x0, [fp, #0x18]
    // 0xefa48c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xefa48c: ldur            w1, [x0, #0x17]
    // 0xefa490: DecompressPointer r1
    //     0xefa490: add             x1, x1, HEAP, lsl #32
    // 0xefa494: CheckStackOverflow
    //     0xefa494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa498: cmp             SP, x16
    //     0xefa49c: b.ls            #0xefa4bc
    // 0xefa4a0: LoadField: r0 = r1->field_f
    //     0xefa4a0: ldur            w0, [x1, #0xf]
    // 0xefa4a4: DecompressPointer r0
    //     0xefa4a4: add             x0, x0, HEAP, lsl #32
    // 0xefa4a8: mov             x1, x0
    // 0xefa4ac: r0 = _silentRefresh()
    //     0xefa4ac: bl              #0xb77e00  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_silentRefresh
    // 0xefa4b0: LeaveFrame
    //     0xefa4b0: mov             SP, fp
    //     0xefa4b4: ldp             fp, lr, [SP], #0x10
    // 0xefa4b8: ret
    //     0xefa4b8: ret             
    // 0xefa4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa4bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa4c0: b               #0xefa4a0
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xefa4c4, size: 0x38
    // 0xefa4c4: EnterFrame
    //     0xefa4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xefa4c8: mov             fp, SP
    // 0xefa4cc: ldr             x0, [fp, #0x10]
    // 0xefa4d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xefa4d0: ldur            w1, [x0, #0x17]
    // 0xefa4d4: DecompressPointer r1
    //     0xefa4d4: add             x1, x1, HEAP, lsl #32
    // 0xefa4d8: CheckStackOverflow
    //     0xefa4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa4dc: cmp             SP, x16
    //     0xefa4e0: b.ls            #0xefa4f4
    // 0xefa4e4: r0 = _onScroll()
    //     0xefa4e4: bl              #0xefa4fc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_onScroll
    // 0xefa4e8: LeaveFrame
    //     0xefa4e8: mov             SP, fp
    //     0xefa4ec: ldp             fp, lr, [SP], #0x10
    // 0xefa4f0: ret
    //     0xefa4f0: ret             
    // 0xefa4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa4f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa4f8: b               #0xefa4e4
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xefa4fc, size: 0xb4
    // 0xefa4fc: EnterFrame
    //     0xefa4fc: stp             fp, lr, [SP, #-0x10]!
    //     0xefa500: mov             fp, SP
    // 0xefa504: AllocStack(0x8)
    //     0xefa504: sub             SP, SP, #8
    // 0xefa508: SetupParameters(_WalletPageState this /* r1 => r0, fp-0x8 */)
    //     0xefa508: mov             x0, x1
    //     0xefa50c: stur            x1, [fp, #-8]
    // 0xefa510: CheckStackOverflow
    //     0xefa510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa514: cmp             SP, x16
    //     0xefa518: b.ls            #0xefa5a0
    // 0xefa51c: LoadField: r1 = r0->field_3b
    //     0xefa51c: ldur            w1, [x0, #0x3b]
    // 0xefa520: DecompressPointer r1
    //     0xefa520: add             x1, x1, HEAP, lsl #32
    // 0xefa524: LoadField: r2 = r1->field_3b
    //     0xefa524: ldur            w2, [x1, #0x3b]
    // 0xefa528: DecompressPointer r2
    //     0xefa528: add             x2, x2, HEAP, lsl #32
    // 0xefa52c: LoadField: r1 = r2->field_b
    //     0xefa52c: ldur            w1, [x2, #0xb]
    // 0xefa530: cbnz            w1, #0xefa544
    // 0xefa534: r0 = Null
    //     0xefa534: mov             x0, NULL
    // 0xefa538: LeaveFrame
    //     0xefa538: mov             SP, fp
    //     0xefa53c: ldp             fp, lr, [SP], #0x10
    // 0xefa540: ret
    //     0xefa540: ret             
    // 0xefa544: mov             x1, x2
    // 0xefa548: r0 = single()
    //     0xefa548: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xefa54c: LoadField: r1 = r0->field_3f
    //     0xefa54c: ldur            w1, [x0, #0x3f]
    // 0xefa550: DecompressPointer r1
    //     0xefa550: add             x1, x1, HEAP, lsl #32
    // 0xefa554: cmp             w1, NULL
    // 0xefa558: b.eq            #0xefa5a8
    // 0xefa55c: LoadField: r2 = r0->field_33
    //     0xefa55c: ldur            w2, [x0, #0x33]
    // 0xefa560: DecompressPointer r2
    //     0xefa560: add             x2, x2, HEAP, lsl #32
    // 0xefa564: cmp             w2, NULL
    // 0xefa568: b.eq            #0xefa5ac
    // 0xefa56c: LoadField: d0 = r2->field_7
    //     0xefa56c: ldur            d0, [x2, #7]
    // 0xefa570: d1 = 240.000000
    //     0xefa570: add             x17, PP, #0x15, lsl #12  ; [pp+0x151f0] IMM: double(240) from 0x406e000000000000
    //     0xefa574: ldr             d1, [x17, #0x1f0]
    // 0xefa578: fsub            d2, d0, d1
    // 0xefa57c: LoadField: d0 = r1->field_7
    //     0xefa57c: ldur            d0, [x1, #7]
    // 0xefa580: fcmp            d0, d2
    // 0xefa584: b.lt            #0xefa590
    // 0xefa588: ldur            x1, [fp, #-8]
    // 0xefa58c: r0 = _loadMore()
    //     0xefa58c: bl              #0xefa5b0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadMore
    // 0xefa590: r0 = Null
    //     0xefa590: mov             x0, NULL
    // 0xefa594: LeaveFrame
    //     0xefa594: mov             SP, fp
    //     0xefa598: ldp             fp, lr, [SP], #0x10
    // 0xefa59c: ret
    //     0xefa59c: ret             
    // 0xefa5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa5a4: b               #0xefa51c
    // 0xefa5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefa5a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefa5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefa5ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0xefa5b0, size: 0x1c4
    // 0xefa5b0: EnterFrame
    //     0xefa5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xefa5b4: mov             fp, SP
    // 0xefa5b8: AllocStack(0x88)
    //     0xefa5b8: sub             SP, SP, #0x88
    // 0xefa5bc: SetupParameters(_WalletPageState this /* r1 => r1, fp-0x68 */)
    //     0xefa5bc: stur            NULL, [fp, #-8]
    //     0xefa5c0: stur            x1, [fp, #-0x68]
    // 0xefa5c4: CheckStackOverflow
    //     0xefa5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa5c8: cmp             SP, x16
    //     0xefa5cc: b.ls            #0xefa760
    // 0xefa5d0: r1 = 2
    //     0xefa5d0: movz            x1, #0x2
    // 0xefa5d4: r0 = AllocateContext()
    //     0xefa5d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xefa5d8: mov             x2, x0
    // 0xefa5dc: ldur            x1, [fp, #-0x68]
    // 0xefa5e0: stur            x2, [fp, #-0x70]
    // 0xefa5e4: StoreField: r2->field_f = r1
    //     0xefa5e4: stur            w1, [x2, #0xf]
    // 0xefa5e8: InitAsync() -> Future<void?>
    //     0xefa5e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xefa5ec: bl              #0xac251c  ; InitAsyncStub
    // 0xefa5f0: ldur            x0, [fp, #-0x68]
    // 0xefa5f4: LoadField: r1 = r0->field_2b
    //     0xefa5f4: ldur            w1, [x0, #0x2b]
    // 0xefa5f8: DecompressPointer r1
    //     0xefa5f8: add             x1, x1, HEAP, lsl #32
    // 0xefa5fc: tbz             w1, #4, #0xefa620
    // 0xefa600: LoadField: r1 = r0->field_2f
    //     0xefa600: ldur            w1, [x0, #0x2f]
    // 0xefa604: DecompressPointer r1
    //     0xefa604: add             x1, x1, HEAP, lsl #32
    // 0xefa608: tbnz            w1, #4, #0xefa620
    // 0xefa60c: LoadField: r3 = r0->field_37
    //     0xefa60c: ldur            w3, [x0, #0x37]
    // 0xefa610: DecompressPointer r3
    //     0xefa610: add             x3, x3, HEAP, lsl #32
    // 0xefa614: stur            x3, [fp, #-0x78]
    // 0xefa618: LoadField: r1 = r3->field_b
    //     0xefa618: ldur            w1, [x3, #0xb]
    // 0xefa61c: cbnz            w1, #0xefa628
    // 0xefa620: r0 = Null
    //     0xefa620: mov             x0, NULL
    // 0xefa624: r0 = ReturnAsyncNotFuture()
    //     0xefa624: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefa628: ldur            x2, [fp, #-0x70]
    // 0xefa62c: r1 = Function '<anonymous closure>':.
    //     0xefa62c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b7f8] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0xefa630: ldr             x1, [x1, #0x7f8]
    // 0xefa634: r0 = AllocateClosure()
    //     0xefa634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefa638: ldur            x1, [fp, #-0x68]
    // 0xefa63c: mov             x2, x0
    // 0xefa640: r0 = setState()
    //     0xefa640: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefa644: ldur            x0, [fp, #-0x68]
    // 0xefa648: ldur            x2, [fp, #-0x70]
    // 0xefa64c: ldur            x1, [fp, #-0x78]
    // 0xefa650: r0 = last()
    //     0xefa650: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xefa654: LoadField: r1 = r0->field_2f
    //     0xefa654: ldur            w1, [x0, #0x2f]
    // 0xefa658: DecompressPointer r1
    //     0xefa658: add             x1, x1, HEAP, lsl #32
    // 0xefa65c: r0 = toUtc()
    //     0xefa65c: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0xefa660: mov             x1, x0
    // 0xefa664: r0 = toIso8601String()
    //     0xefa664: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xefa668: mov             x2, x0
    // 0xefa66c: ldur            x0, [fp, #-0x68]
    // 0xefa670: stur            x2, [fp, #-0x78]
    // 0xefa674: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xefa674: ldur            w1, [x0, #0x17]
    // 0xefa678: DecompressPointer r1
    //     0xefa678: add             x1, x1, HEAP, lsl #32
    // 0xefa67c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefa680: cmp             w1, w16
    // 0xefa684: b.eq            #0xefa768
    // 0xefa688: str             x2, [SP]
    // 0xefa68c: r4 = const [0, 0x2, 0x1, 0x1, before, 0x1, null]
    //     0xefa68c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c78] List(7) [0, 0x2, 0x1, 0x1, "before", 0x1, Null]
    //     0xefa690: ldr             x4, [x4, #0xc78]
    // 0xefa694: r0 = getWalletTxns()
    //     0xefa694: bl              #0xb77f68  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getWalletTxns
    // 0xefa698: mov             x1, x0
    // 0xefa69c: stur            x1, [fp, #-0x80]
    // 0xefa6a0: r0 = Await()
    //     0xefa6a0: bl              #0xac22d8  ; AwaitStub
    // 0xefa6a4: ldur            x3, [fp, #-0x70]
    // 0xefa6a8: StoreField: r3->field_13 = r0
    //     0xefa6a8: stur            w0, [x3, #0x13]
    //     0xefa6ac: tbz             w0, #0, #0xefa6c8
    //     0xefa6b0: ldurb           w16, [x3, #-1]
    //     0xefa6b4: ldurb           w17, [x0, #-1]
    //     0xefa6b8: and             x16, x17, x16, lsr #2
    //     0xefa6bc: tst             x16, HEAP, lsr #32
    //     0xefa6c0: b.eq            #0xefa6c8
    //     0xefa6c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xefa6c8: ldur            x0, [fp, #-0x68]
    // 0xefa6cc: LoadField: r1 = r0->field_f
    //     0xefa6cc: ldur            w1, [x0, #0xf]
    // 0xefa6d0: DecompressPointer r1
    //     0xefa6d0: add             x1, x1, HEAP, lsl #32
    // 0xefa6d4: cmp             w1, NULL
    // 0xefa6d8: b.ne            #0xefa6e4
    // 0xefa6dc: r0 = Null
    //     0xefa6dc: mov             x0, NULL
    // 0xefa6e0: r0 = ReturnAsyncNotFuture()
    //     0xefa6e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefa6e4: mov             x2, x3
    // 0xefa6e8: r1 = Function '<anonymous closure>':.
    //     0xefa6e8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b800] AnonymousClosure: (0xefa88c), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadMore (0xefa5b0)
    //     0xefa6ec: ldr             x1, [x1, #0x800]
    // 0xefa6f0: r0 = AllocateClosure()
    //     0xefa6f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefa6f4: ldur            x1, [fp, #-0x68]
    // 0xefa6f8: mov             x2, x0
    // 0xefa6fc: r0 = setState()
    //     0xefa6fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefa700: b               #0xefa758
    // 0xefa704: sub             SP, fp, #0x88
    // 0xefa708: ldur            x3, [fp, #-0x68]
    // 0xefa70c: stur            x0, [fp, #-0x78]
    // 0xefa710: LoadField: r1 = r3->field_f
    //     0xefa710: ldur            w1, [x3, #0xf]
    // 0xefa714: DecompressPointer r1
    //     0xefa714: add             x1, x1, HEAP, lsl #32
    // 0xefa718: cmp             w1, NULL
    // 0xefa71c: b.ne            #0xefa728
    // 0xefa720: r0 = Null
    //     0xefa720: mov             x0, NULL
    // 0xefa724: r0 = ReturnAsyncNotFuture()
    //     0xefa724: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefa728: ldur            x2, [fp, #-0x70]
    // 0xefa72c: r1 = Function '<anonymous closure>':.
    //     0xefa72c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b808] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0xefa730: ldr             x1, [x1, #0x808]
    // 0xefa734: r0 = AllocateClosure()
    //     0xefa734: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefa738: ldur            x1, [fp, #-0x68]
    // 0xefa73c: mov             x2, x0
    // 0xefa740: r0 = setState()
    //     0xefa740: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefa744: ldur            x1, [fp, #-0x68]
    // 0xefa748: ldur            x3, [fp, #-0x78]
    // 0xefa74c: r2 = "加载更多失败"
    //     0xefa74c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b810] "加载更多失败"
    //     0xefa750: ldr             x2, [x2, #0x810]
    // 0xefa754: r0 = _showError()
    //     0xefa754: bl              #0xef9338  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_showError
    // 0xefa758: r0 = Null
    //     0xefa758: mov             x0, NULL
    // 0xefa75c: r0 = ReturnAsyncNotFuture()
    //     0xefa75c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefa760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa764: b               #0xefa5d0
    // 0xefa768: r9 = _api
    //     0xefa768: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b4d8] Field <_WalletPageState@441355191._api@441355191>: late final (offset: 0x18)
    //     0xefa76c: ldr             x9, [x9, #0x4d8]
    // 0xefa770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefa770: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xefa88c, size: 0x8c
    // 0xefa88c: EnterFrame
    //     0xefa88c: stp             fp, lr, [SP, #-0x10]!
    //     0xefa890: mov             fp, SP
    // 0xefa894: AllocStack(0x10)
    //     0xefa894: sub             SP, SP, #0x10
    // 0xefa898: SetupParameters([dynamic _ /* r0 */])
    //     0xefa898: ldr             x0, [fp, #0x10]
    //     0xefa89c: ldur            w3, [x0, #0x17]
    //     0xefa8a0: add             x3, x3, HEAP, lsl #32
    //     0xefa8a4: stur            x3, [fp, #-0x10]
    // 0xefa8a8: CheckStackOverflow
    //     0xefa8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa8ac: cmp             SP, x16
    //     0xefa8b0: b.ls            #0xefa910
    // 0xefa8b4: LoadField: r0 = r3->field_f
    //     0xefa8b4: ldur            w0, [x3, #0xf]
    // 0xefa8b8: DecompressPointer r0
    //     0xefa8b8: add             x0, x0, HEAP, lsl #32
    // 0xefa8bc: LoadField: r1 = r0->field_37
    //     0xefa8bc: ldur            w1, [x0, #0x37]
    // 0xefa8c0: DecompressPointer r1
    //     0xefa8c0: add             x1, x1, HEAP, lsl #32
    // 0xefa8c4: LoadField: r0 = r3->field_13
    //     0xefa8c4: ldur            w0, [x3, #0x13]
    // 0xefa8c8: DecompressPointer r0
    //     0xefa8c8: add             x0, x0, HEAP, lsl #32
    // 0xefa8cc: stur            x0, [fp, #-8]
    // 0xefa8d0: LoadField: r2 = r0->field_7
    //     0xefa8d0: ldur            w2, [x0, #7]
    // 0xefa8d4: DecompressPointer r2
    //     0xefa8d4: add             x2, x2, HEAP, lsl #32
    // 0xefa8d8: r0 = addAll()
    //     0xefa8d8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xefa8dc: ldur            x1, [fp, #-0x10]
    // 0xefa8e0: LoadField: r2 = r1->field_f
    //     0xefa8e0: ldur            w2, [x1, #0xf]
    // 0xefa8e4: DecompressPointer r2
    //     0xefa8e4: add             x2, x2, HEAP, lsl #32
    // 0xefa8e8: ldur            x1, [fp, #-8]
    // 0xefa8ec: LoadField: r3 = r1->field_b
    //     0xefa8ec: ldur            w3, [x1, #0xb]
    // 0xefa8f0: DecompressPointer r3
    //     0xefa8f0: add             x3, x3, HEAP, lsl #32
    // 0xefa8f4: StoreField: r2->field_2f = r3
    //     0xefa8f4: stur            w3, [x2, #0x2f]
    // 0xefa8f8: r1 = false
    //     0xefa8f8: add             x1, NULL, #0x30  ; false
    // 0xefa8fc: StoreField: r2->field_2b = r1
    //     0xefa8fc: stur            w1, [x2, #0x2b]
    // 0xefa900: r0 = Null
    //     0xefa900: mov             x0, NULL
    // 0xefa904: LeaveFrame
    //     0xefa904: mov             SP, fp
    //     0xefa908: ldp             fp, lr, [SP], #0x10
    // 0xefa90c: ret
    //     0xefa90c: ret             
    // 0xefa910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa914: b               #0xefa8b4
  }
  _ build(/* No info */) {
    // ** addr: 0x115ee5c, size: 0x1d0
    // 0x115ee5c: EnterFrame
    //     0x115ee5c: stp             fp, lr, [SP, #-0x10]!
    //     0x115ee60: mov             fp, SP
    // 0x115ee64: AllocStack(0x30)
    //     0x115ee64: sub             SP, SP, #0x30
    // 0x115ee68: SetupParameters(_WalletPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x115ee68: mov             x0, x2
    //     0x115ee6c: stur            x2, [fp, #-0x10]
    //     0x115ee70: mov             x2, x1
    //     0x115ee74: stur            x1, [fp, #-8]
    // 0x115ee78: CheckStackOverflow
    //     0x115ee78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ee7c: cmp             SP, x16
    //     0x115ee80: b.ls            #0x115f024
    // 0x115ee84: mov             x1, x0
    // 0x115ee88: r0 = of()
    //     0x115ee88: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x115ee8c: ldur            x1, [fp, #-0x10]
    // 0x115ee90: stur            x0, [fp, #-0x18]
    // 0x115ee94: r0 = _bgGreyOf()
    //     0x115ee94: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x115ee98: str             x0, [SP]
    // 0x115ee9c: ldur            x1, [fp, #-0x18]
    // 0x115eea0: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x115eea0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x115eea4: ldr             x4, [x4, #0x290]
    // 0x115eea8: r0 = copyWith()
    //     0x115eea8: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x115eeac: ldur            x1, [fp, #-0x10]
    // 0x115eeb0: stur            x0, [fp, #-0x10]
    // 0x115eeb4: r0 = _bgGreyOf()
    //     0x115eeb4: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x115eeb8: ldur            x1, [fp, #-8]
    // 0x115eebc: stur            x0, [fp, #-0x18]
    // 0x115eec0: r0 = _buildNavBar()
    //     0x115eec0: bl              #0x1161298  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_buildNavBar
    // 0x115eec4: ldur            x1, [fp, #-8]
    // 0x115eec8: stur            x0, [fp, #-8]
    // 0x115eecc: r0 = _buildBody()
    //     0x115eecc: bl              #0x115f02c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_buildBody
    // 0x115eed0: r1 = <FlexParentData>
    //     0x115eed0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x115eed4: ldr             x1, [x1, #0xbe0]
    // 0x115eed8: stur            x0, [fp, #-0x20]
    // 0x115eedc: r0 = Expanded()
    //     0x115eedc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x115eee0: mov             x3, x0
    // 0x115eee4: r0 = 1
    //     0x115eee4: movz            x0, #0x1
    // 0x115eee8: stur            x3, [fp, #-0x28]
    // 0x115eeec: StoreField: r3->field_13 = r0
    //     0x115eeec: stur            x0, [x3, #0x13]
    // 0x115eef0: r0 = Instance_FlexFit
    //     0x115eef0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x115eef4: ldr             x0, [x0, #0x2b0]
    // 0x115eef8: StoreField: r3->field_1b = r0
    //     0x115eef8: stur            w0, [x3, #0x1b]
    // 0x115eefc: ldur            x0, [fp, #-0x20]
    // 0x115ef00: StoreField: r3->field_b = r0
    //     0x115ef00: stur            w0, [x3, #0xb]
    // 0x115ef04: r1 = Null
    //     0x115ef04: mov             x1, NULL
    // 0x115ef08: r2 = 4
    //     0x115ef08: movz            x2, #0x4
    // 0x115ef0c: r0 = AllocateArray()
    //     0x115ef0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115ef10: mov             x2, x0
    // 0x115ef14: ldur            x0, [fp, #-8]
    // 0x115ef18: stur            x2, [fp, #-0x20]
    // 0x115ef1c: StoreField: r2->field_f = r0
    //     0x115ef1c: stur            w0, [x2, #0xf]
    // 0x115ef20: ldur            x0, [fp, #-0x28]
    // 0x115ef24: StoreField: r2->field_13 = r0
    //     0x115ef24: stur            w0, [x2, #0x13]
    // 0x115ef28: r1 = <Widget>
    //     0x115ef28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x115ef2c: ldr             x1, [x1, #0x640]
    // 0x115ef30: r0 = AllocateGrowableArray()
    //     0x115ef30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x115ef34: mov             x1, x0
    // 0x115ef38: ldur            x0, [fp, #-0x20]
    // 0x115ef3c: stur            x1, [fp, #-8]
    // 0x115ef40: StoreField: r1->field_f = r0
    //     0x115ef40: stur            w0, [x1, #0xf]
    // 0x115ef44: r0 = 4
    //     0x115ef44: movz            x0, #0x4
    // 0x115ef48: StoreField: r1->field_b = r0
    //     0x115ef48: stur            w0, [x1, #0xb]
    // 0x115ef4c: r0 = Column()
    //     0x115ef4c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x115ef50: mov             x1, x0
    // 0x115ef54: r0 = Instance_Axis
    //     0x115ef54: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x115ef58: stur            x1, [fp, #-0x20]
    // 0x115ef5c: StoreField: r1->field_f = r0
    //     0x115ef5c: stur            w0, [x1, #0xf]
    // 0x115ef60: r0 = Instance_MainAxisAlignment
    //     0x115ef60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x115ef64: ldr             x0, [x0, #0x648]
    // 0x115ef68: StoreField: r1->field_13 = r0
    //     0x115ef68: stur            w0, [x1, #0x13]
    // 0x115ef6c: r0 = Instance_MainAxisSize
    //     0x115ef6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x115ef70: ldr             x0, [x0, #0x298]
    // 0x115ef74: ArrayStore: r1[0] = r0  ; List_4
    //     0x115ef74: stur            w0, [x1, #0x17]
    // 0x115ef78: r0 = Instance_CrossAxisAlignment
    //     0x115ef78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x115ef7c: ldr             x0, [x0, #0x980]
    // 0x115ef80: StoreField: r1->field_1b = r0
    //     0x115ef80: stur            w0, [x1, #0x1b]
    // 0x115ef84: r0 = Instance_VerticalDirection
    //     0x115ef84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x115ef88: ldr             x0, [x0, #0x660]
    // 0x115ef8c: StoreField: r1->field_23 = r0
    //     0x115ef8c: stur            w0, [x1, #0x23]
    // 0x115ef90: r0 = Instance_Clip
    //     0x115ef90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x115ef94: ldr             x0, [x0, #0x660]
    // 0x115ef98: StoreField: r1->field_2b = r0
    //     0x115ef98: stur            w0, [x1, #0x2b]
    // 0x115ef9c: StoreField: r1->field_2f = rZR
    //     0x115ef9c: stur            xzr, [x1, #0x2f]
    // 0x115efa0: ldur            x0, [fp, #-8]
    // 0x115efa4: StoreField: r1->field_b = r0
    //     0x115efa4: stur            w0, [x1, #0xb]
    // 0x115efa8: r0 = Scaffold()
    //     0x115efa8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x115efac: mov             x1, x0
    // 0x115efb0: ldur            x0, [fp, #-0x20]
    // 0x115efb4: stur            x1, [fp, #-8]
    // 0x115efb8: StoreField: r1->field_1b = r0
    //     0x115efb8: stur            w0, [x1, #0x1b]
    // 0x115efbc: r0 = Instance_AlignmentDirectional
    //     0x115efbc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x115efc0: ldr             x0, [x0, #0x988]
    // 0x115efc4: StoreField: r1->field_2f = r0
    //     0x115efc4: stur            w0, [x1, #0x2f]
    // 0x115efc8: ldur            x0, [fp, #-0x18]
    // 0x115efcc: StoreField: r1->field_4f = r0
    //     0x115efcc: stur            w0, [x1, #0x4f]
    // 0x115efd0: r0 = true
    //     0x115efd0: add             x0, NULL, #0x20  ; true
    // 0x115efd4: StoreField: r1->field_5f = r0
    //     0x115efd4: stur            w0, [x1, #0x5f]
    // 0x115efd8: r2 = Instance_DragStartBehavior
    //     0x115efd8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x115efdc: StoreField: r1->field_63 = r2
    //     0x115efdc: stur            w2, [x1, #0x63]
    // 0x115efe0: r2 = false
    //     0x115efe0: add             x2, NULL, #0x30  ; false
    // 0x115efe4: StoreField: r1->field_b = r2
    //     0x115efe4: stur            w2, [x1, #0xb]
    // 0x115efe8: StoreField: r1->field_f = r0
    //     0x115efe8: stur            w0, [x1, #0xf]
    // 0x115efec: StoreField: r1->field_13 = r2
    //     0x115efec: stur            w2, [x1, #0x13]
    // 0x115eff0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x115eff0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x115eff4: ldr             x2, [x2, #0x990]
    // 0x115eff8: StoreField: r1->field_4b = r2
    //     0x115eff8: stur            w2, [x1, #0x4b]
    // 0x115effc: StoreField: r1->field_6b = r0
    //     0x115effc: stur            w0, [x1, #0x6b]
    // 0x115f000: StoreField: r1->field_6f = r0
    //     0x115f000: stur            w0, [x1, #0x6f]
    // 0x115f004: r0 = Theme()
    //     0x115f004: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x115f008: ldur            x1, [fp, #-0x10]
    // 0x115f00c: StoreField: r0->field_b = r1
    //     0x115f00c: stur            w1, [x0, #0xb]
    // 0x115f010: ldur            x1, [fp, #-8]
    // 0x115f014: StoreField: r0->field_f = r1
    //     0x115f014: stur            w1, [x0, #0xf]
    // 0x115f018: LeaveFrame
    //     0x115f018: mov             SP, fp
    //     0x115f01c: ldp             fp, lr, [SP], #0x10
    // 0x115f020: ret
    //     0x115f020: ret             
    // 0x115f024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115f024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115f028: b               #0x115ee84
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x115f02c, size: 0x1ec
    // 0x115f02c: EnterFrame
    //     0x115f02c: stp             fp, lr, [SP, #-0x10]!
    //     0x115f030: mov             fp, SP
    // 0x115f034: AllocStack(0x28)
    //     0x115f034: sub             SP, SP, #0x28
    // 0x115f038: SetupParameters(_WalletPageState this /* r1 => r2, fp-0x8 */)
    //     0x115f038: mov             x2, x1
    //     0x115f03c: stur            x1, [fp, #-8]
    // 0x115f040: CheckStackOverflow
    //     0x115f040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115f044: cmp             SP, x16
    //     0x115f048: b.ls            #0x115f20c
    // 0x115f04c: LoadField: r0 = r2->field_1b
    //     0x115f04c: ldur            w0, [x2, #0x1b]
    // 0x115f050: DecompressPointer r0
    //     0x115f050: add             x0, x0, HEAP, lsl #32
    // 0x115f054: tbnz            w0, #4, #0x115f07c
    // 0x115f058: LoadField: r0 = r2->field_1f
    //     0x115f058: ldur            w0, [x2, #0x1f]
    // 0x115f05c: DecompressPointer r0
    //     0x115f05c: add             x0, x0, HEAP, lsl #32
    // 0x115f060: cmp             w0, NULL
    // 0x115f064: b.ne            #0x115f07c
    // 0x115f068: r0 = Instance_Center
    //     0x115f068: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x115f06c: ldr             x0, [x0, #0x620]
    // 0x115f070: LeaveFrame
    //     0x115f070: mov             SP, fp
    //     0x115f074: ldp             fp, lr, [SP], #0x10
    // 0x115f078: ret
    //     0x115f078: ret             
    // 0x115f07c: LoadField: r0 = r2->field_23
    //     0x115f07c: ldur            w0, [x2, #0x23]
    // 0x115f080: DecompressPointer r0
    //     0x115f080: add             x0, x0, HEAP, lsl #32
    // 0x115f084: cmp             w0, NULL
    // 0x115f088: b.eq            #0x115f0dc
    // 0x115f08c: LoadField: r0 = r2->field_1f
    //     0x115f08c: ldur            w0, [x2, #0x1f]
    // 0x115f090: DecompressPointer r0
    //     0x115f090: add             x0, x0, HEAP, lsl #32
    // 0x115f094: cmp             w0, NULL
    // 0x115f098: b.ne            #0x115f0dc
    // 0x115f09c: r0 = _ErrorRetry()
    //     0x115f09c: bl              #0x11611a8  ; Allocate_ErrorRetryStub -> _ErrorRetry (size=0x14)
    // 0x115f0a0: mov             x3, x0
    // 0x115f0a4: r0 = "加载钱包失败"
    //     0x115f0a4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b4a0] "加载钱包失败"
    //     0x115f0a8: ldr             x0, [x0, #0x4a0]
    // 0x115f0ac: stur            x3, [fp, #-0x10]
    // 0x115f0b0: StoreField: r3->field_b = r0
    //     0x115f0b0: stur            w0, [x3, #0xb]
    // 0x115f0b4: ldur            x2, [fp, #-8]
    // 0x115f0b8: r1 = Function '_bootstrap@441355191':.
    //     0x115f0b8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4a8] AnonymousClosure: (0xef91a4), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_bootstrap (0xef912c)
    //     0x115f0bc: ldr             x1, [x1, #0x4a8]
    // 0x115f0c0: r0 = AllocateClosure()
    //     0x115f0c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115f0c4: mov             x1, x0
    // 0x115f0c8: ldur            x0, [fp, #-0x10]
    // 0x115f0cc: StoreField: r0->field_f = r1
    //     0x115f0cc: stur            w1, [x0, #0xf]
    // 0x115f0d0: LeaveFrame
    //     0x115f0d0: mov             SP, fp
    //     0x115f0d4: ldp             fp, lr, [SP], #0x10
    // 0x115f0d8: ret
    //     0x115f0d8: ret             
    // 0x115f0dc: ldur            x0, [fp, #-8]
    // 0x115f0e0: LoadField: r1 = r0->field_f
    //     0x115f0e0: ldur            w1, [x0, #0xf]
    // 0x115f0e4: DecompressPointer r1
    //     0x115f0e4: add             x1, x1, HEAP, lsl #32
    // 0x115f0e8: cmp             w1, NULL
    // 0x115f0ec: b.eq            #0x115f214
    // 0x115f0f0: r0 = WeChatSkinX.wechatSkin()
    //     0x115f0f0: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x115f0f4: LoadField: r2 = r0->field_2b
    //     0x115f0f4: ldur            w2, [x0, #0x2b]
    // 0x115f0f8: DecompressPointer r2
    //     0x115f0f8: add             x2, x2, HEAP, lsl #32
    // 0x115f0fc: ldur            x0, [fp, #-8]
    // 0x115f100: stur            x2, [fp, #-0x18]
    // 0x115f104: LoadField: r3 = r0->field_3b
    //     0x115f104: ldur            w3, [x0, #0x3b]
    // 0x115f108: DecompressPointer r3
    //     0x115f108: add             x3, x3, HEAP, lsl #32
    // 0x115f10c: mov             x1, x0
    // 0x115f110: stur            x3, [fp, #-0x10]
    // 0x115f114: r0 = _buildSlivers()
    //     0x115f114: bl              #0x115f218  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_buildSlivers
    // 0x115f118: stur            x0, [fp, #-0x20]
    // 0x115f11c: r0 = CustomScrollView()
    //     0x115f11c: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x115f120: mov             x1, x0
    // 0x115f124: ldur            x0, [fp, #-0x20]
    // 0x115f128: stur            x1, [fp, #-0x28]
    // 0x115f12c: StoreField: r1->field_53 = r0
    //     0x115f12c: stur            w0, [x1, #0x53]
    // 0x115f130: r0 = Instance_Axis
    //     0x115f130: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x115f134: StoreField: r1->field_b = r0
    //     0x115f134: stur            w0, [x1, #0xb]
    // 0x115f138: r0 = false
    //     0x115f138: add             x0, NULL, #0x30  ; false
    // 0x115f13c: StoreField: r1->field_f = r0
    //     0x115f13c: stur            w0, [x1, #0xf]
    // 0x115f140: ldur            x2, [fp, #-0x10]
    // 0x115f144: StoreField: r1->field_13 = r2
    //     0x115f144: stur            w2, [x1, #0x13]
    // 0x115f148: StoreField: r1->field_23 = r0
    //     0x115f148: stur            w0, [x1, #0x23]
    // 0x115f14c: StoreField: r1->field_2b = rZR
    //     0x115f14c: stur            xzr, [x1, #0x2b]
    // 0x115f150: r0 = Instance_SliverPaintOrder
    //     0x115f150: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x115f154: ldr             x0, [x0, #0x388]
    // 0x115f158: StoreField: r1->field_3b = r0
    //     0x115f158: stur            w0, [x1, #0x3b]
    // 0x115f15c: r0 = Instance_DragStartBehavior
    //     0x115f15c: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x115f160: StoreField: r1->field_3f = r0
    //     0x115f160: stur            w0, [x1, #0x3f]
    // 0x115f164: r0 = Instance_Clip
    //     0x115f164: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x115f168: ldr             x0, [x0, #0xf48]
    // 0x115f16c: StoreField: r1->field_4b = r0
    //     0x115f16c: stur            w0, [x1, #0x4b]
    // 0x115f170: r0 = Instance_HitTestBehavior
    //     0x115f170: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x115f174: ldr             x0, [x0, #0x5e0]
    // 0x115f178: StoreField: r1->field_4f = r0
    //     0x115f178: stur            w0, [x1, #0x4f]
    // 0x115f17c: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x115f17c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x115f180: ldr             x0, [x0, #0x390]
    // 0x115f184: StoreField: r1->field_1b = r0
    //     0x115f184: stur            w0, [x1, #0x1b]
    // 0x115f188: r0 = RefreshIndicator()
    //     0x115f188: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x115f18c: d0 = 40.000000
    //     0x115f18c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x115f190: ldr             d0, [x17, #0x228]
    // 0x115f194: stur            x0, [fp, #-0x10]
    // 0x115f198: StoreField: r0->field_f = d0
    //     0x115f198: stur            d0, [x0, #0xf]
    // 0x115f19c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x115f19c: stur            xzr, [x0, #0x17]
    // 0x115f1a0: ldur            x2, [fp, #-8]
    // 0x115f1a4: r1 = Function '_refresh@441355191':.
    //     0x115f1a4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4b0] AnonymousClosure: (0x11611b4), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_refresh (0x11611ec)
    //     0x115f1a8: ldr             x1, [x1, #0x4b0]
    // 0x115f1ac: r0 = AllocateClosure()
    //     0x115f1ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115f1b0: mov             x1, x0
    // 0x115f1b4: ldur            x0, [fp, #-0x10]
    // 0x115f1b8: StoreField: r0->field_1f = r1
    //     0x115f1b8: stur            w1, [x0, #0x1f]
    // 0x115f1bc: ldur            x1, [fp, #-0x18]
    // 0x115f1c0: StoreField: r0->field_27 = r1
    //     0x115f1c0: stur            w1, [x0, #0x27]
    // 0x115f1c4: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x115f1c4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x115f1c8: ldr             x1, [x1, #0xe10]
    // 0x115f1cc: StoreField: r0->field_2f = r1
    //     0x115f1cc: stur            w1, [x0, #0x2f]
    // 0x115f1d0: d0 = 2.500000
    //     0x115f1d0: fmov            d0, #2.50000000
    // 0x115f1d4: StoreField: r0->field_3b = d0
    //     0x115f1d4: stur            d0, [x0, #0x3b]
    // 0x115f1d8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x115f1d8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x115f1dc: ldr             x1, [x1, #0xe18]
    // 0x115f1e0: StoreField: r0->field_47 = r1
    //     0x115f1e0: stur            w1, [x0, #0x47]
    // 0x115f1e4: d0 = 2.000000
    //     0x115f1e4: fmov            d0, #2.00000000
    // 0x115f1e8: StoreField: r0->field_4b = d0
    //     0x115f1e8: stur            d0, [x0, #0x4b]
    // 0x115f1ec: ldur            x1, [fp, #-0x28]
    // 0x115f1f0: StoreField: r0->field_b = r1
    //     0x115f1f0: stur            w1, [x0, #0xb]
    // 0x115f1f4: r1 = Instance__IndicatorType
    //     0x115f1f4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x115f1f8: ldr             x1, [x1, #0xe20]
    // 0x115f1fc: StoreField: r0->field_43 = r1
    //     0x115f1fc: stur            w1, [x0, #0x43]
    // 0x115f200: LeaveFrame
    //     0x115f200: mov             SP, fp
    //     0x115f204: ldp             fp, lr, [SP], #0x10
    // 0x115f208: ret
    //     0x115f208: ret             
    // 0x115f20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115f20c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115f210: b               #0x115f04c
    // 0x115f214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115f214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSlivers(/* No info */) {
    // ** addr: 0x115f218, size: 0x508
    // 0x115f218: EnterFrame
    //     0x115f218: stp             fp, lr, [SP, #-0x10]!
    //     0x115f21c: mov             fp, SP
    // 0x115f220: AllocStack(0x60)
    //     0x115f220: sub             SP, SP, #0x60
    // 0x115f224: SetupParameters(_WalletPageState this /* r1 => r1, fp-0x8 */)
    //     0x115f224: stur            x1, [fp, #-8]
    // 0x115f228: CheckStackOverflow
    //     0x115f228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115f22c: cmp             SP, x16
    //     0x115f230: b.ls            #0x115f710
    // 0x115f234: r1 = 1
    //     0x115f234: movz            x1, #0x1
    // 0x115f238: r0 = AllocateContext()
    //     0x115f238: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x115f23c: mov             x3, x0
    // 0x115f240: ldur            x0, [fp, #-8]
    // 0x115f244: stur            x3, [fp, #-0x10]
    // 0x115f248: StoreField: r3->field_f = r0
    //     0x115f248: stur            w0, [x3, #0xf]
    // 0x115f24c: r1 = <Widget>
    //     0x115f24c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x115f250: ldr             x1, [x1, #0x640]
    // 0x115f254: r2 = 0
    //     0x115f254: movz            x2, #0
    // 0x115f258: r0 = _GrowableList()
    //     0x115f258: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x115f25c: mov             x3, x0
    // 0x115f260: ldur            x0, [fp, #-8]
    // 0x115f264: stur            x3, [fp, #-0x18]
    // 0x115f268: LoadField: r2 = r0->field_1f
    //     0x115f268: ldur            w2, [x0, #0x1f]
    // 0x115f26c: DecompressPointer r2
    //     0x115f26c: add             x2, x2, HEAP, lsl #32
    // 0x115f270: cmp             w2, NULL
    // 0x115f274: b.eq            #0x115f314
    // 0x115f278: mov             x1, x0
    // 0x115f27c: r0 = _buildBalanceCard()
    //     0x115f27c: bl              #0x115fd50  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_buildBalanceCard
    // 0x115f280: stur            x0, [fp, #-0x20]
    // 0x115f284: r0 = SliverToBoxAdapter()
    //     0x115f284: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x115f288: mov             x2, x0
    // 0x115f28c: ldur            x0, [fp, #-0x20]
    // 0x115f290: stur            x2, [fp, #-0x30]
    // 0x115f294: StoreField: r2->field_b = r0
    //     0x115f294: stur            w0, [x2, #0xb]
    // 0x115f298: ldur            x0, [fp, #-0x18]
    // 0x115f29c: LoadField: r1 = r0->field_b
    //     0x115f29c: ldur            w1, [x0, #0xb]
    // 0x115f2a0: LoadField: r3 = r0->field_f
    //     0x115f2a0: ldur            w3, [x0, #0xf]
    // 0x115f2a4: DecompressPointer r3
    //     0x115f2a4: add             x3, x3, HEAP, lsl #32
    // 0x115f2a8: LoadField: r4 = r3->field_b
    //     0x115f2a8: ldur            w4, [x3, #0xb]
    // 0x115f2ac: r3 = LoadInt32Instr(r1)
    //     0x115f2ac: sbfx            x3, x1, #1, #0x1f
    // 0x115f2b0: stur            x3, [fp, #-0x28]
    // 0x115f2b4: r1 = LoadInt32Instr(r4)
    //     0x115f2b4: sbfx            x1, x4, #1, #0x1f
    // 0x115f2b8: cmp             x3, x1
    // 0x115f2bc: b.ne            #0x115f2c8
    // 0x115f2c0: mov             x1, x0
    // 0x115f2c4: r0 = _growToNextCapacity()
    //     0x115f2c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x115f2c8: ldur            x2, [fp, #-0x18]
    // 0x115f2cc: ldur            x3, [fp, #-0x28]
    // 0x115f2d0: add             x0, x3, #1
    // 0x115f2d4: lsl             x1, x0, #1
    // 0x115f2d8: StoreField: r2->field_b = r1
    //     0x115f2d8: stur            w1, [x2, #0xb]
    // 0x115f2dc: LoadField: r1 = r2->field_f
    //     0x115f2dc: ldur            w1, [x2, #0xf]
    // 0x115f2e0: DecompressPointer r1
    //     0x115f2e0: add             x1, x1, HEAP, lsl #32
    // 0x115f2e4: ldur            x0, [fp, #-0x30]
    // 0x115f2e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x115f2e8: add             x25, x1, x3, lsl #2
    //     0x115f2ec: add             x25, x25, #0xf
    //     0x115f2f0: str             w0, [x25]
    //     0x115f2f4: tbz             w0, #0, #0x115f310
    //     0x115f2f8: ldurb           w16, [x1, #-1]
    //     0x115f2fc: ldurb           w17, [x0, #-1]
    //     0x115f300: and             x16, x17, x16, lsr #2
    //     0x115f304: tst             x16, HEAP, lsr #32
    //     0x115f308: b.eq            #0x115f310
    //     0x115f30c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x115f310: b               #0x115f318
    // 0x115f314: mov             x2, x3
    // 0x115f318: ldur            x0, [fp, #-8]
    // 0x115f31c: LoadField: r1 = r0->field_27
    //     0x115f31c: ldur            w1, [x0, #0x27]
    // 0x115f320: DecompressPointer r1
    //     0x115f320: add             x1, x1, HEAP, lsl #32
    // 0x115f324: tbnz            w1, #4, #0x115f3a0
    // 0x115f328: LoadField: r1 = r0->field_37
    //     0x115f328: ldur            w1, [x0, #0x37]
    // 0x115f32c: DecompressPointer r1
    //     0x115f32c: add             x1, x1, HEAP, lsl #32
    // 0x115f330: LoadField: r3 = r1->field_b
    //     0x115f330: ldur            w3, [x1, #0xb]
    // 0x115f334: cbnz            w3, #0x115f3a0
    // 0x115f338: LoadField: r0 = r2->field_b
    //     0x115f338: ldur            w0, [x2, #0xb]
    // 0x115f33c: LoadField: r1 = r2->field_f
    //     0x115f33c: ldur            w1, [x2, #0xf]
    // 0x115f340: DecompressPointer r1
    //     0x115f340: add             x1, x1, HEAP, lsl #32
    // 0x115f344: LoadField: r3 = r1->field_b
    //     0x115f344: ldur            w3, [x1, #0xb]
    // 0x115f348: r4 = LoadInt32Instr(r0)
    //     0x115f348: sbfx            x4, x0, #1, #0x1f
    // 0x115f34c: stur            x4, [fp, #-0x28]
    // 0x115f350: r0 = LoadInt32Instr(r3)
    //     0x115f350: sbfx            x0, x3, #1, #0x1f
    // 0x115f354: cmp             x4, x0
    // 0x115f358: b.ne            #0x115f364
    // 0x115f35c: mov             x1, x2
    // 0x115f360: r0 = _growToNextCapacity()
    //     0x115f360: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x115f364: ldur            x2, [fp, #-0x18]
    // 0x115f368: ldur            x0, [fp, #-0x28]
    // 0x115f36c: add             x1, x0, #1
    // 0x115f370: lsl             x3, x1, #1
    // 0x115f374: StoreField: r2->field_b = r3
    //     0x115f374: stur            w3, [x2, #0xb]
    // 0x115f378: LoadField: r1 = r2->field_f
    //     0x115f378: ldur            w1, [x2, #0xf]
    // 0x115f37c: DecompressPointer r1
    //     0x115f37c: add             x1, x1, HEAP, lsl #32
    // 0x115f380: add             x3, x1, x0, lsl #2
    // 0x115f384: r16 = Instance_SliverFillRemaining
    //     0x115f384: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b7b8] Obj!SliverFillRemaining@157d2d1
    //     0x115f388: ldr             x16, [x16, #0x7b8]
    // 0x115f38c: StoreField: r3->field_f = r16
    //     0x115f38c: stur            w16, [x3, #0xf]
    // 0x115f390: mov             x0, x2
    // 0x115f394: LeaveFrame
    //     0x115f394: mov             SP, fp
    //     0x115f398: ldp             fp, lr, [SP], #0x10
    // 0x115f39c: ret
    //     0x115f39c: ret             
    // 0x115f3a0: LoadField: r1 = r0->field_37
    //     0x115f3a0: ldur            w1, [x0, #0x37]
    // 0x115f3a4: DecompressPointer r1
    //     0x115f3a4: add             x1, x1, HEAP, lsl #32
    // 0x115f3a8: LoadField: r3 = r1->field_b
    //     0x115f3a8: ldur            w3, [x1, #0xb]
    // 0x115f3ac: cbnz            w3, #0x115f418
    // 0x115f3b0: LoadField: r0 = r2->field_b
    //     0x115f3b0: ldur            w0, [x2, #0xb]
    // 0x115f3b4: LoadField: r1 = r2->field_f
    //     0x115f3b4: ldur            w1, [x2, #0xf]
    // 0x115f3b8: DecompressPointer r1
    //     0x115f3b8: add             x1, x1, HEAP, lsl #32
    // 0x115f3bc: LoadField: r3 = r1->field_b
    //     0x115f3bc: ldur            w3, [x1, #0xb]
    // 0x115f3c0: r4 = LoadInt32Instr(r0)
    //     0x115f3c0: sbfx            x4, x0, #1, #0x1f
    // 0x115f3c4: stur            x4, [fp, #-0x28]
    // 0x115f3c8: r0 = LoadInt32Instr(r3)
    //     0x115f3c8: sbfx            x0, x3, #1, #0x1f
    // 0x115f3cc: cmp             x4, x0
    // 0x115f3d0: b.ne            #0x115f3dc
    // 0x115f3d4: mov             x1, x2
    // 0x115f3d8: r0 = _growToNextCapacity()
    //     0x115f3d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x115f3dc: ldur            x3, [fp, #-0x18]
    // 0x115f3e0: ldur            x0, [fp, #-0x28]
    // 0x115f3e4: add             x1, x0, #1
    // 0x115f3e8: lsl             x2, x1, #1
    // 0x115f3ec: StoreField: r3->field_b = r2
    //     0x115f3ec: stur            w2, [x3, #0xb]
    // 0x115f3f0: LoadField: r1 = r3->field_f
    //     0x115f3f0: ldur            w1, [x3, #0xf]
    // 0x115f3f4: DecompressPointer r1
    //     0x115f3f4: add             x1, x1, HEAP, lsl #32
    // 0x115f3f8: add             x2, x1, x0, lsl #2
    // 0x115f3fc: r16 = Instance_SliverFillRemaining
    //     0x115f3fc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b7c0] Obj!SliverFillRemaining@157d2b1
    //     0x115f400: ldr             x16, [x16, #0x7c0]
    // 0x115f404: StoreField: r2->field_f = r16
    //     0x115f404: stur            w16, [x2, #0xf]
    // 0x115f408: mov             x0, x3
    // 0x115f40c: LeaveFrame
    //     0x115f40c: mov             SP, fp
    //     0x115f410: ldp             fp, lr, [SP], #0x10
    // 0x115f414: ret
    //     0x115f414: ret             
    // 0x115f418: mov             x3, x2
    // 0x115f41c: mov             x2, x1
    // 0x115f420: mov             x1, x0
    // 0x115f424: r0 = _groupByMonth()
    //     0x115f424: bl              #0x115f92c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_groupByMonth
    // 0x115f428: stur            x0, [fp, #-0x30]
    // 0x115f42c: LoadField: r1 = r0->field_b
    //     0x115f42c: ldur            w1, [x0, #0xb]
    // 0x115f430: r2 = LoadInt32Instr(r1)
    //     0x115f430: sbfx            x2, x1, #1, #0x1f
    // 0x115f434: stur            x2, [fp, #-0x38]
    // 0x115f438: ldur            x1, [fp, #-0x18]
    // 0x115f43c: r4 = 0
    //     0x115f43c: movz            x4, #0
    // 0x115f440: ldur            x3, [fp, #-0x10]
    // 0x115f444: CheckStackOverflow
    //     0x115f444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115f448: cmp             SP, x16
    //     0x115f44c: b.ls            #0x115f718
    // 0x115f450: LoadField: r5 = r0->field_b
    //     0x115f450: ldur            w5, [x0, #0xb]
    // 0x115f454: r6 = LoadInt32Instr(r5)
    //     0x115f454: sbfx            x6, x5, #1, #0x1f
    // 0x115f458: cmp             x2, x6
    // 0x115f45c: b.ne            #0x115f6f4
    // 0x115f460: cmp             x4, x6
    // 0x115f464: b.ge            #0x115f648
    // 0x115f468: LoadField: r5 = r0->field_f
    //     0x115f468: ldur            w5, [x0, #0xf]
    // 0x115f46c: DecompressPointer r5
    //     0x115f46c: add             x5, x5, HEAP, lsl #32
    // 0x115f470: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x115f470: add             x16, x5, x4, lsl #2
    //     0x115f474: ldur            w6, [x16, #0xf]
    // 0x115f478: DecompressPointer r6
    //     0x115f478: add             x6, x6, HEAP, lsl #32
    // 0x115f47c: stur            x6, [fp, #-0x20]
    // 0x115f480: add             x5, x4, #1
    // 0x115f484: stur            x5, [fp, #-0x28]
    // 0x115f488: r1 = 1
    //     0x115f488: movz            x1, #0x1
    // 0x115f48c: r0 = AllocateContext()
    //     0x115f48c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x115f490: mov             x1, x0
    // 0x115f494: ldur            x0, [fp, #-0x10]
    // 0x115f498: stur            x1, [fp, #-0x40]
    // 0x115f49c: StoreField: r1->field_b = r0
    //     0x115f49c: stur            w0, [x1, #0xb]
    // 0x115f4a0: ldur            x2, [fp, #-0x20]
    // 0x115f4a4: StoreField: r1->field_f = r2
    //     0x115f4a4: stur            w2, [x1, #0xf]
    // 0x115f4a8: r0 = _MonthHeader()
    //     0x115f4a8: bl              #0x115f920  ; Allocate_MonthHeaderStub -> _MonthHeader (size=0x10)
    // 0x115f4ac: mov             x1, x0
    // 0x115f4b0: ldur            x0, [fp, #-0x20]
    // 0x115f4b4: stur            x1, [fp, #-0x48]
    // 0x115f4b8: StoreField: r1->field_b = r0
    //     0x115f4b8: stur            w0, [x1, #0xb]
    // 0x115f4bc: r0 = SliverToBoxAdapter()
    //     0x115f4bc: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x115f4c0: mov             x2, x0
    // 0x115f4c4: ldur            x0, [fp, #-0x48]
    // 0x115f4c8: stur            x2, [fp, #-0x58]
    // 0x115f4cc: StoreField: r2->field_b = r0
    //     0x115f4cc: stur            w0, [x2, #0xb]
    // 0x115f4d0: ldur            x0, [fp, #-0x18]
    // 0x115f4d4: LoadField: r1 = r0->field_b
    //     0x115f4d4: ldur            w1, [x0, #0xb]
    // 0x115f4d8: LoadField: r3 = r0->field_f
    //     0x115f4d8: ldur            w3, [x0, #0xf]
    // 0x115f4dc: DecompressPointer r3
    //     0x115f4dc: add             x3, x3, HEAP, lsl #32
    // 0x115f4e0: LoadField: r4 = r3->field_b
    //     0x115f4e0: ldur            w4, [x3, #0xb]
    // 0x115f4e4: r3 = LoadInt32Instr(r1)
    //     0x115f4e4: sbfx            x3, x1, #1, #0x1f
    // 0x115f4e8: stur            x3, [fp, #-0x50]
    // 0x115f4ec: r1 = LoadInt32Instr(r4)
    //     0x115f4ec: sbfx            x1, x4, #1, #0x1f
    // 0x115f4f0: cmp             x3, x1
    // 0x115f4f4: b.ne            #0x115f500
    // 0x115f4f8: mov             x1, x0
    // 0x115f4fc: r0 = _growToNextCapacity()
    //     0x115f4fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x115f500: ldur            x3, [fp, #-0x18]
    // 0x115f504: ldur            x2, [fp, #-0x50]
    // 0x115f508: ldur            x4, [fp, #-0x20]
    // 0x115f50c: add             x5, x2, #1
    // 0x115f510: stur            x5, [fp, #-0x60]
    // 0x115f514: lsl             x0, x5, #1
    // 0x115f518: StoreField: r3->field_b = r0
    //     0x115f518: stur            w0, [x3, #0xb]
    // 0x115f51c: LoadField: r6 = r3->field_f
    //     0x115f51c: ldur            w6, [x3, #0xf]
    // 0x115f520: DecompressPointer r6
    //     0x115f520: add             x6, x6, HEAP, lsl #32
    // 0x115f524: mov             x1, x6
    // 0x115f528: ldur            x0, [fp, #-0x58]
    // 0x115f52c: stur            x6, [fp, #-0x48]
    // 0x115f530: ArrayStore: r1[r2] = r0  ; List_4
    //     0x115f530: add             x25, x1, x2, lsl #2
    //     0x115f534: add             x25, x25, #0xf
    //     0x115f538: str             w0, [x25]
    //     0x115f53c: tbz             w0, #0, #0x115f558
    //     0x115f540: ldurb           w16, [x1, #-1]
    //     0x115f544: ldurb           w17, [x0, #-1]
    //     0x115f548: and             x16, x17, x16, lsr #2
    //     0x115f54c: tst             x16, HEAP, lsr #32
    //     0x115f550: b.eq            #0x115f558
    //     0x115f554: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x115f558: LoadField: r0 = r4->field_1f
    //     0x115f558: ldur            w0, [x4, #0x1f]
    // 0x115f55c: DecompressPointer r0
    //     0x115f55c: add             x0, x0, HEAP, lsl #32
    // 0x115f560: LoadField: r4 = r0->field_b
    //     0x115f560: ldur            w4, [x0, #0xb]
    // 0x115f564: ldur            x2, [fp, #-0x40]
    // 0x115f568: stur            x4, [fp, #-0x20]
    // 0x115f56c: r1 = Function '<anonymous closure>':.
    //     0x115f56c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b7c8] AnonymousClosure: (0x1160d20), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_buildSlivers (0x115f218)
    //     0x115f570: ldr             x1, [x1, #0x7c8]
    // 0x115f574: r0 = AllocateClosure()
    //     0x115f574: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115f578: stur            x0, [fp, #-0x40]
    // 0x115f57c: r0 = SliverChildBuilderDelegate()
    //     0x115f57c: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x115f580: mov             x1, x0
    // 0x115f584: ldur            x0, [fp, #-0x40]
    // 0x115f588: stur            x1, [fp, #-0x58]
    // 0x115f58c: StoreField: r1->field_7 = r0
    //     0x115f58c: stur            w0, [x1, #7]
    // 0x115f590: ldur            x0, [fp, #-0x20]
    // 0x115f594: StoreField: r1->field_b = r0
    //     0x115f594: stur            w0, [x1, #0xb]
    // 0x115f598: r0 = true
    //     0x115f598: add             x0, NULL, #0x20  ; true
    // 0x115f59c: StoreField: r1->field_f = r0
    //     0x115f59c: stur            w0, [x1, #0xf]
    // 0x115f5a0: StoreField: r1->field_13 = r0
    //     0x115f5a0: stur            w0, [x1, #0x13]
    // 0x115f5a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x115f5a4: stur            w0, [x1, #0x17]
    // 0x115f5a8: r2 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x115f5a8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x115f5ac: ldr             x2, [x2, #0x380]
    // 0x115f5b0: StoreField: r1->field_23 = r2
    //     0x115f5b0: stur            w2, [x1, #0x23]
    // 0x115f5b4: StoreField: r1->field_1b = rZR
    //     0x115f5b4: stur            xzr, [x1, #0x1b]
    // 0x115f5b8: r0 = SliverList()
    //     0x115f5b8: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x115f5bc: mov             x2, x0
    // 0x115f5c0: ldur            x0, [fp, #-0x58]
    // 0x115f5c4: stur            x2, [fp, #-0x20]
    // 0x115f5c8: StoreField: r2->field_b = r0
    //     0x115f5c8: stur            w0, [x2, #0xb]
    // 0x115f5cc: ldur            x0, [fp, #-0x48]
    // 0x115f5d0: LoadField: r1 = r0->field_b
    //     0x115f5d0: ldur            w1, [x0, #0xb]
    // 0x115f5d4: r0 = LoadInt32Instr(r1)
    //     0x115f5d4: sbfx            x0, x1, #1, #0x1f
    // 0x115f5d8: ldur            x3, [fp, #-0x60]
    // 0x115f5dc: cmp             x3, x0
    // 0x115f5e0: b.ne            #0x115f5ec
    // 0x115f5e4: ldur            x1, [fp, #-0x18]
    // 0x115f5e8: r0 = _growToNextCapacity()
    //     0x115f5e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x115f5ec: ldur            x3, [fp, #-0x18]
    // 0x115f5f0: ldur            x2, [fp, #-0x60]
    // 0x115f5f4: add             x0, x2, #1
    // 0x115f5f8: lsl             x1, x0, #1
    // 0x115f5fc: StoreField: r3->field_b = r1
    //     0x115f5fc: stur            w1, [x3, #0xb]
    // 0x115f600: LoadField: r1 = r3->field_f
    //     0x115f600: ldur            w1, [x3, #0xf]
    // 0x115f604: DecompressPointer r1
    //     0x115f604: add             x1, x1, HEAP, lsl #32
    // 0x115f608: ldur            x0, [fp, #-0x20]
    // 0x115f60c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x115f60c: add             x25, x1, x2, lsl #2
    //     0x115f610: add             x25, x25, #0xf
    //     0x115f614: str             w0, [x25]
    //     0x115f618: tbz             w0, #0, #0x115f634
    //     0x115f61c: ldurb           w16, [x1, #-1]
    //     0x115f620: ldurb           w17, [x0, #-1]
    //     0x115f624: and             x16, x17, x16, lsr #2
    //     0x115f628: tst             x16, HEAP, lsr #32
    //     0x115f62c: b.eq            #0x115f634
    //     0x115f630: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x115f634: ldur            x4, [fp, #-0x28]
    // 0x115f638: mov             x1, x3
    // 0x115f63c: ldur            x0, [fp, #-0x30]
    // 0x115f640: ldur            x2, [fp, #-0x38]
    // 0x115f644: b               #0x115f440
    // 0x115f648: mov             x3, x1
    // 0x115f64c: ldur            x1, [fp, #-8]
    // 0x115f650: r0 = _buildFooter()
    //     0x115f650: bl              #0x115f720  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_buildFooter
    // 0x115f654: stur            x0, [fp, #-8]
    // 0x115f658: r0 = SliverToBoxAdapter()
    //     0x115f658: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x115f65c: mov             x2, x0
    // 0x115f660: ldur            x0, [fp, #-8]
    // 0x115f664: stur            x2, [fp, #-0x10]
    // 0x115f668: StoreField: r2->field_b = r0
    //     0x115f668: stur            w0, [x2, #0xb]
    // 0x115f66c: ldur            x0, [fp, #-0x18]
    // 0x115f670: LoadField: r1 = r0->field_b
    //     0x115f670: ldur            w1, [x0, #0xb]
    // 0x115f674: LoadField: r3 = r0->field_f
    //     0x115f674: ldur            w3, [x0, #0xf]
    // 0x115f678: DecompressPointer r3
    //     0x115f678: add             x3, x3, HEAP, lsl #32
    // 0x115f67c: LoadField: r4 = r3->field_b
    //     0x115f67c: ldur            w4, [x3, #0xb]
    // 0x115f680: r3 = LoadInt32Instr(r1)
    //     0x115f680: sbfx            x3, x1, #1, #0x1f
    // 0x115f684: stur            x3, [fp, #-0x28]
    // 0x115f688: r1 = LoadInt32Instr(r4)
    //     0x115f688: sbfx            x1, x4, #1, #0x1f
    // 0x115f68c: cmp             x3, x1
    // 0x115f690: b.ne            #0x115f69c
    // 0x115f694: mov             x1, x0
    // 0x115f698: r0 = _growToNextCapacity()
    //     0x115f698: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x115f69c: ldur            x2, [fp, #-0x18]
    // 0x115f6a0: ldur            x3, [fp, #-0x28]
    // 0x115f6a4: add             x0, x3, #1
    // 0x115f6a8: lsl             x1, x0, #1
    // 0x115f6ac: StoreField: r2->field_b = r1
    //     0x115f6ac: stur            w1, [x2, #0xb]
    // 0x115f6b0: LoadField: r1 = r2->field_f
    //     0x115f6b0: ldur            w1, [x2, #0xf]
    // 0x115f6b4: DecompressPointer r1
    //     0x115f6b4: add             x1, x1, HEAP, lsl #32
    // 0x115f6b8: ldur            x0, [fp, #-0x10]
    // 0x115f6bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x115f6bc: add             x25, x1, x3, lsl #2
    //     0x115f6c0: add             x25, x25, #0xf
    //     0x115f6c4: str             w0, [x25]
    //     0x115f6c8: tbz             w0, #0, #0x115f6e4
    //     0x115f6cc: ldurb           w16, [x1, #-1]
    //     0x115f6d0: ldurb           w17, [x0, #-1]
    //     0x115f6d4: and             x16, x17, x16, lsr #2
    //     0x115f6d8: tst             x16, HEAP, lsr #32
    //     0x115f6dc: b.eq            #0x115f6e4
    //     0x115f6e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x115f6e4: mov             x0, x2
    // 0x115f6e8: LeaveFrame
    //     0x115f6e8: mov             SP, fp
    //     0x115f6ec: ldp             fp, lr, [SP], #0x10
    // 0x115f6f0: ret
    //     0x115f6f0: ret             
    // 0x115f6f4: r0 = ConcurrentModificationError()
    //     0x115f6f4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x115f6f8: mov             x1, x0
    // 0x115f6fc: ldur            x0, [fp, #-0x30]
    // 0x115f700: StoreField: r1->field_b = r0
    //     0x115f700: stur            w0, [x1, #0xb]
    // 0x115f704: mov             x0, x1
    // 0x115f708: r0 = Throw()
    //     0x115f708: bl              #0x1a64ebc  ; ThrowStub
    // 0x115f70c: brk             #0
    // 0x115f710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115f710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115f714: b               #0x115f234
    // 0x115f718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115f718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115f71c: b               #0x115f450
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x115f720, size: 0x200
    // 0x115f720: EnterFrame
    //     0x115f720: stp             fp, lr, [SP, #-0x10]!
    //     0x115f724: mov             fp, SP
    // 0x115f728: AllocStack(0x20)
    //     0x115f728: sub             SP, SP, #0x20
    // 0x115f72c: SetupParameters(_WalletPageState this /* r1 => r0, fp-0x8 */)
    //     0x115f72c: mov             x0, x1
    //     0x115f730: stur            x1, [fp, #-8]
    // 0x115f734: CheckStackOverflow
    //     0x115f734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115f738: cmp             SP, x16
    //     0x115f73c: b.ls            #0x115f900
    // 0x115f740: LoadField: r1 = r0->field_f
    //     0x115f740: ldur            w1, [x0, #0xf]
    // 0x115f744: DecompressPointer r1
    //     0x115f744: add             x1, x1, HEAP, lsl #32
    // 0x115f748: cmp             w1, NULL
    // 0x115f74c: b.eq            #0x115f908
    // 0x115f750: r0 = paddingOf()
    //     0x115f750: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x115f754: LoadField: d0 = r0->field_1f
    //     0x115f754: ldur            d0, [x0, #0x1f]
    // 0x115f758: ldur            x0, [fp, #-8]
    // 0x115f75c: LoadField: r1 = r0->field_2b
    //     0x115f75c: ldur            w1, [x0, #0x2b]
    // 0x115f760: DecompressPointer r1
    //     0x115f760: add             x1, x1, HEAP, lsl #32
    // 0x115f764: tbnz            w1, #4, #0x115f7c0
    // 0x115f768: d1 = 18.000000
    //     0x115f768: fmov            d1, #18.00000000
    // 0x115f76c: fadd            d2, d0, d1
    // 0x115f770: stur            d2, [fp, #-0x20]
    // 0x115f774: r0 = EdgeInsets()
    //     0x115f774: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x115f778: stur            x0, [fp, #-0x10]
    // 0x115f77c: StoreField: r0->field_7 = rZR
    //     0x115f77c: stur            xzr, [x0, #7]
    // 0x115f780: d0 = 18.000000
    //     0x115f780: fmov            d0, #18.00000000
    // 0x115f784: StoreField: r0->field_f = d0
    //     0x115f784: stur            d0, [x0, #0xf]
    // 0x115f788: ArrayStore: r0[0] = rZR  ; List_8
    //     0x115f788: stur            xzr, [x0, #0x17]
    // 0x115f78c: ldur            d0, [fp, #-0x20]
    // 0x115f790: StoreField: r0->field_1f = d0
    //     0x115f790: stur            d0, [x0, #0x1f]
    // 0x115f794: r0 = Padding()
    //     0x115f794: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x115f798: mov             x1, x0
    // 0x115f79c: ldur            x0, [fp, #-0x10]
    // 0x115f7a0: StoreField: r1->field_f = r0
    //     0x115f7a0: stur            w0, [x1, #0xf]
    // 0x115f7a4: r0 = Instance_Center
    //     0x115f7a4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x115f7a8: ldr             x0, [x0, #0x620]
    // 0x115f7ac: StoreField: r1->field_b = r0
    //     0x115f7ac: stur            w0, [x1, #0xb]
    // 0x115f7b0: mov             x0, x1
    // 0x115f7b4: LeaveFrame
    //     0x115f7b4: mov             SP, fp
    //     0x115f7b8: ldp             fp, lr, [SP], #0x10
    // 0x115f7bc: ret
    //     0x115f7bc: ret             
    // 0x115f7c0: LoadField: r1 = r0->field_2f
    //     0x115f7c0: ldur            w1, [x0, #0x2f]
    // 0x115f7c4: DecompressPointer r1
    //     0x115f7c4: add             x1, x1, HEAP, lsl #32
    // 0x115f7c8: tbz             w1, #4, #0x115f8b0
    // 0x115f7cc: d1 = 24.000000
    //     0x115f7cc: fmov            d1, #24.00000000
    // 0x115f7d0: fadd            d2, d0, d1
    // 0x115f7d4: stur            d2, [fp, #-0x20]
    // 0x115f7d8: r0 = EdgeInsets()
    //     0x115f7d8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x115f7dc: stur            x0, [fp, #-0x10]
    // 0x115f7e0: StoreField: r0->field_7 = rZR
    //     0x115f7e0: stur            xzr, [x0, #7]
    // 0x115f7e4: d1 = 24.000000
    //     0x115f7e4: fmov            d1, #24.00000000
    // 0x115f7e8: StoreField: r0->field_f = d1
    //     0x115f7e8: stur            d1, [x0, #0xf]
    // 0x115f7ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x115f7ec: stur            xzr, [x0, #0x17]
    // 0x115f7f0: ldur            d0, [fp, #-0x20]
    // 0x115f7f4: StoreField: r0->field_1f = d0
    //     0x115f7f4: stur            d0, [x0, #0x1f]
    // 0x115f7f8: ldur            x1, [fp, #-8]
    // 0x115f7fc: LoadField: r2 = r1->field_f
    //     0x115f7fc: ldur            w2, [x1, #0xf]
    // 0x115f800: DecompressPointer r2
    //     0x115f800: add             x2, x2, HEAP, lsl #32
    // 0x115f804: cmp             w2, NULL
    // 0x115f808: b.eq            #0x115f90c
    // 0x115f80c: mov             x1, x2
    // 0x115f810: r0 = PhoneColorsX.phoneColors()
    //     0x115f810: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x115f814: LoadField: r1 = r0->field_27
    //     0x115f814: ldur            w1, [x0, #0x27]
    // 0x115f818: DecompressPointer r1
    //     0x115f818: add             x1, x1, HEAP, lsl #32
    // 0x115f81c: stur            x1, [fp, #-8]
    // 0x115f820: r0 = TextStyle()
    //     0x115f820: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x115f824: mov             x1, x0
    // 0x115f828: r0 = true
    //     0x115f828: add             x0, NULL, #0x20  ; true
    // 0x115f82c: stur            x1, [fp, #-0x18]
    // 0x115f830: StoreField: r1->field_7 = r0
    //     0x115f830: stur            w0, [x1, #7]
    // 0x115f834: ldur            x0, [fp, #-8]
    // 0x115f838: StoreField: r1->field_b = r0
    //     0x115f838: stur            w0, [x1, #0xb]
    // 0x115f83c: r0 = 12.000000
    //     0x115f83c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x115f840: ldr             x0, [x0, #0x278]
    // 0x115f844: StoreField: r1->field_1f = r0
    //     0x115f844: stur            w0, [x1, #0x1f]
    // 0x115f848: r0 = Text()
    //     0x115f848: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x115f84c: mov             x1, x0
    // 0x115f850: r0 = "— 没有更多账单 —"
    //     0x115f850: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b820] "— 没有更多账单 —"
    //     0x115f854: ldr             x0, [x0, #0x820]
    // 0x115f858: stur            x1, [fp, #-8]
    // 0x115f85c: StoreField: r1->field_b = r0
    //     0x115f85c: stur            w0, [x1, #0xb]
    // 0x115f860: ldur            x0, [fp, #-0x18]
    // 0x115f864: StoreField: r1->field_13 = r0
    //     0x115f864: stur            w0, [x1, #0x13]
    // 0x115f868: r0 = Center()
    //     0x115f868: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x115f86c: mov             x1, x0
    // 0x115f870: r0 = Instance_Alignment
    //     0x115f870: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x115f874: ldr             x0, [x0, #0x6c0]
    // 0x115f878: stur            x1, [fp, #-0x18]
    // 0x115f87c: StoreField: r1->field_f = r0
    //     0x115f87c: stur            w0, [x1, #0xf]
    // 0x115f880: ldur            x0, [fp, #-8]
    // 0x115f884: StoreField: r1->field_b = r0
    //     0x115f884: stur            w0, [x1, #0xb]
    // 0x115f888: r0 = Padding()
    //     0x115f888: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x115f88c: mov             x1, x0
    // 0x115f890: ldur            x0, [fp, #-0x10]
    // 0x115f894: StoreField: r1->field_f = r0
    //     0x115f894: stur            w0, [x1, #0xf]
    // 0x115f898: ldur            x0, [fp, #-0x18]
    // 0x115f89c: StoreField: r1->field_b = r0
    //     0x115f89c: stur            w0, [x1, #0xb]
    // 0x115f8a0: mov             x0, x1
    // 0x115f8a4: LeaveFrame
    //     0x115f8a4: mov             SP, fp
    //     0x115f8a8: ldp             fp, lr, [SP], #0x10
    // 0x115f8ac: ret
    //     0x115f8ac: ret             
    // 0x115f8b0: d1 = 24.000000
    //     0x115f8b0: fmov            d1, #24.00000000
    // 0x115f8b4: fadd            d2, d0, d1
    // 0x115f8b8: r0 = inline_Allocate_Double()
    //     0x115f8b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x115f8bc: add             x0, x0, #0x10
    //     0x115f8c0: cmp             x1, x0
    //     0x115f8c4: b.ls            #0x115f910
    //     0x115f8c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x115f8cc: sub             x0, x0, #0xf
    //     0x115f8d0: movz            x1, #0xe15c
    //     0x115f8d4: movk            x1, #0x3, lsl #16
    //     0x115f8d8: stur            x1, [x0, #-1]
    // 0x115f8dc: dmb             ishst
    // 0x115f8e0: StoreField: r0->field_7 = d2
    //     0x115f8e0: stur            d2, [x0, #7]
    // 0x115f8e4: stur            x0, [fp, #-8]
    // 0x115f8e8: r0 = SizedBox()
    //     0x115f8e8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x115f8ec: ldur            x1, [fp, #-8]
    // 0x115f8f0: StoreField: r0->field_13 = r1
    //     0x115f8f0: stur            w1, [x0, #0x13]
    // 0x115f8f4: LeaveFrame
    //     0x115f8f4: mov             SP, fp
    //     0x115f8f8: ldp             fp, lr, [SP], #0x10
    // 0x115f8fc: ret
    //     0x115f8fc: ret             
    // 0x115f900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115f900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115f904: b               #0x115f740
    // 0x115f908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115f908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115f90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115f90c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115f910: SaveReg d2
    //     0x115f910: str             q2, [SP, #-0x10]!
    // 0x115f914: r0 = AllocateDouble()
    //     0x115f914: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x115f918: RestoreReg d2
    //     0x115f918: ldr             q2, [SP], #0x10
    // 0x115f91c: b               #0x115f8e0
  }
  _ _groupByMonth(/* No info */) {
    // ** addr: 0x115f92c, size: 0x3f8
    // 0x115f92c: EnterFrame
    //     0x115f92c: stp             fp, lr, [SP, #-0x10]!
    //     0x115f930: mov             fp, SP
    // 0x115f934: AllocStack(0x60)
    //     0x115f934: sub             SP, SP, #0x60
    // 0x115f938: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x115f938: mov             x0, x2
    //     0x115f93c: stur            x2, [fp, #-8]
    // 0x115f940: CheckStackOverflow
    //     0x115f940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115f944: cmp             SP, x16
    //     0x115f948: b.ls            #0x115fd04
    // 0x115f94c: r1 = <_MonthGroup>
    //     0x115f94c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b828] TypeArguments: <_MonthGroup>
    //     0x115f950: ldr             x1, [x1, #0x828]
    // 0x115f954: r2 = 0
    //     0x115f954: movz            x2, #0
    // 0x115f958: r0 = _GrowableList()
    //     0x115f958: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x115f95c: mov             x3, x0
    // 0x115f960: ldur            x0, [fp, #-8]
    // 0x115f964: stur            x3, [fp, #-0x30]
    // 0x115f968: LoadField: r1 = r0->field_b
    //     0x115f968: ldur            w1, [x0, #0xb]
    // 0x115f96c: r4 = LoadInt32Instr(r1)
    //     0x115f96c: sbfx            x4, x1, #1, #0x1f
    // 0x115f970: stur            x4, [fp, #-0x28]
    // 0x115f974: r5 = Null
    //     0x115f974: mov             x5, NULL
    // 0x115f978: r1 = 0
    //     0x115f978: movz            x1, #0
    // 0x115f97c: stur            x5, [fp, #-0x20]
    // 0x115f980: CheckStackOverflow
    //     0x115f980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115f984: cmp             SP, x16
    //     0x115f988: b.ls            #0x115fd0c
    // 0x115f98c: LoadField: r2 = r0->field_b
    //     0x115f98c: ldur            w2, [x0, #0xb]
    // 0x115f990: r6 = LoadInt32Instr(r2)
    //     0x115f990: sbfx            x6, x2, #1, #0x1f
    // 0x115f994: cmp             x4, x6
    // 0x115f998: b.ne            #0x115fce8
    // 0x115f99c: cmp             x1, x6
    // 0x115f9a0: b.ge            #0x115fcd8
    // 0x115f9a4: LoadField: r2 = r0->field_f
    //     0x115f9a4: ldur            w2, [x0, #0xf]
    // 0x115f9a8: DecompressPointer r2
    //     0x115f9a8: add             x2, x2, HEAP, lsl #32
    // 0x115f9ac: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x115f9ac: add             x16, x2, x1, lsl #2
    //     0x115f9b0: ldur            w6, [x16, #0xf]
    // 0x115f9b4: DecompressPointer r6
    //     0x115f9b4: add             x6, x6, HEAP, lsl #32
    // 0x115f9b8: stur            x6, [fp, #-0x18]
    // 0x115f9bc: add             x7, x1, #1
    // 0x115f9c0: stur            x7, [fp, #-0x10]
    // 0x115f9c4: LoadField: r2 = r6->field_2f
    //     0x115f9c4: ldur            w2, [x6, #0x2f]
    // 0x115f9c8: DecompressPointer r2
    //     0x115f9c8: add             x2, x2, HEAP, lsl #32
    // 0x115f9cc: LoadField: r1 = r2->field_7
    //     0x115f9cc: ldur            w1, [x2, #7]
    // 0x115f9d0: DecompressPointer r1
    //     0x115f9d0: add             x1, x1, HEAP, lsl #32
    // 0x115f9d4: tbnz            w1, #4, #0x115f9e8
    // 0x115f9d8: mov             x1, x2
    // 0x115f9dc: r2 = false
    //     0x115f9dc: add             x2, NULL, #0x30  ; false
    // 0x115f9e0: r0 = _withUtc()
    //     0x115f9e0: bl              #0x9c3c04  ; [dart:core] DateTime::_withUtc
    // 0x115f9e4: mov             x2, x0
    // 0x115f9e8: ldur            x0, [fp, #-0x20]
    // 0x115f9ec: mov             x1, x2
    // 0x115f9f0: stur            x2, [fp, #-0x38]
    // 0x115f9f4: r0 = _parts()
    //     0x115f9f4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x115f9f8: mov             x2, x0
    // 0x115f9fc: LoadField: r0 = r2->field_b
    //     0x115f9fc: ldur            w0, [x2, #0xb]
    // 0x115fa00: r1 = LoadInt32Instr(r0)
    //     0x115fa00: sbfx            x1, x0, #1, #0x1f
    // 0x115fa04: mov             x0, x1
    // 0x115fa08: r1 = 8
    //     0x115fa08: movz            x1, #0x8
    // 0x115fa0c: cmp             x1, x0
    // 0x115fa10: b.hs            #0x115fd14
    // 0x115fa14: LoadField: r0 = r2->field_2f
    //     0x115fa14: ldur            w0, [x2, #0x2f]
    // 0x115fa18: DecompressPointer r0
    //     0x115fa18: add             x0, x0, HEAP, lsl #32
    // 0x115fa1c: r1 = LoadInt32Instr(r0)
    //     0x115fa1c: sbfx            x1, x0, #1, #0x1f
    //     0x115fa20: tbz             w0, #0, #0x115fa28
    //     0x115fa24: ldur            x1, [x0, #7]
    // 0x115fa28: r16 = 100
    //     0x115fa28: movz            x16, #0x64
    // 0x115fa2c: mul             x0, x1, x16
    // 0x115fa30: ldur            x1, [fp, #-0x38]
    // 0x115fa34: stur            x0, [fp, #-0x40]
    // 0x115fa38: r0 = _parts()
    //     0x115fa38: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x115fa3c: mov             x2, x0
    // 0x115fa40: LoadField: r0 = r2->field_b
    //     0x115fa40: ldur            w0, [x2, #0xb]
    // 0x115fa44: r1 = LoadInt32Instr(r0)
    //     0x115fa44: sbfx            x1, x0, #1, #0x1f
    // 0x115fa48: mov             x0, x1
    // 0x115fa4c: r1 = 7
    //     0x115fa4c: movz            x1, #0x7
    // 0x115fa50: cmp             x1, x0
    // 0x115fa54: b.hs            #0x115fd18
    // 0x115fa58: LoadField: r0 = r2->field_2b
    //     0x115fa58: ldur            w0, [x2, #0x2b]
    // 0x115fa5c: DecompressPointer r0
    //     0x115fa5c: add             x0, x0, HEAP, lsl #32
    // 0x115fa60: r1 = LoadInt32Instr(r0)
    //     0x115fa60: sbfx            x1, x0, #1, #0x1f
    //     0x115fa64: tbz             w0, #0, #0x115fa6c
    //     0x115fa68: ldur            x1, [x0, #7]
    // 0x115fa6c: ldur            x0, [fp, #-0x40]
    // 0x115fa70: add             x2, x0, x1
    // 0x115fa74: ldur            x0, [fp, #-0x20]
    // 0x115fa78: stur            x2, [fp, #-0x48]
    // 0x115fa7c: cmp             w0, NULL
    // 0x115fa80: b.eq            #0x115fa90
    // 0x115fa84: LoadField: r1 = r0->field_7
    //     0x115fa84: ldur            x1, [x0, #7]
    // 0x115fa88: cmp             x1, x2
    // 0x115fa8c: b.eq            #0x115fbe0
    // 0x115fa90: ldur            x0, [fp, #-0x30]
    // 0x115fa94: ldur            x1, [fp, #-0x38]
    // 0x115fa98: r0 = _parts()
    //     0x115fa98: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x115fa9c: mov             x2, x0
    // 0x115faa0: LoadField: r0 = r2->field_b
    //     0x115faa0: ldur            w0, [x2, #0xb]
    // 0x115faa4: r1 = LoadInt32Instr(r0)
    //     0x115faa4: sbfx            x1, x0, #1, #0x1f
    // 0x115faa8: mov             x0, x1
    // 0x115faac: r1 = 8
    //     0x115faac: movz            x1, #0x8
    // 0x115fab0: cmp             x1, x0
    // 0x115fab4: b.hs            #0x115fd1c
    // 0x115fab8: LoadField: r0 = r2->field_2f
    //     0x115fab8: ldur            w0, [x2, #0x2f]
    // 0x115fabc: DecompressPointer r0
    //     0x115fabc: add             x0, x0, HEAP, lsl #32
    // 0x115fac0: ldur            x1, [fp, #-0x38]
    // 0x115fac4: stur            x0, [fp, #-0x50]
    // 0x115fac8: r0 = _parts()
    //     0x115fac8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x115facc: mov             x2, x0
    // 0x115fad0: LoadField: r0 = r2->field_b
    //     0x115fad0: ldur            w0, [x2, #0xb]
    // 0x115fad4: r1 = LoadInt32Instr(r0)
    //     0x115fad4: sbfx            x1, x0, #1, #0x1f
    // 0x115fad8: mov             x0, x1
    // 0x115fadc: r1 = 7
    //     0x115fadc: movz            x1, #0x7
    // 0x115fae0: cmp             x1, x0
    // 0x115fae4: b.hs            #0x115fd20
    // 0x115fae8: LoadField: r0 = r2->field_2b
    //     0x115fae8: ldur            w0, [x2, #0x2b]
    // 0x115faec: DecompressPointer r0
    //     0x115faec: add             x0, x0, HEAP, lsl #32
    // 0x115faf0: stur            x0, [fp, #-0x38]
    // 0x115faf4: r1 = <WeChatWalletTxn>
    //     0x115faf4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46320] TypeArguments: <WeChatWalletTxn>
    //     0x115faf8: ldr             x1, [x1, #0x320]
    // 0x115fafc: r0 = AllocateGrowableArray()
    //     0x115fafc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x115fb00: mov             x1, x0
    // 0x115fb04: r0 = const []
    //     0x115fb04: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x115fb08: stur            x1, [fp, #-0x58]
    // 0x115fb0c: StoreField: r1->field_f = r0
    //     0x115fb0c: stur            w0, [x1, #0xf]
    // 0x115fb10: StoreField: r1->field_b = rZR
    //     0x115fb10: stur            wzr, [x1, #0xb]
    // 0x115fb14: r0 = _MonthGroup()
    //     0x115fb14: bl              #0x115fd24  ; Allocate_MonthGroupStub -> _MonthGroup (size=0x34)
    // 0x115fb18: mov             x2, x0
    // 0x115fb1c: ldur            x0, [fp, #-0x48]
    // 0x115fb20: stur            x2, [fp, #-0x60]
    // 0x115fb24: StoreField: r2->field_7 = r0
    //     0x115fb24: stur            x0, [x2, #7]
    // 0x115fb28: ldur            x0, [fp, #-0x50]
    // 0x115fb2c: r1 = LoadInt32Instr(r0)
    //     0x115fb2c: sbfx            x1, x0, #1, #0x1f
    //     0x115fb30: tbz             w0, #0, #0x115fb38
    //     0x115fb34: ldur            x1, [x0, #7]
    // 0x115fb38: StoreField: r2->field_f = r1
    //     0x115fb38: stur            x1, [x2, #0xf]
    // 0x115fb3c: ldur            x0, [fp, #-0x38]
    // 0x115fb40: r1 = LoadInt32Instr(r0)
    //     0x115fb40: sbfx            x1, x0, #1, #0x1f
    //     0x115fb44: tbz             w0, #0, #0x115fb4c
    //     0x115fb48: ldur            x1, [x0, #7]
    // 0x115fb4c: ArrayStore: r2[0] = r1  ; List_8
    //     0x115fb4c: stur            x1, [x2, #0x17]
    // 0x115fb50: ldur            x0, [fp, #-0x58]
    // 0x115fb54: StoreField: r2->field_1f = r0
    //     0x115fb54: stur            w0, [x2, #0x1f]
    // 0x115fb58: StoreField: r2->field_23 = rZR
    //     0x115fb58: stur            xzr, [x2, #0x23]
    // 0x115fb5c: StoreField: r2->field_2b = rZR
    //     0x115fb5c: stur            xzr, [x2, #0x2b]
    // 0x115fb60: ldur            x0, [fp, #-0x30]
    // 0x115fb64: LoadField: r1 = r0->field_b
    //     0x115fb64: ldur            w1, [x0, #0xb]
    // 0x115fb68: LoadField: r3 = r0->field_f
    //     0x115fb68: ldur            w3, [x0, #0xf]
    // 0x115fb6c: DecompressPointer r3
    //     0x115fb6c: add             x3, x3, HEAP, lsl #32
    // 0x115fb70: LoadField: r4 = r3->field_b
    //     0x115fb70: ldur            w4, [x3, #0xb]
    // 0x115fb74: r3 = LoadInt32Instr(r1)
    //     0x115fb74: sbfx            x3, x1, #1, #0x1f
    // 0x115fb78: stur            x3, [fp, #-0x40]
    // 0x115fb7c: r1 = LoadInt32Instr(r4)
    //     0x115fb7c: sbfx            x1, x4, #1, #0x1f
    // 0x115fb80: cmp             x3, x1
    // 0x115fb84: b.ne            #0x115fb90
    // 0x115fb88: mov             x1, x0
    // 0x115fb8c: r0 = _growToNextCapacity()
    //     0x115fb8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x115fb90: ldur            x2, [fp, #-0x30]
    // 0x115fb94: ldur            x3, [fp, #-0x40]
    // 0x115fb98: add             x0, x3, #1
    // 0x115fb9c: lsl             x1, x0, #1
    // 0x115fba0: StoreField: r2->field_b = r1
    //     0x115fba0: stur            w1, [x2, #0xb]
    // 0x115fba4: LoadField: r1 = r2->field_f
    //     0x115fba4: ldur            w1, [x2, #0xf]
    // 0x115fba8: DecompressPointer r1
    //     0x115fba8: add             x1, x1, HEAP, lsl #32
    // 0x115fbac: ldur            x0, [fp, #-0x60]
    // 0x115fbb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x115fbb0: add             x25, x1, x3, lsl #2
    //     0x115fbb4: add             x25, x25, #0xf
    //     0x115fbb8: str             w0, [x25]
    //     0x115fbbc: tbz             w0, #0, #0x115fbd8
    //     0x115fbc0: ldurb           w16, [x1, #-1]
    //     0x115fbc4: ldurb           w17, [x0, #-1]
    //     0x115fbc8: and             x16, x17, x16, lsr #2
    //     0x115fbcc: tst             x16, HEAP, lsr #32
    //     0x115fbd0: b.eq            #0x115fbd8
    //     0x115fbd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x115fbd8: ldur            x5, [fp, #-0x60]
    // 0x115fbdc: b               #0x115fbe8
    // 0x115fbe0: ldur            x2, [fp, #-0x30]
    // 0x115fbe4: mov             x5, x0
    // 0x115fbe8: stur            x5, [fp, #-0x38]
    // 0x115fbec: LoadField: r0 = r5->field_1f
    //     0x115fbec: ldur            w0, [x5, #0x1f]
    // 0x115fbf0: DecompressPointer r0
    //     0x115fbf0: add             x0, x0, HEAP, lsl #32
    // 0x115fbf4: stur            x0, [fp, #-0x20]
    // 0x115fbf8: LoadField: r1 = r0->field_b
    //     0x115fbf8: ldur            w1, [x0, #0xb]
    // 0x115fbfc: LoadField: r3 = r0->field_f
    //     0x115fbfc: ldur            w3, [x0, #0xf]
    // 0x115fc00: DecompressPointer r3
    //     0x115fc00: add             x3, x3, HEAP, lsl #32
    // 0x115fc04: LoadField: r4 = r3->field_b
    //     0x115fc04: ldur            w4, [x3, #0xb]
    // 0x115fc08: r3 = LoadInt32Instr(r1)
    //     0x115fc08: sbfx            x3, x1, #1, #0x1f
    // 0x115fc0c: stur            x3, [fp, #-0x40]
    // 0x115fc10: r1 = LoadInt32Instr(r4)
    //     0x115fc10: sbfx            x1, x4, #1, #0x1f
    // 0x115fc14: cmp             x3, x1
    // 0x115fc18: b.ne            #0x115fc24
    // 0x115fc1c: mov             x1, x0
    // 0x115fc20: r0 = _growToNextCapacity()
    //     0x115fc20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x115fc24: ldur            x0, [fp, #-0x20]
    // 0x115fc28: ldur            x2, [fp, #-0x40]
    // 0x115fc2c: ldur            x3, [fp, #-0x18]
    // 0x115fc30: add             x1, x2, #1
    // 0x115fc34: lsl             x4, x1, #1
    // 0x115fc38: StoreField: r0->field_b = r4
    //     0x115fc38: stur            w4, [x0, #0xb]
    // 0x115fc3c: LoadField: r1 = r0->field_f
    //     0x115fc3c: ldur            w1, [x0, #0xf]
    // 0x115fc40: DecompressPointer r1
    //     0x115fc40: add             x1, x1, HEAP, lsl #32
    // 0x115fc44: mov             x0, x3
    // 0x115fc48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x115fc48: add             x25, x1, x2, lsl #2
    //     0x115fc4c: add             x25, x25, #0xf
    //     0x115fc50: str             w0, [x25]
    //     0x115fc54: tbz             w0, #0, #0x115fc70
    //     0x115fc58: ldurb           w16, [x1, #-1]
    //     0x115fc5c: ldurb           w17, [x0, #-1]
    //     0x115fc60: and             x16, x17, x16, lsr #2
    //     0x115fc64: tst             x16, HEAP, lsr #32
    //     0x115fc68: b.eq            #0x115fc70
    //     0x115fc6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x115fc70: LoadField: r0 = r3->field_b
    //     0x115fc70: ldur            w0, [x3, #0xb]
    // 0x115fc74: DecompressPointer r0
    //     0x115fc74: add             x0, x0, HEAP, lsl #32
    // 0x115fc78: r16 = Instance_WalletTxnDirection
    //     0x115fc78: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b568] Obj!WalletTxnDirection@158ee21
    //     0x115fc7c: ldr             x16, [x16, #0x568]
    // 0x115fc80: cmp             w0, w16
    // 0x115fc84: b.ne            #0x115fca0
    // 0x115fc88: ldur            x5, [fp, #-0x38]
    // 0x115fc8c: LoadField: r0 = r5->field_23
    //     0x115fc8c: ldur            x0, [x5, #0x23]
    // 0x115fc90: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x115fc90: ldur            x1, [x3, #0x17]
    // 0x115fc94: add             x2, x0, x1
    // 0x115fc98: StoreField: r5->field_23 = r2
    //     0x115fc98: stur            x2, [x5, #0x23]
    // 0x115fc9c: b               #0x115fcc4
    // 0x115fca0: ldur            x5, [fp, #-0x38]
    // 0x115fca4: r16 = Instance_WalletTxnDirection
    //     0x115fca4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b578] Obj!WalletTxnDirection@158ee01
    //     0x115fca8: ldr             x16, [x16, #0x578]
    // 0x115fcac: cmp             w0, w16
    // 0x115fcb0: b.ne            #0x115fcc4
    // 0x115fcb4: LoadField: r0 = r5->field_2b
    //     0x115fcb4: ldur            x0, [x5, #0x2b]
    // 0x115fcb8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x115fcb8: ldur            x1, [x3, #0x17]
    // 0x115fcbc: add             x2, x0, x1
    // 0x115fcc0: StoreField: r5->field_2b = r2
    //     0x115fcc0: stur            x2, [x5, #0x2b]
    // 0x115fcc4: ldur            x1, [fp, #-0x10]
    // 0x115fcc8: ldur            x0, [fp, #-8]
    // 0x115fccc: ldur            x3, [fp, #-0x30]
    // 0x115fcd0: ldur            x4, [fp, #-0x28]
    // 0x115fcd4: b               #0x115f97c
    // 0x115fcd8: ldur            x0, [fp, #-0x30]
    // 0x115fcdc: LeaveFrame
    //     0x115fcdc: mov             SP, fp
    //     0x115fce0: ldp             fp, lr, [SP], #0x10
    // 0x115fce4: ret
    //     0x115fce4: ret             
    // 0x115fce8: r0 = ConcurrentModificationError()
    //     0x115fce8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x115fcec: mov             x1, x0
    // 0x115fcf0: ldur            x0, [fp, #-8]
    // 0x115fcf4: StoreField: r1->field_b = r0
    //     0x115fcf4: stur            w0, [x1, #0xb]
    // 0x115fcf8: mov             x0, x1
    // 0x115fcfc: r0 = Throw()
    //     0x115fcfc: bl              #0x1a64ebc  ; ThrowStub
    // 0x115fd00: brk             #0
    // 0x115fd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115fd04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115fd08: b               #0x115f94c
    // 0x115fd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115fd0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115fd10: b               #0x115f98c
    // 0x115fd14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x115fd14: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x115fd18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x115fd18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x115fd1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x115fd1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x115fd20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x115fd20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBalanceCard(/* No info */) {
    // ** addr: 0x115fd50, size: 0x978
    // 0x115fd50: EnterFrame
    //     0x115fd50: stp             fp, lr, [SP, #-0x10]!
    //     0x115fd54: mov             fp, SP
    // 0x115fd58: AllocStack(0x78)
    //     0x115fd58: sub             SP, SP, #0x78
    // 0x115fd5c: SetupParameters(_WalletPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x115fd5c: stur            x1, [fp, #-8]
    //     0x115fd60: stur            x2, [fp, #-0x10]
    // 0x115fd64: CheckStackOverflow
    //     0x115fd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115fd68: cmp             SP, x16
    //     0x115fd6c: b.ls            #0x11606b4
    // 0x115fd70: r1 = 2
    //     0x115fd70: movz            x1, #0x2
    // 0x115fd74: r0 = AllocateContext()
    //     0x115fd74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x115fd78: mov             x3, x0
    // 0x115fd7c: ldur            x0, [fp, #-8]
    // 0x115fd80: stur            x3, [fp, #-0x18]
    // 0x115fd84: StoreField: r3->field_f = r0
    //     0x115fd84: stur            w0, [x3, #0xf]
    // 0x115fd88: ldur            x1, [fp, #-0x10]
    // 0x115fd8c: StoreField: r3->field_13 = r1
    //     0x115fd8c: stur            w1, [x3, #0x13]
    // 0x115fd90: LoadField: r4 = r0->field_37
    //     0x115fd90: ldur            w4, [x0, #0x37]
    // 0x115fd94: DecompressPointer r4
    //     0x115fd94: add             x4, x4, HEAP, lsl #32
    // 0x115fd98: stur            x4, [fp, #-0x10]
    // 0x115fd9c: r1 = Function '<anonymous closure>':.
    //     0x115fd9c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b830] AnonymousClosure: (0x1160cf8), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_buildBalanceCard (0x115fd50)
    //     0x115fda0: ldr             x1, [x1, #0x830]
    // 0x115fda4: r2 = Null
    //     0x115fda4: mov             x2, NULL
    // 0x115fda8: r0 = AllocateClosure()
    //     0x115fda8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115fdac: ldur            x1, [fp, #-0x10]
    // 0x115fdb0: mov             x2, x0
    // 0x115fdb4: r0 = where()
    //     0x115fdb4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x115fdb8: r1 = Function '<anonymous closure>':.
    //     0x115fdb8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b838] AnonymousClosure: (0x1160c8c), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_buildBalanceCard (0x115fd50)
    //     0x115fdbc: ldr             x1, [x1, #0x838]
    // 0x115fdc0: r2 = Null
    //     0x115fdc0: mov             x2, NULL
    // 0x115fdc4: stur            x0, [fp, #-0x20]
    // 0x115fdc8: r0 = AllocateClosure()
    //     0x115fdc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115fdcc: r16 = <int>
    //     0x115fdcc: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x115fdd0: ldur            lr, [fp, #-0x20]
    // 0x115fdd4: stp             lr, x16, [SP, #0x10]
    // 0x115fdd8: stp             x0, xzr, [SP]
    // 0x115fddc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x115fddc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x115fde0: r0 = fold()
    //     0x115fde0: bl              #0xc9b550  ; [dart:core] Iterable::fold
    // 0x115fde4: r1 = Function '<anonymous closure>':.
    //     0x115fde4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b840] AnonymousClosure: (0x1160cd0), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_buildBalanceCard (0x115fd50)
    //     0x115fde8: ldr             x1, [x1, #0x840]
    // 0x115fdec: r2 = Null
    //     0x115fdec: mov             x2, NULL
    // 0x115fdf0: stur            x0, [fp, #-0x20]
    // 0x115fdf4: r0 = AllocateClosure()
    //     0x115fdf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115fdf8: ldur            x1, [fp, #-0x10]
    // 0x115fdfc: mov             x2, x0
    // 0x115fe00: r0 = where()
    //     0x115fe00: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x115fe04: r1 = Function '<anonymous closure>':.
    //     0x115fe04: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b848] AnonymousClosure: (0x1160c8c), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_buildBalanceCard (0x115fd50)
    //     0x115fe08: ldr             x1, [x1, #0x848]
    // 0x115fe0c: r2 = Null
    //     0x115fe0c: mov             x2, NULL
    // 0x115fe10: stur            x0, [fp, #-0x10]
    // 0x115fe14: r0 = AllocateClosure()
    //     0x115fe14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115fe18: r16 = <int>
    //     0x115fe18: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x115fe1c: ldur            lr, [fp, #-0x10]
    // 0x115fe20: stp             lr, x16, [SP, #0x10]
    // 0x115fe24: stp             x0, xzr, [SP]
    // 0x115fe28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x115fe28: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x115fe2c: r0 = fold()
    //     0x115fe2c: bl              #0xc9b550  ; [dart:core] Iterable::fold
    // 0x115fe30: mov             x1, x0
    // 0x115fe34: ldur            x0, [fp, #-8]
    // 0x115fe38: stur            x1, [fp, #-0x28]
    // 0x115fe3c: LoadField: r2 = r0->field_b
    //     0x115fe3c: ldur            w2, [x0, #0xb]
    // 0x115fe40: DecompressPointer r2
    //     0x115fe40: add             x2, x2, HEAP, lsl #32
    // 0x115fe44: cmp             w2, NULL
    // 0x115fe48: b.eq            #0x11606bc
    // 0x115fe4c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x115fe4c: ldur            w3, [x2, #0x17]
    // 0x115fe50: DecompressPointer r3
    //     0x115fe50: add             x3, x3, HEAP, lsl #32
    // 0x115fe54: stur            x3, [fp, #-0x10]
    // 0x115fe58: r0 = Radius()
    //     0x115fe58: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x115fe5c: d0 = 14.000000
    //     0x115fe5c: fmov            d0, #14.00000000
    // 0x115fe60: stur            x0, [fp, #-0x30]
    // 0x115fe64: StoreField: r0->field_7 = d0
    //     0x115fe64: stur            d0, [x0, #7]
    // 0x115fe68: StoreField: r0->field_f = d0
    //     0x115fe68: stur            d0, [x0, #0xf]
    // 0x115fe6c: r0 = BorderRadius()
    //     0x115fe6c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x115fe70: mov             x2, x0
    // 0x115fe74: ldur            x0, [fp, #-0x30]
    // 0x115fe78: stur            x2, [fp, #-0x38]
    // 0x115fe7c: StoreField: r2->field_7 = r0
    //     0x115fe7c: stur            w0, [x2, #7]
    // 0x115fe80: StoreField: r2->field_b = r0
    //     0x115fe80: stur            w0, [x2, #0xb]
    // 0x115fe84: StoreField: r2->field_f = r0
    //     0x115fe84: stur            w0, [x2, #0xf]
    // 0x115fe88: StoreField: r2->field_13 = r0
    //     0x115fe88: stur            w0, [x2, #0x13]
    // 0x115fe8c: ldur            x0, [fp, #-8]
    // 0x115fe90: LoadField: r1 = r0->field_f
    //     0x115fe90: ldur            w1, [x0, #0xf]
    // 0x115fe94: DecompressPointer r1
    //     0x115fe94: add             x1, x1, HEAP, lsl #32
    // 0x115fe98: cmp             w1, NULL
    // 0x115fe9c: b.eq            #0x11606c0
    // 0x115fea0: r0 = WeChatSkinX.wechatSkin()
    //     0x115fea0: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x115fea4: LoadField: r4 = r0->field_2b
    //     0x115fea4: ldur            w4, [x0, #0x2b]
    // 0x115fea8: DecompressPointer r4
    //     0x115fea8: add             x4, x4, HEAP, lsl #32
    // 0x115feac: mov             x1, x4
    // 0x115feb0: stur            x4, [fp, #-0x30]
    // 0x115feb4: r2 = Instance_Color
    //     0x115feb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x115feb8: ldr             x2, [x2, #0x680]
    // 0x115febc: r3 = 0.150000
    //     0x115febc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x115fec0: ldr             x3, [x3, #0x5d0]
    // 0x115fec4: r0 = lerp()
    //     0x115fec4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x115fec8: mov             x3, x0
    // 0x115fecc: ldur            x0, [fp, #-8]
    // 0x115fed0: stur            x3, [fp, #-0x40]
    // 0x115fed4: LoadField: r1 = r0->field_b
    //     0x115fed4: ldur            w1, [x0, #0xb]
    // 0x115fed8: DecompressPointer r1
    //     0x115fed8: add             x1, x1, HEAP, lsl #32
    // 0x115fedc: cmp             w1, NULL
    // 0x115fee0: b.eq            #0x11606c4
    // 0x115fee4: LoadField: r0 = r1->field_13
    //     0x115fee4: ldur            w0, [x1, #0x13]
    // 0x115fee8: DecompressPointer r0
    //     0x115fee8: add             x0, x0, HEAP, lsl #32
    // 0x115feec: stur            x0, [fp, #-8]
    // 0x115fef0: r1 = Null
    //     0x115fef0: mov             x1, NULL
    // 0x115fef4: r2 = 4
    //     0x115fef4: movz            x2, #0x4
    // 0x115fef8: r0 = AllocateArray()
    //     0x115fef8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115fefc: mov             x1, x0
    // 0x115ff00: ldur            x0, [fp, #-8]
    // 0x115ff04: StoreField: r1->field_f = r0
    //     0x115ff04: stur            w0, [x1, #0xf]
    // 0x115ff08: r16 = " 的微聊钱包"
    //     0x115ff08: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b850] " 的微聊钱包"
    //     0x115ff0c: ldr             x16, [x16, #0x850]
    // 0x115ff10: StoreField: r1->field_13 = r16
    //     0x115ff10: stur            w16, [x1, #0x13]
    // 0x115ff14: str             x1, [SP]
    // 0x115ff18: r0 = _interpolate()
    //     0x115ff18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x115ff1c: stur            x0, [fp, #-8]
    // 0x115ff20: r0 = Text()
    //     0x115ff20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x115ff24: mov             x2, x0
    // 0x115ff28: ldur            x0, [fp, #-8]
    // 0x115ff2c: stur            x2, [fp, #-0x48]
    // 0x115ff30: StoreField: r2->field_b = r0
    //     0x115ff30: stur            w0, [x2, #0xb]
    // 0x115ff34: r0 = Instance_TextStyle
    //     0x115ff34: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b858] Obj!TextStyle@15574a1
    //     0x115ff38: ldr             x0, [x0, #0x858]
    // 0x115ff3c: StoreField: r2->field_13 = r0
    //     0x115ff3c: stur            w0, [x2, #0x13]
    // 0x115ff40: r1 = <FlexParentData>
    //     0x115ff40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x115ff44: ldr             x1, [x1, #0xbe0]
    // 0x115ff48: r0 = Expanded()
    //     0x115ff48: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x115ff4c: mov             x3, x0
    // 0x115ff50: r0 = 1
    //     0x115ff50: movz            x0, #0x1
    // 0x115ff54: stur            x3, [fp, #-8]
    // 0x115ff58: StoreField: r3->field_13 = r0
    //     0x115ff58: stur            x0, [x3, #0x13]
    // 0x115ff5c: r4 = Instance_FlexFit
    //     0x115ff5c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x115ff60: ldr             x4, [x4, #0x2b0]
    // 0x115ff64: StoreField: r3->field_1b = r4
    //     0x115ff64: stur            w4, [x3, #0x1b]
    // 0x115ff68: ldur            x1, [fp, #-0x48]
    // 0x115ff6c: StoreField: r3->field_b = r1
    //     0x115ff6c: stur            w1, [x3, #0xb]
    // 0x115ff70: r1 = Null
    //     0x115ff70: mov             x1, NULL
    // 0x115ff74: r2 = 6
    //     0x115ff74: movz            x2, #0x6
    // 0x115ff78: r0 = AllocateArray()
    //     0x115ff78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115ff7c: stur            x0, [fp, #-0x48]
    // 0x115ff80: r16 = Instance_Icon
    //     0x115ff80: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b860] Obj!Icon@15800c1
    //     0x115ff84: ldr             x16, [x16, #0x860]
    // 0x115ff88: StoreField: r0->field_f = r16
    //     0x115ff88: stur            w16, [x0, #0xf]
    // 0x115ff8c: r16 = Instance_SizedBox
    //     0x115ff8c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x115ff90: ldr             x16, [x16, #0xd80]
    // 0x115ff94: StoreField: r0->field_13 = r16
    //     0x115ff94: stur            w16, [x0, #0x13]
    // 0x115ff98: ldur            x1, [fp, #-8]
    // 0x115ff9c: ArrayStore: r0[0] = r1  ; List_4
    //     0x115ff9c: stur            w1, [x0, #0x17]
    // 0x115ffa0: r1 = <Widget>
    //     0x115ffa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x115ffa4: ldr             x1, [x1, #0x640]
    // 0x115ffa8: r0 = AllocateGrowableArray()
    //     0x115ffa8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x115ffac: mov             x2, x0
    // 0x115ffb0: ldur            x0, [fp, #-0x48]
    // 0x115ffb4: stur            x2, [fp, #-8]
    // 0x115ffb8: StoreField: r2->field_f = r0
    //     0x115ffb8: stur            w0, [x2, #0xf]
    // 0x115ffbc: r0 = 6
    //     0x115ffbc: movz            x0, #0x6
    // 0x115ffc0: StoreField: r2->field_b = r0
    //     0x115ffc0: stur            w0, [x2, #0xb]
    // 0x115ffc4: ldur            x3, [fp, #-0x10]
    // 0x115ffc8: tbnz            w3, #4, #0x115fff8
    // 0x115ffcc: mov             x1, x2
    // 0x115ffd0: r0 = _growToNextCapacity()
    //     0x115ffd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x115ffd4: ldur            x0, [fp, #-8]
    // 0x115ffd8: r1 = 8
    //     0x115ffd8: movz            x1, #0x8
    // 0x115ffdc: StoreField: r0->field_b = r1
    //     0x115ffdc: stur            w1, [x0, #0xb]
    // 0x115ffe0: LoadField: r1 = r0->field_f
    //     0x115ffe0: ldur            w1, [x0, #0xf]
    // 0x115ffe4: DecompressPointer r1
    //     0x115ffe4: add             x1, x1, HEAP, lsl #32
    // 0x115ffe8: r16 = Instance_Icon
    //     0x115ffe8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b868] Obj!Icon@1580081
    //     0x115ffec: ldr             x16, [x16, #0x868]
    // 0x115fff0: StoreField: r1->field_1b = r16
    //     0x115fff0: stur            w16, [x1, #0x1b]
    // 0x115fff4: b               #0x115fffc
    // 0x115fff8: mov             x0, x2
    // 0x115fffc: ldur            x7, [fp, #-0x18]
    // 0x1160000: ldur            x6, [fp, #-0x20]
    // 0x1160004: ldur            x5, [fp, #-0x28]
    // 0x1160008: ldur            x1, [fp, #-0x10]
    // 0x116000c: ldur            x4, [fp, #-0x38]
    // 0x1160010: ldur            x3, [fp, #-0x30]
    // 0x1160014: ldur            x2, [fp, #-0x40]
    // 0x1160018: r0 = Row()
    //     0x1160018: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x116001c: mov             x3, x0
    // 0x1160020: r0 = Instance_Axis
    //     0x1160020: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1160024: stur            x3, [fp, #-0x48]
    // 0x1160028: StoreField: r3->field_f = r0
    //     0x1160028: stur            w0, [x3, #0xf]
    // 0x116002c: r4 = Instance_MainAxisAlignment
    //     0x116002c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1160030: ldr             x4, [x4, #0x648]
    // 0x1160034: StoreField: r3->field_13 = r4
    //     0x1160034: stur            w4, [x3, #0x13]
    // 0x1160038: r5 = Instance_MainAxisSize
    //     0x1160038: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x116003c: ldr             x5, [x5, #0x298]
    // 0x1160040: ArrayStore: r3[0] = r5  ; List_4
    //     0x1160040: stur            w5, [x3, #0x17]
    // 0x1160044: r6 = Instance_CrossAxisAlignment
    //     0x1160044: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1160048: ldr             x6, [x6, #0x980]
    // 0x116004c: StoreField: r3->field_1b = r6
    //     0x116004c: stur            w6, [x3, #0x1b]
    // 0x1160050: r7 = Instance_VerticalDirection
    //     0x1160050: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1160054: ldr             x7, [x7, #0x660]
    // 0x1160058: StoreField: r3->field_23 = r7
    //     0x1160058: stur            w7, [x3, #0x23]
    // 0x116005c: r8 = Instance_Clip
    //     0x116005c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1160060: ldr             x8, [x8, #0x660]
    // 0x1160064: StoreField: r3->field_2b = r8
    //     0x1160064: stur            w8, [x3, #0x2b]
    // 0x1160068: StoreField: r3->field_2f = rZR
    //     0x1160068: stur            xzr, [x3, #0x2f]
    // 0x116006c: ldur            x1, [fp, #-8]
    // 0x1160070: StoreField: r3->field_b = r1
    //     0x1160070: stur            w1, [x3, #0xb]
    // 0x1160074: r1 = Null
    //     0x1160074: mov             x1, NULL
    // 0x1160078: r2 = 4
    //     0x1160078: movz            x2, #0x4
    // 0x116007c: r0 = AllocateArray()
    //     0x116007c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1160080: stur            x0, [fp, #-8]
    // 0x1160084: r16 = "¥"
    //     0x1160084: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1160088: ldr             x16, [x16, #0xc80]
    // 0x116008c: StoreField: r0->field_f = r16
    //     0x116008c: stur            w16, [x0, #0xf]
    // 0x1160090: ldur            x2, [fp, #-0x18]
    // 0x1160094: LoadField: r1 = r2->field_13
    //     0x1160094: ldur            w1, [x2, #0x13]
    // 0x1160098: DecompressPointer r1
    //     0x1160098: add             x1, x1, HEAP, lsl #32
    // 0x116009c: LoadField: d0 = r1->field_7
    //     0x116009c: ldur            d0, [x1, #7]
    // 0x11600a0: r0 = _fmtAmount()
    //     0x11600a0: bl              #0x1160754  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_fmtAmount
    // 0x11600a4: ldur            x1, [fp, #-8]
    // 0x11600a8: ArrayStore: r1[1] = r0  ; List_4
    //     0x11600a8: add             x25, x1, #0x13
    //     0x11600ac: str             w0, [x25]
    //     0x11600b0: tbz             w0, #0, #0x11600cc
    //     0x11600b4: ldurb           w16, [x1, #-1]
    //     0x11600b8: ldurb           w17, [x0, #-1]
    //     0x11600bc: and             x16, x17, x16, lsr #2
    //     0x11600c0: tst             x16, HEAP, lsr #32
    //     0x11600c4: b.eq            #0x11600cc
    //     0x11600c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11600cc: ldur            x16, [fp, #-8]
    // 0x11600d0: str             x16, [SP]
    // 0x11600d4: r0 = _interpolate()
    //     0x11600d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11600d8: stur            x0, [fp, #-8]
    // 0x11600dc: r0 = Text()
    //     0x11600dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11600e0: mov             x3, x0
    // 0x11600e4: ldur            x0, [fp, #-8]
    // 0x11600e8: stur            x3, [fp, #-0x50]
    // 0x11600ec: StoreField: r3->field_b = r0
    //     0x11600ec: stur            w0, [x3, #0xb]
    // 0x11600f0: r0 = Instance_TextStyle
    //     0x11600f0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b870] Obj!TextStyle@1557431
    //     0x11600f4: ldr             x0, [x0, #0x870]
    // 0x11600f8: StoreField: r3->field_13 = r0
    //     0x11600f8: stur            w0, [x3, #0x13]
    // 0x11600fc: r1 = Null
    //     0x11600fc: mov             x1, NULL
    // 0x1160100: r2 = 4
    //     0x1160100: movz            x2, #0x4
    // 0x1160104: r0 = AllocateArray()
    //     0x1160104: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1160108: stur            x0, [fp, #-8]
    // 0x116010c: r16 = "¥"
    //     0x116010c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1160110: ldr             x16, [x16, #0xc80]
    // 0x1160114: StoreField: r0->field_f = r16
    //     0x1160114: stur            w16, [x0, #0xf]
    // 0x1160118: ldur            x1, [fp, #-0x20]
    // 0x116011c: r2 = LoadInt32Instr(r1)
    //     0x116011c: sbfx            x2, x1, #1, #0x1f
    //     0x1160120: tbz             w1, #0, #0x1160128
    //     0x1160124: ldur            x2, [x1, #7]
    // 0x1160128: mov             x1, x2
    // 0x116012c: r0 = _fmtAmountCents()
    //     0x116012c: bl              #0x11606d4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_fmtAmountCents
    // 0x1160130: ldur            x1, [fp, #-8]
    // 0x1160134: ArrayStore: r1[1] = r0  ; List_4
    //     0x1160134: add             x25, x1, #0x13
    //     0x1160138: str             w0, [x25]
    //     0x116013c: tbz             w0, #0, #0x1160158
    //     0x1160140: ldurb           w16, [x1, #-1]
    //     0x1160144: ldurb           w17, [x0, #-1]
    //     0x1160148: and             x16, x17, x16, lsr #2
    //     0x116014c: tst             x16, HEAP, lsr #32
    //     0x1160150: b.eq            #0x1160158
    //     0x1160154: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1160158: ldur            x16, [fp, #-8]
    // 0x116015c: str             x16, [SP]
    // 0x1160160: r0 = _interpolate()
    //     0x1160160: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1160164: stur            x0, [fp, #-8]
    // 0x1160168: r0 = _BalanceMetric()
    //     0x1160168: bl              #0x11606c8  ; Allocate_BalanceMetricStub -> _BalanceMetric (size=0x14)
    // 0x116016c: mov             x2, x0
    // 0x1160170: r0 = "累计收入"
    //     0x1160170: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b878] "累计收入"
    //     0x1160174: ldr             x0, [x0, #0x878]
    // 0x1160178: stur            x2, [fp, #-0x20]
    // 0x116017c: StoreField: r2->field_b = r0
    //     0x116017c: stur            w0, [x2, #0xb]
    // 0x1160180: ldur            x0, [fp, #-8]
    // 0x1160184: StoreField: r2->field_f = r0
    //     0x1160184: stur            w0, [x2, #0xf]
    // 0x1160188: r1 = <FlexParentData>
    //     0x1160188: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x116018c: ldr             x1, [x1, #0xbe0]
    // 0x1160190: r0 = Expanded()
    //     0x1160190: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1160194: mov             x1, x0
    // 0x1160198: r0 = 1
    //     0x1160198: movz            x0, #0x1
    // 0x116019c: stur            x1, [fp, #-8]
    // 0x11601a0: StoreField: r1->field_13 = r0
    //     0x11601a0: stur            x0, [x1, #0x13]
    // 0x11601a4: r2 = Instance_FlexFit
    //     0x11601a4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11601a8: ldr             x2, [x2, #0x2b0]
    // 0x11601ac: StoreField: r1->field_1b = r2
    //     0x11601ac: stur            w2, [x1, #0x1b]
    // 0x11601b0: ldur            x3, [fp, #-0x20]
    // 0x11601b4: StoreField: r1->field_b = r3
    //     0x11601b4: stur            w3, [x1, #0xb]
    // 0x11601b8: r0 = Container()
    //     0x11601b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11601bc: stur            x0, [fp, #-0x20]
    // 0x11601c0: r16 = 0.500000
    //     0x11601c0: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11601c4: r30 = 28.000000
    //     0x11601c4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x11601c8: ldr             lr, [lr, #0x6b0]
    // 0x11601cc: stp             lr, x16, [SP, #8]
    // 0x11601d0: r16 = Instance_Color
    //     0x11601d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x11601d4: ldr             x16, [x16, #0x590]
    // 0x11601d8: str             x16, [SP]
    // 0x11601dc: mov             x1, x0
    // 0x11601e0: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x11601e0: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11601e4: ldr             x4, [x4, #0xe10]
    // 0x11601e8: r0 = Container()
    //     0x11601e8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11601ec: r1 = Null
    //     0x11601ec: mov             x1, NULL
    // 0x11601f0: r2 = 4
    //     0x11601f0: movz            x2, #0x4
    // 0x11601f4: r0 = AllocateArray()
    //     0x11601f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11601f8: stur            x0, [fp, #-0x58]
    // 0x11601fc: r16 = "¥"
    //     0x11601fc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1160200: ldr             x16, [x16, #0xc80]
    // 0x1160204: StoreField: r0->field_f = r16
    //     0x1160204: stur            w16, [x0, #0xf]
    // 0x1160208: ldur            x1, [fp, #-0x28]
    // 0x116020c: r2 = LoadInt32Instr(r1)
    //     0x116020c: sbfx            x2, x1, #1, #0x1f
    //     0x1160210: tbz             w1, #0, #0x1160218
    //     0x1160214: ldur            x2, [x1, #7]
    // 0x1160218: mov             x1, x2
    // 0x116021c: r0 = _fmtAmountCents()
    //     0x116021c: bl              #0x11606d4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_fmtAmountCents
    // 0x1160220: ldur            x1, [fp, #-0x58]
    // 0x1160224: ArrayStore: r1[1] = r0  ; List_4
    //     0x1160224: add             x25, x1, #0x13
    //     0x1160228: str             w0, [x25]
    //     0x116022c: tbz             w0, #0, #0x1160248
    //     0x1160230: ldurb           w16, [x1, #-1]
    //     0x1160234: ldurb           w17, [x0, #-1]
    //     0x1160238: and             x16, x17, x16, lsr #2
    //     0x116023c: tst             x16, HEAP, lsr #32
    //     0x1160240: b.eq            #0x1160248
    //     0x1160244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1160248: ldur            x16, [fp, #-0x58]
    // 0x116024c: str             x16, [SP]
    // 0x1160250: r0 = _interpolate()
    //     0x1160250: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1160254: stur            x0, [fp, #-0x28]
    // 0x1160258: r0 = _BalanceMetric()
    //     0x1160258: bl              #0x11606c8  ; Allocate_BalanceMetricStub -> _BalanceMetric (size=0x14)
    // 0x116025c: mov             x2, x0
    // 0x1160260: r0 = "累计支出"
    //     0x1160260: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b880] "累计支出"
    //     0x1160264: ldr             x0, [x0, #0x880]
    // 0x1160268: stur            x2, [fp, #-0x58]
    // 0x116026c: StoreField: r2->field_b = r0
    //     0x116026c: stur            w0, [x2, #0xb]
    // 0x1160270: ldur            x0, [fp, #-0x28]
    // 0x1160274: StoreField: r2->field_f = r0
    //     0x1160274: stur            w0, [x2, #0xf]
    // 0x1160278: r1 = <FlexParentData>
    //     0x1160278: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x116027c: ldr             x1, [x1, #0xbe0]
    // 0x1160280: r0 = Expanded()
    //     0x1160280: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1160284: mov             x3, x0
    // 0x1160288: r0 = 1
    //     0x1160288: movz            x0, #0x1
    // 0x116028c: stur            x3, [fp, #-0x28]
    // 0x1160290: StoreField: r3->field_13 = r0
    //     0x1160290: stur            x0, [x3, #0x13]
    // 0x1160294: r0 = Instance_FlexFit
    //     0x1160294: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1160298: ldr             x0, [x0, #0x2b0]
    // 0x116029c: StoreField: r3->field_1b = r0
    //     0x116029c: stur            w0, [x3, #0x1b]
    // 0x11602a0: ldur            x0, [fp, #-0x58]
    // 0x11602a4: StoreField: r3->field_b = r0
    //     0x11602a4: stur            w0, [x3, #0xb]
    // 0x11602a8: r1 = Null
    //     0x11602a8: mov             x1, NULL
    // 0x11602ac: r2 = 6
    //     0x11602ac: movz            x2, #0x6
    // 0x11602b0: r0 = AllocateArray()
    //     0x11602b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11602b4: mov             x2, x0
    // 0x11602b8: ldur            x0, [fp, #-8]
    // 0x11602bc: stur            x2, [fp, #-0x58]
    // 0x11602c0: StoreField: r2->field_f = r0
    //     0x11602c0: stur            w0, [x2, #0xf]
    // 0x11602c4: ldur            x0, [fp, #-0x20]
    // 0x11602c8: StoreField: r2->field_13 = r0
    //     0x11602c8: stur            w0, [x2, #0x13]
    // 0x11602cc: ldur            x0, [fp, #-0x28]
    // 0x11602d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11602d0: stur            w0, [x2, #0x17]
    // 0x11602d4: r1 = <Widget>
    //     0x11602d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11602d8: ldr             x1, [x1, #0x640]
    // 0x11602dc: r0 = AllocateGrowableArray()
    //     0x11602dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11602e0: mov             x1, x0
    // 0x11602e4: ldur            x0, [fp, #-0x58]
    // 0x11602e8: stur            x1, [fp, #-8]
    // 0x11602ec: StoreField: r1->field_f = r0
    //     0x11602ec: stur            w0, [x1, #0xf]
    // 0x11602f0: r0 = 6
    //     0x11602f0: movz            x0, #0x6
    // 0x11602f4: StoreField: r1->field_b = r0
    //     0x11602f4: stur            w0, [x1, #0xb]
    // 0x11602f8: r0 = Row()
    //     0x11602f8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11602fc: mov             x3, x0
    // 0x1160300: r0 = Instance_Axis
    //     0x1160300: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1160304: stur            x3, [fp, #-0x20]
    // 0x1160308: StoreField: r3->field_f = r0
    //     0x1160308: stur            w0, [x3, #0xf]
    // 0x116030c: r0 = Instance_MainAxisAlignment
    //     0x116030c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1160310: ldr             x0, [x0, #0x648]
    // 0x1160314: StoreField: r3->field_13 = r0
    //     0x1160314: stur            w0, [x3, #0x13]
    // 0x1160318: r4 = Instance_MainAxisSize
    //     0x1160318: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x116031c: ldr             x4, [x4, #0x298]
    // 0x1160320: ArrayStore: r3[0] = r4  ; List_4
    //     0x1160320: stur            w4, [x3, #0x17]
    // 0x1160324: r1 = Instance_CrossAxisAlignment
    //     0x1160324: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1160328: ldr             x1, [x1, #0x980]
    // 0x116032c: StoreField: r3->field_1b = r1
    //     0x116032c: stur            w1, [x3, #0x1b]
    // 0x1160330: r5 = Instance_VerticalDirection
    //     0x1160330: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1160334: ldr             x5, [x5, #0x660]
    // 0x1160338: StoreField: r3->field_23 = r5
    //     0x1160338: stur            w5, [x3, #0x23]
    // 0x116033c: r6 = Instance_Clip
    //     0x116033c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1160340: ldr             x6, [x6, #0x660]
    // 0x1160344: StoreField: r3->field_2b = r6
    //     0x1160344: stur            w6, [x3, #0x2b]
    // 0x1160348: StoreField: r3->field_2f = rZR
    //     0x1160348: stur            xzr, [x3, #0x2f]
    // 0x116034c: ldur            x1, [fp, #-8]
    // 0x1160350: StoreField: r3->field_b = r1
    //     0x1160350: stur            w1, [x3, #0xb]
    // 0x1160354: r1 = Null
    //     0x1160354: mov             x1, NULL
    // 0x1160358: r2 = 10
    //     0x1160358: movz            x2, #0xa
    // 0x116035c: r0 = AllocateArray()
    //     0x116035c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1160360: mov             x2, x0
    // 0x1160364: ldur            x0, [fp, #-0x48]
    // 0x1160368: stur            x2, [fp, #-8]
    // 0x116036c: StoreField: r2->field_f = r0
    //     0x116036c: stur            w0, [x2, #0xf]
    // 0x1160370: r16 = Instance_SizedBox
    //     0x1160370: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1160374: ldr             x16, [x16, #0x640]
    // 0x1160378: StoreField: r2->field_13 = r16
    //     0x1160378: stur            w16, [x2, #0x13]
    // 0x116037c: ldur            x0, [fp, #-0x50]
    // 0x1160380: ArrayStore: r2[0] = r0  ; List_4
    //     0x1160380: stur            w0, [x2, #0x17]
    // 0x1160384: r16 = Instance_SizedBox
    //     0x1160384: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1160388: ldr             x16, [x16, #0x970]
    // 0x116038c: StoreField: r2->field_1b = r16
    //     0x116038c: stur            w16, [x2, #0x1b]
    // 0x1160390: ldur            x0, [fp, #-0x20]
    // 0x1160394: StoreField: r2->field_1f = r0
    //     0x1160394: stur            w0, [x2, #0x1f]
    // 0x1160398: r1 = <Widget>
    //     0x1160398: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116039c: ldr             x1, [x1, #0x640]
    // 0x11603a0: r0 = AllocateGrowableArray()
    //     0x11603a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11603a4: mov             x1, x0
    // 0x11603a8: ldur            x0, [fp, #-8]
    // 0x11603ac: stur            x1, [fp, #-0x20]
    // 0x11603b0: StoreField: r1->field_f = r0
    //     0x11603b0: stur            w0, [x1, #0xf]
    // 0x11603b4: r0 = 10
    //     0x11603b4: movz            x0, #0xa
    // 0x11603b8: StoreField: r1->field_b = r0
    //     0x11603b8: stur            w0, [x1, #0xb]
    // 0x11603bc: r0 = Column()
    //     0x11603bc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11603c0: mov             x1, x0
    // 0x11603c4: r0 = Instance_Axis
    //     0x11603c4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11603c8: stur            x1, [fp, #-8]
    // 0x11603cc: StoreField: r1->field_f = r0
    //     0x11603cc: stur            w0, [x1, #0xf]
    // 0x11603d0: r0 = Instance_MainAxisAlignment
    //     0x11603d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11603d4: ldr             x0, [x0, #0x648]
    // 0x11603d8: StoreField: r1->field_13 = r0
    //     0x11603d8: stur            w0, [x1, #0x13]
    // 0x11603dc: r0 = Instance_MainAxisSize
    //     0x11603dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11603e0: ldr             x0, [x0, #0x298]
    // 0x11603e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11603e4: stur            w0, [x1, #0x17]
    // 0x11603e8: r0 = Instance_CrossAxisAlignment
    //     0x11603e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11603ec: ldr             x0, [x0, #0x300]
    // 0x11603f0: StoreField: r1->field_1b = r0
    //     0x11603f0: stur            w0, [x1, #0x1b]
    // 0x11603f4: r0 = Instance_VerticalDirection
    //     0x11603f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11603f8: ldr             x0, [x0, #0x660]
    // 0x11603fc: StoreField: r1->field_23 = r0
    //     0x11603fc: stur            w0, [x1, #0x23]
    // 0x1160400: r0 = Instance_Clip
    //     0x1160400: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1160404: ldr             x0, [x0, #0x660]
    // 0x1160408: StoreField: r1->field_2b = r0
    //     0x1160408: stur            w0, [x1, #0x2b]
    // 0x116040c: StoreField: r1->field_2f = rZR
    //     0x116040c: stur            xzr, [x1, #0x2f]
    // 0x1160410: ldur            x2, [fp, #-0x20]
    // 0x1160414: StoreField: r1->field_b = r2
    //     0x1160414: stur            w2, [x1, #0xb]
    // 0x1160418: r0 = Padding()
    //     0x1160418: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x116041c: mov             x3, x0
    // 0x1160420: r0 = Instance_EdgeInsets
    //     0x1160420: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b888] Obj!EdgeInsets@152c061
    //     0x1160424: ldr             x0, [x0, #0x888]
    // 0x1160428: stur            x3, [fp, #-0x20]
    // 0x116042c: StoreField: r3->field_f = r0
    //     0x116042c: stur            w0, [x3, #0xf]
    // 0x1160430: ldur            x0, [fp, #-8]
    // 0x1160434: StoreField: r3->field_b = r0
    //     0x1160434: stur            w0, [x3, #0xb]
    // 0x1160438: r1 = Null
    //     0x1160438: mov             x1, NULL
    // 0x116043c: r2 = 4
    //     0x116043c: movz            x2, #0x4
    // 0x1160440: r0 = AllocateArray()
    //     0x1160440: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1160444: mov             x2, x0
    // 0x1160448: ldur            x0, [fp, #-0x30]
    // 0x116044c: stur            x2, [fp, #-8]
    // 0x1160450: StoreField: r2->field_f = r0
    //     0x1160450: stur            w0, [x2, #0xf]
    // 0x1160454: ldur            x1, [fp, #-0x40]
    // 0x1160458: StoreField: r2->field_13 = r1
    //     0x1160458: stur            w1, [x2, #0x13]
    // 0x116045c: r1 = <Color>
    //     0x116045c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1160460: ldr             x1, [x1, #0xca0]
    // 0x1160464: r0 = AllocateGrowableArray()
    //     0x1160464: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1160468: mov             x1, x0
    // 0x116046c: ldur            x0, [fp, #-8]
    // 0x1160470: stur            x1, [fp, #-0x28]
    // 0x1160474: StoreField: r1->field_f = r0
    //     0x1160474: stur            w0, [x1, #0xf]
    // 0x1160478: r0 = 4
    //     0x1160478: movz            x0, #0x4
    // 0x116047c: StoreField: r1->field_b = r0
    //     0x116047c: stur            w0, [x1, #0xb]
    // 0x1160480: r0 = LinearGradient()
    //     0x1160480: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1160484: mov             x2, x0
    // 0x1160488: r0 = Instance_Alignment
    //     0x1160488: add             x0, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x116048c: ldr             x0, [x0, #0x500]
    // 0x1160490: stur            x2, [fp, #-8]
    // 0x1160494: StoreField: r2->field_13 = r0
    //     0x1160494: stur            w0, [x2, #0x13]
    // 0x1160498: r0 = Instance_Alignment
    //     0x1160498: add             x0, PP, #0x33, lsl #12  ; [pp+0x33eb8] Obj!Alignment@15326f1
    //     0x116049c: ldr             x0, [x0, #0xeb8]
    // 0x11604a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11604a0: stur            w0, [x2, #0x17]
    // 0x11604a4: r0 = Instance_TileMode
    //     0x11604a4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x11604a8: ldr             x0, [x0, #0xfe0]
    // 0x11604ac: StoreField: r2->field_1b = r0
    //     0x11604ac: stur            w0, [x2, #0x1b]
    // 0x11604b0: ldur            x0, [fp, #-0x28]
    // 0x11604b4: StoreField: r2->field_7 = r0
    //     0x11604b4: stur            w0, [x2, #7]
    // 0x11604b8: r16 = 0.250000
    //     0x11604b8: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x11604bc: ldr             x16, [x16, #0x2b8]
    // 0x11604c0: str             x16, [SP]
    // 0x11604c4: ldur            x1, [fp, #-0x30]
    // 0x11604c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11604c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11604cc: ldr             x4, [x4, #0x688]
    // 0x11604d0: r0 = withValues()
    //     0x11604d0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11604d4: stur            x0, [fp, #-0x28]
    // 0x11604d8: r0 = BoxShadow()
    //     0x11604d8: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x11604dc: stur            x0, [fp, #-0x30]
    // 0x11604e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11604e0: stur            xzr, [x0, #0x17]
    // 0x11604e4: r1 = Instance_BlurStyle
    //     0x11604e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x11604e8: ldr             x1, [x1, #0x250]
    // 0x11604ec: StoreField: r0->field_1f = r1
    //     0x11604ec: stur            w1, [x0, #0x1f]
    // 0x11604f0: ldur            x1, [fp, #-0x28]
    // 0x11604f4: StoreField: r0->field_7 = r1
    //     0x11604f4: stur            w1, [x0, #7]
    // 0x11604f8: r1 = Instance_Offset
    //     0x11604f8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a48] Obj!Offset@154c521
    //     0x11604fc: ldr             x1, [x1, #0xa48]
    // 0x1160500: StoreField: r0->field_b = r1
    //     0x1160500: stur            w1, [x0, #0xb]
    // 0x1160504: d0 = 14.000000
    //     0x1160504: fmov            d0, #14.00000000
    // 0x1160508: StoreField: r0->field_f = d0
    //     0x1160508: stur            d0, [x0, #0xf]
    // 0x116050c: r1 = Null
    //     0x116050c: mov             x1, NULL
    // 0x1160510: r2 = 2
    //     0x1160510: movz            x2, #0x2
    // 0x1160514: r0 = AllocateArray()
    //     0x1160514: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1160518: mov             x2, x0
    // 0x116051c: ldur            x0, [fp, #-0x30]
    // 0x1160520: stur            x2, [fp, #-0x28]
    // 0x1160524: StoreField: r2->field_f = r0
    //     0x1160524: stur            w0, [x2, #0xf]
    // 0x1160528: r1 = <BoxShadow>
    //     0x1160528: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x116052c: ldr             x1, [x1, #0x218]
    // 0x1160530: r0 = AllocateGrowableArray()
    //     0x1160530: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1160534: mov             x1, x0
    // 0x1160538: ldur            x0, [fp, #-0x28]
    // 0x116053c: stur            x1, [fp, #-0x30]
    // 0x1160540: StoreField: r1->field_f = r0
    //     0x1160540: stur            w0, [x1, #0xf]
    // 0x1160544: r0 = 2
    //     0x1160544: movz            x0, #0x2
    // 0x1160548: StoreField: r1->field_b = r0
    //     0x1160548: stur            w0, [x1, #0xb]
    // 0x116054c: r0 = BoxDecoration()
    //     0x116054c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1160550: mov             x1, x0
    // 0x1160554: ldur            x0, [fp, #-0x38]
    // 0x1160558: stur            x1, [fp, #-0x28]
    // 0x116055c: StoreField: r1->field_13 = r0
    //     0x116055c: stur            w0, [x1, #0x13]
    // 0x1160560: ldur            x2, [fp, #-0x30]
    // 0x1160564: ArrayStore: r1[0] = r2  ; List_4
    //     0x1160564: stur            w2, [x1, #0x17]
    // 0x1160568: ldur            x2, [fp, #-8]
    // 0x116056c: StoreField: r1->field_1b = r2
    //     0x116056c: stur            w2, [x1, #0x1b]
    // 0x1160570: r2 = Instance_BoxShape
    //     0x1160570: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1160574: ldr             x2, [x2, #0x6a0]
    // 0x1160578: StoreField: r1->field_23 = r2
    //     0x1160578: stur            w2, [x1, #0x23]
    // 0x116057c: ldur            x3, [fp, #-0x10]
    // 0x1160580: tbnz            w3, #4, #0x1160664
    // 0x1160584: ldur            x3, [fp, #-0x20]
    // 0x1160588: r0 = InkWell()
    //     0x1160588: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x116058c: mov             x3, x0
    // 0x1160590: ldur            x0, [fp, #-0x20]
    // 0x1160594: stur            x3, [fp, #-8]
    // 0x1160598: StoreField: r3->field_b = r0
    //     0x1160598: stur            w0, [x3, #0xb]
    // 0x116059c: ldur            x2, [fp, #-0x18]
    // 0x11605a0: r1 = Function '<anonymous closure>':.
    //     0x11605a0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b890] AnonymousClosure: (0x11607c4), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_buildBalanceCard (0x115fd50)
    //     0x11605a4: ldr             x1, [x1, #0x890]
    // 0x11605a8: r0 = AllocateClosure()
    //     0x11605a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11605ac: mov             x1, x0
    // 0x11605b0: ldur            x0, [fp, #-8]
    // 0x11605b4: StoreField: r0->field_f = r1
    //     0x11605b4: stur            w1, [x0, #0xf]
    // 0x11605b8: r1 = true
    //     0x11605b8: add             x1, NULL, #0x20  ; true
    // 0x11605bc: StoreField: r0->field_47 = r1
    //     0x11605bc: stur            w1, [x0, #0x47]
    // 0x11605c0: r2 = Instance_BoxShape
    //     0x11605c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11605c4: ldr             x2, [x2, #0x6a0]
    // 0x11605c8: StoreField: r0->field_4b = r2
    //     0x11605c8: stur            w2, [x0, #0x4b]
    // 0x11605cc: ldur            x2, [fp, #-0x38]
    // 0x11605d0: StoreField: r0->field_53 = r2
    //     0x11605d0: stur            w2, [x0, #0x53]
    // 0x11605d4: r3 = Instance_Color
    //     0x11605d4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x11605d8: ldr             x3, [x3, #0x248]
    // 0x11605dc: StoreField: r0->field_63 = r3
    //     0x11605dc: stur            w3, [x0, #0x63]
    // 0x11605e0: r3 = Instance_Color
    //     0x11605e0: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd30] Obj!Color@1538081
    //     0x11605e4: ldr             x3, [x3, #0xd30]
    // 0x11605e8: StoreField: r0->field_6b = r3
    //     0x11605e8: stur            w3, [x0, #0x6b]
    // 0x11605ec: StoreField: r0->field_73 = r1
    //     0x11605ec: stur            w1, [x0, #0x73]
    // 0x11605f0: r3 = false
    //     0x11605f0: add             x3, NULL, #0x30  ; false
    // 0x11605f4: StoreField: r0->field_77 = r3
    //     0x11605f4: stur            w3, [x0, #0x77]
    // 0x11605f8: StoreField: r0->field_87 = r1
    //     0x11605f8: stur            w1, [x0, #0x87]
    // 0x11605fc: StoreField: r0->field_7f = r3
    //     0x11605fc: stur            w3, [x0, #0x7f]
    // 0x1160600: r0 = Material()
    //     0x1160600: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1160604: mov             x1, x0
    // 0x1160608: r0 = Instance_MaterialType
    //     0x1160608: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x116060c: ldr             x0, [x0, #0x318]
    // 0x1160610: StoreField: r1->field_f = r0
    //     0x1160610: stur            w0, [x1, #0xf]
    // 0x1160614: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1160614: stur            xzr, [x1, #0x17]
    // 0x1160618: r0 = Instance_Color
    //     0x1160618: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x116061c: ldr             x0, [x0, #0x8b0]
    // 0x1160620: StoreField: r1->field_1f = r0
    //     0x1160620: stur            w0, [x1, #0x1f]
    // 0x1160624: ldur            x0, [fp, #-0x38]
    // 0x1160628: StoreField: r1->field_3f = r0
    //     0x1160628: stur            w0, [x1, #0x3f]
    // 0x116062c: r0 = true
    //     0x116062c: add             x0, NULL, #0x20  ; true
    // 0x1160630: StoreField: r1->field_33 = r0
    //     0x1160630: stur            w0, [x1, #0x33]
    // 0x1160634: r0 = Instance_Clip
    //     0x1160634: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1160638: ldr             x0, [x0, #0x660]
    // 0x116063c: StoreField: r1->field_37 = r0
    //     0x116063c: stur            w0, [x1, #0x37]
    // 0x1160640: r0 = Instance_Duration
    //     0x1160640: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1160644: ldr             x0, [x0, #0x858]
    // 0x1160648: StoreField: r1->field_3b = r0
    //     0x1160648: stur            w0, [x1, #0x3b]
    // 0x116064c: ldur            x0, [fp, #-8]
    // 0x1160650: StoreField: r1->field_b = r0
    //     0x1160650: stur            w0, [x1, #0xb]
    // 0x1160654: r0 = false
    //     0x1160654: add             x0, NULL, #0x30  ; false
    // 0x1160658: StoreField: r1->field_13 = r0
    //     0x1160658: stur            w0, [x1, #0x13]
    // 0x116065c: mov             x0, x1
    // 0x1160660: b               #0x1160668
    // 0x1160664: ldur            x0, [fp, #-0x20]
    // 0x1160668: stur            x0, [fp, #-8]
    // 0x116066c: r0 = Container()
    //     0x116066c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1160670: stur            x0, [fp, #-0x10]
    // 0x1160674: ldur            x16, [fp, #-0x28]
    // 0x1160678: ldur            lr, [fp, #-8]
    // 0x116067c: stp             lr, x16, [SP]
    // 0x1160680: mov             x1, x0
    // 0x1160684: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1160684: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1160688: ldr             x4, [x4, #0x470]
    // 0x116068c: r0 = Container()
    //     0x116068c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1160690: r0 = Padding()
    //     0x1160690: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1160694: r1 = Instance_EdgeInsets
    //     0x1160694: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b898] Obj!EdgeInsets@152c031
    //     0x1160698: ldr             x1, [x1, #0x898]
    // 0x116069c: StoreField: r0->field_f = r1
    //     0x116069c: stur            w1, [x0, #0xf]
    // 0x11606a0: ldur            x1, [fp, #-0x10]
    // 0x11606a4: StoreField: r0->field_b = r1
    //     0x11606a4: stur            w1, [x0, #0xb]
    // 0x11606a8: LeaveFrame
    //     0x11606a8: mov             SP, fp
    //     0x11606ac: ldp             fp, lr, [SP], #0x10
    // 0x11606b0: ret
    //     0x11606b0: ret             
    // 0x11606b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11606b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11606b8: b               #0x115fd70
    // 0x11606bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11606bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11606c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11606c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11606c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11606c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11607c4, size: 0x4c
    // 0x11607c4: EnterFrame
    //     0x11607c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11607c8: mov             fp, SP
    // 0x11607cc: ldr             x0, [fp, #0x10]
    // 0x11607d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11607d0: ldur            w1, [x0, #0x17]
    // 0x11607d4: DecompressPointer r1
    //     0x11607d4: add             x1, x1, HEAP, lsl #32
    // 0x11607d8: CheckStackOverflow
    //     0x11607d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11607dc: cmp             SP, x16
    //     0x11607e0: b.ls            #0x1160808
    // 0x11607e4: LoadField: r0 = r1->field_f
    //     0x11607e4: ldur            w0, [x1, #0xf]
    // 0x11607e8: DecompressPointer r0
    //     0x11607e8: add             x0, x0, HEAP, lsl #32
    // 0x11607ec: LoadField: r2 = r1->field_13
    //     0x11607ec: ldur            w2, [x1, #0x13]
    // 0x11607f0: DecompressPointer r2
    //     0x11607f0: add             x2, x2, HEAP, lsl #32
    // 0x11607f4: mov             x1, x0
    // 0x11607f8: r0 = _openEditBalanceDialog()
    //     0x11607f8: bl              #0x1160810  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_openEditBalanceDialog
    // 0x11607fc: LeaveFrame
    //     0x11607fc: mov             SP, fp
    //     0x1160800: ldp             fp, lr, [SP], #0x10
    // 0x1160804: ret
    //     0x1160804: ret             
    // 0x1160808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116080c: b               #0x11607e4
  }
  _ _openEditBalanceDialog(/* No info */) async {
    // ** addr: 0x1160810, size: 0x26c
    // 0x1160810: EnterFrame
    //     0x1160810: stp             fp, lr, [SP, #-0x10]!
    //     0x1160814: mov             fp, SP
    // 0x1160818: AllocStack(0xd8)
    //     0x1160818: sub             SP, SP, #0xd8
    // 0x116081c: SetupParameters(_WalletPageState this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x116081c: stur            NULL, [fp, #-8]
    //     0x1160820: stur            x1, [fp, #-0x90]
    //     0x1160824: stur            x2, [fp, #-0x98]
    // 0x1160828: CheckStackOverflow
    //     0x1160828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116082c: cmp             SP, x16
    //     0x1160830: b.ls            #0x1160a64
    // 0x1160834: r1 = 3
    //     0x1160834: movz            x1, #0x3
    // 0x1160838: r0 = AllocateContext()
    //     0x1160838: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116083c: mov             x2, x0
    // 0x1160840: ldur            x1, [fp, #-0x90]
    // 0x1160844: stur            x2, [fp, #-0xa0]
    // 0x1160848: StoreField: r2->field_f = r1
    //     0x1160848: stur            w1, [x2, #0xf]
    // 0x116084c: ldur            x0, [fp, #-0x98]
    // 0x1160850: StoreField: r2->field_13 = r0
    //     0x1160850: stur            w0, [x2, #0x13]
    // 0x1160854: InitAsync() -> Future<void?>
    //     0x1160854: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1160858: bl              #0xac251c  ; InitAsyncStub
    // 0x116085c: ldur            x0, [fp, #-0x90]
    // 0x1160860: LoadField: r3 = r0->field_f
    //     0x1160860: ldur            w3, [x0, #0xf]
    // 0x1160864: DecompressPointer r3
    //     0x1160864: add             x3, x3, HEAP, lsl #32
    // 0x1160868: stur            x3, [fp, #-0x98]
    // 0x116086c: cmp             w3, NULL
    // 0x1160870: b.eq            #0x1160a6c
    // 0x1160874: ldur            x2, [fp, #-0xa0]
    // 0x1160878: r1 = Function '<anonymous closure>':.
    //     0x1160878: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b8a0] AnonymousClosure: (0x1160c40), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_openEditBalanceDialog (0x1160810)
    //     0x116087c: ldr             x1, [x1, #0x8a0]
    // 0x1160880: r0 = AllocateClosure()
    //     0x1160880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1160884: r16 = <({String? note, num targetYuan})>
    //     0x1160884: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b8a8] TypeArguments: <({String? note, num targetYuan})>
    //     0x1160888: ldr             x16, [x16, #0x8a8]
    // 0x116088c: ldur            lr, [fp, #-0x98]
    // 0x1160890: stp             lr, x16, [SP, #8]
    // 0x1160894: str             x0, [SP]
    // 0x1160898: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1160898: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x116089c: r0 = showWeChatDialog()
    //     0x116089c: bl              #0x1126d24  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatDialog
    // 0x11608a0: mov             x1, x0
    // 0x11608a4: stur            x1, [fp, #-0x98]
    // 0x11608a8: r0 = Await()
    //     0x11608a8: bl              #0xac22d8  ; AwaitStub
    // 0x11608ac: stur            x0, [fp, #-0xb8]
    // 0x11608b0: cmp             w0, NULL
    // 0x11608b4: b.eq            #0x11608cc
    // 0x11608b8: ldur            x4, [fp, #-0x90]
    // 0x11608bc: LoadField: r1 = r4->field_f
    //     0x11608bc: ldur            w1, [x4, #0xf]
    // 0x11608c0: DecompressPointer r1
    //     0x11608c0: add             x1, x1, HEAP, lsl #32
    // 0x11608c4: cmp             w1, NULL
    // 0x11608c8: b.ne            #0x11608d4
    // 0x11608cc: r0 = Null
    //     0x11608cc: mov             x0, NULL
    // 0x11608d0: r0 = ReturnAsyncNotFuture()
    //     0x11608d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11608d4: ldur            x5, [fp, #-0xa0]
    // 0x11608d8: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x11608d8: ldur            w6, [x4, #0x17]
    // 0x11608dc: DecompressPointer r6
    //     0x11608dc: add             x6, x6, HEAP, lsl #32
    // 0x11608e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11608e4: cmp             w6, w16
    // 0x11608e8: b.eq            #0x1160a70
    // 0x11608ec: stur            x6, [fp, #-0xb0]
    // 0x11608f0: LoadField: r7 = r0->field_13
    //     0x11608f0: ldur            w7, [x0, #0x13]
    // 0x11608f4: DecompressPointer r7
    //     0x11608f4: add             x7, x7, HEAP, lsl #32
    // 0x11608f8: stur            x7, [fp, #-0xa8]
    // 0x11608fc: LoadField: r8 = r0->field_f
    //     0x11608fc: ldur            w8, [x0, #0xf]
    // 0x1160900: DecompressPointer r8
    //     0x1160900: add             x8, x8, HEAP, lsl #32
    // 0x1160904: mov             x1, x6
    // 0x1160908: mov             x2, x8
    // 0x116090c: mov             x3, x7
    // 0x1160910: stur            x8, [fp, #-0x98]
    // 0x1160914: r0 = selfAdjustWallet()
    //     0x1160914: bl              #0x1160a7c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::selfAdjustWallet
    // 0x1160918: mov             x1, x0
    // 0x116091c: stur            x1, [fp, #-0xc0]
    // 0x1160920: r0 = Await()
    //     0x1160920: bl              #0xac22d8  ; AwaitStub
    // 0x1160924: mov             x4, x0
    // 0x1160928: ldur            x3, [fp, #-0xa0]
    // 0x116092c: stur            x4, [fp, #-0x98]
    // 0x1160930: ArrayStore: r3[0] = r0  ; List_4
    //     0x1160930: stur            w0, [x3, #0x17]
    //     0x1160934: tbz             w0, #0, #0x1160950
    //     0x1160938: ldurb           w16, [x3, #-1]
    //     0x116093c: ldurb           w17, [x0, #-1]
    //     0x1160940: and             x16, x17, x16, lsr #2
    //     0x1160944: tst             x16, HEAP, lsr #32
    //     0x1160948: b.eq            #0x1160950
    //     0x116094c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1160950: ldur            x0, [fp, #-0x90]
    // 0x1160954: LoadField: r1 = r0->field_f
    //     0x1160954: ldur            w1, [x0, #0xf]
    // 0x1160958: DecompressPointer r1
    //     0x1160958: add             x1, x1, HEAP, lsl #32
    // 0x116095c: cmp             w1, NULL
    // 0x1160960: b.ne            #0x116096c
    // 0x1160964: r0 = Null
    //     0x1160964: mov             x0, NULL
    // 0x1160968: r0 = ReturnAsyncNotFuture()
    //     0x1160968: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116096c: mov             x2, x3
    // 0x1160970: r1 = Function '<anonymous closure>':.
    //     0x1160970: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b8b0] AnonymousClosure: (0x1160bf8), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_openEditBalanceDialog (0x1160810)
    //     0x1160974: ldr             x1, [x1, #0x8b0]
    // 0x1160978: r0 = AllocateClosure()
    //     0x1160978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116097c: ldur            x1, [fp, #-0x90]
    // 0x1160980: mov             x2, x0
    // 0x1160984: r0 = setState()
    //     0x1160984: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1160988: ldur            x1, [fp, #-0x90]
    // 0x116098c: r0 = _loadFirstTxnsPage()
    //     0x116098c: bl              #0xef91dc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadFirstTxnsPage
    // 0x1160990: mov             x1, x0
    // 0x1160994: stur            x1, [fp, #-0xa8]
    // 0x1160998: r0 = Await()
    //     0x1160998: bl              #0xac22d8  ; AwaitStub
    // 0x116099c: ldur            x0, [fp, #-0x90]
    // 0x11609a0: LoadField: r3 = r0->field_f
    //     0x11609a0: ldur            w3, [x0, #0xf]
    // 0x11609a4: DecompressPointer r3
    //     0x11609a4: add             x3, x3, HEAP, lsl #32
    // 0x11609a8: stur            x3, [fp, #-0xa8]
    // 0x11609ac: cmp             w3, NULL
    // 0x11609b0: b.ne            #0x11609bc
    // 0x11609b4: r0 = Null
    //     0x11609b4: mov             x0, NULL
    // 0x11609b8: r0 = ReturnAsyncNotFuture()
    //     0x11609b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11609bc: ldur            x4, [fp, #-0x98]
    // 0x11609c0: r1 = Null
    //     0x11609c0: mov             x1, NULL
    // 0x11609c4: r2 = 4
    //     0x11609c4: movz            x2, #0x4
    // 0x11609c8: r0 = AllocateArray()
    //     0x11609c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11609cc: stur            x0, [fp, #-0xb0]
    // 0x11609d0: r16 = "余额已更新为 ¥"
    //     0x11609d0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b8b8] "余额已更新为 ¥"
    //     0x11609d4: ldr             x16, [x16, #0x8b8]
    // 0x11609d8: StoreField: r0->field_f = r16
    //     0x11609d8: stur            w16, [x0, #0xf]
    // 0x11609dc: ldur            x1, [fp, #-0x98]
    // 0x11609e0: LoadField: d0 = r1->field_7
    //     0x11609e0: ldur            d0, [x1, #7]
    // 0x11609e4: r0 = _fmtAmount()
    //     0x11609e4: bl              #0x1160754  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_fmtAmount
    // 0x11609e8: ldur            x1, [fp, #-0xb0]
    // 0x11609ec: ArrayStore: r1[1] = r0  ; List_4
    //     0x11609ec: add             x25, x1, #0x13
    //     0x11609f0: str             w0, [x25]
    //     0x11609f4: tbz             w0, #0, #0x1160a10
    //     0x11609f8: ldurb           w16, [x1, #-1]
    //     0x11609fc: ldurb           w17, [x0, #-1]
    //     0x1160a00: and             x16, x17, x16, lsr #2
    //     0x1160a04: tst             x16, HEAP, lsr #32
    //     0x1160a08: b.eq            #0x1160a10
    //     0x1160a0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1160a10: ldur            x16, [fp, #-0xb0]
    // 0x1160a14: str             x16, [SP]
    // 0x1160a18: r0 = _interpolate()
    //     0x1160a18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1160a1c: r16 = Instance_TopNotificationType
    //     0x1160a1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1160a20: ldr             x16, [x16, #0x688]
    // 0x1160a24: stp             x16, x0, [SP]
    // 0x1160a28: ldur            x1, [fp, #-0xa8]
    // 0x1160a2c: r2 = "已更新"
    //     0x1160a2c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c458] "已更新"
    //     0x1160a30: ldr             x2, [x2, #0x458]
    // 0x1160a34: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1160a34: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1160a38: ldr             x4, [x4, #0xe50]
    // 0x1160a3c: r0 = show()
    //     0x1160a3c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1160a40: b               #0x1160a5c
    // 0x1160a44: sub             SP, fp, #0xd8
    // 0x1160a48: ldur            x1, [fp, #-0x90]
    // 0x1160a4c: mov             x3, x0
    // 0x1160a50: r2 = "修改失败"
    //     0x1160a50: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b8c0] "修改失败"
    //     0x1160a54: ldr             x2, [x2, #0x8c0]
    // 0x1160a58: r0 = _showError()
    //     0x1160a58: bl              #0xef9338  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_showError
    // 0x1160a5c: r0 = Null
    //     0x1160a5c: mov             x0, NULL
    // 0x1160a60: r0 = ReturnAsyncNotFuture()
    //     0x1160a60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1160a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160a68: b               #0x1160834
    // 0x1160a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1160a6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1160a70: r9 = _api
    //     0x1160a70: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b4d8] Field <_WalletPageState@441355191._api@441355191>: late final (offset: 0x18)
    //     0x1160a74: ldr             x9, [x9, #0x4d8]
    // 0x1160a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1160a78: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1160bf8, size: 0x48
    // 0x1160bf8: ldr             x1, [SP]
    // 0x1160bfc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1160bfc: ldur            w2, [x1, #0x17]
    // 0x1160c00: DecompressPointer r2
    //     0x1160c00: add             x2, x2, HEAP, lsl #32
    // 0x1160c04: LoadField: r1 = r2->field_f
    //     0x1160c04: ldur            w1, [x2, #0xf]
    // 0x1160c08: DecompressPointer r1
    //     0x1160c08: add             x1, x1, HEAP, lsl #32
    // 0x1160c0c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1160c0c: ldur            w0, [x2, #0x17]
    // 0x1160c10: DecompressPointer r0
    //     0x1160c10: add             x0, x0, HEAP, lsl #32
    // 0x1160c14: StoreField: r1->field_1f = r0
    //     0x1160c14: stur            w0, [x1, #0x1f]
    //     0x1160c18: ldurb           w16, [x1, #-1]
    //     0x1160c1c: ldurb           w17, [x0, #-1]
    //     0x1160c20: and             x16, x17, x16, lsr #2
    //     0x1160c24: tst             x16, HEAP, lsr #32
    //     0x1160c28: b.eq            #0x1160c38
    //     0x1160c2c: str             lr, [SP, #-8]!
    //     0x1160c30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x1160c34: ldr             lr, [SP], #8
    // 0x1160c38: r0 = Null
    //     0x1160c38: mov             x0, NULL
    // 0x1160c3c: ret
    //     0x1160c3c: ret             
  }
  [closure] _EditWalletBalanceDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1160c40, size: 0x40
    // 0x1160c40: EnterFrame
    //     0x1160c40: stp             fp, lr, [SP, #-0x10]!
    //     0x1160c44: mov             fp, SP
    // 0x1160c48: AllocStack(0x8)
    //     0x1160c48: sub             SP, SP, #8
    // 0x1160c4c: SetupParameters([dynamic _ /* r0 */])
    //     0x1160c4c: ldr             x0, [fp, #0x18]
    //     0x1160c50: ldur            w1, [x0, #0x17]
    //     0x1160c54: add             x1, x1, HEAP, lsl #32
    // 0x1160c58: LoadField: r0 = r1->field_13
    //     0x1160c58: ldur            w0, [x1, #0x13]
    // 0x1160c5c: DecompressPointer r0
    //     0x1160c5c: add             x0, x0, HEAP, lsl #32
    // 0x1160c60: LoadField: d0 = r0->field_7
    //     0x1160c60: ldur            d0, [x0, #7]
    // 0x1160c64: stur            d0, [fp, #-8]
    // 0x1160c68: r0 = _EditWalletBalanceDialog()
    //     0x1160c68: bl              #0x1160c80  ; Allocate_EditWalletBalanceDialogStub -> _EditWalletBalanceDialog (size=0x14)
    // 0x1160c6c: ldur            d0, [fp, #-8]
    // 0x1160c70: StoreField: r0->field_b = d0
    //     0x1160c70: stur            d0, [x0, #0xb]
    // 0x1160c74: LeaveFrame
    //     0x1160c74: mov             SP, fp
    //     0x1160c78: ldp             fp, lr, [SP], #0x10
    // 0x1160c7c: ret
    //     0x1160c7c: ret             
  }
  [closure] int <anonymous closure>(dynamic, int, WeChatWalletTxn) {
    // ** addr: 0x1160c8c, size: 0x44
    // 0x1160c8c: ldr             x2, [SP]
    // 0x1160c90: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1160c90: ldur            x3, [x2, #0x17]
    // 0x1160c94: ldr             x2, [SP, #8]
    // 0x1160c98: r4 = LoadInt32Instr(r2)
    //     0x1160c98: sbfx            x4, x2, #1, #0x1f
    //     0x1160c9c: tbz             w2, #0, #0x1160ca4
    //     0x1160ca0: ldur            x4, [x2, #7]
    // 0x1160ca4: add             x2, x4, x3
    // 0x1160ca8: r0 = BoxInt64Instr(r2)
    //     0x1160ca8: sbfiz           x0, x2, #1, #0x1f
    //     0x1160cac: cmp             x2, x0, asr #1
    //     0x1160cb0: b.eq            #0x1160ccc
    //     0x1160cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1160cb8: mov             fp, SP
    //     0x1160cbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1160cc0: mov             SP, fp
    //     0x1160cc4: ldp             fp, lr, [SP], #0x10
    //     0x1160cc8: stur            x2, [x0, #7]
    // 0x1160ccc: ret
    //     0x1160ccc: ret             
  }
  [closure] bool <anonymous closure>(dynamic, WeChatWalletTxn) {
    // ** addr: 0x1160cd0, size: 0x28
    // 0x1160cd0: ldr             x1, [SP]
    // 0x1160cd4: LoadField: r2 = r1->field_b
    //     0x1160cd4: ldur            w2, [x1, #0xb]
    // 0x1160cd8: DecompressPointer r2
    //     0x1160cd8: add             x2, x2, HEAP, lsl #32
    // 0x1160cdc: r16 = Instance_WalletTxnDirection
    //     0x1160cdc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b578] Obj!WalletTxnDirection@158ee01
    //     0x1160ce0: ldr             x16, [x16, #0x578]
    // 0x1160ce4: cmp             w2, w16
    // 0x1160ce8: r16 = true
    //     0x1160ce8: add             x16, NULL, #0x20  ; true
    // 0x1160cec: r17 = false
    //     0x1160cec: add             x17, NULL, #0x30  ; false
    // 0x1160cf0: csel            x0, x16, x17, eq
    // 0x1160cf4: ret
    //     0x1160cf4: ret             
  }
  [closure] bool <anonymous closure>(dynamic, WeChatWalletTxn) {
    // ** addr: 0x1160cf8, size: 0x28
    // 0x1160cf8: ldr             x1, [SP]
    // 0x1160cfc: LoadField: r2 = r1->field_b
    //     0x1160cfc: ldur            w2, [x1, #0xb]
    // 0x1160d00: DecompressPointer r2
    //     0x1160d00: add             x2, x2, HEAP, lsl #32
    // 0x1160d04: r16 = Instance_WalletTxnDirection
    //     0x1160d04: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b568] Obj!WalletTxnDirection@158ee21
    //     0x1160d08: ldr             x16, [x16, #0x568]
    // 0x1160d0c: cmp             w2, w16
    // 0x1160d10: r16 = true
    //     0x1160d10: add             x16, NULL, #0x20  ; true
    // 0x1160d14: r17 = false
    //     0x1160d14: add             x17, NULL, #0x30  ; false
    // 0x1160d18: csel            x0, x16, x17, eq
    // 0x1160d1c: ret
    //     0x1160d1c: ret             
  }
  [closure] _TxnTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1160d20, size: 0xe8
    // 0x1160d20: EnterFrame
    //     0x1160d20: stp             fp, lr, [SP, #-0x10]!
    //     0x1160d24: mov             fp, SP
    // 0x1160d28: AllocStack(0x20)
    //     0x1160d28: sub             SP, SP, #0x20
    // 0x1160d2c: SetupParameters([dynamic _ /* r0 */])
    //     0x1160d2c: ldr             x0, [fp, #0x20]
    //     0x1160d30: ldur            w1, [x0, #0x17]
    //     0x1160d34: add             x1, x1, HEAP, lsl #32
    //     0x1160d38: stur            x1, [fp, #-8]
    // 0x1160d3c: r1 = 1
    //     0x1160d3c: movz            x1, #0x1
    // 0x1160d40: r0 = AllocateContext()
    //     0x1160d40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1160d44: mov             x2, x0
    // 0x1160d48: ldur            x0, [fp, #-8]
    // 0x1160d4c: stur            x2, [fp, #-0x18]
    // 0x1160d50: StoreField: r2->field_b = r0
    //     0x1160d50: stur            w0, [x2, #0xb]
    // 0x1160d54: ldr             x1, [fp, #0x10]
    // 0x1160d58: StoreField: r2->field_f = r1
    //     0x1160d58: stur            w1, [x2, #0xf]
    // 0x1160d5c: LoadField: r3 = r0->field_f
    //     0x1160d5c: ldur            w3, [x0, #0xf]
    // 0x1160d60: DecompressPointer r3
    //     0x1160d60: add             x3, x3, HEAP, lsl #32
    // 0x1160d64: LoadField: r4 = r3->field_1f
    //     0x1160d64: ldur            w4, [x3, #0x1f]
    // 0x1160d68: DecompressPointer r4
    //     0x1160d68: add             x4, x4, HEAP, lsl #32
    // 0x1160d6c: LoadField: r0 = r4->field_b
    //     0x1160d6c: ldur            w0, [x4, #0xb]
    // 0x1160d70: r3 = LoadInt32Instr(r1)
    //     0x1160d70: sbfx            x3, x1, #1, #0x1f
    //     0x1160d74: tbz             w1, #0, #0x1160d7c
    //     0x1160d78: ldur            x3, [x1, #7]
    // 0x1160d7c: r5 = LoadInt32Instr(r0)
    //     0x1160d7c: sbfx            x5, x0, #1, #0x1f
    // 0x1160d80: mov             x0, x5
    // 0x1160d84: mov             x1, x3
    // 0x1160d88: cmp             x1, x0
    // 0x1160d8c: b.hs            #0x1160e04
    // 0x1160d90: LoadField: r0 = r4->field_f
    //     0x1160d90: ldur            w0, [x4, #0xf]
    // 0x1160d94: DecompressPointer r0
    //     0x1160d94: add             x0, x0, HEAP, lsl #32
    // 0x1160d98: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x1160d98: add             x16, x0, x3, lsl #2
    //     0x1160d9c: ldur            w1, [x16, #0xf]
    // 0x1160da0: DecompressPointer r1
    //     0x1160da0: add             x1, x1, HEAP, lsl #32
    // 0x1160da4: stur            x1, [fp, #-0x10]
    // 0x1160da8: sub             x0, x5, #1
    // 0x1160dac: cmp             x3, x0
    // 0x1160db0: r16 = true
    //     0x1160db0: add             x16, NULL, #0x20  ; true
    // 0x1160db4: r17 = false
    //     0x1160db4: add             x17, NULL, #0x30  ; false
    // 0x1160db8: csel            x4, x16, x17, eq
    // 0x1160dbc: stur            x4, [fp, #-8]
    // 0x1160dc0: r0 = _TxnTile()
    //     0x1160dc0: bl              #0x1160e08  ; Allocate_TxnTileStub -> _TxnTile (size=0x18)
    // 0x1160dc4: mov             x3, x0
    // 0x1160dc8: ldur            x0, [fp, #-0x10]
    // 0x1160dcc: stur            x3, [fp, #-0x20]
    // 0x1160dd0: StoreField: r3->field_b = r0
    //     0x1160dd0: stur            w0, [x3, #0xb]
    // 0x1160dd4: ldur            x0, [fp, #-8]
    // 0x1160dd8: StoreField: r3->field_f = r0
    //     0x1160dd8: stur            w0, [x3, #0xf]
    // 0x1160ddc: ldur            x2, [fp, #-0x18]
    // 0x1160de0: r1 = Function '<anonymous closure>':.
    //     0x1160de0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b7d0] AnonymousClosure: (0x1160e14), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_buildSlivers (0x115f218)
    //     0x1160de4: ldr             x1, [x1, #0x7d0]
    // 0x1160de8: r0 = AllocateClosure()
    //     0x1160de8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1160dec: mov             x1, x0
    // 0x1160df0: ldur            x0, [fp, #-0x20]
    // 0x1160df4: StoreField: r0->field_13 = r1
    //     0x1160df4: stur            w1, [x0, #0x13]
    // 0x1160df8: LeaveFrame
    //     0x1160df8: mov             SP, fp
    //     0x1160dfc: ldp             fp, lr, [SP], #0x10
    // 0x1160e00: ret
    //     0x1160e00: ret             
    // 0x1160e04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1160e04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1160e14, size: 0xa8
    // 0x1160e14: EnterFrame
    //     0x1160e14: stp             fp, lr, [SP, #-0x10]!
    //     0x1160e18: mov             fp, SP
    // 0x1160e1c: ldr             x0, [fp, #0x10]
    // 0x1160e20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1160e20: ldur            w1, [x0, #0x17]
    // 0x1160e24: DecompressPointer r1
    //     0x1160e24: add             x1, x1, HEAP, lsl #32
    // 0x1160e28: CheckStackOverflow
    //     0x1160e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160e2c: cmp             SP, x16
    //     0x1160e30: b.ls            #0x1160eb0
    // 0x1160e34: LoadField: r0 = r1->field_b
    //     0x1160e34: ldur            w0, [x1, #0xb]
    // 0x1160e38: DecompressPointer r0
    //     0x1160e38: add             x0, x0, HEAP, lsl #32
    // 0x1160e3c: LoadField: r2 = r0->field_b
    //     0x1160e3c: ldur            w2, [x0, #0xb]
    // 0x1160e40: DecompressPointer r2
    //     0x1160e40: add             x2, x2, HEAP, lsl #32
    // 0x1160e44: LoadField: r3 = r2->field_f
    //     0x1160e44: ldur            w3, [x2, #0xf]
    // 0x1160e48: DecompressPointer r3
    //     0x1160e48: add             x3, x3, HEAP, lsl #32
    // 0x1160e4c: LoadField: r2 = r0->field_f
    //     0x1160e4c: ldur            w2, [x0, #0xf]
    // 0x1160e50: DecompressPointer r2
    //     0x1160e50: add             x2, x2, HEAP, lsl #32
    // 0x1160e54: LoadField: r4 = r2->field_1f
    //     0x1160e54: ldur            w4, [x2, #0x1f]
    // 0x1160e58: DecompressPointer r4
    //     0x1160e58: add             x4, x4, HEAP, lsl #32
    // 0x1160e5c: LoadField: r0 = r1->field_f
    //     0x1160e5c: ldur            w0, [x1, #0xf]
    // 0x1160e60: DecompressPointer r0
    //     0x1160e60: add             x0, x0, HEAP, lsl #32
    // 0x1160e64: LoadField: r1 = r4->field_b
    //     0x1160e64: ldur            w1, [x4, #0xb]
    // 0x1160e68: r2 = LoadInt32Instr(r0)
    //     0x1160e68: sbfx            x2, x0, #1, #0x1f
    //     0x1160e6c: tbz             w0, #0, #0x1160e74
    //     0x1160e70: ldur            x2, [x0, #7]
    // 0x1160e74: r0 = LoadInt32Instr(r1)
    //     0x1160e74: sbfx            x0, x1, #1, #0x1f
    // 0x1160e78: mov             x1, x2
    // 0x1160e7c: cmp             x1, x0
    // 0x1160e80: b.hs            #0x1160eb8
    // 0x1160e84: LoadField: r0 = r4->field_f
    //     0x1160e84: ldur            w0, [x4, #0xf]
    // 0x1160e88: DecompressPointer r0
    //     0x1160e88: add             x0, x0, HEAP, lsl #32
    // 0x1160e8c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1160e8c: add             x16, x0, x2, lsl #2
    //     0x1160e90: ldur            w1, [x16, #0xf]
    // 0x1160e94: DecompressPointer r1
    //     0x1160e94: add             x1, x1, HEAP, lsl #32
    // 0x1160e98: mov             x2, x1
    // 0x1160e9c: mov             x1, x3
    // 0x1160ea0: r0 = _confirmDeleteTxn()
    //     0x1160ea0: bl              #0x1160ebc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_confirmDeleteTxn
    // 0x1160ea4: LeaveFrame
    //     0x1160ea4: mov             SP, fp
    //     0x1160ea8: ldp             fp, lr, [SP], #0x10
    // 0x1160eac: ret
    //     0x1160eac: ret             
    // 0x1160eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160eb4: b               #0x1160e34
    // 0x1160eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1160eb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _confirmDeleteTxn(/* No info */) async {
    // ** addr: 0x1160ebc, size: 0x1c8
    // 0x1160ebc: EnterFrame
    //     0x1160ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1160ec0: mov             fp, SP
    // 0x1160ec4: AllocStack(0xa0)
    //     0x1160ec4: sub             SP, SP, #0xa0
    // 0x1160ec8: SetupParameters(_WalletPageState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x1160ec8: stur            NULL, [fp, #-8]
    //     0x1160ecc: stur            x1, [fp, #-0x80]
    //     0x1160ed0: stur            x2, [fp, #-0x88]
    // 0x1160ed4: CheckStackOverflow
    //     0x1160ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160ed8: cmp             SP, x16
    //     0x1160edc: b.ls            #0x116106c
    // 0x1160ee0: r1 = 2
    //     0x1160ee0: movz            x1, #0x2
    // 0x1160ee4: r0 = AllocateContext()
    //     0x1160ee4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1160ee8: mov             x2, x0
    // 0x1160eec: ldur            x1, [fp, #-0x80]
    // 0x1160ef0: stur            x2, [fp, #-0x90]
    // 0x1160ef4: StoreField: r2->field_f = r1
    //     0x1160ef4: stur            w1, [x2, #0xf]
    // 0x1160ef8: ldur            x0, [fp, #-0x88]
    // 0x1160efc: StoreField: r2->field_13 = r0
    //     0x1160efc: stur            w0, [x2, #0x13]
    // 0x1160f00: InitAsync() -> Future<void?>
    //     0x1160f00: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1160f04: bl              #0xac251c  ; InitAsyncStub
    // 0x1160f08: ldur            x0, [fp, #-0x80]
    // 0x1160f0c: LoadField: r1 = r0->field_f
    //     0x1160f0c: ldur            w1, [x0, #0xf]
    // 0x1160f10: DecompressPointer r1
    //     0x1160f10: add             x1, x1, HEAP, lsl #32
    // 0x1160f14: cmp             w1, NULL
    // 0x1160f18: b.eq            #0x1161074
    // 0x1160f1c: r16 = "仅从账单列表中移除，不会改变钱包余额。"
    //     0x1160f1c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b7d8] "仅从账单列表中移除，不会改变钱包余额。"
    //     0x1160f20: ldr             x16, [x16, #0x7d8]
    // 0x1160f24: r30 = true
    //     0x1160f24: add             lr, NULL, #0x20  ; true
    // 0x1160f28: stp             lr, x16, [SP]
    // 0x1160f2c: r2 = "删除"
    //     0x1160f2c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x1160f30: ldr             x2, [x2, #0xb18]
    // 0x1160f34: r3 = "删除这条账单？"
    //     0x1160f34: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b7e0] "删除这条账单？"
    //     0x1160f38: ldr             x3, [x3, #0x7e0]
    // 0x1160f3c: r4 = const [0, 0x5, 0x2, 0x3, danger, 0x4, message, 0x3, null]
    //     0x1160f3c: add             x4, PP, #0x52, lsl #12  ; [pp+0x522c8] List(9) [0, 0x5, 0x2, 0x3, "danger", 0x4, "message", 0x3, Null]
    //     0x1160f40: ldr             x4, [x4, #0x2c8]
    // 0x1160f44: r0 = showWeChatConfirmDialog()
    //     0x1160f44: bl              #0x1109824  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatConfirmDialog
    // 0x1160f48: mov             x1, x0
    // 0x1160f4c: stur            x1, [fp, #-0x88]
    // 0x1160f50: r0 = Await()
    //     0x1160f50: bl              #0xac22d8  ; AwaitStub
    // 0x1160f54: r16 = true
    //     0x1160f54: add             x16, NULL, #0x20  ; true
    // 0x1160f58: cmp             w0, w16
    // 0x1160f5c: b.ne            #0x1160f74
    // 0x1160f60: ldur            x0, [fp, #-0x80]
    // 0x1160f64: LoadField: r1 = r0->field_f
    //     0x1160f64: ldur            w1, [x0, #0xf]
    // 0x1160f68: DecompressPointer r1
    //     0x1160f68: add             x1, x1, HEAP, lsl #32
    // 0x1160f6c: cmp             w1, NULL
    // 0x1160f70: b.ne            #0x1160f7c
    // 0x1160f74: r0 = Null
    //     0x1160f74: mov             x0, NULL
    // 0x1160f78: r0 = ReturnAsyncNotFuture()
    //     0x1160f78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1160f7c: ldur            x3, [fp, #-0x90]
    // 0x1160f80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1160f80: ldur            w1, [x0, #0x17]
    // 0x1160f84: DecompressPointer r1
    //     0x1160f84: add             x1, x1, HEAP, lsl #32
    // 0x1160f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1160f8c: cmp             w1, w16
    // 0x1160f90: b.eq            #0x1161078
    // 0x1160f94: LoadField: r2 = r3->field_13
    //     0x1160f94: ldur            w2, [x3, #0x13]
    // 0x1160f98: DecompressPointer r2
    //     0x1160f98: add             x2, x2, HEAP, lsl #32
    // 0x1160f9c: LoadField: r4 = r2->field_7
    //     0x1160f9c: ldur            w4, [x2, #7]
    // 0x1160fa0: DecompressPointer r4
    //     0x1160fa0: add             x4, x4, HEAP, lsl #32
    // 0x1160fa4: mov             x2, x4
    // 0x1160fa8: r0 = deleteWalletTxn()
    //     0x1160fa8: bl              #0x1161084  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::deleteWalletTxn
    // 0x1160fac: mov             x1, x0
    // 0x1160fb0: stur            x1, [fp, #-0x88]
    // 0x1160fb4: r0 = Await()
    //     0x1160fb4: bl              #0xac22d8  ; AwaitStub
    // 0x1160fb8: ldur            x0, [fp, #-0x80]
    // 0x1160fbc: LoadField: r1 = r0->field_f
    //     0x1160fbc: ldur            w1, [x0, #0xf]
    // 0x1160fc0: DecompressPointer r1
    //     0x1160fc0: add             x1, x1, HEAP, lsl #32
    // 0x1160fc4: cmp             w1, NULL
    // 0x1160fc8: b.ne            #0x1160fd4
    // 0x1160fcc: r0 = Null
    //     0x1160fcc: mov             x0, NULL
    // 0x1160fd0: r0 = ReturnAsyncNotFuture()
    //     0x1160fd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1160fd4: ldur            x2, [fp, #-0x90]
    // 0x1160fd8: r1 = Function '<anonymous closure>':.
    //     0x1160fd8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b7e8] AnonymousClosure: (0x1161140), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_confirmDeleteTxn (0x1160ebc)
    //     0x1160fdc: ldr             x1, [x1, #0x7e8]
    // 0x1160fe0: r0 = AllocateClosure()
    //     0x1160fe0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1160fe4: ldur            x1, [fp, #-0x80]
    // 0x1160fe8: mov             x2, x0
    // 0x1160fec: r0 = setState()
    //     0x1160fec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1160ff0: ldur            x0, [fp, #-0x80]
    // 0x1160ff4: LoadField: r1 = r0->field_2f
    //     0x1160ff4: ldur            w1, [x0, #0x2f]
    // 0x1160ff8: DecompressPointer r1
    //     0x1160ff8: add             x1, x1, HEAP, lsl #32
    // 0x1160ffc: tbnz            w1, #4, #0x1161064
    // 0x1161000: LoadField: r1 = r0->field_37
    //     0x1161000: ldur            w1, [x0, #0x37]
    // 0x1161004: DecompressPointer r1
    //     0x1161004: add             x1, x1, HEAP, lsl #32
    // 0x1161008: LoadField: r2 = r1->field_b
    //     0x1161008: ldur            w2, [x1, #0xb]
    // 0x116100c: r1 = LoadInt32Instr(r2)
    //     0x116100c: sbfx            x1, x2, #1, #0x1f
    // 0x1161010: cmp             x1, #0xa
    // 0x1161014: b.ge            #0x1161064
    // 0x1161018: cbnz            w2, #0x1161034
    // 0x116101c: mov             x1, x0
    // 0x1161020: r0 = _loadFirstTxnsPage()
    //     0x1161020: bl              #0xef91dc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadFirstTxnsPage
    // 0x1161024: mov             x1, x0
    // 0x1161028: stur            x1, [fp, #-0x88]
    // 0x116102c: r0 = Await()
    //     0x116102c: bl              #0xac22d8  ; AwaitStub
    // 0x1161030: b               #0x1161064
    // 0x1161034: ldur            x1, [fp, #-0x80]
    // 0x1161038: r0 = _loadMore()
    //     0x1161038: bl              #0xefa5b0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadMore
    // 0x116103c: mov             x1, x0
    // 0x1161040: stur            x1, [fp, #-0x88]
    // 0x1161044: r0 = Await()
    //     0x1161044: bl              #0xac22d8  ; AwaitStub
    // 0x1161048: b               #0x1161064
    // 0x116104c: sub             SP, fp, #0xa0
    // 0x1161050: ldur            x1, [fp, #-0x80]
    // 0x1161054: mov             x3, x0
    // 0x1161058: r2 = "删除失败"
    //     0x1161058: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x116105c: ldr             x2, [x2, #0xb50]
    // 0x1161060: r0 = _showError()
    //     0x1161060: bl              #0xef9338  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_showError
    // 0x1161064: r0 = Null
    //     0x1161064: mov             x0, NULL
    // 0x1161068: r0 = ReturnAsyncNotFuture()
    //     0x1161068: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116106c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116106c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161070: b               #0x1160ee0
    // 0x1161074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1161074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1161078: r9 = _api
    //     0x1161078: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b4d8] Field <_WalletPageState@441355191._api@441355191>: late final (offset: 0x18)
    //     0x116107c: ldr             x9, [x9, #0x4d8]
    // 0x1161080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1161080: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1161140, size: 0x68
    // 0x1161140: EnterFrame
    //     0x1161140: stp             fp, lr, [SP, #-0x10]!
    //     0x1161144: mov             fp, SP
    // 0x1161148: AllocStack(0x8)
    //     0x1161148: sub             SP, SP, #8
    // 0x116114c: SetupParameters([dynamic _ /* r0 */])
    //     0x116114c: ldr             x0, [fp, #0x10]
    //     0x1161150: ldur            w2, [x0, #0x17]
    //     0x1161154: add             x2, x2, HEAP, lsl #32
    // 0x1161158: CheckStackOverflow
    //     0x1161158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116115c: cmp             SP, x16
    //     0x1161160: b.ls            #0x11611a0
    // 0x1161164: LoadField: r0 = r2->field_f
    //     0x1161164: ldur            w0, [x2, #0xf]
    // 0x1161168: DecompressPointer r0
    //     0x1161168: add             x0, x0, HEAP, lsl #32
    // 0x116116c: LoadField: r3 = r0->field_37
    //     0x116116c: ldur            w3, [x0, #0x37]
    // 0x1161170: DecompressPointer r3
    //     0x1161170: add             x3, x3, HEAP, lsl #32
    // 0x1161174: stur            x3, [fp, #-8]
    // 0x1161178: r1 = Function '<anonymous closure>':.
    //     0x1161178: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b7f0] AnonymousClosure: (0xba3e98), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onRollbackBlock (0xba3f04)
    //     0x116117c: ldr             x1, [x1, #0x7f0]
    // 0x1161180: r0 = AllocateClosure()
    //     0x1161180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1161184: ldur            x1, [fp, #-8]
    // 0x1161188: mov             x2, x0
    // 0x116118c: r0 = removeWhere()
    //     0x116118c: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x1161190: r0 = Null
    //     0x1161190: mov             x0, NULL
    // 0x1161194: LeaveFrame
    //     0x1161194: mov             SP, fp
    //     0x1161198: ldp             fp, lr, [SP], #0x10
    // 0x116119c: ret
    //     0x116119c: ret             
    // 0x11611a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11611a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11611a4: b               #0x1161164
  }
  [closure] Future<void> _refresh(dynamic) {
    // ** addr: 0x11611b4, size: 0x38
    // 0x11611b4: EnterFrame
    //     0x11611b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11611b8: mov             fp, SP
    // 0x11611bc: ldr             x0, [fp, #0x10]
    // 0x11611c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11611c0: ldur            w1, [x0, #0x17]
    // 0x11611c4: DecompressPointer r1
    //     0x11611c4: add             x1, x1, HEAP, lsl #32
    // 0x11611c8: CheckStackOverflow
    //     0x11611c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11611cc: cmp             SP, x16
    //     0x11611d0: b.ls            #0x11611e4
    // 0x11611d4: r0 = _refresh()
    //     0x11611d4: bl              #0x11611ec  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_refresh
    // 0x11611d8: LeaveFrame
    //     0x11611d8: mov             SP, fp
    //     0x11611dc: ldp             fp, lr, [SP], #0x10
    // 0x11611e0: ret
    //     0x11611e0: ret             
    // 0x11611e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11611e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11611e8: b               #0x11611d4
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0x11611ec, size: 0xac
    // 0x11611ec: EnterFrame
    //     0x11611ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11611f0: mov             fp, SP
    // 0x11611f4: AllocStack(0x30)
    //     0x11611f4: sub             SP, SP, #0x30
    // 0x11611f8: SetupParameters(_WalletPageState this /* r1 => r1, fp-0x10 */)
    //     0x11611f8: stur            NULL, [fp, #-8]
    //     0x11611fc: stur            x1, [fp, #-0x10]
    // 0x1161200: CheckStackOverflow
    //     0x1161200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161204: cmp             SP, x16
    //     0x1161208: b.ls            #0x1161290
    // 0x116120c: InitAsync() -> Future<void?>
    //     0x116120c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1161210: bl              #0xac251c  ; InitAsyncStub
    // 0x1161214: ldur            x1, [fp, #-0x10]
    // 0x1161218: r0 = _loadWallet()
    //     0x1161218: bl              #0xef9b84  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadWallet
    // 0x116121c: ldur            x1, [fp, #-0x10]
    // 0x1161220: stur            x0, [fp, #-0x10]
    // 0x1161224: r0 = _loadFirstTxnsPage()
    //     0x1161224: bl              #0xef91dc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadFirstTxnsPage
    // 0x1161228: r1 = Null
    //     0x1161228: mov             x1, NULL
    // 0x116122c: r2 = 4
    //     0x116122c: movz            x2, #0x4
    // 0x1161230: stur            x0, [fp, #-0x18]
    // 0x1161234: r0 = AllocateArray()
    //     0x1161234: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1161238: mov             x2, x0
    // 0x116123c: ldur            x0, [fp, #-0x10]
    // 0x1161240: stur            x2, [fp, #-0x20]
    // 0x1161244: StoreField: r2->field_f = r0
    //     0x1161244: stur            w0, [x2, #0xf]
    // 0x1161248: ldur            x0, [fp, #-0x18]
    // 0x116124c: StoreField: r2->field_13 = r0
    //     0x116124c: stur            w0, [x2, #0x13]
    // 0x1161250: r1 = <Future<void?>>
    //     0x1161250: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x1161254: r0 = AllocateGrowableArray()
    //     0x1161254: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1161258: mov             x1, x0
    // 0x116125c: ldur            x0, [fp, #-0x20]
    // 0x1161260: StoreField: r1->field_f = r0
    //     0x1161260: stur            w0, [x1, #0xf]
    // 0x1161264: r0 = 4
    //     0x1161264: movz            x0, #0x4
    // 0x1161268: StoreField: r1->field_b = r0
    //     0x1161268: stur            w0, [x1, #0xb]
    // 0x116126c: r16 = <void?>
    //     0x116126c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1161270: stp             x1, x16, [SP]
    // 0x1161274: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1161274: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1161278: r0 = wait()
    //     0x1161278: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x116127c: mov             x1, x0
    // 0x1161280: stur            x1, [fp, #-0x10]
    // 0x1161284: r0 = Await()
    //     0x1161284: bl              #0xac22d8  ; AwaitStub
    // 0x1161288: r0 = Null
    //     0x1161288: mov             x0, NULL
    // 0x116128c: r0 = ReturnAsyncNotFuture()
    //     0x116128c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1161290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161294: b               #0x116120c
  }
  _ _buildNavBar(/* No info */) {
    // ** addr: 0x1161298, size: 0x1fc
    // 0x1161298: EnterFrame
    //     0x1161298: stp             fp, lr, [SP, #-0x10]!
    //     0x116129c: mov             fp, SP
    // 0x11612a0: AllocStack(0x38)
    //     0x11612a0: sub             SP, SP, #0x38
    // 0x11612a4: SetupParameters(_WalletPageState this /* r1 => r2, fp-0x8 */)
    //     0x11612a4: mov             x2, x1
    //     0x11612a8: stur            x1, [fp, #-8]
    // 0x11612ac: CheckStackOverflow
    //     0x11612ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11612b0: cmp             SP, x16
    //     0x11612b4: b.ls            #0x116147c
    // 0x11612b8: r1 = 1
    //     0x11612b8: movz            x1, #0x1
    // 0x11612bc: r0 = AllocateContext()
    //     0x11612bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11612c0: ldur            x2, [fp, #-8]
    // 0x11612c4: stur            x0, [fp, #-0x18]
    // 0x11612c8: StoreField: r0->field_f = r2
    //     0x11612c8: stur            w2, [x0, #0xf]
    // 0x11612cc: LoadField: r1 = r2->field_b
    //     0x11612cc: ldur            w1, [x2, #0xb]
    // 0x11612d0: DecompressPointer r1
    //     0x11612d0: add             x1, x1, HEAP, lsl #32
    // 0x11612d4: cmp             w1, NULL
    // 0x11612d8: b.eq            #0x1161484
    // 0x11612dc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x11612dc: ldur            w3, [x1, #0x17]
    // 0x11612e0: DecompressPointer r3
    //     0x11612e0: add             x3, x3, HEAP, lsl #32
    // 0x11612e4: eor             x4, x3, #0x10
    // 0x11612e8: stur            x4, [fp, #-0x10]
    // 0x11612ec: LoadField: r1 = r2->field_f
    //     0x11612ec: ldur            w1, [x2, #0xf]
    // 0x11612f0: DecompressPointer r1
    //     0x11612f0: add             x1, x1, HEAP, lsl #32
    // 0x11612f4: cmp             w1, NULL
    // 0x11612f8: b.eq            #0x1161488
    // 0x11612fc: r0 = _bgGreyOf()
    //     0x11612fc: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x1161300: ldur            x2, [fp, #-8]
    // 0x1161304: stur            x0, [fp, #-0x20]
    // 0x1161308: LoadField: r1 = r2->field_f
    //     0x1161308: ldur            w1, [x2, #0xf]
    // 0x116130c: DecompressPointer r1
    //     0x116130c: add             x1, x1, HEAP, lsl #32
    // 0x1161310: cmp             w1, NULL
    // 0x1161314: b.eq            #0x116148c
    // 0x1161318: r0 = PhoneColorsX.phoneColors()
    //     0x1161318: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x116131c: LoadField: r2 = r0->field_1f
    //     0x116131c: ldur            w2, [x0, #0x1f]
    // 0x1161320: DecompressPointer r2
    //     0x1161320: add             x2, x2, HEAP, lsl #32
    // 0x1161324: ldur            x0, [fp, #-8]
    // 0x1161328: stur            x2, [fp, #-0x28]
    // 0x116132c: LoadField: r1 = r0->field_f
    //     0x116132c: ldur            w1, [x0, #0xf]
    // 0x1161330: DecompressPointer r1
    //     0x1161330: add             x1, x1, HEAP, lsl #32
    // 0x1161334: cmp             w1, NULL
    // 0x1161338: b.eq            #0x1161490
    // 0x116133c: r0 = PhoneColorsX.phoneColors()
    //     0x116133c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1161340: LoadField: r1 = r0->field_1f
    //     0x1161340: ldur            w1, [x0, #0x1f]
    // 0x1161344: DecompressPointer r1
    //     0x1161344: add             x1, x1, HEAP, lsl #32
    // 0x1161348: stur            x1, [fp, #-0x30]
    // 0x116134c: r0 = TextStyle()
    //     0x116134c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1161350: mov             x1, x0
    // 0x1161354: r0 = true
    //     0x1161354: add             x0, NULL, #0x20  ; true
    // 0x1161358: stur            x1, [fp, #-0x38]
    // 0x116135c: StoreField: r1->field_7 = r0
    //     0x116135c: stur            w0, [x1, #7]
    // 0x1161360: ldur            x2, [fp, #-0x30]
    // 0x1161364: StoreField: r1->field_b = r2
    //     0x1161364: stur            w2, [x1, #0xb]
    // 0x1161368: r2 = 17.000000
    //     0x1161368: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x116136c: ldr             x2, [x2, #0x9d0]
    // 0x1161370: StoreField: r1->field_1f = r2
    //     0x1161370: stur            w2, [x1, #0x1f]
    // 0x1161374: r2 = Instance_FontWeight
    //     0x1161374: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1161378: ldr             x2, [x2, #0x9d8]
    // 0x116137c: StoreField: r1->field_23 = r2
    //     0x116137c: stur            w2, [x1, #0x23]
    // 0x1161380: r0 = Text()
    //     0x1161380: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1161384: mov             x3, x0
    // 0x1161388: r0 = "钱包"
    //     0x1161388: add             x0, PP, #0x33, lsl #12  ; [pp+0x337b0] "钱包"
    //     0x116138c: ldr             x0, [x0, #0x7b0]
    // 0x1161390: stur            x3, [fp, #-0x30]
    // 0x1161394: StoreField: r3->field_b = r0
    //     0x1161394: stur            w0, [x3, #0xb]
    // 0x1161398: ldur            x0, [fp, #-0x38]
    // 0x116139c: StoreField: r3->field_13 = r0
    //     0x116139c: stur            w0, [x3, #0x13]
    // 0x11613a0: ldur            x0, [fp, #-0x10]
    // 0x11613a4: tbnz            w0, #4, #0x11613fc
    // 0x11613a8: ldur            x2, [fp, #-8]
    // 0x11613ac: LoadField: r0 = r2->field_33
    //     0x11613ac: ldur            w0, [x2, #0x33]
    // 0x11613b0: DecompressPointer r0
    //     0x11613b0: add             x0, x0, HEAP, lsl #32
    // 0x11613b4: stur            x0, [fp, #-0x10]
    // 0x11613b8: tbnz            w0, #4, #0x11613c4
    // 0x11613bc: r1 = Null
    //     0x11613bc: mov             x1, NULL
    // 0x11613c0: b               #0x11613d8
    // 0x11613c4: r1 = Function '_handleAiRefresh@441355191':.
    //     0x11613c4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b8e8] AnonymousClosure: (0x11614a0), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_handleAiRefresh (0x11614d8)
    //     0x11613c8: ldr             x1, [x1, #0x8e8]
    // 0x11613cc: r0 = AllocateClosure()
    //     0x11613cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11613d0: mov             x1, x0
    // 0x11613d4: ldur            x0, [fp, #-0x10]
    // 0x11613d8: stur            x1, [fp, #-8]
    // 0x11613dc: r0 = _AiRefreshButton()
    //     0x11613dc: bl              #0x1161494  ; Allocate_AiRefreshButtonStub -> _AiRefreshButton (size=0x14)
    // 0x11613e0: mov             x1, x0
    // 0x11613e4: ldur            x0, [fp, #-0x10]
    // 0x11613e8: StoreField: r1->field_b = r0
    //     0x11613e8: stur            w0, [x1, #0xb]
    // 0x11613ec: ldur            x0, [fp, #-8]
    // 0x11613f0: StoreField: r1->field_f = r0
    //     0x11613f0: stur            w0, [x1, #0xf]
    // 0x11613f4: mov             x3, x1
    // 0x11613f8: b               #0x1161404
    // 0x11613fc: r3 = Instance_SizedBox
    //     0x11613fc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f360] Obj!SizedBox@1588b91
    //     0x1161400: ldr             x3, [x3, #0x360]
    // 0x1161404: ldur            x2, [fp, #-0x20]
    // 0x1161408: ldur            x1, [fp, #-0x28]
    // 0x116140c: ldur            x0, [fp, #-0x30]
    // 0x1161410: stur            x3, [fp, #-8]
    // 0x1161414: r0 = WeChatSubAppTitleBar()
    //     0x1161414: bl              #0x10ef6bc  ; AllocateWeChatSubAppTitleBarStub -> WeChatSubAppTitleBar (size=0x1c)
    // 0x1161418: mov             x3, x0
    // 0x116141c: ldur            x0, [fp, #-0x30]
    // 0x1161420: stur            x3, [fp, #-0x10]
    // 0x1161424: StoreField: r3->field_b = r0
    //     0x1161424: stur            w0, [x3, #0xb]
    // 0x1161428: ldur            x2, [fp, #-0x18]
    // 0x116142c: r1 = Function '<anonymous closure>':.
    //     0x116142c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b8f0] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x1161430: ldr             x1, [x1, #0x8f0]
    // 0x1161434: r0 = AllocateClosure()
    //     0x1161434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1161438: mov             x1, x0
    // 0x116143c: ldur            x0, [fp, #-0x10]
    // 0x1161440: StoreField: r0->field_f = r1
    //     0x1161440: stur            w1, [x0, #0xf]
    // 0x1161444: ldur            x1, [fp, #-8]
    // 0x1161448: StoreField: r0->field_13 = r1
    //     0x1161448: stur            w1, [x0, #0x13]
    // 0x116144c: ldur            x1, [fp, #-0x28]
    // 0x1161450: ArrayStore: r0[0] = r1  ; List_4
    //     0x1161450: stur            w1, [x0, #0x17]
    // 0x1161454: r0 = PhoneSubAppTopBar()
    //     0x1161454: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x1161458: ldur            x1, [fp, #-0x10]
    // 0x116145c: StoreField: r0->field_b = r1
    //     0x116145c: stur            w1, [x0, #0xb]
    // 0x1161460: ldur            x1, [fp, #-0x20]
    // 0x1161464: StoreField: r0->field_f = r1
    //     0x1161464: stur            w1, [x0, #0xf]
    // 0x1161468: r1 = true
    //     0x1161468: add             x1, NULL, #0x20  ; true
    // 0x116146c: StoreField: r0->field_13 = r1
    //     0x116146c: stur            w1, [x0, #0x13]
    // 0x1161470: LeaveFrame
    //     0x1161470: mov             SP, fp
    //     0x1161474: ldp             fp, lr, [SP], #0x10
    // 0x1161478: ret
    //     0x1161478: ret             
    // 0x116147c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116147c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161480: b               #0x11612b8
    // 0x1161484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1161484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1161488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1161488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116148c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116148c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1161490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1161490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleAiRefresh(dynamic) {
    // ** addr: 0x11614a0, size: 0x38
    // 0x11614a0: EnterFrame
    //     0x11614a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11614a4: mov             fp, SP
    // 0x11614a8: ldr             x0, [fp, #0x10]
    // 0x11614ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11614ac: ldur            w1, [x0, #0x17]
    // 0x11614b0: DecompressPointer r1
    //     0x11614b0: add             x1, x1, HEAP, lsl #32
    // 0x11614b4: CheckStackOverflow
    //     0x11614b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11614b8: cmp             SP, x16
    //     0x11614bc: b.ls            #0x11614d0
    // 0x11614c0: r0 = _handleAiRefresh()
    //     0x11614c0: bl              #0x11614d8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_handleAiRefresh
    // 0x11614c4: LeaveFrame
    //     0x11614c4: mov             SP, fp
    //     0x11614c8: ldp             fp, lr, [SP], #0x10
    // 0x11614cc: ret
    //     0x11614cc: ret             
    // 0x11614d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11614d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11614d4: b               #0x11614c0
  }
  _ _handleAiRefresh(/* No info */) async {
    // ** addr: 0x11614d8, size: 0x270
    // 0x11614d8: EnterFrame
    //     0x11614d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11614dc: mov             fp, SP
    // 0x11614e0: AllocStack(0x98)
    //     0x11614e0: sub             SP, SP, #0x98
    // 0x11614e4: SetupParameters(_WalletPageState this /* r1 => r1, fp-0x68 */)
    //     0x11614e4: stur            NULL, [fp, #-8]
    //     0x11614e8: stur            x1, [fp, #-0x68]
    // 0x11614ec: CheckStackOverflow
    //     0x11614ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11614f0: cmp             SP, x16
    //     0x11614f4: b.ls            #0x1161730
    // 0x11614f8: r1 = 2
    //     0x11614f8: movz            x1, #0x2
    // 0x11614fc: r0 = AllocateContext()
    //     0x11614fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1161500: mov             x2, x0
    // 0x1161504: ldur            x1, [fp, #-0x68]
    // 0x1161508: stur            x2, [fp, #-0x70]
    // 0x116150c: StoreField: r2->field_f = r1
    //     0x116150c: stur            w1, [x2, #0xf]
    // 0x1161510: InitAsync() -> Future<void?>
    //     0x1161510: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1161514: bl              #0xac251c  ; InitAsyncStub
    // 0x1161518: ldur            x0, [fp, #-0x68]
    // 0x116151c: LoadField: r1 = r0->field_33
    //     0x116151c: ldur            w1, [x0, #0x33]
    // 0x1161520: DecompressPointer r1
    //     0x1161520: add             x1, x1, HEAP, lsl #32
    // 0x1161524: tbnz            w1, #4, #0x1161530
    // 0x1161528: r0 = Null
    //     0x1161528: mov             x0, NULL
    // 0x116152c: r0 = ReturnAsyncNotFuture()
    //     0x116152c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1161530: ldur            x2, [fp, #-0x70]
    // 0x1161534: r1 = Function '<anonymous closure>':.
    //     0x1161534: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b8f8] AnonymousClosure: (0xec86c4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadMoreComments (0xec86e4)
    //     0x1161538: ldr             x1, [x1, #0x8f8]
    // 0x116153c: r0 = AllocateClosure()
    //     0x116153c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1161540: ldur            x1, [fp, #-0x68]
    // 0x1161544: mov             x2, x0
    // 0x1161548: r0 = setState()
    //     0x1161548: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116154c: ldur            x0, [fp, #-0x68]
    // 0x1161550: ldur            x2, [fp, #-0x70]
    // 0x1161554: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1161554: ldur            w1, [x0, #0x17]
    // 0x1161558: DecompressPointer r1
    //     0x1161558: add             x1, x1, HEAP, lsl #32
    // 0x116155c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1161560: cmp             w1, w16
    // 0x1161564: b.eq            #0x1161738
    // 0x1161568: r0 = refreshNpcWallet()
    //     0x1161568: bl              #0x1161748  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::refreshNpcWallet
    // 0x116156c: mov             x1, x0
    // 0x1161570: stur            x1, [fp, #-0x78]
    // 0x1161574: r0 = Await()
    //     0x1161574: bl              #0xac22d8  ; AwaitStub
    // 0x1161578: mov             x4, x0
    // 0x116157c: ldur            x3, [fp, #-0x70]
    // 0x1161580: stur            x4, [fp, #-0x78]
    // 0x1161584: StoreField: r3->field_13 = r0
    //     0x1161584: stur            w0, [x3, #0x13]
    //     0x1161588: tbz             w0, #0, #0x11615a4
    //     0x116158c: ldurb           w16, [x3, #-1]
    //     0x1161590: ldurb           w17, [x0, #-1]
    //     0x1161594: and             x16, x17, x16, lsr #2
    //     0x1161598: tst             x16, HEAP, lsr #32
    //     0x116159c: b.eq            #0x11615a4
    //     0x11615a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11615a4: ldur            x0, [fp, #-0x68]
    // 0x11615a8: LoadField: r1 = r0->field_f
    //     0x11615a8: ldur            w1, [x0, #0xf]
    // 0x11615ac: DecompressPointer r1
    //     0x11615ac: add             x1, x1, HEAP, lsl #32
    // 0x11615b0: cmp             w1, NULL
    // 0x11615b4: b.ne            #0x11615c0
    // 0x11615b8: r0 = Null
    //     0x11615b8: mov             x0, NULL
    // 0x11615bc: r0 = ReturnAsyncNotFuture()
    //     0x11615bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11615c0: mov             x2, x3
    // 0x11615c4: r1 = Function '<anonymous closure>':.
    //     0x11615c4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b900] AnonymousClosure: (0x1161a1c), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_handleAiRefresh (0x11614d8)
    //     0x11615c8: ldr             x1, [x1, #0x900]
    // 0x11615cc: r0 = AllocateClosure()
    //     0x11615cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11615d0: ldur            x1, [fp, #-0x68]
    // 0x11615d4: mov             x2, x0
    // 0x11615d8: r0 = setState()
    //     0x11615d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11615dc: ldur            x1, [fp, #-0x68]
    // 0x11615e0: r0 = _loadFirstTxnsPage()
    //     0x11615e0: bl              #0xef91dc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadFirstTxnsPage
    // 0x11615e4: mov             x1, x0
    // 0x11615e8: stur            x1, [fp, #-0x80]
    // 0x11615ec: r0 = Await()
    //     0x11615ec: bl              #0xac22d8  ; AwaitStub
    // 0x11615f0: ldur            x0, [fp, #-0x68]
    // 0x11615f4: LoadField: r1 = r0->field_f
    //     0x11615f4: ldur            w1, [x0, #0xf]
    // 0x11615f8: DecompressPointer r1
    //     0x11615f8: add             x1, x1, HEAP, lsl #32
    // 0x11615fc: cmp             w1, NULL
    // 0x1161600: b.ne            #0x116160c
    // 0x1161604: r0 = Null
    //     0x1161604: mov             x0, NULL
    // 0x1161608: r0 = ReturnAsyncNotFuture()
    //     0x1161608: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116160c: ldur            x1, [fp, #-0x78]
    // 0x1161610: LoadField: r3 = r1->field_b
    //     0x1161610: ldur            x3, [x1, #0xb]
    // 0x1161614: stur            x3, [fp, #-0x88]
    // 0x1161618: cmp             x3, #0
    // 0x116161c: b.le            #0x1161674
    // 0x1161620: r1 = Null
    //     0x1161620: mov             x1, NULL
    // 0x1161624: r2 = 6
    //     0x1161624: movz            x2, #0x6
    // 0x1161628: r0 = AllocateArray()
    //     0x1161628: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116162c: mov             x2, x0
    // 0x1161630: r16 = "已生成 "
    //     0x1161630: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b908] "已生成 "
    //     0x1161634: ldr             x16, [x16, #0x908]
    // 0x1161638: StoreField: r2->field_f = r16
    //     0x1161638: stur            w16, [x2, #0xf]
    // 0x116163c: ldur            x3, [fp, #-0x88]
    // 0x1161640: r0 = BoxInt64Instr(r3)
    //     0x1161640: sbfiz           x0, x3, #1, #0x1f
    //     0x1161644: cmp             x3, x0, asr #1
    //     0x1161648: b.eq            #0x1161654
    //     0x116164c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1161650: stur            x3, [x0, #7]
    // 0x1161654: StoreField: r2->field_13 = r0
    //     0x1161654: stur            w0, [x2, #0x13]
    // 0x1161658: r16 = " 笔新账单"
    //     0x1161658: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b910] " 笔新账单"
    //     0x116165c: ldr             x16, [x16, #0x910]
    // 0x1161660: ArrayStore: r2[0] = r16  ; List_4
    //     0x1161660: stur            w16, [x2, #0x17]
    // 0x1161664: str             x2, [SP]
    // 0x1161668: r0 = _interpolate()
    //     0x1161668: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x116166c: mov             x1, x0
    // 0x1161670: b               #0x116167c
    // 0x1161674: r1 = "本次没有新增流水"
    //     0x1161674: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b918] "本次没有新增流水"
    //     0x1161678: ldr             x1, [x1, #0x918]
    // 0x116167c: ldur            x3, [fp, #-0x68]
    // 0x1161680: ldur            x0, [fp, #-0x88]
    // 0x1161684: LoadField: r2 = r3->field_f
    //     0x1161684: ldur            w2, [x3, #0xf]
    // 0x1161688: DecompressPointer r2
    //     0x1161688: add             x2, x2, HEAP, lsl #32
    // 0x116168c: cmp             w2, NULL
    // 0x1161690: b.eq            #0x1161744
    // 0x1161694: cmp             x0, #0
    // 0x1161698: b.le            #0x11616a8
    // 0x116169c: r0 = Instance_TopNotificationType
    //     0x116169c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x11616a0: ldr             x0, [x0, #0x688]
    // 0x11616a4: b               #0x11616b0
    // 0x11616a8: r0 = Instance_TopNotificationType
    //     0x11616a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x11616ac: ldr             x0, [x0, #0x7a8]
    // 0x11616b0: stur            x0, [fp, #-0x78]
    // 0x11616b4: stp             x0, x1, [SP]
    // 0x11616b8: mov             x1, x2
    // 0x11616bc: r2 = "刷新完成"
    //     0x11616bc: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b920] "刷新完成"
    //     0x11616c0: ldr             x2, [x2, #0x920]
    // 0x11616c4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11616c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11616c8: ldr             x4, [x4, #0xe50]
    // 0x11616cc: r0 = show()
    //     0x11616cc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11616d0: b               #0x1161728
    // 0x11616d4: sub             SP, fp, #0x98
    // 0x11616d8: ldur            x3, [fp, #-0x68]
    // 0x11616dc: stur            x0, [fp, #-0x78]
    // 0x11616e0: LoadField: r1 = r3->field_f
    //     0x11616e0: ldur            w1, [x3, #0xf]
    // 0x11616e4: DecompressPointer r1
    //     0x11616e4: add             x1, x1, HEAP, lsl #32
    // 0x11616e8: cmp             w1, NULL
    // 0x11616ec: b.ne            #0x11616f8
    // 0x11616f0: r0 = Null
    //     0x11616f0: mov             x0, NULL
    // 0x11616f4: r0 = ReturnAsyncNotFuture()
    //     0x11616f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11616f8: ldur            x2, [fp, #-0x70]
    // 0x11616fc: r1 = Function '<anonymous closure>':.
    //     0x11616fc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b928] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0x1161700: ldr             x1, [x1, #0x928]
    // 0x1161704: r0 = AllocateClosure()
    //     0x1161704: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1161708: ldur            x1, [fp, #-0x68]
    // 0x116170c: mov             x2, x0
    // 0x1161710: r0 = setState()
    //     0x1161710: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1161714: ldur            x1, [fp, #-0x68]
    // 0x1161718: ldur            x3, [fp, #-0x78]
    // 0x116171c: r2 = "刷新失败"
    //     0x116171c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b930] "刷新失败"
    //     0x1161720: ldr             x2, [x2, #0x930]
    // 0x1161724: r0 = _showError()
    //     0x1161724: bl              #0xef9338  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_showError
    // 0x1161728: r0 = Null
    //     0x1161728: mov             x0, NULL
    // 0x116172c: r0 = ReturnAsyncNotFuture()
    //     0x116172c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1161730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161734: b               #0x11614f8
    // 0x1161738: r9 = _api
    //     0x1161738: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b4d8] Field <_WalletPageState@441355191._api@441355191>: late final (offset: 0x18)
    //     0x116173c: ldr             x9, [x9, #0x4d8]
    // 0x1161740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1161740: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1161744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1161744: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1161a1c, size: 0x58
    // 0x1161a1c: r1 = false
    //     0x1161a1c: add             x1, NULL, #0x30  ; false
    // 0x1161a20: ldr             x2, [SP]
    // 0x1161a24: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1161a24: ldur            w3, [x2, #0x17]
    // 0x1161a28: DecompressPointer r3
    //     0x1161a28: add             x3, x3, HEAP, lsl #32
    // 0x1161a2c: LoadField: r2 = r3->field_f
    //     0x1161a2c: ldur            w2, [x3, #0xf]
    // 0x1161a30: DecompressPointer r2
    //     0x1161a30: add             x2, x2, HEAP, lsl #32
    // 0x1161a34: LoadField: r4 = r3->field_13
    //     0x1161a34: ldur            w4, [x3, #0x13]
    // 0x1161a38: DecompressPointer r4
    //     0x1161a38: add             x4, x4, HEAP, lsl #32
    // 0x1161a3c: LoadField: r0 = r4->field_7
    //     0x1161a3c: ldur            w0, [x4, #7]
    // 0x1161a40: DecompressPointer r0
    //     0x1161a40: add             x0, x0, HEAP, lsl #32
    // 0x1161a44: StoreField: r2->field_1f = r0
    //     0x1161a44: stur            w0, [x2, #0x1f]
    //     0x1161a48: ldurb           w16, [x2, #-1]
    //     0x1161a4c: ldurb           w17, [x0, #-1]
    //     0x1161a50: and             x16, x17, x16, lsr #2
    //     0x1161a54: tst             x16, HEAP, lsr #32
    //     0x1161a58: b.eq            #0x1161a68
    //     0x1161a5c: str             lr, [SP, #-8]!
    //     0x1161a60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x1161a64: ldr             lr, [SP], #8
    // 0x1161a68: StoreField: r2->field_33 = r1
    //     0x1161a68: stur            w1, [x2, #0x33]
    // 0x1161a6c: r0 = Null
    //     0x1161a6c: mov             x0, NULL
    // 0x1161a70: ret
    //     0x1161a70: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b27c8, size: 0xa4
    // 0x15b27c8: EnterFrame
    //     0x15b27c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b27cc: mov             fp, SP
    // 0x15b27d0: AllocStack(0x10)
    //     0x15b27d0: sub             SP, SP, #0x10
    // 0x15b27d4: SetupParameters(_WalletPageState this /* r1 => r2, fp-0x8 */)
    //     0x15b27d4: mov             x2, x1
    //     0x15b27d8: stur            x1, [fp, #-8]
    // 0x15b27dc: CheckStackOverflow
    //     0x15b27dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b27e0: cmp             SP, x16
    //     0x15b27e4: b.ls            #0x15b2860
    // 0x15b27e8: LoadField: r1 = r2->field_3f
    //     0x15b27e8: ldur            w1, [x2, #0x3f]
    // 0x15b27ec: DecompressPointer r1
    //     0x15b27ec: add             x1, x1, HEAP, lsl #32
    // 0x15b27f0: cmp             w1, NULL
    // 0x15b27f4: b.ne            #0x15b2800
    // 0x15b27f8: mov             x0, x2
    // 0x15b27fc: b               #0x15b2808
    // 0x15b2800: r0 = cancel()
    //     0x15b2800: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b2804: ldur            x0, [fp, #-8]
    // 0x15b2808: r1 = LoadStaticField(0x4e0)
    //     0x15b2808: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15b280c: ldr             x1, [x1, #0x9c0]
    // 0x15b2810: cmp             w1, NULL
    // 0x15b2814: b.eq            #0x15b2868
    // 0x15b2818: mov             x2, x0
    // 0x15b281c: r0 = removeObserver()
    //     0x15b281c: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15b2820: ldur            x2, [fp, #-8]
    // 0x15b2824: LoadField: r0 = r2->field_3b
    //     0x15b2824: ldur            w0, [x2, #0x3b]
    // 0x15b2828: DecompressPointer r0
    //     0x15b2828: add             x0, x0, HEAP, lsl #32
    // 0x15b282c: stur            x0, [fp, #-0x10]
    // 0x15b2830: r1 = Function '_onScroll@441355191':.
    //     0x15b2830: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9a0] AnonymousClosure: (0xefa4c4), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_onScroll (0xefa4fc)
    //     0x15b2834: ldr             x1, [x1, #0x9a0]
    // 0x15b2838: r0 = AllocateClosure()
    //     0x15b2838: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b283c: ldur            x1, [fp, #-0x10]
    // 0x15b2840: mov             x2, x0
    // 0x15b2844: r0 = removeListener()
    //     0x15b2844: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b2848: ldur            x1, [fp, #-0x10]
    // 0x15b284c: r0 = dispose()
    //     0x15b284c: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b2850: r0 = Null
    //     0x15b2850: mov             x0, NULL
    // 0x15b2854: LeaveFrame
    //     0x15b2854: mov             SP, fp
    //     0x15b2858: ldp             fp, lr, [SP], #0x10
    // 0x15b285c: ret
    //     0x15b285c: ret             
    // 0x15b2860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2864: b               #0x15b27e8
    // 0x15b2868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b2868: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b286c, size: 0x38
    // 0x15b286c: EnterFrame
    //     0x15b286c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b2870: mov             fp, SP
    // 0x15b2874: ldr             x0, [fp, #0x10]
    // 0x15b2878: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b2878: ldur            w1, [x0, #0x17]
    // 0x15b287c: DecompressPointer r1
    //     0x15b287c: add             x1, x1, HEAP, lsl #32
    // 0x15b2880: CheckStackOverflow
    //     0x15b2880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2884: cmp             SP, x16
    //     0x15b2888: b.ls            #0x15b289c
    // 0x15b288c: r0 = dispose()
    //     0x15b288c: bl              #0x15b27c8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::dispose
    // 0x15b2890: LeaveFrame
    //     0x15b2890: mov             SP, fp
    //     0x15b2894: ldp             fp, lr, [SP], #0x10
    // 0x15b2898: ret
    //     0x15b2898: ret             
    // 0x15b289c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b289c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b28a0: b               #0x15b288c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d28a0, size: 0x24
    // 0x15d28a0: EnterFrame
    //     0x15d28a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d28a4: mov             fp, SP
    // 0x15d28a8: ldr             x2, [fp, #0x10]
    // 0x15d28ac: r1 = Function 'dispose':.
    //     0x15d28ac: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b498] AnonymousClosure: (0x15b286c), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::dispose (0x15b27c8)
    //     0x15d28b0: ldr             x1, [x1, #0x498]
    // 0x15d28b4: r0 = AllocateClosure()
    //     0x15d28b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d28b8: LeaveFrame
    //     0x15d28b8: mov             SP, fp
    //     0x15d28bc: ldp             fp, lr, [SP], #0x10
    // 0x15d28c0: ret
    //     0x15d28c0: ret             
  }
  _ _WalletPageState(/* No info */) {
    // ** addr: 0x166d91c, size: 0xcc
    // 0x166d91c: EnterFrame
    //     0x166d91c: stp             fp, lr, [SP, #-0x10]!
    //     0x166d920: mov             fp, SP
    // 0x166d924: AllocStack(0x10)
    //     0x166d924: sub             SP, SP, #0x10
    // 0x166d928: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x166d92c: r2 = true
    //     0x166d92c: add             x2, NULL, #0x20  ; true
    // 0x166d930: r0 = false
    //     0x166d930: add             x0, NULL, #0x30  ; false
    // 0x166d934: mov             x4, x1
    // 0x166d938: stur            x1, [fp, #-8]
    // 0x166d93c: CheckStackOverflow
    //     0x166d93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166d940: cmp             SP, x16
    //     0x166d944: b.ls            #0x166d9e0
    // 0x166d948: ArrayStore: r4[0] = r3  ; List_4
    //     0x166d948: stur            w3, [x4, #0x17]
    // 0x166d94c: StoreField: r4->field_1b = r2
    //     0x166d94c: stur            w2, [x4, #0x1b]
    // 0x166d950: StoreField: r4->field_27 = r0
    //     0x166d950: stur            w0, [x4, #0x27]
    // 0x166d954: StoreField: r4->field_2b = r0
    //     0x166d954: stur            w0, [x4, #0x2b]
    // 0x166d958: StoreField: r4->field_2f = r0
    //     0x166d958: stur            w0, [x4, #0x2f]
    // 0x166d95c: StoreField: r4->field_33 = r0
    //     0x166d95c: stur            w0, [x4, #0x33]
    // 0x166d960: r1 = <WeChatWalletTxn>
    //     0x166d960: add             x1, PP, #0x46, lsl #12  ; [pp+0x46320] TypeArguments: <WeChatWalletTxn>
    //     0x166d964: ldr             x1, [x1, #0x320]
    // 0x166d968: r2 = 0
    //     0x166d968: movz            x2, #0
    // 0x166d96c: r0 = _GrowableList()
    //     0x166d96c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166d970: ldur            x1, [fp, #-8]
    // 0x166d974: StoreField: r1->field_37 = r0
    //     0x166d974: stur            w0, [x1, #0x37]
    //     0x166d978: ldurb           w16, [x1, #-1]
    //     0x166d97c: ldurb           w17, [x0, #-1]
    //     0x166d980: and             x16, x17, x16, lsr #2
    //     0x166d984: tst             x16, HEAP, lsr #32
    //     0x166d988: b.eq            #0x166d990
    //     0x166d98c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166d990: r0 = ScrollController()
    //     0x166d990: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166d994: mov             x1, x0
    // 0x166d998: stur            x0, [fp, #-0x10]
    // 0x166d99c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166d99c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166d9a0: r0 = ScrollController()
    //     0x166d9a0: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166d9a4: ldur            x0, [fp, #-0x10]
    // 0x166d9a8: ldur            x1, [fp, #-8]
    // 0x166d9ac: StoreField: r1->field_3b = r0
    //     0x166d9ac: stur            w0, [x1, #0x3b]
    //     0x166d9b0: ldurb           w16, [x1, #-1]
    //     0x166d9b4: ldurb           w17, [x0, #-1]
    //     0x166d9b8: and             x16, x17, x16, lsr #2
    //     0x166d9bc: tst             x16, HEAP, lsr #32
    //     0x166d9c0: b.eq            #0x166d9c8
    //     0x166d9c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166d9c8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166d9cc: StoreField: r1->field_13 = r2
    //     0x166d9cc: stur            w2, [x1, #0x13]
    // 0x166d9d0: r0 = Null
    //     0x166d9d0: mov             x0, NULL
    // 0x166d9d4: LeaveFrame
    //     0x166d9d4: mov             SP, fp
    //     0x166d9d8: ldp             fp, lr, [SP], #0x10
    // 0x166d9dc: ret
    //     0x166d9dc: ret             
    // 0x166d9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166d9e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166d9e4: b               #0x166d948
  }
}
