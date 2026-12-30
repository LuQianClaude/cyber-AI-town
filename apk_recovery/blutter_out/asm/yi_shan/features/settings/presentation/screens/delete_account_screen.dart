// lib: , url: package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart

// class id: 1051876, size: 0x8
class :: {
}

// class id: 8583, size: 0xc, field offset: 0xc
//   const constructor, 
class DeleteAccountScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670780, size: 0x48
    // 0x1670780: EnterFrame
    //     0x1670780: stp             fp, lr, [SP, #-0x10]!
    //     0x1670784: mov             fp, SP
    // 0x1670788: AllocStack(0x8)
    //     0x1670788: sub             SP, SP, #8
    // 0x167078c: CheckStackOverflow
    //     0x167078c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1670790: cmp             SP, x16
    //     0x1670794: b.ls            #0x16707c0
    // 0x1670798: r1 = <DeleteAccountScreen>
    //     0x1670798: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9db78] TypeArguments: <DeleteAccountScreen>
    //     0x167079c: ldr             x1, [x1, #0xb78]
    // 0x16707a0: r0 = _DeleteAccountScreenState()
    //     0x16707a0: bl              #0x16708a0  ; Allocate_DeleteAccountScreenStateStub -> _DeleteAccountScreenState (size=0x48)
    // 0x16707a4: mov             x1, x0
    // 0x16707a8: stur            x0, [fp, #-8]
    // 0x16707ac: r0 = _DeleteAccountScreenState()
    //     0x16707ac: bl              #0x16707c8  ; [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_DeleteAccountScreenState
    // 0x16707b0: ldur            x0, [fp, #-8]
    // 0x16707b4: LeaveFrame
    //     0x16707b4: mov             SP, fp
    //     0x16707b8: ldp             fp, lr, [SP], #0x10
    // 0x16707bc: ret
    //     0x16707bc: ret             
    // 0x16707c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16707c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16707c4: b               #0x1670798
  }
}

// class id: 10040, size: 0x48, field offset: 0x18
class _DeleteAccountScreenState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1373974, size: 0x4fc
    // 0x1373974: EnterFrame
    //     0x1373974: stp             fp, lr, [SP, #-0x10]!
    //     0x1373978: mov             fp, SP
    // 0x137397c: AllocStack(0x58)
    //     0x137397c: sub             SP, SP, #0x58
    // 0x1373980: SetupParameters(_DeleteAccountScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1373980: stur            x1, [fp, #-8]
    //     0x1373984: stur            x2, [fp, #-0x10]
    // 0x1373988: CheckStackOverflow
    //     0x1373988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137398c: cmp             SP, x16
    //     0x1373990: b.ls            #0x1373e60
    // 0x1373994: r1 = 1
    //     0x1373994: movz            x1, #0x1
    // 0x1373998: r0 = AllocateContext()
    //     0x1373998: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x137399c: mov             x2, x0
    // 0x13739a0: ldur            x0, [fp, #-0x10]
    // 0x13739a4: stur            x2, [fp, #-0x18]
    // 0x13739a8: StoreField: r2->field_f = r0
    //     0x13739a8: stur            w0, [x2, #0xf]
    // 0x13739ac: ldur            x1, [fp, #-8]
    // 0x13739b0: r0 = _bg()
    //     0x13739b0: bl              #0x118fa00  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_bg
    // 0x13739b4: mov             x2, x0
    // 0x13739b8: ldur            x0, [fp, #-8]
    // 0x13739bc: stur            x2, [fp, #-0x10]
    // 0x13739c0: LoadField: r1 = r0->field_f
    //     0x13739c0: ldur            w1, [x0, #0xf]
    // 0x13739c4: DecompressPointer r1
    //     0x13739c4: add             x1, x1, HEAP, lsl #32
    // 0x13739c8: cmp             w1, NULL
    // 0x13739cc: b.eq            #0x1373e68
    // 0x13739d0: r0 = ShellColorsX.shellColors()
    //     0x13739d0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13739d4: LoadField: r2 = r0->field_b
    //     0x13739d4: ldur            w2, [x0, #0xb]
    // 0x13739d8: DecompressPointer r2
    //     0x13739d8: add             x2, x2, HEAP, lsl #32
    // 0x13739dc: ldur            x1, [fp, #-8]
    // 0x13739e0: stur            x2, [fp, #-0x20]
    // 0x13739e4: r0 = _textPrimary()
    //     0x13739e4: bl              #0x1376b04  ; [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_textPrimary
    // 0x13739e8: stur            x0, [fp, #-0x28]
    // 0x13739ec: r0 = Icon()
    //     0x13739ec: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13739f0: mov             x1, x0
    // 0x13739f4: r0 = Instance_IconData
    //     0x13739f4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x13739f8: ldr             x0, [x0, #0x570]
    // 0x13739fc: stur            x1, [fp, #-0x30]
    // 0x1373a00: StoreField: r1->field_b = r0
    //     0x1373a00: stur            w0, [x1, #0xb]
    // 0x1373a04: r0 = 20.000000
    //     0x1373a04: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1373a08: StoreField: r1->field_f = r0
    //     0x1373a08: stur            w0, [x1, #0xf]
    // 0x1373a0c: ldur            x0, [fp, #-0x28]
    // 0x1373a10: StoreField: r1->field_23 = r0
    //     0x1373a10: stur            w0, [x1, #0x23]
    // 0x1373a14: r0 = GestureDetector()
    //     0x1373a14: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1373a18: ldur            x2, [fp, #-0x18]
    // 0x1373a1c: r1 = Function '<anonymous closure>':.
    //     0x1373a1c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4bf0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1373a20: ldr             x1, [x1, #0xbf0]
    // 0x1373a24: stur            x0, [fp, #-0x18]
    // 0x1373a28: r0 = AllocateClosure()
    //     0x1373a28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1373a2c: ldur            x16, [fp, #-0x30]
    // 0x1373a30: stp             x16, x0, [SP]
    // 0x1373a34: ldur            x1, [fp, #-0x18]
    // 0x1373a38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1373a38: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1373a3c: ldr             x4, [x4, #0x448]
    // 0x1373a40: r0 = GestureDetector()
    //     0x1373a40: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1373a44: ldur            x0, [fp, #-8]
    // 0x1373a48: LoadField: r1 = r0->field_f
    //     0x1373a48: ldur            w1, [x0, #0xf]
    // 0x1373a4c: DecompressPointer r1
    //     0x1373a4c: add             x1, x1, HEAP, lsl #32
    // 0x1373a50: cmp             w1, NULL
    // 0x1373a54: b.eq            #0x1373e6c
    // 0x1373a58: r0 = ShellColorsX.shellColors()
    //     0x1373a58: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1373a5c: LoadField: r1 = r0->field_1b
    //     0x1373a5c: ldur            w1, [x0, #0x1b]
    // 0x1373a60: DecompressPointer r1
    //     0x1373a60: add             x1, x1, HEAP, lsl #32
    // 0x1373a64: stur            x1, [fp, #-0x28]
    // 0x1373a68: r0 = TextStyle()
    //     0x1373a68: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1373a6c: mov             x1, x0
    // 0x1373a70: r0 = true
    //     0x1373a70: add             x0, NULL, #0x20  ; true
    // 0x1373a74: stur            x1, [fp, #-0x30]
    // 0x1373a78: StoreField: r1->field_7 = r0
    //     0x1373a78: stur            w0, [x1, #7]
    // 0x1373a7c: ldur            x2, [fp, #-0x28]
    // 0x1373a80: StoreField: r1->field_b = r2
    //     0x1373a80: stur            w2, [x1, #0xb]
    // 0x1373a84: r2 = 17.000000
    //     0x1373a84: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1373a88: ldr             x2, [x2, #0x9d0]
    // 0x1373a8c: StoreField: r1->field_1f = r2
    //     0x1373a8c: stur            w2, [x1, #0x1f]
    // 0x1373a90: r2 = Instance_FontWeight
    //     0x1373a90: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1373a94: ldr             x2, [x2, #0x9d8]
    // 0x1373a98: StoreField: r1->field_23 = r2
    //     0x1373a98: stur            w2, [x1, #0x23]
    // 0x1373a9c: r2 = "SourceHanSansCN"
    //     0x1373a9c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1373aa0: ldr             x2, [x2, #0xb68]
    // 0x1373aa4: StoreField: r1->field_13 = r2
    //     0x1373aa4: stur            w2, [x1, #0x13]
    // 0x1373aa8: r0 = Text()
    //     0x1373aa8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1373aac: mov             x1, x0
    // 0x1373ab0: r0 = "注销账号"
    //     0x1373ab0: add             x0, PP, #0x93, lsl #12  ; [pp+0x93268] "注销账号"
    //     0x1373ab4: ldr             x0, [x0, #0x268]
    // 0x1373ab8: stur            x1, [fp, #-0x28]
    // 0x1373abc: StoreField: r1->field_b = r0
    //     0x1373abc: stur            w0, [x1, #0xb]
    // 0x1373ac0: ldur            x0, [fp, #-0x30]
    // 0x1373ac4: StoreField: r1->field_13 = r0
    //     0x1373ac4: stur            w0, [x1, #0x13]
    // 0x1373ac8: r0 = AppBar()
    //     0x1373ac8: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1373acc: stur            x0, [fp, #-0x30]
    // 0x1373ad0: r16 = 0.000000
    //     0x1373ad0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1373ad4: ldur            lr, [fp, #-0x18]
    // 0x1373ad8: stp             lr, x16, [SP, #0x10]
    // 0x1373adc: ldur            x16, [fp, #-0x28]
    // 0x1373ae0: r30 = true
    //     0x1373ae0: add             lr, NULL, #0x20  ; true
    // 0x1373ae4: stp             lr, x16, [SP]
    // 0x1373ae8: mov             x1, x0
    // 0x1373aec: ldur            x2, [fp, #-0x20]
    // 0x1373af0: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x1373af0: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x1373af4: ldr             x4, [x4, #0xb70]
    // 0x1373af8: r0 = AppBar()
    //     0x1373af8: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1373afc: ldur            x1, [fp, #-8]
    // 0x1373b00: r0 = _buildNoticeCard()
    //     0x1373b00: bl              #0x137665c  ; [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_buildNoticeCard
    // 0x1373b04: r1 = Null
    //     0x1373b04: mov             x1, NULL
    // 0x1373b08: r2 = 4
    //     0x1373b08: movz            x2, #0x4
    // 0x1373b0c: stur            x0, [fp, #-0x18]
    // 0x1373b10: r0 = AllocateArray()
    //     0x1373b10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1373b14: mov             x2, x0
    // 0x1373b18: ldur            x0, [fp, #-0x18]
    // 0x1373b1c: stur            x2, [fp, #-0x20]
    // 0x1373b20: StoreField: r2->field_f = r0
    //     0x1373b20: stur            w0, [x2, #0xf]
    // 0x1373b24: r16 = Instance_SizedBox
    //     0x1373b24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1373b28: ldr             x16, [x16, #0x600]
    // 0x1373b2c: StoreField: r2->field_13 = r16
    //     0x1373b2c: stur            w16, [x2, #0x13]
    // 0x1373b30: r1 = <Widget>
    //     0x1373b30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1373b34: ldr             x1, [x1, #0x640]
    // 0x1373b38: r0 = AllocateGrowableArray()
    //     0x1373b38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1373b3c: mov             x2, x0
    // 0x1373b40: ldur            x0, [fp, #-0x20]
    // 0x1373b44: stur            x2, [fp, #-0x18]
    // 0x1373b48: StoreField: r2->field_f = r0
    //     0x1373b48: stur            w0, [x2, #0xf]
    // 0x1373b4c: r0 = 4
    //     0x1373b4c: movz            x0, #0x4
    // 0x1373b50: StoreField: r2->field_b = r0
    //     0x1373b50: stur            w0, [x2, #0xb]
    // 0x1373b54: ldur            x3, [fp, #-8]
    // 0x1373b58: LoadField: r1 = r3->field_1f
    //     0x1373b58: ldur            w1, [x3, #0x1f]
    // 0x1373b5c: DecompressPointer r1
    //     0x1373b5c: add             x1, x1, HEAP, lsl #32
    // 0x1373b60: r16 = Instance__Stage
    //     0x1373b60: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db80] Obj!_Stage@158db81
    //     0x1373b64: ldr             x16, [x16, #0xb80]
    // 0x1373b68: cmp             w1, w16
    // 0x1373b6c: b.ne            #0x1373bf8
    // 0x1373b70: mov             x1, x3
    // 0x1373b74: r0 = _buildNoticeStage()
    //     0x1373b74: bl              #0x137628c  ; [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_buildNoticeStage
    // 0x1373b78: mov             x2, x0
    // 0x1373b7c: ldur            x0, [fp, #-0x18]
    // 0x1373b80: stur            x2, [fp, #-0x20]
    // 0x1373b84: LoadField: r1 = r0->field_b
    //     0x1373b84: ldur            w1, [x0, #0xb]
    // 0x1373b88: LoadField: r3 = r0->field_f
    //     0x1373b88: ldur            w3, [x0, #0xf]
    // 0x1373b8c: DecompressPointer r3
    //     0x1373b8c: add             x3, x3, HEAP, lsl #32
    // 0x1373b90: LoadField: r4 = r3->field_b
    //     0x1373b90: ldur            w4, [x3, #0xb]
    // 0x1373b94: r3 = LoadInt32Instr(r1)
    //     0x1373b94: sbfx            x3, x1, #1, #0x1f
    // 0x1373b98: stur            x3, [fp, #-0x38]
    // 0x1373b9c: r1 = LoadInt32Instr(r4)
    //     0x1373b9c: sbfx            x1, x4, #1, #0x1f
    // 0x1373ba0: cmp             x3, x1
    // 0x1373ba4: b.ne            #0x1373bb0
    // 0x1373ba8: mov             x1, x0
    // 0x1373bac: r0 = _growToNextCapacity()
    //     0x1373bac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1373bb0: ldur            x2, [fp, #-0x18]
    // 0x1373bb4: ldur            x3, [fp, #-0x38]
    // 0x1373bb8: add             x0, x3, #1
    // 0x1373bbc: lsl             x1, x0, #1
    // 0x1373bc0: StoreField: r2->field_b = r1
    //     0x1373bc0: stur            w1, [x2, #0xb]
    // 0x1373bc4: LoadField: r1 = r2->field_f
    //     0x1373bc4: ldur            w1, [x2, #0xf]
    // 0x1373bc8: DecompressPointer r1
    //     0x1373bc8: add             x1, x1, HEAP, lsl #32
    // 0x1373bcc: ldur            x0, [fp, #-0x20]
    // 0x1373bd0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1373bd0: add             x25, x1, x3, lsl #2
    //     0x1373bd4: add             x25, x25, #0xf
    //     0x1373bd8: str             w0, [x25]
    //     0x1373bdc: tbz             w0, #0, #0x1373bf8
    //     0x1373be0: ldurb           w16, [x1, #-1]
    //     0x1373be4: ldurb           w17, [x0, #-1]
    //     0x1373be8: and             x16, x17, x16, lsr #2
    //     0x1373bec: tst             x16, HEAP, lsr #32
    //     0x1373bf0: b.eq            #0x1373bf8
    //     0x1373bf4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1373bf8: ldur            x0, [fp, #-8]
    // 0x1373bfc: LoadField: r1 = r0->field_1f
    //     0x1373bfc: ldur            w1, [x0, #0x1f]
    // 0x1373c00: DecompressPointer r1
    //     0x1373c00: add             x1, x1, HEAP, lsl #32
    // 0x1373c04: r16 = Instance__Stage
    //     0x1373c04: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4bf8] Obj!_Stage@158db61
    //     0x1373c08: ldr             x16, [x16, #0xbf8]
    // 0x1373c0c: cmp             w1, w16
    // 0x1373c10: b.ne            #0x1373c9c
    // 0x1373c14: mov             x1, x0
    // 0x1373c18: r0 = _buildCodeStage()
    //     0x1373c18: bl              #0x1374e38  ; [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_buildCodeStage
    // 0x1373c1c: mov             x2, x0
    // 0x1373c20: ldur            x0, [fp, #-0x18]
    // 0x1373c24: stur            x2, [fp, #-0x20]
    // 0x1373c28: LoadField: r1 = r0->field_b
    //     0x1373c28: ldur            w1, [x0, #0xb]
    // 0x1373c2c: LoadField: r3 = r0->field_f
    //     0x1373c2c: ldur            w3, [x0, #0xf]
    // 0x1373c30: DecompressPointer r3
    //     0x1373c30: add             x3, x3, HEAP, lsl #32
    // 0x1373c34: LoadField: r4 = r3->field_b
    //     0x1373c34: ldur            w4, [x3, #0xb]
    // 0x1373c38: r3 = LoadInt32Instr(r1)
    //     0x1373c38: sbfx            x3, x1, #1, #0x1f
    // 0x1373c3c: stur            x3, [fp, #-0x38]
    // 0x1373c40: r1 = LoadInt32Instr(r4)
    //     0x1373c40: sbfx            x1, x4, #1, #0x1f
    // 0x1373c44: cmp             x3, x1
    // 0x1373c48: b.ne            #0x1373c54
    // 0x1373c4c: mov             x1, x0
    // 0x1373c50: r0 = _growToNextCapacity()
    //     0x1373c50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1373c54: ldur            x2, [fp, #-0x18]
    // 0x1373c58: ldur            x3, [fp, #-0x38]
    // 0x1373c5c: add             x0, x3, #1
    // 0x1373c60: lsl             x1, x0, #1
    // 0x1373c64: StoreField: r2->field_b = r1
    //     0x1373c64: stur            w1, [x2, #0xb]
    // 0x1373c68: LoadField: r1 = r2->field_f
    //     0x1373c68: ldur            w1, [x2, #0xf]
    // 0x1373c6c: DecompressPointer r1
    //     0x1373c6c: add             x1, x1, HEAP, lsl #32
    // 0x1373c70: ldur            x0, [fp, #-0x20]
    // 0x1373c74: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1373c74: add             x25, x1, x3, lsl #2
    //     0x1373c78: add             x25, x25, #0xf
    //     0x1373c7c: str             w0, [x25]
    //     0x1373c80: tbz             w0, #0, #0x1373c9c
    //     0x1373c84: ldurb           w16, [x1, #-1]
    //     0x1373c88: ldurb           w17, [x0, #-1]
    //     0x1373c8c: and             x16, x17, x16, lsr #2
    //     0x1373c90: tst             x16, HEAP, lsr #32
    //     0x1373c94: b.eq            #0x1373c9c
    //     0x1373c98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1373c9c: ldur            x0, [fp, #-8]
    // 0x1373ca0: LoadField: r1 = r0->field_1f
    //     0x1373ca0: ldur            w1, [x0, #0x1f]
    // 0x1373ca4: DecompressPointer r1
    //     0x1373ca4: add             x1, x1, HEAP, lsl #32
    // 0x1373ca8: r16 = Instance__Stage
    //     0x1373ca8: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4c00] Obj!_Stage@158db41
    //     0x1373cac: ldr             x16, [x16, #0xc00]
    // 0x1373cb0: cmp             w1, w16
    // 0x1373cb4: b.ne            #0x1373d40
    // 0x1373cb8: mov             x1, x0
    // 0x1373cbc: r0 = _buildPasswordStage()
    //     0x1373cbc: bl              #0x1373e94  ; [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_buildPasswordStage
    // 0x1373cc0: mov             x2, x0
    // 0x1373cc4: ldur            x0, [fp, #-0x18]
    // 0x1373cc8: stur            x2, [fp, #-0x20]
    // 0x1373ccc: LoadField: r1 = r0->field_b
    //     0x1373ccc: ldur            w1, [x0, #0xb]
    // 0x1373cd0: LoadField: r3 = r0->field_f
    //     0x1373cd0: ldur            w3, [x0, #0xf]
    // 0x1373cd4: DecompressPointer r3
    //     0x1373cd4: add             x3, x3, HEAP, lsl #32
    // 0x1373cd8: LoadField: r4 = r3->field_b
    //     0x1373cd8: ldur            w4, [x3, #0xb]
    // 0x1373cdc: r3 = LoadInt32Instr(r1)
    //     0x1373cdc: sbfx            x3, x1, #1, #0x1f
    // 0x1373ce0: stur            x3, [fp, #-0x38]
    // 0x1373ce4: r1 = LoadInt32Instr(r4)
    //     0x1373ce4: sbfx            x1, x4, #1, #0x1f
    // 0x1373ce8: cmp             x3, x1
    // 0x1373cec: b.ne            #0x1373cf8
    // 0x1373cf0: mov             x1, x0
    // 0x1373cf4: r0 = _growToNextCapacity()
    //     0x1373cf4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1373cf8: ldur            x2, [fp, #-0x18]
    // 0x1373cfc: ldur            x3, [fp, #-0x38]
    // 0x1373d00: add             x0, x3, #1
    // 0x1373d04: lsl             x1, x0, #1
    // 0x1373d08: StoreField: r2->field_b = r1
    //     0x1373d08: stur            w1, [x2, #0xb]
    // 0x1373d0c: LoadField: r1 = r2->field_f
    //     0x1373d0c: ldur            w1, [x2, #0xf]
    // 0x1373d10: DecompressPointer r1
    //     0x1373d10: add             x1, x1, HEAP, lsl #32
    // 0x1373d14: ldur            x0, [fp, #-0x20]
    // 0x1373d18: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1373d18: add             x25, x1, x3, lsl #2
    //     0x1373d1c: add             x25, x25, #0xf
    //     0x1373d20: str             w0, [x25]
    //     0x1373d24: tbz             w0, #0, #0x1373d40
    //     0x1373d28: ldurb           w16, [x1, #-1]
    //     0x1373d2c: ldurb           w17, [x0, #-1]
    //     0x1373d30: and             x16, x17, x16, lsr #2
    //     0x1373d34: tst             x16, HEAP, lsr #32
    //     0x1373d38: b.eq            #0x1373d40
    //     0x1373d3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1373d40: ldur            x0, [fp, #-8]
    // 0x1373d44: LoadField: r1 = r0->field_2f
    //     0x1373d44: ldur            w1, [x0, #0x2f]
    // 0x1373d48: DecompressPointer r1
    //     0x1373d48: add             x1, x1, HEAP, lsl #32
    // 0x1373d4c: stur            x1, [fp, #-0x20]
    // 0x1373d50: cmp             w1, NULL
    // 0x1373d54: b.eq            #0x1373dc8
    // 0x1373d58: r0 = Text()
    //     0x1373d58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1373d5c: mov             x3, x0
    // 0x1373d60: ldur            x0, [fp, #-0x20]
    // 0x1373d64: stur            x3, [fp, #-8]
    // 0x1373d68: StoreField: r3->field_b = r0
    //     0x1373d68: stur            w0, [x3, #0xb]
    // 0x1373d6c: r0 = Instance_TextStyle
    //     0x1373d6c: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4c08] Obj!TextStyle@155e821
    //     0x1373d70: ldr             x0, [x0, #0xc08]
    // 0x1373d74: StoreField: r3->field_13 = r0
    //     0x1373d74: stur            w0, [x3, #0x13]
    // 0x1373d78: r1 = Null
    //     0x1373d78: mov             x1, NULL
    // 0x1373d7c: r2 = 4
    //     0x1373d7c: movz            x2, #0x4
    // 0x1373d80: r0 = AllocateArray()
    //     0x1373d80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1373d84: stur            x0, [fp, #-0x20]
    // 0x1373d88: r16 = Instance_SizedBox
    //     0x1373d88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1373d8c: ldr             x16, [x16, #0x450]
    // 0x1373d90: StoreField: r0->field_f = r16
    //     0x1373d90: stur            w16, [x0, #0xf]
    // 0x1373d94: ldur            x1, [fp, #-8]
    // 0x1373d98: StoreField: r0->field_13 = r1
    //     0x1373d98: stur            w1, [x0, #0x13]
    // 0x1373d9c: r1 = <Widget>
    //     0x1373d9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1373da0: ldr             x1, [x1, #0x640]
    // 0x1373da4: r0 = AllocateGrowableArray()
    //     0x1373da4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1373da8: mov             x1, x0
    // 0x1373dac: ldur            x0, [fp, #-0x20]
    // 0x1373db0: StoreField: r1->field_f = r0
    //     0x1373db0: stur            w0, [x1, #0xf]
    // 0x1373db4: r0 = 4
    //     0x1373db4: movz            x0, #0x4
    // 0x1373db8: StoreField: r1->field_b = r0
    //     0x1373db8: stur            w0, [x1, #0xb]
    // 0x1373dbc: mov             x2, x1
    // 0x1373dc0: ldur            x1, [fp, #-0x18]
    // 0x1373dc4: r0 = addAll()
    //     0x1373dc4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1373dc8: ldur            x1, [fp, #-0x10]
    // 0x1373dcc: ldur            x0, [fp, #-0x30]
    // 0x1373dd0: r0 = ListView()
    //     0x1373dd0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1373dd4: stur            x0, [fp, #-8]
    // 0x1373dd8: r16 = Instance_EdgeInsets
    //     0x1373dd8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x1373ddc: ldr             x16, [x16, #0x5d0]
    // 0x1373de0: str             x16, [SP]
    // 0x1373de4: mov             x1, x0
    // 0x1373de8: ldur            x2, [fp, #-0x18]
    // 0x1373dec: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1373dec: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1373df0: ldr             x4, [x4, #0xc98]
    // 0x1373df4: r0 = ListView()
    //     0x1373df4: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1373df8: r0 = Scaffold()
    //     0x1373df8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1373dfc: ldur            x1, [fp, #-0x30]
    // 0x1373e00: ArrayStore: r0[0] = r1  ; List_4
    //     0x1373e00: stur            w1, [x0, #0x17]
    // 0x1373e04: ldur            x1, [fp, #-8]
    // 0x1373e08: StoreField: r0->field_1b = r1
    //     0x1373e08: stur            w1, [x0, #0x1b]
    // 0x1373e0c: r1 = Instance_AlignmentDirectional
    //     0x1373e0c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1373e10: ldr             x1, [x1, #0x988]
    // 0x1373e14: StoreField: r0->field_2f = r1
    //     0x1373e14: stur            w1, [x0, #0x2f]
    // 0x1373e18: ldur            x1, [fp, #-0x10]
    // 0x1373e1c: StoreField: r0->field_4f = r1
    //     0x1373e1c: stur            w1, [x0, #0x4f]
    // 0x1373e20: r1 = true
    //     0x1373e20: add             x1, NULL, #0x20  ; true
    // 0x1373e24: StoreField: r0->field_5f = r1
    //     0x1373e24: stur            w1, [x0, #0x5f]
    // 0x1373e28: r2 = Instance_DragStartBehavior
    //     0x1373e28: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1373e2c: StoreField: r0->field_63 = r2
    //     0x1373e2c: stur            w2, [x0, #0x63]
    // 0x1373e30: r2 = false
    //     0x1373e30: add             x2, NULL, #0x30  ; false
    // 0x1373e34: StoreField: r0->field_b = r2
    //     0x1373e34: stur            w2, [x0, #0xb]
    // 0x1373e38: StoreField: r0->field_f = r1
    //     0x1373e38: stur            w1, [x0, #0xf]
    // 0x1373e3c: StoreField: r0->field_13 = r2
    //     0x1373e3c: stur            w2, [x0, #0x13]
    // 0x1373e40: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1373e40: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1373e44: ldr             x2, [x2, #0x990]
    // 0x1373e48: StoreField: r0->field_4b = r2
    //     0x1373e48: stur            w2, [x0, #0x4b]
    // 0x1373e4c: StoreField: r0->field_6b = r1
    //     0x1373e4c: stur            w1, [x0, #0x6b]
    // 0x1373e50: StoreField: r0->field_6f = r1
    //     0x1373e50: stur            w1, [x0, #0x6f]
    // 0x1373e54: LeaveFrame
    //     0x1373e54: mov             SP, fp
    //     0x1373e58: ldp             fp, lr, [SP], #0x10
    // 0x1373e5c: ret
    //     0x1373e5c: ret             
    // 0x1373e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373e64: b               #0x1373994
    // 0x1373e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1373e68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1373e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1373e6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPasswordStage(/* No info */) {
    // ** addr: 0x1373e94, size: 0x458
    // 0x1373e94: EnterFrame
    //     0x1373e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1373e98: mov             fp, SP
    // 0x1373e9c: AllocStack(0x50)
    //     0x1373e9c: sub             SP, SP, #0x50
    // 0x1373ea0: SetupParameters(_DeleteAccountScreenState this /* r1 => r0, fp-0x8 */)
    //     0x1373ea0: mov             x0, x1
    //     0x1373ea4: stur            x1, [fp, #-8]
    // 0x1373ea8: CheckStackOverflow
    //     0x1373ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373eac: cmp             SP, x16
    //     0x1373eb0: b.ls            #0x13742d8
    // 0x1373eb4: mov             x1, x0
    // 0x1373eb8: r0 = _textSecondary()
    //     0x1373eb8: bl              #0x118dfe4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textSecondary
    // 0x1373ebc: stur            x0, [fp, #-0x10]
    // 0x1373ec0: r0 = TextStyle()
    //     0x1373ec0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1373ec4: mov             x1, x0
    // 0x1373ec8: r0 = true
    //     0x1373ec8: add             x0, NULL, #0x20  ; true
    // 0x1373ecc: stur            x1, [fp, #-0x18]
    // 0x1373ed0: StoreField: r1->field_7 = r0
    //     0x1373ed0: stur            w0, [x1, #7]
    // 0x1373ed4: ldur            x2, [fp, #-0x10]
    // 0x1373ed8: StoreField: r1->field_b = r2
    //     0x1373ed8: stur            w2, [x1, #0xb]
    // 0x1373edc: r2 = 14.000000
    //     0x1373edc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1373ee0: ldr             x2, [x2, #0x338]
    // 0x1373ee4: StoreField: r1->field_1f = r2
    //     0x1373ee4: stur            w2, [x1, #0x1f]
    // 0x1373ee8: r3 = 1.500000
    //     0x1373ee8: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1373eec: ldr             x3, [x3, #0x7b8]
    // 0x1373ef0: StoreField: r1->field_37 = r3
    //     0x1373ef0: stur            w3, [x1, #0x37]
    // 0x1373ef4: r0 = Text()
    //     0x1373ef4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1373ef8: mov             x2, x0
    // 0x1373efc: r0 = "当前账号未绑定手机号或邮箱，请输入登录密码确认注销。"
    //     0x1373efc: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4c10] "当前账号未绑定手机号或邮箱，请输入登录密码确认注销。"
    //     0x1373f00: ldr             x0, [x0, #0xc10]
    // 0x1373f04: stur            x2, [fp, #-0x10]
    // 0x1373f08: StoreField: r2->field_b = r0
    //     0x1373f08: stur            w0, [x2, #0xb]
    // 0x1373f0c: ldur            x0, [fp, #-0x18]
    // 0x1373f10: StoreField: r2->field_13 = r0
    //     0x1373f10: stur            w0, [x2, #0x13]
    // 0x1373f14: ldur            x0, [fp, #-8]
    // 0x1373f18: LoadField: r1 = r0->field_f
    //     0x1373f18: ldur            w1, [x0, #0xf]
    // 0x1373f1c: DecompressPointer r1
    //     0x1373f1c: add             x1, x1, HEAP, lsl #32
    // 0x1373f20: cmp             w1, NULL
    // 0x1373f24: b.eq            #0x13742e0
    // 0x1373f28: r0 = ShellColorsX.shellColors()
    //     0x1373f28: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1373f2c: LoadField: r1 = r0->field_13
    //     0x1373f2c: ldur            w1, [x0, #0x13]
    // 0x1373f30: DecompressPointer r1
    //     0x1373f30: add             x1, x1, HEAP, lsl #32
    // 0x1373f34: stur            x1, [fp, #-0x18]
    // 0x1373f38: r0 = Radius()
    //     0x1373f38: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1373f3c: d0 = 12.000000
    //     0x1373f3c: fmov            d0, #12.00000000
    // 0x1373f40: stur            x0, [fp, #-0x20]
    // 0x1373f44: StoreField: r0->field_7 = d0
    //     0x1373f44: stur            d0, [x0, #7]
    // 0x1373f48: StoreField: r0->field_f = d0
    //     0x1373f48: stur            d0, [x0, #0xf]
    // 0x1373f4c: r0 = BorderRadius()
    //     0x1373f4c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1373f50: mov             x1, x0
    // 0x1373f54: ldur            x0, [fp, #-0x20]
    // 0x1373f58: stur            x1, [fp, #-0x28]
    // 0x1373f5c: StoreField: r1->field_7 = r0
    //     0x1373f5c: stur            w0, [x1, #7]
    // 0x1373f60: StoreField: r1->field_b = r0
    //     0x1373f60: stur            w0, [x1, #0xb]
    // 0x1373f64: StoreField: r1->field_f = r0
    //     0x1373f64: stur            w0, [x1, #0xf]
    // 0x1373f68: StoreField: r1->field_13 = r0
    //     0x1373f68: stur            w0, [x1, #0x13]
    // 0x1373f6c: r0 = BoxDecoration()
    //     0x1373f6c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1373f70: mov             x2, x0
    // 0x1373f74: ldur            x0, [fp, #-0x18]
    // 0x1373f78: stur            x2, [fp, #-0x20]
    // 0x1373f7c: StoreField: r2->field_7 = r0
    //     0x1373f7c: stur            w0, [x2, #7]
    // 0x1373f80: ldur            x0, [fp, #-0x28]
    // 0x1373f84: StoreField: r2->field_13 = r0
    //     0x1373f84: stur            w0, [x2, #0x13]
    // 0x1373f88: r0 = Instance_BoxShape
    //     0x1373f88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1373f8c: ldr             x0, [x0, #0x6a0]
    // 0x1373f90: StoreField: r2->field_23 = r0
    //     0x1373f90: stur            w0, [x2, #0x23]
    // 0x1373f94: ldur            x0, [fp, #-8]
    // 0x1373f98: LoadField: r3 = r0->field_1b
    //     0x1373f98: ldur            w3, [x0, #0x1b]
    // 0x1373f9c: DecompressPointer r3
    //     0x1373f9c: add             x3, x3, HEAP, lsl #32
    // 0x1373fa0: stur            x3, [fp, #-0x18]
    // 0x1373fa4: LoadField: r1 = r0->field_f
    //     0x1373fa4: ldur            w1, [x0, #0xf]
    // 0x1373fa8: DecompressPointer r1
    //     0x1373fa8: add             x1, x1, HEAP, lsl #32
    // 0x1373fac: cmp             w1, NULL
    // 0x1373fb0: b.eq            #0x13742e4
    // 0x1373fb4: r0 = ShellColorsX.shellColors()
    //     0x1373fb4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1373fb8: LoadField: r1 = r0->field_1b
    //     0x1373fb8: ldur            w1, [x0, #0x1b]
    // 0x1373fbc: DecompressPointer r1
    //     0x1373fbc: add             x1, x1, HEAP, lsl #32
    // 0x1373fc0: stur            x1, [fp, #-0x28]
    // 0x1373fc4: r0 = TextStyle()
    //     0x1373fc4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1373fc8: mov             x2, x0
    // 0x1373fcc: r0 = true
    //     0x1373fcc: add             x0, NULL, #0x20  ; true
    // 0x1373fd0: stur            x2, [fp, #-0x30]
    // 0x1373fd4: StoreField: r2->field_7 = r0
    //     0x1373fd4: stur            w0, [x2, #7]
    // 0x1373fd8: ldur            x1, [fp, #-0x28]
    // 0x1373fdc: StoreField: r2->field_b = r1
    //     0x1373fdc: stur            w1, [x2, #0xb]
    // 0x1373fe0: r1 = 15.000000
    //     0x1373fe0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1373fe4: ldr             x1, [x1, #0x378]
    // 0x1373fe8: StoreField: r2->field_1f = r1
    //     0x1373fe8: stur            w1, [x2, #0x1f]
    // 0x1373fec: r1 = "SourceHanSansCN"
    //     0x1373fec: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1373ff0: ldr             x1, [x1, #0xb68]
    // 0x1373ff4: StoreField: r2->field_13 = r1
    //     0x1373ff4: stur            w1, [x2, #0x13]
    // 0x1373ff8: ldur            x3, [fp, #-8]
    // 0x1373ffc: LoadField: r1 = r3->field_f
    //     0x1373ffc: ldur            w1, [x3, #0xf]
    // 0x1374000: DecompressPointer r1
    //     0x1374000: add             x1, x1, HEAP, lsl #32
    // 0x1374004: cmp             w1, NULL
    // 0x1374008: b.eq            #0x13742e8
    // 0x137400c: r0 = ShellColorsX.shellColors()
    //     0x137400c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1374010: LoadField: r1 = r0->field_27
    //     0x1374010: ldur            w1, [x0, #0x27]
    // 0x1374014: DecompressPointer r1
    //     0x1374014: add             x1, x1, HEAP, lsl #32
    // 0x1374018: stur            x1, [fp, #-0x28]
    // 0x137401c: r0 = TextStyle()
    //     0x137401c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1374020: mov             x1, x0
    // 0x1374024: r0 = true
    //     0x1374024: add             x0, NULL, #0x20  ; true
    // 0x1374028: stur            x1, [fp, #-0x38]
    // 0x137402c: StoreField: r1->field_7 = r0
    //     0x137402c: stur            w0, [x1, #7]
    // 0x1374030: ldur            x2, [fp, #-0x28]
    // 0x1374034: StoreField: r1->field_b = r2
    //     0x1374034: stur            w2, [x1, #0xb]
    // 0x1374038: r2 = 14.000000
    //     0x1374038: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x137403c: ldr             x2, [x2, #0x338]
    // 0x1374040: StoreField: r1->field_1f = r2
    //     0x1374040: stur            w2, [x1, #0x1f]
    // 0x1374044: r0 = InputDecoration()
    //     0x1374044: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1374048: mov             x1, x0
    // 0x137404c: r0 = "登录密码"
    //     0x137404c: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4c18] "登录密码"
    //     0x1374050: ldr             x0, [x0, #0xc18]
    // 0x1374054: stur            x1, [fp, #-0x28]
    // 0x1374058: StoreField: r1->field_2f = r0
    //     0x1374058: stur            w0, [x1, #0x2f]
    // 0x137405c: ldur            x0, [fp, #-0x38]
    // 0x1374060: StoreField: r1->field_37 = r0
    //     0x1374060: stur            w0, [x1, #0x37]
    // 0x1374064: r0 = true
    //     0x1374064: add             x0, NULL, #0x20  ; true
    // 0x1374068: StoreField: r1->field_47 = r0
    //     0x1374068: stur            w0, [x1, #0x47]
    // 0x137406c: StoreField: r1->field_4b = r0
    //     0x137406c: stur            w0, [x1, #0x4b]
    // 0x1374070: r2 = false
    //     0x1374070: add             x2, NULL, #0x30  ; false
    // 0x1374074: StoreField: r1->field_4f = r2
    //     0x1374074: stur            w2, [x1, #0x4f]
    // 0x1374078: r3 = Instance__NoInputBorder
    //     0x1374078: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x137407c: ldr             x3, [x3, #0x3b0]
    // 0x1374080: StoreField: r1->field_c7 = r3
    //     0x1374080: stur            w3, [x1, #0xc7]
    // 0x1374084: StoreField: r1->field_d3 = r3
    //     0x1374084: stur            w3, [x1, #0xd3]
    // 0x1374088: StoreField: r1->field_d7 = r3
    //     0x1374088: stur            w3, [x1, #0xd7]
    // 0x137408c: StoreField: r1->field_db = r0
    //     0x137408c: stur            w0, [x1, #0xdb]
    // 0x1374090: r0 = TextField()
    //     0x1374090: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1374094: mov             x1, x0
    // 0x1374098: r0 = EditableText
    //     0x1374098: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x137409c: stur            x1, [fp, #-0x38]
    // 0x13740a0: StoreField: r1->field_f = r0
    //     0x13740a0: stur            w0, [x1, #0xf]
    // 0x13740a4: ldur            x0, [fp, #-0x18]
    // 0x13740a8: StoreField: r1->field_13 = r0
    //     0x13740a8: stur            w0, [x1, #0x13]
    // 0x13740ac: ldur            x0, [fp, #-0x28]
    // 0x13740b0: StoreField: r1->field_1b = r0
    //     0x13740b0: stur            w0, [x1, #0x1b]
    // 0x13740b4: r0 = Instance_TextCapitalization
    //     0x13740b4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x13740b8: ldr             x0, [x0, #0xee0]
    // 0x13740bc: StoreField: r1->field_27 = r0
    //     0x13740bc: stur            w0, [x1, #0x27]
    // 0x13740c0: ldur            x0, [fp, #-0x30]
    // 0x13740c4: StoreField: r1->field_2b = r0
    //     0x13740c4: stur            w0, [x1, #0x2b]
    // 0x13740c8: r0 = Instance_TextAlign
    //     0x13740c8: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x13740cc: StoreField: r1->field_33 = r0
    //     0x13740cc: stur            w0, [x1, #0x33]
    // 0x13740d0: r0 = false
    //     0x13740d0: add             x0, NULL, #0x30  ; false
    // 0x13740d4: StoreField: r1->field_6b = r0
    //     0x13740d4: stur            w0, [x1, #0x6b]
    // 0x13740d8: StoreField: r1->field_3f = r0
    //     0x13740d8: stur            w0, [x1, #0x3f]
    // 0x13740dc: r2 = "•"
    //     0x13740dc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x13740e0: ldr             x2, [x2, #0xee8]
    // 0x13740e4: StoreField: r1->field_47 = r2
    //     0x13740e4: stur            w2, [x1, #0x47]
    // 0x13740e8: r2 = true
    //     0x13740e8: add             x2, NULL, #0x20  ; true
    // 0x13740ec: StoreField: r1->field_4b = r2
    //     0x13740ec: stur            w2, [x1, #0x4b]
    // 0x13740f0: StoreField: r1->field_5b = r2
    //     0x13740f0: stur            w2, [x1, #0x5b]
    // 0x13740f4: r3 = 2
    //     0x13740f4: movz            x3, #0x2
    // 0x13740f8: StoreField: r1->field_5f = r3
    //     0x13740f8: stur            w3, [x1, #0x5f]
    // 0x13740fc: StoreField: r1->field_67 = r0
    //     0x13740fc: stur            w0, [x1, #0x67]
    // 0x1374100: d0 = 2.000000
    //     0x1374100: fmov            d0, #2.00000000
    // 0x1374104: StoreField: r1->field_9b = d0
    //     0x1374104: stur            d0, [x1, #0x9b]
    // 0x1374108: r3 = Instance_Color
    //     0x1374108: add             x3, PP, #0x93, lsl #12  ; [pp+0x931d8] Obj!Color@15462a1
    //     0x137410c: ldr             x3, [x3, #0x1d8]
    // 0x1374110: StoreField: r1->field_af = r3
    //     0x1374110: stur            w3, [x1, #0xaf]
    // 0x1374114: r3 = Instance_EdgeInsets
    //     0x1374114: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1374118: ldr             x3, [x3, #0xef8]
    // 0x137411c: StoreField: r1->field_c3 = r3
    //     0x137411c: stur            w3, [x1, #0xc3]
    // 0x1374120: r3 = Instance_DragStartBehavior
    //     0x1374120: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1374124: StoreField: r1->field_d3 = r3
    //     0x1374124: stur            w3, [x1, #0xd3]
    // 0x1374128: StoreField: r1->field_db = r0
    //     0x1374128: stur            w0, [x1, #0xdb]
    // 0x137412c: r0 = const []
    //     0x137412c: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1374130: StoreField: r1->field_f7 = r0
    //     0x1374130: stur            w0, [x1, #0xf7]
    // 0x1374134: r0 = Instance_Clip
    //     0x1374134: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1374138: ldr             x0, [x0, #0xf48]
    // 0x137413c: StoreField: r1->field_fb = r0
    //     0x137413c: stur            w0, [x1, #0xfb]
    // 0x1374140: r17 = 259
    //     0x1374140: movz            x17, #0x103
    // 0x1374144: str             w2, [x1, x17]
    // 0x1374148: r17 = 263
    //     0x1374148: movz            x17, #0x107
    // 0x137414c: str             w2, [x1, x17]
    // 0x1374150: r17 = 267
    //     0x1374150: movz            x17, #0x10b
    // 0x1374154: str             w2, [x1, x17]
    // 0x1374158: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1374158: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x137415c: ldr             x0, [x0, #0xf00]
    // 0x1374160: r17 = 275
    //     0x1374160: movz            x17, #0x113
    // 0x1374164: str             w0, [x1, x17]
    // 0x1374168: r17 = 279
    //     0x1374168: movz            x17, #0x117
    // 0x137416c: str             w2, [x1, x17]
    // 0x1374170: r0 = Instance_SmartDashesType
    //     0x1374170: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f08] Obj!SmartDashesType@1598f41
    //     0x1374174: ldr             x0, [x0, #0xf08]
    // 0x1374178: StoreField: r1->field_53 = r0
    //     0x1374178: stur            w0, [x1, #0x53]
    // 0x137417c: r0 = Instance_SmartQuotesType
    //     0x137417c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f10] Obj!SmartQuotesType@1598f01
    //     0x1374180: ldr             x0, [x0, #0xf10]
    // 0x1374184: StoreField: r1->field_57 = r0
    //     0x1374184: stur            w0, [x1, #0x57]
    // 0x1374188: r0 = Instance_TextInputType
    //     0x1374188: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x137418c: ldr             x0, [x0, #0xf18]
    // 0x1374190: StoreField: r1->field_1f = r0
    //     0x1374190: stur            w0, [x1, #0x1f]
    // 0x1374194: StoreField: r1->field_c7 = r2
    //     0x1374194: stur            w2, [x1, #0xc7]
    // 0x1374198: r0 = Container()
    //     0x1374198: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x137419c: stur            x0, [fp, #-0x18]
    // 0x13741a0: ldur            x16, [fp, #-0x20]
    // 0x13741a4: r30 = Instance_EdgeInsets
    //     0x13741a4: add             lr, PP, #0x69, lsl #12  ; [pp+0x692b0] Obj!EdgeInsets@152ec11
    //     0x13741a8: ldr             lr, [lr, #0x2b0]
    // 0x13741ac: stp             lr, x16, [SP, #8]
    // 0x13741b0: ldur            x16, [fp, #-0x38]
    // 0x13741b4: str             x16, [SP]
    // 0x13741b8: mov             x1, x0
    // 0x13741bc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x13741bc: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x13741c0: ldr             x4, [x4, #0x6c8]
    // 0x13741c4: r0 = Container()
    //     0x13741c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13741c8: ldur            x0, [fp, #-8]
    // 0x13741cc: LoadField: r5 = r0->field_2b
    //     0x13741cc: ldur            w5, [x0, #0x2b]
    // 0x13741d0: DecompressPointer r5
    //     0x13741d0: add             x5, x5, HEAP, lsl #32
    // 0x13741d4: stur            x5, [fp, #-0x28]
    // 0x13741d8: eor             x3, x5, #0x10
    // 0x13741dc: mov             x2, x0
    // 0x13741e0: stur            x3, [fp, #-0x20]
    // 0x13741e4: r1 = Function '_confirmDelete@3354096583':.
    //     0x13741e4: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4c20] AnonymousClosure: (0x137446c), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_confirmDelete (0x13744a4)
    //     0x13741e8: ldr             x1, [x1, #0xc20]
    // 0x13741ec: r0 = AllocateClosure()
    //     0x13741ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13741f0: ldur            x1, [fp, #-8]
    // 0x13741f4: ldur            x2, [fp, #-0x20]
    // 0x13741f8: ldur            x5, [fp, #-0x28]
    // 0x13741fc: mov             x6, x0
    // 0x1374200: r3 = "永久注销账号"
    //     0x1374200: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4c28] "永久注销账号"
    //     0x1374204: ldr             x3, [x3, #0xc28]
    // 0x1374208: r0 = _buildDangerButton()
    //     0x1374208: bl              #0x13742ec  ; [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_buildDangerButton
    // 0x137420c: r1 = Null
    //     0x137420c: mov             x1, NULL
    // 0x1374210: r2 = 10
    //     0x1374210: movz            x2, #0xa
    // 0x1374214: stur            x0, [fp, #-8]
    // 0x1374218: r0 = AllocateArray()
    //     0x1374218: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137421c: mov             x2, x0
    // 0x1374220: ldur            x0, [fp, #-0x10]
    // 0x1374224: stur            x2, [fp, #-0x20]
    // 0x1374228: StoreField: r2->field_f = r0
    //     0x1374228: stur            w0, [x2, #0xf]
    // 0x137422c: r16 = Instance_SizedBox
    //     0x137422c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1374230: ldr             x16, [x16, #0x450]
    // 0x1374234: StoreField: r2->field_13 = r16
    //     0x1374234: stur            w16, [x2, #0x13]
    // 0x1374238: ldur            x0, [fp, #-0x18]
    // 0x137423c: ArrayStore: r2[0] = r0  ; List_4
    //     0x137423c: stur            w0, [x2, #0x17]
    // 0x1374240: r16 = Instance_SizedBox
    //     0x1374240: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1374244: ldr             x16, [x16, #0x618]
    // 0x1374248: StoreField: r2->field_1b = r16
    //     0x1374248: stur            w16, [x2, #0x1b]
    // 0x137424c: ldur            x0, [fp, #-8]
    // 0x1374250: StoreField: r2->field_1f = r0
    //     0x1374250: stur            w0, [x2, #0x1f]
    // 0x1374254: r1 = <Widget>
    //     0x1374254: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1374258: ldr             x1, [x1, #0x640]
    // 0x137425c: r0 = AllocateGrowableArray()
    //     0x137425c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1374260: mov             x1, x0
    // 0x1374264: ldur            x0, [fp, #-0x20]
    // 0x1374268: stur            x1, [fp, #-8]
    // 0x137426c: StoreField: r1->field_f = r0
    //     0x137426c: stur            w0, [x1, #0xf]
    // 0x1374270: r0 = 10
    //     0x1374270: movz            x0, #0xa
    // 0x1374274: StoreField: r1->field_b = r0
    //     0x1374274: stur            w0, [x1, #0xb]
    // 0x1374278: r0 = Column()
    //     0x1374278: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x137427c: r1 = Instance_Axis
    //     0x137427c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1374280: StoreField: r0->field_f = r1
    //     0x1374280: stur            w1, [x0, #0xf]
    // 0x1374284: r1 = Instance_MainAxisAlignment
    //     0x1374284: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1374288: ldr             x1, [x1, #0x648]
    // 0x137428c: StoreField: r0->field_13 = r1
    //     0x137428c: stur            w1, [x0, #0x13]
    // 0x1374290: r1 = Instance_MainAxisSize
    //     0x1374290: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1374294: ldr             x1, [x1, #0x298]
    // 0x1374298: ArrayStore: r0[0] = r1  ; List_4
    //     0x1374298: stur            w1, [x0, #0x17]
    // 0x137429c: r1 = Instance_CrossAxisAlignment
    //     0x137429c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x13742a0: ldr             x1, [x1, #0x300]
    // 0x13742a4: StoreField: r0->field_1b = r1
    //     0x13742a4: stur            w1, [x0, #0x1b]
    // 0x13742a8: r1 = Instance_VerticalDirection
    //     0x13742a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13742ac: ldr             x1, [x1, #0x660]
    // 0x13742b0: StoreField: r0->field_23 = r1
    //     0x13742b0: stur            w1, [x0, #0x23]
    // 0x13742b4: r1 = Instance_Clip
    //     0x13742b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13742b8: ldr             x1, [x1, #0x660]
    // 0x13742bc: StoreField: r0->field_2b = r1
    //     0x13742bc: stur            w1, [x0, #0x2b]
    // 0x13742c0: StoreField: r0->field_2f = rZR
    //     0x13742c0: stur            xzr, [x0, #0x2f]
    // 0x13742c4: ldur            x1, [fp, #-8]
    // 0x13742c8: StoreField: r0->field_b = r1
    //     0x13742c8: stur            w1, [x0, #0xb]
    // 0x13742cc: LeaveFrame
    //     0x13742cc: mov             SP, fp
    //     0x13742d0: ldp             fp, lr, [SP], #0x10
    // 0x13742d4: ret
    //     0x13742d4: ret             
    // 0x13742d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13742d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13742dc: b               #0x1373eb4
    // 0x13742e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13742e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13742e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13742e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13742e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13742e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDangerButton(/* No info */) {
    // ** addr: 0x13742ec, size: 0x180
    // 0x13742ec: EnterFrame
    //     0x13742ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13742f0: mov             fp, SP
    // 0x13742f4: AllocStack(0x50)
    //     0x13742f4: sub             SP, SP, #0x50
    // 0x13742f8: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x13742f8: stur            x3, [fp, #-0x10]
    //     0x13742fc: stur            x5, [fp, #-0x18]
    // 0x1374300: CheckStackOverflow
    //     0x1374300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1374304: cmp             SP, x16
    //     0x1374308: b.ls            #0x1374460
    // 0x137430c: tbnz            w2, #4, #0x1374318
    // 0x1374310: mov             x0, x6
    // 0x1374314: b               #0x137431c
    // 0x1374318: r0 = Null
    //     0x1374318: mov             x0, NULL
    // 0x137431c: stur            x0, [fp, #-8]
    // 0x1374320: tbnz            w2, #4, #0x1374334
    // 0x1374324: mov             x0, x5
    // 0x1374328: r1 = Instance_Color
    //     0x1374328: add             x1, PP, #0x93, lsl #12  ; [pp+0x931d8] Obj!Color@15462a1
    //     0x137432c: ldr             x1, [x1, #0x1d8]
    // 0x1374330: b               #0x1374358
    // 0x1374334: LoadField: r2 = r1->field_f
    //     0x1374334: ldur            w2, [x1, #0xf]
    // 0x1374338: DecompressPointer r2
    //     0x1374338: add             x2, x2, HEAP, lsl #32
    // 0x137433c: cmp             w2, NULL
    // 0x1374340: b.eq            #0x1374468
    // 0x1374344: mov             x1, x2
    // 0x1374348: r0 = ShellColorsX.shellColors()
    //     0x1374348: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137434c: LoadField: r1 = r0->field_2b
    //     0x137434c: ldur            w1, [x0, #0x2b]
    // 0x1374350: DecompressPointer r1
    //     0x1374350: add             x1, x1, HEAP, lsl #32
    // 0x1374354: ldur            x0, [fp, #-0x18]
    // 0x1374358: stur            x1, [fp, #-0x20]
    // 0x137435c: r0 = Radius()
    //     0x137435c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1374360: d0 = 14.000000
    //     0x1374360: fmov            d0, #14.00000000
    // 0x1374364: stur            x0, [fp, #-0x28]
    // 0x1374368: StoreField: r0->field_7 = d0
    //     0x1374368: stur            d0, [x0, #7]
    // 0x137436c: StoreField: r0->field_f = d0
    //     0x137436c: stur            d0, [x0, #0xf]
    // 0x1374370: r0 = BorderRadius()
    //     0x1374370: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1374374: mov             x1, x0
    // 0x1374378: ldur            x0, [fp, #-0x28]
    // 0x137437c: stur            x1, [fp, #-0x30]
    // 0x1374380: StoreField: r1->field_7 = r0
    //     0x1374380: stur            w0, [x1, #7]
    // 0x1374384: StoreField: r1->field_b = r0
    //     0x1374384: stur            w0, [x1, #0xb]
    // 0x1374388: StoreField: r1->field_f = r0
    //     0x1374388: stur            w0, [x1, #0xf]
    // 0x137438c: StoreField: r1->field_13 = r0
    //     0x137438c: stur            w0, [x1, #0x13]
    // 0x1374390: r0 = BoxDecoration()
    //     0x1374390: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1374394: mov             x1, x0
    // 0x1374398: ldur            x0, [fp, #-0x20]
    // 0x137439c: stur            x1, [fp, #-0x28]
    // 0x13743a0: StoreField: r1->field_7 = r0
    //     0x13743a0: stur            w0, [x1, #7]
    // 0x13743a4: ldur            x0, [fp, #-0x30]
    // 0x13743a8: StoreField: r1->field_13 = r0
    //     0x13743a8: stur            w0, [x1, #0x13]
    // 0x13743ac: r0 = Instance_BoxShape
    //     0x13743ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13743b0: ldr             x0, [x0, #0x6a0]
    // 0x13743b4: StoreField: r1->field_23 = r0
    //     0x13743b4: stur            w0, [x1, #0x23]
    // 0x13743b8: ldur            x0, [fp, #-0x18]
    // 0x13743bc: tbnz            w0, #4, #0x13743cc
    // 0x13743c0: r0 = Instance_GifLoadingIndicator
    //     0x13743c0: add             x0, PP, #0x49, lsl #12  ; [pp+0x49ce0] Obj!GifLoadingIndicator@156f7a1
    //     0x13743c4: ldr             x0, [x0, #0xce0]
    // 0x13743c8: b               #0x13743f0
    // 0x13743cc: ldur            x0, [fp, #-0x10]
    // 0x13743d0: r0 = Text()
    //     0x13743d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13743d4: mov             x1, x0
    // 0x13743d8: ldur            x0, [fp, #-0x10]
    // 0x13743dc: StoreField: r1->field_b = r0
    //     0x13743dc: stur            w0, [x1, #0xb]
    // 0x13743e0: r0 = Instance_TextStyle
    //     0x13743e0: add             x0, PP, #0x64, lsl #12  ; [pp+0x642f8] Obj!TextStyle@155d9b1
    //     0x13743e4: ldr             x0, [x0, #0x2f8]
    // 0x13743e8: StoreField: r1->field_13 = r0
    //     0x13743e8: stur            w0, [x1, #0x13]
    // 0x13743ec: mov             x0, x1
    // 0x13743f0: stur            x0, [fp, #-0x10]
    // 0x13743f4: r0 = Container()
    //     0x13743f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13743f8: stur            x0, [fp, #-0x18]
    // 0x13743fc: r16 = 50.000000
    //     0x13743fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x1374400: ldr             x16, [x16, #0x1f0]
    // 0x1374404: ldur            lr, [fp, #-0x28]
    // 0x1374408: stp             lr, x16, [SP, #0x10]
    // 0x137440c: r16 = Instance_Alignment
    //     0x137440c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1374410: ldr             x16, [x16, #0x6c0]
    // 0x1374414: ldur            lr, [fp, #-0x10]
    // 0x1374418: stp             lr, x16, [SP]
    // 0x137441c: mov             x1, x0
    // 0x1374420: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x1374420: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x1374424: ldr             x4, [x4, #0xbf0]
    // 0x1374428: r0 = Container()
    //     0x1374428: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x137442c: r0 = GestureDetector()
    //     0x137442c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1374430: stur            x0, [fp, #-0x10]
    // 0x1374434: ldur            x16, [fp, #-8]
    // 0x1374438: ldur            lr, [fp, #-0x18]
    // 0x137443c: stp             lr, x16, [SP]
    // 0x1374440: mov             x1, x0
    // 0x1374444: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1374444: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1374448: ldr             x4, [x4, #0x448]
    // 0x137444c: r0 = GestureDetector()
    //     0x137444c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1374450: ldur            x0, [fp, #-0x10]
    // 0x1374454: LeaveFrame
    //     0x1374454: mov             SP, fp
    //     0x1374458: ldp             fp, lr, [SP], #0x10
    // 0x137445c: ret
    //     0x137445c: ret             
    // 0x1374460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1374460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1374464: b               #0x137430c
    // 0x1374468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1374468: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _confirmDelete(dynamic) {
    // ** addr: 0x137446c, size: 0x38
    // 0x137446c: EnterFrame
    //     0x137446c: stp             fp, lr, [SP, #-0x10]!
    //     0x1374470: mov             fp, SP
    // 0x1374474: ldr             x0, [fp, #0x10]
    // 0x1374478: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1374478: ldur            w1, [x0, #0x17]
    // 0x137447c: DecompressPointer r1
    //     0x137447c: add             x1, x1, HEAP, lsl #32
    // 0x1374480: CheckStackOverflow
    //     0x1374480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1374484: cmp             SP, x16
    //     0x1374488: b.ls            #0x137449c
    // 0x137448c: r0 = _confirmDelete()
    //     0x137448c: bl              #0x13744a4  ; [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_confirmDelete
    // 0x1374490: LeaveFrame
    //     0x1374490: mov             SP, fp
    //     0x1374494: ldp             fp, lr, [SP], #0x10
    // 0x1374498: ret
    //     0x1374498: ret             
    // 0x137449c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137449c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13744a0: b               #0x137448c
  }
  _ _confirmDelete(/* No info */) async {
    // ** addr: 0x13744a4, size: 0x3a8
    // 0x13744a4: EnterFrame
    //     0x13744a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13744a8: mov             fp, SP
    // 0x13744ac: AllocStack(0x48)
    //     0x13744ac: sub             SP, SP, #0x48
    // 0x13744b0: SetupParameters(_DeleteAccountScreenState this /* r1 => r1, fp-0x10 */)
    //     0x13744b0: stur            NULL, [fp, #-8]
    //     0x13744b4: stur            x1, [fp, #-0x10]
    // 0x13744b8: CheckStackOverflow
    //     0x13744b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13744bc: cmp             SP, x16
    //     0x13744c0: b.ls            #0x137483c
    // 0x13744c4: r1 = 2
    //     0x13744c4: movz            x1, #0x2
    // 0x13744c8: r0 = AllocateContext()
    //     0x13744c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13744cc: mov             x2, x0
    // 0x13744d0: ldur            x1, [fp, #-0x10]
    // 0x13744d4: stur            x2, [fp, #-0x18]
    // 0x13744d8: StoreField: r2->field_f = r1
    //     0x13744d8: stur            w1, [x2, #0xf]
    // 0x13744dc: InitAsync() -> Future<void?>
    //     0x13744dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13744e0: bl              #0xac251c  ; InitAsyncStub
    // 0x13744e4: ldur            x0, [fp, #-0x10]
    // 0x13744e8: LoadField: r1 = r0->field_2b
    //     0x13744e8: ldur            w1, [x0, #0x2b]
    // 0x13744ec: DecompressPointer r1
    //     0x13744ec: add             x1, x1, HEAP, lsl #32
    // 0x13744f0: tbnz            w1, #4, #0x13744fc
    // 0x13744f4: r0 = Null
    //     0x13744f4: mov             x0, NULL
    // 0x13744f8: r0 = ReturnAsyncNotFuture()
    //     0x13744f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13744fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13744fc: ldur            w1, [x0, #0x17]
    // 0x1374500: DecompressPointer r1
    //     0x1374500: add             x1, x1, HEAP, lsl #32
    // 0x1374504: LoadField: r2 = r1->field_27
    //     0x1374504: ldur            w2, [x1, #0x27]
    // 0x1374508: DecompressPointer r2
    //     0x1374508: add             x2, x2, HEAP, lsl #32
    // 0x137450c: LoadField: r1 = r2->field_7
    //     0x137450c: ldur            w1, [x2, #7]
    // 0x1374510: DecompressPointer r1
    //     0x1374510: add             x1, x1, HEAP, lsl #32
    // 0x1374514: r0 = trim()
    //     0x1374514: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1374518: mov             x3, x0
    // 0x137451c: ldur            x0, [fp, #-0x10]
    // 0x1374520: stur            x3, [fp, #-0x30]
    // 0x1374524: LoadField: r1 = r0->field_1b
    //     0x1374524: ldur            w1, [x0, #0x1b]
    // 0x1374528: DecompressPointer r1
    //     0x1374528: add             x1, x1, HEAP, lsl #32
    // 0x137452c: LoadField: r2 = r1->field_27
    //     0x137452c: ldur            w2, [x1, #0x27]
    // 0x1374530: DecompressPointer r2
    //     0x1374530: add             x2, x2, HEAP, lsl #32
    // 0x1374534: LoadField: r4 = r2->field_7
    //     0x1374534: ldur            w4, [x2, #7]
    // 0x1374538: DecompressPointer r4
    //     0x1374538: add             x4, x4, HEAP, lsl #32
    // 0x137453c: stur            x4, [fp, #-0x28]
    // 0x1374540: LoadField: r1 = r0->field_1f
    //     0x1374540: ldur            w1, [x0, #0x1f]
    // 0x1374544: DecompressPointer r1
    //     0x1374544: add             x1, x1, HEAP, lsl #32
    // 0x1374548: r16 = Instance__Stage
    //     0x1374548: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4bf8] Obj!_Stage@158db61
    //     0x137454c: ldr             x16, [x16, #0xbf8]
    // 0x1374550: cmp             w1, w16
    // 0x1374554: b.ne            #0x1374584
    // 0x1374558: LoadField: r2 = r3->field_7
    //     0x1374558: ldur            w2, [x3, #7]
    // 0x137455c: cbnz            w2, #0x1374584
    // 0x1374560: ldur            x2, [fp, #-0x18]
    // 0x1374564: r1 = Function '<anonymous closure>':.
    //     0x1374564: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4c30] AnonymousClosure: (0x1374e14), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_confirmDelete (0x13744a4)
    //     0x1374568: ldr             x1, [x1, #0xc30]
    // 0x137456c: r0 = AllocateClosure()
    //     0x137456c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1374570: ldur            x1, [fp, #-0x10]
    // 0x1374574: mov             x2, x0
    // 0x1374578: r0 = setState()
    //     0x1374578: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137457c: r0 = Null
    //     0x137457c: mov             x0, NULL
    // 0x1374580: r0 = ReturnAsyncNotFuture()
    //     0x1374580: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1374584: r16 = Instance__Stage
    //     0x1374584: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4c00] Obj!_Stage@158db41
    //     0x1374588: ldr             x16, [x16, #0xc00]
    // 0x137458c: cmp             w1, w16
    // 0x1374590: b.ne            #0x13745c0
    // 0x1374594: LoadField: r0 = r4->field_7
    //     0x1374594: ldur            w0, [x4, #7]
    // 0x1374598: cbnz            w0, #0x13745c0
    // 0x137459c: ldur            x2, [fp, #-0x18]
    // 0x13745a0: r1 = Function '<anonymous closure>':.
    //     0x13745a0: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4c38] AnonymousClosure: (0x1374df0), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_confirmDelete (0x13744a4)
    //     0x13745a4: ldr             x1, [x1, #0xc38]
    // 0x13745a8: r0 = AllocateClosure()
    //     0x13745a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13745ac: ldur            x1, [fp, #-0x10]
    // 0x13745b0: mov             x2, x0
    // 0x13745b4: r0 = setState()
    //     0x13745b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13745b8: r0 = Null
    //     0x13745b8: mov             x0, NULL
    // 0x13745bc: r0 = ReturnAsyncNotFuture()
    //     0x13745bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13745c0: ldur            x0, [fp, #-0x10]
    // 0x13745c4: LoadField: r5 = r0->field_f
    //     0x13745c4: ldur            w5, [x0, #0xf]
    // 0x13745c8: DecompressPointer r5
    //     0x13745c8: add             x5, x5, HEAP, lsl #32
    // 0x13745cc: stur            x5, [fp, #-0x20]
    // 0x13745d0: cmp             w5, NULL
    // 0x13745d4: b.eq            #0x1374844
    // 0x13745d8: r1 = Function '<anonymous closure>':.
    //     0x13745d8: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4c40] AnonymousClosure: (0x1374b00), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_confirmDelete (0x13744a4)
    //     0x13745dc: ldr             x1, [x1, #0xc40]
    // 0x13745e0: r2 = Null
    //     0x13745e0: mov             x2, NULL
    // 0x13745e4: r0 = AllocateClosure()
    //     0x13745e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13745e8: r16 = <bool>
    //     0x13745e8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x13745ec: stp             x0, x16, [SP, #8]
    // 0x13745f0: ldur            x16, [fp, #-0x20]
    // 0x13745f4: str             x16, [SP]
    // 0x13745f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13745f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13745fc: r0 = showDialog()
    //     0x13745fc: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x1374600: mov             x1, x0
    // 0x1374604: stur            x1, [fp, #-0x20]
    // 0x1374608: r0 = Await()
    //     0x1374608: bl              #0xac22d8  ; AwaitStub
    // 0x137460c: r1 = 60
    //     0x137460c: movz            x1, #0x3c
    // 0x1374610: branchIfSmi(r0, 0x137461c)
    //     0x1374610: tbz             w0, #0, #0x137461c
    // 0x1374614: r1 = LoadClassIdInstr(r0)
    //     0x1374614: ldur            x1, [x0, #-1]
    //     0x1374618: ubfx            x1, x1, #0xc, #0x14
    // 0x137461c: r16 = true
    //     0x137461c: add             x16, NULL, #0x20  ; true
    // 0x1374620: stp             x16, x0, [SP]
    // 0x1374624: mov             x0, x1
    // 0x1374628: mov             lr, x0
    // 0x137462c: ldr             lr, [x21, lr, lsl #3]
    // 0x1374630: blr             lr
    // 0x1374634: tbnz            w0, #4, #0x137464c
    // 0x1374638: ldur            x0, [fp, #-0x10]
    // 0x137463c: LoadField: r1 = r0->field_f
    //     0x137463c: ldur            w1, [x0, #0xf]
    // 0x1374640: DecompressPointer r1
    //     0x1374640: add             x1, x1, HEAP, lsl #32
    // 0x1374644: cmp             w1, NULL
    // 0x1374648: b.ne            #0x1374654
    // 0x137464c: r0 = Null
    //     0x137464c: mov             x0, NULL
    // 0x1374650: r0 = ReturnAsyncNotFuture()
    //     0x1374650: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1374654: ldur            x2, [fp, #-0x18]
    // 0x1374658: r1 = Function '<anonymous closure>':.
    //     0x1374658: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4c48] AnonymousClosure: (0x1374ad8), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_confirmDelete (0x13744a4)
    //     0x137465c: ldr             x1, [x1, #0xc48]
    // 0x1374660: r0 = AllocateClosure()
    //     0x1374660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1374664: ldur            x1, [fp, #-0x10]
    // 0x1374668: mov             x2, x0
    // 0x137466c: r0 = setState()
    //     0x137466c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1374670: ldur            x1, [fp, #-0x10]
    // 0x1374674: LoadField: r0 = r1->field_13
    //     0x1374674: ldur            w0, [x1, #0x13]
    // 0x1374678: DecompressPointer r0
    //     0x1374678: add             x0, x0, HEAP, lsl #32
    // 0x137467c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1374680: cmp             w0, w16
    // 0x1374684: b.ne            #0x1374694
    // 0x1374688: r2 = ref
    //     0x1374688: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x137468c: ldr             x2, [x2, #0x768]
    // 0x1374690: r0 = InitLateFinalInstanceField()
    //     0x1374690: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1374694: stur            x0, [fp, #-0x20]
    // 0x1374698: r0 = LoadStaticField(0x1aa0)
    //     0x1374698: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137469c: ldr             x0, [x0, #0x3540]
    // 0x13746a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13746a4: cmp             w0, w16
    // 0x13746a8: b.ne            #0x13746b8
    // 0x13746ac: r2 = authNotifierProvider
    //     0x13746ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x13746b0: ldr             x2, [x2, #0x7d0]
    // 0x13746b4: r0 = InitLateFinalStaticField()
    //     0x13746b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13746b8: mov             x1, x0
    // 0x13746bc: LoadField: r0 = r1->field_1f
    //     0x13746bc: ldur            w0, [x1, #0x1f]
    // 0x13746c0: DecompressPointer r0
    //     0x13746c0: add             x0, x0, HEAP, lsl #32
    // 0x13746c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13746c8: cmp             w0, w16
    // 0x13746cc: b.ne            #0x13746dc
    // 0x13746d0: r2 = notifier
    //     0x13746d0: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x13746d4: ldr             x2, [x2, #0x9b0]
    // 0x13746d8: r0 = InitLateFinalInstanceField()
    //     0x13746d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13746dc: r16 = <AuthNotifier>
    //     0x13746dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x13746e0: ldr             x16, [x16, #0xc88]
    // 0x13746e4: ldur            lr, [fp, #-0x20]
    // 0x13746e8: stp             lr, x16, [SP, #8]
    // 0x13746ec: str             x0, [SP]
    // 0x13746f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13746f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13746f4: r0 = read()
    //     0x13746f4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x13746f8: mov             x1, x0
    // 0x13746fc: ldur            x0, [fp, #-0x10]
    // 0x1374700: LoadField: r2 = r0->field_1f
    //     0x1374700: ldur            w2, [x0, #0x1f]
    // 0x1374704: DecompressPointer r2
    //     0x1374704: add             x2, x2, HEAP, lsl #32
    // 0x1374708: r16 = Instance__Stage
    //     0x1374708: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4bf8] Obj!_Stage@158db61
    //     0x137470c: ldr             x16, [x16, #0xbf8]
    // 0x1374710: cmp             w2, w16
    // 0x1374714: b.ne            #0x1374720
    // 0x1374718: ldur            x3, [fp, #-0x30]
    // 0x137471c: b               #0x1374724
    // 0x1374720: r3 = Null
    //     0x1374720: mov             x3, NULL
    // 0x1374724: r16 = Instance__Stage
    //     0x1374724: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4c00] Obj!_Stage@158db41
    //     0x1374728: ldr             x16, [x16, #0xc00]
    // 0x137472c: cmp             w2, w16
    // 0x1374730: b.ne            #0x137473c
    // 0x1374734: ldur            x2, [fp, #-0x28]
    // 0x1374738: b               #0x1374740
    // 0x137473c: r2 = Null
    //     0x137473c: mov             x2, NULL
    // 0x1374740: ldur            x4, [fp, #-0x18]
    // 0x1374744: mov             x16, x2
    // 0x1374748: mov             x2, x3
    // 0x137474c: mov             x3, x16
    // 0x1374750: r0 = deleteAccount()
    //     0x1374750: bl              #0x137484c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::deleteAccount
    // 0x1374754: mov             x1, x0
    // 0x1374758: stur            x1, [fp, #-0x20]
    // 0x137475c: r0 = Await()
    //     0x137475c: bl              #0xac22d8  ; AwaitStub
    // 0x1374760: mov             x1, x0
    // 0x1374764: ldur            x2, [fp, #-0x18]
    // 0x1374768: StoreField: r2->field_13 = r0
    //     0x1374768: stur            w0, [x2, #0x13]
    //     0x137476c: tbz             w0, #0, #0x1374788
    //     0x1374770: ldurb           w16, [x2, #-1]
    //     0x1374774: ldurb           w17, [x0, #-1]
    //     0x1374778: and             x16, x17, x16, lsr #2
    //     0x137477c: tst             x16, HEAP, lsr #32
    //     0x1374780: b.eq            #0x1374788
    //     0x1374784: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1374788: ldur            x0, [fp, #-0x10]
    // 0x137478c: LoadField: r3 = r0->field_f
    //     0x137478c: ldur            w3, [x0, #0xf]
    // 0x1374790: DecompressPointer r3
    //     0x1374790: add             x3, x3, HEAP, lsl #32
    // 0x1374794: cmp             w3, NULL
    // 0x1374798: b.ne            #0x13747a4
    // 0x137479c: r0 = Null
    //     0x137479c: mov             x0, NULL
    // 0x13747a0: r0 = ReturnAsyncNotFuture()
    //     0x13747a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13747a4: cmp             w1, NULL
    // 0x13747a8: b.eq            #0x13747cc
    // 0x13747ac: r1 = Function '<anonymous closure>':.
    //     0x13747ac: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4c50] AnonymousClosure: (0x1374a88), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_confirmDelete (0x13744a4)
    //     0x13747b0: ldr             x1, [x1, #0xc50]
    // 0x13747b4: r0 = AllocateClosure()
    //     0x13747b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13747b8: ldur            x1, [fp, #-0x10]
    // 0x13747bc: mov             x2, x0
    // 0x13747c0: r0 = setState()
    //     0x13747c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13747c4: r0 = Null
    //     0x13747c4: mov             x0, NULL
    // 0x13747c8: r0 = ReturnAsyncNotFuture()
    //     0x13747c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13747cc: r16 = Instance_TopNotificationType
    //     0x13747cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x13747d0: ldr             x16, [x16, #0x7a8]
    // 0x13747d4: r30 = Instance_Duration
    //     0x13747d4: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x13747d8: ldr             lr, [lr, #0x4d0]
    // 0x13747dc: stp             lr, x16, [SP]
    // 0x13747e0: mov             x1, x3
    // 0x13747e4: r2 = "账号已注销"
    //     0x13747e4: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4c58] "账号已注销"
    //     0x13747e8: ldr             x2, [x2, #0xc58]
    // 0x13747ec: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x13747ec: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x13747f0: ldr             x4, [x4, #0x2d8]
    // 0x13747f4: r0 = show()
    //     0x13747f4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x13747f8: ldur            x0, [fp, #-0x10]
    // 0x13747fc: LoadField: r1 = r0->field_f
    //     0x13747fc: ldur            w1, [x0, #0xf]
    // 0x1374800: DecompressPointer r1
    //     0x1374800: add             x1, x1, HEAP, lsl #32
    // 0x1374804: cmp             w1, NULL
    // 0x1374808: b.eq            #0x1374848
    // 0x137480c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137480c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1374810: r0 = of()
    //     0x1374810: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1374814: r1 = Function '<anonymous closure>':.
    //     0x1374814: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4c60] AnonymousClosure: static (0xac00c8), in [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging (0xa93468)
    //     0x1374818: ldr             x1, [x1, #0xc60]
    // 0x137481c: r2 = Null
    //     0x137481c: mov             x2, NULL
    // 0x1374820: stur            x0, [fp, #-0x10]
    // 0x1374824: r0 = AllocateClosure()
    //     0x1374824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1374828: ldur            x1, [fp, #-0x10]
    // 0x137482c: mov             x2, x0
    // 0x1374830: r0 = popUntil()
    //     0x1374830: bl              #0xabfca0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x1374834: r0 = Null
    //     0x1374834: mov             x0, NULL
    // 0x1374838: r0 = ReturnAsyncNotFuture()
    //     0x1374838: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137483c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137483c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1374840: b               #0x13744c4
    // 0x1374844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1374844: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1374848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1374848: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1374a88, size: 0x50
    // 0x1374a88: r1 = false
    //     0x1374a88: add             x1, NULL, #0x30  ; false
    // 0x1374a8c: ldr             x2, [SP]
    // 0x1374a90: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1374a90: ldur            w3, [x2, #0x17]
    // 0x1374a94: DecompressPointer r3
    //     0x1374a94: add             x3, x3, HEAP, lsl #32
    // 0x1374a98: LoadField: r2 = r3->field_f
    //     0x1374a98: ldur            w2, [x3, #0xf]
    // 0x1374a9c: DecompressPointer r2
    //     0x1374a9c: add             x2, x2, HEAP, lsl #32
    // 0x1374aa0: StoreField: r2->field_2b = r1
    //     0x1374aa0: stur            w1, [x2, #0x2b]
    // 0x1374aa4: LoadField: r0 = r3->field_13
    //     0x1374aa4: ldur            w0, [x3, #0x13]
    // 0x1374aa8: DecompressPointer r0
    //     0x1374aa8: add             x0, x0, HEAP, lsl #32
    // 0x1374aac: StoreField: r2->field_2f = r0
    //     0x1374aac: stur            w0, [x2, #0x2f]
    //     0x1374ab0: ldurb           w16, [x2, #-1]
    //     0x1374ab4: ldurb           w17, [x0, #-1]
    //     0x1374ab8: and             x16, x17, x16, lsr #2
    //     0x1374abc: tst             x16, HEAP, lsr #32
    //     0x1374ac0: b.eq            #0x1374ad0
    //     0x1374ac4: str             lr, [SP, #-8]!
    //     0x1374ac8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x1374acc: ldr             lr, [SP], #8
    // 0x1374ad0: r0 = Null
    //     0x1374ad0: mov             x0, NULL
    // 0x1374ad4: ret
    //     0x1374ad4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1374ad8, size: 0x28
    // 0x1374ad8: r1 = true
    //     0x1374ad8: add             x1, NULL, #0x20  ; true
    // 0x1374adc: ldr             x2, [SP]
    // 0x1374ae0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1374ae0: ldur            w3, [x2, #0x17]
    // 0x1374ae4: DecompressPointer r3
    //     0x1374ae4: add             x3, x3, HEAP, lsl #32
    // 0x1374ae8: LoadField: r2 = r3->field_f
    //     0x1374ae8: ldur            w2, [x3, #0xf]
    // 0x1374aec: DecompressPointer r2
    //     0x1374aec: add             x2, x2, HEAP, lsl #32
    // 0x1374af0: StoreField: r2->field_2b = r1
    //     0x1374af0: stur            w1, [x2, #0x2b]
    // 0x1374af4: StoreField: r2->field_2f = rNULL
    //     0x1374af4: stur            NULL, [x2, #0x2f]
    // 0x1374af8: r0 = Null
    //     0x1374af8: mov             x0, NULL
    // 0x1374afc: ret
    //     0x1374afc: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1374b00, size: 0x2f0
    // 0x1374b00: EnterFrame
    //     0x1374b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1374b04: mov             fp, SP
    // 0x1374b08: AllocStack(0x38)
    //     0x1374b08: sub             SP, SP, #0x38
    // 0x1374b0c: SetupParameters([dynamic _ /* r0 */])
    //     0x1374b0c: ldr             x0, [fp, #0x18]
    //     0x1374b10: ldur            w1, [x0, #0x17]
    //     0x1374b14: add             x1, x1, HEAP, lsl #32
    //     0x1374b18: stur            x1, [fp, #-8]
    // 0x1374b1c: CheckStackOverflow
    //     0x1374b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1374b20: cmp             SP, x16
    //     0x1374b24: b.ls            #0x1374de8
    // 0x1374b28: r1 = 1
    //     0x1374b28: movz            x1, #0x1
    // 0x1374b2c: r0 = AllocateContext()
    //     0x1374b2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1374b30: mov             x2, x0
    // 0x1374b34: ldur            x0, [fp, #-8]
    // 0x1374b38: stur            x2, [fp, #-0x10]
    // 0x1374b3c: StoreField: r2->field_b = r0
    //     0x1374b3c: stur            w0, [x2, #0xb]
    // 0x1374b40: ldr             x1, [fp, #0x10]
    // 0x1374b44: StoreField: r2->field_f = r1
    //     0x1374b44: stur            w1, [x2, #0xf]
    // 0x1374b48: r0 = ShellColorsX.shellColors()
    //     0x1374b48: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1374b4c: LoadField: r1 = r0->field_f
    //     0x1374b4c: ldur            w1, [x0, #0xf]
    // 0x1374b50: DecompressPointer r1
    //     0x1374b50: add             x1, x1, HEAP, lsl #32
    // 0x1374b54: stur            x1, [fp, #-8]
    // 0x1374b58: r0 = Radius()
    //     0x1374b58: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1374b5c: d0 = 14.000000
    //     0x1374b5c: fmov            d0, #14.00000000
    // 0x1374b60: stur            x0, [fp, #-0x18]
    // 0x1374b64: StoreField: r0->field_7 = d0
    //     0x1374b64: stur            d0, [x0, #7]
    // 0x1374b68: StoreField: r0->field_f = d0
    //     0x1374b68: stur            d0, [x0, #0xf]
    // 0x1374b6c: r0 = BorderRadius()
    //     0x1374b6c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1374b70: mov             x1, x0
    // 0x1374b74: ldur            x0, [fp, #-0x18]
    // 0x1374b78: stur            x1, [fp, #-0x20]
    // 0x1374b7c: StoreField: r1->field_7 = r0
    //     0x1374b7c: stur            w0, [x1, #7]
    // 0x1374b80: StoreField: r1->field_b = r0
    //     0x1374b80: stur            w0, [x1, #0xb]
    // 0x1374b84: StoreField: r1->field_f = r0
    //     0x1374b84: stur            w0, [x1, #0xf]
    // 0x1374b88: StoreField: r1->field_13 = r0
    //     0x1374b88: stur            w0, [x1, #0x13]
    // 0x1374b8c: r0 = RoundedRectangleBorder()
    //     0x1374b8c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1374b90: mov             x2, x0
    // 0x1374b94: ldur            x0, [fp, #-0x20]
    // 0x1374b98: stur            x2, [fp, #-0x18]
    // 0x1374b9c: StoreField: r2->field_b = r0
    //     0x1374b9c: stur            w0, [x2, #0xb]
    // 0x1374ba0: r0 = Instance_BorderSide
    //     0x1374ba0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1374ba4: ldr             x0, [x0, #0xb20]
    // 0x1374ba8: StoreField: r2->field_7 = r0
    //     0x1374ba8: stur            w0, [x2, #7]
    // 0x1374bac: ldur            x0, [fp, #-0x10]
    // 0x1374bb0: LoadField: r1 = r0->field_f
    //     0x1374bb0: ldur            w1, [x0, #0xf]
    // 0x1374bb4: DecompressPointer r1
    //     0x1374bb4: add             x1, x1, HEAP, lsl #32
    // 0x1374bb8: r0 = ShellColorsX.shellColors()
    //     0x1374bb8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1374bbc: LoadField: r1 = r0->field_1b
    //     0x1374bbc: ldur            w1, [x0, #0x1b]
    // 0x1374bc0: DecompressPointer r1
    //     0x1374bc0: add             x1, x1, HEAP, lsl #32
    // 0x1374bc4: stur            x1, [fp, #-0x20]
    // 0x1374bc8: r0 = TextStyle()
    //     0x1374bc8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1374bcc: mov             x1, x0
    // 0x1374bd0: r0 = true
    //     0x1374bd0: add             x0, NULL, #0x20  ; true
    // 0x1374bd4: stur            x1, [fp, #-0x28]
    // 0x1374bd8: StoreField: r1->field_7 = r0
    //     0x1374bd8: stur            w0, [x1, #7]
    // 0x1374bdc: ldur            x2, [fp, #-0x20]
    // 0x1374be0: StoreField: r1->field_b = r2
    //     0x1374be0: stur            w2, [x1, #0xb]
    // 0x1374be4: r2 = 17.000000
    //     0x1374be4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1374be8: ldr             x2, [x2, #0x9d0]
    // 0x1374bec: StoreField: r1->field_1f = r2
    //     0x1374bec: stur            w2, [x1, #0x1f]
    // 0x1374bf0: r0 = Text()
    //     0x1374bf0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1374bf4: mov             x2, x0
    // 0x1374bf8: r0 = "永久注销账号？"
    //     0x1374bf8: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4c68] "永久注销账号？"
    //     0x1374bfc: ldr             x0, [x0, #0xc68]
    // 0x1374c00: stur            x2, [fp, #-0x20]
    // 0x1374c04: StoreField: r2->field_b = r0
    //     0x1374c04: stur            w0, [x2, #0xb]
    // 0x1374c08: ldur            x0, [fp, #-0x28]
    // 0x1374c0c: StoreField: r2->field_13 = r0
    //     0x1374c0c: stur            w0, [x2, #0x13]
    // 0x1374c10: ldur            x0, [fp, #-0x10]
    // 0x1374c14: LoadField: r1 = r0->field_f
    //     0x1374c14: ldur            w1, [x0, #0xf]
    // 0x1374c18: DecompressPointer r1
    //     0x1374c18: add             x1, x1, HEAP, lsl #32
    // 0x1374c1c: r0 = ShellColorsX.shellColors()
    //     0x1374c1c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1374c20: LoadField: r1 = r0->field_27
    //     0x1374c20: ldur            w1, [x0, #0x27]
    // 0x1374c24: DecompressPointer r1
    //     0x1374c24: add             x1, x1, HEAP, lsl #32
    // 0x1374c28: stur            x1, [fp, #-0x28]
    // 0x1374c2c: r0 = TextStyle()
    //     0x1374c2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1374c30: mov             x1, x0
    // 0x1374c34: r0 = true
    //     0x1374c34: add             x0, NULL, #0x20  ; true
    // 0x1374c38: stur            x1, [fp, #-0x30]
    // 0x1374c3c: StoreField: r1->field_7 = r0
    //     0x1374c3c: stur            w0, [x1, #7]
    // 0x1374c40: ldur            x2, [fp, #-0x28]
    // 0x1374c44: StoreField: r1->field_b = r2
    //     0x1374c44: stur            w2, [x1, #0xb]
    // 0x1374c48: r2 = 14.000000
    //     0x1374c48: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1374c4c: ldr             x2, [x2, #0x338]
    // 0x1374c50: StoreField: r1->field_1f = r2
    //     0x1374c50: stur            w2, [x1, #0x1f]
    // 0x1374c54: r0 = Text()
    //     0x1374c54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1374c58: mov             x2, x0
    // 0x1374c5c: r0 = "注销后账号无法恢复，会员权益与星辰余额将一并作废。"
    //     0x1374c5c: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4c70] "注销后账号无法恢复，会员权益与星辰余额将一并作废。"
    //     0x1374c60: ldr             x0, [x0, #0xc70]
    // 0x1374c64: stur            x2, [fp, #-0x28]
    // 0x1374c68: StoreField: r2->field_b = r0
    //     0x1374c68: stur            w0, [x2, #0xb]
    // 0x1374c6c: ldur            x0, [fp, #-0x30]
    // 0x1374c70: StoreField: r2->field_13 = r0
    //     0x1374c70: stur            w0, [x2, #0x13]
    // 0x1374c74: ldur            x0, [fp, #-0x10]
    // 0x1374c78: LoadField: r1 = r0->field_f
    //     0x1374c78: ldur            w1, [x0, #0xf]
    // 0x1374c7c: DecompressPointer r1
    //     0x1374c7c: add             x1, x1, HEAP, lsl #32
    // 0x1374c80: r0 = ShellColorsX.shellColors()
    //     0x1374c80: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1374c84: LoadField: r1 = r0->field_27
    //     0x1374c84: ldur            w1, [x0, #0x27]
    // 0x1374c88: DecompressPointer r1
    //     0x1374c88: add             x1, x1, HEAP, lsl #32
    // 0x1374c8c: stur            x1, [fp, #-0x30]
    // 0x1374c90: r0 = TextStyle()
    //     0x1374c90: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1374c94: mov             x1, x0
    // 0x1374c98: r0 = true
    //     0x1374c98: add             x0, NULL, #0x20  ; true
    // 0x1374c9c: stur            x1, [fp, #-0x38]
    // 0x1374ca0: StoreField: r1->field_7 = r0
    //     0x1374ca0: stur            w0, [x1, #7]
    // 0x1374ca4: ldur            x2, [fp, #-0x30]
    // 0x1374ca8: StoreField: r1->field_b = r2
    //     0x1374ca8: stur            w2, [x1, #0xb]
    // 0x1374cac: r0 = Text()
    //     0x1374cac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1374cb0: mov             x1, x0
    // 0x1374cb4: r0 = "再想想"
    //     0x1374cb4: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e628] "再想想"
    //     0x1374cb8: ldr             x0, [x0, #0x628]
    // 0x1374cbc: stur            x1, [fp, #-0x30]
    // 0x1374cc0: StoreField: r1->field_b = r0
    //     0x1374cc0: stur            w0, [x1, #0xb]
    // 0x1374cc4: ldur            x0, [fp, #-0x38]
    // 0x1374cc8: StoreField: r1->field_13 = r0
    //     0x1374cc8: stur            w0, [x1, #0x13]
    // 0x1374ccc: r0 = TextButton()
    //     0x1374ccc: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1374cd0: mov             x3, x0
    // 0x1374cd4: r0 = false
    //     0x1374cd4: add             x0, NULL, #0x30  ; false
    // 0x1374cd8: stur            x3, [fp, #-0x38]
    // 0x1374cdc: StoreField: r3->field_3f = r0
    //     0x1374cdc: stur            w0, [x3, #0x3f]
    // 0x1374ce0: ldur            x2, [fp, #-0x10]
    // 0x1374ce4: r1 = Function '<anonymous closure>':.
    //     0x1374ce4: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4c78] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x1374ce8: ldr             x1, [x1, #0xc78]
    // 0x1374cec: r0 = AllocateClosure()
    //     0x1374cec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1374cf0: mov             x1, x0
    // 0x1374cf4: ldur            x0, [fp, #-0x38]
    // 0x1374cf8: StoreField: r0->field_b = r1
    //     0x1374cf8: stur            w1, [x0, #0xb]
    // 0x1374cfc: r1 = false
    //     0x1374cfc: add             x1, NULL, #0x30  ; false
    // 0x1374d00: StoreField: r0->field_27 = r1
    //     0x1374d00: stur            w1, [x0, #0x27]
    // 0x1374d04: r2 = true
    //     0x1374d04: add             x2, NULL, #0x20  ; true
    // 0x1374d08: StoreField: r0->field_2f = r2
    //     0x1374d08: stur            w2, [x0, #0x2f]
    // 0x1374d0c: ldur            x3, [fp, #-0x30]
    // 0x1374d10: StoreField: r0->field_3b = r3
    //     0x1374d10: stur            w3, [x0, #0x3b]
    // 0x1374d14: r0 = TextButton()
    //     0x1374d14: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1374d18: mov             x3, x0
    // 0x1374d1c: r0 = false
    //     0x1374d1c: add             x0, NULL, #0x30  ; false
    // 0x1374d20: stur            x3, [fp, #-0x30]
    // 0x1374d24: StoreField: r3->field_3f = r0
    //     0x1374d24: stur            w0, [x3, #0x3f]
    // 0x1374d28: ldur            x2, [fp, #-0x10]
    // 0x1374d2c: r1 = Function '<anonymous closure>':.
    //     0x1374d2c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4c80] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x1374d30: ldr             x1, [x1, #0xc80]
    // 0x1374d34: r0 = AllocateClosure()
    //     0x1374d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1374d38: mov             x1, x0
    // 0x1374d3c: ldur            x0, [fp, #-0x30]
    // 0x1374d40: StoreField: r0->field_b = r1
    //     0x1374d40: stur            w1, [x0, #0xb]
    // 0x1374d44: r3 = false
    //     0x1374d44: add             x3, NULL, #0x30  ; false
    // 0x1374d48: StoreField: r0->field_27 = r3
    //     0x1374d48: stur            w3, [x0, #0x27]
    // 0x1374d4c: r1 = true
    //     0x1374d4c: add             x1, NULL, #0x20  ; true
    // 0x1374d50: StoreField: r0->field_2f = r1
    //     0x1374d50: stur            w1, [x0, #0x2f]
    // 0x1374d54: r1 = Instance_Text
    //     0x1374d54: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4c88] Obj!Text@1577801
    //     0x1374d58: ldr             x1, [x1, #0xc88]
    // 0x1374d5c: StoreField: r0->field_3b = r1
    //     0x1374d5c: stur            w1, [x0, #0x3b]
    // 0x1374d60: r1 = Null
    //     0x1374d60: mov             x1, NULL
    // 0x1374d64: r2 = 4
    //     0x1374d64: movz            x2, #0x4
    // 0x1374d68: r0 = AllocateArray()
    //     0x1374d68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1374d6c: mov             x2, x0
    // 0x1374d70: ldur            x0, [fp, #-0x38]
    // 0x1374d74: stur            x2, [fp, #-0x10]
    // 0x1374d78: StoreField: r2->field_f = r0
    //     0x1374d78: stur            w0, [x2, #0xf]
    // 0x1374d7c: ldur            x0, [fp, #-0x30]
    // 0x1374d80: StoreField: r2->field_13 = r0
    //     0x1374d80: stur            w0, [x2, #0x13]
    // 0x1374d84: r1 = <Widget>
    //     0x1374d84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1374d88: ldr             x1, [x1, #0x640]
    // 0x1374d8c: r0 = AllocateGrowableArray()
    //     0x1374d8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1374d90: mov             x1, x0
    // 0x1374d94: ldur            x0, [fp, #-0x10]
    // 0x1374d98: stur            x1, [fp, #-0x30]
    // 0x1374d9c: StoreField: r1->field_f = r0
    //     0x1374d9c: stur            w0, [x1, #0xf]
    // 0x1374da0: r0 = 4
    //     0x1374da0: movz            x0, #0x4
    // 0x1374da4: StoreField: r1->field_b = r0
    //     0x1374da4: stur            w0, [x1, #0xb]
    // 0x1374da8: r0 = AlertDialog()
    //     0x1374da8: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x1374dac: ldur            x1, [fp, #-0x20]
    // 0x1374db0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1374db0: stur            w1, [x0, #0x17]
    // 0x1374db4: ldur            x1, [fp, #-0x28]
    // 0x1374db8: StoreField: r0->field_23 = r1
    //     0x1374db8: stur            w1, [x0, #0x23]
    // 0x1374dbc: ldur            x1, [fp, #-0x30]
    // 0x1374dc0: StoreField: r0->field_2f = r1
    //     0x1374dc0: stur            w1, [x0, #0x2f]
    // 0x1374dc4: ldur            x1, [fp, #-8]
    // 0x1374dc8: StoreField: r0->field_4b = r1
    //     0x1374dc8: stur            w1, [x0, #0x4b]
    // 0x1374dcc: ldur            x1, [fp, #-0x18]
    // 0x1374dd0: StoreField: r0->field_67 = r1
    //     0x1374dd0: stur            w1, [x0, #0x67]
    // 0x1374dd4: r1 = false
    //     0x1374dd4: add             x1, NULL, #0x30  ; false
    // 0x1374dd8: StoreField: r0->field_73 = r1
    //     0x1374dd8: stur            w1, [x0, #0x73]
    // 0x1374ddc: LeaveFrame
    //     0x1374ddc: mov             SP, fp
    //     0x1374de0: ldp             fp, lr, [SP], #0x10
    // 0x1374de4: ret
    //     0x1374de4: ret             
    // 0x1374de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1374de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1374dec: b               #0x1374b28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1374df0, size: 0x24
    // 0x1374df0: r0 = "请输入密码"
    //     0x1374df0: add             x0, PP, #0x65, lsl #12  ; [pp+0x65f00] "请输入密码"
    //     0x1374df4: ldr             x0, [x0, #0xf00]
    // 0x1374df8: ldr             x1, [SP]
    // 0x1374dfc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1374dfc: ldur            w2, [x1, #0x17]
    // 0x1374e00: DecompressPointer r2
    //     0x1374e00: add             x2, x2, HEAP, lsl #32
    // 0x1374e04: LoadField: r1 = r2->field_f
    //     0x1374e04: ldur            w1, [x2, #0xf]
    // 0x1374e08: DecompressPointer r1
    //     0x1374e08: add             x1, x1, HEAP, lsl #32
    // 0x1374e0c: StoreField: r1->field_2f = r0
    //     0x1374e0c: stur            w0, [x1, #0x2f]
    // 0x1374e10: ret
    //     0x1374e10: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1374e14, size: 0x24
    // 0x1374e14: r0 = "请输入验证码"
    //     0x1374e14: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4c90] "请输入验证码"
    //     0x1374e18: ldr             x0, [x0, #0xc90]
    // 0x1374e1c: ldr             x1, [SP]
    // 0x1374e20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1374e20: ldur            w2, [x1, #0x17]
    // 0x1374e24: DecompressPointer r2
    //     0x1374e24: add             x2, x2, HEAP, lsl #32
    // 0x1374e28: LoadField: r1 = r2->field_f
    //     0x1374e28: ldur            w1, [x2, #0xf]
    // 0x1374e2c: DecompressPointer r1
    //     0x1374e2c: add             x1, x1, HEAP, lsl #32
    // 0x1374e30: StoreField: r1->field_2f = r0
    //     0x1374e30: stur            w0, [x1, #0x2f]
    // 0x1374e34: ret
    //     0x1374e34: ret             
  }
  _ _buildCodeStage(/* No info */) {
    // ** addr: 0x1374e38, size: 0x7cc
    // 0x1374e38: EnterFrame
    //     0x1374e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1374e3c: mov             fp, SP
    // 0x1374e40: AllocStack(0x60)
    //     0x1374e40: sub             SP, SP, #0x60
    // 0x1374e44: SetupParameters(_DeleteAccountScreenState this /* r1 => r2, fp-0x8 */)
    //     0x1374e44: mov             x2, x1
    //     0x1374e48: stur            x1, [fp, #-8]
    // 0x1374e4c: CheckStackOverflow
    //     0x1374e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1374e50: cmp             SP, x16
    //     0x1374e54: b.ls            #0x13755e4
    // 0x1374e58: LoadField: r0 = r2->field_33
    //     0x1374e58: ldur            w0, [x2, #0x33]
    // 0x1374e5c: DecompressPointer r0
    //     0x1374e5c: add             x0, x0, HEAP, lsl #32
    // 0x1374e60: r1 = LoadClassIdInstr(r0)
    //     0x1374e60: ldur            x1, [x0, #-1]
    //     0x1374e64: ubfx            x1, x1, #0xc, #0x14
    // 0x1374e68: r16 = "email"
    //     0x1374e68: add             x16, PP, #0x26, lsl #12  ; [pp+0x261d8] "email"
    //     0x1374e6c: ldr             x16, [x16, #0x1d8]
    // 0x1374e70: stp             x16, x0, [SP]
    // 0x1374e74: mov             x0, x1
    // 0x1374e78: mov             lr, x0
    // 0x1374e7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1374e80: blr             lr
    // 0x1374e84: tbnz            w0, #4, #0x1374e94
    // 0x1374e88: r3 = "邮箱"
    //     0x1374e88: add             x3, PP, #0x89, lsl #12  ; [pp+0x89188] "邮箱"
    //     0x1374e8c: ldr             x3, [x3, #0x188]
    // 0x1374e90: b               #0x1374e9c
    // 0x1374e94: r3 = "手机号"
    //     0x1374e94: add             x3, PP, #0x93, lsl #12  ; [pp+0x93108] "手机号"
    //     0x1374e98: ldr             x3, [x3, #0x108]
    // 0x1374e9c: ldur            x0, [fp, #-8]
    // 0x1374ea0: stur            x3, [fp, #-0x10]
    // 0x1374ea4: r1 = Null
    //     0x1374ea4: mov             x1, NULL
    // 0x1374ea8: r2 = 8
    //     0x1374ea8: movz            x2, #0x8
    // 0x1374eac: r0 = AllocateArray()
    //     0x1374eac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1374eb0: r16 = "验证码已发送至"
    //     0x1374eb0: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4ca8] "验证码已发送至"
    //     0x1374eb4: ldr             x16, [x16, #0xca8]
    // 0x1374eb8: StoreField: r0->field_f = r16
    //     0x1374eb8: stur            w16, [x0, #0xf]
    // 0x1374ebc: ldur            x1, [fp, #-0x10]
    // 0x1374ec0: StoreField: r0->field_13 = r1
    //     0x1374ec0: stur            w1, [x0, #0x13]
    // 0x1374ec4: r16 = " "
    //     0x1374ec4: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1374ec8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1374ec8: stur            w16, [x0, #0x17]
    // 0x1374ecc: ldur            x2, [fp, #-8]
    // 0x1374ed0: LoadField: r1 = r2->field_37
    //     0x1374ed0: ldur            w1, [x2, #0x37]
    // 0x1374ed4: DecompressPointer r1
    //     0x1374ed4: add             x1, x1, HEAP, lsl #32
    // 0x1374ed8: cmp             w1, NULL
    // 0x1374edc: b.ne            #0x1374ee4
    // 0x1374ee0: r1 = ""
    //     0x1374ee0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1374ee4: StoreField: r0->field_1b = r1
    //     0x1374ee4: stur            w1, [x0, #0x1b]
    // 0x1374ee8: str             x0, [SP]
    // 0x1374eec: r0 = _interpolate()
    //     0x1374eec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1374ef0: ldur            x2, [fp, #-8]
    // 0x1374ef4: stur            x0, [fp, #-0x10]
    // 0x1374ef8: LoadField: r1 = r2->field_f
    //     0x1374ef8: ldur            w1, [x2, #0xf]
    // 0x1374efc: DecompressPointer r1
    //     0x1374efc: add             x1, x1, HEAP, lsl #32
    // 0x1374f00: cmp             w1, NULL
    // 0x1374f04: b.eq            #0x13755ec
    // 0x1374f08: r0 = ShellColorsX.shellColors()
    //     0x1374f08: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1374f0c: LoadField: r1 = r0->field_27
    //     0x1374f0c: ldur            w1, [x0, #0x27]
    // 0x1374f10: DecompressPointer r1
    //     0x1374f10: add             x1, x1, HEAP, lsl #32
    // 0x1374f14: stur            x1, [fp, #-0x18]
    // 0x1374f18: r0 = TextStyle()
    //     0x1374f18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1374f1c: mov             x1, x0
    // 0x1374f20: r0 = true
    //     0x1374f20: add             x0, NULL, #0x20  ; true
    // 0x1374f24: stur            x1, [fp, #-0x20]
    // 0x1374f28: StoreField: r1->field_7 = r0
    //     0x1374f28: stur            w0, [x1, #7]
    // 0x1374f2c: ldur            x2, [fp, #-0x18]
    // 0x1374f30: StoreField: r1->field_b = r2
    //     0x1374f30: stur            w2, [x1, #0xb]
    // 0x1374f34: r2 = 14.000000
    //     0x1374f34: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1374f38: ldr             x2, [x2, #0x338]
    // 0x1374f3c: StoreField: r1->field_1f = r2
    //     0x1374f3c: stur            w2, [x1, #0x1f]
    // 0x1374f40: r0 = Text()
    //     0x1374f40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1374f44: mov             x2, x0
    // 0x1374f48: ldur            x0, [fp, #-0x10]
    // 0x1374f4c: stur            x2, [fp, #-0x18]
    // 0x1374f50: StoreField: r2->field_b = r0
    //     0x1374f50: stur            w0, [x2, #0xb]
    // 0x1374f54: ldur            x0, [fp, #-0x20]
    // 0x1374f58: StoreField: r2->field_13 = r0
    //     0x1374f58: stur            w0, [x2, #0x13]
    // 0x1374f5c: ldur            x0, [fp, #-8]
    // 0x1374f60: LoadField: r1 = r0->field_f
    //     0x1374f60: ldur            w1, [x0, #0xf]
    // 0x1374f64: DecompressPointer r1
    //     0x1374f64: add             x1, x1, HEAP, lsl #32
    // 0x1374f68: cmp             w1, NULL
    // 0x1374f6c: b.eq            #0x13755f0
    // 0x1374f70: r0 = ShellColorsX.shellColors()
    //     0x1374f70: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1374f74: LoadField: r1 = r0->field_13
    //     0x1374f74: ldur            w1, [x0, #0x13]
    // 0x1374f78: DecompressPointer r1
    //     0x1374f78: add             x1, x1, HEAP, lsl #32
    // 0x1374f7c: stur            x1, [fp, #-0x10]
    // 0x1374f80: r0 = Radius()
    //     0x1374f80: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1374f84: d0 = 12.000000
    //     0x1374f84: fmov            d0, #12.00000000
    // 0x1374f88: stur            x0, [fp, #-0x20]
    // 0x1374f8c: StoreField: r0->field_7 = d0
    //     0x1374f8c: stur            d0, [x0, #7]
    // 0x1374f90: StoreField: r0->field_f = d0
    //     0x1374f90: stur            d0, [x0, #0xf]
    // 0x1374f94: r0 = BorderRadius()
    //     0x1374f94: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1374f98: mov             x1, x0
    // 0x1374f9c: ldur            x0, [fp, #-0x20]
    // 0x1374fa0: stur            x1, [fp, #-0x28]
    // 0x1374fa4: StoreField: r1->field_7 = r0
    //     0x1374fa4: stur            w0, [x1, #7]
    // 0x1374fa8: StoreField: r1->field_b = r0
    //     0x1374fa8: stur            w0, [x1, #0xb]
    // 0x1374fac: StoreField: r1->field_f = r0
    //     0x1374fac: stur            w0, [x1, #0xf]
    // 0x1374fb0: StoreField: r1->field_13 = r0
    //     0x1374fb0: stur            w0, [x1, #0x13]
    // 0x1374fb4: r0 = BoxDecoration()
    //     0x1374fb4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1374fb8: mov             x1, x0
    // 0x1374fbc: ldur            x0, [fp, #-0x10]
    // 0x1374fc0: stur            x1, [fp, #-0x20]
    // 0x1374fc4: StoreField: r1->field_7 = r0
    //     0x1374fc4: stur            w0, [x1, #7]
    // 0x1374fc8: ldur            x0, [fp, #-0x28]
    // 0x1374fcc: StoreField: r1->field_13 = r0
    //     0x1374fcc: stur            w0, [x1, #0x13]
    // 0x1374fd0: r0 = Instance_BoxShape
    //     0x1374fd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1374fd4: ldr             x0, [x0, #0x6a0]
    // 0x1374fd8: StoreField: r1->field_23 = r0
    //     0x1374fd8: stur            w0, [x1, #0x23]
    // 0x1374fdc: ldur            x2, [fp, #-8]
    // 0x1374fe0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1374fe0: ldur            w0, [x2, #0x17]
    // 0x1374fe4: DecompressPointer r0
    //     0x1374fe4: add             x0, x0, HEAP, lsl #32
    // 0x1374fe8: stur            x0, [fp, #-0x10]
    // 0x1374fec: r0 = LoadStaticField(0xd9c)
    //     0x1374fec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1374ff0: ldr             x0, [x0, #0x1b38]
    // 0x1374ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1374ff8: cmp             w0, w16
    // 0x1374ffc: b.ne            #0x137500c
    // 0x1375000: r2 = digitsOnly
    //     0x1375000: add             x2, PP, #0x43, lsl #12  ; [pp+0x43200] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xd9c)
    //     0x1375004: ldr             x2, [x2, #0x200]
    // 0x1375008: r0 = InitLateFinalStaticField()
    //     0x1375008: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137500c: r1 = Null
    //     0x137500c: mov             x1, NULL
    // 0x1375010: r2 = 2
    //     0x1375010: movz            x2, #0x2
    // 0x1375014: stur            x0, [fp, #-0x28]
    // 0x1375018: r0 = AllocateArray()
    //     0x1375018: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137501c: mov             x2, x0
    // 0x1375020: ldur            x0, [fp, #-0x28]
    // 0x1375024: stur            x2, [fp, #-0x30]
    // 0x1375028: StoreField: r2->field_f = r0
    //     0x1375028: stur            w0, [x2, #0xf]
    // 0x137502c: r1 = <TextInputFormatter>
    //     0x137502c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x1375030: ldr             x1, [x1, #0x208]
    // 0x1375034: r0 = AllocateGrowableArray()
    //     0x1375034: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1375038: mov             x2, x0
    // 0x137503c: ldur            x0, [fp, #-0x30]
    // 0x1375040: stur            x2, [fp, #-0x28]
    // 0x1375044: StoreField: r2->field_f = r0
    //     0x1375044: stur            w0, [x2, #0xf]
    // 0x1375048: r0 = 2
    //     0x1375048: movz            x0, #0x2
    // 0x137504c: StoreField: r2->field_b = r0
    //     0x137504c: stur            w0, [x2, #0xb]
    // 0x1375050: ldur            x3, [fp, #-8]
    // 0x1375054: LoadField: r1 = r3->field_f
    //     0x1375054: ldur            w1, [x3, #0xf]
    // 0x1375058: DecompressPointer r1
    //     0x1375058: add             x1, x1, HEAP, lsl #32
    // 0x137505c: cmp             w1, NULL
    // 0x1375060: b.eq            #0x13755f4
    // 0x1375064: r0 = ShellColorsX.shellColors()
    //     0x1375064: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1375068: LoadField: r1 = r0->field_1b
    //     0x1375068: ldur            w1, [x0, #0x1b]
    // 0x137506c: DecompressPointer r1
    //     0x137506c: add             x1, x1, HEAP, lsl #32
    // 0x1375070: stur            x1, [fp, #-0x30]
    // 0x1375074: r0 = TextStyle()
    //     0x1375074: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1375078: mov             x2, x0
    // 0x137507c: r0 = true
    //     0x137507c: add             x0, NULL, #0x20  ; true
    // 0x1375080: stur            x2, [fp, #-0x38]
    // 0x1375084: StoreField: r2->field_7 = r0
    //     0x1375084: stur            w0, [x2, #7]
    // 0x1375088: ldur            x1, [fp, #-0x30]
    // 0x137508c: StoreField: r2->field_b = r1
    //     0x137508c: stur            w1, [x2, #0xb]
    // 0x1375090: r1 = 15.000000
    //     0x1375090: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1375094: ldr             x1, [x1, #0x378]
    // 0x1375098: StoreField: r2->field_1f = r1
    //     0x1375098: stur            w1, [x2, #0x1f]
    // 0x137509c: r1 = "SourceHanSansCN"
    //     0x137509c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x13750a0: ldr             x1, [x1, #0xb68]
    // 0x13750a4: StoreField: r2->field_13 = r1
    //     0x13750a4: stur            w1, [x2, #0x13]
    // 0x13750a8: ldur            x3, [fp, #-8]
    // 0x13750ac: LoadField: r1 = r3->field_f
    //     0x13750ac: ldur            w1, [x3, #0xf]
    // 0x13750b0: DecompressPointer r1
    //     0x13750b0: add             x1, x1, HEAP, lsl #32
    // 0x13750b4: cmp             w1, NULL
    // 0x13750b8: b.eq            #0x13755f8
    // 0x13750bc: r0 = ShellColorsX.shellColors()
    //     0x13750bc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13750c0: LoadField: r1 = r0->field_27
    //     0x13750c0: ldur            w1, [x0, #0x27]
    // 0x13750c4: DecompressPointer r1
    //     0x13750c4: add             x1, x1, HEAP, lsl #32
    // 0x13750c8: stur            x1, [fp, #-0x30]
    // 0x13750cc: r0 = TextStyle()
    //     0x13750cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13750d0: mov             x1, x0
    // 0x13750d4: r0 = true
    //     0x13750d4: add             x0, NULL, #0x20  ; true
    // 0x13750d8: stur            x1, [fp, #-0x40]
    // 0x13750dc: StoreField: r1->field_7 = r0
    //     0x13750dc: stur            w0, [x1, #7]
    // 0x13750e0: ldur            x2, [fp, #-0x30]
    // 0x13750e4: StoreField: r1->field_b = r2
    //     0x13750e4: stur            w2, [x1, #0xb]
    // 0x13750e8: r2 = 14.000000
    //     0x13750e8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13750ec: ldr             x2, [x2, #0x338]
    // 0x13750f0: StoreField: r1->field_1f = r2
    //     0x13750f0: stur            w2, [x1, #0x1f]
    // 0x13750f4: r0 = InputDecoration()
    //     0x13750f4: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x13750f8: mov             x1, x0
    // 0x13750fc: r0 = "请输入验证码"
    //     0x13750fc: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4c90] "请输入验证码"
    //     0x1375100: ldr             x0, [x0, #0xc90]
    // 0x1375104: stur            x1, [fp, #-0x30]
    // 0x1375108: StoreField: r1->field_2f = r0
    //     0x1375108: stur            w0, [x1, #0x2f]
    // 0x137510c: ldur            x0, [fp, #-0x40]
    // 0x1375110: StoreField: r1->field_37 = r0
    //     0x1375110: stur            w0, [x1, #0x37]
    // 0x1375114: r0 = true
    //     0x1375114: add             x0, NULL, #0x20  ; true
    // 0x1375118: StoreField: r1->field_47 = r0
    //     0x1375118: stur            w0, [x1, #0x47]
    // 0x137511c: StoreField: r1->field_4b = r0
    //     0x137511c: stur            w0, [x1, #0x4b]
    // 0x1375120: r2 = false
    //     0x1375120: add             x2, NULL, #0x30  ; false
    // 0x1375124: StoreField: r1->field_4f = r2
    //     0x1375124: stur            w2, [x1, #0x4f]
    // 0x1375128: r3 = ""
    //     0x1375128: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x137512c: StoreField: r1->field_a7 = r3
    //     0x137512c: stur            w3, [x1, #0xa7]
    // 0x1375130: r3 = Instance__NoInputBorder
    //     0x1375130: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x1375134: ldr             x3, [x3, #0x3b0]
    // 0x1375138: StoreField: r1->field_c7 = r3
    //     0x1375138: stur            w3, [x1, #0xc7]
    // 0x137513c: StoreField: r1->field_d3 = r3
    //     0x137513c: stur            w3, [x1, #0xd3]
    // 0x1375140: StoreField: r1->field_d7 = r3
    //     0x1375140: stur            w3, [x1, #0xd7]
    // 0x1375144: StoreField: r1->field_db = r0
    //     0x1375144: stur            w0, [x1, #0xdb]
    // 0x1375148: r0 = TextField()
    //     0x1375148: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x137514c: mov             x2, x0
    // 0x1375150: r0 = EditableText
    //     0x1375150: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1375154: stur            x2, [fp, #-0x40]
    // 0x1375158: StoreField: r2->field_f = r0
    //     0x1375158: stur            w0, [x2, #0xf]
    // 0x137515c: ldur            x0, [fp, #-0x10]
    // 0x1375160: StoreField: r2->field_13 = r0
    //     0x1375160: stur            w0, [x2, #0x13]
    // 0x1375164: ldur            x0, [fp, #-0x30]
    // 0x1375168: StoreField: r2->field_1b = r0
    //     0x1375168: stur            w0, [x2, #0x1b]
    // 0x137516c: r0 = Instance_TextCapitalization
    //     0x137516c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1375170: ldr             x0, [x0, #0xee0]
    // 0x1375174: StoreField: r2->field_27 = r0
    //     0x1375174: stur            w0, [x2, #0x27]
    // 0x1375178: ldur            x0, [fp, #-0x38]
    // 0x137517c: StoreField: r2->field_2b = r0
    //     0x137517c: stur            w0, [x2, #0x2b]
    // 0x1375180: r0 = Instance_TextAlign
    //     0x1375180: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1375184: StoreField: r2->field_33 = r0
    //     0x1375184: stur            w0, [x2, #0x33]
    // 0x1375188: r0 = false
    //     0x1375188: add             x0, NULL, #0x30  ; false
    // 0x137518c: StoreField: r2->field_6b = r0
    //     0x137518c: stur            w0, [x2, #0x6b]
    // 0x1375190: StoreField: r2->field_3f = r0
    //     0x1375190: stur            w0, [x2, #0x3f]
    // 0x1375194: r1 = "•"
    //     0x1375194: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1375198: ldr             x1, [x1, #0xee8]
    // 0x137519c: StoreField: r2->field_47 = r1
    //     0x137519c: stur            w1, [x2, #0x47]
    // 0x13751a0: StoreField: r2->field_4b = r0
    //     0x13751a0: stur            w0, [x2, #0x4b]
    // 0x13751a4: r3 = true
    //     0x13751a4: add             x3, NULL, #0x20  ; true
    // 0x13751a8: StoreField: r2->field_5b = r3
    //     0x13751a8: stur            w3, [x2, #0x5b]
    // 0x13751ac: r1 = 2
    //     0x13751ac: movz            x1, #0x2
    // 0x13751b0: StoreField: r2->field_5f = r1
    //     0x13751b0: stur            w1, [x2, #0x5f]
    // 0x13751b4: StoreField: r2->field_67 = r0
    //     0x13751b4: stur            w0, [x2, #0x67]
    // 0x13751b8: r1 = 16
    //     0x13751b8: movz            x1, #0x10
    // 0x13751bc: StoreField: r2->field_77 = r1
    //     0x13751bc: stur            w1, [x2, #0x77]
    // 0x13751c0: ldur            x1, [fp, #-0x28]
    // 0x13751c4: StoreField: r2->field_8f = r1
    //     0x13751c4: stur            w1, [x2, #0x8f]
    // 0x13751c8: d0 = 2.000000
    //     0x13751c8: fmov            d0, #2.00000000
    // 0x13751cc: StoreField: r2->field_9b = d0
    //     0x13751cc: stur            d0, [x2, #0x9b]
    // 0x13751d0: r1 = Instance_Color
    //     0x13751d0: add             x1, PP, #0x93, lsl #12  ; [pp+0x931d8] Obj!Color@15462a1
    //     0x13751d4: ldr             x1, [x1, #0x1d8]
    // 0x13751d8: StoreField: r2->field_af = r1
    //     0x13751d8: stur            w1, [x2, #0xaf]
    // 0x13751dc: r1 = Instance_EdgeInsets
    //     0x13751dc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x13751e0: ldr             x1, [x1, #0xef8]
    // 0x13751e4: StoreField: r2->field_c3 = r1
    //     0x13751e4: stur            w1, [x2, #0xc3]
    // 0x13751e8: r1 = Instance_DragStartBehavior
    //     0x13751e8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x13751ec: StoreField: r2->field_d3 = r1
    //     0x13751ec: stur            w1, [x2, #0xd3]
    // 0x13751f0: StoreField: r2->field_db = r0
    //     0x13751f0: stur            w0, [x2, #0xdb]
    // 0x13751f4: r0 = const []
    //     0x13751f4: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x13751f8: StoreField: r2->field_f7 = r0
    //     0x13751f8: stur            w0, [x2, #0xf7]
    // 0x13751fc: r0 = Instance_Clip
    //     0x13751fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1375200: ldr             x0, [x0, #0xf48]
    // 0x1375204: StoreField: r2->field_fb = r0
    //     0x1375204: stur            w0, [x2, #0xfb]
    // 0x1375208: r17 = 259
    //     0x1375208: movz            x17, #0x103
    // 0x137520c: str             w3, [x2, x17]
    // 0x1375210: r17 = 263
    //     0x1375210: movz            x17, #0x107
    // 0x1375214: str             w3, [x2, x17]
    // 0x1375218: r17 = 267
    //     0x1375218: movz            x17, #0x10b
    // 0x137521c: str             w3, [x2, x17]
    // 0x1375220: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1375220: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1375224: ldr             x0, [x0, #0xf00]
    // 0x1375228: r17 = 275
    //     0x1375228: movz            x17, #0x113
    // 0x137522c: str             w0, [x2, x17]
    // 0x1375230: r17 = 279
    //     0x1375230: movz            x17, #0x117
    // 0x1375234: str             w3, [x2, x17]
    // 0x1375238: r0 = Instance_SmartDashesType
    //     0x1375238: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x137523c: ldr             x0, [x0, #0x3c0]
    // 0x1375240: StoreField: r2->field_53 = r0
    //     0x1375240: stur            w0, [x2, #0x53]
    // 0x1375244: r0 = Instance_SmartQuotesType
    //     0x1375244: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1375248: ldr             x0, [x0, #0x3c8]
    // 0x137524c: StoreField: r2->field_57 = r0
    //     0x137524c: stur            w0, [x2, #0x57]
    // 0x1375250: r0 = Instance_TextInputType
    //     0x1375250: add             x0, PP, #0x79, lsl #12  ; [pp+0x791c8] Obj!TextInputType@1527a81
    //     0x1375254: ldr             x0, [x0, #0x1c8]
    // 0x1375258: StoreField: r2->field_1f = r0
    //     0x1375258: stur            w0, [x2, #0x1f]
    // 0x137525c: StoreField: r2->field_c7 = r3
    //     0x137525c: stur            w3, [x2, #0xc7]
    // 0x1375260: r1 = <FlexParentData>
    //     0x1375260: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1375264: ldr             x1, [x1, #0xbe0]
    // 0x1375268: r0 = Expanded()
    //     0x1375268: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x137526c: mov             x3, x0
    // 0x1375270: r0 = 1
    //     0x1375270: movz            x0, #0x1
    // 0x1375274: stur            x3, [fp, #-0x10]
    // 0x1375278: StoreField: r3->field_13 = r0
    //     0x1375278: stur            x0, [x3, #0x13]
    // 0x137527c: r0 = Instance_FlexFit
    //     0x137527c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1375280: ldr             x0, [x0, #0x2b0]
    // 0x1375284: StoreField: r3->field_1b = r0
    //     0x1375284: stur            w0, [x3, #0x1b]
    // 0x1375288: ldur            x0, [fp, #-0x40]
    // 0x137528c: StoreField: r3->field_b = r0
    //     0x137528c: stur            w0, [x3, #0xb]
    // 0x1375290: ldur            x0, [fp, #-8]
    // 0x1375294: LoadField: r4 = r0->field_3b
    //     0x1375294: ldur            x4, [x0, #0x3b]
    // 0x1375298: stur            x4, [fp, #-0x48]
    // 0x137529c: cmp             x4, #0
    // 0x13752a0: b.gt            #0x13752b0
    // 0x13752a4: LoadField: r1 = r0->field_27
    //     0x13752a4: ldur            w1, [x0, #0x27]
    // 0x13752a8: DecompressPointer r1
    //     0x13752a8: add             x1, x1, HEAP, lsl #32
    // 0x13752ac: tbnz            w1, #4, #0x13752bc
    // 0x13752b0: mov             x2, x4
    // 0x13752b4: r3 = Null
    //     0x13752b4: mov             x3, NULL
    // 0x13752b8: b               #0x13752d4
    // 0x13752bc: mov             x2, x0
    // 0x13752c0: r1 = Function '_sendCode@3354096583':.
    //     0x13752c0: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4cb0] AnonymousClosure: (0x1375604), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_sendCode (0x137563c)
    //     0x13752c4: ldr             x1, [x1, #0xcb0]
    // 0x13752c8: r0 = AllocateClosure()
    //     0x13752c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13752cc: mov             x3, x0
    // 0x13752d0: ldur            x2, [fp, #-0x48]
    // 0x13752d4: stur            x3, [fp, #-0x30]
    // 0x13752d8: cmp             x2, #0
    // 0x13752dc: b.le            #0x1375324
    // 0x13752e0: r0 = BoxInt64Instr(r2)
    //     0x13752e0: sbfiz           x0, x2, #1, #0x1f
    //     0x13752e4: cmp             x2, x0, asr #1
    //     0x13752e8: b.eq            #0x13752f4
    //     0x13752ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13752f0: stur            x2, [x0, #7]
    // 0x13752f4: r1 = Null
    //     0x13752f4: mov             x1, NULL
    // 0x13752f8: r2 = 4
    //     0x13752f8: movz            x2, #0x4
    // 0x13752fc: stur            x0, [fp, #-0x28]
    // 0x1375300: r0 = AllocateArray()
    //     0x1375300: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1375304: mov             x1, x0
    // 0x1375308: ldur            x0, [fp, #-0x28]
    // 0x137530c: StoreField: r1->field_f = r0
    //     0x137530c: stur            w0, [x1, #0xf]
    // 0x1375310: r16 = "s"
    //     0x1375310: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "s"
    // 0x1375314: StoreField: r1->field_13 = r16
    //     0x1375314: stur            w16, [x1, #0x13]
    // 0x1375318: str             x1, [SP]
    // 0x137531c: r0 = _interpolate()
    //     0x137531c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1375320: b               #0x137532c
    // 0x1375324: r0 = "重新发送"
    //     0x1375324: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4cb8] "重新发送"
    //     0x1375328: ldr             x0, [x0, #0xcb8]
    // 0x137532c: ldur            x2, [fp, #-8]
    // 0x1375330: stur            x0, [fp, #-0x28]
    // 0x1375334: LoadField: r1 = r2->field_3b
    //     0x1375334: ldur            x1, [x2, #0x3b]
    // 0x1375338: cmp             x1, #0
    // 0x137533c: b.le            #0x1375364
    // 0x1375340: LoadField: r1 = r2->field_f
    //     0x1375340: ldur            w1, [x2, #0xf]
    // 0x1375344: DecompressPointer r1
    //     0x1375344: add             x1, x1, HEAP, lsl #32
    // 0x1375348: cmp             w1, NULL
    // 0x137534c: b.eq            #0x13755fc
    // 0x1375350: r0 = ShellColorsX.shellColors()
    //     0x1375350: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1375354: LoadField: r1 = r0->field_27
    //     0x1375354: ldur            w1, [x0, #0x27]
    // 0x1375358: DecompressPointer r1
    //     0x1375358: add             x1, x1, HEAP, lsl #32
    // 0x137535c: mov             x4, x1
    // 0x1375360: b               #0x1375384
    // 0x1375364: LoadField: r1 = r2->field_f
    //     0x1375364: ldur            w1, [x2, #0xf]
    // 0x1375368: DecompressPointer r1
    //     0x1375368: add             x1, x1, HEAP, lsl #32
    // 0x137536c: cmp             w1, NULL
    // 0x1375370: b.eq            #0x1375600
    // 0x1375374: r0 = ShellColorsX.shellColors()
    //     0x1375374: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1375378: LoadField: r1 = r0->field_43
    //     0x1375378: ldur            w1, [x0, #0x43]
    // 0x137537c: DecompressPointer r1
    //     0x137537c: add             x1, x1, HEAP, lsl #32
    // 0x1375380: mov             x4, x1
    // 0x1375384: ldur            x2, [fp, #-8]
    // 0x1375388: ldur            x3, [fp, #-0x18]
    // 0x137538c: ldur            x1, [fp, #-0x10]
    // 0x1375390: ldur            x0, [fp, #-0x28]
    // 0x1375394: stur            x4, [fp, #-0x38]
    // 0x1375398: r0 = TextStyle()
    //     0x1375398: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x137539c: mov             x1, x0
    // 0x13753a0: r0 = true
    //     0x13753a0: add             x0, NULL, #0x20  ; true
    // 0x13753a4: stur            x1, [fp, #-0x40]
    // 0x13753a8: StoreField: r1->field_7 = r0
    //     0x13753a8: stur            w0, [x1, #7]
    // 0x13753ac: ldur            x0, [fp, #-0x38]
    // 0x13753b0: StoreField: r1->field_b = r0
    //     0x13753b0: stur            w0, [x1, #0xb]
    // 0x13753b4: r0 = 13.000000
    //     0x13753b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x13753b8: ldr             x0, [x0, #0x5c8]
    // 0x13753bc: StoreField: r1->field_1f = r0
    //     0x13753bc: stur            w0, [x1, #0x1f]
    // 0x13753c0: r0 = Text()
    //     0x13753c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13753c4: mov             x1, x0
    // 0x13753c8: ldur            x0, [fp, #-0x28]
    // 0x13753cc: stur            x1, [fp, #-0x38]
    // 0x13753d0: StoreField: r1->field_b = r0
    //     0x13753d0: stur            w0, [x1, #0xb]
    // 0x13753d4: ldur            x0, [fp, #-0x40]
    // 0x13753d8: StoreField: r1->field_13 = r0
    //     0x13753d8: stur            w0, [x1, #0x13]
    // 0x13753dc: r0 = GestureDetector()
    //     0x13753dc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13753e0: stur            x0, [fp, #-0x28]
    // 0x13753e4: ldur            x16, [fp, #-0x30]
    // 0x13753e8: ldur            lr, [fp, #-0x38]
    // 0x13753ec: stp             lr, x16, [SP]
    // 0x13753f0: mov             x1, x0
    // 0x13753f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x13753f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x13753f8: ldr             x4, [x4, #0x448]
    // 0x13753fc: r0 = GestureDetector()
    //     0x13753fc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1375400: r1 = Null
    //     0x1375400: mov             x1, NULL
    // 0x1375404: r2 = 4
    //     0x1375404: movz            x2, #0x4
    // 0x1375408: r0 = AllocateArray()
    //     0x1375408: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137540c: mov             x2, x0
    // 0x1375410: ldur            x0, [fp, #-0x10]
    // 0x1375414: stur            x2, [fp, #-0x30]
    // 0x1375418: StoreField: r2->field_f = r0
    //     0x1375418: stur            w0, [x2, #0xf]
    // 0x137541c: ldur            x0, [fp, #-0x28]
    // 0x1375420: StoreField: r2->field_13 = r0
    //     0x1375420: stur            w0, [x2, #0x13]
    // 0x1375424: r1 = <Widget>
    //     0x1375424: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1375428: ldr             x1, [x1, #0x640]
    // 0x137542c: r0 = AllocateGrowableArray()
    //     0x137542c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1375430: mov             x1, x0
    // 0x1375434: ldur            x0, [fp, #-0x30]
    // 0x1375438: stur            x1, [fp, #-0x10]
    // 0x137543c: StoreField: r1->field_f = r0
    //     0x137543c: stur            w0, [x1, #0xf]
    // 0x1375440: r0 = 4
    //     0x1375440: movz            x0, #0x4
    // 0x1375444: StoreField: r1->field_b = r0
    //     0x1375444: stur            w0, [x1, #0xb]
    // 0x1375448: r0 = Row()
    //     0x1375448: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x137544c: mov             x1, x0
    // 0x1375450: r0 = Instance_Axis
    //     0x1375450: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1375454: stur            x1, [fp, #-0x28]
    // 0x1375458: StoreField: r1->field_f = r0
    //     0x1375458: stur            w0, [x1, #0xf]
    // 0x137545c: r0 = Instance_MainAxisAlignment
    //     0x137545c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1375460: ldr             x0, [x0, #0x648]
    // 0x1375464: StoreField: r1->field_13 = r0
    //     0x1375464: stur            w0, [x1, #0x13]
    // 0x1375468: r2 = Instance_MainAxisSize
    //     0x1375468: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x137546c: ldr             x2, [x2, #0x298]
    // 0x1375470: ArrayStore: r1[0] = r2  ; List_4
    //     0x1375470: stur            w2, [x1, #0x17]
    // 0x1375474: r3 = Instance_CrossAxisAlignment
    //     0x1375474: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1375478: ldr             x3, [x3, #0x980]
    // 0x137547c: StoreField: r1->field_1b = r3
    //     0x137547c: stur            w3, [x1, #0x1b]
    // 0x1375480: r3 = Instance_VerticalDirection
    //     0x1375480: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1375484: ldr             x3, [x3, #0x660]
    // 0x1375488: StoreField: r1->field_23 = r3
    //     0x1375488: stur            w3, [x1, #0x23]
    // 0x137548c: r4 = Instance_Clip
    //     0x137548c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1375490: ldr             x4, [x4, #0x660]
    // 0x1375494: StoreField: r1->field_2b = r4
    //     0x1375494: stur            w4, [x1, #0x2b]
    // 0x1375498: StoreField: r1->field_2f = rZR
    //     0x1375498: stur            xzr, [x1, #0x2f]
    // 0x137549c: ldur            x5, [fp, #-0x10]
    // 0x13754a0: StoreField: r1->field_b = r5
    //     0x13754a0: stur            w5, [x1, #0xb]
    // 0x13754a4: r0 = Container()
    //     0x13754a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13754a8: stur            x0, [fp, #-0x10]
    // 0x13754ac: ldur            x16, [fp, #-0x20]
    // 0x13754b0: r30 = Instance_EdgeInsets
    //     0x13754b0: add             lr, PP, #0x69, lsl #12  ; [pp+0x692b0] Obj!EdgeInsets@152ec11
    //     0x13754b4: ldr             lr, [lr, #0x2b0]
    // 0x13754b8: stp             lr, x16, [SP, #8]
    // 0x13754bc: ldur            x16, [fp, #-0x28]
    // 0x13754c0: str             x16, [SP]
    // 0x13754c4: mov             x1, x0
    // 0x13754c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x13754c8: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x13754cc: ldr             x4, [x4, #0x6c8]
    // 0x13754d0: r0 = Container()
    //     0x13754d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13754d4: ldur            x0, [fp, #-8]
    // 0x13754d8: LoadField: r5 = r0->field_2b
    //     0x13754d8: ldur            w5, [x0, #0x2b]
    // 0x13754dc: DecompressPointer r5
    //     0x13754dc: add             x5, x5, HEAP, lsl #32
    // 0x13754e0: stur            x5, [fp, #-0x28]
    // 0x13754e4: eor             x3, x5, #0x10
    // 0x13754e8: mov             x2, x0
    // 0x13754ec: stur            x3, [fp, #-0x20]
    // 0x13754f0: r1 = Function '_confirmDelete@3354096583':.
    //     0x13754f0: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4c20] AnonymousClosure: (0x137446c), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_confirmDelete (0x13744a4)
    //     0x13754f4: ldr             x1, [x1, #0xc20]
    // 0x13754f8: r0 = AllocateClosure()
    //     0x13754f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13754fc: ldur            x1, [fp, #-8]
    // 0x1375500: ldur            x2, [fp, #-0x20]
    // 0x1375504: ldur            x5, [fp, #-0x28]
    // 0x1375508: mov             x6, x0
    // 0x137550c: r3 = "永久注销账号"
    //     0x137550c: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4c28] "永久注销账号"
    //     0x1375510: ldr             x3, [x3, #0xc28]
    // 0x1375514: r0 = _buildDangerButton()
    //     0x1375514: bl              #0x13742ec  ; [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_buildDangerButton
    // 0x1375518: r1 = Null
    //     0x1375518: mov             x1, NULL
    // 0x137551c: r2 = 10
    //     0x137551c: movz            x2, #0xa
    // 0x1375520: stur            x0, [fp, #-8]
    // 0x1375524: r0 = AllocateArray()
    //     0x1375524: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1375528: mov             x2, x0
    // 0x137552c: ldur            x0, [fp, #-0x18]
    // 0x1375530: stur            x2, [fp, #-0x20]
    // 0x1375534: StoreField: r2->field_f = r0
    //     0x1375534: stur            w0, [x2, #0xf]
    // 0x1375538: r16 = Instance_SizedBox
    //     0x1375538: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x137553c: ldr             x16, [x16, #0x450]
    // 0x1375540: StoreField: r2->field_13 = r16
    //     0x1375540: stur            w16, [x2, #0x13]
    // 0x1375544: ldur            x0, [fp, #-0x10]
    // 0x1375548: ArrayStore: r2[0] = r0  ; List_4
    //     0x1375548: stur            w0, [x2, #0x17]
    // 0x137554c: r16 = Instance_SizedBox
    //     0x137554c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1375550: ldr             x16, [x16, #0x618]
    // 0x1375554: StoreField: r2->field_1b = r16
    //     0x1375554: stur            w16, [x2, #0x1b]
    // 0x1375558: ldur            x0, [fp, #-8]
    // 0x137555c: StoreField: r2->field_1f = r0
    //     0x137555c: stur            w0, [x2, #0x1f]
    // 0x1375560: r1 = <Widget>
    //     0x1375560: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1375564: ldr             x1, [x1, #0x640]
    // 0x1375568: r0 = AllocateGrowableArray()
    //     0x1375568: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x137556c: mov             x1, x0
    // 0x1375570: ldur            x0, [fp, #-0x20]
    // 0x1375574: stur            x1, [fp, #-8]
    // 0x1375578: StoreField: r1->field_f = r0
    //     0x1375578: stur            w0, [x1, #0xf]
    // 0x137557c: r0 = 10
    //     0x137557c: movz            x0, #0xa
    // 0x1375580: StoreField: r1->field_b = r0
    //     0x1375580: stur            w0, [x1, #0xb]
    // 0x1375584: r0 = Column()
    //     0x1375584: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1375588: r1 = Instance_Axis
    //     0x1375588: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x137558c: StoreField: r0->field_f = r1
    //     0x137558c: stur            w1, [x0, #0xf]
    // 0x1375590: r1 = Instance_MainAxisAlignment
    //     0x1375590: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1375594: ldr             x1, [x1, #0x648]
    // 0x1375598: StoreField: r0->field_13 = r1
    //     0x1375598: stur            w1, [x0, #0x13]
    // 0x137559c: r1 = Instance_MainAxisSize
    //     0x137559c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13755a0: ldr             x1, [x1, #0x298]
    // 0x13755a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x13755a4: stur            w1, [x0, #0x17]
    // 0x13755a8: r1 = Instance_CrossAxisAlignment
    //     0x13755a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x13755ac: ldr             x1, [x1, #0x300]
    // 0x13755b0: StoreField: r0->field_1b = r1
    //     0x13755b0: stur            w1, [x0, #0x1b]
    // 0x13755b4: r1 = Instance_VerticalDirection
    //     0x13755b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13755b8: ldr             x1, [x1, #0x660]
    // 0x13755bc: StoreField: r0->field_23 = r1
    //     0x13755bc: stur            w1, [x0, #0x23]
    // 0x13755c0: r1 = Instance_Clip
    //     0x13755c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13755c4: ldr             x1, [x1, #0x660]
    // 0x13755c8: StoreField: r0->field_2b = r1
    //     0x13755c8: stur            w1, [x0, #0x2b]
    // 0x13755cc: StoreField: r0->field_2f = rZR
    //     0x13755cc: stur            xzr, [x0, #0x2f]
    // 0x13755d0: ldur            x1, [fp, #-8]
    // 0x13755d4: StoreField: r0->field_b = r1
    //     0x13755d4: stur            w1, [x0, #0xb]
    // 0x13755d8: LeaveFrame
    //     0x13755d8: mov             SP, fp
    //     0x13755dc: ldp             fp, lr, [SP], #0x10
    // 0x13755e0: ret
    //     0x13755e0: ret             
    // 0x13755e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13755e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13755e8: b               #0x1374e58
    // 0x13755ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13755ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13755f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13755f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13755f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13755f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13755f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13755f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13755fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13755fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1375600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1375600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _sendCode(dynamic) {
    // ** addr: 0x1375604, size: 0x38
    // 0x1375604: EnterFrame
    //     0x1375604: stp             fp, lr, [SP, #-0x10]!
    //     0x1375608: mov             fp, SP
    // 0x137560c: ldr             x0, [fp, #0x10]
    // 0x1375610: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1375610: ldur            w1, [x0, #0x17]
    // 0x1375614: DecompressPointer r1
    //     0x1375614: add             x1, x1, HEAP, lsl #32
    // 0x1375618: CheckStackOverflow
    //     0x1375618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137561c: cmp             SP, x16
    //     0x1375620: b.ls            #0x1375634
    // 0x1375624: r0 = _sendCode()
    //     0x1375624: bl              #0x137563c  ; [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_sendCode
    // 0x1375628: LeaveFrame
    //     0x1375628: mov             SP, fp
    //     0x137562c: ldp             fp, lr, [SP], #0x10
    // 0x1375630: ret
    //     0x1375630: ret             
    // 0x1375634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1375634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1375638: b               #0x1375624
  }
  _ _sendCode(/* No info */) async {
    // ** addr: 0x137563c, size: 0x360
    // 0x137563c: EnterFrame
    //     0x137563c: stp             fp, lr, [SP, #-0x10]!
    //     0x1375640: mov             fp, SP
    // 0x1375644: AllocStack(0x40)
    //     0x1375644: sub             SP, SP, #0x40
    // 0x1375648: SetupParameters(_DeleteAccountScreenState this /* r1 => r1, fp-0x10 */)
    //     0x1375648: stur            NULL, [fp, #-8]
    //     0x137564c: stur            x1, [fp, #-0x10]
    // 0x1375650: CheckStackOverflow
    //     0x1375650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1375654: cmp             SP, x16
    //     0x1375658: b.ls            #0x1375990
    // 0x137565c: r1 = 5
    //     0x137565c: movz            x1, #0x5
    // 0x1375660: r0 = AllocateContext()
    //     0x1375660: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1375664: mov             x2, x0
    // 0x1375668: ldur            x1, [fp, #-0x10]
    // 0x137566c: stur            x2, [fp, #-0x18]
    // 0x1375670: StoreField: r2->field_f = r1
    //     0x1375670: stur            w1, [x2, #0xf]
    // 0x1375674: InitAsync() -> Future<void?>
    //     0x1375674: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1375678: bl              #0xac251c  ; InitAsyncStub
    // 0x137567c: ldur            x0, [fp, #-0x10]
    // 0x1375680: LoadField: r1 = r0->field_27
    //     0x1375680: ldur            w1, [x0, #0x27]
    // 0x1375684: DecompressPointer r1
    //     0x1375684: add             x1, x1, HEAP, lsl #32
    // 0x1375688: tbz             w1, #4, #0x1375698
    // 0x137568c: LoadField: r1 = r0->field_3b
    //     0x137568c: ldur            x1, [x0, #0x3b]
    // 0x1375690: cmp             x1, #0
    // 0x1375694: b.le            #0x13756a0
    // 0x1375698: r0 = Null
    //     0x1375698: mov             x0, NULL
    // 0x137569c: r0 = ReturnAsyncNotFuture()
    //     0x137569c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13756a0: ldur            x2, [fp, #-0x18]
    // 0x13756a4: LoadField: r3 = r0->field_f
    //     0x13756a4: ldur            w3, [x0, #0xf]
    // 0x13756a8: DecompressPointer r3
    //     0x13756a8: add             x3, x3, HEAP, lsl #32
    // 0x13756ac: stur            x3, [fp, #-0x20]
    // 0x13756b0: cmp             w3, NULL
    // 0x13756b4: b.eq            #0x1375998
    // 0x13756b8: mov             x1, x0
    // 0x13756bc: LoadField: r0 = r1->field_13
    //     0x13756bc: ldur            w0, [x1, #0x13]
    // 0x13756c0: DecompressPointer r0
    //     0x13756c0: add             x0, x0, HEAP, lsl #32
    // 0x13756c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13756c8: cmp             w0, w16
    // 0x13756cc: b.ne            #0x13756dc
    // 0x13756d0: r2 = ref
    //     0x13756d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x13756d4: ldr             x2, [x2, #0x768]
    // 0x13756d8: r0 = InitLateFinalInstanceField()
    //     0x13756d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13756dc: ldur            x1, [fp, #-0x20]
    // 0x13756e0: mov             x2, x0
    // 0x13756e4: r0 = acquireCaptchaParamForSendCode()
    //     0x13756e4: bl              #0xf28ec0  ; [package:yi_shan/core/captcha/aliyun_captcha_service.dart] ::acquireCaptchaParamForSendCode
    // 0x13756e8: mov             x1, x0
    // 0x13756ec: stur            x1, [fp, #-0x20]
    // 0x13756f0: r0 = Await()
    //     0x13756f0: bl              #0xac22d8  ; AwaitStub
    // 0x13756f4: mov             x4, x0
    // 0x13756f8: ldur            x3, [fp, #-0x18]
    // 0x13756fc: stur            x4, [fp, #-0x20]
    // 0x1375700: StoreField: r3->field_13 = r0
    //     0x1375700: stur            w0, [x3, #0x13]
    //     0x1375704: tbz             w0, #0, #0x1375720
    //     0x1375708: ldurb           w16, [x3, #-1]
    //     0x137570c: ldurb           w17, [x0, #-1]
    //     0x1375710: and             x16, x17, x16, lsr #2
    //     0x1375714: tst             x16, HEAP, lsr #32
    //     0x1375718: b.eq            #0x1375720
    //     0x137571c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1375720: ldur            x0, [fp, #-0x10]
    // 0x1375724: LoadField: r1 = r0->field_f
    //     0x1375724: ldur            w1, [x0, #0xf]
    // 0x1375728: DecompressPointer r1
    //     0x1375728: add             x1, x1, HEAP, lsl #32
    // 0x137572c: cmp             w1, NULL
    // 0x1375730: b.ne            #0x137573c
    // 0x1375734: r0 = Null
    //     0x1375734: mov             x0, NULL
    // 0x1375738: r0 = ReturnAsyncNotFuture()
    //     0x1375738: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137573c: LoadField: r1 = r4->field_f
    //     0x137573c: ldur            w1, [x4, #0xf]
    // 0x1375740: DecompressPointer r1
    //     0x1375740: add             x1, x1, HEAP, lsl #32
    // 0x1375744: cmp             w1, NULL
    // 0x1375748: b.eq            #0x1375770
    // 0x137574c: mov             x2, x3
    // 0x1375750: r1 = Function '<anonymous closure>':.
    //     0x1375750: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4cc0] AnonymousClosure: (0x1376238), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_sendCode (0x137563c)
    //     0x1375754: ldr             x1, [x1, #0xcc0]
    // 0x1375758: r0 = AllocateClosure()
    //     0x1375758: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137575c: ldur            x1, [fp, #-0x10]
    // 0x1375760: mov             x2, x0
    // 0x1375764: r0 = setState()
    //     0x1375764: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1375768: r0 = Null
    //     0x1375768: mov             x0, NULL
    // 0x137576c: r0 = ReturnAsyncNotFuture()
    //     0x137576c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1375770: mov             x2, x3
    // 0x1375774: r1 = Function '<anonymous closure>':.
    //     0x1375774: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4cc8] AnonymousClosure: (0xf35aa0), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_query (0xf34a94)
    //     0x1375778: ldr             x1, [x1, #0xcc8]
    // 0x137577c: r0 = AllocateClosure()
    //     0x137577c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1375780: ldur            x1, [fp, #-0x10]
    // 0x1375784: mov             x2, x0
    // 0x1375788: r0 = setState()
    //     0x1375788: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137578c: ldur            x2, [fp, #-0x18]
    // 0x1375790: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x1375790: stur            NULL, [x2, #0x17]
    // 0x1375794: StoreField: r2->field_1b = rNULL
    //     0x1375794: stur            NULL, [x2, #0x1b]
    // 0x1375798: StoreField: r2->field_1f = rNULL
    //     0x1375798: stur            NULL, [x2, #0x1f]
    // 0x137579c: ldur            x1, [fp, #-0x10]
    // 0x13757a0: LoadField: r0 = r1->field_13
    //     0x13757a0: ldur            w0, [x1, #0x13]
    // 0x13757a4: DecompressPointer r0
    //     0x13757a4: add             x0, x0, HEAP, lsl #32
    // 0x13757a8: stur            x0, [fp, #-0x28]
    // 0x13757ac: r0 = LoadStaticField(0x1aa0)
    //     0x13757ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13757b0: ldr             x0, [x0, #0x3540]
    // 0x13757b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13757b8: cmp             w0, w16
    // 0x13757bc: b.ne            #0x13757cc
    // 0x13757c0: r2 = authNotifierProvider
    //     0x13757c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x13757c4: ldr             x2, [x2, #0x7d0]
    // 0x13757c8: r0 = InitLateFinalStaticField()
    //     0x13757c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13757cc: mov             x1, x0
    // 0x13757d0: LoadField: r0 = r1->field_1f
    //     0x13757d0: ldur            w0, [x1, #0x1f]
    // 0x13757d4: DecompressPointer r0
    //     0x13757d4: add             x0, x0, HEAP, lsl #32
    // 0x13757d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13757dc: cmp             w0, w16
    // 0x13757e0: b.ne            #0x13757f0
    // 0x13757e4: r2 = notifier
    //     0x13757e4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x13757e8: ldr             x2, [x2, #0x9b0]
    // 0x13757ec: r0 = InitLateFinalInstanceField()
    //     0x13757ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13757f0: r16 = <AuthNotifier>
    //     0x13757f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x13757f4: ldr             x16, [x16, #0xc88]
    // 0x13757f8: ldur            lr, [fp, #-0x28]
    // 0x13757fc: stp             lr, x16, [SP, #8]
    // 0x1375800: str             x0, [SP]
    // 0x1375804: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1375804: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1375808: r0 = read()
    //     0x1375808: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x137580c: mov             x1, x0
    // 0x1375810: ldur            x0, [fp, #-0x20]
    // 0x1375814: LoadField: r2 = r0->field_13
    //     0x1375814: ldur            w2, [x0, #0x13]
    // 0x1375818: DecompressPointer r2
    //     0x1375818: add             x2, x2, HEAP, lsl #32
    // 0x137581c: r0 = sendDeleteAccountCode()
    //     0x137581c: bl              #0x1375bb4  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::sendDeleteAccountCode
    // 0x1375820: mov             x1, x0
    // 0x1375824: stur            x1, [fp, #-0x20]
    // 0x1375828: r0 = Await()
    //     0x1375828: bl              #0xac22d8  ; AwaitStub
    // 0x137582c: mov             x1, x0
    // 0x1375830: LoadField: r3 = r1->field_f
    //     0x1375830: ldur            w3, [x1, #0xf]
    // 0x1375834: DecompressPointer r3
    //     0x1375834: add             x3, x3, HEAP, lsl #32
    // 0x1375838: mov             x0, x3
    // 0x137583c: ldur            x4, [fp, #-0x18]
    // 0x1375840: stur            x3, [fp, #-0x20]
    // 0x1375844: ArrayStore: r4[0] = r0  ; List_4
    //     0x1375844: stur            w0, [x4, #0x17]
    //     0x1375848: tbz             w0, #0, #0x1375864
    //     0x137584c: ldurb           w16, [x4, #-1]
    //     0x1375850: ldurb           w17, [x0, #-1]
    //     0x1375854: and             x16, x17, x16, lsr #2
    //     0x1375858: tst             x16, HEAP, lsr #32
    //     0x137585c: b.eq            #0x1375864
    //     0x1375860: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1375864: LoadField: r0 = r1->field_13
    //     0x1375864: ldur            w0, [x1, #0x13]
    // 0x1375868: DecompressPointer r0
    //     0x1375868: add             x0, x0, HEAP, lsl #32
    // 0x137586c: StoreField: r4->field_1b = r0
    //     0x137586c: stur            w0, [x4, #0x1b]
    //     0x1375870: tbz             w0, #0, #0x137588c
    //     0x1375874: ldurb           w16, [x4, #-1]
    //     0x1375878: ldurb           w17, [x0, #-1]
    //     0x137587c: and             x16, x17, x16, lsr #2
    //     0x1375880: tst             x16, HEAP, lsr #32
    //     0x1375884: b.eq            #0x137588c
    //     0x1375888: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x137588c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x137588c: ldur            w0, [x1, #0x17]
    // 0x1375890: DecompressPointer r0
    //     0x1375890: add             x0, x0, HEAP, lsl #32
    // 0x1375894: StoreField: r4->field_1f = r0
    //     0x1375894: stur            w0, [x4, #0x1f]
    //     0x1375898: tbz             w0, #0, #0x13758b4
    //     0x137589c: ldurb           w16, [x4, #-1]
    //     0x13758a0: ldurb           w17, [x0, #-1]
    //     0x13758a4: and             x16, x17, x16, lsr #2
    //     0x13758a8: tst             x16, HEAP, lsr #32
    //     0x13758ac: b.eq            #0x13758b4
    //     0x13758b0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x13758b4: ldur            x0, [fp, #-0x10]
    // 0x13758b8: LoadField: r1 = r0->field_f
    //     0x13758b8: ldur            w1, [x0, #0xf]
    // 0x13758bc: DecompressPointer r1
    //     0x13758bc: add             x1, x1, HEAP, lsl #32
    // 0x13758c0: cmp             w1, NULL
    // 0x13758c4: b.ne            #0x13758d0
    // 0x13758c8: r0 = Null
    //     0x13758c8: mov             x0, NULL
    // 0x13758cc: r0 = ReturnAsyncNotFuture()
    //     0x13758cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13758d0: mov             x2, x4
    // 0x13758d4: r1 = Function '<anonymous closure>':.
    //     0x13758d4: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4cd0] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x13758d8: ldr             x1, [x1, #0xcd0]
    // 0x13758dc: r0 = AllocateClosure()
    //     0x13758dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13758e0: ldur            x1, [fp, #-0x10]
    // 0x13758e4: mov             x2, x0
    // 0x13758e8: r0 = setState()
    //     0x13758e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13758ec: ldur            x1, [fp, #-0x20]
    // 0x13758f0: cmp             w1, NULL
    // 0x13758f4: b.eq            #0x1375964
    // 0x13758f8: r0 = LoadClassIdInstr(r1)
    //     0x13758f8: ldur            x0, [x1, #-1]
    //     0x13758fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1375900: r2 = "密码确认"
    //     0x1375900: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4cd8] "密码确认"
    //     0x1375904: ldr             x2, [x2, #0xcd8]
    // 0x1375908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1375908: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137590c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x137590c: sub             lr, x0, #1, lsl #12
    //     0x1375910: ldr             lr, [x21, lr, lsl #3]
    //     0x1375914: blr             lr
    // 0x1375918: tbnz            w0, #4, #0x1375940
    // 0x137591c: ldur            x2, [fp, #-0x18]
    // 0x1375920: r1 = Function '<anonymous closure>':.
    //     0x1375920: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4ce0] AnonymousClosure: (0x137620c), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_sendCode (0x137563c)
    //     0x1375924: ldr             x1, [x1, #0xce0]
    // 0x1375928: r0 = AllocateClosure()
    //     0x1375928: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137592c: ldur            x1, [fp, #-0x10]
    // 0x1375930: mov             x2, x0
    // 0x1375934: r0 = setState()
    //     0x1375934: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1375938: r0 = Null
    //     0x1375938: mov             x0, NULL
    // 0x137593c: r0 = ReturnAsyncNotFuture()
    //     0x137593c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1375940: ldur            x2, [fp, #-0x18]
    // 0x1375944: r1 = Function '<anonymous closure>':.
    //     0x1375944: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4ce8] AnonymousClosure: (0x1375f7c), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_pickEndAt (0x1375fc8)
    //     0x1375948: ldr             x1, [x1, #0xce8]
    // 0x137594c: r0 = AllocateClosure()
    //     0x137594c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1375950: ldur            x1, [fp, #-0x10]
    // 0x1375954: mov             x2, x0
    // 0x1375958: r0 = setState()
    //     0x1375958: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137595c: r0 = Null
    //     0x137595c: mov             x0, NULL
    // 0x1375960: r0 = ReturnAsyncNotFuture()
    //     0x1375960: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1375964: ldur            x2, [fp, #-0x18]
    // 0x1375968: r1 = Function '<anonymous closure>':.
    //     0x1375968: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4cf0] AnonymousClosure: (0x1375efc), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_sendCode (0x137563c)
    //     0x137596c: ldr             x1, [x1, #0xcf0]
    // 0x1375970: r0 = AllocateClosure()
    //     0x1375970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1375974: ldur            x1, [fp, #-0x10]
    // 0x1375978: mov             x2, x0
    // 0x137597c: r0 = setState()
    //     0x137597c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1375980: ldur            x1, [fp, #-0x10]
    // 0x1375984: r0 = _startResendCountdown()
    //     0x1375984: bl              #0x137599c  ; [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_startResendCountdown
    // 0x1375988: r0 = Null
    //     0x1375988: mov             x0, NULL
    // 0x137598c: r0 = ReturnAsyncNotFuture()
    //     0x137598c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1375990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1375990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1375994: b               #0x137565c
    // 0x1375998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1375998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startResendCountdown(/* No info */) {
    // ** addr: 0x137599c, size: 0xc0
    // 0x137599c: EnterFrame
    //     0x137599c: stp             fp, lr, [SP, #-0x10]!
    //     0x13759a0: mov             fp, SP
    // 0x13759a4: AllocStack(0x10)
    //     0x13759a4: sub             SP, SP, #0x10
    // 0x13759a8: SetupParameters(_DeleteAccountScreenState this /* r1 => r1, fp-0x8 */)
    //     0x13759a8: stur            x1, [fp, #-8]
    // 0x13759ac: CheckStackOverflow
    //     0x13759ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13759b0: cmp             SP, x16
    //     0x13759b4: b.ls            #0x1375a54
    // 0x13759b8: r1 = 1
    //     0x13759b8: movz            x1, #0x1
    // 0x13759bc: r0 = AllocateContext()
    //     0x13759bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13759c0: mov             x2, x0
    // 0x13759c4: ldur            x0, [fp, #-8]
    // 0x13759c8: stur            x2, [fp, #-0x10]
    // 0x13759cc: StoreField: r2->field_f = r0
    //     0x13759cc: stur            w0, [x2, #0xf]
    // 0x13759d0: LoadField: r1 = r0->field_43
    //     0x13759d0: ldur            w1, [x0, #0x43]
    // 0x13759d4: DecompressPointer r1
    //     0x13759d4: add             x1, x1, HEAP, lsl #32
    // 0x13759d8: cmp             w1, NULL
    // 0x13759dc: b.eq            #0x13759e8
    // 0x13759e0: r0 = cancel()
    //     0x13759e0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x13759e4: ldur            x0, [fp, #-8]
    // 0x13759e8: ldur            x2, [fp, #-0x10]
    // 0x13759ec: r1 = Function '<anonymous closure>':.
    //     0x13759ec: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4cf8] AnonymousClosure: (0x1375b90), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_startResendCountdown (0x137599c)
    //     0x13759f0: ldr             x1, [x1, #0xcf8]
    // 0x13759f4: r0 = AllocateClosure()
    //     0x13759f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13759f8: ldur            x1, [fp, #-8]
    // 0x13759fc: mov             x2, x0
    // 0x1375a00: r0 = setState()
    //     0x1375a00: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1375a04: ldur            x2, [fp, #-0x10]
    // 0x1375a08: r1 = Function '<anonymous closure>':.
    //     0x1375a08: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4d00] AnonymousClosure: (0x1375a5c), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_startResendCountdown (0x137599c)
    //     0x1375a0c: ldr             x1, [x1, #0xd00]
    // 0x1375a10: r0 = AllocateClosure()
    //     0x1375a10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1375a14: mov             x3, x0
    // 0x1375a18: r1 = Null
    //     0x1375a18: mov             x1, NULL
    // 0x1375a1c: r2 = Instance_Duration
    //     0x1375a1c: ldr             x2, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0x1375a20: r0 = Timer.periodic()
    //     0x1375a20: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x1375a24: ldur            x1, [fp, #-8]
    // 0x1375a28: StoreField: r1->field_43 = r0
    //     0x1375a28: stur            w0, [x1, #0x43]
    //     0x1375a2c: ldurb           w16, [x1, #-1]
    //     0x1375a30: ldurb           w17, [x0, #-1]
    //     0x1375a34: and             x16, x17, x16, lsr #2
    //     0x1375a38: tst             x16, HEAP, lsr #32
    //     0x1375a3c: b.eq            #0x1375a44
    //     0x1375a40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1375a44: r0 = Null
    //     0x1375a44: mov             x0, NULL
    // 0x1375a48: LeaveFrame
    //     0x1375a48: mov             SP, fp
    //     0x1375a4c: ldp             fp, lr, [SP], #0x10
    // 0x1375a50: ret
    //     0x1375a50: ret             
    // 0x1375a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1375a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1375a58: b               #0x13759b8
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x1375a5c, size: 0xcc
    // 0x1375a5c: EnterFrame
    //     0x1375a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1375a60: mov             fp, SP
    // 0x1375a64: AllocStack(0x18)
    //     0x1375a64: sub             SP, SP, #0x18
    // 0x1375a68: SetupParameters([dynamic _ /* r0 */])
    //     0x1375a68: ldr             x0, [fp, #0x18]
    //     0x1375a6c: ldur            w2, [x0, #0x17]
    //     0x1375a70: add             x2, x2, HEAP, lsl #32
    //     0x1375a74: stur            x2, [fp, #-8]
    // 0x1375a78: CheckStackOverflow
    //     0x1375a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1375a7c: cmp             SP, x16
    //     0x1375a80: b.ls            #0x1375b20
    // 0x1375a84: LoadField: r0 = r2->field_f
    //     0x1375a84: ldur            w0, [x2, #0xf]
    // 0x1375a88: DecompressPointer r0
    //     0x1375a88: add             x0, x0, HEAP, lsl #32
    // 0x1375a8c: stur            x0, [fp, #-0x18]
    // 0x1375a90: LoadField: r1 = r0->field_f
    //     0x1375a90: ldur            w1, [x0, #0xf]
    // 0x1375a94: DecompressPointer r1
    //     0x1375a94: add             x1, x1, HEAP, lsl #32
    // 0x1375a98: cmp             w1, NULL
    // 0x1375a9c: b.ne            #0x1375ab8
    // 0x1375aa0: ldr             x1, [fp, #0x10]
    // 0x1375aa4: r0 = cancel()
    //     0x1375aa4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1375aa8: r0 = Null
    //     0x1375aa8: mov             x0, NULL
    // 0x1375aac: LeaveFrame
    //     0x1375aac: mov             SP, fp
    //     0x1375ab0: ldp             fp, lr, [SP], #0x10
    // 0x1375ab4: ret
    //     0x1375ab4: ret             
    // 0x1375ab8: LoadField: r1 = r0->field_3b
    //     0x1375ab8: ldur            x1, [x0, #0x3b]
    // 0x1375abc: cmp             x1, #1
    // 0x1375ac0: b.gt            #0x1375af8
    // 0x1375ac4: ldr             x1, [fp, #0x10]
    // 0x1375ac8: r0 = cancel()
    //     0x1375ac8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1375acc: ldur            x2, [fp, #-8]
    // 0x1375ad0: LoadField: r0 = r2->field_f
    //     0x1375ad0: ldur            w0, [x2, #0xf]
    // 0x1375ad4: DecompressPointer r0
    //     0x1375ad4: add             x0, x0, HEAP, lsl #32
    // 0x1375ad8: stur            x0, [fp, #-0x10]
    // 0x1375adc: r1 = Function '<anonymous closure>':.
    //     0x1375adc: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4d08] AnonymousClosure: (0x1375b70), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_startResendCountdown (0x137599c)
    //     0x1375ae0: ldr             x1, [x1, #0xd08]
    // 0x1375ae4: r0 = AllocateClosure()
    //     0x1375ae4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1375ae8: ldur            x1, [fp, #-0x10]
    // 0x1375aec: mov             x2, x0
    // 0x1375af0: r0 = setState()
    //     0x1375af0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1375af4: b               #0x1375b10
    // 0x1375af8: r1 = Function '<anonymous closure>':.
    //     0x1375af8: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4d10] AnonymousClosure: (0x1375b28), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_startResendCountdown (0x137599c)
    //     0x1375afc: ldr             x1, [x1, #0xd10]
    // 0x1375b00: r0 = AllocateClosure()
    //     0x1375b00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1375b04: ldur            x1, [fp, #-0x18]
    // 0x1375b08: mov             x2, x0
    // 0x1375b0c: r0 = setState()
    //     0x1375b0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1375b10: r0 = Null
    //     0x1375b10: mov             x0, NULL
    // 0x1375b14: LeaveFrame
    //     0x1375b14: mov             SP, fp
    //     0x1375b18: ldp             fp, lr, [SP], #0x10
    // 0x1375b1c: ret
    //     0x1375b1c: ret             
    // 0x1375b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1375b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1375b24: b               #0x1375a84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1375b28, size: 0x48
    // 0x1375b28: ldr             x2, [SP]
    // 0x1375b2c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1375b2c: ldur            w3, [x2, #0x17]
    // 0x1375b30: DecompressPointer r3
    //     0x1375b30: add             x3, x3, HEAP, lsl #32
    // 0x1375b34: LoadField: r2 = r3->field_f
    //     0x1375b34: ldur            w2, [x3, #0xf]
    // 0x1375b38: DecompressPointer r2
    //     0x1375b38: add             x2, x2, HEAP, lsl #32
    // 0x1375b3c: LoadField: r3 = r2->field_3b
    //     0x1375b3c: ldur            x3, [x2, #0x3b]
    // 0x1375b40: sub             x4, x3, #1
    // 0x1375b44: StoreField: r2->field_3b = r4
    //     0x1375b44: stur            x4, [x2, #0x3b]
    // 0x1375b48: r0 = BoxInt64Instr(r4)
    //     0x1375b48: sbfiz           x0, x4, #1, #0x1f
    //     0x1375b4c: cmp             x4, x0, asr #1
    //     0x1375b50: b.eq            #0x1375b6c
    //     0x1375b54: stp             fp, lr, [SP, #-0x10]!
    //     0x1375b58: mov             fp, SP
    //     0x1375b5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1375b60: mov             SP, fp
    //     0x1375b64: ldp             fp, lr, [SP], #0x10
    //     0x1375b68: stur            x4, [x0, #7]
    // 0x1375b6c: ret
    //     0x1375b6c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1375b70, size: 0x20
    // 0x1375b70: ldr             x1, [SP]
    // 0x1375b74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1375b74: ldur            w2, [x1, #0x17]
    // 0x1375b78: DecompressPointer r2
    //     0x1375b78: add             x2, x2, HEAP, lsl #32
    // 0x1375b7c: LoadField: r1 = r2->field_f
    //     0x1375b7c: ldur            w1, [x2, #0xf]
    // 0x1375b80: DecompressPointer r1
    //     0x1375b80: add             x1, x1, HEAP, lsl #32
    // 0x1375b84: StoreField: r1->field_3b = rZR
    //     0x1375b84: stur            xzr, [x1, #0x3b]
    // 0x1375b88: r0 = 0
    //     0x1375b88: movz            x0, #0
    // 0x1375b8c: ret
    //     0x1375b8c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1375b90, size: 0x24
    // 0x1375b90: r1 = 60
    //     0x1375b90: movz            x1, #0x3c
    // 0x1375b94: ldr             x2, [SP]
    // 0x1375b98: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1375b98: ldur            w3, [x2, #0x17]
    // 0x1375b9c: DecompressPointer r3
    //     0x1375b9c: add             x3, x3, HEAP, lsl #32
    // 0x1375ba0: LoadField: r2 = r3->field_f
    //     0x1375ba0: ldur            w2, [x3, #0xf]
    // 0x1375ba4: DecompressPointer r2
    //     0x1375ba4: add             x2, x2, HEAP, lsl #32
    // 0x1375ba8: StoreField: r2->field_3b = r1
    //     0x1375ba8: stur            x1, [x2, #0x3b]
    // 0x1375bac: r0 = 120
    //     0x1375bac: movz            x0, #0x78
    // 0x1375bb0: ret
    //     0x1375bb0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1375efc, size: 0x80
    // 0x1375efc: EnterFrame
    //     0x1375efc: stp             fp, lr, [SP, #-0x10]!
    //     0x1375f00: mov             fp, SP
    // 0x1375f04: r1 = Instance__Stage
    //     0x1375f04: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4bf8] Obj!_Stage@158db61
    //     0x1375f08: ldr             x1, [x1, #0xbf8]
    // 0x1375f0c: ldr             x2, [fp, #0x10]
    // 0x1375f10: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1375f10: ldur            w3, [x2, #0x17]
    // 0x1375f14: DecompressPointer r3
    //     0x1375f14: add             x3, x3, HEAP, lsl #32
    // 0x1375f18: LoadField: r2 = r3->field_f
    //     0x1375f18: ldur            w2, [x3, #0xf]
    // 0x1375f1c: DecompressPointer r2
    //     0x1375f1c: add             x2, x2, HEAP, lsl #32
    // 0x1375f20: StoreField: r2->field_1f = r1
    //     0x1375f20: stur            w1, [x2, #0x1f]
    // 0x1375f24: LoadField: r0 = r3->field_1b
    //     0x1375f24: ldur            w0, [x3, #0x1b]
    // 0x1375f28: DecompressPointer r0
    //     0x1375f28: add             x0, x0, HEAP, lsl #32
    // 0x1375f2c: StoreField: r2->field_33 = r0
    //     0x1375f2c: stur            w0, [x2, #0x33]
    //     0x1375f30: ldurb           w16, [x2, #-1]
    //     0x1375f34: ldurb           w17, [x0, #-1]
    //     0x1375f38: and             x16, x17, x16, lsr #2
    //     0x1375f3c: tst             x16, HEAP, lsr #32
    //     0x1375f40: b.eq            #0x1375f48
    //     0x1375f44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1375f48: LoadField: r0 = r3->field_1f
    //     0x1375f48: ldur            w0, [x3, #0x1f]
    // 0x1375f4c: DecompressPointer r0
    //     0x1375f4c: add             x0, x0, HEAP, lsl #32
    // 0x1375f50: StoreField: r2->field_37 = r0
    //     0x1375f50: stur            w0, [x2, #0x37]
    //     0x1375f54: ldurb           w16, [x2, #-1]
    //     0x1375f58: ldurb           w17, [x0, #-1]
    //     0x1375f5c: and             x16, x17, x16, lsr #2
    //     0x1375f60: tst             x16, HEAP, lsr #32
    //     0x1375f64: b.eq            #0x1375f6c
    //     0x1375f68: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1375f6c: r0 = Null
    //     0x1375f6c: mov             x0, NULL
    // 0x1375f70: LeaveFrame
    //     0x1375f70: mov             SP, fp
    //     0x1375f74: ldp             fp, lr, [SP], #0x10
    // 0x1375f78: ret
    //     0x1375f78: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137620c, size: 0x2c
    // 0x137620c: r1 = Instance__Stage
    //     0x137620c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4c00] Obj!_Stage@158db41
    //     0x1376210: ldr             x1, [x1, #0xc00]
    // 0x1376214: ldr             x2, [SP]
    // 0x1376218: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1376218: ldur            w3, [x2, #0x17]
    // 0x137621c: DecompressPointer r3
    //     0x137621c: add             x3, x3, HEAP, lsl #32
    // 0x1376220: LoadField: r2 = r3->field_f
    //     0x1376220: ldur            w2, [x3, #0xf]
    // 0x1376224: DecompressPointer r2
    //     0x1376224: add             x2, x2, HEAP, lsl #32
    // 0x1376228: StoreField: r2->field_1f = r1
    //     0x1376228: stur            w1, [x2, #0x1f]
    // 0x137622c: StoreField: r2->field_2f = rNULL
    //     0x137622c: stur            NULL, [x2, #0x2f]
    // 0x1376230: r0 = Null
    //     0x1376230: mov             x0, NULL
    // 0x1376234: ret
    //     0x1376234: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1376238, size: 0x54
    // 0x1376238: ldr             x1, [SP]
    // 0x137623c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x137623c: ldur            w2, [x1, #0x17]
    // 0x1376240: DecompressPointer r2
    //     0x1376240: add             x2, x2, HEAP, lsl #32
    // 0x1376244: LoadField: r1 = r2->field_f
    //     0x1376244: ldur            w1, [x2, #0xf]
    // 0x1376248: DecompressPointer r1
    //     0x1376248: add             x1, x1, HEAP, lsl #32
    // 0x137624c: LoadField: r3 = r2->field_13
    //     0x137624c: ldur            w3, [x2, #0x13]
    // 0x1376250: DecompressPointer r3
    //     0x1376250: add             x3, x3, HEAP, lsl #32
    // 0x1376254: LoadField: r2 = r3->field_f
    //     0x1376254: ldur            w2, [x3, #0xf]
    // 0x1376258: DecompressPointer r2
    //     0x1376258: add             x2, x2, HEAP, lsl #32
    // 0x137625c: mov             x0, x2
    // 0x1376260: StoreField: r1->field_2f = r0
    //     0x1376260: stur            w0, [x1, #0x2f]
    //     0x1376264: ldurb           w16, [x1, #-1]
    //     0x1376268: ldurb           w17, [x0, #-1]
    //     0x137626c: and             x16, x17, x16, lsr #2
    //     0x1376270: tst             x16, HEAP, lsr #32
    //     0x1376274: b.eq            #0x1376284
    //     0x1376278: str             lr, [SP, #-8]!
    //     0x137627c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x1376280: ldr             lr, [SP], #8
    // 0x1376284: mov             x0, x2
    // 0x1376288: ret
    //     0x1376288: ret             
  }
  _ _buildNoticeStage(/* No info */) {
    // ** addr: 0x137628c, size: 0x370
    // 0x137628c: EnterFrame
    //     0x137628c: stp             fp, lr, [SP, #-0x10]!
    //     0x1376290: mov             fp, SP
    // 0x1376294: AllocStack(0x38)
    //     0x1376294: sub             SP, SP, #0x38
    // 0x1376298: SetupParameters(_DeleteAccountScreenState this /* r1 => r2, fp-0x8 */)
    //     0x1376298: mov             x2, x1
    //     0x137629c: stur            x1, [fp, #-8]
    // 0x13762a0: CheckStackOverflow
    //     0x13762a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13762a4: cmp             SP, x16
    //     0x13762a8: b.ls            #0x13765ec
    // 0x13762ac: r1 = 1
    //     0x13762ac: movz            x1, #0x1
    // 0x13762b0: r0 = AllocateContext()
    //     0x13762b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13762b4: ldur            x2, [fp, #-8]
    // 0x13762b8: stur            x0, [fp, #-0x18]
    // 0x13762bc: StoreField: r0->field_f = r2
    //     0x13762bc: stur            w2, [x0, #0xf]
    // 0x13762c0: LoadField: r1 = r2->field_23
    //     0x13762c0: ldur            w1, [x2, #0x23]
    // 0x13762c4: DecompressPointer r1
    //     0x13762c4: add             x1, x1, HEAP, lsl #32
    // 0x13762c8: tbnz            w1, #4, #0x13762d8
    // 0x13762cc: r3 = Instance_IconData
    //     0x13762cc: add             x3, PP, #0x74, lsl #12  ; [pp+0x747b0] Obj!IconData@1524a21
    //     0x13762d0: ldr             x3, [x3, #0x7b0]
    // 0x13762d4: b               #0x13762e0
    // 0x13762d8: r3 = Instance_IconData
    //     0x13762d8: add             x3, PP, #0x57, lsl #12  ; [pp+0x57278] Obj!IconData@1526301
    //     0x13762dc: ldr             x3, [x3, #0x278]
    // 0x13762e0: stur            x3, [fp, #-0x10]
    // 0x13762e4: tbnz            w1, #4, #0x13762f8
    // 0x13762e8: mov             x0, x3
    // 0x13762ec: r1 = Instance_Color
    //     0x13762ec: add             x1, PP, #0x93, lsl #12  ; [pp+0x931d8] Obj!Color@15462a1
    //     0x13762f0: ldr             x1, [x1, #0x1d8]
    // 0x13762f4: b               #0x137631c
    // 0x13762f8: LoadField: r1 = r2->field_f
    //     0x13762f8: ldur            w1, [x2, #0xf]
    // 0x13762fc: DecompressPointer r1
    //     0x13762fc: add             x1, x1, HEAP, lsl #32
    // 0x1376300: cmp             w1, NULL
    // 0x1376304: b.eq            #0x13765f4
    // 0x1376308: r0 = ShellColorsX.shellColors()
    //     0x1376308: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137630c: LoadField: r1 = r0->field_27
    //     0x137630c: ldur            w1, [x0, #0x27]
    // 0x1376310: DecompressPointer r1
    //     0x1376310: add             x1, x1, HEAP, lsl #32
    // 0x1376314: ldur            x2, [fp, #-8]
    // 0x1376318: ldur            x0, [fp, #-0x10]
    // 0x137631c: stur            x1, [fp, #-0x20]
    // 0x1376320: r0 = Icon()
    //     0x1376320: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1376324: mov             x2, x0
    // 0x1376328: ldur            x0, [fp, #-0x10]
    // 0x137632c: stur            x2, [fp, #-0x28]
    // 0x1376330: StoreField: r2->field_b = r0
    //     0x1376330: stur            w0, [x2, #0xb]
    // 0x1376334: r0 = 20.000000
    //     0x1376334: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1376338: StoreField: r2->field_f = r0
    //     0x1376338: stur            w0, [x2, #0xf]
    // 0x137633c: ldur            x0, [fp, #-0x20]
    // 0x1376340: StoreField: r2->field_23 = r0
    //     0x1376340: stur            w0, [x2, #0x23]
    // 0x1376344: ldur            x0, [fp, #-8]
    // 0x1376348: LoadField: r1 = r0->field_f
    //     0x1376348: ldur            w1, [x0, #0xf]
    // 0x137634c: DecompressPointer r1
    //     0x137634c: add             x1, x1, HEAP, lsl #32
    // 0x1376350: cmp             w1, NULL
    // 0x1376354: b.eq            #0x13765f8
    // 0x1376358: r0 = ShellColorsX.shellColors()
    //     0x1376358: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137635c: LoadField: r1 = r0->field_1b
    //     0x137635c: ldur            w1, [x0, #0x1b]
    // 0x1376360: DecompressPointer r1
    //     0x1376360: add             x1, x1, HEAP, lsl #32
    // 0x1376364: stur            x1, [fp, #-0x10]
    // 0x1376368: r0 = TextStyle()
    //     0x1376368: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x137636c: mov             x1, x0
    // 0x1376370: r0 = true
    //     0x1376370: add             x0, NULL, #0x20  ; true
    // 0x1376374: stur            x1, [fp, #-0x20]
    // 0x1376378: StoreField: r1->field_7 = r0
    //     0x1376378: stur            w0, [x1, #7]
    // 0x137637c: ldur            x0, [fp, #-0x10]
    // 0x1376380: StoreField: r1->field_b = r0
    //     0x1376380: stur            w0, [x1, #0xb]
    // 0x1376384: r0 = 14.000000
    //     0x1376384: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1376388: ldr             x0, [x0, #0x338]
    // 0x137638c: StoreField: r1->field_1f = r0
    //     0x137638c: stur            w0, [x1, #0x1f]
    // 0x1376390: r0 = "SourceHanSansCN"
    //     0x1376390: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1376394: ldr             x0, [x0, #0xb68]
    // 0x1376398: StoreField: r1->field_13 = r0
    //     0x1376398: stur            w0, [x1, #0x13]
    // 0x137639c: r0 = Text()
    //     0x137639c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13763a0: mov             x2, x0
    // 0x13763a4: r0 = "我已知晓上述风险，确认注销账号"
    //     0x13763a4: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4d70] "我已知晓上述风险，确认注销账号"
    //     0x13763a8: ldr             x0, [x0, #0xd70]
    // 0x13763ac: stur            x2, [fp, #-0x10]
    // 0x13763b0: StoreField: r2->field_b = r0
    //     0x13763b0: stur            w0, [x2, #0xb]
    // 0x13763b4: ldur            x0, [fp, #-0x20]
    // 0x13763b8: StoreField: r2->field_13 = r0
    //     0x13763b8: stur            w0, [x2, #0x13]
    // 0x13763bc: r1 = <FlexParentData>
    //     0x13763bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13763c0: ldr             x1, [x1, #0xbe0]
    // 0x13763c4: r0 = Expanded()
    //     0x13763c4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13763c8: mov             x3, x0
    // 0x13763cc: r0 = 1
    //     0x13763cc: movz            x0, #0x1
    // 0x13763d0: stur            x3, [fp, #-0x20]
    // 0x13763d4: StoreField: r3->field_13 = r0
    //     0x13763d4: stur            x0, [x3, #0x13]
    // 0x13763d8: r0 = Instance_FlexFit
    //     0x13763d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13763dc: ldr             x0, [x0, #0x2b0]
    // 0x13763e0: StoreField: r3->field_1b = r0
    //     0x13763e0: stur            w0, [x3, #0x1b]
    // 0x13763e4: ldur            x0, [fp, #-0x10]
    // 0x13763e8: StoreField: r3->field_b = r0
    //     0x13763e8: stur            w0, [x3, #0xb]
    // 0x13763ec: r1 = Null
    //     0x13763ec: mov             x1, NULL
    // 0x13763f0: r2 = 6
    //     0x13763f0: movz            x2, #0x6
    // 0x13763f4: r0 = AllocateArray()
    //     0x13763f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13763f8: mov             x2, x0
    // 0x13763fc: ldur            x0, [fp, #-0x28]
    // 0x1376400: stur            x2, [fp, #-0x10]
    // 0x1376404: StoreField: r2->field_f = r0
    //     0x1376404: stur            w0, [x2, #0xf]
    // 0x1376408: r16 = Instance_SizedBox
    //     0x1376408: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x137640c: ldr             x16, [x16, #0x210]
    // 0x1376410: StoreField: r2->field_13 = r16
    //     0x1376410: stur            w16, [x2, #0x13]
    // 0x1376414: ldur            x0, [fp, #-0x20]
    // 0x1376418: ArrayStore: r2[0] = r0  ; List_4
    //     0x1376418: stur            w0, [x2, #0x17]
    // 0x137641c: r1 = <Widget>
    //     0x137641c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1376420: ldr             x1, [x1, #0x640]
    // 0x1376424: r0 = AllocateGrowableArray()
    //     0x1376424: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1376428: mov             x1, x0
    // 0x137642c: ldur            x0, [fp, #-0x10]
    // 0x1376430: stur            x1, [fp, #-0x20]
    // 0x1376434: StoreField: r1->field_f = r0
    //     0x1376434: stur            w0, [x1, #0xf]
    // 0x1376438: r2 = 6
    //     0x1376438: movz            x2, #0x6
    // 0x137643c: StoreField: r1->field_b = r2
    //     0x137643c: stur            w2, [x1, #0xb]
    // 0x1376440: r0 = Row()
    //     0x1376440: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1376444: mov             x1, x0
    // 0x1376448: r0 = Instance_Axis
    //     0x1376448: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x137644c: stur            x1, [fp, #-0x10]
    // 0x1376450: StoreField: r1->field_f = r0
    //     0x1376450: stur            w0, [x1, #0xf]
    // 0x1376454: r0 = Instance_MainAxisAlignment
    //     0x1376454: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1376458: ldr             x0, [x0, #0x648]
    // 0x137645c: StoreField: r1->field_13 = r0
    //     0x137645c: stur            w0, [x1, #0x13]
    // 0x1376460: r2 = Instance_MainAxisSize
    //     0x1376460: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1376464: ldr             x2, [x2, #0x298]
    // 0x1376468: ArrayStore: r1[0] = r2  ; List_4
    //     0x1376468: stur            w2, [x1, #0x17]
    // 0x137646c: r3 = Instance_CrossAxisAlignment
    //     0x137646c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1376470: ldr             x3, [x3, #0x980]
    // 0x1376474: StoreField: r1->field_1b = r3
    //     0x1376474: stur            w3, [x1, #0x1b]
    // 0x1376478: r3 = Instance_VerticalDirection
    //     0x1376478: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x137647c: ldr             x3, [x3, #0x660]
    // 0x1376480: StoreField: r1->field_23 = r3
    //     0x1376480: stur            w3, [x1, #0x23]
    // 0x1376484: r4 = Instance_Clip
    //     0x1376484: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1376488: ldr             x4, [x4, #0x660]
    // 0x137648c: StoreField: r1->field_2b = r4
    //     0x137648c: stur            w4, [x1, #0x2b]
    // 0x1376490: StoreField: r1->field_2f = rZR
    //     0x1376490: stur            xzr, [x1, #0x2f]
    // 0x1376494: ldur            x5, [fp, #-0x20]
    // 0x1376498: StoreField: r1->field_b = r5
    //     0x1376498: stur            w5, [x1, #0xb]
    // 0x137649c: r0 = GestureDetector()
    //     0x137649c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13764a0: ldur            x2, [fp, #-0x18]
    // 0x13764a4: r1 = Function '<anonymous closure>':.
    //     0x13764a4: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4d78] AnonymousClosure: (0x13765fc), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_buildNoticeStage (0x137628c)
    //     0x13764a8: ldr             x1, [x1, #0xd78]
    // 0x13764ac: stur            x0, [fp, #-0x18]
    // 0x13764b0: r0 = AllocateClosure()
    //     0x13764b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13764b4: ldur            x16, [fp, #-0x10]
    // 0x13764b8: stp             x16, x0, [SP]
    // 0x13764bc: ldur            x1, [fp, #-0x18]
    // 0x13764c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x13764c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x13764c4: ldr             x4, [x4, #0x448]
    // 0x13764c8: r0 = GestureDetector()
    //     0x13764c8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13764cc: ldur            x0, [fp, #-8]
    // 0x13764d0: LoadField: r1 = r0->field_23
    //     0x13764d0: ldur            w1, [x0, #0x23]
    // 0x13764d4: DecompressPointer r1
    //     0x13764d4: add             x1, x1, HEAP, lsl #32
    // 0x13764d8: tbnz            w1, #4, #0x13764f0
    // 0x13764dc: LoadField: r1 = r0->field_27
    //     0x13764dc: ldur            w1, [x0, #0x27]
    // 0x13764e0: DecompressPointer r1
    //     0x13764e0: add             x1, x1, HEAP, lsl #32
    // 0x13764e4: eor             x2, x1, #0x10
    // 0x13764e8: mov             x4, x2
    // 0x13764ec: b               #0x13764f4
    // 0x13764f0: r4 = false
    //     0x13764f0: add             x4, NULL, #0x30  ; false
    // 0x13764f4: ldur            x3, [fp, #-0x18]
    // 0x13764f8: stur            x4, [fp, #-0x20]
    // 0x13764fc: LoadField: r5 = r0->field_27
    //     0x13764fc: ldur            w5, [x0, #0x27]
    // 0x1376500: DecompressPointer r5
    //     0x1376500: add             x5, x5, HEAP, lsl #32
    // 0x1376504: mov             x2, x0
    // 0x1376508: stur            x5, [fp, #-0x10]
    // 0x137650c: r1 = Function '_sendCode@3354096583':.
    //     0x137650c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4cb0] AnonymousClosure: (0x1375604), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_sendCode (0x137563c)
    //     0x1376510: ldr             x1, [x1, #0xcb0]
    // 0x1376514: r0 = AllocateClosure()
    //     0x1376514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1376518: ldur            x1, [fp, #-8]
    // 0x137651c: ldur            x2, [fp, #-0x20]
    // 0x1376520: ldur            x5, [fp, #-0x10]
    // 0x1376524: mov             x6, x0
    // 0x1376528: r3 = "发送验证码"
    //     0x1376528: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4d80] "发送验证码"
    //     0x137652c: ldr             x3, [x3, #0xd80]
    // 0x1376530: r0 = _buildDangerButton()
    //     0x1376530: bl              #0x13742ec  ; [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::_buildDangerButton
    // 0x1376534: r1 = Null
    //     0x1376534: mov             x1, NULL
    // 0x1376538: r2 = 6
    //     0x1376538: movz            x2, #0x6
    // 0x137653c: stur            x0, [fp, #-8]
    // 0x1376540: r0 = AllocateArray()
    //     0x1376540: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1376544: mov             x2, x0
    // 0x1376548: ldur            x0, [fp, #-0x18]
    // 0x137654c: stur            x2, [fp, #-0x10]
    // 0x1376550: StoreField: r2->field_f = r0
    //     0x1376550: stur            w0, [x2, #0xf]
    // 0x1376554: r16 = Instance_SizedBox
    //     0x1376554: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1376558: ldr             x16, [x16, #0x618]
    // 0x137655c: StoreField: r2->field_13 = r16
    //     0x137655c: stur            w16, [x2, #0x13]
    // 0x1376560: ldur            x0, [fp, #-8]
    // 0x1376564: ArrayStore: r2[0] = r0  ; List_4
    //     0x1376564: stur            w0, [x2, #0x17]
    // 0x1376568: r1 = <Widget>
    //     0x1376568: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x137656c: ldr             x1, [x1, #0x640]
    // 0x1376570: r0 = AllocateGrowableArray()
    //     0x1376570: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1376574: mov             x1, x0
    // 0x1376578: ldur            x0, [fp, #-0x10]
    // 0x137657c: stur            x1, [fp, #-8]
    // 0x1376580: StoreField: r1->field_f = r0
    //     0x1376580: stur            w0, [x1, #0xf]
    // 0x1376584: r0 = 6
    //     0x1376584: movz            x0, #0x6
    // 0x1376588: StoreField: r1->field_b = r0
    //     0x1376588: stur            w0, [x1, #0xb]
    // 0x137658c: r0 = Column()
    //     0x137658c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1376590: r1 = Instance_Axis
    //     0x1376590: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1376594: StoreField: r0->field_f = r1
    //     0x1376594: stur            w1, [x0, #0xf]
    // 0x1376598: r1 = Instance_MainAxisAlignment
    //     0x1376598: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x137659c: ldr             x1, [x1, #0x648]
    // 0x13765a0: StoreField: r0->field_13 = r1
    //     0x13765a0: stur            w1, [x0, #0x13]
    // 0x13765a4: r1 = Instance_MainAxisSize
    //     0x13765a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13765a8: ldr             x1, [x1, #0x298]
    // 0x13765ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x13765ac: stur            w1, [x0, #0x17]
    // 0x13765b0: r1 = Instance_CrossAxisAlignment
    //     0x13765b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x13765b4: ldr             x1, [x1, #0x300]
    // 0x13765b8: StoreField: r0->field_1b = r1
    //     0x13765b8: stur            w1, [x0, #0x1b]
    // 0x13765bc: r1 = Instance_VerticalDirection
    //     0x13765bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13765c0: ldr             x1, [x1, #0x660]
    // 0x13765c4: StoreField: r0->field_23 = r1
    //     0x13765c4: stur            w1, [x0, #0x23]
    // 0x13765c8: r1 = Instance_Clip
    //     0x13765c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13765cc: ldr             x1, [x1, #0x660]
    // 0x13765d0: StoreField: r0->field_2b = r1
    //     0x13765d0: stur            w1, [x0, #0x2b]
    // 0x13765d4: StoreField: r0->field_2f = rZR
    //     0x13765d4: stur            xzr, [x0, #0x2f]
    // 0x13765d8: ldur            x1, [fp, #-8]
    // 0x13765dc: StoreField: r0->field_b = r1
    //     0x13765dc: stur            w1, [x0, #0xb]
    // 0x13765e0: LeaveFrame
    //     0x13765e0: mov             SP, fp
    //     0x13765e4: ldp             fp, lr, [SP], #0x10
    // 0x13765e8: ret
    //     0x13765e8: ret             
    // 0x13765ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13765ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13765f0: b               #0x13762ac
    // 0x13765f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13765f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13765f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13765f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13765fc, size: 0x60
    // 0x13765fc: EnterFrame
    //     0x13765fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1376600: mov             fp, SP
    // 0x1376604: AllocStack(0x8)
    //     0x1376604: sub             SP, SP, #8
    // 0x1376608: SetupParameters([dynamic _ /* r0 */])
    //     0x1376608: ldr             x0, [fp, #0x10]
    //     0x137660c: ldur            w2, [x0, #0x17]
    //     0x1376610: add             x2, x2, HEAP, lsl #32
    // 0x1376614: CheckStackOverflow
    //     0x1376614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1376618: cmp             SP, x16
    //     0x137661c: b.ls            #0x1376654
    // 0x1376620: LoadField: r0 = r2->field_f
    //     0x1376620: ldur            w0, [x2, #0xf]
    // 0x1376624: DecompressPointer r0
    //     0x1376624: add             x0, x0, HEAP, lsl #32
    // 0x1376628: stur            x0, [fp, #-8]
    // 0x137662c: r1 = Function '<anonymous closure>':.
    //     0x137662c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4d88] AnonymousClosure: (0x12871f4), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildInfoOverlay (0x1281d84)
    //     0x1376630: ldr             x1, [x1, #0xd88]
    // 0x1376634: r0 = AllocateClosure()
    //     0x1376634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1376638: ldur            x1, [fp, #-8]
    // 0x137663c: mov             x2, x0
    // 0x1376640: r0 = setState()
    //     0x1376640: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1376644: r0 = Null
    //     0x1376644: mov             x0, NULL
    // 0x1376648: LeaveFrame
    //     0x1376648: mov             SP, fp
    //     0x137664c: ldp             fp, lr, [SP], #0x10
    // 0x1376650: ret
    //     0x1376650: ret             
    // 0x1376654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1376654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1376658: b               #0x1376620
  }
  _ _buildNoticeCard(/* No info */) {
    // ** addr: 0x137665c, size: 0x4a8
    // 0x137665c: EnterFrame
    //     0x137665c: stp             fp, lr, [SP, #-0x10]!
    //     0x1376660: mov             fp, SP
    // 0x1376664: AllocStack(0x60)
    //     0x1376664: sub             SP, SP, #0x60
    // 0x1376668: SetupParameters(_DeleteAccountScreenState this /* r1 => r0, fp-0x8 */)
    //     0x1376668: mov             x0, x1
    //     0x137666c: stur            x1, [fp, #-8]
    // 0x1376670: CheckStackOverflow
    //     0x1376670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1376674: cmp             SP, x16
    //     0x1376678: b.ls            #0x1376aec
    // 0x137667c: mov             x1, x0
    // 0x1376680: r0 = _surface()
    //     0x1376680: bl              #0x11f71fc  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_surface
    // 0x1376684: stur            x0, [fp, #-0x10]
    // 0x1376688: r0 = Radius()
    //     0x1376688: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x137668c: d0 = 14.000000
    //     0x137668c: fmov            d0, #14.00000000
    // 0x1376690: stur            x0, [fp, #-0x18]
    // 0x1376694: StoreField: r0->field_7 = d0
    //     0x1376694: stur            d0, [x0, #7]
    // 0x1376698: StoreField: r0->field_f = d0
    //     0x1376698: stur            d0, [x0, #0xf]
    // 0x137669c: r0 = BorderRadius()
    //     0x137669c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13766a0: mov             x2, x0
    // 0x13766a4: ldur            x0, [fp, #-0x18]
    // 0x13766a8: stur            x2, [fp, #-0x20]
    // 0x13766ac: StoreField: r2->field_7 = r0
    //     0x13766ac: stur            w0, [x2, #7]
    // 0x13766b0: StoreField: r2->field_b = r0
    //     0x13766b0: stur            w0, [x2, #0xb]
    // 0x13766b4: StoreField: r2->field_f = r0
    //     0x13766b4: stur            w0, [x2, #0xf]
    // 0x13766b8: StoreField: r2->field_13 = r0
    //     0x13766b8: stur            w0, [x2, #0x13]
    // 0x13766bc: r16 = 0.250000
    //     0x13766bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x13766c0: ldr             x16, [x16, #0x2b8]
    // 0x13766c4: str             x16, [SP]
    // 0x13766c8: r1 = Instance_Color
    //     0x13766c8: add             x1, PP, #0x93, lsl #12  ; [pp+0x931d8] Obj!Color@15462a1
    //     0x13766cc: ldr             x1, [x1, #0x1d8]
    // 0x13766d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13766d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13766d4: ldr             x4, [x4, #0x688]
    // 0x13766d8: r0 = withValues()
    //     0x13766d8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13766dc: r16 = 0.500000
    //     0x13766dc: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x13766e0: str             x16, [SP]
    // 0x13766e4: mov             x2, x0
    // 0x13766e8: r1 = Null
    //     0x13766e8: mov             x1, NULL
    // 0x13766ec: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x13766ec: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x13766f0: ldr             x4, [x4, #0xc48]
    // 0x13766f4: r0 = Border.all()
    //     0x13766f4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x13766f8: stur            x0, [fp, #-0x18]
    // 0x13766fc: r0 = BoxDecoration()
    //     0x13766fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1376700: mov             x3, x0
    // 0x1376704: ldur            x0, [fp, #-0x10]
    // 0x1376708: stur            x3, [fp, #-0x28]
    // 0x137670c: StoreField: r3->field_7 = r0
    //     0x137670c: stur            w0, [x3, #7]
    // 0x1376710: ldur            x0, [fp, #-0x18]
    // 0x1376714: StoreField: r3->field_f = r0
    //     0x1376714: stur            w0, [x3, #0xf]
    // 0x1376718: ldur            x0, [fp, #-0x20]
    // 0x137671c: StoreField: r3->field_13 = r0
    //     0x137671c: stur            w0, [x3, #0x13]
    // 0x1376720: r0 = Instance_BoxShape
    //     0x1376720: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1376724: ldr             x0, [x0, #0x6a0]
    // 0x1376728: StoreField: r3->field_23 = r0
    //     0x1376728: stur            w0, [x3, #0x23]
    // 0x137672c: r1 = Null
    //     0x137672c: mov             x1, NULL
    // 0x1376730: r2 = 4
    //     0x1376730: movz            x2, #0x4
    // 0x1376734: r0 = AllocateArray()
    //     0x1376734: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1376738: stur            x0, [fp, #-0x10]
    // 0x137673c: r16 = Instance_Row
    //     0x137673c: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4d90] Obj!Row@1587a61
    //     0x1376740: ldr             x16, [x16, #0xd90]
    // 0x1376744: StoreField: r0->field_f = r16
    //     0x1376744: stur            w16, [x0, #0xf]
    // 0x1376748: r16 = Instance_SizedBox
    //     0x1376748: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x137674c: ldr             x16, [x16, #0x450]
    // 0x1376750: StoreField: r0->field_13 = r16
    //     0x1376750: stur            w16, [x0, #0x13]
    // 0x1376754: r1 = <Widget>
    //     0x1376754: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1376758: ldr             x1, [x1, #0x640]
    // 0x137675c: r0 = AllocateGrowableArray()
    //     0x137675c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1376760: mov             x3, x0
    // 0x1376764: ldur            x0, [fp, #-0x10]
    // 0x1376768: stur            x3, [fp, #-0x18]
    // 0x137676c: StoreField: r3->field_f = r0
    //     0x137676c: stur            w0, [x3, #0xf]
    // 0x1376770: r4 = 4
    //     0x1376770: movz            x4, #0x4
    // 0x1376774: StoreField: r3->field_b = r4
    //     0x1376774: stur            w4, [x3, #0xb]
    // 0x1376778: r6 = 0
    //     0x1376778: movz            x6, #0
    // 0x137677c: ldur            x5, [fp, #-8]
    // 0x1376780: stur            x6, [fp, #-0x38]
    // 0x1376784: CheckStackOverflow
    //     0x1376784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1376788: cmp             SP, x16
    //     0x137678c: b.ls            #0x1376af4
    // 0x1376790: cmp             x6, #4
    // 0x1376794: b.ge            #0x1376a4c
    // 0x1376798: add             x7, x6, #1
    // 0x137679c: stur            x7, [fp, #-0x30]
    // 0x13767a0: r0 = BoxInt64Instr(r7)
    //     0x13767a0: sbfiz           x0, x7, #1, #0x1f
    //     0x13767a4: cmp             x7, x0, asr #1
    //     0x13767a8: b.eq            #0x13767b4
    //     0x13767ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13767b0: stur            x7, [x0, #7]
    // 0x13767b4: mov             x2, x4
    // 0x13767b8: r1 = Null
    //     0x13767b8: mov             x1, NULL
    // 0x13767bc: stur            x0, [fp, #-0x10]
    // 0x13767c0: r0 = AllocateArray()
    //     0x13767c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13767c4: mov             x1, x0
    // 0x13767c8: ldur            x0, [fp, #-0x10]
    // 0x13767cc: StoreField: r1->field_f = r0
    //     0x13767cc: stur            w0, [x1, #0xf]
    // 0x13767d0: r16 = ". "
    //     0x13767d0: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4d98] ". "
    //     0x13767d4: ldr             x16, [x16, #0xd98]
    // 0x13767d8: StoreField: r1->field_13 = r16
    //     0x13767d8: stur            w16, [x1, #0x13]
    // 0x13767dc: str             x1, [SP]
    // 0x13767e0: r0 = _interpolate()
    //     0x13767e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13767e4: mov             x2, x0
    // 0x13767e8: ldur            x0, [fp, #-8]
    // 0x13767ec: stur            x2, [fp, #-0x10]
    // 0x13767f0: LoadField: r1 = r0->field_f
    //     0x13767f0: ldur            w1, [x0, #0xf]
    // 0x13767f4: DecompressPointer r1
    //     0x13767f4: add             x1, x1, HEAP, lsl #32
    // 0x13767f8: cmp             w1, NULL
    // 0x13767fc: b.eq            #0x1376afc
    // 0x1376800: r0 = ShellColorsX.shellColors()
    //     0x1376800: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1376804: LoadField: r1 = r0->field_27
    //     0x1376804: ldur            w1, [x0, #0x27]
    // 0x1376808: DecompressPointer r1
    //     0x1376808: add             x1, x1, HEAP, lsl #32
    // 0x137680c: stur            x1, [fp, #-0x20]
    // 0x1376810: r0 = TextStyle()
    //     0x1376810: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1376814: mov             x1, x0
    // 0x1376818: r0 = true
    //     0x1376818: add             x0, NULL, #0x20  ; true
    // 0x137681c: stur            x1, [fp, #-0x40]
    // 0x1376820: StoreField: r1->field_7 = r0
    //     0x1376820: stur            w0, [x1, #7]
    // 0x1376824: ldur            x2, [fp, #-0x20]
    // 0x1376828: StoreField: r1->field_b = r2
    //     0x1376828: stur            w2, [x1, #0xb]
    // 0x137682c: r2 = 13.500000
    //     0x137682c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x1376830: ldr             x2, [x2, #0xba8]
    // 0x1376834: StoreField: r1->field_1f = r2
    //     0x1376834: stur            w2, [x1, #0x1f]
    // 0x1376838: r0 = Text()
    //     0x1376838: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x137683c: mov             x2, x0
    // 0x1376840: ldur            x0, [fp, #-0x10]
    // 0x1376844: stur            x2, [fp, #-0x20]
    // 0x1376848: StoreField: r2->field_b = r0
    //     0x1376848: stur            w0, [x2, #0xb]
    // 0x137684c: ldur            x0, [fp, #-0x40]
    // 0x1376850: StoreField: r2->field_13 = r0
    //     0x1376850: stur            w0, [x2, #0x13]
    // 0x1376854: ldur            x3, [fp, #-0x38]
    // 0x1376858: r0 = const [个人资料（昵称、头像、手机号、邮箱、设备信息等）将被立即清除并匿名化，无法恢复；, 会员权益、星辰余额、创作收益将随账号一并作废，不予退还；, 你创建的角色、聊天记录、动态等将无法再访问；, 其余数据将依照《隐私政策》在 15 个工作日内完成删除或匿名化处理。]
    //     0x1376858: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4da0] List<String>(4)
    //     0x137685c: ldr             x0, [x0, #0xda0]
    // 0x1376860: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x1376860: add             x16, x0, x3, lsl #2
    //     0x1376864: ldur            w4, [x16, #0xf]
    // 0x1376868: DecompressPointer r4
    //     0x1376868: add             x4, x4, HEAP, lsl #32
    // 0x137686c: ldur            x5, [fp, #-8]
    // 0x1376870: stur            x4, [fp, #-0x10]
    // 0x1376874: LoadField: r1 = r5->field_f
    //     0x1376874: ldur            w1, [x5, #0xf]
    // 0x1376878: DecompressPointer r1
    //     0x1376878: add             x1, x1, HEAP, lsl #32
    // 0x137687c: cmp             w1, NULL
    // 0x1376880: b.eq            #0x1376b00
    // 0x1376884: r0 = ShellColorsX.shellColors()
    //     0x1376884: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1376888: LoadField: r1 = r0->field_27
    //     0x1376888: ldur            w1, [x0, #0x27]
    // 0x137688c: DecompressPointer r1
    //     0x137688c: add             x1, x1, HEAP, lsl #32
    // 0x1376890: stur            x1, [fp, #-0x40]
    // 0x1376894: r0 = TextStyle()
    //     0x1376894: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1376898: mov             x1, x0
    // 0x137689c: r0 = true
    //     0x137689c: add             x0, NULL, #0x20  ; true
    // 0x13768a0: stur            x1, [fp, #-0x48]
    // 0x13768a4: StoreField: r1->field_7 = r0
    //     0x13768a4: stur            w0, [x1, #7]
    // 0x13768a8: ldur            x2, [fp, #-0x40]
    // 0x13768ac: StoreField: r1->field_b = r2
    //     0x13768ac: stur            w2, [x1, #0xb]
    // 0x13768b0: r2 = 13.500000
    //     0x13768b0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x13768b4: ldr             x2, [x2, #0xba8]
    // 0x13768b8: StoreField: r1->field_1f = r2
    //     0x13768b8: stur            w2, [x1, #0x1f]
    // 0x13768bc: r3 = 1.500000
    //     0x13768bc: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x13768c0: ldr             x3, [x3, #0x7b8]
    // 0x13768c4: StoreField: r1->field_37 = r3
    //     0x13768c4: stur            w3, [x1, #0x37]
    // 0x13768c8: r0 = Text()
    //     0x13768c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13768cc: mov             x2, x0
    // 0x13768d0: ldur            x0, [fp, #-0x10]
    // 0x13768d4: stur            x2, [fp, #-0x40]
    // 0x13768d8: StoreField: r2->field_b = r0
    //     0x13768d8: stur            w0, [x2, #0xb]
    // 0x13768dc: ldur            x0, [fp, #-0x48]
    // 0x13768e0: StoreField: r2->field_13 = r0
    //     0x13768e0: stur            w0, [x2, #0x13]
    // 0x13768e4: r1 = <FlexParentData>
    //     0x13768e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13768e8: ldr             x1, [x1, #0xbe0]
    // 0x13768ec: r0 = Expanded()
    //     0x13768ec: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13768f0: mov             x3, x0
    // 0x13768f4: r0 = 1
    //     0x13768f4: movz            x0, #0x1
    // 0x13768f8: stur            x3, [fp, #-0x10]
    // 0x13768fc: StoreField: r3->field_13 = r0
    //     0x13768fc: stur            x0, [x3, #0x13]
    // 0x1376900: r4 = Instance_FlexFit
    //     0x1376900: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1376904: ldr             x4, [x4, #0x2b0]
    // 0x1376908: StoreField: r3->field_1b = r4
    //     0x1376908: stur            w4, [x3, #0x1b]
    // 0x137690c: ldur            x1, [fp, #-0x40]
    // 0x1376910: StoreField: r3->field_b = r1
    //     0x1376910: stur            w1, [x3, #0xb]
    // 0x1376914: r1 = Null
    //     0x1376914: mov             x1, NULL
    // 0x1376918: r2 = 4
    //     0x1376918: movz            x2, #0x4
    // 0x137691c: r0 = AllocateArray()
    //     0x137691c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1376920: mov             x2, x0
    // 0x1376924: ldur            x0, [fp, #-0x20]
    // 0x1376928: stur            x2, [fp, #-0x40]
    // 0x137692c: StoreField: r2->field_f = r0
    //     0x137692c: stur            w0, [x2, #0xf]
    // 0x1376930: ldur            x0, [fp, #-0x10]
    // 0x1376934: StoreField: r2->field_13 = r0
    //     0x1376934: stur            w0, [x2, #0x13]
    // 0x1376938: r1 = <Widget>
    //     0x1376938: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x137693c: ldr             x1, [x1, #0x640]
    // 0x1376940: r0 = AllocateGrowableArray()
    //     0x1376940: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1376944: mov             x1, x0
    // 0x1376948: ldur            x0, [fp, #-0x40]
    // 0x137694c: stur            x1, [fp, #-0x10]
    // 0x1376950: StoreField: r1->field_f = r0
    //     0x1376950: stur            w0, [x1, #0xf]
    // 0x1376954: r0 = 4
    //     0x1376954: movz            x0, #0x4
    // 0x1376958: StoreField: r1->field_b = r0
    //     0x1376958: stur            w0, [x1, #0xb]
    // 0x137695c: r0 = Row()
    //     0x137695c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1376960: mov             x3, x0
    // 0x1376964: r0 = Instance_Axis
    //     0x1376964: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1376968: stur            x3, [fp, #-0x20]
    // 0x137696c: StoreField: r3->field_f = r0
    //     0x137696c: stur            w0, [x3, #0xf]
    // 0x1376970: r4 = Instance_MainAxisAlignment
    //     0x1376970: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1376974: ldr             x4, [x4, #0x648]
    // 0x1376978: StoreField: r3->field_13 = r4
    //     0x1376978: stur            w4, [x3, #0x13]
    // 0x137697c: r5 = Instance_MainAxisSize
    //     0x137697c: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1376980: ldr             x5, [x5, #0x298]
    // 0x1376984: ArrayStore: r3[0] = r5  ; List_4
    //     0x1376984: stur            w5, [x3, #0x17]
    // 0x1376988: r6 = Instance_CrossAxisAlignment
    //     0x1376988: add             x6, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x137698c: ldr             x6, [x6, #0x300]
    // 0x1376990: StoreField: r3->field_1b = r6
    //     0x1376990: stur            w6, [x3, #0x1b]
    // 0x1376994: r7 = Instance_VerticalDirection
    //     0x1376994: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1376998: ldr             x7, [x7, #0x660]
    // 0x137699c: StoreField: r3->field_23 = r7
    //     0x137699c: stur            w7, [x3, #0x23]
    // 0x13769a0: r8 = Instance_Clip
    //     0x13769a0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13769a4: ldr             x8, [x8, #0x660]
    // 0x13769a8: StoreField: r3->field_2b = r8
    //     0x13769a8: stur            w8, [x3, #0x2b]
    // 0x13769ac: StoreField: r3->field_2f = rZR
    //     0x13769ac: stur            xzr, [x3, #0x2f]
    // 0x13769b0: ldur            x1, [fp, #-0x10]
    // 0x13769b4: StoreField: r3->field_b = r1
    //     0x13769b4: stur            w1, [x3, #0xb]
    // 0x13769b8: r1 = Null
    //     0x13769b8: mov             x1, NULL
    // 0x13769bc: r2 = 2
    //     0x13769bc: movz            x2, #0x2
    // 0x13769c0: r0 = AllocateArray()
    //     0x13769c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13769c4: mov             x2, x0
    // 0x13769c8: ldur            x0, [fp, #-0x20]
    // 0x13769cc: stur            x2, [fp, #-0x10]
    // 0x13769d0: StoreField: r2->field_f = r0
    //     0x13769d0: stur            w0, [x2, #0xf]
    // 0x13769d4: r1 = <Widget>
    //     0x13769d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13769d8: ldr             x1, [x1, #0x640]
    // 0x13769dc: r0 = AllocateGrowableArray()
    //     0x13769dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13769e0: mov             x2, x0
    // 0x13769e4: ldur            x0, [fp, #-0x10]
    // 0x13769e8: stur            x2, [fp, #-0x20]
    // 0x13769ec: StoreField: r2->field_f = r0
    //     0x13769ec: stur            w0, [x2, #0xf]
    // 0x13769f0: r0 = 2
    //     0x13769f0: movz            x0, #0x2
    // 0x13769f4: StoreField: r2->field_b = r0
    //     0x13769f4: stur            w0, [x2, #0xb]
    // 0x13769f8: ldur            x1, [fp, #-0x38]
    // 0x13769fc: cmp             x1, #3
    // 0x1376a00: b.eq            #0x1376a30
    // 0x1376a04: mov             x1, x2
    // 0x1376a08: r0 = _growToNextCapacity()
    //     0x1376a08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1376a0c: ldur            x2, [fp, #-0x20]
    // 0x1376a10: r0 = 4
    //     0x1376a10: movz            x0, #0x4
    // 0x1376a14: StoreField: r2->field_b = r0
    //     0x1376a14: stur            w0, [x2, #0xb]
    // 0x1376a18: LoadField: r1 = r2->field_f
    //     0x1376a18: ldur            w1, [x2, #0xf]
    // 0x1376a1c: DecompressPointer r1
    //     0x1376a1c: add             x1, x1, HEAP, lsl #32
    // 0x1376a20: r16 = Instance_SizedBox
    //     0x1376a20: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1376a24: ldr             x16, [x16, #0x270]
    // 0x1376a28: StoreField: r1->field_13 = r16
    //     0x1376a28: stur            w16, [x1, #0x13]
    // 0x1376a2c: b               #0x1376a34
    // 0x1376a30: r0 = 4
    //     0x1376a30: movz            x0, #0x4
    // 0x1376a34: ldur            x1, [fp, #-0x18]
    // 0x1376a38: r0 = addAll()
    //     0x1376a38: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1376a3c: ldur            x6, [fp, #-0x30]
    // 0x1376a40: ldur            x3, [fp, #-0x18]
    // 0x1376a44: r4 = 4
    //     0x1376a44: movz            x4, #0x4
    // 0x1376a48: b               #0x137677c
    // 0x1376a4c: mov             x0, x3
    // 0x1376a50: r0 = Column()
    //     0x1376a50: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1376a54: mov             x1, x0
    // 0x1376a58: r0 = Instance_Axis
    //     0x1376a58: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1376a5c: stur            x1, [fp, #-8]
    // 0x1376a60: StoreField: r1->field_f = r0
    //     0x1376a60: stur            w0, [x1, #0xf]
    // 0x1376a64: r0 = Instance_MainAxisAlignment
    //     0x1376a64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1376a68: ldr             x0, [x0, #0x648]
    // 0x1376a6c: StoreField: r1->field_13 = r0
    //     0x1376a6c: stur            w0, [x1, #0x13]
    // 0x1376a70: r0 = Instance_MainAxisSize
    //     0x1376a70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1376a74: ldr             x0, [x0, #0x298]
    // 0x1376a78: ArrayStore: r1[0] = r0  ; List_4
    //     0x1376a78: stur            w0, [x1, #0x17]
    // 0x1376a7c: r0 = Instance_CrossAxisAlignment
    //     0x1376a7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1376a80: ldr             x0, [x0, #0x300]
    // 0x1376a84: StoreField: r1->field_1b = r0
    //     0x1376a84: stur            w0, [x1, #0x1b]
    // 0x1376a88: r0 = Instance_VerticalDirection
    //     0x1376a88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1376a8c: ldr             x0, [x0, #0x660]
    // 0x1376a90: StoreField: r1->field_23 = r0
    //     0x1376a90: stur            w0, [x1, #0x23]
    // 0x1376a94: r0 = Instance_Clip
    //     0x1376a94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1376a98: ldr             x0, [x0, #0x660]
    // 0x1376a9c: StoreField: r1->field_2b = r0
    //     0x1376a9c: stur            w0, [x1, #0x2b]
    // 0x1376aa0: StoreField: r1->field_2f = rZR
    //     0x1376aa0: stur            xzr, [x1, #0x2f]
    // 0x1376aa4: ldur            x0, [fp, #-0x18]
    // 0x1376aa8: StoreField: r1->field_b = r0
    //     0x1376aa8: stur            w0, [x1, #0xb]
    // 0x1376aac: r0 = Container()
    //     0x1376aac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1376ab0: stur            x0, [fp, #-0x10]
    // 0x1376ab4: r16 = Instance_EdgeInsets
    //     0x1376ab4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x1376ab8: ldr             x16, [x16, #0x128]
    // 0x1376abc: ldur            lr, [fp, #-0x28]
    // 0x1376ac0: stp             lr, x16, [SP, #8]
    // 0x1376ac4: ldur            x16, [fp, #-8]
    // 0x1376ac8: str             x16, [SP]
    // 0x1376acc: mov             x1, x0
    // 0x1376ad0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1376ad0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1376ad4: ldr             x4, [x4, #0xe28]
    // 0x1376ad8: r0 = Container()
    //     0x1376ad8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1376adc: ldur            x0, [fp, #-0x10]
    // 0x1376ae0: LeaveFrame
    //     0x1376ae0: mov             SP, fp
    //     0x1376ae4: ldp             fp, lr, [SP], #0x10
    // 0x1376ae8: ret
    //     0x1376ae8: ret             
    // 0x1376aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1376aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1376af0: b               #0x137667c
    // 0x1376af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1376af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1376af8: b               #0x1376790
    // 0x1376afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1376afc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1376b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1376b00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textPrimary(/* No info */) {
    // ** addr: 0x1376b04, size: 0x50
    // 0x1376b04: EnterFrame
    //     0x1376b04: stp             fp, lr, [SP, #-0x10]!
    //     0x1376b08: mov             fp, SP
    // 0x1376b0c: CheckStackOverflow
    //     0x1376b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1376b10: cmp             SP, x16
    //     0x1376b14: b.ls            #0x1376b48
    // 0x1376b18: LoadField: r0 = r1->field_f
    //     0x1376b18: ldur            w0, [x1, #0xf]
    // 0x1376b1c: DecompressPointer r0
    //     0x1376b1c: add             x0, x0, HEAP, lsl #32
    // 0x1376b20: cmp             w0, NULL
    // 0x1376b24: b.eq            #0x1376b50
    // 0x1376b28: mov             x1, x0
    // 0x1376b2c: r0 = ShellColorsX.shellColors()
    //     0x1376b2c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1376b30: LoadField: r1 = r0->field_1b
    //     0x1376b30: ldur            w1, [x0, #0x1b]
    // 0x1376b34: DecompressPointer r1
    //     0x1376b34: add             x1, x1, HEAP, lsl #32
    // 0x1376b38: mov             x0, x1
    // 0x1376b3c: LeaveFrame
    //     0x1376b3c: mov             SP, fp
    //     0x1376b40: ldp             fp, lr, [SP], #0x10
    // 0x1376b44: ret
    //     0x1376b44: ret             
    // 0x1376b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1376b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1376b4c: b               #0x1376b18
    // 0x1376b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1376b50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b730c, size: 0x6c
    // 0x15b730c: EnterFrame
    //     0x15b730c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b7310: mov             fp, SP
    // 0x15b7314: AllocStack(0x8)
    //     0x15b7314: sub             SP, SP, #8
    // 0x15b7318: SetupParameters(_DeleteAccountScreenState this /* r1 => r0, fp-0x8 */)
    //     0x15b7318: mov             x0, x1
    //     0x15b731c: stur            x1, [fp, #-8]
    // 0x15b7320: CheckStackOverflow
    //     0x15b7320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7324: cmp             SP, x16
    //     0x15b7328: b.ls            #0x15b7370
    // 0x15b732c: LoadField: r1 = r0->field_43
    //     0x15b732c: ldur            w1, [x0, #0x43]
    // 0x15b7330: DecompressPointer r1
    //     0x15b7330: add             x1, x1, HEAP, lsl #32
    // 0x15b7334: cmp             w1, NULL
    // 0x15b7338: b.eq            #0x15b7344
    // 0x15b733c: r0 = cancel()
    //     0x15b733c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b7340: ldur            x0, [fp, #-8]
    // 0x15b7344: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b7344: ldur            w1, [x0, #0x17]
    // 0x15b7348: DecompressPointer r1
    //     0x15b7348: add             x1, x1, HEAP, lsl #32
    // 0x15b734c: r0 = dispose()
    //     0x15b734c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b7350: ldur            x0, [fp, #-8]
    // 0x15b7354: LoadField: r1 = r0->field_1b
    //     0x15b7354: ldur            w1, [x0, #0x1b]
    // 0x15b7358: DecompressPointer r1
    //     0x15b7358: add             x1, x1, HEAP, lsl #32
    // 0x15b735c: r0 = dispose()
    //     0x15b735c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b7360: r0 = Null
    //     0x15b7360: mov             x0, NULL
    // 0x15b7364: LeaveFrame
    //     0x15b7364: mov             SP, fp
    //     0x15b7368: ldp             fp, lr, [SP], #0x10
    // 0x15b736c: ret
    //     0x15b736c: ret             
    // 0x15b7370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7374: b               #0x15b732c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b7378, size: 0x38
    // 0x15b7378: EnterFrame
    //     0x15b7378: stp             fp, lr, [SP, #-0x10]!
    //     0x15b737c: mov             fp, SP
    // 0x15b7380: ldr             x0, [fp, #0x10]
    // 0x15b7384: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b7384: ldur            w1, [x0, #0x17]
    // 0x15b7388: DecompressPointer r1
    //     0x15b7388: add             x1, x1, HEAP, lsl #32
    // 0x15b738c: CheckStackOverflow
    //     0x15b738c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7390: cmp             SP, x16
    //     0x15b7394: b.ls            #0x15b73a8
    // 0x15b7398: r0 = dispose()
    //     0x15b7398: bl              #0x15b730c  ; [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::dispose
    // 0x15b739c: LeaveFrame
    //     0x15b739c: mov             SP, fp
    //     0x15b73a0: ldp             fp, lr, [SP], #0x10
    // 0x15b73a4: ret
    //     0x15b73a4: ret             
    // 0x15b73a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b73a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b73ac: b               #0x15b7398
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3c74, size: 0x24
    // 0x15d3c74: EnterFrame
    //     0x15d3c74: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3c78: mov             fp, SP
    // 0x15d3c7c: ldr             x2, [fp, #0x10]
    // 0x15d3c80: r1 = Function 'dispose':.
    //     0x15d3c80: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4be8] AnonymousClosure: (0x15b7378), in [package:yi_shan/features/settings/presentation/screens/delete_account_screen.dart] _DeleteAccountScreenState::dispose (0x15b730c)
    //     0x15d3c84: ldr             x1, [x1, #0xbe8]
    // 0x15d3c88: r0 = AllocateClosure()
    //     0x15d3c88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3c8c: LeaveFrame
    //     0x15d3c8c: mov             SP, fp
    //     0x15d3c90: ldp             fp, lr, [SP], #0x10
    // 0x15d3c94: ret
    //     0x15d3c94: ret             
  }
  _ _DeleteAccountScreenState(/* No info */) {
    // ** addr: 0x16707c8, size: 0xd8
    // 0x16707c8: EnterFrame
    //     0x16707c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16707cc: mov             fp, SP
    // 0x16707d0: AllocStack(0x10)
    //     0x16707d0: sub             SP, SP, #0x10
    // 0x16707d4: r2 = Instance__Stage
    //     0x16707d4: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9db80] Obj!_Stage@158db81
    //     0x16707d8: ldr             x2, [x2, #0xb80]
    // 0x16707dc: r0 = false
    //     0x16707dc: add             x0, NULL, #0x30  ; false
    // 0x16707e0: mov             x3, x1
    // 0x16707e4: stur            x1, [fp, #-8]
    // 0x16707e8: CheckStackOverflow
    //     0x16707e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16707ec: cmp             SP, x16
    //     0x16707f0: b.ls            #0x1670898
    // 0x16707f4: StoreField: r3->field_1f = r2
    //     0x16707f4: stur            w2, [x3, #0x1f]
    // 0x16707f8: StoreField: r3->field_23 = r0
    //     0x16707f8: stur            w0, [x3, #0x23]
    // 0x16707fc: StoreField: r3->field_27 = r0
    //     0x16707fc: stur            w0, [x3, #0x27]
    // 0x1670800: StoreField: r3->field_2b = r0
    //     0x1670800: stur            w0, [x3, #0x2b]
    // 0x1670804: StoreField: r3->field_3b = rZR
    //     0x1670804: stur            xzr, [x3, #0x3b]
    // 0x1670808: r1 = <TextEditingValue>
    //     0x1670808: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x167080c: r0 = TextEditingController()
    //     0x167080c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1670810: mov             x1, x0
    // 0x1670814: stur            x0, [fp, #-0x10]
    // 0x1670818: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1670818: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x167081c: r0 = TextEditingController()
    //     0x167081c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1670820: ldur            x0, [fp, #-0x10]
    // 0x1670824: ldur            x2, [fp, #-8]
    // 0x1670828: ArrayStore: r2[0] = r0  ; List_4
    //     0x1670828: stur            w0, [x2, #0x17]
    //     0x167082c: ldurb           w16, [x2, #-1]
    //     0x1670830: ldurb           w17, [x0, #-1]
    //     0x1670834: and             x16, x17, x16, lsr #2
    //     0x1670838: tst             x16, HEAP, lsr #32
    //     0x167083c: b.eq            #0x1670844
    //     0x1670840: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1670844: r1 = <TextEditingValue>
    //     0x1670844: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1670848: r0 = TextEditingController()
    //     0x1670848: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x167084c: mov             x1, x0
    // 0x1670850: stur            x0, [fp, #-0x10]
    // 0x1670854: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1670854: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1670858: r0 = TextEditingController()
    //     0x1670858: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x167085c: ldur            x0, [fp, #-0x10]
    // 0x1670860: ldur            x1, [fp, #-8]
    // 0x1670864: StoreField: r1->field_1b = r0
    //     0x1670864: stur            w0, [x1, #0x1b]
    //     0x1670868: ldurb           w16, [x1, #-1]
    //     0x167086c: ldurb           w17, [x0, #-1]
    //     0x1670870: and             x16, x17, x16, lsr #2
    //     0x1670874: tst             x16, HEAP, lsr #32
    //     0x1670878: b.eq            #0x1670880
    //     0x167087c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1670880: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670884: StoreField: r1->field_13 = r2
    //     0x1670884: stur            w2, [x1, #0x13]
    // 0x1670888: r0 = Null
    //     0x1670888: mov             x0, NULL
    // 0x167088c: LeaveFrame
    //     0x167088c: mov             SP, fp
    //     0x1670890: ldp             fp, lr, [SP], #0x10
    // 0x1670894: ret
    //     0x1670894: ret             
    // 0x1670898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1670898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167089c: b               #0x16707f4
  }
}

// class id: 11225, size: 0x14, field offset: 0x14
enum _Stage extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3b38, size: 0x64
    // 0x18f3b38: EnterFrame
    //     0x18f3b38: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3b3c: mov             fp, SP
    // 0x18f3b40: AllocStack(0x10)
    //     0x18f3b40: sub             SP, SP, #0x10
    // 0x18f3b44: SetupParameters(_Stage this /* r1 => r0, fp-0x8 */)
    //     0x18f3b44: mov             x0, x1
    //     0x18f3b48: stur            x1, [fp, #-8]
    // 0x18f3b4c: CheckStackOverflow
    //     0x18f3b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3b50: cmp             SP, x16
    //     0x18f3b54: b.ls            #0x18f3b94
    // 0x18f3b58: r1 = Null
    //     0x18f3b58: mov             x1, NULL
    // 0x18f3b5c: r2 = 4
    //     0x18f3b5c: movz            x2, #0x4
    // 0x18f3b60: r0 = AllocateArray()
    //     0x18f3b60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3b64: r16 = "_Stage."
    //     0x18f3b64: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4be0] "_Stage."
    //     0x18f3b68: ldr             x16, [x16, #0xbe0]
    // 0x18f3b6c: StoreField: r0->field_f = r16
    //     0x18f3b6c: stur            w16, [x0, #0xf]
    // 0x18f3b70: ldur            x1, [fp, #-8]
    // 0x18f3b74: LoadField: r2 = r1->field_f
    //     0x18f3b74: ldur            w2, [x1, #0xf]
    // 0x18f3b78: DecompressPointer r2
    //     0x18f3b78: add             x2, x2, HEAP, lsl #32
    // 0x18f3b7c: StoreField: r0->field_13 = r2
    //     0x18f3b7c: stur            w2, [x0, #0x13]
    // 0x18f3b80: str             x0, [SP]
    // 0x18f3b84: r0 = _interpolate()
    //     0x18f3b84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3b88: LeaveFrame
    //     0x18f3b88: mov             SP, fp
    //     0x18f3b8c: ldp             fp, lr, [SP], #0x10
    // 0x18f3b90: ret
    //     0x18f3b90: ret             
    // 0x18f3b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3b94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3b98: b               #0x18f3b58
  }
}
