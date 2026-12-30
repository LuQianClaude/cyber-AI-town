// lib: , url: package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart

// class id: 1051423, size: 0x8
class :: {
}

// class id: 8428, size: 0xc, field offset: 0xc
//   const constructor, 
class _IdentityPromptDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674254, size: 0x48
    // 0x1674254: EnterFrame
    //     0x1674254: stp             fp, lr, [SP, #-0x10]!
    //     0x1674258: mov             fp, SP
    // 0x167425c: AllocStack(0x8)
    //     0x167425c: sub             SP, SP, #8
    // 0x1674260: CheckStackOverflow
    //     0x1674260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1674264: cmp             SP, x16
    //     0x1674268: b.ls            #0x1674294
    // 0x167426c: r1 = <_IdentityPromptDialog>
    //     0x167426c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61bc8] TypeArguments: <_IdentityPromptDialog>
    //     0x1674270: ldr             x1, [x1, #0xbc8]
    // 0x1674274: r0 = _IdentityPromptDialogState()
    //     0x1674274: bl              #0x167429c  ; Allocate_IdentityPromptDialogStateStub -> _IdentityPromptDialogState (size=0x1c)
    // 0x1674278: mov             x1, x0
    // 0x167427c: stur            x0, [fp, #-8]
    // 0x1674280: r0 = _EmoteUploadConfigSheetState()
    //     0x1674280: bl              #0x1672908  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_EmoteUploadConfigSheetState
    // 0x1674284: ldur            x0, [fp, #-8]
    // 0x1674288: LeaveFrame
    //     0x1674288: mov             SP, fp
    //     0x167428c: ldp             fp, lr, [SP], #0x10
    // 0x1674290: ret
    //     0x1674290: ret             
    // 0x1674294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1674294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1674298: b               #0x167426c
  }
}

// class id: 8429, size: 0x18, field offset: 0xc
//   const constructor, 
class _PasswordPromptDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674154, size: 0x48
    // 0x1674154: EnterFrame
    //     0x1674154: stp             fp, lr, [SP, #-0x10]!
    //     0x1674158: mov             fp, SP
    // 0x167415c: AllocStack(0x8)
    //     0x167415c: sub             SP, SP, #8
    // 0x1674160: CheckStackOverflow
    //     0x1674160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1674164: cmp             SP, x16
    //     0x1674168: b.ls            #0x1674194
    // 0x167416c: r1 = <_PasswordPromptDialog>
    //     0x167416c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61bd0] TypeArguments: <_PasswordPromptDialog>
    //     0x1674170: ldr             x1, [x1, #0xbd0]
    // 0x1674174: r0 = _PasswordPromptDialogState()
    //     0x1674174: bl              #0x1674248  ; Allocate_PasswordPromptDialogStateStub -> _PasswordPromptDialogState (size=0x1c)
    // 0x1674178: mov             x1, x0
    // 0x167417c: stur            x0, [fp, #-8]
    // 0x1674180: r0 = _PasswordPromptDialogState()
    //     0x1674180: bl              #0x167419c  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::_PasswordPromptDialogState
    // 0x1674184: ldur            x0, [fp, #-8]
    // 0x1674188: LeaveFrame
    //     0x1674188: mov             SP, fp
    //     0x167418c: ldp             fp, lr, [SP], #0x10
    // 0x1674190: ret
    //     0x1674190: ret             
    // 0x1674194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1674194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1674198: b               #0x167416c
  }
}

// class id: 8714, size: 0xc, field offset: 0xc
//   const constructor, 
class MinorModeScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166a260, size: 0x3c
    // 0x166a260: EnterFrame
    //     0x166a260: stp             fp, lr, [SP, #-0x10]!
    //     0x166a264: mov             fp, SP
    // 0x166a268: mov             x0, x1
    // 0x166a26c: r1 = <MinorModeScreen>
    //     0x166a26c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e5d8] TypeArguments: <MinorModeScreen>
    //     0x166a270: ldr             x1, [x1, #0x5d8]
    // 0x166a274: r0 = _MinorModeScreenState()
    //     0x166a274: bl              #0x166a29c  ; Allocate_MinorModeScreenStateStub -> _MinorModeScreenState (size=0x28)
    // 0x166a278: r1 = true
    //     0x166a278: add             x1, NULL, #0x20  ; true
    // 0x166a27c: StoreField: r0->field_1b = r1
    //     0x166a27c: stur            w1, [x0, #0x1b]
    // 0x166a280: r1 = false
    //     0x166a280: add             x1, NULL, #0x30  ; false
    // 0x166a284: StoreField: r0->field_1f = r1
    //     0x166a284: stur            w1, [x0, #0x1f]
    // 0x166a288: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a28c: StoreField: r0->field_13 = r1
    //     0x166a28c: stur            w1, [x0, #0x13]
    // 0x166a290: LeaveFrame
    //     0x166a290: mov             SP, fp
    //     0x166a294: ldp             fp, lr, [SP], #0x10
    // 0x166a298: ret
    //     0x166a298: ret             
  }
}

// class id: 9473, size: 0x1c, field offset: 0x14
class _IdentityPromptDialogState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14c6fc0, size: 0x830
    // 0x14c6fc0: EnterFrame
    //     0x14c6fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x14c6fc4: mov             fp, SP
    // 0x14c6fc8: AllocStack(0x98)
    //     0x14c6fc8: sub             SP, SP, #0x98
    // 0x14c6fcc: SetupParameters(_IdentityPromptDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14c6fcc: mov             x0, x1
    //     0x14c6fd0: stur            x1, [fp, #-8]
    //     0x14c6fd4: mov             x1, x2
    //     0x14c6fd8: stur            x2, [fp, #-0x10]
    // 0x14c6fdc: CheckStackOverflow
    //     0x14c6fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c6fe0: cmp             SP, x16
    //     0x14c6fe4: b.ls            #0x14c77e8
    // 0x14c6fe8: r1 = 2
    //     0x14c6fe8: movz            x1, #0x2
    // 0x14c6fec: r0 = AllocateContext()
    //     0x14c6fec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14c6ff0: mov             x2, x0
    // 0x14c6ff4: ldur            x0, [fp, #-8]
    // 0x14c6ff8: stur            x2, [fp, #-0x18]
    // 0x14c6ffc: StoreField: r2->field_f = r0
    //     0x14c6ffc: stur            w0, [x2, #0xf]
    // 0x14c7000: ldur            x1, [fp, #-0x10]
    // 0x14c7004: StoreField: r2->field_13 = r1
    //     0x14c7004: stur            w1, [x2, #0x13]
    // 0x14c7008: r0 = ShellColorsX.shellColors()
    //     0x14c7008: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x14c700c: stur            x0, [fp, #-0x20]
    // 0x14c7010: LoadField: r1 = r0->field_f
    //     0x14c7010: ldur            w1, [x0, #0xf]
    // 0x14c7014: DecompressPointer r1
    //     0x14c7014: add             x1, x1, HEAP, lsl #32
    // 0x14c7018: stur            x1, [fp, #-0x10]
    // 0x14c701c: r0 = Radius()
    //     0x14c701c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14c7020: d0 = 14.000000
    //     0x14c7020: fmov            d0, #14.00000000
    // 0x14c7024: stur            x0, [fp, #-0x28]
    // 0x14c7028: StoreField: r0->field_7 = d0
    //     0x14c7028: stur            d0, [x0, #7]
    // 0x14c702c: StoreField: r0->field_f = d0
    //     0x14c702c: stur            d0, [x0, #0xf]
    // 0x14c7030: r0 = BorderRadius()
    //     0x14c7030: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14c7034: mov             x1, x0
    // 0x14c7038: ldur            x0, [fp, #-0x28]
    // 0x14c703c: stur            x1, [fp, #-0x30]
    // 0x14c7040: StoreField: r1->field_7 = r0
    //     0x14c7040: stur            w0, [x1, #7]
    // 0x14c7044: StoreField: r1->field_b = r0
    //     0x14c7044: stur            w0, [x1, #0xb]
    // 0x14c7048: StoreField: r1->field_f = r0
    //     0x14c7048: stur            w0, [x1, #0xf]
    // 0x14c704c: StoreField: r1->field_13 = r0
    //     0x14c704c: stur            w0, [x1, #0x13]
    // 0x14c7050: r0 = RoundedRectangleBorder()
    //     0x14c7050: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14c7054: mov             x1, x0
    // 0x14c7058: ldur            x0, [fp, #-0x30]
    // 0x14c705c: stur            x1, [fp, #-0x38]
    // 0x14c7060: StoreField: r1->field_b = r0
    //     0x14c7060: stur            w0, [x1, #0xb]
    // 0x14c7064: r0 = Instance_BorderSide
    //     0x14c7064: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14c7068: ldr             x0, [x0, #0xb20]
    // 0x14c706c: StoreField: r1->field_7 = r0
    //     0x14c706c: stur            w0, [x1, #7]
    // 0x14c7070: ldur            x0, [fp, #-0x20]
    // 0x14c7074: LoadField: r2 = r0->field_1b
    //     0x14c7074: ldur            w2, [x0, #0x1b]
    // 0x14c7078: DecompressPointer r2
    //     0x14c7078: add             x2, x2, HEAP, lsl #32
    // 0x14c707c: stur            x2, [fp, #-0x28]
    // 0x14c7080: r0 = TextStyle()
    //     0x14c7080: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c7084: mov             x1, x0
    // 0x14c7088: r0 = true
    //     0x14c7088: add             x0, NULL, #0x20  ; true
    // 0x14c708c: stur            x1, [fp, #-0x30]
    // 0x14c7090: StoreField: r1->field_7 = r0
    //     0x14c7090: stur            w0, [x1, #7]
    // 0x14c7094: ldur            x2, [fp, #-0x28]
    // 0x14c7098: StoreField: r1->field_b = r2
    //     0x14c7098: stur            w2, [x1, #0xb]
    // 0x14c709c: r3 = 17.000000
    //     0x14c709c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x14c70a0: ldr             x3, [x3, #0x9d0]
    // 0x14c70a4: StoreField: r1->field_1f = r3
    //     0x14c70a4: stur            w3, [x1, #0x1f]
    // 0x14c70a8: r0 = Text()
    //     0x14c70a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c70ac: mov             x1, x0
    // 0x14c70b0: r0 = "验证实名信息"
    //     0x14c70b0: add             x0, PP, #0x79, lsl #12  ; [pp+0x791f8] "验证实名信息"
    //     0x14c70b4: ldr             x0, [x0, #0x1f8]
    // 0x14c70b8: stur            x1, [fp, #-0x40]
    // 0x14c70bc: StoreField: r1->field_b = r0
    //     0x14c70bc: stur            w0, [x1, #0xb]
    // 0x14c70c0: ldur            x0, [fp, #-0x30]
    // 0x14c70c4: StoreField: r1->field_13 = r0
    //     0x14c70c4: stur            w0, [x1, #0x13]
    // 0x14c70c8: r0 = Instance_TextAlign
    //     0x14c70c8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x14c70cc: StoreField: r1->field_1b = r0
    //     0x14c70cc: stur            w0, [x1, #0x1b]
    // 0x14c70d0: ldur            x2, [fp, #-0x20]
    // 0x14c70d4: LoadField: r3 = r2->field_23
    //     0x14c70d4: ldur            w3, [x2, #0x23]
    // 0x14c70d8: DecompressPointer r3
    //     0x14c70d8: add             x3, x3, HEAP, lsl #32
    // 0x14c70dc: stur            x3, [fp, #-0x30]
    // 0x14c70e0: r0 = TextStyle()
    //     0x14c70e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c70e4: mov             x1, x0
    // 0x14c70e8: r0 = true
    //     0x14c70e8: add             x0, NULL, #0x20  ; true
    // 0x14c70ec: stur            x1, [fp, #-0x48]
    // 0x14c70f0: StoreField: r1->field_7 = r0
    //     0x14c70f0: stur            w0, [x1, #7]
    // 0x14c70f4: ldur            x2, [fp, #-0x30]
    // 0x14c70f8: StoreField: r1->field_b = r2
    //     0x14c70f8: stur            w2, [x1, #0xb]
    // 0x14c70fc: r2 = 13.000000
    //     0x14c70fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14c7100: ldr             x2, [x2, #0x5c8]
    // 0x14c7104: StoreField: r1->field_1f = r2
    //     0x14c7104: stur            w2, [x1, #0x1f]
    // 0x14c7108: r2 = 1.600000
    //     0x14c7108: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x14c710c: ldr             x2, [x2, #0xf40]
    // 0x14c7110: StoreField: r1->field_37 = r2
    //     0x14c7110: stur            w2, [x1, #0x37]
    // 0x14c7114: r0 = Text()
    //     0x14c7114: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c7118: mov             x1, x0
    // 0x14c711c: r0 = "忘记监护密码时，请输入本账号实名认证的姓名和身份证号，验证监护人身份后退出青少年模式"
    //     0x14c711c: add             x0, PP, #0x79, lsl #12  ; [pp+0x79200] "忘记监护密码时，请输入本账号实名认证的姓名和身份证号，验证监护人身份后退出青少年模式"
    //     0x14c7120: ldr             x0, [x0, #0x200]
    // 0x14c7124: stur            x1, [fp, #-0x50]
    // 0x14c7128: StoreField: r1->field_b = r0
    //     0x14c7128: stur            w0, [x1, #0xb]
    // 0x14c712c: ldur            x0, [fp, #-0x48]
    // 0x14c7130: StoreField: r1->field_13 = r0
    //     0x14c7130: stur            w0, [x1, #0x13]
    // 0x14c7134: r0 = Instance_TextAlign
    //     0x14c7134: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x14c7138: StoreField: r1->field_1b = r0
    //     0x14c7138: stur            w0, [x1, #0x1b]
    // 0x14c713c: ldur            x0, [fp, #-8]
    // 0x14c7140: LoadField: r2 = r0->field_13
    //     0x14c7140: ldur            w2, [x0, #0x13]
    // 0x14c7144: DecompressPointer r2
    //     0x14c7144: add             x2, x2, HEAP, lsl #32
    // 0x14c7148: stur            x2, [fp, #-0x30]
    // 0x14c714c: r0 = TextStyle()
    //     0x14c714c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c7150: mov             x1, x0
    // 0x14c7154: r0 = true
    //     0x14c7154: add             x0, NULL, #0x20  ; true
    // 0x14c7158: stur            x1, [fp, #-0x48]
    // 0x14c715c: StoreField: r1->field_7 = r0
    //     0x14c715c: stur            w0, [x1, #7]
    // 0x14c7160: ldur            x2, [fp, #-0x28]
    // 0x14c7164: StoreField: r1->field_b = r2
    //     0x14c7164: stur            w2, [x1, #0xb]
    // 0x14c7168: r3 = 15.000000
    //     0x14c7168: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x14c716c: ldr             x3, [x3, #0x378]
    // 0x14c7170: StoreField: r1->field_1f = r3
    //     0x14c7170: stur            w3, [x1, #0x1f]
    // 0x14c7174: r0 = TextField()
    //     0x14c7174: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14c7178: mov             x3, x0
    // 0x14c717c: r0 = EditableText
    //     0x14c717c: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14c7180: stur            x3, [fp, #-0x58]
    // 0x14c7184: StoreField: r3->field_f = r0
    //     0x14c7184: stur            w0, [x3, #0xf]
    // 0x14c7188: ldur            x1, [fp, #-0x30]
    // 0x14c718c: StoreField: r3->field_13 = r1
    //     0x14c718c: stur            w1, [x3, #0x13]
    // 0x14c7190: r1 = Instance_InputDecoration
    //     0x14c7190: add             x1, PP, #0x79, lsl #12  ; [pp+0x79208] Obj!InputDecoration@1533ef1
    //     0x14c7194: ldr             x1, [x1, #0x208]
    // 0x14c7198: StoreField: r3->field_1b = r1
    //     0x14c7198: stur            w1, [x3, #0x1b]
    // 0x14c719c: r1 = Instance_TextInputAction
    //     0x14c719c: ldr             x1, [PP, #0x5660]  ; [pp+0x5660] Obj!TextInputAction@1598e21
    // 0x14c71a0: StoreField: r3->field_23 = r1
    //     0x14c71a0: stur            w1, [x3, #0x23]
    // 0x14c71a4: r4 = Instance_TextCapitalization
    //     0x14c71a4: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14c71a8: ldr             x4, [x4, #0xee0]
    // 0x14c71ac: StoreField: r3->field_27 = r4
    //     0x14c71ac: stur            w4, [x3, #0x27]
    // 0x14c71b0: ldur            x1, [fp, #-0x48]
    // 0x14c71b4: StoreField: r3->field_2b = r1
    //     0x14c71b4: stur            w1, [x3, #0x2b]
    // 0x14c71b8: r5 = Instance_TextAlign
    //     0x14c71b8: ldr             x5, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14c71bc: StoreField: r3->field_33 = r5
    //     0x14c71bc: stur            w5, [x3, #0x33]
    // 0x14c71c0: r6 = false
    //     0x14c71c0: add             x6, NULL, #0x30  ; false
    // 0x14c71c4: StoreField: r3->field_6b = r6
    //     0x14c71c4: stur            w6, [x3, #0x6b]
    // 0x14c71c8: r7 = true
    //     0x14c71c8: add             x7, NULL, #0x20  ; true
    // 0x14c71cc: StoreField: r3->field_3f = r7
    //     0x14c71cc: stur            w7, [x3, #0x3f]
    // 0x14c71d0: r8 = "•"
    //     0x14c71d0: add             x8, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14c71d4: ldr             x8, [x8, #0xee8]
    // 0x14c71d8: StoreField: r3->field_47 = r8
    //     0x14c71d8: stur            w8, [x3, #0x47]
    // 0x14c71dc: StoreField: r3->field_4b = r6
    //     0x14c71dc: stur            w6, [x3, #0x4b]
    // 0x14c71e0: StoreField: r3->field_5b = r7
    //     0x14c71e0: stur            w7, [x3, #0x5b]
    // 0x14c71e4: r9 = 2
    //     0x14c71e4: movz            x9, #0x2
    // 0x14c71e8: StoreField: r3->field_5f = r9
    //     0x14c71e8: stur            w9, [x3, #0x5f]
    // 0x14c71ec: StoreField: r3->field_67 = r6
    //     0x14c71ec: stur            w6, [x3, #0x67]
    // 0x14c71f0: ldur            x2, [fp, #-0x18]
    // 0x14c71f4: r1 = Function '<anonymous closure>':.
    //     0x14c71f4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79210] AnonymousClosure: (0x14c7a5c), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _IdentityPromptDialogState::build (0x14c6fc0)
    //     0x14c71f8: ldr             x1, [x1, #0x210]
    // 0x14c71fc: r0 = AllocateClosure()
    //     0x14c71fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c7200: mov             x1, x0
    // 0x14c7204: ldur            x0, [fp, #-0x58]
    // 0x14c7208: StoreField: r0->field_7f = r1
    //     0x14c7208: stur            w1, [x0, #0x7f]
    // 0x14c720c: d0 = 2.000000
    //     0x14c720c: fmov            d0, #2.00000000
    // 0x14c7210: StoreField: r0->field_9b = d0
    //     0x14c7210: stur            d0, [x0, #0x9b]
    // 0x14c7214: r1 = Instance_EdgeInsets
    //     0x14c7214: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14c7218: ldr             x1, [x1, #0xef8]
    // 0x14c721c: StoreField: r0->field_c3 = r1
    //     0x14c721c: stur            w1, [x0, #0xc3]
    // 0x14c7220: r2 = Instance_DragStartBehavior
    //     0x14c7220: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14c7224: StoreField: r0->field_d3 = r2
    //     0x14c7224: stur            w2, [x0, #0xd3]
    // 0x14c7228: r3 = false
    //     0x14c7228: add             x3, NULL, #0x30  ; false
    // 0x14c722c: StoreField: r0->field_db = r3
    //     0x14c722c: stur            w3, [x0, #0xdb]
    // 0x14c7230: r4 = const []
    //     0x14c7230: ldr             x4, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14c7234: StoreField: r0->field_f7 = r4
    //     0x14c7234: stur            w4, [x0, #0xf7]
    // 0x14c7238: r5 = Instance_Clip
    //     0x14c7238: add             x5, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14c723c: ldr             x5, [x5, #0xf48]
    // 0x14c7240: StoreField: r0->field_fb = r5
    //     0x14c7240: stur            w5, [x0, #0xfb]
    // 0x14c7244: r6 = true
    //     0x14c7244: add             x6, NULL, #0x20  ; true
    // 0x14c7248: r17 = 259
    //     0x14c7248: movz            x17, #0x103
    // 0x14c724c: str             w6, [x0, x17]
    // 0x14c7250: r17 = 263
    //     0x14c7250: movz            x17, #0x107
    // 0x14c7254: str             w6, [x0, x17]
    // 0x14c7258: r17 = 267
    //     0x14c7258: movz            x17, #0x10b
    // 0x14c725c: str             w6, [x0, x17]
    // 0x14c7260: r7 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14c7260: add             x7, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14c7264: ldr             x7, [x7, #0xf00]
    // 0x14c7268: r17 = 275
    //     0x14c7268: movz            x17, #0x113
    // 0x14c726c: str             w7, [x0, x17]
    // 0x14c7270: r17 = 279
    //     0x14c7270: movz            x17, #0x117
    // 0x14c7274: str             w6, [x0, x17]
    // 0x14c7278: r8 = Instance_SmartDashesType
    //     0x14c7278: add             x8, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14c727c: ldr             x8, [x8, #0x3c0]
    // 0x14c7280: StoreField: r0->field_53 = r8
    //     0x14c7280: stur            w8, [x0, #0x53]
    // 0x14c7284: r9 = Instance_SmartQuotesType
    //     0x14c7284: add             x9, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14c7288: ldr             x9, [x9, #0x3c8]
    // 0x14c728c: StoreField: r0->field_57 = r9
    //     0x14c728c: stur            w9, [x0, #0x57]
    // 0x14c7290: r10 = Instance_TextInputType
    //     0x14c7290: add             x10, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x14c7294: ldr             x10, [x10, #0xf18]
    // 0x14c7298: StoreField: r0->field_1f = r10
    //     0x14c7298: stur            w10, [x0, #0x1f]
    // 0x14c729c: StoreField: r0->field_c7 = r6
    //     0x14c729c: stur            w6, [x0, #0xc7]
    // 0x14c72a0: ldur            x11, [fp, #-8]
    // 0x14c72a4: ArrayLoad: r12 = r11[0]  ; List_4
    //     0x14c72a4: ldur            w12, [x11, #0x17]
    // 0x14c72a8: DecompressPointer r12
    //     0x14c72a8: add             x12, x12, HEAP, lsl #32
    // 0x14c72ac: stur            x12, [fp, #-0x30]
    // 0x14c72b0: r16 = "[0-9Xx]"
    //     0x14c72b0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57368] "[0-9Xx]"
    //     0x14c72b4: ldr             x16, [x16, #0x368]
    // 0x14c72b8: stp             x16, NULL, [SP, #0x20]
    // 0x14c72bc: r16 = false
    //     0x14c72bc: add             x16, NULL, #0x30  ; false
    // 0x14c72c0: r30 = true
    //     0x14c72c0: add             lr, NULL, #0x20  ; true
    // 0x14c72c4: stp             lr, x16, [SP, #0x10]
    // 0x14c72c8: r16 = false
    //     0x14c72c8: add             x16, NULL, #0x30  ; false
    // 0x14c72cc: r30 = false
    //     0x14c72cc: add             lr, NULL, #0x30  ; false
    // 0x14c72d0: stp             lr, x16, [SP]
    // 0x14c72d4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x14c72d4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x14c72d8: r0 = _RegExp()
    //     0x14c72d8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x14c72dc: stur            x0, [fp, #-0x48]
    // 0x14c72e0: r0 = FilteringTextInputFormatter()
    //     0x14c72e0: bl              #0x10fd870  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x14c72e4: mov             x1, x0
    // 0x14c72e8: ldur            x0, [fp, #-0x48]
    // 0x14c72ec: stur            x1, [fp, #-0x60]
    // 0x14c72f0: StoreField: r1->field_b = r0
    //     0x14c72f0: stur            w0, [x1, #0xb]
    // 0x14c72f4: r0 = true
    //     0x14c72f4: add             x0, NULL, #0x20  ; true
    // 0x14c72f8: StoreField: r1->field_7 = r0
    //     0x14c72f8: stur            w0, [x1, #7]
    // 0x14c72fc: r2 = ""
    //     0x14c72fc: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14c7300: StoreField: r1->field_f = r2
    //     0x14c7300: stur            w2, [x1, #0xf]
    // 0x14c7304: r0 = LengthLimitingTextInputFormatter()
    //     0x14c7304: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x14c7308: mov             x3, x0
    // 0x14c730c: r0 = 36
    //     0x14c730c: movz            x0, #0x24
    // 0x14c7310: stur            x3, [fp, #-0x48]
    // 0x14c7314: StoreField: r3->field_7 = r0
    //     0x14c7314: stur            w0, [x3, #7]
    // 0x14c7318: r1 = Null
    //     0x14c7318: mov             x1, NULL
    // 0x14c731c: r2 = 4
    //     0x14c731c: movz            x2, #0x4
    // 0x14c7320: r0 = AllocateArray()
    //     0x14c7320: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c7324: mov             x2, x0
    // 0x14c7328: ldur            x0, [fp, #-0x60]
    // 0x14c732c: stur            x2, [fp, #-0x68]
    // 0x14c7330: StoreField: r2->field_f = r0
    //     0x14c7330: stur            w0, [x2, #0xf]
    // 0x14c7334: ldur            x0, [fp, #-0x48]
    // 0x14c7338: StoreField: r2->field_13 = r0
    //     0x14c7338: stur            w0, [x2, #0x13]
    // 0x14c733c: r1 = <TextInputFormatter>
    //     0x14c733c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x14c7340: ldr             x1, [x1, #0x208]
    // 0x14c7344: r0 = AllocateGrowableArray()
    //     0x14c7344: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c7348: mov             x1, x0
    // 0x14c734c: ldur            x0, [fp, #-0x68]
    // 0x14c7350: stur            x1, [fp, #-0x48]
    // 0x14c7354: StoreField: r1->field_f = r0
    //     0x14c7354: stur            w0, [x1, #0xf]
    // 0x14c7358: r2 = 4
    //     0x14c7358: movz            x2, #0x4
    // 0x14c735c: StoreField: r1->field_b = r2
    //     0x14c735c: stur            w2, [x1, #0xb]
    // 0x14c7360: r0 = TextStyle()
    //     0x14c7360: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c7364: mov             x1, x0
    // 0x14c7368: r0 = true
    //     0x14c7368: add             x0, NULL, #0x20  ; true
    // 0x14c736c: stur            x1, [fp, #-0x60]
    // 0x14c7370: StoreField: r1->field_7 = r0
    //     0x14c7370: stur            w0, [x1, #7]
    // 0x14c7374: ldur            x2, [fp, #-0x28]
    // 0x14c7378: StoreField: r1->field_b = r2
    //     0x14c7378: stur            w2, [x1, #0xb]
    // 0x14c737c: r2 = 15.000000
    //     0x14c737c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x14c7380: ldr             x2, [x2, #0x378]
    // 0x14c7384: StoreField: r1->field_1f = r2
    //     0x14c7384: stur            w2, [x1, #0x1f]
    // 0x14c7388: r0 = TextField()
    //     0x14c7388: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14c738c: mov             x3, x0
    // 0x14c7390: r0 = EditableText
    //     0x14c7390: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14c7394: stur            x3, [fp, #-0x28]
    // 0x14c7398: StoreField: r3->field_f = r0
    //     0x14c7398: stur            w0, [x3, #0xf]
    // 0x14c739c: ldur            x0, [fp, #-0x30]
    // 0x14c73a0: StoreField: r3->field_13 = r0
    //     0x14c73a0: stur            w0, [x3, #0x13]
    // 0x14c73a4: r0 = Instance_InputDecoration
    //     0x14c73a4: add             x0, PP, #0x79, lsl #12  ; [pp+0x79218] Obj!InputDecoration@1533e01
    //     0x14c73a8: ldr             x0, [x0, #0x218]
    // 0x14c73ac: StoreField: r3->field_1b = r0
    //     0x14c73ac: stur            w0, [x3, #0x1b]
    // 0x14c73b0: r0 = Instance_TextInputAction
    //     0x14c73b0: ldr             x0, [PP, #0x56c0]  ; [pp+0x56c0] Obj!TextInputAction@1598d61
    // 0x14c73b4: StoreField: r3->field_23 = r0
    //     0x14c73b4: stur            w0, [x3, #0x23]
    // 0x14c73b8: r0 = Instance_TextCapitalization
    //     0x14c73b8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14c73bc: ldr             x0, [x0, #0xee0]
    // 0x14c73c0: StoreField: r3->field_27 = r0
    //     0x14c73c0: stur            w0, [x3, #0x27]
    // 0x14c73c4: ldur            x0, [fp, #-0x60]
    // 0x14c73c8: StoreField: r3->field_2b = r0
    //     0x14c73c8: stur            w0, [x3, #0x2b]
    // 0x14c73cc: r0 = Instance_TextAlign
    //     0x14c73cc: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14c73d0: StoreField: r3->field_33 = r0
    //     0x14c73d0: stur            w0, [x3, #0x33]
    // 0x14c73d4: r0 = false
    //     0x14c73d4: add             x0, NULL, #0x30  ; false
    // 0x14c73d8: StoreField: r3->field_6b = r0
    //     0x14c73d8: stur            w0, [x3, #0x6b]
    // 0x14c73dc: StoreField: r3->field_3f = r0
    //     0x14c73dc: stur            w0, [x3, #0x3f]
    // 0x14c73e0: r1 = "•"
    //     0x14c73e0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14c73e4: ldr             x1, [x1, #0xee8]
    // 0x14c73e8: StoreField: r3->field_47 = r1
    //     0x14c73e8: stur            w1, [x3, #0x47]
    // 0x14c73ec: StoreField: r3->field_4b = r0
    //     0x14c73ec: stur            w0, [x3, #0x4b]
    // 0x14c73f0: r4 = true
    //     0x14c73f0: add             x4, NULL, #0x20  ; true
    // 0x14c73f4: StoreField: r3->field_5b = r4
    //     0x14c73f4: stur            w4, [x3, #0x5b]
    // 0x14c73f8: r1 = 2
    //     0x14c73f8: movz            x1, #0x2
    // 0x14c73fc: StoreField: r3->field_5f = r1
    //     0x14c73fc: stur            w1, [x3, #0x5f]
    // 0x14c7400: StoreField: r3->field_67 = r0
    //     0x14c7400: stur            w0, [x3, #0x67]
    // 0x14c7404: ldur            x2, [fp, #-0x18]
    // 0x14c7408: r1 = Function '<anonymous closure>':.
    //     0x14c7408: add             x1, PP, #0x79, lsl #12  ; [pp+0x79220] AnonymousClosure: (0x14c79f8), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _IdentityPromptDialogState::build (0x14c6fc0)
    //     0x14c740c: ldr             x1, [x1, #0x220]
    // 0x14c7410: r0 = AllocateClosure()
    //     0x14c7410: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c7414: mov             x1, x0
    // 0x14c7418: ldur            x0, [fp, #-0x28]
    // 0x14c741c: StoreField: r0->field_7f = r1
    //     0x14c741c: stur            w1, [x0, #0x7f]
    // 0x14c7420: ldur            x2, [fp, #-0x18]
    // 0x14c7424: r1 = Function '<anonymous closure>':.
    //     0x14c7424: add             x1, PP, #0x79, lsl #12  ; [pp+0x79228] AnonymousClosure: (0x14c7998), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _IdentityPromptDialogState::build (0x14c6fc0)
    //     0x14c7428: ldr             x1, [x1, #0x228]
    // 0x14c742c: r0 = AllocateClosure()
    //     0x14c742c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c7430: mov             x1, x0
    // 0x14c7434: ldur            x0, [fp, #-0x28]
    // 0x14c7438: StoreField: r0->field_87 = r1
    //     0x14c7438: stur            w1, [x0, #0x87]
    // 0x14c743c: ldur            x1, [fp, #-0x48]
    // 0x14c7440: StoreField: r0->field_8f = r1
    //     0x14c7440: stur            w1, [x0, #0x8f]
    // 0x14c7444: d0 = 2.000000
    //     0x14c7444: fmov            d0, #2.00000000
    // 0x14c7448: StoreField: r0->field_9b = d0
    //     0x14c7448: stur            d0, [x0, #0x9b]
    // 0x14c744c: r1 = Instance_EdgeInsets
    //     0x14c744c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14c7450: ldr             x1, [x1, #0xef8]
    // 0x14c7454: StoreField: r0->field_c3 = r1
    //     0x14c7454: stur            w1, [x0, #0xc3]
    // 0x14c7458: r1 = Instance_DragStartBehavior
    //     0x14c7458: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14c745c: StoreField: r0->field_d3 = r1
    //     0x14c745c: stur            w1, [x0, #0xd3]
    // 0x14c7460: r3 = false
    //     0x14c7460: add             x3, NULL, #0x30  ; false
    // 0x14c7464: StoreField: r0->field_db = r3
    //     0x14c7464: stur            w3, [x0, #0xdb]
    // 0x14c7468: r1 = const []
    //     0x14c7468: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14c746c: StoreField: r0->field_f7 = r1
    //     0x14c746c: stur            w1, [x0, #0xf7]
    // 0x14c7470: r1 = Instance_Clip
    //     0x14c7470: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14c7474: ldr             x1, [x1, #0xf48]
    // 0x14c7478: StoreField: r0->field_fb = r1
    //     0x14c7478: stur            w1, [x0, #0xfb]
    // 0x14c747c: r4 = true
    //     0x14c747c: add             x4, NULL, #0x20  ; true
    // 0x14c7480: r17 = 259
    //     0x14c7480: movz            x17, #0x103
    // 0x14c7484: str             w4, [x0, x17]
    // 0x14c7488: r17 = 263
    //     0x14c7488: movz            x17, #0x107
    // 0x14c748c: str             w4, [x0, x17]
    // 0x14c7490: r17 = 267
    //     0x14c7490: movz            x17, #0x10b
    // 0x14c7494: str             w4, [x0, x17]
    // 0x14c7498: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14c7498: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14c749c: ldr             x1, [x1, #0xf00]
    // 0x14c74a0: r17 = 275
    //     0x14c74a0: movz            x17, #0x113
    // 0x14c74a4: str             w1, [x0, x17]
    // 0x14c74a8: r17 = 279
    //     0x14c74a8: movz            x17, #0x117
    // 0x14c74ac: str             w4, [x0, x17]
    // 0x14c74b0: r1 = Instance_SmartDashesType
    //     0x14c74b0: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14c74b4: ldr             x1, [x1, #0x3c0]
    // 0x14c74b8: StoreField: r0->field_53 = r1
    //     0x14c74b8: stur            w1, [x0, #0x53]
    // 0x14c74bc: r1 = Instance_SmartQuotesType
    //     0x14c74bc: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14c74c0: ldr             x1, [x1, #0x3c8]
    // 0x14c74c4: StoreField: r0->field_57 = r1
    //     0x14c74c4: stur            w1, [x0, #0x57]
    // 0x14c74c8: r1 = Instance_TextInputType
    //     0x14c74c8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x14c74cc: ldr             x1, [x1, #0xf18]
    // 0x14c74d0: StoreField: r0->field_1f = r1
    //     0x14c74d0: stur            w1, [x0, #0x1f]
    // 0x14c74d4: StoreField: r0->field_c7 = r4
    //     0x14c74d4: stur            w4, [x0, #0xc7]
    // 0x14c74d8: r1 = Null
    //     0x14c74d8: mov             x1, NULL
    // 0x14c74dc: r2 = 10
    //     0x14c74dc: movz            x2, #0xa
    // 0x14c74e0: r0 = AllocateArray()
    //     0x14c74e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c74e4: mov             x2, x0
    // 0x14c74e8: ldur            x0, [fp, #-0x50]
    // 0x14c74ec: stur            x2, [fp, #-0x30]
    // 0x14c74f0: StoreField: r2->field_f = r0
    //     0x14c74f0: stur            w0, [x2, #0xf]
    // 0x14c74f4: r16 = Instance_SizedBox
    //     0x14c74f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14c74f8: ldr             x16, [x16, #0x600]
    // 0x14c74fc: StoreField: r2->field_13 = r16
    //     0x14c74fc: stur            w16, [x2, #0x13]
    // 0x14c7500: ldur            x0, [fp, #-0x58]
    // 0x14c7504: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c7504: stur            w0, [x2, #0x17]
    // 0x14c7508: r16 = Instance_SizedBox
    //     0x14c7508: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14c750c: ldr             x16, [x16, #0x450]
    // 0x14c7510: StoreField: r2->field_1b = r16
    //     0x14c7510: stur            w16, [x2, #0x1b]
    // 0x14c7514: ldur            x0, [fp, #-0x28]
    // 0x14c7518: StoreField: r2->field_1f = r0
    //     0x14c7518: stur            w0, [x2, #0x1f]
    // 0x14c751c: r1 = <Widget>
    //     0x14c751c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c7520: ldr             x1, [x1, #0x640]
    // 0x14c7524: r0 = AllocateGrowableArray()
    //     0x14c7524: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c7528: mov             x1, x0
    // 0x14c752c: ldur            x0, [fp, #-0x30]
    // 0x14c7530: stur            x1, [fp, #-0x28]
    // 0x14c7534: StoreField: r1->field_f = r0
    //     0x14c7534: stur            w0, [x1, #0xf]
    // 0x14c7538: r0 = 10
    //     0x14c7538: movz            x0, #0xa
    // 0x14c753c: StoreField: r1->field_b = r0
    //     0x14c753c: stur            w0, [x1, #0xb]
    // 0x14c7540: r0 = Column()
    //     0x14c7540: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14c7544: mov             x1, x0
    // 0x14c7548: r0 = Instance_Axis
    //     0x14c7548: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14c754c: stur            x1, [fp, #-0x30]
    // 0x14c7550: StoreField: r1->field_f = r0
    //     0x14c7550: stur            w0, [x1, #0xf]
    // 0x14c7554: r0 = Instance_MainAxisAlignment
    //     0x14c7554: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c7558: ldr             x0, [x0, #0x648]
    // 0x14c755c: StoreField: r1->field_13 = r0
    //     0x14c755c: stur            w0, [x1, #0x13]
    // 0x14c7560: r0 = Instance_MainAxisSize
    //     0x14c7560: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14c7564: ldr             x0, [x0, #0x650]
    // 0x14c7568: ArrayStore: r1[0] = r0  ; List_4
    //     0x14c7568: stur            w0, [x1, #0x17]
    // 0x14c756c: r0 = Instance_CrossAxisAlignment
    //     0x14c756c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14c7570: ldr             x0, [x0, #0x980]
    // 0x14c7574: StoreField: r1->field_1b = r0
    //     0x14c7574: stur            w0, [x1, #0x1b]
    // 0x14c7578: r0 = Instance_VerticalDirection
    //     0x14c7578: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c757c: ldr             x0, [x0, #0x660]
    // 0x14c7580: StoreField: r1->field_23 = r0
    //     0x14c7580: stur            w0, [x1, #0x23]
    // 0x14c7584: r0 = Instance_Clip
    //     0x14c7584: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c7588: ldr             x0, [x0, #0x660]
    // 0x14c758c: StoreField: r1->field_2b = r0
    //     0x14c758c: stur            w0, [x1, #0x2b]
    // 0x14c7590: StoreField: r1->field_2f = rZR
    //     0x14c7590: stur            xzr, [x1, #0x2f]
    // 0x14c7594: ldur            x0, [fp, #-0x28]
    // 0x14c7598: StoreField: r1->field_b = r0
    //     0x14c7598: stur            w0, [x1, #0xb]
    // 0x14c759c: r0 = ConstrainedBox()
    //     0x14c759c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x14c75a0: mov             x1, x0
    // 0x14c75a4: r0 = Instance_BoxConstraints
    //     0x14c75a4: add             x0, PP, #0x79, lsl #12  ; [pp+0x79230] Obj!BoxConstraints@1528c71
    //     0x14c75a8: ldr             x0, [x0, #0x230]
    // 0x14c75ac: stur            x1, [fp, #-0x48]
    // 0x14c75b0: StoreField: r1->field_f = r0
    //     0x14c75b0: stur            w0, [x1, #0xf]
    // 0x14c75b4: ldur            x0, [fp, #-0x30]
    // 0x14c75b8: StoreField: r1->field_b = r0
    //     0x14c75b8: stur            w0, [x1, #0xb]
    // 0x14c75bc: ldur            x0, [fp, #-0x20]
    // 0x14c75c0: LoadField: r2 = r0->field_27
    //     0x14c75c0: ldur            w2, [x0, #0x27]
    // 0x14c75c4: DecompressPointer r2
    //     0x14c75c4: add             x2, x2, HEAP, lsl #32
    // 0x14c75c8: stur            x2, [fp, #-0x28]
    // 0x14c75cc: r0 = TextStyle()
    //     0x14c75cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c75d0: mov             x1, x0
    // 0x14c75d4: r0 = true
    //     0x14c75d4: add             x0, NULL, #0x20  ; true
    // 0x14c75d8: stur            x1, [fp, #-0x30]
    // 0x14c75dc: StoreField: r1->field_7 = r0
    //     0x14c75dc: stur            w0, [x1, #7]
    // 0x14c75e0: ldur            x2, [fp, #-0x28]
    // 0x14c75e4: StoreField: r1->field_b = r2
    //     0x14c75e4: stur            w2, [x1, #0xb]
    // 0x14c75e8: r3 = 15.000000
    //     0x14c75e8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x14c75ec: ldr             x3, [x3, #0x378]
    // 0x14c75f0: StoreField: r1->field_1f = r3
    //     0x14c75f0: stur            w3, [x1, #0x1f]
    // 0x14c75f4: r0 = Text()
    //     0x14c75f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c75f8: mov             x1, x0
    // 0x14c75fc: r0 = "取消"
    //     0x14c75fc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x14c7600: ldr             x0, [x0, #0x108]
    // 0x14c7604: stur            x1, [fp, #-0x50]
    // 0x14c7608: StoreField: r1->field_b = r0
    //     0x14c7608: stur            w0, [x1, #0xb]
    // 0x14c760c: ldur            x0, [fp, #-0x30]
    // 0x14c7610: StoreField: r1->field_13 = r0
    //     0x14c7610: stur            w0, [x1, #0x13]
    // 0x14c7614: r0 = TextButton()
    //     0x14c7614: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14c7618: mov             x3, x0
    // 0x14c761c: r0 = false
    //     0x14c761c: add             x0, NULL, #0x30  ; false
    // 0x14c7620: stur            x3, [fp, #-0x30]
    // 0x14c7624: StoreField: r3->field_3f = r0
    //     0x14c7624: stur            w0, [x3, #0x3f]
    // 0x14c7628: ldur            x2, [fp, #-0x18]
    // 0x14c762c: r1 = Function '<anonymous closure>':.
    //     0x14c762c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79238] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x14c7630: ldr             x1, [x1, #0x238]
    // 0x14c7634: r0 = AllocateClosure()
    //     0x14c7634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c7638: mov             x1, x0
    // 0x14c763c: ldur            x0, [fp, #-0x30]
    // 0x14c7640: StoreField: r0->field_b = r1
    //     0x14c7640: stur            w1, [x0, #0xb]
    // 0x14c7644: r2 = false
    //     0x14c7644: add             x2, NULL, #0x30  ; false
    // 0x14c7648: StoreField: r0->field_27 = r2
    //     0x14c7648: stur            w2, [x0, #0x27]
    // 0x14c764c: r3 = true
    //     0x14c764c: add             x3, NULL, #0x20  ; true
    // 0x14c7650: StoreField: r0->field_2f = r3
    //     0x14c7650: stur            w3, [x0, #0x2f]
    // 0x14c7654: ldur            x1, [fp, #-0x50]
    // 0x14c7658: StoreField: r0->field_3b = r1
    //     0x14c7658: stur            w1, [x0, #0x3b]
    // 0x14c765c: ldur            x1, [fp, #-8]
    // 0x14c7660: r0 = _complete()
    //     0x14c7660: bl              #0x14c77f0  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _IdentityPromptDialogState::_complete
    // 0x14c7664: tbnz            w0, #4, #0x14c767c
    // 0x14c7668: ldur            x2, [fp, #-8]
    // 0x14c766c: r1 = Function '_confirm@2984462007':.
    //     0x14c766c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79240] AnonymousClosure: (0x14c788c), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _IdentityPromptDialogState::_confirm (0x14c78c4)
    //     0x14c7670: ldr             x1, [x1, #0x240]
    // 0x14c7674: r0 = AllocateClosure()
    //     0x14c7674: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c7678: b               #0x14c7680
    // 0x14c767c: r0 = Null
    //     0x14c767c: mov             x0, NULL
    // 0x14c7680: ldur            x1, [fp, #-8]
    // 0x14c7684: stur            x0, [fp, #-0x18]
    // 0x14c7688: r0 = _complete()
    //     0x14c7688: bl              #0x14c77f0  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _IdentityPromptDialogState::_complete
    // 0x14c768c: tbnz            w0, #4, #0x14c76a4
    // 0x14c7690: ldur            x0, [fp, #-0x20]
    // 0x14c7694: LoadField: r1 = r0->field_43
    //     0x14c7694: ldur            w1, [x0, #0x43]
    // 0x14c7698: DecompressPointer r1
    //     0x14c7698: add             x1, x1, HEAP, lsl #32
    // 0x14c769c: mov             x6, x1
    // 0x14c76a0: b               #0x14c76a8
    // 0x14c76a4: ldur            x6, [fp, #-0x28]
    // 0x14c76a8: ldur            x5, [fp, #-0x10]
    // 0x14c76ac: ldur            x4, [fp, #-0x38]
    // 0x14c76b0: ldur            x3, [fp, #-0x40]
    // 0x14c76b4: ldur            x2, [fp, #-0x48]
    // 0x14c76b8: ldur            x1, [fp, #-0x30]
    // 0x14c76bc: ldur            x0, [fp, #-0x18]
    // 0x14c76c0: stur            x6, [fp, #-8]
    // 0x14c76c4: r0 = TextStyle()
    //     0x14c76c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c76c8: mov             x1, x0
    // 0x14c76cc: r0 = true
    //     0x14c76cc: add             x0, NULL, #0x20  ; true
    // 0x14c76d0: stur            x1, [fp, #-0x20]
    // 0x14c76d4: StoreField: r1->field_7 = r0
    //     0x14c76d4: stur            w0, [x1, #7]
    // 0x14c76d8: ldur            x2, [fp, #-8]
    // 0x14c76dc: StoreField: r1->field_b = r2
    //     0x14c76dc: stur            w2, [x1, #0xb]
    // 0x14c76e0: r2 = 15.000000
    //     0x14c76e0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x14c76e4: ldr             x2, [x2, #0x378]
    // 0x14c76e8: StoreField: r1->field_1f = r2
    //     0x14c76e8: stur            w2, [x1, #0x1f]
    // 0x14c76ec: r0 = Text()
    //     0x14c76ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c76f0: mov             x1, x0
    // 0x14c76f4: r0 = "确定"
    //     0x14c76f4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21110] "确定"
    //     0x14c76f8: ldr             x0, [x0, #0x110]
    // 0x14c76fc: stur            x1, [fp, #-8]
    // 0x14c7700: StoreField: r1->field_b = r0
    //     0x14c7700: stur            w0, [x1, #0xb]
    // 0x14c7704: ldur            x0, [fp, #-0x20]
    // 0x14c7708: StoreField: r1->field_13 = r0
    //     0x14c7708: stur            w0, [x1, #0x13]
    // 0x14c770c: r0 = TextButton()
    //     0x14c770c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14c7710: mov             x3, x0
    // 0x14c7714: r0 = false
    //     0x14c7714: add             x0, NULL, #0x30  ; false
    // 0x14c7718: stur            x3, [fp, #-0x20]
    // 0x14c771c: StoreField: r3->field_3f = r0
    //     0x14c771c: stur            w0, [x3, #0x3f]
    // 0x14c7720: ldur            x1, [fp, #-0x18]
    // 0x14c7724: StoreField: r3->field_b = r1
    //     0x14c7724: stur            w1, [x3, #0xb]
    // 0x14c7728: StoreField: r3->field_27 = r0
    //     0x14c7728: stur            w0, [x3, #0x27]
    // 0x14c772c: r1 = true
    //     0x14c772c: add             x1, NULL, #0x20  ; true
    // 0x14c7730: StoreField: r3->field_2f = r1
    //     0x14c7730: stur            w1, [x3, #0x2f]
    // 0x14c7734: ldur            x1, [fp, #-8]
    // 0x14c7738: StoreField: r3->field_3b = r1
    //     0x14c7738: stur            w1, [x3, #0x3b]
    // 0x14c773c: r1 = Null
    //     0x14c773c: mov             x1, NULL
    // 0x14c7740: r2 = 4
    //     0x14c7740: movz            x2, #0x4
    // 0x14c7744: r0 = AllocateArray()
    //     0x14c7744: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c7748: mov             x2, x0
    // 0x14c774c: ldur            x0, [fp, #-0x30]
    // 0x14c7750: stur            x2, [fp, #-8]
    // 0x14c7754: StoreField: r2->field_f = r0
    //     0x14c7754: stur            w0, [x2, #0xf]
    // 0x14c7758: ldur            x0, [fp, #-0x20]
    // 0x14c775c: StoreField: r2->field_13 = r0
    //     0x14c775c: stur            w0, [x2, #0x13]
    // 0x14c7760: r1 = <Widget>
    //     0x14c7760: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c7764: ldr             x1, [x1, #0x640]
    // 0x14c7768: r0 = AllocateGrowableArray()
    //     0x14c7768: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c776c: mov             x1, x0
    // 0x14c7770: ldur            x0, [fp, #-8]
    // 0x14c7774: stur            x1, [fp, #-0x18]
    // 0x14c7778: StoreField: r1->field_f = r0
    //     0x14c7778: stur            w0, [x1, #0xf]
    // 0x14c777c: r0 = 4
    //     0x14c777c: movz            x0, #0x4
    // 0x14c7780: StoreField: r1->field_b = r0
    //     0x14c7780: stur            w0, [x1, #0xb]
    // 0x14c7784: r0 = AlertDialog()
    //     0x14c7784: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x14c7788: ldur            x1, [fp, #-0x40]
    // 0x14c778c: ArrayStore: r0[0] = r1  ; List_4
    //     0x14c778c: stur            w1, [x0, #0x17]
    // 0x14c7790: r1 = Instance_EdgeInsets
    //     0x14c7790: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ca8] Obj!EdgeInsets@152b7f1
    //     0x14c7794: ldr             x1, [x1, #0xca8]
    // 0x14c7798: StoreField: r0->field_1b = r1
    //     0x14c7798: stur            w1, [x0, #0x1b]
    // 0x14c779c: ldur            x1, [fp, #-0x48]
    // 0x14c77a0: StoreField: r0->field_23 = r1
    //     0x14c77a0: stur            w1, [x0, #0x23]
    // 0x14c77a4: r1 = Instance_EdgeInsets
    //     0x14c77a4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cb0] Obj!EdgeInsets@152c481
    //     0x14c77a8: ldr             x1, [x1, #0xcb0]
    // 0x14c77ac: StoreField: r0->field_27 = r1
    //     0x14c77ac: stur            w1, [x0, #0x27]
    // 0x14c77b0: ldur            x1, [fp, #-0x18]
    // 0x14c77b4: StoreField: r0->field_2f = r1
    //     0x14c77b4: stur            w1, [x0, #0x2f]
    // 0x14c77b8: r1 = Instance_EdgeInsets
    //     0x14c77b8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cb8] Obj!EdgeInsets@152b7c1
    //     0x14c77bc: ldr             x1, [x1, #0xcb8]
    // 0x14c77c0: StoreField: r0->field_33 = r1
    //     0x14c77c0: stur            w1, [x0, #0x33]
    // 0x14c77c4: ldur            x1, [fp, #-0x10]
    // 0x14c77c8: StoreField: r0->field_4b = r1
    //     0x14c77c8: stur            w1, [x0, #0x4b]
    // 0x14c77cc: ldur            x1, [fp, #-0x38]
    // 0x14c77d0: StoreField: r0->field_67 = r1
    //     0x14c77d0: stur            w1, [x0, #0x67]
    // 0x14c77d4: r1 = false
    //     0x14c77d4: add             x1, NULL, #0x30  ; false
    // 0x14c77d8: StoreField: r0->field_73 = r1
    //     0x14c77d8: stur            w1, [x0, #0x73]
    // 0x14c77dc: LeaveFrame
    //     0x14c77dc: mov             SP, fp
    //     0x14c77e0: ldp             fp, lr, [SP], #0x10
    // 0x14c77e4: ret
    //     0x14c77e4: ret             
    // 0x14c77e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c77e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c77ec: b               #0x14c6fe8
  }
  get _ _complete(/* No info */) {
    // ** addr: 0x14c77f0, size: 0x9c
    // 0x14c77f0: EnterFrame
    //     0x14c77f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14c77f4: mov             fp, SP
    // 0x14c77f8: AllocStack(0x8)
    //     0x14c77f8: sub             SP, SP, #8
    // 0x14c77fc: SetupParameters(_IdentityPromptDialogState this /* r1 => r0, fp-0x8 */)
    //     0x14c77fc: mov             x0, x1
    //     0x14c7800: stur            x1, [fp, #-8]
    // 0x14c7804: CheckStackOverflow
    //     0x14c7804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c7808: cmp             SP, x16
    //     0x14c780c: b.ls            #0x14c7884
    // 0x14c7810: LoadField: r1 = r0->field_13
    //     0x14c7810: ldur            w1, [x0, #0x13]
    // 0x14c7814: DecompressPointer r1
    //     0x14c7814: add             x1, x1, HEAP, lsl #32
    // 0x14c7818: LoadField: r2 = r1->field_27
    //     0x14c7818: ldur            w2, [x1, #0x27]
    // 0x14c781c: DecompressPointer r2
    //     0x14c781c: add             x2, x2, HEAP, lsl #32
    // 0x14c7820: LoadField: r1 = r2->field_7
    //     0x14c7820: ldur            w1, [x2, #7]
    // 0x14c7824: DecompressPointer r1
    //     0x14c7824: add             x1, x1, HEAP, lsl #32
    // 0x14c7828: r0 = trim()
    //     0x14c7828: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14c782c: LoadField: r1 = r0->field_7
    //     0x14c782c: ldur            w1, [x0, #7]
    // 0x14c7830: cbz             w1, #0x14c7874
    // 0x14c7834: ldur            x0, [fp, #-8]
    // 0x14c7838: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c7838: ldur            w1, [x0, #0x17]
    // 0x14c783c: DecompressPointer r1
    //     0x14c783c: add             x1, x1, HEAP, lsl #32
    // 0x14c7840: LoadField: r0 = r1->field_27
    //     0x14c7840: ldur            w0, [x1, #0x27]
    // 0x14c7844: DecompressPointer r0
    //     0x14c7844: add             x0, x0, HEAP, lsl #32
    // 0x14c7848: LoadField: r1 = r0->field_7
    //     0x14c7848: ldur            w1, [x0, #7]
    // 0x14c784c: DecompressPointer r1
    //     0x14c784c: add             x1, x1, HEAP, lsl #32
    // 0x14c7850: r0 = trim()
    //     0x14c7850: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14c7854: LoadField: r1 = r0->field_7
    //     0x14c7854: ldur            w1, [x0, #7]
    // 0x14c7858: r2 = LoadInt32Instr(r1)
    //     0x14c7858: sbfx            x2, x1, #1, #0x1f
    // 0x14c785c: cmp             x2, #0xf
    // 0x14c7860: r16 = true
    //     0x14c7860: add             x16, NULL, #0x20  ; true
    // 0x14c7864: r17 = false
    //     0x14c7864: add             x17, NULL, #0x30  ; false
    // 0x14c7868: csel            x1, x16, x17, ge
    // 0x14c786c: mov             x0, x1
    // 0x14c7870: b               #0x14c7878
    // 0x14c7874: r0 = false
    //     0x14c7874: add             x0, NULL, #0x30  ; false
    // 0x14c7878: LeaveFrame
    //     0x14c7878: mov             SP, fp
    //     0x14c787c: ldp             fp, lr, [SP], #0x10
    // 0x14c7880: ret
    //     0x14c7880: ret             
    // 0x14c7884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c7884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c7888: b               #0x14c7810
  }
  [closure] void _confirm(dynamic) {
    // ** addr: 0x14c788c, size: 0x38
    // 0x14c788c: EnterFrame
    //     0x14c788c: stp             fp, lr, [SP, #-0x10]!
    //     0x14c7890: mov             fp, SP
    // 0x14c7894: ldr             x0, [fp, #0x10]
    // 0x14c7898: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c7898: ldur            w1, [x0, #0x17]
    // 0x14c789c: DecompressPointer r1
    //     0x14c789c: add             x1, x1, HEAP, lsl #32
    // 0x14c78a0: CheckStackOverflow
    //     0x14c78a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c78a4: cmp             SP, x16
    //     0x14c78a8: b.ls            #0x14c78bc
    // 0x14c78ac: r0 = _confirm()
    //     0x14c78ac: bl              #0x14c78c4  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _IdentityPromptDialogState::_confirm
    // 0x14c78b0: LeaveFrame
    //     0x14c78b0: mov             SP, fp
    //     0x14c78b4: ldp             fp, lr, [SP], #0x10
    // 0x14c78b8: ret
    //     0x14c78b8: ret             
    // 0x14c78bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c78bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c78c0: b               #0x14c78ac
  }
  _ _confirm(/* No info */) {
    // ** addr: 0x14c78c4, size: 0xd4
    // 0x14c78c4: EnterFrame
    //     0x14c78c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14c78c8: mov             fp, SP
    // 0x14c78cc: AllocStack(0x30)
    //     0x14c78cc: sub             SP, SP, #0x30
    // 0x14c78d0: SetupParameters(_IdentityPromptDialogState this /* r1 => r0, fp-0x8 */)
    //     0x14c78d0: mov             x0, x1
    //     0x14c78d4: stur            x1, [fp, #-8]
    // 0x14c78d8: CheckStackOverflow
    //     0x14c78d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c78dc: cmp             SP, x16
    //     0x14c78e0: b.ls            #0x14c798c
    // 0x14c78e4: LoadField: r1 = r0->field_f
    //     0x14c78e4: ldur            w1, [x0, #0xf]
    // 0x14c78e8: DecompressPointer r1
    //     0x14c78e8: add             x1, x1, HEAP, lsl #32
    // 0x14c78ec: cmp             w1, NULL
    // 0x14c78f0: b.eq            #0x14c7994
    // 0x14c78f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14c78f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14c78f8: r0 = of()
    //     0x14c78f8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14c78fc: mov             x2, x0
    // 0x14c7900: ldur            x0, [fp, #-8]
    // 0x14c7904: stur            x2, [fp, #-0x10]
    // 0x14c7908: LoadField: r1 = r0->field_13
    //     0x14c7908: ldur            w1, [x0, #0x13]
    // 0x14c790c: DecompressPointer r1
    //     0x14c790c: add             x1, x1, HEAP, lsl #32
    // 0x14c7910: LoadField: r3 = r1->field_27
    //     0x14c7910: ldur            w3, [x1, #0x27]
    // 0x14c7914: DecompressPointer r3
    //     0x14c7914: add             x3, x3, HEAP, lsl #32
    // 0x14c7918: LoadField: r1 = r3->field_7
    //     0x14c7918: ldur            w1, [x3, #7]
    // 0x14c791c: DecompressPointer r1
    //     0x14c791c: add             x1, x1, HEAP, lsl #32
    // 0x14c7920: r0 = trim()
    //     0x14c7920: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14c7924: mov             x2, x0
    // 0x14c7928: ldur            x0, [fp, #-8]
    // 0x14c792c: stur            x2, [fp, #-0x18]
    // 0x14c7930: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c7930: ldur            w1, [x0, #0x17]
    // 0x14c7934: DecompressPointer r1
    //     0x14c7934: add             x1, x1, HEAP, lsl #32
    // 0x14c7938: LoadField: r0 = r1->field_27
    //     0x14c7938: ldur            w0, [x1, #0x27]
    // 0x14c793c: DecompressPointer r0
    //     0x14c793c: add             x0, x0, HEAP, lsl #32
    // 0x14c7940: LoadField: r1 = r0->field_7
    //     0x14c7940: ldur            w1, [x0, #7]
    // 0x14c7944: DecompressPointer r1
    //     0x14c7944: add             x1, x1, HEAP, lsl #32
    // 0x14c7948: r0 = trim()
    //     0x14c7948: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14c794c: mov             x2, x0
    // 0x14c7950: ldur            x3, [fp, #-0x18]
    // 0x14c7954: r1 = 7864324
    //     0x14c7954: movz            x1, #0x4
    //     0x14c7958: movk            x1, #0x78, lsl #16
    // 0x14c795c: r0 = AllocateRecord2Named()
    //     0x14c795c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x14c7960: r16 = <({String idNum, String name})>
    //     0x14c7960: add             x16, PP, #0x55, lsl #12  ; [pp+0x55b98] TypeArguments: <({String idNum, String name})>
    //     0x14c7964: ldr             x16, [x16, #0xb98]
    // 0x14c7968: ldur            lr, [fp, #-0x10]
    // 0x14c796c: stp             lr, x16, [SP, #8]
    // 0x14c7970: str             x0, [SP]
    // 0x14c7974: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14c7974: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14c7978: r0 = pop()
    //     0x14c7978: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14c797c: r0 = Null
    //     0x14c797c: mov             x0, NULL
    // 0x14c7980: LeaveFrame
    //     0x14c7980: mov             SP, fp
    //     0x14c7984: ldp             fp, lr, [SP], #0x10
    // 0x14c7988: ret
    //     0x14c7988: ret             
    // 0x14c798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c798c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c7990: b               #0x14c78e4
    // 0x14c7994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c7994: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14c7998, size: 0x60
    // 0x14c7998: EnterFrame
    //     0x14c7998: stp             fp, lr, [SP, #-0x10]!
    //     0x14c799c: mov             fp, SP
    // 0x14c79a0: AllocStack(0x8)
    //     0x14c79a0: sub             SP, SP, #8
    // 0x14c79a4: SetupParameters([dynamic _ /* r0 */])
    //     0x14c79a4: ldr             x0, [fp, #0x18]
    //     0x14c79a8: ldur            w2, [x0, #0x17]
    //     0x14c79ac: add             x2, x2, HEAP, lsl #32
    //     0x14c79b0: stur            x2, [fp, #-8]
    // 0x14c79b4: CheckStackOverflow
    //     0x14c79b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c79b8: cmp             SP, x16
    //     0x14c79bc: b.ls            #0x14c79f0
    // 0x14c79c0: LoadField: r1 = r2->field_f
    //     0x14c79c0: ldur            w1, [x2, #0xf]
    // 0x14c79c4: DecompressPointer r1
    //     0x14c79c4: add             x1, x1, HEAP, lsl #32
    // 0x14c79c8: r0 = _complete()
    //     0x14c79c8: bl              #0x14c77f0  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _IdentityPromptDialogState::_complete
    // 0x14c79cc: tbnz            w0, #4, #0x14c79e0
    // 0x14c79d0: ldur            x0, [fp, #-8]
    // 0x14c79d4: LoadField: r1 = r0->field_f
    //     0x14c79d4: ldur            w1, [x0, #0xf]
    // 0x14c79d8: DecompressPointer r1
    //     0x14c79d8: add             x1, x1, HEAP, lsl #32
    // 0x14c79dc: r0 = _confirm()
    //     0x14c79dc: bl              #0x14c78c4  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _IdentityPromptDialogState::_confirm
    // 0x14c79e0: r0 = Null
    //     0x14c79e0: mov             x0, NULL
    // 0x14c79e4: LeaveFrame
    //     0x14c79e4: mov             SP, fp
    //     0x14c79e8: ldp             fp, lr, [SP], #0x10
    // 0x14c79ec: ret
    //     0x14c79ec: ret             
    // 0x14c79f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c79f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c79f4: b               #0x14c79c0
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14c79f8, size: 0x64
    // 0x14c79f8: EnterFrame
    //     0x14c79f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14c79fc: mov             fp, SP
    // 0x14c7a00: AllocStack(0x8)
    //     0x14c7a00: sub             SP, SP, #8
    // 0x14c7a04: SetupParameters([dynamic _ /* r0 */])
    //     0x14c7a04: ldr             x0, [fp, #0x18]
    //     0x14c7a08: ldur            w1, [x0, #0x17]
    //     0x14c7a0c: add             x1, x1, HEAP, lsl #32
    // 0x14c7a10: CheckStackOverflow
    //     0x14c7a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c7a14: cmp             SP, x16
    //     0x14c7a18: b.ls            #0x14c7a54
    // 0x14c7a1c: LoadField: r0 = r1->field_f
    //     0x14c7a1c: ldur            w0, [x1, #0xf]
    // 0x14c7a20: DecompressPointer r0
    //     0x14c7a20: add             x0, x0, HEAP, lsl #32
    // 0x14c7a24: stur            x0, [fp, #-8]
    // 0x14c7a28: r1 = Function '<anonymous closure>':.
    //     0x14c7a28: add             x1, PP, #0x79, lsl #12  ; [pp+0x79248] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14c7a2c: ldr             x1, [x1, #0x248]
    // 0x14c7a30: r2 = Null
    //     0x14c7a30: mov             x2, NULL
    // 0x14c7a34: r0 = AllocateClosure()
    //     0x14c7a34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c7a38: ldur            x1, [fp, #-8]
    // 0x14c7a3c: mov             x2, x0
    // 0x14c7a40: r0 = setState()
    //     0x14c7a40: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14c7a44: r0 = Null
    //     0x14c7a44: mov             x0, NULL
    // 0x14c7a48: LeaveFrame
    //     0x14c7a48: mov             SP, fp
    //     0x14c7a4c: ldp             fp, lr, [SP], #0x10
    // 0x14c7a50: ret
    //     0x14c7a50: ret             
    // 0x14c7a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c7a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c7a58: b               #0x14c7a1c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14c7a5c, size: 0x64
    // 0x14c7a5c: EnterFrame
    //     0x14c7a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x14c7a60: mov             fp, SP
    // 0x14c7a64: AllocStack(0x8)
    //     0x14c7a64: sub             SP, SP, #8
    // 0x14c7a68: SetupParameters([dynamic _ /* r0 */])
    //     0x14c7a68: ldr             x0, [fp, #0x18]
    //     0x14c7a6c: ldur            w1, [x0, #0x17]
    //     0x14c7a70: add             x1, x1, HEAP, lsl #32
    // 0x14c7a74: CheckStackOverflow
    //     0x14c7a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c7a78: cmp             SP, x16
    //     0x14c7a7c: b.ls            #0x14c7ab8
    // 0x14c7a80: LoadField: r0 = r1->field_f
    //     0x14c7a80: ldur            w0, [x1, #0xf]
    // 0x14c7a84: DecompressPointer r0
    //     0x14c7a84: add             x0, x0, HEAP, lsl #32
    // 0x14c7a88: stur            x0, [fp, #-8]
    // 0x14c7a8c: r1 = Function '<anonymous closure>':.
    //     0x14c7a8c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79250] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14c7a90: ldr             x1, [x1, #0x250]
    // 0x14c7a94: r2 = Null
    //     0x14c7a94: mov             x2, NULL
    // 0x14c7a98: r0 = AllocateClosure()
    //     0x14c7a98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c7a9c: ldur            x1, [fp, #-8]
    // 0x14c7aa0: mov             x2, x0
    // 0x14c7aa4: r0 = setState()
    //     0x14c7aa4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14c7aa8: r0 = Null
    //     0x14c7aa8: mov             x0, NULL
    // 0x14c7aac: LeaveFrame
    //     0x14c7aac: mov             SP, fp
    //     0x14c7ab0: ldp             fp, lr, [SP], #0x10
    // 0x14c7ab4: ret
    //     0x14c7ab4: ret             
    // 0x14c7ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c7ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c7abc: b               #0x14c7a80
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cdc18, size: 0x54
    // 0x15cdc18: EnterFrame
    //     0x15cdc18: stp             fp, lr, [SP, #-0x10]!
    //     0x15cdc1c: mov             fp, SP
    // 0x15cdc20: AllocStack(0x8)
    //     0x15cdc20: sub             SP, SP, #8
    // 0x15cdc24: SetupParameters(_IdentityPromptDialogState this /* r1 => r0, fp-0x8 */)
    //     0x15cdc24: mov             x0, x1
    //     0x15cdc28: stur            x1, [fp, #-8]
    // 0x15cdc2c: CheckStackOverflow
    //     0x15cdc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cdc30: cmp             SP, x16
    //     0x15cdc34: b.ls            #0x15cdc64
    // 0x15cdc38: LoadField: r1 = r0->field_13
    //     0x15cdc38: ldur            w1, [x0, #0x13]
    // 0x15cdc3c: DecompressPointer r1
    //     0x15cdc3c: add             x1, x1, HEAP, lsl #32
    // 0x15cdc40: r0 = dispose()
    //     0x15cdc40: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cdc44: ldur            x0, [fp, #-8]
    // 0x15cdc48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cdc48: ldur            w1, [x0, #0x17]
    // 0x15cdc4c: DecompressPointer r1
    //     0x15cdc4c: add             x1, x1, HEAP, lsl #32
    // 0x15cdc50: r0 = dispose()
    //     0x15cdc50: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cdc54: r0 = Null
    //     0x15cdc54: mov             x0, NULL
    // 0x15cdc58: LeaveFrame
    //     0x15cdc58: mov             SP, fp
    //     0x15cdc5c: ldp             fp, lr, [SP], #0x10
    // 0x15cdc60: ret
    //     0x15cdc60: ret             
    // 0x15cdc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cdc64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cdc68: b               #0x15cdc38
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cdc6c, size: 0x38
    // 0x15cdc6c: EnterFrame
    //     0x15cdc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cdc70: mov             fp, SP
    // 0x15cdc74: ldr             x0, [fp, #0x10]
    // 0x15cdc78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cdc78: ldur            w1, [x0, #0x17]
    // 0x15cdc7c: DecompressPointer r1
    //     0x15cdc7c: add             x1, x1, HEAP, lsl #32
    // 0x15cdc80: CheckStackOverflow
    //     0x15cdc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cdc84: cmp             SP, x16
    //     0x15cdc88: b.ls            #0x15cdc9c
    // 0x15cdc8c: r0 = dispose()
    //     0x15cdc8c: bl              #0x15cdc18  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _IdentityPromptDialogState::dispose
    // 0x15cdc90: LeaveFrame
    //     0x15cdc90: mov             SP, fp
    //     0x15cdc94: ldp             fp, lr, [SP], #0x10
    // 0x15cdc98: ret
    //     0x15cdc98: ret             
    // 0x15cdc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cdc9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cdca0: b               #0x15cdc8c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d65c8, size: 0x24
    // 0x15d65c8: EnterFrame
    //     0x15d65c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d65cc: mov             fp, SP
    // 0x15d65d0: ldr             x2, [fp, #0x10]
    // 0x15d65d4: r1 = Function 'dispose':.
    //     0x15d65d4: add             x1, PP, #0x79, lsl #12  ; [pp+0x791f0] AnonymousClosure: (0x15cdc6c), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _IdentityPromptDialogState::dispose (0x15cdc18)
    //     0x15d65d8: ldr             x1, [x1, #0x1f0]
    // 0x15d65dc: r0 = AllocateClosure()
    //     0x15d65dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d65e0: LeaveFrame
    //     0x15d65e0: mov             SP, fp
    //     0x15d65e4: ldp             fp, lr, [SP], #0x10
    // 0x15d65e8: ret
    //     0x15d65e8: ret             
  }
}

// class id: 9474, size: 0x1c, field offset: 0x14
class _PasswordPromptDialogState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1041cfc, size: 0x58
    // 0x1041cfc: EnterFrame
    //     0x1041cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1041d00: mov             fp, SP
    // 0x1041d04: AllocStack(0x8)
    //     0x1041d04: sub             SP, SP, #8
    // 0x1041d08: SetupParameters(_PasswordPromptDialogState this /* r1 => r2 */)
    //     0x1041d08: mov             x2, x1
    // 0x1041d0c: CheckStackOverflow
    //     0x1041d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1041d10: cmp             SP, x16
    //     0x1041d14: b.ls            #0x1041d4c
    // 0x1041d18: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1041d18: ldur            w0, [x2, #0x17]
    // 0x1041d1c: DecompressPointer r0
    //     0x1041d1c: add             x0, x0, HEAP, lsl #32
    // 0x1041d20: stur            x0, [fp, #-8]
    // 0x1041d24: r1 = Function '_onStateChanged@2984462007':.
    //     0x1041d24: add             x1, PP, #0x79, lsl #12  ; [pp+0x791e8] AnonymousClosure: (0x1041d78), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::_onStateChanged (0x1041db0)
    //     0x1041d28: ldr             x1, [x1, #0x1e8]
    // 0x1041d2c: r0 = AllocateClosure()
    //     0x1041d2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1041d30: ldur            x1, [fp, #-8]
    // 0x1041d34: mov             x2, x0
    // 0x1041d38: r0 = addListener()
    //     0x1041d38: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x1041d3c: r0 = Null
    //     0x1041d3c: mov             x0, NULL
    // 0x1041d40: LeaveFrame
    //     0x1041d40: mov             SP, fp
    //     0x1041d44: ldp             fp, lr, [SP], #0x10
    // 0x1041d48: ret
    //     0x1041d48: ret             
    // 0x1041d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1041d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1041d50: b               #0x1041d18
  }
  [closure] void _onStateChanged(dynamic) {
    // ** addr: 0x1041d78, size: 0x38
    // 0x1041d78: EnterFrame
    //     0x1041d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1041d7c: mov             fp, SP
    // 0x1041d80: ldr             x0, [fp, #0x10]
    // 0x1041d84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1041d84: ldur            w1, [x0, #0x17]
    // 0x1041d88: DecompressPointer r1
    //     0x1041d88: add             x1, x1, HEAP, lsl #32
    // 0x1041d8c: CheckStackOverflow
    //     0x1041d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1041d90: cmp             SP, x16
    //     0x1041d94: b.ls            #0x1041da8
    // 0x1041d98: r0 = _onStateChanged()
    //     0x1041d98: bl              #0x1041db0  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::_onStateChanged
    // 0x1041d9c: LeaveFrame
    //     0x1041d9c: mov             SP, fp
    //     0x1041da0: ldp             fp, lr, [SP], #0x10
    // 0x1041da4: ret
    //     0x1041da4: ret             
    // 0x1041da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1041da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1041dac: b               #0x1041d98
  }
  _ _onStateChanged(/* No info */) {
    // ** addr: 0x1041db0, size: 0x64
    // 0x1041db0: EnterFrame
    //     0x1041db0: stp             fp, lr, [SP, #-0x10]!
    //     0x1041db4: mov             fp, SP
    // 0x1041db8: AllocStack(0x8)
    //     0x1041db8: sub             SP, SP, #8
    // 0x1041dbc: SetupParameters(_PasswordPromptDialogState this /* r1 => r0, fp-0x8 */)
    //     0x1041dbc: mov             x0, x1
    //     0x1041dc0: stur            x1, [fp, #-8]
    // 0x1041dc4: CheckStackOverflow
    //     0x1041dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1041dc8: cmp             SP, x16
    //     0x1041dcc: b.ls            #0x1041e0c
    // 0x1041dd0: LoadField: r1 = r0->field_f
    //     0x1041dd0: ldur            w1, [x0, #0xf]
    // 0x1041dd4: DecompressPointer r1
    //     0x1041dd4: add             x1, x1, HEAP, lsl #32
    // 0x1041dd8: cmp             w1, NULL
    // 0x1041ddc: b.eq            #0x1041dfc
    // 0x1041de0: r1 = Function '<anonymous closure>':.
    //     0x1041de0: add             x1, PP, #0x79, lsl #12  ; [pp+0x791d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1041de4: ldr             x1, [x1, #0x1d8]
    // 0x1041de8: r2 = Null
    //     0x1041de8: mov             x2, NULL
    // 0x1041dec: r0 = AllocateClosure()
    //     0x1041dec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1041df0: ldur            x1, [fp, #-8]
    // 0x1041df4: mov             x2, x0
    // 0x1041df8: r0 = setState()
    //     0x1041df8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1041dfc: r0 = Null
    //     0x1041dfc: mov             x0, NULL
    // 0x1041e00: LeaveFrame
    //     0x1041e00: mov             SP, fp
    //     0x1041e04: ldp             fp, lr, [SP], #0x10
    // 0x1041e08: ret
    //     0x1041e08: ret             
    // 0x1041e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1041e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1041e10: b               #0x1041dd0
  }
  _ build(/* No info */) {
    // ** addr: 0x14c6010, size: 0x654
    // 0x14c6010: EnterFrame
    //     0x14c6010: stp             fp, lr, [SP, #-0x10]!
    //     0x14c6014: mov             fp, SP
    // 0x14c6018: AllocStack(0x68)
    //     0x14c6018: sub             SP, SP, #0x68
    // 0x14c601c: SetupParameters(_PasswordPromptDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14c601c: mov             x0, x1
    //     0x14c6020: stur            x1, [fp, #-8]
    //     0x14c6024: mov             x1, x2
    //     0x14c6028: stur            x2, [fp, #-0x10]
    // 0x14c602c: CheckStackOverflow
    //     0x14c602c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c6030: cmp             SP, x16
    //     0x14c6034: b.ls            #0x14c6654
    // 0x14c6038: r1 = 2
    //     0x14c6038: movz            x1, #0x2
    // 0x14c603c: r0 = AllocateContext()
    //     0x14c603c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14c6040: mov             x2, x0
    // 0x14c6044: ldur            x0, [fp, #-8]
    // 0x14c6048: stur            x2, [fp, #-0x18]
    // 0x14c604c: StoreField: r2->field_f = r0
    //     0x14c604c: stur            w0, [x2, #0xf]
    // 0x14c6050: ldur            x1, [fp, #-0x10]
    // 0x14c6054: StoreField: r2->field_13 = r1
    //     0x14c6054: stur            w1, [x2, #0x13]
    // 0x14c6058: r0 = ShellColorsX.shellColors()
    //     0x14c6058: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x14c605c: stur            x0, [fp, #-0x20]
    // 0x14c6060: LoadField: r1 = r0->field_f
    //     0x14c6060: ldur            w1, [x0, #0xf]
    // 0x14c6064: DecompressPointer r1
    //     0x14c6064: add             x1, x1, HEAP, lsl #32
    // 0x14c6068: stur            x1, [fp, #-0x10]
    // 0x14c606c: r0 = Radius()
    //     0x14c606c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14c6070: d0 = 14.000000
    //     0x14c6070: fmov            d0, #14.00000000
    // 0x14c6074: stur            x0, [fp, #-0x28]
    // 0x14c6078: StoreField: r0->field_7 = d0
    //     0x14c6078: stur            d0, [x0, #7]
    // 0x14c607c: StoreField: r0->field_f = d0
    //     0x14c607c: stur            d0, [x0, #0xf]
    // 0x14c6080: r0 = BorderRadius()
    //     0x14c6080: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14c6084: mov             x1, x0
    // 0x14c6088: ldur            x0, [fp, #-0x28]
    // 0x14c608c: stur            x1, [fp, #-0x30]
    // 0x14c6090: StoreField: r1->field_7 = r0
    //     0x14c6090: stur            w0, [x1, #7]
    // 0x14c6094: StoreField: r1->field_b = r0
    //     0x14c6094: stur            w0, [x1, #0xb]
    // 0x14c6098: StoreField: r1->field_f = r0
    //     0x14c6098: stur            w0, [x1, #0xf]
    // 0x14c609c: StoreField: r1->field_13 = r0
    //     0x14c609c: stur            w0, [x1, #0x13]
    // 0x14c60a0: r0 = RoundedRectangleBorder()
    //     0x14c60a0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14c60a4: mov             x1, x0
    // 0x14c60a8: ldur            x0, [fp, #-0x30]
    // 0x14c60ac: stur            x1, [fp, #-0x40]
    // 0x14c60b0: StoreField: r1->field_b = r0
    //     0x14c60b0: stur            w0, [x1, #0xb]
    // 0x14c60b4: r0 = Instance_BorderSide
    //     0x14c60b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14c60b8: ldr             x0, [x0, #0xb20]
    // 0x14c60bc: StoreField: r1->field_7 = r0
    //     0x14c60bc: stur            w0, [x1, #7]
    // 0x14c60c0: ldur            x0, [fp, #-8]
    // 0x14c60c4: LoadField: r2 = r0->field_b
    //     0x14c60c4: ldur            w2, [x0, #0xb]
    // 0x14c60c8: DecompressPointer r2
    //     0x14c60c8: add             x2, x2, HEAP, lsl #32
    // 0x14c60cc: stur            x2, [fp, #-0x38]
    // 0x14c60d0: cmp             w2, NULL
    // 0x14c60d4: b.eq            #0x14c665c
    // 0x14c60d8: LoadField: r3 = r2->field_b
    //     0x14c60d8: ldur            w3, [x2, #0xb]
    // 0x14c60dc: DecompressPointer r3
    //     0x14c60dc: add             x3, x3, HEAP, lsl #32
    // 0x14c60e0: ldur            x4, [fp, #-0x20]
    // 0x14c60e4: stur            x3, [fp, #-0x30]
    // 0x14c60e8: LoadField: r5 = r4->field_1b
    //     0x14c60e8: ldur            w5, [x4, #0x1b]
    // 0x14c60ec: DecompressPointer r5
    //     0x14c60ec: add             x5, x5, HEAP, lsl #32
    // 0x14c60f0: stur            x5, [fp, #-0x28]
    // 0x14c60f4: r0 = TextStyle()
    //     0x14c60f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c60f8: mov             x1, x0
    // 0x14c60fc: r0 = true
    //     0x14c60fc: add             x0, NULL, #0x20  ; true
    // 0x14c6100: stur            x1, [fp, #-0x48]
    // 0x14c6104: StoreField: r1->field_7 = r0
    //     0x14c6104: stur            w0, [x1, #7]
    // 0x14c6108: ldur            x2, [fp, #-0x28]
    // 0x14c610c: StoreField: r1->field_b = r2
    //     0x14c610c: stur            w2, [x1, #0xb]
    // 0x14c6110: r2 = 17.000000
    //     0x14c6110: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x14c6114: ldr             x2, [x2, #0x9d0]
    // 0x14c6118: StoreField: r1->field_1f = r2
    //     0x14c6118: stur            w2, [x1, #0x1f]
    // 0x14c611c: r0 = Text()
    //     0x14c611c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c6120: mov             x1, x0
    // 0x14c6124: ldur            x0, [fp, #-0x30]
    // 0x14c6128: stur            x1, [fp, #-0x50]
    // 0x14c612c: StoreField: r1->field_b = r0
    //     0x14c612c: stur            w0, [x1, #0xb]
    // 0x14c6130: ldur            x0, [fp, #-0x48]
    // 0x14c6134: StoreField: r1->field_13 = r0
    //     0x14c6134: stur            w0, [x1, #0x13]
    // 0x14c6138: r0 = Instance_TextAlign
    //     0x14c6138: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x14c613c: StoreField: r1->field_1b = r0
    //     0x14c613c: stur            w0, [x1, #0x1b]
    // 0x14c6140: ldur            x2, [fp, #-0x38]
    // 0x14c6144: LoadField: r3 = r2->field_f
    //     0x14c6144: ldur            w3, [x2, #0xf]
    // 0x14c6148: DecompressPointer r3
    //     0x14c6148: add             x3, x3, HEAP, lsl #32
    // 0x14c614c: ldur            x2, [fp, #-0x20]
    // 0x14c6150: stur            x3, [fp, #-0x30]
    // 0x14c6154: LoadField: r4 = r2->field_23
    //     0x14c6154: ldur            w4, [x2, #0x23]
    // 0x14c6158: DecompressPointer r4
    //     0x14c6158: add             x4, x4, HEAP, lsl #32
    // 0x14c615c: stur            x4, [fp, #-0x28]
    // 0x14c6160: r0 = TextStyle()
    //     0x14c6160: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c6164: mov             x1, x0
    // 0x14c6168: r0 = true
    //     0x14c6168: add             x0, NULL, #0x20  ; true
    // 0x14c616c: stur            x1, [fp, #-0x38]
    // 0x14c6170: StoreField: r1->field_7 = r0
    //     0x14c6170: stur            w0, [x1, #7]
    // 0x14c6174: ldur            x2, [fp, #-0x28]
    // 0x14c6178: StoreField: r1->field_b = r2
    //     0x14c6178: stur            w2, [x1, #0xb]
    // 0x14c617c: r2 = 13.000000
    //     0x14c617c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14c6180: ldr             x2, [x2, #0x5c8]
    // 0x14c6184: StoreField: r1->field_1f = r2
    //     0x14c6184: stur            w2, [x1, #0x1f]
    // 0x14c6188: r3 = 1.600000
    //     0x14c6188: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x14c618c: ldr             x3, [x3, #0xf40]
    // 0x14c6190: StoreField: r1->field_37 = r3
    //     0x14c6190: stur            w3, [x1, #0x37]
    // 0x14c6194: r0 = Text()
    //     0x14c6194: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c6198: mov             x2, x0
    // 0x14c619c: ldur            x0, [fp, #-0x30]
    // 0x14c61a0: stur            x2, [fp, #-0x28]
    // 0x14c61a4: StoreField: r2->field_b = r0
    //     0x14c61a4: stur            w0, [x2, #0xb]
    // 0x14c61a8: ldur            x0, [fp, #-0x38]
    // 0x14c61ac: StoreField: r2->field_13 = r0
    //     0x14c61ac: stur            w0, [x2, #0x13]
    // 0x14c61b0: r0 = Instance_TextAlign
    //     0x14c61b0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x14c61b4: StoreField: r2->field_1b = r0
    //     0x14c61b4: stur            w0, [x2, #0x1b]
    // 0x14c61b8: ldur            x1, [fp, #-8]
    // 0x14c61bc: r0 = _buildPinField()
    //     0x14c61bc: bl              #0x14c6694  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::_buildPinField
    // 0x14c61c0: r1 = Null
    //     0x14c61c0: mov             x1, NULL
    // 0x14c61c4: r2 = 6
    //     0x14c61c4: movz            x2, #0x6
    // 0x14c61c8: stur            x0, [fp, #-0x30]
    // 0x14c61cc: r0 = AllocateArray()
    //     0x14c61cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c61d0: mov             x2, x0
    // 0x14c61d4: ldur            x0, [fp, #-0x28]
    // 0x14c61d8: stur            x2, [fp, #-0x38]
    // 0x14c61dc: StoreField: r2->field_f = r0
    //     0x14c61dc: stur            w0, [x2, #0xf]
    // 0x14c61e0: r16 = Instance_SizedBox
    //     0x14c61e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x14c61e4: ldr             x16, [x16, #0x618]
    // 0x14c61e8: StoreField: r2->field_13 = r16
    //     0x14c61e8: stur            w16, [x2, #0x13]
    // 0x14c61ec: ldur            x0, [fp, #-0x30]
    // 0x14c61f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c61f0: stur            w0, [x2, #0x17]
    // 0x14c61f4: r1 = <Widget>
    //     0x14c61f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c61f8: ldr             x1, [x1, #0x640]
    // 0x14c61fc: r0 = AllocateGrowableArray()
    //     0x14c61fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c6200: mov             x1, x0
    // 0x14c6204: ldur            x0, [fp, #-0x38]
    // 0x14c6208: stur            x1, [fp, #-0x28]
    // 0x14c620c: StoreField: r1->field_f = r0
    //     0x14c620c: stur            w0, [x1, #0xf]
    // 0x14c6210: r0 = 6
    //     0x14c6210: movz            x0, #0x6
    // 0x14c6214: StoreField: r1->field_b = r0
    //     0x14c6214: stur            w0, [x1, #0xb]
    // 0x14c6218: ldur            x0, [fp, #-8]
    // 0x14c621c: LoadField: r2 = r0->field_b
    //     0x14c621c: ldur            w2, [x0, #0xb]
    // 0x14c6220: DecompressPointer r2
    //     0x14c6220: add             x2, x2, HEAP, lsl #32
    // 0x14c6224: cmp             w2, NULL
    // 0x14c6228: b.eq            #0x14c6660
    // 0x14c622c: LoadField: r3 = r2->field_13
    //     0x14c622c: ldur            w3, [x2, #0x13]
    // 0x14c6230: DecompressPointer r3
    //     0x14c6230: add             x3, x3, HEAP, lsl #32
    // 0x14c6234: tbnz            w3, #4, #0x14c6384
    // 0x14c6238: ldur            x2, [fp, #-0x20]
    // 0x14c623c: r16 = Instance_EdgeInsets
    //     0x14c623c: add             x16, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x14c6240: ldr             x16, [x16, #0x4f8]
    // 0x14c6244: r30 = Instance_Size
    //     0x14c6244: ldr             lr, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x14c6248: stp             lr, x16, [SP, #8]
    // 0x14c624c: r16 = Instance_MaterialTapTargetSize
    //     0x14c624c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e788] Obj!MaterialTapTargetSize@159a381
    //     0x14c6250: ldr             x16, [x16, #0x788]
    // 0x14c6254: str             x16, [SP]
    // 0x14c6258: r4 = const [0, 0x3, 0x3, 0, minimumSize, 0x1, padding, 0, tapTargetSize, 0x2, null]
    //     0x14c6258: add             x4, PP, #0x79, lsl #12  ; [pp+0x79178] List(11) [0, 0x3, 0x3, 0, "minimumSize", 0x1, "padding", 0, "tapTargetSize", 0x2, Null]
    //     0x14c625c: ldr             x4, [x4, #0x178]
    // 0x14c6260: r0 = styleFrom()
    //     0x14c6260: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x14c6264: mov             x1, x0
    // 0x14c6268: ldur            x0, [fp, #-0x20]
    // 0x14c626c: stur            x1, [fp, #-0x38]
    // 0x14c6270: LoadField: r2 = r0->field_43
    //     0x14c6270: ldur            w2, [x0, #0x43]
    // 0x14c6274: DecompressPointer r2
    //     0x14c6274: add             x2, x2, HEAP, lsl #32
    // 0x14c6278: stur            x2, [fp, #-0x30]
    // 0x14c627c: r0 = TextStyle()
    //     0x14c627c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c6280: mov             x1, x0
    // 0x14c6284: r0 = true
    //     0x14c6284: add             x0, NULL, #0x20  ; true
    // 0x14c6288: stur            x1, [fp, #-0x48]
    // 0x14c628c: StoreField: r1->field_7 = r0
    //     0x14c628c: stur            w0, [x1, #7]
    // 0x14c6290: ldur            x2, [fp, #-0x30]
    // 0x14c6294: StoreField: r1->field_b = r2
    //     0x14c6294: stur            w2, [x1, #0xb]
    // 0x14c6298: r2 = 13.000000
    //     0x14c6298: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14c629c: ldr             x2, [x2, #0x5c8]
    // 0x14c62a0: StoreField: r1->field_1f = r2
    //     0x14c62a0: stur            w2, [x1, #0x1f]
    // 0x14c62a4: r0 = Text()
    //     0x14c62a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c62a8: mov             x1, x0
    // 0x14c62ac: r0 = "忘记密码？"
    //     0x14c62ac: add             x0, PP, #0x79, lsl #12  ; [pp+0x79180] "忘记密码？"
    //     0x14c62b0: ldr             x0, [x0, #0x180]
    // 0x14c62b4: stur            x1, [fp, #-0x30]
    // 0x14c62b8: StoreField: r1->field_b = r0
    //     0x14c62b8: stur            w0, [x1, #0xb]
    // 0x14c62bc: ldur            x0, [fp, #-0x48]
    // 0x14c62c0: StoreField: r1->field_13 = r0
    //     0x14c62c0: stur            w0, [x1, #0x13]
    // 0x14c62c4: r0 = TextButton()
    //     0x14c62c4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14c62c8: mov             x3, x0
    // 0x14c62cc: r0 = false
    //     0x14c62cc: add             x0, NULL, #0x30  ; false
    // 0x14c62d0: stur            x3, [fp, #-0x48]
    // 0x14c62d4: StoreField: r3->field_3f = r0
    //     0x14c62d4: stur            w0, [x3, #0x3f]
    // 0x14c62d8: ldur            x2, [fp, #-0x18]
    // 0x14c62dc: r1 = Function '<anonymous closure>':.
    //     0x14c62dc: add             x1, PP, #0x79, lsl #12  ; [pp+0x79188] AnonymousClosure: (0x14c6f54), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::build (0x14c6010)
    //     0x14c62e0: ldr             x1, [x1, #0x188]
    // 0x14c62e4: r0 = AllocateClosure()
    //     0x14c62e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c62e8: mov             x1, x0
    // 0x14c62ec: ldur            x0, [fp, #-0x48]
    // 0x14c62f0: StoreField: r0->field_b = r1
    //     0x14c62f0: stur            w1, [x0, #0xb]
    // 0x14c62f4: ldur            x1, [fp, #-0x38]
    // 0x14c62f8: StoreField: r0->field_1b = r1
    //     0x14c62f8: stur            w1, [x0, #0x1b]
    // 0x14c62fc: r1 = false
    //     0x14c62fc: add             x1, NULL, #0x30  ; false
    // 0x14c6300: StoreField: r0->field_27 = r1
    //     0x14c6300: stur            w1, [x0, #0x27]
    // 0x14c6304: r2 = true
    //     0x14c6304: add             x2, NULL, #0x20  ; true
    // 0x14c6308: StoreField: r0->field_2f = r2
    //     0x14c6308: stur            w2, [x0, #0x2f]
    // 0x14c630c: ldur            x3, [fp, #-0x30]
    // 0x14c6310: StoreField: r0->field_3b = r3
    //     0x14c6310: stur            w3, [x0, #0x3b]
    // 0x14c6314: r0 = Align()
    //     0x14c6314: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x14c6318: mov             x3, x0
    // 0x14c631c: r0 = Instance_Alignment
    //     0x14c631c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x14c6320: ldr             x0, [x0, #0x198]
    // 0x14c6324: stur            x3, [fp, #-0x30]
    // 0x14c6328: StoreField: r3->field_f = r0
    //     0x14c6328: stur            w0, [x3, #0xf]
    // 0x14c632c: ldur            x0, [fp, #-0x48]
    // 0x14c6330: StoreField: r3->field_b = r0
    //     0x14c6330: stur            w0, [x3, #0xb]
    // 0x14c6334: r1 = Null
    //     0x14c6334: mov             x1, NULL
    // 0x14c6338: r2 = 4
    //     0x14c6338: movz            x2, #0x4
    // 0x14c633c: r0 = AllocateArray()
    //     0x14c633c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c6340: stur            x0, [fp, #-0x38]
    // 0x14c6344: r16 = Instance_SizedBox
    //     0x14c6344: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14c6348: ldr             x16, [x16, #0x610]
    // 0x14c634c: StoreField: r0->field_f = r16
    //     0x14c634c: stur            w16, [x0, #0xf]
    // 0x14c6350: ldur            x1, [fp, #-0x30]
    // 0x14c6354: StoreField: r0->field_13 = r1
    //     0x14c6354: stur            w1, [x0, #0x13]
    // 0x14c6358: r1 = <Widget>
    //     0x14c6358: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c635c: ldr             x1, [x1, #0x640]
    // 0x14c6360: r0 = AllocateGrowableArray()
    //     0x14c6360: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c6364: mov             x1, x0
    // 0x14c6368: ldur            x0, [fp, #-0x38]
    // 0x14c636c: StoreField: r1->field_f = r0
    //     0x14c636c: stur            w0, [x1, #0xf]
    // 0x14c6370: r0 = 4
    //     0x14c6370: movz            x0, #0x4
    // 0x14c6374: StoreField: r1->field_b = r0
    //     0x14c6374: stur            w0, [x1, #0xb]
    // 0x14c6378: mov             x2, x1
    // 0x14c637c: ldur            x1, [fp, #-0x28]
    // 0x14c6380: r0 = addAll()
    //     0x14c6380: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14c6384: ldur            x2, [fp, #-8]
    // 0x14c6388: ldur            x0, [fp, #-0x20]
    // 0x14c638c: ldur            x1, [fp, #-0x28]
    // 0x14c6390: r0 = Column()
    //     0x14c6390: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14c6394: mov             x1, x0
    // 0x14c6398: r0 = Instance_Axis
    //     0x14c6398: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14c639c: stur            x1, [fp, #-0x30]
    // 0x14c63a0: StoreField: r1->field_f = r0
    //     0x14c63a0: stur            w0, [x1, #0xf]
    // 0x14c63a4: r0 = Instance_MainAxisAlignment
    //     0x14c63a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c63a8: ldr             x0, [x0, #0x648]
    // 0x14c63ac: StoreField: r1->field_13 = r0
    //     0x14c63ac: stur            w0, [x1, #0x13]
    // 0x14c63b0: r0 = Instance_MainAxisSize
    //     0x14c63b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14c63b4: ldr             x0, [x0, #0x650]
    // 0x14c63b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14c63b8: stur            w0, [x1, #0x17]
    // 0x14c63bc: r0 = Instance_CrossAxisAlignment
    //     0x14c63bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14c63c0: ldr             x0, [x0, #0x980]
    // 0x14c63c4: StoreField: r1->field_1b = r0
    //     0x14c63c4: stur            w0, [x1, #0x1b]
    // 0x14c63c8: r0 = Instance_VerticalDirection
    //     0x14c63c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c63cc: ldr             x0, [x0, #0x660]
    // 0x14c63d0: StoreField: r1->field_23 = r0
    //     0x14c63d0: stur            w0, [x1, #0x23]
    // 0x14c63d4: r0 = Instance_Clip
    //     0x14c63d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c63d8: ldr             x0, [x0, #0x660]
    // 0x14c63dc: StoreField: r1->field_2b = r0
    //     0x14c63dc: stur            w0, [x1, #0x2b]
    // 0x14c63e0: StoreField: r1->field_2f = rZR
    //     0x14c63e0: stur            xzr, [x1, #0x2f]
    // 0x14c63e4: ldur            x0, [fp, #-0x28]
    // 0x14c63e8: StoreField: r1->field_b = r0
    //     0x14c63e8: stur            w0, [x1, #0xb]
    // 0x14c63ec: r0 = ConstrainedBox()
    //     0x14c63ec: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x14c63f0: mov             x1, x0
    // 0x14c63f4: r0 = Instance_BoxConstraints
    //     0x14c63f4: add             x0, PP, #0x79, lsl #12  ; [pp+0x79190] Obj!BoxConstraints@1528c41
    //     0x14c63f8: ldr             x0, [x0, #0x190]
    // 0x14c63fc: stur            x1, [fp, #-0x38]
    // 0x14c6400: StoreField: r1->field_f = r0
    //     0x14c6400: stur            w0, [x1, #0xf]
    // 0x14c6404: ldur            x0, [fp, #-0x30]
    // 0x14c6408: StoreField: r1->field_b = r0
    //     0x14c6408: stur            w0, [x1, #0xb]
    // 0x14c640c: ldur            x0, [fp, #-0x20]
    // 0x14c6410: LoadField: r2 = r0->field_27
    //     0x14c6410: ldur            w2, [x0, #0x27]
    // 0x14c6414: DecompressPointer r2
    //     0x14c6414: add             x2, x2, HEAP, lsl #32
    // 0x14c6418: stur            x2, [fp, #-0x28]
    // 0x14c641c: r0 = TextStyle()
    //     0x14c641c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c6420: mov             x1, x0
    // 0x14c6424: r0 = true
    //     0x14c6424: add             x0, NULL, #0x20  ; true
    // 0x14c6428: stur            x1, [fp, #-0x30]
    // 0x14c642c: StoreField: r1->field_7 = r0
    //     0x14c642c: stur            w0, [x1, #7]
    // 0x14c6430: ldur            x2, [fp, #-0x28]
    // 0x14c6434: StoreField: r1->field_b = r2
    //     0x14c6434: stur            w2, [x1, #0xb]
    // 0x14c6438: r3 = 15.000000
    //     0x14c6438: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x14c643c: ldr             x3, [x3, #0x378]
    // 0x14c6440: StoreField: r1->field_1f = r3
    //     0x14c6440: stur            w3, [x1, #0x1f]
    // 0x14c6444: r0 = Text()
    //     0x14c6444: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c6448: mov             x1, x0
    // 0x14c644c: r0 = "取消"
    //     0x14c644c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x14c6450: ldr             x0, [x0, #0x108]
    // 0x14c6454: stur            x1, [fp, #-0x48]
    // 0x14c6458: StoreField: r1->field_b = r0
    //     0x14c6458: stur            w0, [x1, #0xb]
    // 0x14c645c: ldur            x0, [fp, #-0x30]
    // 0x14c6460: StoreField: r1->field_13 = r0
    //     0x14c6460: stur            w0, [x1, #0x13]
    // 0x14c6464: r0 = TextButton()
    //     0x14c6464: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14c6468: mov             x3, x0
    // 0x14c646c: r0 = false
    //     0x14c646c: add             x0, NULL, #0x30  ; false
    // 0x14c6470: stur            x3, [fp, #-0x30]
    // 0x14c6474: StoreField: r3->field_3f = r0
    //     0x14c6474: stur            w0, [x3, #0x3f]
    // 0x14c6478: ldur            x2, [fp, #-0x18]
    // 0x14c647c: r1 = Function '<anonymous closure>':.
    //     0x14c647c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79198] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x14c6480: ldr             x1, [x1, #0x198]
    // 0x14c6484: r0 = AllocateClosure()
    //     0x14c6484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c6488: mov             x1, x0
    // 0x14c648c: ldur            x0, [fp, #-0x30]
    // 0x14c6490: StoreField: r0->field_b = r1
    //     0x14c6490: stur            w1, [x0, #0xb]
    // 0x14c6494: r3 = false
    //     0x14c6494: add             x3, NULL, #0x30  ; false
    // 0x14c6498: StoreField: r0->field_27 = r3
    //     0x14c6498: stur            w3, [x0, #0x27]
    // 0x14c649c: r4 = true
    //     0x14c649c: add             x4, NULL, #0x20  ; true
    // 0x14c64a0: StoreField: r0->field_2f = r4
    //     0x14c64a0: stur            w4, [x0, #0x2f]
    // 0x14c64a4: ldur            x1, [fp, #-0x48]
    // 0x14c64a8: StoreField: r0->field_3b = r1
    //     0x14c64a8: stur            w1, [x0, #0x3b]
    // 0x14c64ac: ldur            x5, [fp, #-8]
    // 0x14c64b0: LoadField: r1 = r5->field_13
    //     0x14c64b0: ldur            w1, [x5, #0x13]
    // 0x14c64b4: DecompressPointer r1
    //     0x14c64b4: add             x1, x1, HEAP, lsl #32
    // 0x14c64b8: LoadField: r2 = r1->field_27
    //     0x14c64b8: ldur            w2, [x1, #0x27]
    // 0x14c64bc: DecompressPointer r2
    //     0x14c64bc: add             x2, x2, HEAP, lsl #32
    // 0x14c64c0: LoadField: r1 = r2->field_7
    //     0x14c64c0: ldur            w1, [x2, #7]
    // 0x14c64c4: DecompressPointer r1
    //     0x14c64c4: add             x1, x1, HEAP, lsl #32
    // 0x14c64c8: LoadField: r2 = r1->field_7
    //     0x14c64c8: ldur            w2, [x1, #7]
    // 0x14c64cc: cmp             w2, #8
    // 0x14c64d0: b.ne            #0x14c64e8
    // 0x14c64d4: ldur            x2, [fp, #-0x18]
    // 0x14c64d8: r1 = Function '<anonymous closure>':.
    //     0x14c64d8: add             x1, PP, #0x79, lsl #12  ; [pp+0x791a0] AnonymousClosure: (0x14c6ec8), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::build (0x14c6010)
    //     0x14c64dc: ldr             x1, [x1, #0x1a0]
    // 0x14c64e0: r0 = AllocateClosure()
    //     0x14c64e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c64e4: b               #0x14c64ec
    // 0x14c64e8: r0 = Null
    //     0x14c64e8: mov             x0, NULL
    // 0x14c64ec: ldur            x1, [fp, #-8]
    // 0x14c64f0: stur            x0, [fp, #-0x18]
    // 0x14c64f4: r0 = _complete()
    //     0x14c64f4: bl              #0x14c6664  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::_complete
    // 0x14c64f8: tbnz            w0, #4, #0x14c6510
    // 0x14c64fc: ldur            x0, [fp, #-0x20]
    // 0x14c6500: LoadField: r1 = r0->field_43
    //     0x14c6500: ldur            w1, [x0, #0x43]
    // 0x14c6504: DecompressPointer r1
    //     0x14c6504: add             x1, x1, HEAP, lsl #32
    // 0x14c6508: mov             x6, x1
    // 0x14c650c: b               #0x14c6514
    // 0x14c6510: ldur            x6, [fp, #-0x28]
    // 0x14c6514: ldur            x5, [fp, #-0x10]
    // 0x14c6518: ldur            x4, [fp, #-0x40]
    // 0x14c651c: ldur            x3, [fp, #-0x50]
    // 0x14c6520: ldur            x2, [fp, #-0x38]
    // 0x14c6524: ldur            x1, [fp, #-0x30]
    // 0x14c6528: ldur            x0, [fp, #-0x18]
    // 0x14c652c: stur            x6, [fp, #-8]
    // 0x14c6530: r0 = TextStyle()
    //     0x14c6530: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c6534: mov             x1, x0
    // 0x14c6538: r0 = true
    //     0x14c6538: add             x0, NULL, #0x20  ; true
    // 0x14c653c: stur            x1, [fp, #-0x20]
    // 0x14c6540: StoreField: r1->field_7 = r0
    //     0x14c6540: stur            w0, [x1, #7]
    // 0x14c6544: ldur            x2, [fp, #-8]
    // 0x14c6548: StoreField: r1->field_b = r2
    //     0x14c6548: stur            w2, [x1, #0xb]
    // 0x14c654c: r2 = 15.000000
    //     0x14c654c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x14c6550: ldr             x2, [x2, #0x378]
    // 0x14c6554: StoreField: r1->field_1f = r2
    //     0x14c6554: stur            w2, [x1, #0x1f]
    // 0x14c6558: r0 = Text()
    //     0x14c6558: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c655c: mov             x1, x0
    // 0x14c6560: r0 = "确定"
    //     0x14c6560: add             x0, PP, #0x21, lsl #12  ; [pp+0x21110] "确定"
    //     0x14c6564: ldr             x0, [x0, #0x110]
    // 0x14c6568: stur            x1, [fp, #-8]
    // 0x14c656c: StoreField: r1->field_b = r0
    //     0x14c656c: stur            w0, [x1, #0xb]
    // 0x14c6570: ldur            x0, [fp, #-0x20]
    // 0x14c6574: StoreField: r1->field_13 = r0
    //     0x14c6574: stur            w0, [x1, #0x13]
    // 0x14c6578: r0 = TextButton()
    //     0x14c6578: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14c657c: mov             x3, x0
    // 0x14c6580: r0 = false
    //     0x14c6580: add             x0, NULL, #0x30  ; false
    // 0x14c6584: stur            x3, [fp, #-0x20]
    // 0x14c6588: StoreField: r3->field_3f = r0
    //     0x14c6588: stur            w0, [x3, #0x3f]
    // 0x14c658c: ldur            x1, [fp, #-0x18]
    // 0x14c6590: StoreField: r3->field_b = r1
    //     0x14c6590: stur            w1, [x3, #0xb]
    // 0x14c6594: StoreField: r3->field_27 = r0
    //     0x14c6594: stur            w0, [x3, #0x27]
    // 0x14c6598: r1 = true
    //     0x14c6598: add             x1, NULL, #0x20  ; true
    // 0x14c659c: StoreField: r3->field_2f = r1
    //     0x14c659c: stur            w1, [x3, #0x2f]
    // 0x14c65a0: ldur            x1, [fp, #-8]
    // 0x14c65a4: StoreField: r3->field_3b = r1
    //     0x14c65a4: stur            w1, [x3, #0x3b]
    // 0x14c65a8: r1 = Null
    //     0x14c65a8: mov             x1, NULL
    // 0x14c65ac: r2 = 4
    //     0x14c65ac: movz            x2, #0x4
    // 0x14c65b0: r0 = AllocateArray()
    //     0x14c65b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c65b4: mov             x2, x0
    // 0x14c65b8: ldur            x0, [fp, #-0x30]
    // 0x14c65bc: stur            x2, [fp, #-8]
    // 0x14c65c0: StoreField: r2->field_f = r0
    //     0x14c65c0: stur            w0, [x2, #0xf]
    // 0x14c65c4: ldur            x0, [fp, #-0x20]
    // 0x14c65c8: StoreField: r2->field_13 = r0
    //     0x14c65c8: stur            w0, [x2, #0x13]
    // 0x14c65cc: r1 = <Widget>
    //     0x14c65cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c65d0: ldr             x1, [x1, #0x640]
    // 0x14c65d4: r0 = AllocateGrowableArray()
    //     0x14c65d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c65d8: mov             x1, x0
    // 0x14c65dc: ldur            x0, [fp, #-8]
    // 0x14c65e0: stur            x1, [fp, #-0x18]
    // 0x14c65e4: StoreField: r1->field_f = r0
    //     0x14c65e4: stur            w0, [x1, #0xf]
    // 0x14c65e8: r0 = 4
    //     0x14c65e8: movz            x0, #0x4
    // 0x14c65ec: StoreField: r1->field_b = r0
    //     0x14c65ec: stur            w0, [x1, #0xb]
    // 0x14c65f0: r0 = AlertDialog()
    //     0x14c65f0: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x14c65f4: ldur            x1, [fp, #-0x50]
    // 0x14c65f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x14c65f8: stur            w1, [x0, #0x17]
    // 0x14c65fc: r1 = Instance_EdgeInsets
    //     0x14c65fc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ca8] Obj!EdgeInsets@152b7f1
    //     0x14c6600: ldr             x1, [x1, #0xca8]
    // 0x14c6604: StoreField: r0->field_1b = r1
    //     0x14c6604: stur            w1, [x0, #0x1b]
    // 0x14c6608: ldur            x1, [fp, #-0x38]
    // 0x14c660c: StoreField: r0->field_23 = r1
    //     0x14c660c: stur            w1, [x0, #0x23]
    // 0x14c6610: r1 = Instance_EdgeInsets
    //     0x14c6610: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cb0] Obj!EdgeInsets@152c481
    //     0x14c6614: ldr             x1, [x1, #0xcb0]
    // 0x14c6618: StoreField: r0->field_27 = r1
    //     0x14c6618: stur            w1, [x0, #0x27]
    // 0x14c661c: ldur            x1, [fp, #-0x18]
    // 0x14c6620: StoreField: r0->field_2f = r1
    //     0x14c6620: stur            w1, [x0, #0x2f]
    // 0x14c6624: r1 = Instance_EdgeInsets
    //     0x14c6624: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cb8] Obj!EdgeInsets@152b7c1
    //     0x14c6628: ldr             x1, [x1, #0xcb8]
    // 0x14c662c: StoreField: r0->field_33 = r1
    //     0x14c662c: stur            w1, [x0, #0x33]
    // 0x14c6630: ldur            x1, [fp, #-0x10]
    // 0x14c6634: StoreField: r0->field_4b = r1
    //     0x14c6634: stur            w1, [x0, #0x4b]
    // 0x14c6638: ldur            x1, [fp, #-0x40]
    // 0x14c663c: StoreField: r0->field_67 = r1
    //     0x14c663c: stur            w1, [x0, #0x67]
    // 0x14c6640: r1 = false
    //     0x14c6640: add             x1, NULL, #0x30  ; false
    // 0x14c6644: StoreField: r0->field_73 = r1
    //     0x14c6644: stur            w1, [x0, #0x73]
    // 0x14c6648: LeaveFrame
    //     0x14c6648: mov             SP, fp
    //     0x14c664c: ldp             fp, lr, [SP], #0x10
    // 0x14c6650: ret
    //     0x14c6650: ret             
    // 0x14c6654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c6654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c6658: b               #0x14c6038
    // 0x14c665c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c665c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c6660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c6660: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _complete(/* No info */) {
    // ** addr: 0x14c6664, size: 0x30
    // 0x14c6664: LoadField: r2 = r1->field_13
    //     0x14c6664: ldur            w2, [x1, #0x13]
    // 0x14c6668: DecompressPointer r2
    //     0x14c6668: add             x2, x2, HEAP, lsl #32
    // 0x14c666c: LoadField: r1 = r2->field_27
    //     0x14c666c: ldur            w1, [x2, #0x27]
    // 0x14c6670: DecompressPointer r1
    //     0x14c6670: add             x1, x1, HEAP, lsl #32
    // 0x14c6674: LoadField: r2 = r1->field_7
    //     0x14c6674: ldur            w2, [x1, #7]
    // 0x14c6678: DecompressPointer r2
    //     0x14c6678: add             x2, x2, HEAP, lsl #32
    // 0x14c667c: LoadField: r1 = r2->field_7
    //     0x14c667c: ldur            w1, [x2, #7]
    // 0x14c6680: cmp             w1, #8
    // 0x14c6684: r16 = true
    //     0x14c6684: add             x16, NULL, #0x20  ; true
    // 0x14c6688: r17 = false
    //     0x14c6688: add             x17, NULL, #0x30  ; false
    // 0x14c668c: csel            x0, x16, x17, eq
    // 0x14c6690: ret
    //     0x14c6690: ret             
  }
  _ _buildPinField(/* No info */) {
    // ** addr: 0x14c6694, size: 0x500
    // 0x14c6694: EnterFrame
    //     0x14c6694: stp             fp, lr, [SP, #-0x10]!
    //     0x14c6698: mov             fp, SP
    // 0x14c669c: AllocStack(0x48)
    //     0x14c669c: sub             SP, SP, #0x48
    // 0x14c66a0: SetupParameters(_PasswordPromptDialogState this /* r1 => r1, fp-0x8 */)
    //     0x14c66a0: stur            x1, [fp, #-8]
    // 0x14c66a4: CheckStackOverflow
    //     0x14c66a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c66a8: cmp             SP, x16
    //     0x14c66ac: b.ls            #0x14c6b84
    // 0x14c66b0: r1 = 1
    //     0x14c66b0: movz            x1, #0x1
    // 0x14c66b4: r0 = AllocateContext()
    //     0x14c66b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14c66b8: mov             x3, x0
    // 0x14c66bc: ldur            x0, [fp, #-8]
    // 0x14c66c0: stur            x3, [fp, #-0x10]
    // 0x14c66c4: StoreField: r3->field_f = r0
    //     0x14c66c4: stur            w0, [x3, #0xf]
    // 0x14c66c8: r1 = <Widget>
    //     0x14c66c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c66cc: ldr             x1, [x1, #0x640]
    // 0x14c66d0: r2 = 0
    //     0x14c66d0: movz            x2, #0
    // 0x14c66d4: r0 = _GrowableList()
    //     0x14c66d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14c66d8: stur            x0, [fp, #-0x20]
    // 0x14c66dc: r2 = 0
    //     0x14c66dc: movz            x2, #0
    // 0x14c66e0: stur            x2, [fp, #-0x18]
    // 0x14c66e4: CheckStackOverflow
    //     0x14c66e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c66e8: cmp             SP, x16
    //     0x14c66ec: b.ls            #0x14c6b8c
    // 0x14c66f0: cmp             x2, #4
    // 0x14c66f4: b.ge            #0x14c6800
    // 0x14c66f8: r1 = <Widget>
    //     0x14c66f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c66fc: ldr             x1, [x1, #0x640]
    // 0x14c6700: r0 = AllocateGrowableArray()
    //     0x14c6700: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c6704: mov             x2, x0
    // 0x14c6708: r0 = const []
    //     0x14c6708: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x14c670c: stur            x2, [fp, #-0x28]
    // 0x14c6710: StoreField: r2->field_f = r0
    //     0x14c6710: stur            w0, [x2, #0xf]
    // 0x14c6714: StoreField: r2->field_b = rZR
    //     0x14c6714: stur            wzr, [x2, #0xb]
    // 0x14c6718: ldur            x3, [fp, #-0x18]
    // 0x14c671c: cmp             x3, #0
    // 0x14c6720: b.le            #0x14c6750
    // 0x14c6724: mov             x1, x2
    // 0x14c6728: r0 = _growToNextCapacity()
    //     0x14c6728: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c672c: ldur            x0, [fp, #-0x28]
    // 0x14c6730: r3 = 2
    //     0x14c6730: movz            x3, #0x2
    // 0x14c6734: StoreField: r0->field_b = r3
    //     0x14c6734: stur            w3, [x0, #0xb]
    // 0x14c6738: LoadField: r1 = r0->field_f
    //     0x14c6738: ldur            w1, [x0, #0xf]
    // 0x14c673c: DecompressPointer r1
    //     0x14c673c: add             x1, x1, HEAP, lsl #32
    // 0x14c6740: r16 = Instance_SizedBox
    //     0x14c6740: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x14c6744: ldr             x16, [x16, #0x6e0]
    // 0x14c6748: StoreField: r1->field_f = r16
    //     0x14c6748: stur            w16, [x1, #0xf]
    // 0x14c674c: b               #0x14c6758
    // 0x14c6750: mov             x0, x2
    // 0x14c6754: r3 = 2
    //     0x14c6754: movz            x3, #0x2
    // 0x14c6758: ldur            x1, [fp, #-8]
    // 0x14c675c: ldur            x2, [fp, #-0x18]
    // 0x14c6760: r0 = _buildPinBox()
    //     0x14c6760: bl              #0x14c6b94  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::_buildPinBox
    // 0x14c6764: mov             x2, x0
    // 0x14c6768: ldur            x0, [fp, #-0x28]
    // 0x14c676c: stur            x2, [fp, #-0x38]
    // 0x14c6770: LoadField: r1 = r0->field_b
    //     0x14c6770: ldur            w1, [x0, #0xb]
    // 0x14c6774: LoadField: r3 = r0->field_f
    //     0x14c6774: ldur            w3, [x0, #0xf]
    // 0x14c6778: DecompressPointer r3
    //     0x14c6778: add             x3, x3, HEAP, lsl #32
    // 0x14c677c: LoadField: r4 = r3->field_b
    //     0x14c677c: ldur            w4, [x3, #0xb]
    // 0x14c6780: r3 = LoadInt32Instr(r1)
    //     0x14c6780: sbfx            x3, x1, #1, #0x1f
    // 0x14c6784: stur            x3, [fp, #-0x30]
    // 0x14c6788: r1 = LoadInt32Instr(r4)
    //     0x14c6788: sbfx            x1, x4, #1, #0x1f
    // 0x14c678c: cmp             x3, x1
    // 0x14c6790: b.ne            #0x14c679c
    // 0x14c6794: mov             x1, x0
    // 0x14c6798: r0 = _growToNextCapacity()
    //     0x14c6798: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c679c: ldur            x4, [fp, #-0x18]
    // 0x14c67a0: ldur            x2, [fp, #-0x28]
    // 0x14c67a4: ldur            x3, [fp, #-0x30]
    // 0x14c67a8: add             x0, x3, #1
    // 0x14c67ac: lsl             x1, x0, #1
    // 0x14c67b0: StoreField: r2->field_b = r1
    //     0x14c67b0: stur            w1, [x2, #0xb]
    // 0x14c67b4: LoadField: r1 = r2->field_f
    //     0x14c67b4: ldur            w1, [x2, #0xf]
    // 0x14c67b8: DecompressPointer r1
    //     0x14c67b8: add             x1, x1, HEAP, lsl #32
    // 0x14c67bc: ldur            x0, [fp, #-0x38]
    // 0x14c67c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14c67c0: add             x25, x1, x3, lsl #2
    //     0x14c67c4: add             x25, x25, #0xf
    //     0x14c67c8: str             w0, [x25]
    //     0x14c67cc: tbz             w0, #0, #0x14c67e8
    //     0x14c67d0: ldurb           w16, [x1, #-1]
    //     0x14c67d4: ldurb           w17, [x0, #-1]
    //     0x14c67d8: and             x16, x17, x16, lsr #2
    //     0x14c67dc: tst             x16, HEAP, lsr #32
    //     0x14c67e0: b.eq            #0x14c67e8
    //     0x14c67e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c67e8: ldur            x1, [fp, #-0x20]
    // 0x14c67ec: r0 = addAll()
    //     0x14c67ec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14c67f0: ldur            x0, [fp, #-0x18]
    // 0x14c67f4: add             x2, x0, #1
    // 0x14c67f8: ldur            x0, [fp, #-0x20]
    // 0x14c67fc: b               #0x14c66e0
    // 0x14c6800: ldur            x1, [fp, #-8]
    // 0x14c6804: r0 = Row()
    //     0x14c6804: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14c6808: mov             x2, x0
    // 0x14c680c: r0 = Instance_Axis
    //     0x14c680c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14c6810: stur            x2, [fp, #-0x28]
    // 0x14c6814: StoreField: r2->field_f = r0
    //     0x14c6814: stur            w0, [x2, #0xf]
    // 0x14c6818: r0 = Instance_MainAxisAlignment
    //     0x14c6818: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c681c: ldr             x0, [x0, #0x648]
    // 0x14c6820: StoreField: r2->field_13 = r0
    //     0x14c6820: stur            w0, [x2, #0x13]
    // 0x14c6824: r0 = Instance_MainAxisSize
    //     0x14c6824: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14c6828: ldr             x0, [x0, #0x298]
    // 0x14c682c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c682c: stur            w0, [x2, #0x17]
    // 0x14c6830: r0 = Instance_CrossAxisAlignment
    //     0x14c6830: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14c6834: ldr             x0, [x0, #0x980]
    // 0x14c6838: StoreField: r2->field_1b = r0
    //     0x14c6838: stur            w0, [x2, #0x1b]
    // 0x14c683c: r0 = Instance_VerticalDirection
    //     0x14c683c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c6840: ldr             x0, [x0, #0x660]
    // 0x14c6844: StoreField: r2->field_23 = r0
    //     0x14c6844: stur            w0, [x2, #0x23]
    // 0x14c6848: r0 = Instance_Clip
    //     0x14c6848: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c684c: ldr             x0, [x0, #0x660]
    // 0x14c6850: StoreField: r2->field_2b = r0
    //     0x14c6850: stur            w0, [x2, #0x2b]
    // 0x14c6854: StoreField: r2->field_2f = rZR
    //     0x14c6854: stur            xzr, [x2, #0x2f]
    // 0x14c6858: ldur            x0, [fp, #-0x20]
    // 0x14c685c: StoreField: r2->field_b = r0
    //     0x14c685c: stur            w0, [x2, #0xb]
    // 0x14c6860: r1 = <StackParentData>
    //     0x14c6860: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14c6864: ldr             x1, [x1, #0x670]
    // 0x14c6868: r0 = Positioned()
    //     0x14c6868: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14c686c: mov             x1, x0
    // 0x14c6870: r0 = 0.000000
    //     0x14c6870: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14c6874: stur            x1, [fp, #-0x38]
    // 0x14c6878: StoreField: r1->field_13 = r0
    //     0x14c6878: stur            w0, [x1, #0x13]
    // 0x14c687c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14c687c: stur            w0, [x1, #0x17]
    // 0x14c6880: StoreField: r1->field_1b = r0
    //     0x14c6880: stur            w0, [x1, #0x1b]
    // 0x14c6884: StoreField: r1->field_1f = r0
    //     0x14c6884: stur            w0, [x1, #0x1f]
    // 0x14c6888: ldur            x2, [fp, #-0x28]
    // 0x14c688c: StoreField: r1->field_b = r2
    //     0x14c688c: stur            w2, [x1, #0xb]
    // 0x14c6890: ldur            x2, [fp, #-8]
    // 0x14c6894: LoadField: r3 = r2->field_13
    //     0x14c6894: ldur            w3, [x2, #0x13]
    // 0x14c6898: DecompressPointer r3
    //     0x14c6898: add             x3, x3, HEAP, lsl #32
    // 0x14c689c: stur            x3, [fp, #-0x28]
    // 0x14c68a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14c68a0: ldur            w4, [x2, #0x17]
    // 0x14c68a4: DecompressPointer r4
    //     0x14c68a4: add             x4, x4, HEAP, lsl #32
    // 0x14c68a8: stur            x4, [fp, #-0x20]
    // 0x14c68ac: r0 = LoadStaticField(0xd9c)
    //     0x14c68ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14c68b0: ldr             x0, [x0, #0x1b38]
    // 0x14c68b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14c68b8: cmp             w0, w16
    // 0x14c68bc: b.ne            #0x14c68cc
    // 0x14c68c0: r2 = digitsOnly
    //     0x14c68c0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43200] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xd9c)
    //     0x14c68c4: ldr             x2, [x2, #0x200]
    // 0x14c68c8: r0 = InitLateFinalStaticField()
    //     0x14c68c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x14c68cc: stur            x0, [fp, #-8]
    // 0x14c68d0: r0 = LengthLimitingTextInputFormatter()
    //     0x14c68d0: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x14c68d4: mov             x3, x0
    // 0x14c68d8: r0 = 8
    //     0x14c68d8: movz            x0, #0x8
    // 0x14c68dc: stur            x3, [fp, #-0x40]
    // 0x14c68e0: StoreField: r3->field_7 = r0
    //     0x14c68e0: stur            w0, [x3, #7]
    // 0x14c68e4: r1 = Null
    //     0x14c68e4: mov             x1, NULL
    // 0x14c68e8: r2 = 4
    //     0x14c68e8: movz            x2, #0x4
    // 0x14c68ec: r0 = AllocateArray()
    //     0x14c68ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c68f0: mov             x2, x0
    // 0x14c68f4: ldur            x0, [fp, #-8]
    // 0x14c68f8: stur            x2, [fp, #-0x48]
    // 0x14c68fc: StoreField: r2->field_f = r0
    //     0x14c68fc: stur            w0, [x2, #0xf]
    // 0x14c6900: ldur            x0, [fp, #-0x40]
    // 0x14c6904: StoreField: r2->field_13 = r0
    //     0x14c6904: stur            w0, [x2, #0x13]
    // 0x14c6908: r1 = <TextInputFormatter>
    //     0x14c6908: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x14c690c: ldr             x1, [x1, #0x208]
    // 0x14c6910: r0 = AllocateGrowableArray()
    //     0x14c6910: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c6914: mov             x1, x0
    // 0x14c6918: ldur            x0, [fp, #-0x48]
    // 0x14c691c: stur            x1, [fp, #-8]
    // 0x14c6920: StoreField: r1->field_f = r0
    //     0x14c6920: stur            w0, [x1, #0xf]
    // 0x14c6924: r2 = 4
    //     0x14c6924: movz            x2, #0x4
    // 0x14c6928: StoreField: r1->field_b = r2
    //     0x14c6928: stur            w2, [x1, #0xb]
    // 0x14c692c: r0 = TextField()
    //     0x14c692c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14c6930: mov             x3, x0
    // 0x14c6934: r0 = EditableText
    //     0x14c6934: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14c6938: stur            x3, [fp, #-0x40]
    // 0x14c693c: StoreField: r3->field_f = r0
    //     0x14c693c: stur            w0, [x3, #0xf]
    // 0x14c6940: ldur            x0, [fp, #-0x28]
    // 0x14c6944: StoreField: r3->field_13 = r0
    //     0x14c6944: stur            w0, [x3, #0x13]
    // 0x14c6948: ldur            x0, [fp, #-0x20]
    // 0x14c694c: ArrayStore: r3[0] = r0  ; List_4
    //     0x14c694c: stur            w0, [x3, #0x17]
    // 0x14c6950: r0 = Instance_InputDecoration
    //     0x14c6950: add             x0, PP, #0x79, lsl #12  ; [pp+0x791a8] Obj!InputDecoration@1533d11
    //     0x14c6954: ldr             x0, [x0, #0x1a8]
    // 0x14c6958: StoreField: r3->field_1b = r0
    //     0x14c6958: stur            w0, [x3, #0x1b]
    // 0x14c695c: r0 = Instance_TextCapitalization
    //     0x14c695c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14c6960: ldr             x0, [x0, #0xee0]
    // 0x14c6964: StoreField: r3->field_27 = r0
    //     0x14c6964: stur            w0, [x3, #0x27]
    // 0x14c6968: r0 = Instance_TextStyle
    //     0x14c6968: add             x0, PP, #0x79, lsl #12  ; [pp+0x791b0] Obj!TextStyle@15609d1
    //     0x14c696c: ldr             x0, [x0, #0x1b0]
    // 0x14c6970: StoreField: r3->field_2b = r0
    //     0x14c6970: stur            w0, [x3, #0x2b]
    // 0x14c6974: r0 = Instance_TextAlign
    //     0x14c6974: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14c6978: StoreField: r3->field_33 = r0
    //     0x14c6978: stur            w0, [x3, #0x33]
    // 0x14c697c: r0 = false
    //     0x14c697c: add             x0, NULL, #0x30  ; false
    // 0x14c6980: StoreField: r3->field_6b = r0
    //     0x14c6980: stur            w0, [x3, #0x6b]
    // 0x14c6984: StoreField: r3->field_73 = r0
    //     0x14c6984: stur            w0, [x3, #0x73]
    // 0x14c6988: r4 = true
    //     0x14c6988: add             x4, NULL, #0x20  ; true
    // 0x14c698c: StoreField: r3->field_3f = r4
    //     0x14c698c: stur            w4, [x3, #0x3f]
    // 0x14c6990: r1 = "•"
    //     0x14c6990: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14c6994: ldr             x1, [x1, #0xee8]
    // 0x14c6998: StoreField: r3->field_47 = r1
    //     0x14c6998: stur            w1, [x3, #0x47]
    // 0x14c699c: StoreField: r3->field_4b = r0
    //     0x14c699c: stur            w0, [x3, #0x4b]
    // 0x14c69a0: StoreField: r3->field_5b = r4
    //     0x14c69a0: stur            w4, [x3, #0x5b]
    // 0x14c69a4: r1 = 2
    //     0x14c69a4: movz            x1, #0x2
    // 0x14c69a8: StoreField: r3->field_5f = r1
    //     0x14c69a8: stur            w1, [x3, #0x5f]
    // 0x14c69ac: StoreField: r3->field_67 = r0
    //     0x14c69ac: stur            w0, [x3, #0x67]
    // 0x14c69b0: ldur            x2, [fp, #-0x10]
    // 0x14c69b4: r1 = Function '<anonymous closure>':.
    //     0x14c69b4: add             x1, PP, #0x79, lsl #12  ; [pp+0x791b8] AnonymousClosure: (0x14c6e80), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::_buildPinField (0x14c6694)
    //     0x14c69b8: ldr             x1, [x1, #0x1b8]
    // 0x14c69bc: r0 = AllocateClosure()
    //     0x14c69bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c69c0: mov             x1, x0
    // 0x14c69c4: ldur            x0, [fp, #-0x40]
    // 0x14c69c8: StoreField: r0->field_7f = r1
    //     0x14c69c8: stur            w1, [x0, #0x7f]
    // 0x14c69cc: ldur            x2, [fp, #-0x10]
    // 0x14c69d0: r1 = Function '<anonymous closure>':.
    //     0x14c69d0: add             x1, PP, #0x79, lsl #12  ; [pp+0x791c0] AnonymousClosure: (0x14c6df8), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::_buildPinField (0x14c6694)
    //     0x14c69d4: ldr             x1, [x1, #0x1c0]
    // 0x14c69d8: r0 = AllocateClosure()
    //     0x14c69d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c69dc: mov             x1, x0
    // 0x14c69e0: ldur            x0, [fp, #-0x40]
    // 0x14c69e4: StoreField: r0->field_87 = r1
    //     0x14c69e4: stur            w1, [x0, #0x87]
    // 0x14c69e8: ldur            x1, [fp, #-8]
    // 0x14c69ec: StoreField: r0->field_8f = r1
    //     0x14c69ec: stur            w1, [x0, #0x8f]
    // 0x14c69f0: d0 = 2.000000
    //     0x14c69f0: fmov            d0, #2.00000000
    // 0x14c69f4: StoreField: r0->field_9b = d0
    //     0x14c69f4: stur            d0, [x0, #0x9b]
    // 0x14c69f8: r1 = Instance_EdgeInsets
    //     0x14c69f8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14c69fc: ldr             x1, [x1, #0xef8]
    // 0x14c6a00: StoreField: r0->field_c3 = r1
    //     0x14c6a00: stur            w1, [x0, #0xc3]
    // 0x14c6a04: r1 = Instance_DragStartBehavior
    //     0x14c6a04: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14c6a08: StoreField: r0->field_d3 = r1
    //     0x14c6a08: stur            w1, [x0, #0xd3]
    // 0x14c6a0c: r1 = false
    //     0x14c6a0c: add             x1, NULL, #0x30  ; false
    // 0x14c6a10: StoreField: r0->field_db = r1
    //     0x14c6a10: stur            w1, [x0, #0xdb]
    // 0x14c6a14: r2 = const []
    //     0x14c6a14: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14c6a18: StoreField: r0->field_f7 = r2
    //     0x14c6a18: stur            w2, [x0, #0xf7]
    // 0x14c6a1c: r2 = Instance_Clip
    //     0x14c6a1c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14c6a20: ldr             x2, [x2, #0xf48]
    // 0x14c6a24: StoreField: r0->field_fb = r2
    //     0x14c6a24: stur            w2, [x0, #0xfb]
    // 0x14c6a28: r3 = true
    //     0x14c6a28: add             x3, NULL, #0x20  ; true
    // 0x14c6a2c: r17 = 259
    //     0x14c6a2c: movz            x17, #0x103
    // 0x14c6a30: str             w3, [x0, x17]
    // 0x14c6a34: r17 = 263
    //     0x14c6a34: movz            x17, #0x107
    // 0x14c6a38: str             w3, [x0, x17]
    // 0x14c6a3c: r17 = 267
    //     0x14c6a3c: movz            x17, #0x10b
    // 0x14c6a40: str             w3, [x0, x17]
    // 0x14c6a44: r4 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14c6a44: add             x4, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14c6a48: ldr             x4, [x4, #0xf00]
    // 0x14c6a4c: r17 = 275
    //     0x14c6a4c: movz            x17, #0x113
    // 0x14c6a50: str             w4, [x0, x17]
    // 0x14c6a54: r17 = 279
    //     0x14c6a54: movz            x17, #0x117
    // 0x14c6a58: str             w3, [x0, x17]
    // 0x14c6a5c: r3 = Instance_SmartDashesType
    //     0x14c6a5c: add             x3, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14c6a60: ldr             x3, [x3, #0x3c0]
    // 0x14c6a64: StoreField: r0->field_53 = r3
    //     0x14c6a64: stur            w3, [x0, #0x53]
    // 0x14c6a68: r3 = Instance_SmartQuotesType
    //     0x14c6a68: add             x3, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14c6a6c: ldr             x3, [x3, #0x3c8]
    // 0x14c6a70: StoreField: r0->field_57 = r3
    //     0x14c6a70: stur            w3, [x0, #0x57]
    // 0x14c6a74: r3 = Instance_TextInputType
    //     0x14c6a74: add             x3, PP, #0x79, lsl #12  ; [pp+0x791c8] Obj!TextInputType@1527a81
    //     0x14c6a78: ldr             x3, [x3, #0x1c8]
    // 0x14c6a7c: StoreField: r0->field_1f = r3
    //     0x14c6a7c: stur            w3, [x0, #0x1f]
    // 0x14c6a80: StoreField: r0->field_c7 = r1
    //     0x14c6a80: stur            w1, [x0, #0xc7]
    // 0x14c6a84: r1 = <StackParentData>
    //     0x14c6a84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14c6a88: ldr             x1, [x1, #0x670]
    // 0x14c6a8c: r0 = Positioned()
    //     0x14c6a8c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14c6a90: mov             x3, x0
    // 0x14c6a94: r0 = 0.000000
    //     0x14c6a94: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14c6a98: stur            x3, [fp, #-8]
    // 0x14c6a9c: StoreField: r3->field_13 = r0
    //     0x14c6a9c: stur            w0, [x3, #0x13]
    // 0x14c6aa0: ArrayStore: r3[0] = r0  ; List_4
    //     0x14c6aa0: stur            w0, [x3, #0x17]
    // 0x14c6aa4: StoreField: r3->field_1b = r0
    //     0x14c6aa4: stur            w0, [x3, #0x1b]
    // 0x14c6aa8: StoreField: r3->field_1f = r0
    //     0x14c6aa8: stur            w0, [x3, #0x1f]
    // 0x14c6aac: ldur            x0, [fp, #-0x40]
    // 0x14c6ab0: StoreField: r3->field_b = r0
    //     0x14c6ab0: stur            w0, [x3, #0xb]
    // 0x14c6ab4: r1 = Null
    //     0x14c6ab4: mov             x1, NULL
    // 0x14c6ab8: r2 = 4
    //     0x14c6ab8: movz            x2, #0x4
    // 0x14c6abc: r0 = AllocateArray()
    //     0x14c6abc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c6ac0: mov             x2, x0
    // 0x14c6ac4: ldur            x0, [fp, #-0x38]
    // 0x14c6ac8: stur            x2, [fp, #-0x10]
    // 0x14c6acc: StoreField: r2->field_f = r0
    //     0x14c6acc: stur            w0, [x2, #0xf]
    // 0x14c6ad0: ldur            x0, [fp, #-8]
    // 0x14c6ad4: StoreField: r2->field_13 = r0
    //     0x14c6ad4: stur            w0, [x2, #0x13]
    // 0x14c6ad8: r1 = <Widget>
    //     0x14c6ad8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c6adc: ldr             x1, [x1, #0x640]
    // 0x14c6ae0: r0 = AllocateGrowableArray()
    //     0x14c6ae0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c6ae4: mov             x1, x0
    // 0x14c6ae8: ldur            x0, [fp, #-0x10]
    // 0x14c6aec: stur            x1, [fp, #-8]
    // 0x14c6af0: StoreField: r1->field_f = r0
    //     0x14c6af0: stur            w0, [x1, #0xf]
    // 0x14c6af4: r0 = 4
    //     0x14c6af4: movz            x0, #0x4
    // 0x14c6af8: StoreField: r1->field_b = r0
    //     0x14c6af8: stur            w0, [x1, #0xb]
    // 0x14c6afc: r0 = Stack()
    //     0x14c6afc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14c6b00: mov             x1, x0
    // 0x14c6b04: r0 = Instance_AlignmentDirectional
    //     0x14c6b04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14c6b08: ldr             x0, [x0, #0x650]
    // 0x14c6b0c: stur            x1, [fp, #-0x10]
    // 0x14c6b10: StoreField: r1->field_f = r0
    //     0x14c6b10: stur            w0, [x1, #0xf]
    // 0x14c6b14: r0 = Instance_StackFit
    //     0x14c6b14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x14c6b18: ldr             x0, [x0, #0x658]
    // 0x14c6b1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14c6b1c: stur            w0, [x1, #0x17]
    // 0x14c6b20: r0 = Instance_Clip
    //     0x14c6b20: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14c6b24: ldr             x0, [x0, #0xf48]
    // 0x14c6b28: StoreField: r1->field_1b = r0
    //     0x14c6b28: stur            w0, [x1, #0x1b]
    // 0x14c6b2c: ldur            x0, [fp, #-8]
    // 0x14c6b30: StoreField: r1->field_b = r0
    //     0x14c6b30: stur            w0, [x1, #0xb]
    // 0x14c6b34: r0 = SizedBox()
    //     0x14c6b34: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14c6b38: mov             x1, x0
    // 0x14c6b3c: r0 = 212.000000
    //     0x14c6b3c: add             x0, PP, #0x79, lsl #12  ; [pp+0x791d0] 212
    //     0x14c6b40: ldr             x0, [x0, #0x1d0]
    // 0x14c6b44: stur            x1, [fp, #-8]
    // 0x14c6b48: StoreField: r1->field_f = r0
    //     0x14c6b48: stur            w0, [x1, #0xf]
    // 0x14c6b4c: r0 = 52.000000
    //     0x14c6b4c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x14c6b50: ldr             x0, [x0, #0xf80]
    // 0x14c6b54: StoreField: r1->field_13 = r0
    //     0x14c6b54: stur            w0, [x1, #0x13]
    // 0x14c6b58: ldur            x0, [fp, #-0x10]
    // 0x14c6b5c: StoreField: r1->field_b = r0
    //     0x14c6b5c: stur            w0, [x1, #0xb]
    // 0x14c6b60: r0 = Center()
    //     0x14c6b60: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14c6b64: r1 = Instance_Alignment
    //     0x14c6b64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14c6b68: ldr             x1, [x1, #0x6c0]
    // 0x14c6b6c: StoreField: r0->field_f = r1
    //     0x14c6b6c: stur            w1, [x0, #0xf]
    // 0x14c6b70: ldur            x1, [fp, #-8]
    // 0x14c6b74: StoreField: r0->field_b = r1
    //     0x14c6b74: stur            w1, [x0, #0xb]
    // 0x14c6b78: LeaveFrame
    //     0x14c6b78: mov             SP, fp
    //     0x14c6b7c: ldp             fp, lr, [SP], #0x10
    // 0x14c6b80: ret
    //     0x14c6b80: ret             
    // 0x14c6b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c6b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c6b88: b               #0x14c66b0
    // 0x14c6b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c6b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c6b90: b               #0x14c66f0
  }
  _ _buildPinBox(/* No info */) {
    // ** addr: 0x14c6b94, size: 0x264
    // 0x14c6b94: EnterFrame
    //     0x14c6b94: stp             fp, lr, [SP, #-0x10]!
    //     0x14c6b98: mov             fp, SP
    // 0x14c6b9c: AllocStack(0x60)
    //     0x14c6b9c: sub             SP, SP, #0x60
    // 0x14c6ba0: SetupParameters(_PasswordPromptDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14c6ba0: mov             x0, x1
    //     0x14c6ba4: stur            x1, [fp, #-8]
    //     0x14c6ba8: stur            x2, [fp, #-0x10]
    // 0x14c6bac: CheckStackOverflow
    //     0x14c6bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c6bb0: cmp             SP, x16
    //     0x14c6bb4: b.ls            #0x14c6dec
    // 0x14c6bb8: LoadField: r1 = r0->field_f
    //     0x14c6bb8: ldur            w1, [x0, #0xf]
    // 0x14c6bbc: DecompressPointer r1
    //     0x14c6bbc: add             x1, x1, HEAP, lsl #32
    // 0x14c6bc0: cmp             w1, NULL
    // 0x14c6bc4: b.eq            #0x14c6df4
    // 0x14c6bc8: r0 = ShellColorsX.shellColors()
    //     0x14c6bc8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x14c6bcc: mov             x2, x0
    // 0x14c6bd0: ldur            x0, [fp, #-8]
    // 0x14c6bd4: stur            x2, [fp, #-0x28]
    // 0x14c6bd8: LoadField: r3 = r0->field_13
    //     0x14c6bd8: ldur            w3, [x0, #0x13]
    // 0x14c6bdc: DecompressPointer r3
    //     0x14c6bdc: add             x3, x3, HEAP, lsl #32
    // 0x14c6be0: stur            x3, [fp, #-0x20]
    // 0x14c6be4: LoadField: r1 = r3->field_27
    //     0x14c6be4: ldur            w1, [x3, #0x27]
    // 0x14c6be8: DecompressPointer r1
    //     0x14c6be8: add             x1, x1, HEAP, lsl #32
    // 0x14c6bec: LoadField: r4 = r1->field_7
    //     0x14c6bec: ldur            w4, [x1, #7]
    // 0x14c6bf0: DecompressPointer r4
    //     0x14c6bf0: add             x4, x4, HEAP, lsl #32
    // 0x14c6bf4: LoadField: r1 = r4->field_7
    //     0x14c6bf4: ldur            w1, [x4, #7]
    // 0x14c6bf8: r4 = LoadInt32Instr(r1)
    //     0x14c6bf8: sbfx            x4, x1, #1, #0x1f
    // 0x14c6bfc: stur            x4, [fp, #-0x18]
    // 0x14c6c00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c6c00: ldur            w1, [x0, #0x17]
    // 0x14c6c04: DecompressPointer r1
    //     0x14c6c04: add             x1, x1, HEAP, lsl #32
    // 0x14c6c08: r0 = hasFocus()
    //     0x14c6c08: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x14c6c0c: tbnz            w0, #4, #0x14c6c50
    // 0x14c6c10: ldur            x1, [fp, #-0x10]
    // 0x14c6c14: ldur            x0, [fp, #-0x20]
    // 0x14c6c18: LoadField: r2 = r0->field_27
    //     0x14c6c18: ldur            w2, [x0, #0x27]
    // 0x14c6c1c: DecompressPointer r2
    //     0x14c6c1c: add             x2, x2, HEAP, lsl #32
    // 0x14c6c20: LoadField: r0 = r2->field_7
    //     0x14c6c20: ldur            w0, [x2, #7]
    // 0x14c6c24: DecompressPointer r0
    //     0x14c6c24: add             x0, x0, HEAP, lsl #32
    // 0x14c6c28: LoadField: r2 = r0->field_7
    //     0x14c6c28: ldur            w2, [x0, #7]
    // 0x14c6c2c: r0 = LoadInt32Instr(r2)
    //     0x14c6c2c: sbfx            x0, x2, #1, #0x1f
    // 0x14c6c30: cmp             x1, x0
    // 0x14c6c34: b.ne            #0x14c6c54
    // 0x14c6c38: cmp             w2, #8
    // 0x14c6c3c: r16 = true
    //     0x14c6c3c: add             x16, NULL, #0x20  ; true
    // 0x14c6c40: r17 = false
    //     0x14c6c40: add             x17, NULL, #0x30  ; false
    // 0x14c6c44: csel            x0, x16, x17, ne
    // 0x14c6c48: mov             x2, x0
    // 0x14c6c4c: b               #0x14c6c58
    // 0x14c6c50: ldur            x1, [fp, #-0x10]
    // 0x14c6c54: r2 = false
    //     0x14c6c54: add             x2, NULL, #0x30  ; false
    // 0x14c6c58: ldur            x0, [fp, #-0x28]
    // 0x14c6c5c: stur            x2, [fp, #-0x20]
    // 0x14c6c60: LoadField: r3 = r0->field_3b
    //     0x14c6c60: ldur            w3, [x0, #0x3b]
    // 0x14c6c64: DecompressPointer r3
    //     0x14c6c64: add             x3, x3, HEAP, lsl #32
    // 0x14c6c68: stur            x3, [fp, #-8]
    // 0x14c6c6c: r0 = Radius()
    //     0x14c6c6c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14c6c70: d0 = 12.000000
    //     0x14c6c70: fmov            d0, #12.00000000
    // 0x14c6c74: stur            x0, [fp, #-0x30]
    // 0x14c6c78: StoreField: r0->field_7 = d0
    //     0x14c6c78: stur            d0, [x0, #7]
    // 0x14c6c7c: StoreField: r0->field_f = d0
    //     0x14c6c7c: stur            d0, [x0, #0xf]
    // 0x14c6c80: r0 = BorderRadius()
    //     0x14c6c80: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14c6c84: mov             x3, x0
    // 0x14c6c88: ldur            x0, [fp, #-0x30]
    // 0x14c6c8c: stur            x3, [fp, #-0x38]
    // 0x14c6c90: StoreField: r3->field_7 = r0
    //     0x14c6c90: stur            w0, [x3, #7]
    // 0x14c6c94: StoreField: r3->field_b = r0
    //     0x14c6c94: stur            w0, [x3, #0xb]
    // 0x14c6c98: StoreField: r3->field_f = r0
    //     0x14c6c98: stur            w0, [x3, #0xf]
    // 0x14c6c9c: StoreField: r3->field_13 = r0
    //     0x14c6c9c: stur            w0, [x3, #0x13]
    // 0x14c6ca0: ldur            x0, [fp, #-0x20]
    // 0x14c6ca4: tbnz            w0, #4, #0x14c6cbc
    // 0x14c6ca8: ldur            x0, [fp, #-0x28]
    // 0x14c6cac: LoadField: r1 = r0->field_43
    //     0x14c6cac: ldur            w1, [x0, #0x43]
    // 0x14c6cb0: DecompressPointer r1
    //     0x14c6cb0: add             x1, x1, HEAP, lsl #32
    // 0x14c6cb4: mov             x2, x1
    // 0x14c6cb8: b               #0x14c6cc8
    // 0x14c6cbc: ldur            x0, [fp, #-0x28]
    // 0x14c6cc0: r2 = Instance_Color
    //     0x14c6cc0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x14c6cc4: ldr             x2, [x2, #0x8b0]
    // 0x14c6cc8: ldur            x4, [fp, #-0x10]
    // 0x14c6ccc: ldur            x5, [fp, #-8]
    // 0x14c6cd0: ldur            x6, [fp, #-0x18]
    // 0x14c6cd4: r16 = 1.500000
    //     0x14c6cd4: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x14c6cd8: ldr             x16, [x16, #0x7b8]
    // 0x14c6cdc: str             x16, [SP]
    // 0x14c6ce0: r1 = Null
    //     0x14c6ce0: mov             x1, NULL
    // 0x14c6ce4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x14c6ce4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x14c6ce8: ldr             x4, [x4, #0xc48]
    // 0x14c6cec: r0 = Border.all()
    //     0x14c6cec: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14c6cf0: stur            x0, [fp, #-0x20]
    // 0x14c6cf4: r0 = BoxDecoration()
    //     0x14c6cf4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14c6cf8: mov             x1, x0
    // 0x14c6cfc: ldur            x0, [fp, #-8]
    // 0x14c6d00: stur            x1, [fp, #-0x30]
    // 0x14c6d04: StoreField: r1->field_7 = r0
    //     0x14c6d04: stur            w0, [x1, #7]
    // 0x14c6d08: ldur            x0, [fp, #-0x20]
    // 0x14c6d0c: StoreField: r1->field_f = r0
    //     0x14c6d0c: stur            w0, [x1, #0xf]
    // 0x14c6d10: ldur            x0, [fp, #-0x38]
    // 0x14c6d14: StoreField: r1->field_13 = r0
    //     0x14c6d14: stur            w0, [x1, #0x13]
    // 0x14c6d18: r0 = Instance_BoxShape
    //     0x14c6d18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14c6d1c: ldr             x0, [x0, #0x6a0]
    // 0x14c6d20: StoreField: r1->field_23 = r0
    //     0x14c6d20: stur            w0, [x1, #0x23]
    // 0x14c6d24: ldur            x0, [fp, #-0x10]
    // 0x14c6d28: ldur            x2, [fp, #-0x18]
    // 0x14c6d2c: cmp             x0, x2
    // 0x14c6d30: b.ge            #0x14c6d90
    // 0x14c6d34: ldur            x0, [fp, #-0x28]
    // 0x14c6d38: LoadField: r2 = r0->field_1b
    //     0x14c6d38: ldur            w2, [x0, #0x1b]
    // 0x14c6d3c: DecompressPointer r2
    //     0x14c6d3c: add             x2, x2, HEAP, lsl #32
    // 0x14c6d40: stur            x2, [fp, #-8]
    // 0x14c6d44: r0 = TextStyle()
    //     0x14c6d44: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c6d48: mov             x1, x0
    // 0x14c6d4c: r0 = true
    //     0x14c6d4c: add             x0, NULL, #0x20  ; true
    // 0x14c6d50: stur            x1, [fp, #-0x20]
    // 0x14c6d54: StoreField: r1->field_7 = r0
    //     0x14c6d54: stur            w0, [x1, #7]
    // 0x14c6d58: ldur            x0, [fp, #-8]
    // 0x14c6d5c: StoreField: r1->field_b = r0
    //     0x14c6d5c: stur            w0, [x1, #0xb]
    // 0x14c6d60: r0 = 14.000000
    //     0x14c6d60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14c6d64: ldr             x0, [x0, #0x338]
    // 0x14c6d68: StoreField: r1->field_1f = r0
    //     0x14c6d68: stur            w0, [x1, #0x1f]
    // 0x14c6d6c: r0 = Text()
    //     0x14c6d6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c6d70: mov             x1, x0
    // 0x14c6d74: r0 = "●"
    //     0x14c6d74: add             x0, PP, #0x79, lsl #12  ; [pp+0x791e0] "●"
    //     0x14c6d78: ldr             x0, [x0, #0x1e0]
    // 0x14c6d7c: StoreField: r1->field_b = r0
    //     0x14c6d7c: stur            w0, [x1, #0xb]
    // 0x14c6d80: ldur            x0, [fp, #-0x20]
    // 0x14c6d84: StoreField: r1->field_13 = r0
    //     0x14c6d84: stur            w0, [x1, #0x13]
    // 0x14c6d88: mov             x0, x1
    // 0x14c6d8c: b               #0x14c6d94
    // 0x14c6d90: r0 = Null
    //     0x14c6d90: mov             x0, NULL
    // 0x14c6d94: stur            x0, [fp, #-8]
    // 0x14c6d98: r0 = Container()
    //     0x14c6d98: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14c6d9c: stur            x0, [fp, #-0x20]
    // 0x14c6da0: r16 = 44.000000
    //     0x14c6da0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x14c6da4: ldr             x16, [x16, #0x428]
    // 0x14c6da8: r30 = 52.000000
    //     0x14c6da8: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x14c6dac: ldr             lr, [lr, #0xf80]
    // 0x14c6db0: stp             lr, x16, [SP, #0x18]
    // 0x14c6db4: r16 = Instance_Alignment
    //     0x14c6db4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14c6db8: ldr             x16, [x16, #0x6c0]
    // 0x14c6dbc: ldur            lr, [fp, #-0x30]
    // 0x14c6dc0: stp             lr, x16, [SP, #8]
    // 0x14c6dc4: ldur            x16, [fp, #-8]
    // 0x14c6dc8: str             x16, [SP]
    // 0x14c6dcc: mov             x1, x0
    // 0x14c6dd0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x14c6dd0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x14c6dd4: ldr             x4, [x4, #0xc60]
    // 0x14c6dd8: r0 = Container()
    //     0x14c6dd8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14c6ddc: ldur            x0, [fp, #-0x20]
    // 0x14c6de0: LeaveFrame
    //     0x14c6de0: mov             SP, fp
    //     0x14c6de4: ldp             fp, lr, [SP], #0x10
    // 0x14c6de8: ret
    //     0x14c6de8: ret             
    // 0x14c6dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c6dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c6df0: b               #0x14c6bb8
    // 0x14c6df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c6df4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14c6df8, size: 0x88
    // 0x14c6df8: EnterFrame
    //     0x14c6df8: stp             fp, lr, [SP, #-0x10]!
    //     0x14c6dfc: mov             fp, SP
    // 0x14c6e00: AllocStack(0x18)
    //     0x14c6e00: sub             SP, SP, #0x18
    // 0x14c6e04: SetupParameters([dynamic _ /* r0 */])
    //     0x14c6e04: ldr             x0, [fp, #0x18]
    //     0x14c6e08: ldur            w1, [x0, #0x17]
    //     0x14c6e0c: add             x1, x1, HEAP, lsl #32
    // 0x14c6e10: CheckStackOverflow
    //     0x14c6e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c6e14: cmp             SP, x16
    //     0x14c6e18: b.ls            #0x14c6e74
    // 0x14c6e1c: ldr             x0, [fp, #0x10]
    // 0x14c6e20: LoadField: r2 = r0->field_7
    //     0x14c6e20: ldur            w2, [x0, #7]
    // 0x14c6e24: cmp             w2, #8
    // 0x14c6e28: b.ne            #0x14c6e64
    // 0x14c6e2c: LoadField: r2 = r1->field_f
    //     0x14c6e2c: ldur            w2, [x1, #0xf]
    // 0x14c6e30: DecompressPointer r2
    //     0x14c6e30: add             x2, x2, HEAP, lsl #32
    // 0x14c6e34: LoadField: r1 = r2->field_f
    //     0x14c6e34: ldur            w1, [x2, #0xf]
    // 0x14c6e38: DecompressPointer r1
    //     0x14c6e38: add             x1, x1, HEAP, lsl #32
    // 0x14c6e3c: cmp             w1, NULL
    // 0x14c6e40: b.eq            #0x14c6e7c
    // 0x14c6e44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14c6e44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14c6e48: r0 = of()
    //     0x14c6e48: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14c6e4c: r16 = <String>
    //     0x14c6e4c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14c6e50: stp             x0, x16, [SP, #8]
    // 0x14c6e54: ldr             x16, [fp, #0x10]
    // 0x14c6e58: str             x16, [SP]
    // 0x14c6e5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14c6e5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14c6e60: r0 = pop()
    //     0x14c6e60: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14c6e64: r0 = Null
    //     0x14c6e64: mov             x0, NULL
    // 0x14c6e68: LeaveFrame
    //     0x14c6e68: mov             SP, fp
    //     0x14c6e6c: ldp             fp, lr, [SP], #0x10
    // 0x14c6e70: ret
    //     0x14c6e70: ret             
    // 0x14c6e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c6e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c6e78: b               #0x14c6e1c
    // 0x14c6e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c6e7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14c6e80, size: 0x48
    // 0x14c6e80: EnterFrame
    //     0x14c6e80: stp             fp, lr, [SP, #-0x10]!
    //     0x14c6e84: mov             fp, SP
    // 0x14c6e88: ldr             x0, [fp, #0x18]
    // 0x14c6e8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c6e8c: ldur            w1, [x0, #0x17]
    // 0x14c6e90: DecompressPointer r1
    //     0x14c6e90: add             x1, x1, HEAP, lsl #32
    // 0x14c6e94: CheckStackOverflow
    //     0x14c6e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c6e98: cmp             SP, x16
    //     0x14c6e9c: b.ls            #0x14c6ec0
    // 0x14c6ea0: LoadField: r0 = r1->field_f
    //     0x14c6ea0: ldur            w0, [x1, #0xf]
    // 0x14c6ea4: DecompressPointer r0
    //     0x14c6ea4: add             x0, x0, HEAP, lsl #32
    // 0x14c6ea8: mov             x1, x0
    // 0x14c6eac: r0 = _onStateChanged()
    //     0x14c6eac: bl              #0x1041db0  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::_onStateChanged
    // 0x14c6eb0: r0 = Null
    //     0x14c6eb0: mov             x0, NULL
    // 0x14c6eb4: LeaveFrame
    //     0x14c6eb4: mov             SP, fp
    //     0x14c6eb8: ldp             fp, lr, [SP], #0x10
    // 0x14c6ebc: ret
    //     0x14c6ebc: ret             
    // 0x14c6ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c6ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c6ec4: b               #0x14c6ea0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14c6ec8, size: 0x8c
    // 0x14c6ec8: EnterFrame
    //     0x14c6ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x14c6ecc: mov             fp, SP
    // 0x14c6ed0: AllocStack(0x20)
    //     0x14c6ed0: sub             SP, SP, #0x20
    // 0x14c6ed4: SetupParameters([dynamic _ /* r0 */])
    //     0x14c6ed4: ldr             x0, [fp, #0x10]
    //     0x14c6ed8: ldur            w2, [x0, #0x17]
    //     0x14c6edc: add             x2, x2, HEAP, lsl #32
    //     0x14c6ee0: stur            x2, [fp, #-8]
    // 0x14c6ee4: CheckStackOverflow
    //     0x14c6ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c6ee8: cmp             SP, x16
    //     0x14c6eec: b.ls            #0x14c6f4c
    // 0x14c6ef0: LoadField: r1 = r2->field_13
    //     0x14c6ef0: ldur            w1, [x2, #0x13]
    // 0x14c6ef4: DecompressPointer r1
    //     0x14c6ef4: add             x1, x1, HEAP, lsl #32
    // 0x14c6ef8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14c6ef8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14c6efc: r0 = of()
    //     0x14c6efc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14c6f00: mov             x1, x0
    // 0x14c6f04: ldur            x0, [fp, #-8]
    // 0x14c6f08: LoadField: r2 = r0->field_f
    //     0x14c6f08: ldur            w2, [x0, #0xf]
    // 0x14c6f0c: DecompressPointer r2
    //     0x14c6f0c: add             x2, x2, HEAP, lsl #32
    // 0x14c6f10: LoadField: r0 = r2->field_13
    //     0x14c6f10: ldur            w0, [x2, #0x13]
    // 0x14c6f14: DecompressPointer r0
    //     0x14c6f14: add             x0, x0, HEAP, lsl #32
    // 0x14c6f18: LoadField: r2 = r0->field_27
    //     0x14c6f18: ldur            w2, [x0, #0x27]
    // 0x14c6f1c: DecompressPointer r2
    //     0x14c6f1c: add             x2, x2, HEAP, lsl #32
    // 0x14c6f20: LoadField: r0 = r2->field_7
    //     0x14c6f20: ldur            w0, [x2, #7]
    // 0x14c6f24: DecompressPointer r0
    //     0x14c6f24: add             x0, x0, HEAP, lsl #32
    // 0x14c6f28: r16 = <String>
    //     0x14c6f28: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14c6f2c: stp             x1, x16, [SP, #8]
    // 0x14c6f30: str             x0, [SP]
    // 0x14c6f34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14c6f34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14c6f38: r0 = pop()
    //     0x14c6f38: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14c6f3c: r0 = Null
    //     0x14c6f3c: mov             x0, NULL
    // 0x14c6f40: LeaveFrame
    //     0x14c6f40: mov             SP, fp
    //     0x14c6f44: ldp             fp, lr, [SP], #0x10
    // 0x14c6f48: ret
    //     0x14c6f48: ret             
    // 0x14c6f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c6f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c6f50: b               #0x14c6ef0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14c6f54, size: 0x6c
    // 0x14c6f54: EnterFrame
    //     0x14c6f54: stp             fp, lr, [SP, #-0x10]!
    //     0x14c6f58: mov             fp, SP
    // 0x14c6f5c: AllocStack(0x18)
    //     0x14c6f5c: sub             SP, SP, #0x18
    // 0x14c6f60: SetupParameters([dynamic _ /* r0 */])
    //     0x14c6f60: ldr             x0, [fp, #0x10]
    //     0x14c6f64: ldur            w1, [x0, #0x17]
    //     0x14c6f68: add             x1, x1, HEAP, lsl #32
    // 0x14c6f6c: CheckStackOverflow
    //     0x14c6f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c6f70: cmp             SP, x16
    //     0x14c6f74: b.ls            #0x14c6fb8
    // 0x14c6f78: LoadField: r0 = r1->field_13
    //     0x14c6f78: ldur            w0, [x1, #0x13]
    // 0x14c6f7c: DecompressPointer r0
    //     0x14c6f7c: add             x0, x0, HEAP, lsl #32
    // 0x14c6f80: mov             x1, x0
    // 0x14c6f84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14c6f84: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14c6f88: r0 = of()
    //     0x14c6f88: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14c6f8c: r16 = <String>
    //     0x14c6f8c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14c6f90: stp             x0, x16, [SP, #8]
    // 0x14c6f94: r16 = "__forgot__"
    //     0x14c6f94: add             x16, PP, #0x55, lsl #12  ; [pp+0x55b60] "__forgot__"
    //     0x14c6f98: ldr             x16, [x16, #0xb60]
    // 0x14c6f9c: str             x16, [SP]
    // 0x14c6fa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14c6fa0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14c6fa4: r0 = pop()
    //     0x14c6fa4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14c6fa8: r0 = Null
    //     0x14c6fa8: mov             x0, NULL
    // 0x14c6fac: LeaveFrame
    //     0x14c6fac: mov             SP, fp
    //     0x14c6fb0: ldp             fp, lr, [SP], #0x10
    // 0x14c6fb4: ret
    //     0x14c6fb4: ret             
    // 0x14c6fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c6fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c6fbc: b               #0x14c6f78
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cdb68, size: 0x78
    // 0x15cdb68: EnterFrame
    //     0x15cdb68: stp             fp, lr, [SP, #-0x10]!
    //     0x15cdb6c: mov             fp, SP
    // 0x15cdb70: AllocStack(0x10)
    //     0x15cdb70: sub             SP, SP, #0x10
    // 0x15cdb74: SetupParameters(_PasswordPromptDialogState this /* r1 => r0, fp-0x10 */)
    //     0x15cdb74: mov             x0, x1
    //     0x15cdb78: stur            x1, [fp, #-0x10]
    // 0x15cdb7c: CheckStackOverflow
    //     0x15cdb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cdb80: cmp             SP, x16
    //     0x15cdb84: b.ls            #0x15cdbd8
    // 0x15cdb88: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15cdb88: ldur            w3, [x0, #0x17]
    // 0x15cdb8c: DecompressPointer r3
    //     0x15cdb8c: add             x3, x3, HEAP, lsl #32
    // 0x15cdb90: mov             x2, x0
    // 0x15cdb94: stur            x3, [fp, #-8]
    // 0x15cdb98: r1 = Function '_onStateChanged@2984462007':.
    //     0x15cdb98: add             x1, PP, #0x79, lsl #12  ; [pp+0x791e8] AnonymousClosure: (0x1041d78), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::_onStateChanged (0x1041db0)
    //     0x15cdb9c: ldr             x1, [x1, #0x1e8]
    // 0x15cdba0: r0 = AllocateClosure()
    //     0x15cdba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cdba4: ldur            x1, [fp, #-8]
    // 0x15cdba8: mov             x2, x0
    // 0x15cdbac: r0 = removeListener()
    //     0x15cdbac: bl              #0xd54710  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x15cdbb0: ldur            x1, [fp, #-8]
    // 0x15cdbb4: r0 = dispose()
    //     0x15cdbb4: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15cdbb8: ldur            x0, [fp, #-0x10]
    // 0x15cdbbc: LoadField: r1 = r0->field_13
    //     0x15cdbbc: ldur            w1, [x0, #0x13]
    // 0x15cdbc0: DecompressPointer r1
    //     0x15cdbc0: add             x1, x1, HEAP, lsl #32
    // 0x15cdbc4: r0 = dispose()
    //     0x15cdbc4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cdbc8: r0 = Null
    //     0x15cdbc8: mov             x0, NULL
    // 0x15cdbcc: LeaveFrame
    //     0x15cdbcc: mov             SP, fp
    //     0x15cdbd0: ldp             fp, lr, [SP], #0x10
    // 0x15cdbd4: ret
    //     0x15cdbd4: ret             
    // 0x15cdbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cdbd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cdbdc: b               #0x15cdb88
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cdbe0, size: 0x38
    // 0x15cdbe0: EnterFrame
    //     0x15cdbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x15cdbe4: mov             fp, SP
    // 0x15cdbe8: ldr             x0, [fp, #0x10]
    // 0x15cdbec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cdbec: ldur            w1, [x0, #0x17]
    // 0x15cdbf0: DecompressPointer r1
    //     0x15cdbf0: add             x1, x1, HEAP, lsl #32
    // 0x15cdbf4: CheckStackOverflow
    //     0x15cdbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cdbf8: cmp             SP, x16
    //     0x15cdbfc: b.ls            #0x15cdc10
    // 0x15cdc00: r0 = dispose()
    //     0x15cdc00: bl              #0x15cdb68  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::dispose
    // 0x15cdc04: LeaveFrame
    //     0x15cdc04: mov             SP, fp
    //     0x15cdc08: ldp             fp, lr, [SP], #0x10
    // 0x15cdc0c: ret
    //     0x15cdc0c: ret             
    // 0x15cdc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cdc10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cdc14: b               #0x15cdc00
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d65a4, size: 0x24
    // 0x15d65a4: EnterFrame
    //     0x15d65a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d65a8: mov             fp, SP
    // 0x15d65ac: ldr             x2, [fp, #0x10]
    // 0x15d65b0: r1 = Function 'dispose':.
    //     0x15d65b0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79170] AnonymousClosure: (0x15cdbe0), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _PasswordPromptDialogState::dispose (0x15cdb68)
    //     0x15d65b4: ldr             x1, [x1, #0x170]
    // 0x15d65b8: r0 = AllocateClosure()
    //     0x15d65b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d65bc: LeaveFrame
    //     0x15d65bc: mov             SP, fp
    //     0x15d65c0: ldp             fp, lr, [SP], #0x10
    // 0x15d65c4: ret
    //     0x15d65c4: ret             
  }
  _ _PasswordPromptDialogState(/* No info */) {
    // ** addr: 0x167419c, size: 0xac
    // 0x167419c: EnterFrame
    //     0x167419c: stp             fp, lr, [SP, #-0x10]!
    //     0x16741a0: mov             fp, SP
    // 0x16741a4: AllocStack(0x10)
    //     0x16741a4: sub             SP, SP, #0x10
    // 0x16741a8: SetupParameters(_PasswordPromptDialogState this /* r1 => r0, fp-0x8 */)
    //     0x16741a8: mov             x0, x1
    //     0x16741ac: stur            x1, [fp, #-8]
    // 0x16741b0: CheckStackOverflow
    //     0x16741b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16741b4: cmp             SP, x16
    //     0x16741b8: b.ls            #0x1674240
    // 0x16741bc: r1 = <TextEditingValue>
    //     0x16741bc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16741c0: r0 = TextEditingController()
    //     0x16741c0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16741c4: mov             x1, x0
    // 0x16741c8: stur            x0, [fp, #-0x10]
    // 0x16741cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16741cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16741d0: r0 = TextEditingController()
    //     0x16741d0: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16741d4: ldur            x0, [fp, #-0x10]
    // 0x16741d8: ldur            x1, [fp, #-8]
    // 0x16741dc: StoreField: r1->field_13 = r0
    //     0x16741dc: stur            w0, [x1, #0x13]
    //     0x16741e0: ldurb           w16, [x1, #-1]
    //     0x16741e4: ldurb           w17, [x0, #-1]
    //     0x16741e8: and             x16, x17, x16, lsr #2
    //     0x16741ec: tst             x16, HEAP, lsr #32
    //     0x16741f0: b.eq            #0x16741f8
    //     0x16741f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16741f8: r0 = FocusNode()
    //     0x16741f8: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x16741fc: mov             x1, x0
    // 0x1674200: stur            x0, [fp, #-0x10]
    // 0x1674204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1674204: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1674208: r0 = FocusNode()
    //     0x1674208: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x167420c: ldur            x0, [fp, #-0x10]
    // 0x1674210: ldur            x1, [fp, #-8]
    // 0x1674214: ArrayStore: r1[0] = r0  ; List_4
    //     0x1674214: stur            w0, [x1, #0x17]
    //     0x1674218: ldurb           w16, [x1, #-1]
    //     0x167421c: ldurb           w17, [x0, #-1]
    //     0x1674220: and             x16, x17, x16, lsr #2
    //     0x1674224: tst             x16, HEAP, lsr #32
    //     0x1674228: b.eq            #0x1674230
    //     0x167422c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1674230: r0 = Null
    //     0x1674230: mov             x0, NULL
    // 0x1674234: LeaveFrame
    //     0x1674234: mov             SP, fp
    //     0x1674238: ldp             fp, lr, [SP], #0x10
    // 0x167423c: ret
    //     0x167423c: ret             
    // 0x1674240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1674240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1674244: b               #0x16741bc
  }
}

// class id: 10154, size: 0x28, field offset: 0x18
class _MinorModeScreenState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xef9d88, size: 0x28
    // 0xef9d88: r1 = true
    //     0xef9d88: add             x1, NULL, #0x20  ; true
    // 0xef9d8c: ldr             x2, [SP]
    // 0xef9d90: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xef9d90: ldur            w3, [x2, #0x17]
    // 0xef9d94: DecompressPointer r3
    //     0xef9d94: add             x3, x3, HEAP, lsl #32
    // 0xef9d98: LoadField: r2 = r3->field_f
    //     0xef9d98: ldur            w2, [x3, #0xf]
    // 0xef9d9c: DecompressPointer r2
    //     0xef9d9c: add             x2, x2, HEAP, lsl #32
    // 0xef9da0: StoreField: r2->field_1b = r1
    //     0xef9da0: stur            w1, [x2, #0x1b]
    // 0xef9da4: StoreField: r2->field_23 = rNULL
    //     0xef9da4: stur            NULL, [x2, #0x23]
    // 0xef9da8: r0 = Null
    //     0xef9da8: mov             x0, NULL
    // 0xef9dac: ret
    //     0xef9dac: ret             
  }
  _ _load(/* No info */) async {
    // ** addr: 0xef9db0, size: 0x188
    // 0xef9db0: EnterFrame
    //     0xef9db0: stp             fp, lr, [SP, #-0x10]!
    //     0xef9db4: mov             fp, SP
    // 0xef9db8: AllocStack(0x88)
    //     0xef9db8: sub             SP, SP, #0x88
    // 0xef9dbc: SetupParameters(_MinorModeScreenState this /* r1 => r1, fp-0x60 */)
    //     0xef9dbc: stur            NULL, [fp, #-8]
    //     0xef9dc0: stur            x1, [fp, #-0x60]
    // 0xef9dc4: CheckStackOverflow
    //     0xef9dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9dc8: cmp             SP, x16
    //     0xef9dcc: b.ls            #0xef9f30
    // 0xef9dd0: r1 = 2
    //     0xef9dd0: movz            x1, #0x2
    // 0xef9dd4: r0 = AllocateContext()
    //     0xef9dd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef9dd8: mov             x2, x0
    // 0xef9ddc: ldur            x1, [fp, #-0x60]
    // 0xef9de0: stur            x2, [fp, #-0x68]
    // 0xef9de4: StoreField: r2->field_f = r1
    //     0xef9de4: stur            w1, [x2, #0xf]
    // 0xef9de8: InitAsync() -> Future<void?>
    //     0xef9de8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef9dec: bl              #0xac251c  ; InitAsyncStub
    // 0xef9df0: ldur            x2, [fp, #-0x68]
    // 0xef9df4: r1 = Function '<anonymous closure>':.
    //     0xef9df4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55978] AnonymousClosure: (0xef9d88), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load (0xef9db0)
    //     0xef9df8: ldr             x1, [x1, #0x978]
    // 0xef9dfc: r0 = AllocateClosure()
    //     0xef9dfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef9e00: ldur            x1, [fp, #-0x60]
    // 0xef9e04: mov             x2, x0
    // 0xef9e08: r0 = setState()
    //     0xef9e08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef9e0c: ldur            x0, [fp, #-0x60]
    // 0xef9e10: ldur            x2, [fp, #-0x68]
    // 0xef9e14: mov             x1, x0
    // 0xef9e18: LoadField: r0 = r1->field_13
    //     0xef9e18: ldur            w0, [x1, #0x13]
    // 0xef9e1c: DecompressPointer r0
    //     0xef9e1c: add             x0, x0, HEAP, lsl #32
    // 0xef9e20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef9e24: cmp             w0, w16
    // 0xef9e28: b.ne            #0xef9e38
    // 0xef9e2c: r2 = ref
    //     0xef9e2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xef9e30: ldr             x2, [x2, #0x768]
    // 0xef9e34: r0 = InitLateFinalInstanceField()
    //     0xef9e34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xef9e38: stur            x0, [fp, #-0x70]
    // 0xef9e3c: r0 = LoadStaticField(0x1c64)
    //     0xef9e3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef9e40: ldr             x0, [x0, #0x38c8]
    // 0xef9e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef9e48: cmp             w0, w16
    // 0xef9e4c: b.ne            #0xef9e5c
    // 0xef9e50: r2 = minorRepositoryProvider
    //     0xef9e50: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef40] Field <::.minorRepositoryProvider>: static late final (offset: 0x1c64)
    //     0xef9e54: ldr             x2, [x2, #0xf40]
    // 0xef9e58: r0 = InitLateFinalStaticField()
    //     0xef9e58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xef9e5c: r16 = <MinorRepository>
    //     0xef9e5c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efc0] TypeArguments: <MinorRepository>
    //     0xef9e60: ldr             x16, [x16, #0xfc0]
    // 0xef9e64: ldur            lr, [fp, #-0x70]
    // 0xef9e68: stp             lr, x16, [SP, #8]
    // 0xef9e6c: str             x0, [SP]
    // 0xef9e70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef9e70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef9e74: r0 = read()
    //     0xef9e74: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xef9e78: mov             x1, x0
    // 0xef9e7c: r0 = fetchModeStatus()
    //     0xef9e7c: bl              #0xef9f38  ; [package:yi_shan/features/minor/data/repositories/minor_repository.dart] MinorRepository::fetchModeStatus
    // 0xef9e80: mov             x1, x0
    // 0xef9e84: stur            x1, [fp, #-0x70]
    // 0xef9e88: r0 = Await()
    //     0xef9e88: bl              #0xac22d8  ; AwaitStub
    // 0xef9e8c: ldur            x3, [fp, #-0x68]
    // 0xef9e90: StoreField: r3->field_13 = r0
    //     0xef9e90: stur            w0, [x3, #0x13]
    //     0xef9e94: tbz             w0, #0, #0xef9eb0
    //     0xef9e98: ldurb           w16, [x3, #-1]
    //     0xef9e9c: ldurb           w17, [x0, #-1]
    //     0xef9ea0: and             x16, x17, x16, lsr #2
    //     0xef9ea4: tst             x16, HEAP, lsr #32
    //     0xef9ea8: b.eq            #0xef9eb0
    //     0xef9eac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xef9eb0: ldur            x0, [fp, #-0x60]
    // 0xef9eb4: LoadField: r1 = r0->field_f
    //     0xef9eb4: ldur            w1, [x0, #0xf]
    // 0xef9eb8: DecompressPointer r1
    //     0xef9eb8: add             x1, x1, HEAP, lsl #32
    // 0xef9ebc: cmp             w1, NULL
    // 0xef9ec0: b.ne            #0xef9ecc
    // 0xef9ec4: r0 = Null
    //     0xef9ec4: mov             x0, NULL
    // 0xef9ec8: r0 = ReturnAsyncNotFuture()
    //     0xef9ec8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9ecc: mov             x2, x3
    // 0xef9ed0: r1 = Function '<anonymous closure>':.
    //     0xef9ed0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55980] AnonymousClosure: (0xefa3d4), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load (0xef9db0)
    //     0xef9ed4: ldr             x1, [x1, #0x980]
    // 0xef9ed8: r0 = AllocateClosure()
    //     0xef9ed8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef9edc: ldur            x1, [fp, #-0x60]
    // 0xef9ee0: mov             x2, x0
    // 0xef9ee4: r0 = setState()
    //     0xef9ee4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef9ee8: b               #0xef9f28
    // 0xef9eec: sub             SP, fp, #0x88
    // 0xef9ef0: ldur            x3, [fp, #-0x60]
    // 0xef9ef4: LoadField: r0 = r3->field_f
    //     0xef9ef4: ldur            w0, [x3, #0xf]
    // 0xef9ef8: DecompressPointer r0
    //     0xef9ef8: add             x0, x0, HEAP, lsl #32
    // 0xef9efc: cmp             w0, NULL
    // 0xef9f00: b.ne            #0xef9f0c
    // 0xef9f04: r0 = Null
    //     0xef9f04: mov             x0, NULL
    // 0xef9f08: r0 = ReturnAsyncNotFuture()
    //     0xef9f08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9f0c: ldur            x2, [fp, #-0x68]
    // 0xef9f10: r1 = Function '<anonymous closure>':.
    //     0xef9f10: add             x1, PP, #0x55, lsl #12  ; [pp+0x55988] AnonymousClosure: (0xefa3a4), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load (0xef9db0)
    //     0xef9f14: ldr             x1, [x1, #0x988]
    // 0xef9f18: r0 = AllocateClosure()
    //     0xef9f18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef9f1c: ldur            x1, [fp, #-0x60]
    // 0xef9f20: mov             x2, x0
    // 0xef9f24: r0 = setState()
    //     0xef9f24: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef9f28: r0 = Null
    //     0xef9f28: mov             x0, NULL
    // 0xef9f2c: r0 = ReturnAsyncNotFuture()
    //     0xef9f2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9f34: b               #0xef9dd0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xefa3a4, size: 0x30
    // 0xefa3a4: r2 = false
    //     0xefa3a4: add             x2, NULL, #0x30  ; false
    // 0xefa3a8: r1 = "状态加载失败，请下拉重试"
    //     0xefa3a8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55990] "状态加载失败，请下拉重试"
    //     0xefa3ac: ldr             x1, [x1, #0x990]
    // 0xefa3b0: ldr             x3, [SP]
    // 0xefa3b4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xefa3b4: ldur            w4, [x3, #0x17]
    // 0xefa3b8: DecompressPointer r4
    //     0xefa3b8: add             x4, x4, HEAP, lsl #32
    // 0xefa3bc: LoadField: r3 = r4->field_f
    //     0xefa3bc: ldur            w3, [x4, #0xf]
    // 0xefa3c0: DecompressPointer r3
    //     0xefa3c0: add             x3, x3, HEAP, lsl #32
    // 0xefa3c4: StoreField: r3->field_1b = r2
    //     0xefa3c4: stur            w2, [x3, #0x1b]
    // 0xefa3c8: StoreField: r3->field_23 = r1
    //     0xefa3c8: stur            w1, [x3, #0x23]
    // 0xefa3cc: r0 = Null
    //     0xefa3cc: mov             x0, NULL
    // 0xefa3d0: ret
    //     0xefa3d0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xefa3d4, size: 0x50
    // 0xefa3d4: r1 = false
    //     0xefa3d4: add             x1, NULL, #0x30  ; false
    // 0xefa3d8: ldr             x2, [SP]
    // 0xefa3dc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xefa3dc: ldur            w3, [x2, #0x17]
    // 0xefa3e0: DecompressPointer r3
    //     0xefa3e0: add             x3, x3, HEAP, lsl #32
    // 0xefa3e4: LoadField: r2 = r3->field_f
    //     0xefa3e4: ldur            w2, [x3, #0xf]
    // 0xefa3e8: DecompressPointer r2
    //     0xefa3e8: add             x2, x2, HEAP, lsl #32
    // 0xefa3ec: LoadField: r0 = r3->field_13
    //     0xefa3ec: ldur            w0, [x3, #0x13]
    // 0xefa3f0: DecompressPointer r0
    //     0xefa3f0: add             x0, x0, HEAP, lsl #32
    // 0xefa3f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xefa3f4: stur            w0, [x2, #0x17]
    //     0xefa3f8: ldurb           w16, [x2, #-1]
    //     0xefa3fc: ldurb           w17, [x0, #-1]
    //     0xefa400: and             x16, x17, x16, lsr #2
    //     0xefa404: tst             x16, HEAP, lsr #32
    //     0xefa408: b.eq            #0xefa418
    //     0xefa40c: str             lr, [SP, #-8]!
    //     0xefa410: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xefa414: ldr             lr, [SP], #8
    // 0xefa418: StoreField: r2->field_1b = r1
    //     0xefa418: stur            w1, [x2, #0x1b]
    // 0xefa41c: r0 = Null
    //     0xefa41c: mov             x0, NULL
    // 0xefa420: ret
    //     0xefa420: ret             
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0xefa424, size: 0x38
    // 0xefa424: EnterFrame
    //     0xefa424: stp             fp, lr, [SP, #-0x10]!
    //     0xefa428: mov             fp, SP
    // 0xefa42c: ldr             x0, [fp, #0x10]
    // 0xefa430: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xefa430: ldur            w1, [x0, #0x17]
    // 0xefa434: DecompressPointer r1
    //     0xefa434: add             x1, x1, HEAP, lsl #32
    // 0xefa438: CheckStackOverflow
    //     0xefa438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa43c: cmp             SP, x16
    //     0xefa440: b.ls            #0xefa454
    // 0xefa444: r0 = _load()
    //     0xefa444: bl              #0xef9db0  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load
    // 0xefa448: LeaveFrame
    //     0xefa448: mov             SP, fp
    //     0xefa44c: ldp             fp, lr, [SP], #0x10
    // 0xefa450: ret
    //     0xefa450: ret             
    // 0xefa454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa458: b               #0xefa444
  }
  _ initState(/* No info */) {
    // ** addr: 0xf46800, size: 0x30
    // 0xf46800: EnterFrame
    //     0xf46800: stp             fp, lr, [SP, #-0x10]!
    //     0xf46804: mov             fp, SP
    // 0xf46808: CheckStackOverflow
    //     0xf46808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4680c: cmp             SP, x16
    //     0xf46810: b.ls            #0xf46828
    // 0xf46814: r0 = _load()
    //     0xf46814: bl              #0xef9db0  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load
    // 0xf46818: r0 = Null
    //     0xf46818: mov             x0, NULL
    // 0xf4681c: LeaveFrame
    //     0xf4681c: mov             SP, fp
    //     0xf46820: ldp             fp, lr, [SP], #0x10
    // 0xf46824: ret
    //     0xf46824: ret             
    // 0xf46828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4682c: b               #0xf46814
  }
  _ build(/* No info */) {
    // ** addr: 0x123e204, size: 0x3a4
    // 0x123e204: EnterFrame
    //     0x123e204: stp             fp, lr, [SP, #-0x10]!
    //     0x123e208: mov             fp, SP
    // 0x123e20c: AllocStack(0x58)
    //     0x123e20c: sub             SP, SP, #0x58
    // 0x123e210: SetupParameters(_MinorModeScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x123e210: mov             x0, x1
    //     0x123e214: stur            x1, [fp, #-8]
    //     0x123e218: mov             x1, x2
    // 0x123e21c: CheckStackOverflow
    //     0x123e21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123e220: cmp             SP, x16
    //     0x123e224: b.ls            #0x123e5a0
    // 0x123e228: r0 = ShellColorsX.shellColors()
    //     0x123e228: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x123e22c: stur            x0, [fp, #-0x20]
    // 0x123e230: LoadField: r2 = r0->field_b
    //     0x123e230: ldur            w2, [x0, #0xb]
    // 0x123e234: DecompressPointer r2
    //     0x123e234: add             x2, x2, HEAP, lsl #32
    // 0x123e238: stur            x2, [fp, #-0x18]
    // 0x123e23c: LoadField: r1 = r0->field_1b
    //     0x123e23c: ldur            w1, [x0, #0x1b]
    // 0x123e240: DecompressPointer r1
    //     0x123e240: add             x1, x1, HEAP, lsl #32
    // 0x123e244: stur            x1, [fp, #-0x10]
    // 0x123e248: r0 = TextStyle()
    //     0x123e248: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x123e24c: mov             x1, x0
    // 0x123e250: r0 = true
    //     0x123e250: add             x0, NULL, #0x20  ; true
    // 0x123e254: stur            x1, [fp, #-0x28]
    // 0x123e258: StoreField: r1->field_7 = r0
    //     0x123e258: stur            w0, [x1, #7]
    // 0x123e25c: ldur            x2, [fp, #-0x10]
    // 0x123e260: StoreField: r1->field_b = r2
    //     0x123e260: stur            w2, [x1, #0xb]
    // 0x123e264: r2 = 18.000000
    //     0x123e264: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x123e268: ldr             x2, [x2, #0x520]
    // 0x123e26c: StoreField: r1->field_1f = r2
    //     0x123e26c: stur            w2, [x1, #0x1f]
    // 0x123e270: r2 = Instance_FontWeight
    //     0x123e270: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x123e274: ldr             x2, [x2, #0x9d8]
    // 0x123e278: StoreField: r1->field_23 = r2
    //     0x123e278: stur            w2, [x1, #0x23]
    // 0x123e27c: r0 = Text()
    //     0x123e27c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123e280: mov             x1, x0
    // 0x123e284: r0 = "青少年模式"
    //     0x123e284: add             x0, PP, #0x55, lsl #12  ; [pp+0x55948] "青少年模式"
    //     0x123e288: ldr             x0, [x0, #0x948]
    // 0x123e28c: stur            x1, [fp, #-0x10]
    // 0x123e290: StoreField: r1->field_b = r0
    //     0x123e290: stur            w0, [x1, #0xb]
    // 0x123e294: ldur            x0, [fp, #-0x28]
    // 0x123e298: StoreField: r1->field_13 = r0
    //     0x123e298: stur            w0, [x1, #0x13]
    // 0x123e29c: r0 = AppBar()
    //     0x123e29c: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x123e2a0: stur            x0, [fp, #-0x28]
    // 0x123e2a4: r16 = 0.000000
    //     0x123e2a4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x123e2a8: ldur            lr, [fp, #-0x10]
    // 0x123e2ac: stp             lr, x16, [SP, #8]
    // 0x123e2b0: r16 = true
    //     0x123e2b0: add             x16, NULL, #0x20  ; true
    // 0x123e2b4: str             x16, [SP]
    // 0x123e2b8: mov             x1, x0
    // 0x123e2bc: ldur            x2, [fp, #-0x18]
    // 0x123e2c0: r4 = const [0, 0x5, 0x3, 0x2, centerTitle, 0x4, elevation, 0x2, title, 0x3, null]
    //     0x123e2c0: add             x4, PP, #0x55, lsl #12  ; [pp+0x55950] List(11) [0, 0x5, 0x3, 0x2, "centerTitle", 0x4, "elevation", 0x2, "title", 0x3, Null]
    //     0x123e2c4: ldr             x4, [x4, #0x950]
    // 0x123e2c8: r0 = AppBar()
    //     0x123e2c8: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x123e2cc: r1 = <Widget>
    //     0x123e2cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x123e2d0: ldr             x1, [x1, #0x640]
    // 0x123e2d4: r2 = 0
    //     0x123e2d4: movz            x2, #0
    // 0x123e2d8: r0 = _GrowableList()
    //     0x123e2d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x123e2dc: mov             x2, x0
    // 0x123e2e0: ldur            x0, [fp, #-8]
    // 0x123e2e4: stur            x2, [fp, #-0x10]
    // 0x123e2e8: LoadField: r1 = r0->field_1b
    //     0x123e2e8: ldur            w1, [x0, #0x1b]
    // 0x123e2ec: DecompressPointer r1
    //     0x123e2ec: add             x1, x1, HEAP, lsl #32
    // 0x123e2f0: tbnz            w1, #4, #0x123e350
    // 0x123e2f4: LoadField: r1 = r2->field_b
    //     0x123e2f4: ldur            w1, [x2, #0xb]
    // 0x123e2f8: LoadField: r3 = r2->field_f
    //     0x123e2f8: ldur            w3, [x2, #0xf]
    // 0x123e2fc: DecompressPointer r3
    //     0x123e2fc: add             x3, x3, HEAP, lsl #32
    // 0x123e300: LoadField: r4 = r3->field_b
    //     0x123e300: ldur            w4, [x3, #0xb]
    // 0x123e304: r3 = LoadInt32Instr(r1)
    //     0x123e304: sbfx            x3, x1, #1, #0x1f
    // 0x123e308: stur            x3, [fp, #-0x30]
    // 0x123e30c: r1 = LoadInt32Instr(r4)
    //     0x123e30c: sbfx            x1, x4, #1, #0x1f
    // 0x123e310: cmp             x3, x1
    // 0x123e314: b.ne            #0x123e320
    // 0x123e318: mov             x1, x2
    // 0x123e31c: r0 = _growToNextCapacity()
    //     0x123e31c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x123e320: ldur            x1, [fp, #-0x10]
    // 0x123e324: ldur            x0, [fp, #-0x30]
    // 0x123e328: add             x2, x0, #1
    // 0x123e32c: lsl             x3, x2, #1
    // 0x123e330: StoreField: r1->field_b = r3
    //     0x123e330: stur            w3, [x1, #0xb]
    // 0x123e334: LoadField: r2 = r1->field_f
    //     0x123e334: ldur            w2, [x1, #0xf]
    // 0x123e338: DecompressPointer r2
    //     0x123e338: add             x2, x2, HEAP, lsl #32
    // 0x123e33c: add             x3, x2, x0, lsl #2
    // 0x123e340: r16 = Instance_Padding
    //     0x123e340: add             x16, PP, #0x55, lsl #12  ; [pp+0x55958] Obj!Padding@158b011
    //     0x123e344: ldr             x16, [x16, #0x958]
    // 0x123e348: StoreField: r3->field_f = r16
    //     0x123e348: stur            w16, [x3, #0xf]
    // 0x123e34c: b               #0x123e490
    // 0x123e350: mov             x1, x2
    // 0x123e354: LoadField: r2 = r0->field_23
    //     0x123e354: ldur            w2, [x0, #0x23]
    // 0x123e358: DecompressPointer r2
    //     0x123e358: add             x2, x2, HEAP, lsl #32
    // 0x123e35c: stur            x2, [fp, #-0x40]
    // 0x123e360: cmp             w2, NULL
    // 0x123e364: b.eq            #0x123e478
    // 0x123e368: ldur            x3, [fp, #-0x20]
    // 0x123e36c: LoadField: r4 = r3->field_27
    //     0x123e36c: ldur            w4, [x3, #0x27]
    // 0x123e370: DecompressPointer r4
    //     0x123e370: add             x4, x4, HEAP, lsl #32
    // 0x123e374: stur            x4, [fp, #-0x38]
    // 0x123e378: r0 = TextStyle()
    //     0x123e378: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x123e37c: mov             x1, x0
    // 0x123e380: r0 = true
    //     0x123e380: add             x0, NULL, #0x20  ; true
    // 0x123e384: stur            x1, [fp, #-0x20]
    // 0x123e388: StoreField: r1->field_7 = r0
    //     0x123e388: stur            w0, [x1, #7]
    // 0x123e38c: ldur            x2, [fp, #-0x38]
    // 0x123e390: StoreField: r1->field_b = r2
    //     0x123e390: stur            w2, [x1, #0xb]
    // 0x123e394: r2 = 14.000000
    //     0x123e394: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x123e398: ldr             x2, [x2, #0x338]
    // 0x123e39c: StoreField: r1->field_1f = r2
    //     0x123e39c: stur            w2, [x1, #0x1f]
    // 0x123e3a0: r0 = Text()
    //     0x123e3a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123e3a4: mov             x1, x0
    // 0x123e3a8: ldur            x0, [fp, #-0x40]
    // 0x123e3ac: stur            x1, [fp, #-0x38]
    // 0x123e3b0: StoreField: r1->field_b = r0
    //     0x123e3b0: stur            w0, [x1, #0xb]
    // 0x123e3b4: ldur            x0, [fp, #-0x20]
    // 0x123e3b8: StoreField: r1->field_13 = r0
    //     0x123e3b8: stur            w0, [x1, #0x13]
    // 0x123e3bc: r0 = Center()
    //     0x123e3bc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x123e3c0: mov             x1, x0
    // 0x123e3c4: r0 = Instance_Alignment
    //     0x123e3c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x123e3c8: ldr             x0, [x0, #0x6c0]
    // 0x123e3cc: stur            x1, [fp, #-0x20]
    // 0x123e3d0: StoreField: r1->field_f = r0
    //     0x123e3d0: stur            w0, [x1, #0xf]
    // 0x123e3d4: ldur            x0, [fp, #-0x38]
    // 0x123e3d8: StoreField: r1->field_b = r0
    //     0x123e3d8: stur            w0, [x1, #0xb]
    // 0x123e3dc: r0 = Padding()
    //     0x123e3dc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x123e3e0: mov             x2, x0
    // 0x123e3e4: r0 = Instance_EdgeInsets
    //     0x123e3e4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55960] Obj!EdgeInsets@152da11
    //     0x123e3e8: ldr             x0, [x0, #0x960]
    // 0x123e3ec: stur            x2, [fp, #-0x38]
    // 0x123e3f0: StoreField: r2->field_f = r0
    //     0x123e3f0: stur            w0, [x2, #0xf]
    // 0x123e3f4: ldur            x0, [fp, #-0x20]
    // 0x123e3f8: StoreField: r2->field_b = r0
    //     0x123e3f8: stur            w0, [x2, #0xb]
    // 0x123e3fc: ldur            x0, [fp, #-0x10]
    // 0x123e400: LoadField: r1 = r0->field_b
    //     0x123e400: ldur            w1, [x0, #0xb]
    // 0x123e404: LoadField: r3 = r0->field_f
    //     0x123e404: ldur            w3, [x0, #0xf]
    // 0x123e408: DecompressPointer r3
    //     0x123e408: add             x3, x3, HEAP, lsl #32
    // 0x123e40c: LoadField: r4 = r3->field_b
    //     0x123e40c: ldur            w4, [x3, #0xb]
    // 0x123e410: r3 = LoadInt32Instr(r1)
    //     0x123e410: sbfx            x3, x1, #1, #0x1f
    // 0x123e414: stur            x3, [fp, #-0x30]
    // 0x123e418: r1 = LoadInt32Instr(r4)
    //     0x123e418: sbfx            x1, x4, #1, #0x1f
    // 0x123e41c: cmp             x3, x1
    // 0x123e420: b.ne            #0x123e42c
    // 0x123e424: mov             x1, x0
    // 0x123e428: r0 = _growToNextCapacity()
    //     0x123e428: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x123e42c: ldur            x2, [fp, #-0x10]
    // 0x123e430: ldur            x3, [fp, #-0x30]
    // 0x123e434: add             x0, x3, #1
    // 0x123e438: lsl             x1, x0, #1
    // 0x123e43c: StoreField: r2->field_b = r1
    //     0x123e43c: stur            w1, [x2, #0xb]
    // 0x123e440: LoadField: r1 = r2->field_f
    //     0x123e440: ldur            w1, [x2, #0xf]
    // 0x123e444: DecompressPointer r1
    //     0x123e444: add             x1, x1, HEAP, lsl #32
    // 0x123e448: ldur            x0, [fp, #-0x38]
    // 0x123e44c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x123e44c: add             x25, x1, x3, lsl #2
    //     0x123e450: add             x25, x25, #0xf
    //     0x123e454: str             w0, [x25]
    //     0x123e458: tbz             w0, #0, #0x123e474
    //     0x123e45c: ldurb           w16, [x1, #-1]
    //     0x123e460: ldurb           w17, [x0, #-1]
    //     0x123e464: and             x16, x17, x16, lsr #2
    //     0x123e468: tst             x16, HEAP, lsr #32
    //     0x123e46c: b.eq            #0x123e474
    //     0x123e470: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x123e474: b               #0x123e490
    // 0x123e478: mov             x2, x1
    // 0x123e47c: ldur            x1, [fp, #-8]
    // 0x123e480: r0 = _buildContent()
    //     0x123e480: bl              #0x123e5a8  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_buildContent
    // 0x123e484: ldur            x1, [fp, #-0x10]
    // 0x123e488: mov             x2, x0
    // 0x123e48c: r0 = addAll()
    //     0x123e48c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x123e490: ldur            x1, [fp, #-0x18]
    // 0x123e494: ldur            x0, [fp, #-0x28]
    // 0x123e498: r0 = ListView()
    //     0x123e498: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x123e49c: stur            x0, [fp, #-0x20]
    // 0x123e4a0: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x123e4a0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x123e4a4: ldr             x16, [x16, #0x390]
    // 0x123e4a8: r30 = Instance_EdgeInsets
    //     0x123e4a8: add             lr, PP, #0x55, lsl #12  ; [pp+0x55968] Obj!EdgeInsets@152d9e1
    //     0x123e4ac: ldr             lr, [lr, #0x968]
    // 0x123e4b0: stp             lr, x16, [SP]
    // 0x123e4b4: mov             x1, x0
    // 0x123e4b8: ldur            x2, [fp, #-0x10]
    // 0x123e4bc: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x123e4bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x123e4c0: ldr             x4, [x4, #0x920]
    // 0x123e4c4: r0 = ListView()
    //     0x123e4c4: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x123e4c8: r0 = RefreshIndicator()
    //     0x123e4c8: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x123e4cc: d0 = 40.000000
    //     0x123e4cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x123e4d0: ldr             d0, [x17, #0x228]
    // 0x123e4d4: stur            x0, [fp, #-0x10]
    // 0x123e4d8: StoreField: r0->field_f = d0
    //     0x123e4d8: stur            d0, [x0, #0xf]
    // 0x123e4dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x123e4dc: stur            xzr, [x0, #0x17]
    // 0x123e4e0: ldur            x2, [fp, #-8]
    // 0x123e4e4: r1 = Function '_load@2984462007':.
    //     0x123e4e4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55970] AnonymousClosure: (0xefa424), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load (0xef9db0)
    //     0x123e4e8: ldr             x1, [x1, #0x970]
    // 0x123e4ec: r0 = AllocateClosure()
    //     0x123e4ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123e4f0: mov             x1, x0
    // 0x123e4f4: ldur            x0, [fp, #-0x10]
    // 0x123e4f8: StoreField: r0->field_1f = r1
    //     0x123e4f8: stur            w1, [x0, #0x1f]
    // 0x123e4fc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x123e4fc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x123e500: ldr             x1, [x1, #0xe10]
    // 0x123e504: StoreField: r0->field_2f = r1
    //     0x123e504: stur            w1, [x0, #0x2f]
    // 0x123e508: d0 = 2.500000
    //     0x123e508: fmov            d0, #2.50000000
    // 0x123e50c: StoreField: r0->field_3b = d0
    //     0x123e50c: stur            d0, [x0, #0x3b]
    // 0x123e510: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x123e510: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x123e514: ldr             x1, [x1, #0xe18]
    // 0x123e518: StoreField: r0->field_47 = r1
    //     0x123e518: stur            w1, [x0, #0x47]
    // 0x123e51c: d0 = 2.000000
    //     0x123e51c: fmov            d0, #2.00000000
    // 0x123e520: StoreField: r0->field_4b = d0
    //     0x123e520: stur            d0, [x0, #0x4b]
    // 0x123e524: ldur            x1, [fp, #-0x20]
    // 0x123e528: StoreField: r0->field_b = r1
    //     0x123e528: stur            w1, [x0, #0xb]
    // 0x123e52c: r1 = Instance__IndicatorType
    //     0x123e52c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x123e530: ldr             x1, [x1, #0xe20]
    // 0x123e534: StoreField: r0->field_43 = r1
    //     0x123e534: stur            w1, [x0, #0x43]
    // 0x123e538: r0 = Scaffold()
    //     0x123e538: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x123e53c: ldur            x1, [fp, #-0x28]
    // 0x123e540: ArrayStore: r0[0] = r1  ; List_4
    //     0x123e540: stur            w1, [x0, #0x17]
    // 0x123e544: ldur            x1, [fp, #-0x10]
    // 0x123e548: StoreField: r0->field_1b = r1
    //     0x123e548: stur            w1, [x0, #0x1b]
    // 0x123e54c: r1 = Instance_AlignmentDirectional
    //     0x123e54c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x123e550: ldr             x1, [x1, #0x988]
    // 0x123e554: StoreField: r0->field_2f = r1
    //     0x123e554: stur            w1, [x0, #0x2f]
    // 0x123e558: ldur            x1, [fp, #-0x18]
    // 0x123e55c: StoreField: r0->field_4f = r1
    //     0x123e55c: stur            w1, [x0, #0x4f]
    // 0x123e560: r1 = true
    //     0x123e560: add             x1, NULL, #0x20  ; true
    // 0x123e564: StoreField: r0->field_5f = r1
    //     0x123e564: stur            w1, [x0, #0x5f]
    // 0x123e568: r2 = Instance_DragStartBehavior
    //     0x123e568: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x123e56c: StoreField: r0->field_63 = r2
    //     0x123e56c: stur            w2, [x0, #0x63]
    // 0x123e570: r2 = false
    //     0x123e570: add             x2, NULL, #0x30  ; false
    // 0x123e574: StoreField: r0->field_b = r2
    //     0x123e574: stur            w2, [x0, #0xb]
    // 0x123e578: StoreField: r0->field_f = r1
    //     0x123e578: stur            w1, [x0, #0xf]
    // 0x123e57c: StoreField: r0->field_13 = r2
    //     0x123e57c: stur            w2, [x0, #0x13]
    // 0x123e580: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x123e580: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x123e584: ldr             x2, [x2, #0x990]
    // 0x123e588: StoreField: r0->field_4b = r2
    //     0x123e588: stur            w2, [x0, #0x4b]
    // 0x123e58c: StoreField: r0->field_6b = r1
    //     0x123e58c: stur            w1, [x0, #0x6b]
    // 0x123e590: StoreField: r0->field_6f = r1
    //     0x123e590: stur            w1, [x0, #0x6f]
    // 0x123e594: LeaveFrame
    //     0x123e594: mov             SP, fp
    //     0x123e598: ldp             fp, lr, [SP], #0x10
    // 0x123e59c: ret
    //     0x123e59c: ret             
    // 0x123e5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123e5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123e5a4: b               #0x123e228
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x123e5a8, size: 0x574
    // 0x123e5a8: EnterFrame
    //     0x123e5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x123e5ac: mov             fp, SP
    // 0x123e5b0: AllocStack(0x68)
    //     0x123e5b0: sub             SP, SP, #0x68
    // 0x123e5b4: SetupParameters(_MinorModeScreenState this /* r1 => r0, fp-0x8 */)
    //     0x123e5b4: mov             x0, x1
    //     0x123e5b8: stur            x1, [fp, #-8]
    // 0x123e5bc: CheckStackOverflow
    //     0x123e5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123e5c0: cmp             SP, x16
    //     0x123e5c4: b.ls            #0x123eb0c
    // 0x123e5c8: LoadField: r1 = r0->field_f
    //     0x123e5c8: ldur            w1, [x0, #0xf]
    // 0x123e5cc: DecompressPointer r1
    //     0x123e5cc: add             x1, x1, HEAP, lsl #32
    // 0x123e5d0: cmp             w1, NULL
    // 0x123e5d4: b.eq            #0x123eb14
    // 0x123e5d8: r0 = ShellColorsX.shellColors()
    //     0x123e5d8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x123e5dc: mov             x2, x0
    // 0x123e5e0: ldur            x0, [fp, #-8]
    // 0x123e5e4: stur            x2, [fp, #-0x20]
    // 0x123e5e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x123e5e8: ldur            w3, [x0, #0x17]
    // 0x123e5ec: DecompressPointer r3
    //     0x123e5ec: add             x3, x3, HEAP, lsl #32
    // 0x123e5f0: stur            x3, [fp, #-0x18]
    // 0x123e5f4: cmp             w3, NULL
    // 0x123e5f8: b.eq            #0x123eb18
    // 0x123e5fc: LoadField: r1 = r3->field_7
    //     0x123e5fc: ldur            w1, [x3, #7]
    // 0x123e600: DecompressPointer r1
    //     0x123e600: add             x1, x1, HEAP, lsl #32
    // 0x123e604: tbnz            w1, #4, #0x123e610
    // 0x123e608: r4 = true
    //     0x123e608: add             x4, NULL, #0x20  ; true
    // 0x123e60c: b               #0x123e61c
    // 0x123e610: LoadField: r1 = r3->field_b
    //     0x123e610: ldur            w1, [x3, #0xb]
    // 0x123e614: DecompressPointer r1
    //     0x123e614: add             x1, x1, HEAP, lsl #32
    // 0x123e618: mov             x4, x1
    // 0x123e61c: stur            x4, [fp, #-0x10]
    // 0x123e620: tbnz            w4, #4, #0x123e630
    // 0x123e624: r1 = Instance_Color
    //     0x123e624: add             x1, PP, #0x55, lsl #12  ; [pp+0x55a58] Obj!Color@1544591
    //     0x123e628: ldr             x1, [x1, #0xa58]
    // 0x123e62c: b               #0x123e638
    // 0x123e630: LoadField: r1 = r2->field_27
    //     0x123e630: ldur            w1, [x2, #0x27]
    // 0x123e634: DecompressPointer r1
    //     0x123e634: add             x1, x1, HEAP, lsl #32
    // 0x123e638: r16 = 0.120000
    //     0x123e638: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x123e63c: ldr             x16, [x16, #0x690]
    // 0x123e640: str             x16, [SP]
    // 0x123e644: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x123e644: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x123e648: ldr             x4, [x4, #0x688]
    // 0x123e64c: r0 = withValues()
    //     0x123e64c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x123e650: stur            x0, [fp, #-0x28]
    // 0x123e654: r0 = BoxDecoration()
    //     0x123e654: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x123e658: mov             x1, x0
    // 0x123e65c: ldur            x0, [fp, #-0x28]
    // 0x123e660: stur            x1, [fp, #-0x30]
    // 0x123e664: StoreField: r1->field_7 = r0
    //     0x123e664: stur            w0, [x1, #7]
    // 0x123e668: r0 = Instance_BoxShape
    //     0x123e668: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x123e66c: ldr             x0, [x0, #0xc50]
    // 0x123e670: StoreField: r1->field_23 = r0
    //     0x123e670: stur            w0, [x1, #0x23]
    // 0x123e674: ldur            x0, [fp, #-0x10]
    // 0x123e678: tbnz            w0, #4, #0x123e68c
    // 0x123e67c: ldur            x2, [fp, #-0x20]
    // 0x123e680: r3 = Instance_Color
    //     0x123e680: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a58] Obj!Color@1544591
    //     0x123e684: ldr             x3, [x3, #0xa58]
    // 0x123e688: b               #0x123e698
    // 0x123e68c: ldur            x2, [fp, #-0x20]
    // 0x123e690: LoadField: r3 = r2->field_27
    //     0x123e690: ldur            w3, [x2, #0x27]
    // 0x123e694: DecompressPointer r3
    //     0x123e694: add             x3, x3, HEAP, lsl #32
    // 0x123e698: stur            x3, [fp, #-0x28]
    // 0x123e69c: r0 = Icon()
    //     0x123e69c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x123e6a0: mov             x1, x0
    // 0x123e6a4: r0 = Instance_IconData
    //     0x123e6a4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba10] Obj!IconData@15244e1
    //     0x123e6a8: ldr             x0, [x0, #0xa10]
    // 0x123e6ac: stur            x1, [fp, #-0x38]
    // 0x123e6b0: StoreField: r1->field_b = r0
    //     0x123e6b0: stur            w0, [x1, #0xb]
    // 0x123e6b4: r0 = 44.000000
    //     0x123e6b4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x123e6b8: ldr             x0, [x0, #0x428]
    // 0x123e6bc: StoreField: r1->field_f = r0
    //     0x123e6bc: stur            w0, [x1, #0xf]
    // 0x123e6c0: ldur            x0, [fp, #-0x28]
    // 0x123e6c4: StoreField: r1->field_23 = r0
    //     0x123e6c4: stur            w0, [x1, #0x23]
    // 0x123e6c8: r0 = Container()
    //     0x123e6c8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x123e6cc: stur            x0, [fp, #-0x28]
    // 0x123e6d0: r16 = 88.000000
    //     0x123e6d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x123e6d4: ldr             x16, [x16, #0x5a0]
    // 0x123e6d8: r30 = 88.000000
    //     0x123e6d8: add             lr, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x123e6dc: ldr             lr, [lr, #0x5a0]
    // 0x123e6e0: stp             lr, x16, [SP, #0x10]
    // 0x123e6e4: ldur            x16, [fp, #-0x30]
    // 0x123e6e8: ldur            lr, [fp, #-0x38]
    // 0x123e6ec: stp             lr, x16, [SP]
    // 0x123e6f0: mov             x1, x0
    // 0x123e6f4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x123e6f4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x123e6f8: ldr             x4, [x4, #0x2f8]
    // 0x123e6fc: r0 = Container()
    //     0x123e6fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x123e700: r0 = Center()
    //     0x123e700: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x123e704: mov             x1, x0
    // 0x123e708: r0 = Instance_Alignment
    //     0x123e708: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x123e70c: ldr             x0, [x0, #0x6c0]
    // 0x123e710: stur            x1, [fp, #-0x38]
    // 0x123e714: StoreField: r1->field_f = r0
    //     0x123e714: stur            w0, [x1, #0xf]
    // 0x123e718: ldur            x2, [fp, #-0x28]
    // 0x123e71c: StoreField: r1->field_b = r2
    //     0x123e71c: stur            w2, [x1, #0xb]
    // 0x123e720: ldur            x2, [fp, #-0x10]
    // 0x123e724: tbnz            w2, #4, #0x123e734
    // 0x123e728: r5 = "青少年模式已开启"
    //     0x123e728: add             x5, PP, #0x55, lsl #12  ; [pp+0x55a60] "青少年模式已开启"
    //     0x123e72c: ldr             x5, [x5, #0xa60]
    // 0x123e730: b               #0x123e73c
    // 0x123e734: r5 = "青少年模式未开启"
    //     0x123e734: add             x5, PP, #0x55, lsl #12  ; [pp+0x55a68] "青少年模式未开启"
    //     0x123e738: ldr             x5, [x5, #0xa68]
    // 0x123e73c: ldur            x3, [fp, #-0x20]
    // 0x123e740: ldur            x4, [fp, #-0x18]
    // 0x123e744: stur            x5, [fp, #-0x30]
    // 0x123e748: LoadField: r6 = r3->field_1b
    //     0x123e748: ldur            w6, [x3, #0x1b]
    // 0x123e74c: DecompressPointer r6
    //     0x123e74c: add             x6, x6, HEAP, lsl #32
    // 0x123e750: stur            x6, [fp, #-0x28]
    // 0x123e754: r0 = TextStyle()
    //     0x123e754: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x123e758: mov             x1, x0
    // 0x123e75c: r0 = true
    //     0x123e75c: add             x0, NULL, #0x20  ; true
    // 0x123e760: stur            x1, [fp, #-0x40]
    // 0x123e764: StoreField: r1->field_7 = r0
    //     0x123e764: stur            w0, [x1, #7]
    // 0x123e768: ldur            x2, [fp, #-0x28]
    // 0x123e76c: StoreField: r1->field_b = r2
    //     0x123e76c: stur            w2, [x1, #0xb]
    // 0x123e770: r2 = 20.000000
    //     0x123e770: ldr             x2, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x123e774: StoreField: r1->field_1f = r2
    //     0x123e774: stur            w2, [x1, #0x1f]
    // 0x123e778: r2 = Instance_FontWeight
    //     0x123e778: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x123e77c: ldr             x2, [x2, #0x370]
    // 0x123e780: StoreField: r1->field_23 = r2
    //     0x123e780: stur            w2, [x1, #0x23]
    // 0x123e784: r0 = Text()
    //     0x123e784: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123e788: mov             x1, x0
    // 0x123e78c: ldur            x0, [fp, #-0x30]
    // 0x123e790: stur            x1, [fp, #-0x28]
    // 0x123e794: StoreField: r1->field_b = r0
    //     0x123e794: stur            w0, [x1, #0xb]
    // 0x123e798: ldur            x0, [fp, #-0x40]
    // 0x123e79c: StoreField: r1->field_13 = r0
    //     0x123e79c: stur            w0, [x1, #0x13]
    // 0x123e7a0: r0 = Center()
    //     0x123e7a0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x123e7a4: mov             x1, x0
    // 0x123e7a8: r0 = Instance_Alignment
    //     0x123e7a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x123e7ac: ldr             x0, [x0, #0x6c0]
    // 0x123e7b0: stur            x1, [fp, #-0x40]
    // 0x123e7b4: StoreField: r1->field_f = r0
    //     0x123e7b4: stur            w0, [x1, #0xf]
    // 0x123e7b8: ldur            x2, [fp, #-0x28]
    // 0x123e7bc: StoreField: r1->field_b = r2
    //     0x123e7bc: stur            w2, [x1, #0xb]
    // 0x123e7c0: ldur            x2, [fp, #-0x18]
    // 0x123e7c4: LoadField: r3 = r2->field_b
    //     0x123e7c4: ldur            w3, [x2, #0xb]
    // 0x123e7c8: DecompressPointer r3
    //     0x123e7c8: add             x3, x3, HEAP, lsl #32
    // 0x123e7cc: tbnz            w3, #4, #0x123e80c
    // 0x123e7d0: LoadField: r3 = r2->field_f
    //     0x123e7d0: ldur            w3, [x2, #0xf]
    // 0x123e7d4: DecompressPointer r3
    //     0x123e7d4: add             x3, x3, HEAP, lsl #32
    // 0x123e7d8: tbnz            w3, #4, #0x123e7e8
    // 0x123e7dc: r5 = "由监护人手动开启，退出需验证监护密码"
    //     0x123e7dc: add             x5, PP, #0x55, lsl #12  ; [pp+0x55a70] "由监护人手动开启，退出需验证监护密码"
    //     0x123e7e0: ldr             x5, [x5, #0xa70]
    // 0x123e7e4: b               #0x123e82c
    // 0x123e7e8: LoadField: r3 = r2->field_1b
    //     0x123e7e8: ldur            w3, [x2, #0x1b]
    // 0x123e7ec: DecompressPointer r3
    //     0x123e7ec: add             x3, x3, HEAP, lsl #32
    // 0x123e7f0: tbnz            w3, #4, #0x123e800
    // 0x123e7f4: r5 = "根据你的年龄声明开启\n退出后将清除声明，聊天时需重新确认年龄"
    //     0x123e7f4: add             x5, PP, #0x55, lsl #12  ; [pp+0x55a78] "根据你的年龄声明开启\n退出后将清除声明，聊天时需重新确认年龄"
    //     0x123e7f8: ldr             x5, [x5, #0xa78]
    // 0x123e7fc: b               #0x123e82c
    // 0x123e800: r5 = "当前锁定状态不支持自助退出，如有疑问请联系客服"
    //     0x123e800: add             x5, PP, #0x55, lsl #12  ; [pp+0x55a80] "当前锁定状态不支持自助退出，如有疑问请联系客服"
    //     0x123e804: ldr             x5, [x5, #0xa80]
    // 0x123e808: b               #0x123e82c
    // 0x123e80c: LoadField: r3 = r2->field_13
    //     0x123e80c: ldur            w3, [x2, #0x13]
    // 0x123e810: DecompressPointer r3
    //     0x123e810: add             x3, x3, HEAP, lsl #32
    // 0x123e814: tbnz            w3, #4, #0x123e824
    // 0x123e818: r5 = "根据实名信息自动开启，满 18 周岁后自动解除"
    //     0x123e818: add             x5, PP, #0x55, lsl #12  ; [pp+0x55a88] "根据实名信息自动开启，满 18 周岁后自动解除"
    //     0x123e81c: ldr             x5, [x5, #0xa88]
    // 0x123e820: b               #0x123e82c
    // 0x123e824: r5 = "仅展示适龄内容，并限制充值消费与使用时长\n请监护人主动选择开启，并设置监护密码"
    //     0x123e824: add             x5, PP, #0x55, lsl #12  ; [pp+0x55a90] "仅展示适龄内容，并限制充值消费与使用时长\n请监护人主动选择开启，并设置监护密码"
    //     0x123e828: ldr             x5, [x5, #0xa90]
    // 0x123e82c: ldur            x4, [fp, #-0x20]
    // 0x123e830: ldur            x3, [fp, #-0x38]
    // 0x123e834: stur            x5, [fp, #-0x30]
    // 0x123e838: LoadField: r6 = r4->field_23
    //     0x123e838: ldur            w6, [x4, #0x23]
    // 0x123e83c: DecompressPointer r6
    //     0x123e83c: add             x6, x6, HEAP, lsl #32
    // 0x123e840: stur            x6, [fp, #-0x28]
    // 0x123e844: r0 = TextStyle()
    //     0x123e844: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x123e848: mov             x1, x0
    // 0x123e84c: r0 = true
    //     0x123e84c: add             x0, NULL, #0x20  ; true
    // 0x123e850: stur            x1, [fp, #-0x20]
    // 0x123e854: StoreField: r1->field_7 = r0
    //     0x123e854: stur            w0, [x1, #7]
    // 0x123e858: ldur            x0, [fp, #-0x28]
    // 0x123e85c: StoreField: r1->field_b = r0
    //     0x123e85c: stur            w0, [x1, #0xb]
    // 0x123e860: r0 = 13.000000
    //     0x123e860: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x123e864: ldr             x0, [x0, #0x5c8]
    // 0x123e868: StoreField: r1->field_1f = r0
    //     0x123e868: stur            w0, [x1, #0x1f]
    // 0x123e86c: r0 = 1.600000
    //     0x123e86c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x123e870: ldr             x0, [x0, #0xf40]
    // 0x123e874: StoreField: r1->field_37 = r0
    //     0x123e874: stur            w0, [x1, #0x37]
    // 0x123e878: r0 = Text()
    //     0x123e878: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123e87c: mov             x1, x0
    // 0x123e880: ldur            x0, [fp, #-0x30]
    // 0x123e884: stur            x1, [fp, #-0x28]
    // 0x123e888: StoreField: r1->field_b = r0
    //     0x123e888: stur            w0, [x1, #0xb]
    // 0x123e88c: ldur            x0, [fp, #-0x20]
    // 0x123e890: StoreField: r1->field_13 = r0
    //     0x123e890: stur            w0, [x1, #0x13]
    // 0x123e894: r0 = Instance_TextAlign
    //     0x123e894: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x123e898: StoreField: r1->field_1b = r0
    //     0x123e898: stur            w0, [x1, #0x1b]
    // 0x123e89c: r0 = Center()
    //     0x123e89c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x123e8a0: mov             x2, x0
    // 0x123e8a4: r0 = Instance_Alignment
    //     0x123e8a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x123e8a8: ldr             x0, [x0, #0x6c0]
    // 0x123e8ac: stur            x2, [fp, #-0x20]
    // 0x123e8b0: StoreField: r2->field_f = r0
    //     0x123e8b0: stur            w0, [x2, #0xf]
    // 0x123e8b4: ldur            x0, [fp, #-0x28]
    // 0x123e8b8: StoreField: r2->field_b = r0
    //     0x123e8b8: stur            w0, [x2, #0xb]
    // 0x123e8bc: ldur            x1, [fp, #-8]
    // 0x123e8c0: r0 = _buildRulesCard()
    //     0x123e8c0: bl              #0x1241020  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_buildRulesCard
    // 0x123e8c4: r1 = Null
    //     0x123e8c4: mov             x1, NULL
    // 0x123e8c8: r2 = 14
    //     0x123e8c8: movz            x2, #0xe
    // 0x123e8cc: stur            x0, [fp, #-0x28]
    // 0x123e8d0: r0 = AllocateArray()
    //     0x123e8d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123e8d4: mov             x2, x0
    // 0x123e8d8: ldur            x0, [fp, #-0x38]
    // 0x123e8dc: stur            x2, [fp, #-0x30]
    // 0x123e8e0: StoreField: r2->field_f = r0
    //     0x123e8e0: stur            w0, [x2, #0xf]
    // 0x123e8e4: r16 = Instance_SizedBox
    //     0x123e8e4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x123e8e8: ldr             x16, [x16, #0xe78]
    // 0x123e8ec: StoreField: r2->field_13 = r16
    //     0x123e8ec: stur            w16, [x2, #0x13]
    // 0x123e8f0: ldur            x0, [fp, #-0x40]
    // 0x123e8f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x123e8f4: stur            w0, [x2, #0x17]
    // 0x123e8f8: r16 = Instance_SizedBox
    //     0x123e8f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x123e8fc: ldr             x16, [x16, #0x640]
    // 0x123e900: StoreField: r2->field_1b = r16
    //     0x123e900: stur            w16, [x2, #0x1b]
    // 0x123e904: ldur            x0, [fp, #-0x20]
    // 0x123e908: StoreField: r2->field_1f = r0
    //     0x123e908: stur            w0, [x2, #0x1f]
    // 0x123e90c: r16 = Instance_SizedBox
    //     0x123e90c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x123e910: ldr             x16, [x16, #0xa08]
    // 0x123e914: StoreField: r2->field_23 = r16
    //     0x123e914: stur            w16, [x2, #0x23]
    // 0x123e918: ldur            x0, [fp, #-0x28]
    // 0x123e91c: StoreField: r2->field_27 = r0
    //     0x123e91c: stur            w0, [x2, #0x27]
    // 0x123e920: r1 = <Widget>
    //     0x123e920: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x123e924: ldr             x1, [x1, #0x640]
    // 0x123e928: r0 = AllocateGrowableArray()
    //     0x123e928: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x123e92c: mov             x2, x0
    // 0x123e930: ldur            x0, [fp, #-0x30]
    // 0x123e934: stur            x2, [fp, #-0x20]
    // 0x123e938: StoreField: r2->field_f = r0
    //     0x123e938: stur            w0, [x2, #0xf]
    // 0x123e93c: r0 = 14
    //     0x123e93c: movz            x0, #0xe
    // 0x123e940: StoreField: r2->field_b = r0
    //     0x123e940: stur            w0, [x2, #0xb]
    // 0x123e944: ldur            x1, [fp, #-8]
    // 0x123e948: r0 = _identityEntryEnabled()
    //     0x123e948: bl              #0x1240ed0  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_identityEntryEnabled
    // 0x123e94c: tbnz            w0, #4, #0x123e9ac
    // 0x123e950: ldur            x1, [fp, #-8]
    // 0x123e954: r0 = _buildIdentityVerificationTile()
    //     0x123e954: bl              #0x1240870  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_buildIdentityVerificationTile
    // 0x123e958: r1 = Null
    //     0x123e958: mov             x1, NULL
    // 0x123e95c: r2 = 4
    //     0x123e95c: movz            x2, #0x4
    // 0x123e960: stur            x0, [fp, #-0x28]
    // 0x123e964: r0 = AllocateArray()
    //     0x123e964: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123e968: stur            x0, [fp, #-0x30]
    // 0x123e96c: r16 = Instance_SizedBox
    //     0x123e96c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x123e970: ldr             x16, [x16, #0x970]
    // 0x123e974: StoreField: r0->field_f = r16
    //     0x123e974: stur            w16, [x0, #0xf]
    // 0x123e978: ldur            x1, [fp, #-0x28]
    // 0x123e97c: StoreField: r0->field_13 = r1
    //     0x123e97c: stur            w1, [x0, #0x13]
    // 0x123e980: r1 = <Widget>
    //     0x123e980: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x123e984: ldr             x1, [x1, #0x640]
    // 0x123e988: r0 = AllocateGrowableArray()
    //     0x123e988: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x123e98c: mov             x1, x0
    // 0x123e990: ldur            x0, [fp, #-0x30]
    // 0x123e994: StoreField: r1->field_f = r0
    //     0x123e994: stur            w0, [x1, #0xf]
    // 0x123e998: r0 = 4
    //     0x123e998: movz            x0, #0x4
    // 0x123e99c: StoreField: r1->field_b = r0
    //     0x123e99c: stur            w0, [x1, #0xb]
    // 0x123e9a0: mov             x2, x1
    // 0x123e9a4: ldur            x1, [fp, #-0x20]
    // 0x123e9a8: r0 = addAll()
    //     0x123e9a8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x123e9ac: ldur            x0, [fp, #-0x10]
    // 0x123e9b0: tbnz            w0, #4, #0x123ea14
    // 0x123e9b4: ldur            x1, [fp, #-8]
    // 0x123e9b8: ldur            x2, [fp, #-0x18]
    // 0x123e9bc: r0 = _buildEmergencyContactTile()
    //     0x123e9bc: bl              #0x1240394  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_buildEmergencyContactTile
    // 0x123e9c0: r1 = Null
    //     0x123e9c0: mov             x1, NULL
    // 0x123e9c4: r2 = 4
    //     0x123e9c4: movz            x2, #0x4
    // 0x123e9c8: stur            x0, [fp, #-0x10]
    // 0x123e9cc: r0 = AllocateArray()
    //     0x123e9cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123e9d0: stur            x0, [fp, #-0x28]
    // 0x123e9d4: r16 = Instance_SizedBox
    //     0x123e9d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x123e9d8: ldr             x16, [x16, #0x970]
    // 0x123e9dc: StoreField: r0->field_f = r16
    //     0x123e9dc: stur            w16, [x0, #0xf]
    // 0x123e9e0: ldur            x1, [fp, #-0x10]
    // 0x123e9e4: StoreField: r0->field_13 = r1
    //     0x123e9e4: stur            w1, [x0, #0x13]
    // 0x123e9e8: r1 = <Widget>
    //     0x123e9e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x123e9ec: ldr             x1, [x1, #0x640]
    // 0x123e9f0: r0 = AllocateGrowableArray()
    //     0x123e9f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x123e9f4: mov             x1, x0
    // 0x123e9f8: ldur            x0, [fp, #-0x28]
    // 0x123e9fc: StoreField: r1->field_f = r0
    //     0x123e9fc: stur            w0, [x1, #0xf]
    // 0x123ea00: r0 = 4
    //     0x123ea00: movz            x0, #0x4
    // 0x123ea04: StoreField: r1->field_b = r0
    //     0x123ea04: stur            w0, [x1, #0xb]
    // 0x123ea08: mov             x2, x1
    // 0x123ea0c: ldur            x1, [fp, #-0x20]
    // 0x123ea10: r0 = addAll()
    //     0x123ea10: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x123ea14: ldur            x0, [fp, #-0x20]
    // 0x123ea18: LoadField: r1 = r0->field_b
    //     0x123ea18: ldur            w1, [x0, #0xb]
    // 0x123ea1c: LoadField: r2 = r0->field_f
    //     0x123ea1c: ldur            w2, [x0, #0xf]
    // 0x123ea20: DecompressPointer r2
    //     0x123ea20: add             x2, x2, HEAP, lsl #32
    // 0x123ea24: LoadField: r3 = r2->field_b
    //     0x123ea24: ldur            w3, [x2, #0xb]
    // 0x123ea28: r2 = LoadInt32Instr(r1)
    //     0x123ea28: sbfx            x2, x1, #1, #0x1f
    // 0x123ea2c: stur            x2, [fp, #-0x48]
    // 0x123ea30: r1 = LoadInt32Instr(r3)
    //     0x123ea30: sbfx            x1, x3, #1, #0x1f
    // 0x123ea34: cmp             x2, x1
    // 0x123ea38: b.ne            #0x123ea44
    // 0x123ea3c: mov             x1, x0
    // 0x123ea40: r0 = _growToNextCapacity()
    //     0x123ea40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x123ea44: ldur            x0, [fp, #-0x20]
    // 0x123ea48: ldur            x1, [fp, #-0x48]
    // 0x123ea4c: add             x2, x1, #1
    // 0x123ea50: lsl             x3, x2, #1
    // 0x123ea54: StoreField: r0->field_b = r3
    //     0x123ea54: stur            w3, [x0, #0xb]
    // 0x123ea58: LoadField: r2 = r0->field_f
    //     0x123ea58: ldur            w2, [x0, #0xf]
    // 0x123ea5c: DecompressPointer r2
    //     0x123ea5c: add             x2, x2, HEAP, lsl #32
    // 0x123ea60: add             x3, x2, x1, lsl #2
    // 0x123ea64: r16 = Instance_SizedBox
    //     0x123ea64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x123ea68: ldr             x16, [x16, #0xa08]
    // 0x123ea6c: StoreField: r3->field_f = r16
    //     0x123ea6c: stur            w16, [x3, #0xf]
    // 0x123ea70: ldur            x1, [fp, #-8]
    // 0x123ea74: ldur            x2, [fp, #-0x18]
    // 0x123ea78: r0 = _buildActionButton()
    //     0x123ea78: bl              #0x123eb1c  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_buildActionButton
    // 0x123ea7c: mov             x2, x0
    // 0x123ea80: ldur            x0, [fp, #-0x20]
    // 0x123ea84: stur            x2, [fp, #-8]
    // 0x123ea88: LoadField: r1 = r0->field_b
    //     0x123ea88: ldur            w1, [x0, #0xb]
    // 0x123ea8c: LoadField: r3 = r0->field_f
    //     0x123ea8c: ldur            w3, [x0, #0xf]
    // 0x123ea90: DecompressPointer r3
    //     0x123ea90: add             x3, x3, HEAP, lsl #32
    // 0x123ea94: LoadField: r4 = r3->field_b
    //     0x123ea94: ldur            w4, [x3, #0xb]
    // 0x123ea98: r3 = LoadInt32Instr(r1)
    //     0x123ea98: sbfx            x3, x1, #1, #0x1f
    // 0x123ea9c: stur            x3, [fp, #-0x48]
    // 0x123eaa0: r1 = LoadInt32Instr(r4)
    //     0x123eaa0: sbfx            x1, x4, #1, #0x1f
    // 0x123eaa4: cmp             x3, x1
    // 0x123eaa8: b.ne            #0x123eab4
    // 0x123eaac: mov             x1, x0
    // 0x123eab0: r0 = _growToNextCapacity()
    //     0x123eab0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x123eab4: ldur            x2, [fp, #-0x20]
    // 0x123eab8: ldur            x3, [fp, #-0x48]
    // 0x123eabc: add             x4, x3, #1
    // 0x123eac0: lsl             x5, x4, #1
    // 0x123eac4: StoreField: r2->field_b = r5
    //     0x123eac4: stur            w5, [x2, #0xb]
    // 0x123eac8: LoadField: r1 = r2->field_f
    //     0x123eac8: ldur            w1, [x2, #0xf]
    // 0x123eacc: DecompressPointer r1
    //     0x123eacc: add             x1, x1, HEAP, lsl #32
    // 0x123ead0: ldur            x0, [fp, #-8]
    // 0x123ead4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x123ead4: add             x25, x1, x3, lsl #2
    //     0x123ead8: add             x25, x25, #0xf
    //     0x123eadc: str             w0, [x25]
    //     0x123eae0: tbz             w0, #0, #0x123eafc
    //     0x123eae4: ldurb           w16, [x1, #-1]
    //     0x123eae8: ldurb           w17, [x0, #-1]
    //     0x123eaec: and             x16, x17, x16, lsr #2
    //     0x123eaf0: tst             x16, HEAP, lsr #32
    //     0x123eaf4: b.eq            #0x123eafc
    //     0x123eaf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x123eafc: mov             x0, x2
    // 0x123eb00: LeaveFrame
    //     0x123eb00: mov             SP, fp
    //     0x123eb04: ldp             fp, lr, [SP], #0x10
    // 0x123eb08: ret
    //     0x123eb08: ret             
    // 0x123eb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123eb0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123eb10: b               #0x123e5c8
    // 0x123eb14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123eb14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123eb18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123eb18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildActionButton(/* No info */) {
    // ** addr: 0x123eb1c, size: 0x2c4
    // 0x123eb1c: EnterFrame
    //     0x123eb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x123eb20: mov             fp, SP
    // 0x123eb24: AllocStack(0x50)
    //     0x123eb24: sub             SP, SP, #0x50
    // 0x123eb28: SetupParameters(_MinorModeScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x123eb28: mov             x0, x1
    //     0x123eb2c: stur            x1, [fp, #-8]
    //     0x123eb30: stur            x2, [fp, #-0x10]
    // 0x123eb34: CheckStackOverflow
    //     0x123eb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123eb38: cmp             SP, x16
    //     0x123eb3c: b.ls            #0x123edd4
    // 0x123eb40: LoadField: r1 = r0->field_f
    //     0x123eb40: ldur            w1, [x0, #0xf]
    // 0x123eb44: DecompressPointer r1
    //     0x123eb44: add             x1, x1, HEAP, lsl #32
    // 0x123eb48: cmp             w1, NULL
    // 0x123eb4c: b.eq            #0x123eddc
    // 0x123eb50: r0 = ShellColorsX.shellColors()
    //     0x123eb50: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x123eb54: mov             x3, x0
    // 0x123eb58: ldur            x0, [fp, #-0x10]
    // 0x123eb5c: stur            x3, [fp, #-0x20]
    // 0x123eb60: LoadField: r4 = r0->field_b
    //     0x123eb60: ldur            w4, [x0, #0xb]
    // 0x123eb64: DecompressPointer r4
    //     0x123eb64: add             x4, x4, HEAP, lsl #32
    // 0x123eb68: stur            x4, [fp, #-0x18]
    // 0x123eb6c: tbz             w4, #4, #0x123eb8c
    // 0x123eb70: LoadField: r1 = r0->field_13
    //     0x123eb70: ldur            w1, [x0, #0x13]
    // 0x123eb74: DecompressPointer r1
    //     0x123eb74: add             x1, x1, HEAP, lsl #32
    // 0x123eb78: tbnz            w1, #4, #0x123eb8c
    // 0x123eb7c: r0 = Instance_SizedBox
    //     0x123eb7c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x123eb80: LeaveFrame
    //     0x123eb80: mov             SP, fp
    //     0x123eb84: ldp             fp, lr, [SP], #0x10
    // 0x123eb88: ret
    //     0x123eb88: ret             
    // 0x123eb8c: tbnz            w4, #4, #0x123ebb8
    // 0x123eb90: LoadField: r1 = r0->field_f
    //     0x123eb90: ldur            w1, [x0, #0xf]
    // 0x123eb94: DecompressPointer r1
    //     0x123eb94: add             x1, x1, HEAP, lsl #32
    // 0x123eb98: tbz             w1, #4, #0x123ebb8
    // 0x123eb9c: LoadField: r1 = r0->field_1b
    //     0x123eb9c: ldur            w1, [x0, #0x1b]
    // 0x123eba0: DecompressPointer r1
    //     0x123eba0: add             x1, x1, HEAP, lsl #32
    // 0x123eba4: tbz             w1, #4, #0x123ebb8
    // 0x123eba8: r0 = Instance_SizedBox
    //     0x123eba8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x123ebac: LeaveFrame
    //     0x123ebac: mov             SP, fp
    //     0x123ebb0: ldp             fp, lr, [SP], #0x10
    // 0x123ebb4: ret
    //     0x123ebb4: ret             
    // 0x123ebb8: tbz             w4, #4, #0x123ebd4
    // 0x123ebbc: ldur            x2, [fp, #-8]
    // 0x123ebc0: r1 = Function '_onEnableTap@2984462007':.
    //     0x123ebc0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55a98] AnonymousClosure: (0x123ff4c), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_onEnableTap (0x123ff84)
    //     0x123ebc4: ldr             x1, [x1, #0xa98]
    // 0x123ebc8: r0 = AllocateClosure()
    //     0x123ebc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123ebcc: mov             x1, x0
    // 0x123ebd0: b               #0x123ec08
    // 0x123ebd4: LoadField: r1 = r0->field_f
    //     0x123ebd4: ldur            w1, [x0, #0xf]
    // 0x123ebd8: DecompressPointer r1
    //     0x123ebd8: add             x1, x1, HEAP, lsl #32
    // 0x123ebdc: tbnz            w1, #4, #0x123ebf4
    // 0x123ebe0: ldur            x2, [fp, #-8]
    // 0x123ebe4: r1 = Function '_onDisableTap@2984462007':.
    //     0x123ebe4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55aa0] AnonymousClosure: (0x123f6f4), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_onDisableTap (0x123f72c)
    //     0x123ebe8: ldr             x1, [x1, #0xaa0]
    // 0x123ebec: r0 = AllocateClosure()
    //     0x123ebec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123ebf0: b               #0x123ec04
    // 0x123ebf4: ldur            x2, [fp, #-8]
    // 0x123ebf8: r1 = Function '_onExitSelfDeclaredTap@2984462007':.
    //     0x123ebf8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55aa8] AnonymousClosure: (0x123ede0), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_onExitSelfDeclaredTap (0x123ee18)
    //     0x123ebfc: ldr             x1, [x1, #0xaa8]
    // 0x123ec00: r0 = AllocateClosure()
    //     0x123ec00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123ec04: mov             x1, x0
    // 0x123ec08: ldur            x0, [fp, #-8]
    // 0x123ec0c: LoadField: r2 = r0->field_1f
    //     0x123ec0c: ldur            w2, [x0, #0x1f]
    // 0x123ec10: DecompressPointer r2
    //     0x123ec10: add             x2, x2, HEAP, lsl #32
    // 0x123ec14: tbnz            w2, #4, #0x123ec20
    // 0x123ec18: r2 = Null
    //     0x123ec18: mov             x2, NULL
    // 0x123ec1c: b               #0x123ec24
    // 0x123ec20: mov             x2, x1
    // 0x123ec24: ldur            x1, [fp, #-0x18]
    // 0x123ec28: stur            x2, [fp, #-0x30]
    // 0x123ec2c: tbnz            w1, #4, #0x123ec40
    // 0x123ec30: ldur            x3, [fp, #-0x20]
    // 0x123ec34: LoadField: r4 = r3->field_13
    //     0x123ec34: ldur            w4, [x3, #0x13]
    // 0x123ec38: DecompressPointer r4
    //     0x123ec38: add             x4, x4, HEAP, lsl #32
    // 0x123ec3c: b               #0x123ec4c
    // 0x123ec40: ldur            x3, [fp, #-0x20]
    // 0x123ec44: r4 = Instance_Color
    //     0x123ec44: add             x4, PP, #0x55, lsl #12  ; [pp+0x55a58] Obj!Color@1544591
    //     0x123ec48: ldr             x4, [x4, #0xa58]
    // 0x123ec4c: stur            x4, [fp, #-0x28]
    // 0x123ec50: tbnz            w1, #4, #0x123ec64
    // 0x123ec54: LoadField: r5 = r3->field_1b
    //     0x123ec54: ldur            w5, [x3, #0x1b]
    // 0x123ec58: DecompressPointer r5
    //     0x123ec58: add             x5, x5, HEAP, lsl #32
    // 0x123ec5c: mov             x3, x5
    // 0x123ec60: b               #0x123ec6c
    // 0x123ec64: r3 = Instance_Color
    //     0x123ec64: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x123ec68: ldr             x3, [x3, #0x698]
    // 0x123ec6c: stur            x3, [fp, #-0x10]
    // 0x123ec70: r0 = Radius()
    //     0x123ec70: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x123ec74: d0 = 24.000000
    //     0x123ec74: fmov            d0, #24.00000000
    // 0x123ec78: stur            x0, [fp, #-0x20]
    // 0x123ec7c: StoreField: r0->field_7 = d0
    //     0x123ec7c: stur            d0, [x0, #7]
    // 0x123ec80: StoreField: r0->field_f = d0
    //     0x123ec80: stur            d0, [x0, #0xf]
    // 0x123ec84: r0 = BorderRadius()
    //     0x123ec84: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x123ec88: mov             x1, x0
    // 0x123ec8c: ldur            x0, [fp, #-0x20]
    // 0x123ec90: stur            x1, [fp, #-0x38]
    // 0x123ec94: StoreField: r1->field_7 = r0
    //     0x123ec94: stur            w0, [x1, #7]
    // 0x123ec98: StoreField: r1->field_b = r0
    //     0x123ec98: stur            w0, [x1, #0xb]
    // 0x123ec9c: StoreField: r1->field_f = r0
    //     0x123ec9c: stur            w0, [x1, #0xf]
    // 0x123eca0: StoreField: r1->field_13 = r0
    //     0x123eca0: stur            w0, [x1, #0x13]
    // 0x123eca4: r0 = RoundedRectangleBorder()
    //     0x123eca4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x123eca8: mov             x1, x0
    // 0x123ecac: ldur            x0, [fp, #-0x38]
    // 0x123ecb0: StoreField: r1->field_b = r0
    //     0x123ecb0: stur            w0, [x1, #0xb]
    // 0x123ecb4: r0 = Instance_BorderSide
    //     0x123ecb4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x123ecb8: ldr             x0, [x0, #0xb20]
    // 0x123ecbc: StoreField: r1->field_7 = r0
    //     0x123ecbc: stur            w0, [x1, #7]
    // 0x123ecc0: ldur            x16, [fp, #-0x10]
    // 0x123ecc4: r30 = 0.000000
    //     0x123ecc4: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x123ecc8: stp             lr, x16, [SP, #8]
    // 0x123eccc: str             x1, [SP]
    // 0x123ecd0: ldur            x1, [fp, #-0x28]
    // 0x123ecd4: r4 = const [0, 0x4, 0x3, 0x1, elevation, 0x2, foregroundColor, 0x1, shape, 0x3, null]
    //     0x123ecd4: add             x4, PP, #0x55, lsl #12  ; [pp+0x55928] List(11) [0, 0x4, 0x3, 0x1, "elevation", 0x2, "foregroundColor", 0x1, "shape", 0x3, Null]
    //     0x123ecd8: ldr             x4, [x4, #0x928]
    // 0x123ecdc: r0 = styleFrom()
    //     0x123ecdc: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x123ece0: mov             x1, x0
    // 0x123ece4: ldur            x0, [fp, #-8]
    // 0x123ece8: stur            x1, [fp, #-0x10]
    // 0x123ecec: LoadField: r2 = r0->field_1f
    //     0x123ecec: ldur            w2, [x0, #0x1f]
    // 0x123ecf0: DecompressPointer r2
    //     0x123ecf0: add             x2, x2, HEAP, lsl #32
    // 0x123ecf4: tbnz            w2, #4, #0x123ed08
    // 0x123ecf8: mov             x0, x1
    // 0x123ecfc: r2 = Instance_SizedBox
    //     0x123ecfc: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ab0] Obj!SizedBox@1588ff1
    //     0x123ed00: ldr             x2, [x2, #0xab0]
    // 0x123ed04: b               #0x123ed4c
    // 0x123ed08: ldur            x0, [fp, #-0x18]
    // 0x123ed0c: tbnz            w0, #4, #0x123ed1c
    // 0x123ed10: r0 = "退出青少年模式"
    //     0x123ed10: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af98] "退出青少年模式"
    //     0x123ed14: ldr             x0, [x0, #0xf98]
    // 0x123ed18: b               #0x123ed24
    // 0x123ed1c: r0 = "开启青少年模式"
    //     0x123ed1c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55ab8] "开启青少年模式"
    //     0x123ed20: ldr             x0, [x0, #0xab8]
    // 0x123ed24: stur            x0, [fp, #-8]
    // 0x123ed28: r0 = Text()
    //     0x123ed28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123ed2c: mov             x1, x0
    // 0x123ed30: ldur            x0, [fp, #-8]
    // 0x123ed34: StoreField: r1->field_b = r0
    //     0x123ed34: stur            w0, [x1, #0xb]
    // 0x123ed38: r0 = Instance_TextStyle
    //     0x123ed38: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f8] Obj!TextStyle@1555a61
    //     0x123ed3c: ldr             x0, [x0, #0x4f8]
    // 0x123ed40: StoreField: r1->field_13 = r0
    //     0x123ed40: stur            w0, [x1, #0x13]
    // 0x123ed44: mov             x2, x1
    // 0x123ed48: ldur            x0, [fp, #-0x10]
    // 0x123ed4c: ldur            x1, [fp, #-0x30]
    // 0x123ed50: stur            x2, [fp, #-8]
    // 0x123ed54: r0 = FilledButton()
    //     0x123ed54: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x123ed58: mov             x1, x0
    // 0x123ed5c: r0 = Instance__FilledButtonVariant
    //     0x123ed5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x123ed60: ldr             x0, [x0, #0x5e8]
    // 0x123ed64: stur            x1, [fp, #-0x18]
    // 0x123ed68: StoreField: r1->field_3f = r0
    //     0x123ed68: stur            w0, [x1, #0x3f]
    // 0x123ed6c: r0 = false
    //     0x123ed6c: add             x0, NULL, #0x30  ; false
    // 0x123ed70: StoreField: r1->field_43 = r0
    //     0x123ed70: stur            w0, [x1, #0x43]
    // 0x123ed74: ldur            x2, [fp, #-0x30]
    // 0x123ed78: StoreField: r1->field_b = r2
    //     0x123ed78: stur            w2, [x1, #0xb]
    // 0x123ed7c: ldur            x2, [fp, #-0x10]
    // 0x123ed80: StoreField: r1->field_1b = r2
    //     0x123ed80: stur            w2, [x1, #0x1b]
    // 0x123ed84: StoreField: r1->field_27 = r0
    //     0x123ed84: stur            w0, [x1, #0x27]
    // 0x123ed88: r0 = Instance_Clip
    //     0x123ed88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x123ed8c: ldr             x0, [x0, #0x660]
    // 0x123ed90: StoreField: r1->field_1f = r0
    //     0x123ed90: stur            w0, [x1, #0x1f]
    // 0x123ed94: r0 = true
    //     0x123ed94: add             x0, NULL, #0x20  ; true
    // 0x123ed98: StoreField: r1->field_2f = r0
    //     0x123ed98: stur            w0, [x1, #0x2f]
    // 0x123ed9c: ldur            x0, [fp, #-8]
    // 0x123eda0: StoreField: r1->field_3b = r0
    //     0x123eda0: stur            w0, [x1, #0x3b]
    // 0x123eda4: r0 = SizedBox()
    //     0x123eda4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x123eda8: r1 = inf
    //     0x123eda8: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x123edac: ldr             x1, [x1, #0x2a0]
    // 0x123edb0: StoreField: r0->field_f = r1
    //     0x123edb0: stur            w1, [x0, #0xf]
    // 0x123edb4: r1 = 48.000000
    //     0x123edb4: add             x1, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x123edb8: ldr             x1, [x1, #0x9b0]
    // 0x123edbc: StoreField: r0->field_13 = r1
    //     0x123edbc: stur            w1, [x0, #0x13]
    // 0x123edc0: ldur            x1, [fp, #-0x18]
    // 0x123edc4: StoreField: r0->field_b = r1
    //     0x123edc4: stur            w1, [x0, #0xb]
    // 0x123edc8: LeaveFrame
    //     0x123edc8: mov             SP, fp
    //     0x123edcc: ldp             fp, lr, [SP], #0x10
    // 0x123edd0: ret
    //     0x123edd0: ret             
    // 0x123edd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123edd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123edd8: b               #0x123eb40
    // 0x123eddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123eddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onExitSelfDeclaredTap(dynamic) {
    // ** addr: 0x123ede0, size: 0x38
    // 0x123ede0: EnterFrame
    //     0x123ede0: stp             fp, lr, [SP, #-0x10]!
    //     0x123ede4: mov             fp, SP
    // 0x123ede8: ldr             x0, [fp, #0x10]
    // 0x123edec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123edec: ldur            w1, [x0, #0x17]
    // 0x123edf0: DecompressPointer r1
    //     0x123edf0: add             x1, x1, HEAP, lsl #32
    // 0x123edf4: CheckStackOverflow
    //     0x123edf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123edf8: cmp             SP, x16
    //     0x123edfc: b.ls            #0x123ee10
    // 0x123ee00: r0 = _onExitSelfDeclaredTap()
    //     0x123ee00: bl              #0x123ee18  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_onExitSelfDeclaredTap
    // 0x123ee04: LeaveFrame
    //     0x123ee04: mov             SP, fp
    //     0x123ee08: ldp             fp, lr, [SP], #0x10
    // 0x123ee0c: ret
    //     0x123ee0c: ret             
    // 0x123ee10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123ee10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123ee14: b               #0x123ee00
  }
  _ _onExitSelfDeclaredTap(/* No info */) async {
    // ** addr: 0x123ee18, size: 0x140
    // 0x123ee18: EnterFrame
    //     0x123ee18: stp             fp, lr, [SP, #-0x10]!
    //     0x123ee1c: mov             fp, SP
    // 0x123ee20: AllocStack(0x28)
    //     0x123ee20: sub             SP, SP, #0x28
    // 0x123ee24: SetupParameters(_MinorModeScreenState this /* r1 => r1, fp-0x10 */)
    //     0x123ee24: stur            NULL, [fp, #-8]
    //     0x123ee28: stur            x1, [fp, #-0x10]
    // 0x123ee2c: CheckStackOverflow
    //     0x123ee2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ee30: cmp             SP, x16
    //     0x123ee34: b.ls            #0x123ef4c
    // 0x123ee38: r1 = 1
    //     0x123ee38: movz            x1, #0x1
    // 0x123ee3c: r0 = AllocateContext()
    //     0x123ee3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123ee40: mov             x2, x0
    // 0x123ee44: ldur            x1, [fp, #-0x10]
    // 0x123ee48: stur            x2, [fp, #-0x18]
    // 0x123ee4c: StoreField: r2->field_f = r1
    //     0x123ee4c: stur            w1, [x2, #0xf]
    // 0x123ee50: InitAsync() -> Future<void?>
    //     0x123ee50: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x123ee54: bl              #0xac251c  ; InitAsyncStub
    // 0x123ee58: ldur            x0, [fp, #-0x10]
    // 0x123ee5c: LoadField: r1 = r0->field_f
    //     0x123ee5c: ldur            w1, [x0, #0xf]
    // 0x123ee60: DecompressPointer r1
    //     0x123ee60: add             x1, x1, HEAP, lsl #32
    // 0x123ee64: cmp             w1, NULL
    // 0x123ee68: b.eq            #0x123ef54
    // 0x123ee6c: r16 = "退出"
    //     0x123ee6c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ac0] "退出"
    //     0x123ee70: ldr             x16, [x16, #0xac0]
    // 0x123ee74: str             x16, [SP]
    // 0x123ee78: r2 = "退出后将清除你的年龄声明，再次聊天时需要重新确认年龄；声明已成年可能还需完成实名认证。确定退出吗？"
    //     0x123ee78: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ac8] "退出后将清除你的年龄声明，再次聊天时需要重新确认年龄；声明已成年可能还需完成实名认证。确定退出吗？"
    //     0x123ee7c: ldr             x2, [x2, #0xac8]
    // 0x123ee80: r3 = "退出青少年模式"
    //     0x123ee80: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af98] "退出青少年模式"
    //     0x123ee84: ldr             x3, [x3, #0xf98]
    // 0x123ee88: r4 = const [0, 0x4, 0x1, 0x3, confirmText, 0x3, null]
    //     0x123ee88: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c158] List(7) [0, 0x4, 0x1, 0x3, "confirmText", 0x3, Null]
    //     0x123ee8c: ldr             x4, [x4, #0x158]
    // 0x123ee90: r0 = show()
    //     0x123ee90: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x123ee94: mov             x1, x0
    // 0x123ee98: stur            x1, [fp, #-0x20]
    // 0x123ee9c: r0 = Await()
    //     0x123ee9c: bl              #0xac22d8  ; AwaitStub
    // 0x123eea0: r16 = true
    //     0x123eea0: add             x16, NULL, #0x20  ; true
    // 0x123eea4: cmp             w0, w16
    // 0x123eea8: b.ne            #0x123eec0
    // 0x123eeac: ldur            x0, [fp, #-0x10]
    // 0x123eeb0: LoadField: r1 = r0->field_f
    //     0x123eeb0: ldur            w1, [x0, #0xf]
    // 0x123eeb4: DecompressPointer r1
    //     0x123eeb4: add             x1, x1, HEAP, lsl #32
    // 0x123eeb8: cmp             w1, NULL
    // 0x123eebc: b.ne            #0x123eec8
    // 0x123eec0: r0 = Null
    //     0x123eec0: mov             x0, NULL
    // 0x123eec4: r0 = ReturnAsyncNotFuture()
    //     0x123eec4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123eec8: ldur            x2, [fp, #-0x18]
    // 0x123eecc: r1 = Function '<anonymous closure>':.
    //     0x123eecc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ad0] AnonymousClosure: (0x123f57c), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_onExitSelfDeclaredTap (0x123ee18)
    //     0x123eed0: ldr             x1, [x1, #0xad0]
    // 0x123eed4: r0 = AllocateClosure()
    //     0x123eed4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123eed8: ldur            x1, [fp, #-0x10]
    // 0x123eedc: mov             x2, x0
    // 0x123eee0: r0 = _submit()
    //     0x123eee0: bl              #0x123efe8  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_submit
    // 0x123eee4: mov             x1, x0
    // 0x123eee8: stur            x1, [fp, #-0x20]
    // 0x123eeec: r0 = Await()
    //     0x123eeec: bl              #0xac22d8  ; AwaitStub
    // 0x123eef0: ldur            x1, [fp, #-0x10]
    // 0x123eef4: LoadField: r0 = r1->field_f
    //     0x123eef4: ldur            w0, [x1, #0xf]
    // 0x123eef8: DecompressPointer r0
    //     0x123eef8: add             x0, x0, HEAP, lsl #32
    // 0x123eefc: cmp             w0, NULL
    // 0x123ef00: b.eq            #0x123ef44
    // 0x123ef04: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x123ef04: ldur            w0, [x1, #0x17]
    // 0x123ef08: DecompressPointer r0
    //     0x123ef08: add             x0, x0, HEAP, lsl #32
    // 0x123ef0c: cmp             w0, NULL
    // 0x123ef10: b.ne            #0x123ef1c
    // 0x123ef14: r0 = Null
    //     0x123ef14: mov             x0, NULL
    // 0x123ef18: b               #0x123ef28
    // 0x123ef1c: LoadField: r2 = r0->field_b
    //     0x123ef1c: ldur            w2, [x0, #0xb]
    // 0x123ef20: DecompressPointer r2
    //     0x123ef20: add             x2, x2, HEAP, lsl #32
    // 0x123ef24: mov             x0, x2
    // 0x123ef28: cmp             w0, NULL
    // 0x123ef2c: b.eq            #0x123ef44
    // 0x123ef30: tbz             w0, #4, #0x123ef44
    // 0x123ef34: r2 = "已退出青少年模式"
    //     0x123ef34: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ad8] "已退出青少年模式"
    //     0x123ef38: ldr             x2, [x2, #0xad8]
    // 0x123ef3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x123ef3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x123ef40: r0 = _showSnack()
    //     0x123ef40: bl              #0x123ef58  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_showSnack
    // 0x123ef44: r0 = Null
    //     0x123ef44: mov             x0, NULL
    // 0x123ef48: r0 = ReturnAsyncNotFuture()
    //     0x123ef48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123ef4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123ef4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123ef50: b               #0x123ee38
    // 0x123ef54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123ef54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showSnack(/* No info */) {
    // ** addr: 0x123ef58, size: 0x90
    // 0x123ef58: EnterFrame
    //     0x123ef58: stp             fp, lr, [SP, #-0x10]!
    //     0x123ef5c: mov             fp, SP
    // 0x123ef60: AllocStack(0x8)
    //     0x123ef60: sub             SP, SP, #8
    // 0x123ef64: SetupParameters({dynamic type = Instance_TopNotificationType /* r0 */})
    //     0x123ef64: ldur            w0, [x4, #0x13]
    //     0x123ef68: ldur            w3, [x4, #0x1f]
    //     0x123ef6c: add             x3, x3, HEAP, lsl #32
    //     0x123ef70: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    //     0x123ef74: cmp             w3, w16
    //     0x123ef78: b.ne            #0x123ef94
    //     0x123ef7c: ldur            w3, [x4, #0x23]
    //     0x123ef80: add             x3, x3, HEAP, lsl #32
    //     0x123ef84: sub             w4, w0, w3
    //     0x123ef88: add             x0, fp, w4, sxtw #2
    //     0x123ef8c: ldr             x0, [x0, #8]
    //     0x123ef90: b               #0x123ef9c
    //     0x123ef94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x123ef98: ldr             x0, [x0, #0x688]
    // 0x123ef9c: CheckStackOverflow
    //     0x123ef9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123efa0: cmp             SP, x16
    //     0x123efa4: b.ls            #0x123efdc
    // 0x123efa8: LoadField: r3 = r1->field_f
    //     0x123efa8: ldur            w3, [x1, #0xf]
    // 0x123efac: DecompressPointer r3
    //     0x123efac: add             x3, x3, HEAP, lsl #32
    // 0x123efb0: cmp             w3, NULL
    // 0x123efb4: b.eq            #0x123efe4
    // 0x123efb8: str             x0, [SP]
    // 0x123efbc: mov             x1, x3
    // 0x123efc0: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x123efc0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x123efc4: ldr             x4, [x4, #0x690]
    // 0x123efc8: r0 = show()
    //     0x123efc8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x123efcc: r0 = Null
    //     0x123efcc: mov             x0, NULL
    // 0x123efd0: LeaveFrame
    //     0x123efd0: mov             SP, fp
    //     0x123efd4: ldp             fp, lr, [SP], #0x10
    // 0x123efd8: ret
    //     0x123efd8: ret             
    // 0x123efdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123efdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123efe0: b               #0x123efa8
    // 0x123efe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123efe4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x123efe8, size: 0x2a8
    // 0x123efe8: EnterFrame
    //     0x123efe8: stp             fp, lr, [SP, #-0x10]!
    //     0x123efec: mov             fp, SP
    // 0x123eff0: AllocStack(0xa0)
    //     0x123eff0: sub             SP, SP, #0xa0
    // 0x123eff4: SetupParameters(_MinorModeScreenState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r0, fp-0x88 */)
    //     0x123eff4: stur            NULL, [fp, #-8]
    //     0x123eff8: mov             x0, x2
    //     0x123effc: stur            x1, [fp, #-0x80]
    //     0x123f000: stur            x2, [fp, #-0x88]
    // 0x123f004: CheckStackOverflow
    //     0x123f004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123f008: cmp             SP, x16
    //     0x123f00c: b.ls            #0x123f288
    // 0x123f010: r1 = 2
    //     0x123f010: movz            x1, #0x2
    // 0x123f014: r0 = AllocateContext()
    //     0x123f014: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123f018: mov             x2, x0
    // 0x123f01c: ldur            x1, [fp, #-0x80]
    // 0x123f020: stur            x2, [fp, #-0x90]
    // 0x123f024: StoreField: r2->field_f = r1
    //     0x123f024: stur            w1, [x2, #0xf]
    // 0x123f028: InitAsync() -> Future<void?>
    //     0x123f028: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x123f02c: bl              #0xac251c  ; InitAsyncStub
    // 0x123f030: ldur            x2, [fp, #-0x90]
    // 0x123f034: r1 = Function '<anonymous closure>':.
    //     0x123f034: add             x1, PP, #0x55, lsl #12  ; [pp+0x55af8] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x123f038: ldr             x1, [x1, #0xaf8]
    // 0x123f03c: r0 = AllocateClosure()
    //     0x123f03c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123f040: ldur            x1, [fp, #-0x80]
    // 0x123f044: mov             x2, x0
    // 0x123f048: r0 = setState()
    //     0x123f048: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123f04c: ldur            x1, [fp, #-0x80]
    // 0x123f050: ldur            x2, [fp, #-0x90]
    // 0x123f054: ldur            x16, [fp, #-0x88]
    // 0x123f058: str             x16, [SP]
    // 0x123f05c: ldur            x0, [fp, #-0x88]
    // 0x123f060: ClosureCall
    //     0x123f060: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x123f064: ldur            x2, [x0, #0x1f]
    //     0x123f068: blr             x2
    // 0x123f06c: mov             x1, x0
    // 0x123f070: stur            x1, [fp, #-0x98]
    // 0x123f074: r0 = Await()
    //     0x123f074: bl              #0xac22d8  ; AwaitStub
    // 0x123f078: ldur            x3, [fp, #-0x90]
    // 0x123f07c: StoreField: r3->field_13 = r0
    //     0x123f07c: stur            w0, [x3, #0x13]
    //     0x123f080: tbz             w0, #0, #0x123f09c
    //     0x123f084: ldurb           w16, [x3, #-1]
    //     0x123f088: ldurb           w17, [x0, #-1]
    //     0x123f08c: and             x16, x17, x16, lsr #2
    //     0x123f090: tst             x16, HEAP, lsr #32
    //     0x123f094: b.eq            #0x123f09c
    //     0x123f098: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x123f09c: ldur            x0, [fp, #-0x80]
    // 0x123f0a0: LoadField: r1 = r0->field_f
    //     0x123f0a0: ldur            w1, [x0, #0xf]
    // 0x123f0a4: DecompressPointer r1
    //     0x123f0a4: add             x1, x1, HEAP, lsl #32
    // 0x123f0a8: cmp             w1, NULL
    // 0x123f0ac: b.ne            #0x123f0b8
    // 0x123f0b0: r0 = Null
    //     0x123f0b0: mov             x0, NULL
    // 0x123f0b4: r0 = ReturnAsyncNotFuture()
    //     0x123f0b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123f0b8: mov             x2, x3
    // 0x123f0bc: r1 = Function '<anonymous closure>':.
    //     0x123f0bc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b00] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0x123f0c0: ldr             x1, [x1, #0xb00]
    // 0x123f0c4: r0 = AllocateClosure()
    //     0x123f0c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123f0c8: ldur            x1, [fp, #-0x80]
    // 0x123f0cc: mov             x2, x0
    // 0x123f0d0: r0 = setState()
    //     0x123f0d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123f0d4: ldur            x1, [fp, #-0x80]
    // 0x123f0d8: LoadField: r0 = r1->field_13
    //     0x123f0d8: ldur            w0, [x1, #0x13]
    // 0x123f0dc: DecompressPointer r0
    //     0x123f0dc: add             x0, x0, HEAP, lsl #32
    // 0x123f0e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123f0e4: cmp             w0, w16
    // 0x123f0e8: b.ne            #0x123f0f8
    // 0x123f0ec: r2 = ref
    //     0x123f0ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x123f0f0: ldr             x2, [x2, #0x768]
    // 0x123f0f4: r0 = InitLateFinalInstanceField()
    //     0x123f0f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x123f0f8: stur            x0, [fp, #-0x88]
    // 0x123f0fc: r0 = LoadStaticField(0x1ac0)
    //     0x123f0fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123f100: ldr             x0, [x0, #0x3580]
    // 0x123f104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123f108: cmp             w0, w16
    // 0x123f10c: b.ne            #0x123f11c
    // 0x123f110: r2 = identityStatusProvider
    //     0x123f110: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0x123f114: ldr             x2, [x2, #0xd88]
    // 0x123f118: r0 = InitLateFinalStaticField()
    //     0x123f118: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123f11c: ldur            x1, [fp, #-0x88]
    // 0x123f120: mov             x2, x0
    // 0x123f124: r0 = invalidate()
    //     0x123f124: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x123f128: ldur            x1, [fp, #-0x80]
    // 0x123f12c: LoadField: r0 = r1->field_13
    //     0x123f12c: ldur            w0, [x1, #0x13]
    // 0x123f130: DecompressPointer r0
    //     0x123f130: add             x0, x0, HEAP, lsl #32
    // 0x123f134: stur            x0, [fp, #-0x88]
    // 0x123f138: r0 = LoadStaticField(0x1c34)
    //     0x123f138: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123f13c: ldr             x0, [x0, #0x3868]
    // 0x123f140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123f144: cmp             w0, w16
    // 0x123f148: b.ne            #0x123f158
    // 0x123f14c: r2 = homeNotifierProvider
    //     0x123f14c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0x123f150: ldr             x2, [x2, #0xe50]
    // 0x123f154: r0 = InitLateFinalStaticField()
    //     0x123f154: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123f158: ldur            x1, [fp, #-0x88]
    // 0x123f15c: mov             x2, x0
    // 0x123f160: r0 = invalidate()
    //     0x123f160: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x123f164: ldur            x1, [fp, #-0x80]
    // 0x123f168: LoadField: r0 = r1->field_13
    //     0x123f168: ldur            w0, [x1, #0x13]
    // 0x123f16c: DecompressPointer r0
    //     0x123f16c: add             x0, x0, HEAP, lsl #32
    // 0x123f170: stur            x0, [fp, #-0x88]
    // 0x123f174: r0 = LoadStaticField(0x908)
    //     0x123f174: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123f178: ldr             x0, [x0, #0x1210]
    // 0x123f17c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123f180: cmp             w0, w16
    // 0x123f184: b.ne            #0x123f194
    // 0x123f188: r2 = discoverV2ProviderProvider
    //     0x123f188: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x123f18c: ldr             x2, [x2, #0xe58]
    // 0x123f190: r0 = InitLateFinalStaticField()
    //     0x123f190: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123f194: ldur            x1, [fp, #-0x88]
    // 0x123f198: mov             x2, x0
    // 0x123f19c: r0 = invalidate()
    //     0x123f19c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x123f1a0: b               #0x123f1fc
    // 0x123f1a4: sub             SP, fp, #0xa0
    // 0x123f1a8: ldur            x2, [fp, #-0x80]
    // 0x123f1ac: mov             x3, x0
    // 0x123f1b0: stur            x0, [fp, #-0x88]
    // 0x123f1b4: mov             x0, x1
    // 0x123f1b8: stur            x1, [fp, #-0x98]
    // 0x123f1bc: LoadField: r1 = r2->field_f
    //     0x123f1bc: ldur            w1, [x2, #0xf]
    // 0x123f1c0: DecompressPointer r1
    //     0x123f1c0: add             x1, x1, HEAP, lsl #32
    // 0x123f1c4: cmp             w1, NULL
    // 0x123f1c8: b.ne            #0x123f1d4
    // 0x123f1cc: r0 = Null
    //     0x123f1cc: mov             x0, NULL
    // 0x123f1d0: r0 = ReturnAsyncNotFuture()
    //     0x123f1d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123f1d4: mov             x1, x3
    // 0x123f1d8: r0 = _errorMessage()
    //     0x123f1d8: bl              #0x123f290  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_errorMessage
    // 0x123f1dc: r16 = Instance_TopNotificationType
    //     0x123f1dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x123f1e0: ldr             x16, [x16, #0x680]
    // 0x123f1e4: str             x16, [SP]
    // 0x123f1e8: ldur            x1, [fp, #-0x80]
    // 0x123f1ec: mov             x2, x0
    // 0x123f1f0: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x123f1f0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x123f1f4: ldr             x4, [x4, #0x690]
    // 0x123f1f8: r0 = _showSnack()
    //     0x123f1f8: bl              #0x123ef58  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_showSnack
    // 0x123f1fc: ldur            x0, [fp, #-0x80]
    // 0x123f200: LoadField: r1 = r0->field_f
    //     0x123f200: ldur            w1, [x0, #0xf]
    // 0x123f204: DecompressPointer r1
    //     0x123f204: add             x1, x1, HEAP, lsl #32
    // 0x123f208: cmp             w1, NULL
    // 0x123f20c: b.eq            #0x123f22c
    // 0x123f210: ldur            x2, [fp, #-0x90]
    // 0x123f214: r1 = Function '<anonymous closure>':.
    //     0x123f214: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b08] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x123f218: ldr             x1, [x1, #0xb08]
    // 0x123f21c: r0 = AllocateClosure()
    //     0x123f21c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123f220: ldur            x1, [fp, #-0x80]
    // 0x123f224: mov             x2, x0
    // 0x123f228: r0 = setState()
    //     0x123f228: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123f22c: r0 = Null
    //     0x123f22c: mov             x0, NULL
    // 0x123f230: r0 = ReturnAsyncNotFuture()
    //     0x123f230: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123f234: sub             SP, fp, #0xa0
    // 0x123f238: ldur            x3, [fp, #-0x80]
    // 0x123f23c: mov             x4, x0
    // 0x123f240: stur            x0, [fp, #-0x88]
    // 0x123f244: mov             x0, x1
    // 0x123f248: stur            x1, [fp, #-0x98]
    // 0x123f24c: LoadField: r1 = r3->field_f
    //     0x123f24c: ldur            w1, [x3, #0xf]
    // 0x123f250: DecompressPointer r1
    //     0x123f250: add             x1, x1, HEAP, lsl #32
    // 0x123f254: cmp             w1, NULL
    // 0x123f258: b.eq            #0x123f278
    // 0x123f25c: ldur            x2, [fp, #-0x90]
    // 0x123f260: r1 = Function '<anonymous closure>':.
    //     0x123f260: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b08] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x123f264: ldr             x1, [x1, #0xb08]
    // 0x123f268: r0 = AllocateClosure()
    //     0x123f268: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123f26c: ldur            x1, [fp, #-0x80]
    // 0x123f270: mov             x2, x0
    // 0x123f274: r0 = setState()
    //     0x123f274: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123f278: ldur            x0, [fp, #-0x88]
    // 0x123f27c: ldur            x1, [fp, #-0x98]
    // 0x123f280: r0 = ReThrow()
    //     0x123f280: bl              #0x1a64e90  ; ReThrowStub
    // 0x123f284: brk             #0
    // 0x123f288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123f288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123f28c: b               #0x123f010
  }
  static _ _errorMessage(/* No info */) {
    // ** addr: 0x123f290, size: 0x2ec
    // 0x123f290: EnterFrame
    //     0x123f290: stp             fp, lr, [SP, #-0x10]!
    //     0x123f294: mov             fp, SP
    // 0x123f298: AllocStack(0x10)
    //     0x123f298: sub             SP, SP, #0x10
    // 0x123f29c: CheckStackOverflow
    //     0x123f29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123f2a0: cmp             SP, x16
    //     0x123f2a4: b.ls            #0x123f574
    // 0x123f2a8: r0 = 60
    //     0x123f2a8: movz            x0, #0x3c
    // 0x123f2ac: branchIfSmi(r1, 0x123f2b8)
    //     0x123f2ac: tbz             w1, #0, #0x123f2b8
    // 0x123f2b0: r0 = LoadClassIdInstr(r1)
    //     0x123f2b0: ldur            x0, [x1, #-1]
    //     0x123f2b4: ubfx            x0, x0, #0xc, #0x14
    // 0x123f2b8: r17 = 4858
    //     0x123f2b8: movz            x17, #0x12fa
    // 0x123f2bc: cmp             x0, x17
    // 0x123f2c0: b.ne            #0x123f560
    // 0x123f2c4: LoadField: r0 = r1->field_b
    //     0x123f2c4: ldur            w0, [x1, #0xb]
    // 0x123f2c8: DecompressPointer r0
    //     0x123f2c8: add             x0, x0, HEAP, lsl #32
    // 0x123f2cc: cmp             w0, NULL
    // 0x123f2d0: b.ne            #0x123f2dc
    // 0x123f2d4: r3 = Null
    //     0x123f2d4: mov             x3, NULL
    // 0x123f2d8: b               #0x123f2e8
    // 0x123f2dc: LoadField: r1 = r0->field_b
    //     0x123f2dc: ldur            w1, [x0, #0xb]
    // 0x123f2e0: DecompressPointer r1
    //     0x123f2e0: add             x1, x1, HEAP, lsl #32
    // 0x123f2e4: mov             x3, x1
    // 0x123f2e8: mov             x0, x3
    // 0x123f2ec: stur            x3, [fp, #-8]
    // 0x123f2f0: r2 = Null
    //     0x123f2f0: mov             x2, NULL
    // 0x123f2f4: r1 = Null
    //     0x123f2f4: mov             x1, NULL
    // 0x123f2f8: cmp             w0, NULL
    // 0x123f2fc: b.eq            #0x123f394
    // 0x123f300: branchIfSmi(r0, 0x123f394)
    //     0x123f300: tbz             w0, #0, #0x123f394
    // 0x123f304: r3 = LoadClassIdInstr(r0)
    //     0x123f304: ldur            x3, [x0, #-1]
    //     0x123f308: ubfx            x3, x3, #0xc, #0x14
    // 0x123f30c: r17 = 11070
    //     0x123f30c: movz            x17, #0x2b3e
    // 0x123f310: cmp             x3, x17
    // 0x123f314: b.eq            #0x123f39c
    // 0x123f318: r4 = LoadClassIdInstr(r0)
    //     0x123f318: ldur            x4, [x0, #-1]
    //     0x123f31c: ubfx            x4, x4, #0xc, #0x14
    // 0x123f320: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x123f324: ldr             x3, [x3, #0x18]
    // 0x123f328: ldr             x3, [x3, x4, lsl #3]
    // 0x123f32c: LoadField: r3 = r3->field_2b
    //     0x123f32c: ldur            w3, [x3, #0x2b]
    // 0x123f330: DecompressPointer r3
    //     0x123f330: add             x3, x3, HEAP, lsl #32
    // 0x123f334: cmp             w3, NULL
    // 0x123f338: b.eq            #0x123f394
    // 0x123f33c: LoadField: r3 = r3->field_f
    //     0x123f33c: ldur            w3, [x3, #0xf]
    // 0x123f340: lsr             x3, x3, #3
    // 0x123f344: r17 = 11070
    //     0x123f344: movz            x17, #0x2b3e
    // 0x123f348: cmp             x3, x17
    // 0x123f34c: b.eq            #0x123f39c
    // 0x123f350: r3 = SubtypeTestCache
    //     0x123f350: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b10] SubtypeTestCache
    //     0x123f354: ldr             x3, [x3, #0xb10]
    // 0x123f358: r30 = Subtype1TestCacheStub
    //     0x123f358: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x123f35c: LoadField: r30 = r30->field_7
    //     0x123f35c: ldur            lr, [lr, #7]
    // 0x123f360: blr             lr
    // 0x123f364: cmp             w7, NULL
    // 0x123f368: b.eq            #0x123f374
    // 0x123f36c: tbnz            w7, #4, #0x123f394
    // 0x123f370: b               #0x123f39c
    // 0x123f374: r8 = Map
    //     0x123f374: add             x8, PP, #0x55, lsl #12  ; [pp+0x55b18] Type: Map
    //     0x123f378: ldr             x8, [x8, #0xb18]
    // 0x123f37c: r3 = SubtypeTestCache
    //     0x123f37c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b20] SubtypeTestCache
    //     0x123f380: ldr             x3, [x3, #0xb20]
    // 0x123f384: r30 = InstanceOfStub
    //     0x123f384: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x123f388: LoadField: r30 = r30->field_7
    //     0x123f388: ldur            lr, [lr, #7]
    // 0x123f38c: blr             lr
    // 0x123f390: b               #0x123f3a0
    // 0x123f394: r0 = false
    //     0x123f394: add             x0, NULL, #0x30  ; false
    // 0x123f398: b               #0x123f3a0
    // 0x123f39c: r0 = true
    //     0x123f39c: add             x0, NULL, #0x20  ; true
    // 0x123f3a0: tbnz            w0, #4, #0x123f560
    // 0x123f3a4: ldur            x1, [fp, #-8]
    // 0x123f3a8: r0 = LoadClassIdInstr(r1)
    //     0x123f3a8: ldur            x0, [x1, #-1]
    //     0x123f3ac: ubfx            x0, x0, #0xc, #0x14
    // 0x123f3b0: r2 = "detail"
    //     0x123f3b0: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x123f3b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x123f3b4: add             lr, x0, #0x7a0
    //     0x123f3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x123f3bc: blr             lr
    // 0x123f3c0: mov             x3, x0
    // 0x123f3c4: r2 = Null
    //     0x123f3c4: mov             x2, NULL
    // 0x123f3c8: r1 = Null
    //     0x123f3c8: mov             x1, NULL
    // 0x123f3cc: stur            x3, [fp, #-8]
    // 0x123f3d0: cmp             w0, NULL
    // 0x123f3d4: b.eq            #0x123f46c
    // 0x123f3d8: branchIfSmi(r0, 0x123f46c)
    //     0x123f3d8: tbz             w0, #0, #0x123f46c
    // 0x123f3dc: r3 = LoadClassIdInstr(r0)
    //     0x123f3dc: ldur            x3, [x0, #-1]
    //     0x123f3e0: ubfx            x3, x3, #0xc, #0x14
    // 0x123f3e4: r17 = 11070
    //     0x123f3e4: movz            x17, #0x2b3e
    // 0x123f3e8: cmp             x3, x17
    // 0x123f3ec: b.eq            #0x123f474
    // 0x123f3f0: r4 = LoadClassIdInstr(r0)
    //     0x123f3f0: ldur            x4, [x0, #-1]
    //     0x123f3f4: ubfx            x4, x4, #0xc, #0x14
    // 0x123f3f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x123f3fc: ldr             x3, [x3, #0x18]
    // 0x123f400: ldr             x3, [x3, x4, lsl #3]
    // 0x123f404: LoadField: r3 = r3->field_2b
    //     0x123f404: ldur            w3, [x3, #0x2b]
    // 0x123f408: DecompressPointer r3
    //     0x123f408: add             x3, x3, HEAP, lsl #32
    // 0x123f40c: cmp             w3, NULL
    // 0x123f410: b.eq            #0x123f46c
    // 0x123f414: LoadField: r3 = r3->field_f
    //     0x123f414: ldur            w3, [x3, #0xf]
    // 0x123f418: lsr             x3, x3, #3
    // 0x123f41c: r17 = 11070
    //     0x123f41c: movz            x17, #0x2b3e
    // 0x123f420: cmp             x3, x17
    // 0x123f424: b.eq            #0x123f474
    // 0x123f428: r3 = SubtypeTestCache
    //     0x123f428: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b28] SubtypeTestCache
    //     0x123f42c: ldr             x3, [x3, #0xb28]
    // 0x123f430: r30 = Subtype1TestCacheStub
    //     0x123f430: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x123f434: LoadField: r30 = r30->field_7
    //     0x123f434: ldur            lr, [lr, #7]
    // 0x123f438: blr             lr
    // 0x123f43c: cmp             w7, NULL
    // 0x123f440: b.eq            #0x123f44c
    // 0x123f444: tbnz            w7, #4, #0x123f46c
    // 0x123f448: b               #0x123f474
    // 0x123f44c: r8 = Map
    //     0x123f44c: add             x8, PP, #0x55, lsl #12  ; [pp+0x55b30] Type: Map
    //     0x123f450: ldr             x8, [x8, #0xb30]
    // 0x123f454: r3 = SubtypeTestCache
    //     0x123f454: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b38] SubtypeTestCache
    //     0x123f458: ldr             x3, [x3, #0xb38]
    // 0x123f45c: r30 = InstanceOfStub
    //     0x123f45c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x123f460: LoadField: r30 = r30->field_7
    //     0x123f460: ldur            lr, [lr, #7]
    // 0x123f464: blr             lr
    // 0x123f468: b               #0x123f478
    // 0x123f46c: r0 = false
    //     0x123f46c: add             x0, NULL, #0x30  ; false
    // 0x123f470: b               #0x123f478
    // 0x123f474: r0 = true
    //     0x123f474: add             x0, NULL, #0x20  ; true
    // 0x123f478: tbnz            w0, #4, #0x123f528
    // 0x123f47c: ldur            x3, [fp, #-8]
    // 0x123f480: r0 = LoadClassIdInstr(r3)
    //     0x123f480: ldur            x0, [x3, #-1]
    //     0x123f484: ubfx            x0, x0, #0xc, #0x14
    // 0x123f488: mov             x1, x3
    // 0x123f48c: r2 = "message"
    //     0x123f48c: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x123f490: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x123f490: add             lr, x0, #0x7a0
    //     0x123f494: ldr             lr, [x21, lr, lsl #3]
    //     0x123f498: blr             lr
    // 0x123f49c: r1 = 60
    //     0x123f49c: movz            x1, #0x3c
    // 0x123f4a0: branchIfSmi(r0, 0x123f4ac)
    //     0x123f4a0: tbz             w0, #0, #0x123f4ac
    // 0x123f4a4: r1 = LoadClassIdInstr(r0)
    //     0x123f4a4: ldur            x1, [x0, #-1]
    //     0x123f4a8: ubfx            x1, x1, #0xc, #0x14
    // 0x123f4ac: sub             x16, x1, #0x5e
    // 0x123f4b0: cmp             x16, #1
    // 0x123f4b4: b.hi            #0x123f520
    // 0x123f4b8: ldur            x1, [fp, #-8]
    // 0x123f4bc: r0 = LoadClassIdInstr(r1)
    //     0x123f4bc: ldur            x0, [x1, #-1]
    //     0x123f4c0: ubfx            x0, x0, #0xc, #0x14
    // 0x123f4c4: r2 = "message"
    //     0x123f4c4: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x123f4c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x123f4c8: add             lr, x0, #0x7a0
    //     0x123f4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x123f4d0: blr             lr
    // 0x123f4d4: mov             x3, x0
    // 0x123f4d8: r2 = Null
    //     0x123f4d8: mov             x2, NULL
    // 0x123f4dc: r1 = Null
    //     0x123f4dc: mov             x1, NULL
    // 0x123f4e0: stur            x3, [fp, #-0x10]
    // 0x123f4e4: r4 = 60
    //     0x123f4e4: movz            x4, #0x3c
    // 0x123f4e8: branchIfSmi(r0, 0x123f4f4)
    //     0x123f4e8: tbz             w0, #0, #0x123f4f4
    // 0x123f4ec: r4 = LoadClassIdInstr(r0)
    //     0x123f4ec: ldur            x4, [x0, #-1]
    //     0x123f4f0: ubfx            x4, x4, #0xc, #0x14
    // 0x123f4f4: sub             x4, x4, #0x5e
    // 0x123f4f8: cmp             x4, #1
    // 0x123f4fc: b.ls            #0x123f510
    // 0x123f500: r8 = String
    //     0x123f500: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x123f504: r3 = Null
    //     0x123f504: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b40] Null
    //     0x123f508: ldr             x3, [x3, #0xb40]
    // 0x123f50c: r0 = String()
    //     0x123f50c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x123f510: ldur            x0, [fp, #-0x10]
    // 0x123f514: LeaveFrame
    //     0x123f514: mov             SP, fp
    //     0x123f518: ldp             fp, lr, [SP], #0x10
    // 0x123f51c: ret
    //     0x123f51c: ret             
    // 0x123f520: ldur            x1, [fp, #-8]
    // 0x123f524: b               #0x123f52c
    // 0x123f528: ldur            x1, [fp, #-8]
    // 0x123f52c: r2 = 60
    //     0x123f52c: movz            x2, #0x3c
    // 0x123f530: branchIfSmi(r1, 0x123f53c)
    //     0x123f530: tbz             w1, #0, #0x123f53c
    // 0x123f534: r2 = LoadClassIdInstr(r1)
    //     0x123f534: ldur            x2, [x1, #-1]
    //     0x123f538: ubfx            x2, x2, #0xc, #0x14
    // 0x123f53c: sub             x16, x2, #0x5e
    // 0x123f540: cmp             x16, #1
    // 0x123f544: b.hi            #0x123f560
    // 0x123f548: LoadField: r2 = r1->field_7
    //     0x123f548: ldur            w2, [x1, #7]
    // 0x123f54c: cbz             w2, #0x123f560
    // 0x123f550: mov             x0, x1
    // 0x123f554: LeaveFrame
    //     0x123f554: mov             SP, fp
    //     0x123f558: ldp             fp, lr, [SP], #0x10
    // 0x123f55c: ret
    //     0x123f55c: ret             
    // 0x123f560: r0 = "操作失败，请稍后重试"
    //     0x123f560: add             x0, PP, #0x52, lsl #12  ; [pp+0x52658] "操作失败，请稍后重试"
    //     0x123f564: ldr             x0, [x0, #0x658]
    // 0x123f568: LeaveFrame
    //     0x123f568: mov             SP, fp
    //     0x123f56c: ldp             fp, lr, [SP], #0x10
    // 0x123f570: ret
    //     0x123f570: ret             
    // 0x123f574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123f574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123f578: b               #0x123f2a8
  }
  [closure] Future<MinorModeStatus> <anonymous closure>(dynamic) {
    // ** addr: 0x123f57c, size: 0xac
    // 0x123f57c: EnterFrame
    //     0x123f57c: stp             fp, lr, [SP, #-0x10]!
    //     0x123f580: mov             fp, SP
    // 0x123f584: AllocStack(0x20)
    //     0x123f584: sub             SP, SP, #0x20
    // 0x123f588: SetupParameters([dynamic _ /* r0 */])
    //     0x123f588: ldr             x0, [fp, #0x10]
    //     0x123f58c: ldur            w1, [x0, #0x17]
    //     0x123f590: add             x1, x1, HEAP, lsl #32
    // 0x123f594: CheckStackOverflow
    //     0x123f594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123f598: cmp             SP, x16
    //     0x123f59c: b.ls            #0x123f620
    // 0x123f5a0: LoadField: r0 = r1->field_f
    //     0x123f5a0: ldur            w0, [x1, #0xf]
    // 0x123f5a4: DecompressPointer r0
    //     0x123f5a4: add             x0, x0, HEAP, lsl #32
    // 0x123f5a8: mov             x1, x0
    // 0x123f5ac: LoadField: r0 = r1->field_13
    //     0x123f5ac: ldur            w0, [x1, #0x13]
    // 0x123f5b0: DecompressPointer r0
    //     0x123f5b0: add             x0, x0, HEAP, lsl #32
    // 0x123f5b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123f5b8: cmp             w0, w16
    // 0x123f5bc: b.ne            #0x123f5cc
    // 0x123f5c0: r2 = ref
    //     0x123f5c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x123f5c4: ldr             x2, [x2, #0x768]
    // 0x123f5c8: r0 = InitLateFinalInstanceField()
    //     0x123f5c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x123f5cc: stur            x0, [fp, #-8]
    // 0x123f5d0: r0 = LoadStaticField(0x1c64)
    //     0x123f5d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123f5d4: ldr             x0, [x0, #0x38c8]
    // 0x123f5d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123f5dc: cmp             w0, w16
    // 0x123f5e0: b.ne            #0x123f5f0
    // 0x123f5e4: r2 = minorRepositoryProvider
    //     0x123f5e4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef40] Field <::.minorRepositoryProvider>: static late final (offset: 0x1c64)
    //     0x123f5e8: ldr             x2, [x2, #0xf40]
    // 0x123f5ec: r0 = InitLateFinalStaticField()
    //     0x123f5ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123f5f0: r16 = <MinorRepository>
    //     0x123f5f0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efc0] TypeArguments: <MinorRepository>
    //     0x123f5f4: ldr             x16, [x16, #0xfc0]
    // 0x123f5f8: ldur            lr, [fp, #-8]
    // 0x123f5fc: stp             lr, x16, [SP, #8]
    // 0x123f600: str             x0, [SP]
    // 0x123f604: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123f604: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123f608: r0 = read()
    //     0x123f608: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x123f60c: mov             x1, x0
    // 0x123f610: r0 = exitSelfDeclaredMode()
    //     0x123f610: bl              #0x123f628  ; [package:yi_shan/features/minor/data/repositories/minor_repository.dart] MinorRepository::exitSelfDeclaredMode
    // 0x123f614: LeaveFrame
    //     0x123f614: mov             SP, fp
    //     0x123f618: ldp             fp, lr, [SP], #0x10
    // 0x123f61c: ret
    //     0x123f61c: ret             
    // 0x123f620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123f620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123f624: b               #0x123f5a0
  }
  [closure] Future<void> _onDisableTap(dynamic) {
    // ** addr: 0x123f6f4, size: 0x38
    // 0x123f6f4: EnterFrame
    //     0x123f6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x123f6f8: mov             fp, SP
    // 0x123f6fc: ldr             x0, [fp, #0x10]
    // 0x123f700: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123f700: ldur            w1, [x0, #0x17]
    // 0x123f704: DecompressPointer r1
    //     0x123f704: add             x1, x1, HEAP, lsl #32
    // 0x123f708: CheckStackOverflow
    //     0x123f708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123f70c: cmp             SP, x16
    //     0x123f710: b.ls            #0x123f724
    // 0x123f714: r0 = _onDisableTap()
    //     0x123f714: bl              #0x123f72c  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_onDisableTap
    // 0x123f718: LeaveFrame
    //     0x123f718: mov             SP, fp
    //     0x123f71c: ldp             fp, lr, [SP], #0x10
    // 0x123f720: ret
    //     0x123f720: ret             
    // 0x123f724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123f724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123f728: b               #0x123f714
  }
  _ _onDisableTap(/* No info */) async {
    // ** addr: 0x123f72c, size: 0x190
    // 0x123f72c: EnterFrame
    //     0x123f72c: stp             fp, lr, [SP, #-0x10]!
    //     0x123f730: mov             fp, SP
    // 0x123f734: AllocStack(0x30)
    //     0x123f734: sub             SP, SP, #0x30
    // 0x123f738: SetupParameters(_MinorModeScreenState this /* r1 => r1, fp-0x10 */)
    //     0x123f738: stur            NULL, [fp, #-8]
    //     0x123f73c: stur            x1, [fp, #-0x10]
    // 0x123f740: CheckStackOverflow
    //     0x123f740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123f744: cmp             SP, x16
    //     0x123f748: b.ls            #0x123f8b4
    // 0x123f74c: r1 = 2
    //     0x123f74c: movz            x1, #0x2
    // 0x123f750: r0 = AllocateContext()
    //     0x123f750: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123f754: mov             x2, x0
    // 0x123f758: ldur            x1, [fp, #-0x10]
    // 0x123f75c: stur            x2, [fp, #-0x18]
    // 0x123f760: StoreField: r2->field_f = r1
    //     0x123f760: stur            w1, [x2, #0xf]
    // 0x123f764: InitAsync() -> Future<void?>
    //     0x123f764: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x123f768: bl              #0xac251c  ; InitAsyncStub
    // 0x123f76c: r16 = true
    //     0x123f76c: add             x16, NULL, #0x20  ; true
    // 0x123f770: str             x16, [SP]
    // 0x123f774: ldur            x1, [fp, #-0x10]
    // 0x123f778: r2 = "请输入开启时设置的 4 位监护密码"
    //     0x123f778: add             x2, PP, #0x55, lsl #12  ; [pp+0x55b50] "请输入开启时设置的 4 位监护密码"
    //     0x123f77c: ldr             x2, [x2, #0xb50]
    // 0x123f780: r3 = "退出青少年模式"
    //     0x123f780: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af98] "退出青少年模式"
    //     0x123f784: ldr             x3, [x3, #0xf98]
    // 0x123f788: r4 = const [0, 0x4, 0x1, 0x3, showForgot, 0x3, null]
    //     0x123f788: add             x4, PP, #0x55, lsl #12  ; [pp+0x55b58] List(7) [0, 0x4, 0x1, 0x3, "showForgot", 0x3, Null]
    //     0x123f78c: ldr             x4, [x4, #0xb58]
    // 0x123f790: r0 = _promptPassword()
    //     0x123f790: bl              #0x123fc40  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_promptPassword
    // 0x123f794: mov             x1, x0
    // 0x123f798: stur            x1, [fp, #-0x20]
    // 0x123f79c: r0 = Await()
    //     0x123f79c: bl              #0xac22d8  ; AwaitStub
    // 0x123f7a0: mov             x1, x0
    // 0x123f7a4: ldur            x2, [fp, #-0x18]
    // 0x123f7a8: StoreField: r2->field_13 = r0
    //     0x123f7a8: stur            w0, [x2, #0x13]
    //     0x123f7ac: tbz             w0, #0, #0x123f7c8
    //     0x123f7b0: ldurb           w16, [x2, #-1]
    //     0x123f7b4: ldurb           w17, [x0, #-1]
    //     0x123f7b8: and             x16, x17, x16, lsr #2
    //     0x123f7bc: tst             x16, HEAP, lsr #32
    //     0x123f7c0: b.eq            #0x123f7c8
    //     0x123f7c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x123f7c8: cmp             w1, NULL
    // 0x123f7cc: b.eq            #0x123f7e4
    // 0x123f7d0: ldur            x3, [fp, #-0x10]
    // 0x123f7d4: LoadField: r0 = r3->field_f
    //     0x123f7d4: ldur            w0, [x3, #0xf]
    // 0x123f7d8: DecompressPointer r0
    //     0x123f7d8: add             x0, x0, HEAP, lsl #32
    // 0x123f7dc: cmp             w0, NULL
    // 0x123f7e0: b.ne            #0x123f7ec
    // 0x123f7e4: r0 = Null
    //     0x123f7e4: mov             x0, NULL
    // 0x123f7e8: r0 = ReturnAsyncNotFuture()
    //     0x123f7e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123f7ec: r0 = LoadClassIdInstr(r1)
    //     0x123f7ec: ldur            x0, [x1, #-1]
    //     0x123f7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x123f7f4: r16 = "__forgot__"
    //     0x123f7f4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55b60] "__forgot__"
    //     0x123f7f8: ldr             x16, [x16, #0xb60]
    // 0x123f7fc: stp             x16, x1, [SP]
    // 0x123f800: mov             lr, x0
    // 0x123f804: ldr             lr, [x21, lr, lsl #3]
    // 0x123f808: blr             lr
    // 0x123f80c: tbnz            w0, #4, #0x123f82c
    // 0x123f810: ldur            x1, [fp, #-0x10]
    // 0x123f814: r0 = _onForgotPasswordTap()
    //     0x123f814: bl              #0x123f8bc  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_onForgotPasswordTap
    // 0x123f818: mov             x1, x0
    // 0x123f81c: stur            x1, [fp, #-0x20]
    // 0x123f820: r0 = Await()
    //     0x123f820: bl              #0xac22d8  ; AwaitStub
    // 0x123f824: r0 = Null
    //     0x123f824: mov             x0, NULL
    // 0x123f828: r0 = ReturnAsyncNotFuture()
    //     0x123f828: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123f82c: ldur            x0, [fp, #-0x10]
    // 0x123f830: ldur            x2, [fp, #-0x18]
    // 0x123f834: r1 = Function '<anonymous closure>':.
    //     0x123f834: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b68] AnonymousClosure: (0x123fd8c), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_onDisableTap (0x123f72c)
    //     0x123f838: ldr             x1, [x1, #0xb68]
    // 0x123f83c: r0 = AllocateClosure()
    //     0x123f83c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123f840: ldur            x1, [fp, #-0x10]
    // 0x123f844: mov             x2, x0
    // 0x123f848: r0 = _submit()
    //     0x123f848: bl              #0x123efe8  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_submit
    // 0x123f84c: mov             x1, x0
    // 0x123f850: stur            x1, [fp, #-0x20]
    // 0x123f854: r0 = Await()
    //     0x123f854: bl              #0xac22d8  ; AwaitStub
    // 0x123f858: ldur            x1, [fp, #-0x10]
    // 0x123f85c: LoadField: r0 = r1->field_f
    //     0x123f85c: ldur            w0, [x1, #0xf]
    // 0x123f860: DecompressPointer r0
    //     0x123f860: add             x0, x0, HEAP, lsl #32
    // 0x123f864: cmp             w0, NULL
    // 0x123f868: b.eq            #0x123f8ac
    // 0x123f86c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x123f86c: ldur            w0, [x1, #0x17]
    // 0x123f870: DecompressPointer r0
    //     0x123f870: add             x0, x0, HEAP, lsl #32
    // 0x123f874: cmp             w0, NULL
    // 0x123f878: b.ne            #0x123f884
    // 0x123f87c: r0 = Null
    //     0x123f87c: mov             x0, NULL
    // 0x123f880: b               #0x123f890
    // 0x123f884: LoadField: r2 = r0->field_b
    //     0x123f884: ldur            w2, [x0, #0xb]
    // 0x123f888: DecompressPointer r2
    //     0x123f888: add             x2, x2, HEAP, lsl #32
    // 0x123f88c: mov             x0, x2
    // 0x123f890: cmp             w0, NULL
    // 0x123f894: b.eq            #0x123f8ac
    // 0x123f898: tbz             w0, #4, #0x123f8ac
    // 0x123f89c: r2 = "已退出青少年模式"
    //     0x123f89c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ad8] "已退出青少年模式"
    //     0x123f8a0: ldr             x2, [x2, #0xad8]
    // 0x123f8a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x123f8a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x123f8a8: r0 = _showSnack()
    //     0x123f8a8: bl              #0x123ef58  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_showSnack
    // 0x123f8ac: r0 = Null
    //     0x123f8ac: mov             x0, NULL
    // 0x123f8b0: r0 = ReturnAsyncNotFuture()
    //     0x123f8b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123f8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123f8b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123f8b8: b               #0x123f74c
  }
  _ _onForgotPasswordTap(/* No info */) async {
    // ** addr: 0x123f8bc, size: 0x16c
    // 0x123f8bc: EnterFrame
    //     0x123f8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x123f8c0: mov             fp, SP
    // 0x123f8c4: AllocStack(0x38)
    //     0x123f8c4: sub             SP, SP, #0x38
    // 0x123f8c8: SetupParameters(_MinorModeScreenState this /* r1 => r1, fp-0x10 */)
    //     0x123f8c8: stur            NULL, [fp, #-8]
    //     0x123f8cc: stur            x1, [fp, #-0x10]
    // 0x123f8d0: CheckStackOverflow
    //     0x123f8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123f8d4: cmp             SP, x16
    //     0x123f8d8: b.ls            #0x123fa1c
    // 0x123f8dc: r1 = 2
    //     0x123f8dc: movz            x1, #0x2
    // 0x123f8e0: r0 = AllocateContext()
    //     0x123f8e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123f8e4: mov             x2, x0
    // 0x123f8e8: ldur            x1, [fp, #-0x10]
    // 0x123f8ec: stur            x2, [fp, #-0x18]
    // 0x123f8f0: StoreField: r2->field_f = r1
    //     0x123f8f0: stur            w1, [x2, #0xf]
    // 0x123f8f4: InitAsync() -> Future<void?>
    //     0x123f8f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x123f8f8: bl              #0xac251c  ; InitAsyncStub
    // 0x123f8fc: ldur            x0, [fp, #-0x10]
    // 0x123f900: LoadField: r3 = r0->field_f
    //     0x123f900: ldur            w3, [x0, #0xf]
    // 0x123f904: DecompressPointer r3
    //     0x123f904: add             x3, x3, HEAP, lsl #32
    // 0x123f908: stur            x3, [fp, #-0x20]
    // 0x123f90c: cmp             w3, NULL
    // 0x123f910: b.eq            #0x123fa24
    // 0x123f914: r1 = Function '<anonymous closure>':.
    //     0x123f914: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b90] AnonymousClosure: (0x123fc10), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_onForgotPasswordTap (0x123f8bc)
    //     0x123f918: ldr             x1, [x1, #0xb90]
    // 0x123f91c: r2 = Null
    //     0x123f91c: mov             x2, NULL
    // 0x123f920: r0 = AllocateClosure()
    //     0x123f920: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123f924: r16 = <({String idNum, String name})>
    //     0x123f924: add             x16, PP, #0x55, lsl #12  ; [pp+0x55b98] TypeArguments: <({String idNum, String name})>
    //     0x123f928: ldr             x16, [x16, #0xb98]
    // 0x123f92c: stp             x0, x16, [SP, #8]
    // 0x123f930: ldur            x16, [fp, #-0x20]
    // 0x123f934: str             x16, [SP]
    // 0x123f938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123f938: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123f93c: r0 = showDialog()
    //     0x123f93c: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x123f940: mov             x1, x0
    // 0x123f944: stur            x1, [fp, #-0x20]
    // 0x123f948: r0 = Await()
    //     0x123f948: bl              #0xac22d8  ; AwaitStub
    // 0x123f94c: mov             x1, x0
    // 0x123f950: ldur            x3, [fp, #-0x18]
    // 0x123f954: StoreField: r3->field_13 = r0
    //     0x123f954: stur            w0, [x3, #0x13]
    //     0x123f958: tbz             w0, #0, #0x123f974
    //     0x123f95c: ldurb           w16, [x3, #-1]
    //     0x123f960: ldurb           w17, [x0, #-1]
    //     0x123f964: and             x16, x17, x16, lsr #2
    //     0x123f968: tst             x16, HEAP, lsr #32
    //     0x123f96c: b.eq            #0x123f974
    //     0x123f970: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x123f974: cmp             w1, NULL
    // 0x123f978: b.eq            #0x123f990
    // 0x123f97c: ldur            x0, [fp, #-0x10]
    // 0x123f980: LoadField: r1 = r0->field_f
    //     0x123f980: ldur            w1, [x0, #0xf]
    // 0x123f984: DecompressPointer r1
    //     0x123f984: add             x1, x1, HEAP, lsl #32
    // 0x123f988: cmp             w1, NULL
    // 0x123f98c: b.ne            #0x123f998
    // 0x123f990: r0 = Null
    //     0x123f990: mov             x0, NULL
    // 0x123f994: r0 = ReturnAsyncNotFuture()
    //     0x123f994: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123f998: mov             x2, x3
    // 0x123f99c: r1 = Function '<anonymous closure>':.
    //     0x123f99c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ba0] AnonymousClosure: (0x123fa28), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_onForgotPasswordTap (0x123f8bc)
    //     0x123f9a0: ldr             x1, [x1, #0xba0]
    // 0x123f9a4: r0 = AllocateClosure()
    //     0x123f9a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123f9a8: ldur            x1, [fp, #-0x10]
    // 0x123f9ac: mov             x2, x0
    // 0x123f9b0: r0 = _submit()
    //     0x123f9b0: bl              #0x123efe8  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_submit
    // 0x123f9b4: mov             x1, x0
    // 0x123f9b8: stur            x1, [fp, #-0x20]
    // 0x123f9bc: r0 = Await()
    //     0x123f9bc: bl              #0xac22d8  ; AwaitStub
    // 0x123f9c0: ldur            x1, [fp, #-0x10]
    // 0x123f9c4: LoadField: r0 = r1->field_f
    //     0x123f9c4: ldur            w0, [x1, #0xf]
    // 0x123f9c8: DecompressPointer r0
    //     0x123f9c8: add             x0, x0, HEAP, lsl #32
    // 0x123f9cc: cmp             w0, NULL
    // 0x123f9d0: b.eq            #0x123fa14
    // 0x123f9d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x123f9d4: ldur            w0, [x1, #0x17]
    // 0x123f9d8: DecompressPointer r0
    //     0x123f9d8: add             x0, x0, HEAP, lsl #32
    // 0x123f9dc: cmp             w0, NULL
    // 0x123f9e0: b.ne            #0x123f9ec
    // 0x123f9e4: r0 = Null
    //     0x123f9e4: mov             x0, NULL
    // 0x123f9e8: b               #0x123f9f8
    // 0x123f9ec: LoadField: r2 = r0->field_b
    //     0x123f9ec: ldur            w2, [x0, #0xb]
    // 0x123f9f0: DecompressPointer r2
    //     0x123f9f0: add             x2, x2, HEAP, lsl #32
    // 0x123f9f4: mov             x0, x2
    // 0x123f9f8: cmp             w0, NULL
    // 0x123f9fc: b.eq            #0x123fa14
    // 0x123fa00: tbz             w0, #4, #0x123fa14
    // 0x123fa04: r2 = "已退出青少年模式"
    //     0x123fa04: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ad8] "已退出青少年模式"
    //     0x123fa08: ldr             x2, [x2, #0xad8]
    // 0x123fa0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x123fa0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x123fa10: r0 = _showSnack()
    //     0x123fa10: bl              #0x123ef58  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_showSnack
    // 0x123fa14: r0 = Null
    //     0x123fa14: mov             x0, NULL
    // 0x123fa18: r0 = ReturnAsyncNotFuture()
    //     0x123fa18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123fa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123fa1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123fa20: b               #0x123f8dc
    // 0x123fa24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123fa24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<MinorModeStatus> <anonymous closure>(dynamic) {
    // ** addr: 0x123fa28, size: 0xcc
    // 0x123fa28: EnterFrame
    //     0x123fa28: stp             fp, lr, [SP, #-0x10]!
    //     0x123fa2c: mov             fp, SP
    // 0x123fa30: AllocStack(0x28)
    //     0x123fa30: sub             SP, SP, #0x28
    // 0x123fa34: SetupParameters([dynamic _ /* r0 */])
    //     0x123fa34: ldr             x0, [fp, #0x10]
    //     0x123fa38: ldur            w2, [x0, #0x17]
    //     0x123fa3c: add             x2, x2, HEAP, lsl #32
    //     0x123fa40: stur            x2, [fp, #-8]
    // 0x123fa44: CheckStackOverflow
    //     0x123fa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123fa48: cmp             SP, x16
    //     0x123fa4c: b.ls            #0x123faec
    // 0x123fa50: LoadField: r1 = r2->field_f
    //     0x123fa50: ldur            w1, [x2, #0xf]
    // 0x123fa54: DecompressPointer r1
    //     0x123fa54: add             x1, x1, HEAP, lsl #32
    // 0x123fa58: LoadField: r0 = r1->field_13
    //     0x123fa58: ldur            w0, [x1, #0x13]
    // 0x123fa5c: DecompressPointer r0
    //     0x123fa5c: add             x0, x0, HEAP, lsl #32
    // 0x123fa60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123fa64: cmp             w0, w16
    // 0x123fa68: b.ne            #0x123fa78
    // 0x123fa6c: r2 = ref
    //     0x123fa6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x123fa70: ldr             x2, [x2, #0x768]
    // 0x123fa74: r0 = InitLateFinalInstanceField()
    //     0x123fa74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x123fa78: stur            x0, [fp, #-0x10]
    // 0x123fa7c: r0 = LoadStaticField(0x1c64)
    //     0x123fa7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123fa80: ldr             x0, [x0, #0x38c8]
    // 0x123fa84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123fa88: cmp             w0, w16
    // 0x123fa8c: b.ne            #0x123fa9c
    // 0x123fa90: r2 = minorRepositoryProvider
    //     0x123fa90: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef40] Field <::.minorRepositoryProvider>: static late final (offset: 0x1c64)
    //     0x123fa94: ldr             x2, [x2, #0xf40]
    // 0x123fa98: r0 = InitLateFinalStaticField()
    //     0x123fa98: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123fa9c: r16 = <MinorRepository>
    //     0x123fa9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efc0] TypeArguments: <MinorRepository>
    //     0x123faa0: ldr             x16, [x16, #0xfc0]
    // 0x123faa4: ldur            lr, [fp, #-0x10]
    // 0x123faa8: stp             lr, x16, [SP, #8]
    // 0x123faac: str             x0, [SP]
    // 0x123fab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123fab0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123fab4: r0 = read()
    //     0x123fab4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x123fab8: mov             x1, x0
    // 0x123fabc: ldur            x0, [fp, #-8]
    // 0x123fac0: LoadField: r2 = r0->field_13
    //     0x123fac0: ldur            w2, [x0, #0x13]
    // 0x123fac4: DecompressPointer r2
    //     0x123fac4: add             x2, x2, HEAP, lsl #32
    // 0x123fac8: LoadField: r3 = r2->field_13
    //     0x123fac8: ldur            w3, [x2, #0x13]
    // 0x123facc: DecompressPointer r3
    //     0x123facc: add             x3, x3, HEAP, lsl #32
    // 0x123fad0: LoadField: r0 = r2->field_f
    //     0x123fad0: ldur            w0, [x2, #0xf]
    // 0x123fad4: DecompressPointer r0
    //     0x123fad4: add             x0, x0, HEAP, lsl #32
    // 0x123fad8: mov             x2, x0
    // 0x123fadc: r0 = disableModeByIdentity()
    //     0x123fadc: bl              #0x123faf4  ; [package:yi_shan/features/minor/data/repositories/minor_repository.dart] MinorRepository::disableModeByIdentity
    // 0x123fae0: LeaveFrame
    //     0x123fae0: mov             SP, fp
    //     0x123fae4: ldp             fp, lr, [SP], #0x10
    // 0x123fae8: ret
    //     0x123fae8: ret             
    // 0x123faec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123faec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123faf0: b               #0x123fa50
  }
  [closure] _IdentityPromptDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x123fc10, size: 0xc
    // 0x123fc10: r0 = Instance__IdentityPromptDialog
    //     0x123fc10: add             x0, PP, #0x55, lsl #12  ; [pp+0x55bc8] Obj!_IdentityPromptDialog@1585821
    //     0x123fc14: ldr             x0, [x0, #0xbc8]
    // 0x123fc18: ret
    //     0x123fc18: ret             
  }
  _ _promptPassword(/* No info */) {
    // ** addr: 0x123fc40, size: 0xdc
    // 0x123fc40: EnterFrame
    //     0x123fc40: stp             fp, lr, [SP, #-0x10]!
    //     0x123fc44: mov             fp, SP
    // 0x123fc48: AllocStack(0x38)
    //     0x123fc48: sub             SP, SP, #0x38
    // 0x123fc4c: SetupParameters(_MinorModeScreenState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic showForgot = false /* r0, fp-0x8 */})
    //     0x123fc4c: stur            x1, [fp, #-0x10]
    //     0x123fc50: stur            x2, [fp, #-0x18]
    //     0x123fc54: stur            x3, [fp, #-0x20]
    //     0x123fc58: ldur            w0, [x4, #0x13]
    //     0x123fc5c: ldur            w5, [x4, #0x1f]
    //     0x123fc60: add             x5, x5, HEAP, lsl #32
    //     0x123fc64: add             x16, PP, #0x55, lsl #12  ; [pp+0x55bd0] "showForgot"
    //     0x123fc68: ldr             x16, [x16, #0xbd0]
    //     0x123fc6c: cmp             w5, w16
    //     0x123fc70: b.ne            #0x123fc8c
    //     0x123fc74: ldur            w5, [x4, #0x23]
    //     0x123fc78: add             x5, x5, HEAP, lsl #32
    //     0x123fc7c: sub             w4, w0, w5
    //     0x123fc80: add             x0, fp, w4, sxtw #2
    //     0x123fc84: ldr             x0, [x0, #8]
    //     0x123fc88: b               #0x123fc90
    //     0x123fc8c: add             x0, NULL, #0x30  ; false
    //     0x123fc90: stur            x0, [fp, #-8]
    // 0x123fc94: CheckStackOverflow
    //     0x123fc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123fc98: cmp             SP, x16
    //     0x123fc9c: b.ls            #0x123fd10
    // 0x123fca0: r1 = 3
    //     0x123fca0: movz            x1, #0x3
    // 0x123fca4: r0 = AllocateContext()
    //     0x123fca4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123fca8: mov             x1, x0
    // 0x123fcac: ldur            x0, [fp, #-0x18]
    // 0x123fcb0: StoreField: r1->field_f = r0
    //     0x123fcb0: stur            w0, [x1, #0xf]
    // 0x123fcb4: ldur            x0, [fp, #-0x20]
    // 0x123fcb8: StoreField: r1->field_13 = r0
    //     0x123fcb8: stur            w0, [x1, #0x13]
    // 0x123fcbc: ldur            x0, [fp, #-8]
    // 0x123fcc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x123fcc0: stur            w0, [x1, #0x17]
    // 0x123fcc4: ldur            x0, [fp, #-0x10]
    // 0x123fcc8: LoadField: r3 = r0->field_f
    //     0x123fcc8: ldur            w3, [x0, #0xf]
    // 0x123fccc: DecompressPointer r3
    //     0x123fccc: add             x3, x3, HEAP, lsl #32
    // 0x123fcd0: stur            x3, [fp, #-8]
    // 0x123fcd4: cmp             w3, NULL
    // 0x123fcd8: b.eq            #0x123fd18
    // 0x123fcdc: mov             x2, x1
    // 0x123fce0: r1 = Function '<anonymous closure>':.
    //     0x123fce0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55bd8] AnonymousClosure: (0x123fd1c), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_promptPassword (0x123fc40)
    //     0x123fce4: ldr             x1, [x1, #0xbd8]
    // 0x123fce8: r0 = AllocateClosure()
    //     0x123fce8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123fcec: r16 = <String>
    //     0x123fcec: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x123fcf0: stp             x0, x16, [SP, #8]
    // 0x123fcf4: ldur            x16, [fp, #-8]
    // 0x123fcf8: str             x16, [SP]
    // 0x123fcfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123fcfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123fd00: r0 = showDialog()
    //     0x123fd00: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x123fd04: LeaveFrame
    //     0x123fd04: mov             SP, fp
    //     0x123fd08: ldp             fp, lr, [SP], #0x10
    // 0x123fd0c: ret
    //     0x123fd0c: ret             
    // 0x123fd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123fd10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123fd14: b               #0x123fca0
    // 0x123fd18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123fd18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _PasswordPromptDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x123fd1c, size: 0x64
    // 0x123fd1c: EnterFrame
    //     0x123fd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x123fd20: mov             fp, SP
    // 0x123fd24: AllocStack(0x18)
    //     0x123fd24: sub             SP, SP, #0x18
    // 0x123fd28: SetupParameters([dynamic _ /* r0 */])
    //     0x123fd28: ldr             x0, [fp, #0x18]
    //     0x123fd2c: ldur            w1, [x0, #0x17]
    //     0x123fd30: add             x1, x1, HEAP, lsl #32
    // 0x123fd34: LoadField: r0 = r1->field_f
    //     0x123fd34: ldur            w0, [x1, #0xf]
    // 0x123fd38: DecompressPointer r0
    //     0x123fd38: add             x0, x0, HEAP, lsl #32
    // 0x123fd3c: stur            x0, [fp, #-0x18]
    // 0x123fd40: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x123fd40: ldur            w2, [x1, #0x17]
    // 0x123fd44: DecompressPointer r2
    //     0x123fd44: add             x2, x2, HEAP, lsl #32
    // 0x123fd48: stur            x2, [fp, #-0x10]
    // 0x123fd4c: LoadField: r3 = r1->field_13
    //     0x123fd4c: ldur            w3, [x1, #0x13]
    // 0x123fd50: DecompressPointer r3
    //     0x123fd50: add             x3, x3, HEAP, lsl #32
    // 0x123fd54: stur            x3, [fp, #-8]
    // 0x123fd58: r0 = _PasswordPromptDialog()
    //     0x123fd58: bl              #0x123fd80  ; Allocate_PasswordPromptDialogStub -> _PasswordPromptDialog (size=0x18)
    // 0x123fd5c: ldur            x1, [fp, #-8]
    // 0x123fd60: StoreField: r0->field_b = r1
    //     0x123fd60: stur            w1, [x0, #0xb]
    // 0x123fd64: ldur            x1, [fp, #-0x18]
    // 0x123fd68: StoreField: r0->field_f = r1
    //     0x123fd68: stur            w1, [x0, #0xf]
    // 0x123fd6c: ldur            x1, [fp, #-0x10]
    // 0x123fd70: StoreField: r0->field_13 = r1
    //     0x123fd70: stur            w1, [x0, #0x13]
    // 0x123fd74: LeaveFrame
    //     0x123fd74: mov             SP, fp
    //     0x123fd78: ldp             fp, lr, [SP], #0x10
    // 0x123fd7c: ret
    //     0x123fd7c: ret             
  }
  [closure] Future<MinorModeStatus> <anonymous closure>(dynamic) {
    // ** addr: 0x123fd8c, size: 0xb8
    // 0x123fd8c: EnterFrame
    //     0x123fd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x123fd90: mov             fp, SP
    // 0x123fd94: AllocStack(0x28)
    //     0x123fd94: sub             SP, SP, #0x28
    // 0x123fd98: SetupParameters([dynamic _ /* r0 */])
    //     0x123fd98: ldr             x0, [fp, #0x10]
    //     0x123fd9c: ldur            w2, [x0, #0x17]
    //     0x123fda0: add             x2, x2, HEAP, lsl #32
    //     0x123fda4: stur            x2, [fp, #-8]
    // 0x123fda8: CheckStackOverflow
    //     0x123fda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123fdac: cmp             SP, x16
    //     0x123fdb0: b.ls            #0x123fe3c
    // 0x123fdb4: LoadField: r1 = r2->field_f
    //     0x123fdb4: ldur            w1, [x2, #0xf]
    // 0x123fdb8: DecompressPointer r1
    //     0x123fdb8: add             x1, x1, HEAP, lsl #32
    // 0x123fdbc: LoadField: r0 = r1->field_13
    //     0x123fdbc: ldur            w0, [x1, #0x13]
    // 0x123fdc0: DecompressPointer r0
    //     0x123fdc0: add             x0, x0, HEAP, lsl #32
    // 0x123fdc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123fdc8: cmp             w0, w16
    // 0x123fdcc: b.ne            #0x123fddc
    // 0x123fdd0: r2 = ref
    //     0x123fdd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x123fdd4: ldr             x2, [x2, #0x768]
    // 0x123fdd8: r0 = InitLateFinalInstanceField()
    //     0x123fdd8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x123fddc: stur            x0, [fp, #-0x10]
    // 0x123fde0: r0 = LoadStaticField(0x1c64)
    //     0x123fde0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123fde4: ldr             x0, [x0, #0x38c8]
    // 0x123fde8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123fdec: cmp             w0, w16
    // 0x123fdf0: b.ne            #0x123fe00
    // 0x123fdf4: r2 = minorRepositoryProvider
    //     0x123fdf4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef40] Field <::.minorRepositoryProvider>: static late final (offset: 0x1c64)
    //     0x123fdf8: ldr             x2, [x2, #0xf40]
    // 0x123fdfc: r0 = InitLateFinalStaticField()
    //     0x123fdfc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123fe00: r16 = <MinorRepository>
    //     0x123fe00: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efc0] TypeArguments: <MinorRepository>
    //     0x123fe04: ldr             x16, [x16, #0xfc0]
    // 0x123fe08: ldur            lr, [fp, #-0x10]
    // 0x123fe0c: stp             lr, x16, [SP, #8]
    // 0x123fe10: str             x0, [SP]
    // 0x123fe14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123fe14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123fe18: r0 = read()
    //     0x123fe18: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x123fe1c: mov             x1, x0
    // 0x123fe20: ldur            x0, [fp, #-8]
    // 0x123fe24: LoadField: r2 = r0->field_13
    //     0x123fe24: ldur            w2, [x0, #0x13]
    // 0x123fe28: DecompressPointer r2
    //     0x123fe28: add             x2, x2, HEAP, lsl #32
    // 0x123fe2c: r0 = disableMode()
    //     0x123fe2c: bl              #0x123fe44  ; [package:yi_shan/features/minor/data/repositories/minor_repository.dart] MinorRepository::disableMode
    // 0x123fe30: LeaveFrame
    //     0x123fe30: mov             SP, fp
    //     0x123fe34: ldp             fp, lr, [SP], #0x10
    // 0x123fe38: ret
    //     0x123fe38: ret             
    // 0x123fe3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123fe3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123fe40: b               #0x123fdb4
  }
  [closure] Future<void> _onEnableTap(dynamic) {
    // ** addr: 0x123ff4c, size: 0x38
    // 0x123ff4c: EnterFrame
    //     0x123ff4c: stp             fp, lr, [SP, #-0x10]!
    //     0x123ff50: mov             fp, SP
    // 0x123ff54: ldr             x0, [fp, #0x10]
    // 0x123ff58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123ff58: ldur            w1, [x0, #0x17]
    // 0x123ff5c: DecompressPointer r1
    //     0x123ff5c: add             x1, x1, HEAP, lsl #32
    // 0x123ff60: CheckStackOverflow
    //     0x123ff60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ff64: cmp             SP, x16
    //     0x123ff68: b.ls            #0x123ff7c
    // 0x123ff6c: r0 = _onEnableTap()
    //     0x123ff6c: bl              #0x123ff84  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_onEnableTap
    // 0x123ff70: LeaveFrame
    //     0x123ff70: mov             SP, fp
    //     0x123ff74: ldp             fp, lr, [SP], #0x10
    // 0x123ff78: ret
    //     0x123ff78: ret             
    // 0x123ff7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123ff7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123ff80: b               #0x123ff6c
  }
  _ _onEnableTap(/* No info */) async {
    // ** addr: 0x123ff84, size: 0x12c
    // 0x123ff84: EnterFrame
    //     0x123ff84: stp             fp, lr, [SP, #-0x10]!
    //     0x123ff88: mov             fp, SP
    // 0x123ff8c: AllocStack(0x20)
    //     0x123ff8c: sub             SP, SP, #0x20
    // 0x123ff90: SetupParameters(_MinorModeScreenState this /* r1 => r1, fp-0x10 */)
    //     0x123ff90: stur            NULL, [fp, #-8]
    //     0x123ff94: stur            x1, [fp, #-0x10]
    // 0x123ff98: CheckStackOverflow
    //     0x123ff98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ff9c: cmp             SP, x16
    //     0x123ffa0: b.ls            #0x12400a8
    // 0x123ffa4: r1 = 2
    //     0x123ffa4: movz            x1, #0x2
    // 0x123ffa8: r0 = AllocateContext()
    //     0x123ffa8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123ffac: mov             x2, x0
    // 0x123ffb0: ldur            x1, [fp, #-0x10]
    // 0x123ffb4: stur            x2, [fp, #-0x18]
    // 0x123ffb8: StoreField: r2->field_f = r1
    //     0x123ffb8: stur            w1, [x2, #0xf]
    // 0x123ffbc: InitAsync() -> Future<void?>
    //     0x123ffbc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x123ffc0: bl              #0xac251c  ; InitAsyncStub
    // 0x123ffc4: ldur            x1, [fp, #-0x10]
    // 0x123ffc8: r0 = _promptSetPassword()
    //     0x123ffc8: bl              #0x12400b0  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_promptSetPassword
    // 0x123ffcc: mov             x1, x0
    // 0x123ffd0: stur            x1, [fp, #-0x20]
    // 0x123ffd4: r0 = Await()
    //     0x123ffd4: bl              #0xac22d8  ; AwaitStub
    // 0x123ffd8: mov             x1, x0
    // 0x123ffdc: ldur            x3, [fp, #-0x18]
    // 0x123ffe0: StoreField: r3->field_13 = r0
    //     0x123ffe0: stur            w0, [x3, #0x13]
    //     0x123ffe4: tbz             w0, #0, #0x1240000
    //     0x123ffe8: ldurb           w16, [x3, #-1]
    //     0x123ffec: ldurb           w17, [x0, #-1]
    //     0x123fff0: and             x16, x17, x16, lsr #2
    //     0x123fff4: tst             x16, HEAP, lsr #32
    //     0x123fff8: b.eq            #0x1240000
    //     0x123fffc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1240000: cmp             w1, NULL
    // 0x1240004: b.eq            #0x124001c
    // 0x1240008: ldur            x0, [fp, #-0x10]
    // 0x124000c: LoadField: r1 = r0->field_f
    //     0x124000c: ldur            w1, [x0, #0xf]
    // 0x1240010: DecompressPointer r1
    //     0x1240010: add             x1, x1, HEAP, lsl #32
    // 0x1240014: cmp             w1, NULL
    // 0x1240018: b.ne            #0x1240024
    // 0x124001c: r0 = Null
    //     0x124001c: mov             x0, NULL
    // 0x1240020: r0 = ReturnAsyncNotFuture()
    //     0x1240020: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1240024: mov             x2, x3
    // 0x1240028: r1 = Function '<anonymous closure>':.
    //     0x1240028: add             x1, PP, #0x55, lsl #12  ; [pp+0x55be0] AnonymousClosure: (0x12401d4), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_onEnableTap (0x123ff84)
    //     0x124002c: ldr             x1, [x1, #0xbe0]
    // 0x1240030: r0 = AllocateClosure()
    //     0x1240030: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1240034: ldur            x1, [fp, #-0x10]
    // 0x1240038: mov             x2, x0
    // 0x124003c: r0 = _submit()
    //     0x124003c: bl              #0x123efe8  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_submit
    // 0x1240040: mov             x1, x0
    // 0x1240044: stur            x1, [fp, #-0x20]
    // 0x1240048: r0 = Await()
    //     0x1240048: bl              #0xac22d8  ; AwaitStub
    // 0x124004c: ldur            x1, [fp, #-0x10]
    // 0x1240050: LoadField: r0 = r1->field_f
    //     0x1240050: ldur            w0, [x1, #0xf]
    // 0x1240054: DecompressPointer r0
    //     0x1240054: add             x0, x0, HEAP, lsl #32
    // 0x1240058: cmp             w0, NULL
    // 0x124005c: b.eq            #0x12400a0
    // 0x1240060: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1240060: ldur            w0, [x1, #0x17]
    // 0x1240064: DecompressPointer r0
    //     0x1240064: add             x0, x0, HEAP, lsl #32
    // 0x1240068: cmp             w0, NULL
    // 0x124006c: b.ne            #0x1240078
    // 0x1240070: r0 = Null
    //     0x1240070: mov             x0, NULL
    // 0x1240074: b               #0x1240084
    // 0x1240078: LoadField: r2 = r0->field_b
    //     0x1240078: ldur            w2, [x0, #0xb]
    // 0x124007c: DecompressPointer r2
    //     0x124007c: add             x2, x2, HEAP, lsl #32
    // 0x1240080: mov             x0, x2
    // 0x1240084: cmp             w0, NULL
    // 0x1240088: b.eq            #0x12400a0
    // 0x124008c: tbnz            w0, #4, #0x12400a0
    // 0x1240090: r2 = "青少年模式已开启"
    //     0x1240090: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a60] "青少年模式已开启"
    //     0x1240094: ldr             x2, [x2, #0xa60]
    // 0x1240098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1240098: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x124009c: r0 = _showSnack()
    //     0x124009c: bl              #0x123ef58  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_showSnack
    // 0x12400a0: r0 = Null
    //     0x12400a0: mov             x0, NULL
    // 0x12400a4: r0 = ReturnAsyncNotFuture()
    //     0x12400a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12400a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12400a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12400ac: b               #0x123ffa4
  }
  _ _promptSetPassword(/* No info */) async {
    // ** addr: 0x12400b0, size: 0x124
    // 0x12400b0: EnterFrame
    //     0x12400b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12400b4: mov             fp, SP
    // 0x12400b8: AllocStack(0x30)
    //     0x12400b8: sub             SP, SP, #0x30
    // 0x12400bc: SetupParameters(_MinorModeScreenState this /* r1 => r1, fp-0x10 */)
    //     0x12400bc: stur            NULL, [fp, #-8]
    //     0x12400c0: stur            x1, [fp, #-0x10]
    // 0x12400c4: CheckStackOverflow
    //     0x12400c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12400c8: cmp             SP, x16
    //     0x12400cc: b.ls            #0x12401cc
    // 0x12400d0: InitAsync() -> Future<String?>
    //     0x12400d0: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x12400d4: bl              #0xac251c  ; InitAsyncStub
    // 0x12400d8: ldur            x1, [fp, #-0x10]
    // 0x12400dc: r2 = "请监护人设置 4 位数字密码，退出青少年模式时需验证"
    //     0x12400dc: add             x2, PP, #0x55, lsl #12  ; [pp+0x55c00] "请监护人设置 4 位数字密码，退出青少年模式时需验证"
    //     0x12400e0: ldr             x2, [x2, #0xc00]
    // 0x12400e4: r3 = "设置监护密码"
    //     0x12400e4: add             x3, PP, #0x55, lsl #12  ; [pp+0x55c08] "设置监护密码"
    //     0x12400e8: ldr             x3, [x3, #0xc08]
    // 0x12400ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12400ec: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12400f0: r0 = _promptPassword()
    //     0x12400f0: bl              #0x123fc40  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_promptPassword
    // 0x12400f4: mov             x1, x0
    // 0x12400f8: stur            x1, [fp, #-0x18]
    // 0x12400fc: r0 = Await()
    //     0x12400fc: bl              #0xac22d8  ; AwaitStub
    // 0x1240100: stur            x0, [fp, #-0x18]
    // 0x1240104: cmp             w0, NULL
    // 0x1240108: b.eq            #0x1240120
    // 0x124010c: ldur            x4, [fp, #-0x10]
    // 0x1240110: LoadField: r1 = r4->field_f
    //     0x1240110: ldur            w1, [x4, #0xf]
    // 0x1240114: DecompressPointer r1
    //     0x1240114: add             x1, x1, HEAP, lsl #32
    // 0x1240118: cmp             w1, NULL
    // 0x124011c: b.ne            #0x1240128
    // 0x1240120: r0 = Null
    //     0x1240120: mov             x0, NULL
    // 0x1240124: r0 = ReturnAsyncNotFuture()
    //     0x1240124: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1240128: mov             x1, x4
    // 0x124012c: r2 = "请再次输入刚才设置的密码"
    //     0x124012c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55c10] "请再次输入刚才设置的密码"
    //     0x1240130: ldr             x2, [x2, #0xc10]
    // 0x1240134: r3 = "确认监护密码"
    //     0x1240134: add             x3, PP, #0x55, lsl #12  ; [pp+0x55c18] "确认监护密码"
    //     0x1240138: ldr             x3, [x3, #0xc18]
    // 0x124013c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x124013c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1240140: r0 = _promptPassword()
    //     0x1240140: bl              #0x123fc40  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_promptPassword
    // 0x1240144: mov             x1, x0
    // 0x1240148: stur            x1, [fp, #-0x20]
    // 0x124014c: r0 = Await()
    //     0x124014c: bl              #0xac22d8  ; AwaitStub
    // 0x1240150: cmp             w0, NULL
    // 0x1240154: b.eq            #0x124016c
    // 0x1240158: ldur            x1, [fp, #-0x10]
    // 0x124015c: LoadField: r2 = r1->field_f
    //     0x124015c: ldur            w2, [x1, #0xf]
    // 0x1240160: DecompressPointer r2
    //     0x1240160: add             x2, x2, HEAP, lsl #32
    // 0x1240164: cmp             w2, NULL
    // 0x1240168: b.ne            #0x1240174
    // 0x124016c: r0 = Null
    //     0x124016c: mov             x0, NULL
    // 0x1240170: r0 = ReturnAsyncNotFuture()
    //     0x1240170: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1240174: ldur            x2, [fp, #-0x18]
    // 0x1240178: r3 = LoadClassIdInstr(r2)
    //     0x1240178: ldur            x3, [x2, #-1]
    //     0x124017c: ubfx            x3, x3, #0xc, #0x14
    // 0x1240180: stp             x0, x2, [SP]
    // 0x1240184: mov             x0, x3
    // 0x1240188: mov             lr, x0
    // 0x124018c: ldr             lr, [x21, lr, lsl #3]
    // 0x1240190: blr             lr
    // 0x1240194: tbz             w0, #4, #0x12401c4
    // 0x1240198: r16 = Instance_TopNotificationType
    //     0x1240198: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x124019c: ldr             x16, [x16, #0x680]
    // 0x12401a0: str             x16, [SP]
    // 0x12401a4: ldur            x1, [fp, #-0x10]
    // 0x12401a8: r2 = "两次输入的密码不一致，请重新设置"
    //     0x12401a8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55c20] "两次输入的密码不一致，请重新设置"
    //     0x12401ac: ldr             x2, [x2, #0xc20]
    // 0x12401b0: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12401b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12401b4: ldr             x4, [x4, #0x690]
    // 0x12401b8: r0 = _showSnack()
    //     0x12401b8: bl              #0x123ef58  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_showSnack
    // 0x12401bc: r0 = Null
    //     0x12401bc: mov             x0, NULL
    // 0x12401c0: r0 = ReturnAsyncNotFuture()
    //     0x12401c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12401c4: ldur            x0, [fp, #-0x18]
    // 0x12401c8: r0 = ReturnAsync()
    //     0x12401c8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12401cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12401cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12401d0: b               #0x12400d0
  }
  [closure] Future<MinorModeStatus> <anonymous closure>(dynamic) {
    // ** addr: 0x12401d4, size: 0xb8
    // 0x12401d4: EnterFrame
    //     0x12401d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12401d8: mov             fp, SP
    // 0x12401dc: AllocStack(0x28)
    //     0x12401dc: sub             SP, SP, #0x28
    // 0x12401e0: SetupParameters([dynamic _ /* r0 */])
    //     0x12401e0: ldr             x0, [fp, #0x10]
    //     0x12401e4: ldur            w2, [x0, #0x17]
    //     0x12401e8: add             x2, x2, HEAP, lsl #32
    //     0x12401ec: stur            x2, [fp, #-8]
    // 0x12401f0: CheckStackOverflow
    //     0x12401f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12401f4: cmp             SP, x16
    //     0x12401f8: b.ls            #0x1240284
    // 0x12401fc: LoadField: r1 = r2->field_f
    //     0x12401fc: ldur            w1, [x2, #0xf]
    // 0x1240200: DecompressPointer r1
    //     0x1240200: add             x1, x1, HEAP, lsl #32
    // 0x1240204: LoadField: r0 = r1->field_13
    //     0x1240204: ldur            w0, [x1, #0x13]
    // 0x1240208: DecompressPointer r0
    //     0x1240208: add             x0, x0, HEAP, lsl #32
    // 0x124020c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1240210: cmp             w0, w16
    // 0x1240214: b.ne            #0x1240224
    // 0x1240218: r2 = ref
    //     0x1240218: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x124021c: ldr             x2, [x2, #0x768]
    // 0x1240220: r0 = InitLateFinalInstanceField()
    //     0x1240220: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1240224: stur            x0, [fp, #-0x10]
    // 0x1240228: r0 = LoadStaticField(0x1c64)
    //     0x1240228: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x124022c: ldr             x0, [x0, #0x38c8]
    // 0x1240230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1240234: cmp             w0, w16
    // 0x1240238: b.ne            #0x1240248
    // 0x124023c: r2 = minorRepositoryProvider
    //     0x124023c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef40] Field <::.minorRepositoryProvider>: static late final (offset: 0x1c64)
    //     0x1240240: ldr             x2, [x2, #0xf40]
    // 0x1240244: r0 = InitLateFinalStaticField()
    //     0x1240244: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1240248: r16 = <MinorRepository>
    //     0x1240248: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efc0] TypeArguments: <MinorRepository>
    //     0x124024c: ldr             x16, [x16, #0xfc0]
    // 0x1240250: ldur            lr, [fp, #-0x10]
    // 0x1240254: stp             lr, x16, [SP, #8]
    // 0x1240258: str             x0, [SP]
    // 0x124025c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x124025c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1240260: r0 = read()
    //     0x1240260: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1240264: mov             x1, x0
    // 0x1240268: ldur            x0, [fp, #-8]
    // 0x124026c: LoadField: r2 = r0->field_13
    //     0x124026c: ldur            w2, [x0, #0x13]
    // 0x1240270: DecompressPointer r2
    //     0x1240270: add             x2, x2, HEAP, lsl #32
    // 0x1240274: r0 = enableMode()
    //     0x1240274: bl              #0x124028c  ; [package:yi_shan/features/minor/data/repositories/minor_repository.dart] MinorRepository::enableMode
    // 0x1240278: LeaveFrame
    //     0x1240278: mov             SP, fp
    //     0x124027c: ldp             fp, lr, [SP], #0x10
    // 0x1240280: ret
    //     0x1240280: ret             
    // 0x1240284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1240284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1240288: b               #0x12401fc
  }
  _ _buildEmergencyContactTile(/* No info */) {
    // ** addr: 0x1240394, size: 0x3ec
    // 0x1240394: EnterFrame
    //     0x1240394: stp             fp, lr, [SP, #-0x10]!
    //     0x1240398: mov             fp, SP
    // 0x124039c: AllocStack(0x50)
    //     0x124039c: sub             SP, SP, #0x50
    // 0x12403a0: SetupParameters(_MinorModeScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12403a0: stur            x1, [fp, #-8]
    //     0x12403a4: stur            x2, [fp, #-0x10]
    // 0x12403a8: CheckStackOverflow
    //     0x12403a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12403ac: cmp             SP, x16
    //     0x12403b0: b.ls            #0x1240774
    // 0x12403b4: r1 = 1
    //     0x12403b4: movz            x1, #0x1
    // 0x12403b8: r0 = AllocateContext()
    //     0x12403b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12403bc: mov             x2, x0
    // 0x12403c0: ldur            x0, [fp, #-8]
    // 0x12403c4: stur            x2, [fp, #-0x18]
    // 0x12403c8: StoreField: r2->field_f = r0
    //     0x12403c8: stur            w0, [x2, #0xf]
    // 0x12403cc: LoadField: r1 = r0->field_f
    //     0x12403cc: ldur            w1, [x0, #0xf]
    // 0x12403d0: DecompressPointer r1
    //     0x12403d0: add             x1, x1, HEAP, lsl #32
    // 0x12403d4: cmp             w1, NULL
    // 0x12403d8: b.eq            #0x124077c
    // 0x12403dc: r0 = ShellColorsX.shellColors()
    //     0x12403dc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12403e0: mov             x1, x0
    // 0x12403e4: ldur            x0, [fp, #-0x10]
    // 0x12403e8: stur            x1, [fp, #-0x28]
    // 0x12403ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12403ec: ldur            w2, [x0, #0x17]
    // 0x12403f0: DecompressPointer r2
    //     0x12403f0: add             x2, x2, HEAP, lsl #32
    // 0x12403f4: stur            x2, [fp, #-0x20]
    // 0x12403f8: LoadField: r0 = r1->field_f
    //     0x12403f8: ldur            w0, [x1, #0xf]
    // 0x12403fc: DecompressPointer r0
    //     0x12403fc: add             x0, x0, HEAP, lsl #32
    // 0x1240400: stur            x0, [fp, #-8]
    // 0x1240404: r0 = Radius()
    //     0x1240404: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1240408: d0 = 16.000000
    //     0x1240408: fmov            d0, #16.00000000
    // 0x124040c: stur            x0, [fp, #-0x10]
    // 0x1240410: StoreField: r0->field_7 = d0
    //     0x1240410: stur            d0, [x0, #7]
    // 0x1240414: StoreField: r0->field_f = d0
    //     0x1240414: stur            d0, [x0, #0xf]
    // 0x1240418: r0 = BorderRadius()
    //     0x1240418: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x124041c: mov             x1, x0
    // 0x1240420: ldur            x0, [fp, #-0x10]
    // 0x1240424: stur            x1, [fp, #-0x30]
    // 0x1240428: StoreField: r1->field_7 = r0
    //     0x1240428: stur            w0, [x1, #7]
    // 0x124042c: StoreField: r1->field_b = r0
    //     0x124042c: stur            w0, [x1, #0xb]
    // 0x1240430: StoreField: r1->field_f = r0
    //     0x1240430: stur            w0, [x1, #0xf]
    // 0x1240434: StoreField: r1->field_13 = r0
    //     0x1240434: stur            w0, [x1, #0x13]
    // 0x1240438: r0 = Radius()
    //     0x1240438: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x124043c: d0 = 16.000000
    //     0x124043c: fmov            d0, #16.00000000
    // 0x1240440: stur            x0, [fp, #-0x10]
    // 0x1240444: StoreField: r0->field_7 = d0
    //     0x1240444: stur            d0, [x0, #7]
    // 0x1240448: StoreField: r0->field_f = d0
    //     0x1240448: stur            d0, [x0, #0xf]
    // 0x124044c: r0 = BorderRadius()
    //     0x124044c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1240450: mov             x1, x0
    // 0x1240454: ldur            x0, [fp, #-0x10]
    // 0x1240458: stur            x1, [fp, #-0x38]
    // 0x124045c: StoreField: r1->field_7 = r0
    //     0x124045c: stur            w0, [x1, #7]
    // 0x1240460: StoreField: r1->field_b = r0
    //     0x1240460: stur            w0, [x1, #0xb]
    // 0x1240464: StoreField: r1->field_f = r0
    //     0x1240464: stur            w0, [x1, #0xf]
    // 0x1240468: StoreField: r1->field_13 = r0
    //     0x1240468: stur            w0, [x1, #0x13]
    // 0x124046c: ldur            x0, [fp, #-0x28]
    // 0x1240470: LoadField: r2 = r0->field_1b
    //     0x1240470: ldur            w2, [x0, #0x1b]
    // 0x1240474: DecompressPointer r2
    //     0x1240474: add             x2, x2, HEAP, lsl #32
    // 0x1240478: stur            x2, [fp, #-0x10]
    // 0x124047c: r0 = TextStyle()
    //     0x124047c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1240480: mov             x1, x0
    // 0x1240484: r0 = true
    //     0x1240484: add             x0, NULL, #0x20  ; true
    // 0x1240488: stur            x1, [fp, #-0x40]
    // 0x124048c: StoreField: r1->field_7 = r0
    //     0x124048c: stur            w0, [x1, #7]
    // 0x1240490: ldur            x2, [fp, #-0x10]
    // 0x1240494: StoreField: r1->field_b = r2
    //     0x1240494: stur            w2, [x1, #0xb]
    // 0x1240498: r2 = 14.000000
    //     0x1240498: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x124049c: ldr             x2, [x2, #0x338]
    // 0x12404a0: StoreField: r1->field_1f = r2
    //     0x12404a0: stur            w2, [x1, #0x1f]
    // 0x12404a4: r2 = Instance_FontWeight
    //     0x12404a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12404a8: ldr             x2, [x2, #0x9d8]
    // 0x12404ac: StoreField: r1->field_23 = r2
    //     0x12404ac: stur            w2, [x1, #0x23]
    // 0x12404b0: r0 = Text()
    //     0x12404b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12404b4: mov             x2, x0
    // 0x12404b8: r0 = "紧急联系人"
    //     0x12404b8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c28] "紧急联系人"
    //     0x12404bc: ldr             x0, [x0, #0xc28]
    // 0x12404c0: stur            x2, [fp, #-0x10]
    // 0x12404c4: StoreField: r2->field_b = r0
    //     0x12404c4: stur            w0, [x2, #0xb]
    // 0x12404c8: ldur            x0, [fp, #-0x40]
    // 0x12404cc: StoreField: r2->field_13 = r0
    //     0x12404cc: stur            w0, [x2, #0x13]
    // 0x12404d0: r1 = <FlexParentData>
    //     0x12404d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12404d4: ldr             x1, [x1, #0xbe0]
    // 0x12404d8: r0 = Expanded()
    //     0x12404d8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12404dc: mov             x1, x0
    // 0x12404e0: r0 = 1
    //     0x12404e0: movz            x0, #0x1
    // 0x12404e4: stur            x1, [fp, #-0x48]
    // 0x12404e8: StoreField: r1->field_13 = r0
    //     0x12404e8: stur            x0, [x1, #0x13]
    // 0x12404ec: r0 = Instance_FlexFit
    //     0x12404ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12404f0: ldr             x0, [x0, #0x2b0]
    // 0x12404f4: StoreField: r1->field_1b = r0
    //     0x12404f4: stur            w0, [x1, #0x1b]
    // 0x12404f8: ldur            x0, [fp, #-0x10]
    // 0x12404fc: StoreField: r1->field_b = r0
    //     0x12404fc: stur            w0, [x1, #0xb]
    // 0x1240500: ldur            x0, [fp, #-0x20]
    // 0x1240504: tbnz            w0, #4, #0x1240514
    // 0x1240508: r2 = "已填写"
    //     0x1240508: add             x2, PP, #0x55, lsl #12  ; [pp+0x55c30] "已填写"
    //     0x124050c: ldr             x2, [x2, #0xc30]
    // 0x1240510: b               #0x124051c
    // 0x1240514: r2 = "去填写"
    //     0x1240514: add             x2, PP, #0x55, lsl #12  ; [pp+0x55c38] "去填写"
    //     0x1240518: ldr             x2, [x2, #0xc38]
    // 0x124051c: stur            x2, [fp, #-0x40]
    // 0x1240520: tbnz            w0, #4, #0x1240538
    // 0x1240524: ldur            x0, [fp, #-0x28]
    // 0x1240528: LoadField: r3 = r0->field_27
    //     0x1240528: ldur            w3, [x0, #0x27]
    // 0x124052c: DecompressPointer r3
    //     0x124052c: add             x3, x3, HEAP, lsl #32
    // 0x1240530: mov             x6, x3
    // 0x1240534: b               #0x1240544
    // 0x1240538: ldur            x0, [fp, #-0x28]
    // 0x124053c: r6 = Instance_Color
    //     0x124053c: add             x6, PP, #0x55, lsl #12  ; [pp+0x55a58] Obj!Color@1544591
    //     0x1240540: ldr             x6, [x6, #0xa58]
    // 0x1240544: ldur            x5, [fp, #-8]
    // 0x1240548: ldur            x4, [fp, #-0x30]
    // 0x124054c: ldur            x3, [fp, #-0x38]
    // 0x1240550: stur            x6, [fp, #-0x10]
    // 0x1240554: r0 = TextStyle()
    //     0x1240554: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1240558: mov             x1, x0
    // 0x124055c: r0 = true
    //     0x124055c: add             x0, NULL, #0x20  ; true
    // 0x1240560: stur            x1, [fp, #-0x20]
    // 0x1240564: StoreField: r1->field_7 = r0
    //     0x1240564: stur            w0, [x1, #7]
    // 0x1240568: ldur            x2, [fp, #-0x10]
    // 0x124056c: StoreField: r1->field_b = r2
    //     0x124056c: stur            w2, [x1, #0xb]
    // 0x1240570: r2 = 13.000000
    //     0x1240570: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1240574: ldr             x2, [x2, #0x5c8]
    // 0x1240578: StoreField: r1->field_1f = r2
    //     0x1240578: stur            w2, [x1, #0x1f]
    // 0x124057c: r0 = Text()
    //     0x124057c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1240580: mov             x1, x0
    // 0x1240584: ldur            x0, [fp, #-0x40]
    // 0x1240588: stur            x1, [fp, #-0x50]
    // 0x124058c: StoreField: r1->field_b = r0
    //     0x124058c: stur            w0, [x1, #0xb]
    // 0x1240590: ldur            x0, [fp, #-0x20]
    // 0x1240594: StoreField: r1->field_13 = r0
    //     0x1240594: stur            w0, [x1, #0x13]
    // 0x1240598: ldur            x0, [fp, #-0x28]
    // 0x124059c: LoadField: r2 = r0->field_27
    //     0x124059c: ldur            w2, [x0, #0x27]
    // 0x12405a0: DecompressPointer r2
    //     0x12405a0: add             x2, x2, HEAP, lsl #32
    // 0x12405a4: stur            x2, [fp, #-0x10]
    // 0x12405a8: r0 = Icon()
    //     0x12405a8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12405ac: mov             x3, x0
    // 0x12405b0: r0 = Instance_IconData
    //     0x12405b0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x12405b4: ldr             x0, [x0, #0xc08]
    // 0x12405b8: stur            x3, [fp, #-0x20]
    // 0x12405bc: StoreField: r3->field_b = r0
    //     0x12405bc: stur            w0, [x3, #0xb]
    // 0x12405c0: r0 = 18.000000
    //     0x12405c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12405c4: ldr             x0, [x0, #0x520]
    // 0x12405c8: StoreField: r3->field_f = r0
    //     0x12405c8: stur            w0, [x3, #0xf]
    // 0x12405cc: ldur            x0, [fp, #-0x10]
    // 0x12405d0: StoreField: r3->field_23 = r0
    //     0x12405d0: stur            w0, [x3, #0x23]
    // 0x12405d4: r1 = Null
    //     0x12405d4: mov             x1, NULL
    // 0x12405d8: r2 = 10
    //     0x12405d8: movz            x2, #0xa
    // 0x12405dc: r0 = AllocateArray()
    //     0x12405dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12405e0: stur            x0, [fp, #-0x10]
    // 0x12405e4: r16 = Instance_Icon
    //     0x12405e4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c40] Obj!Icon@1581041
    //     0x12405e8: ldr             x16, [x16, #0xc40]
    // 0x12405ec: StoreField: r0->field_f = r16
    //     0x12405ec: stur            w16, [x0, #0xf]
    // 0x12405f0: r16 = Instance_SizedBox
    //     0x12405f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x12405f4: ldr             x16, [x16, #0x9d8]
    // 0x12405f8: StoreField: r0->field_13 = r16
    //     0x12405f8: stur            w16, [x0, #0x13]
    // 0x12405fc: ldur            x1, [fp, #-0x48]
    // 0x1240600: ArrayStore: r0[0] = r1  ; List_4
    //     0x1240600: stur            w1, [x0, #0x17]
    // 0x1240604: ldur            x1, [fp, #-0x50]
    // 0x1240608: StoreField: r0->field_1b = r1
    //     0x1240608: stur            w1, [x0, #0x1b]
    // 0x124060c: ldur            x1, [fp, #-0x20]
    // 0x1240610: StoreField: r0->field_1f = r1
    //     0x1240610: stur            w1, [x0, #0x1f]
    // 0x1240614: r1 = <Widget>
    //     0x1240614: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1240618: ldr             x1, [x1, #0x640]
    // 0x124061c: r0 = AllocateGrowableArray()
    //     0x124061c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1240620: mov             x1, x0
    // 0x1240624: ldur            x0, [fp, #-0x10]
    // 0x1240628: stur            x1, [fp, #-0x20]
    // 0x124062c: StoreField: r1->field_f = r0
    //     0x124062c: stur            w0, [x1, #0xf]
    // 0x1240630: r0 = 10
    //     0x1240630: movz            x0, #0xa
    // 0x1240634: StoreField: r1->field_b = r0
    //     0x1240634: stur            w0, [x1, #0xb]
    // 0x1240638: r0 = Row()
    //     0x1240638: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x124063c: mov             x1, x0
    // 0x1240640: r0 = Instance_Axis
    //     0x1240640: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1240644: stur            x1, [fp, #-0x10]
    // 0x1240648: StoreField: r1->field_f = r0
    //     0x1240648: stur            w0, [x1, #0xf]
    // 0x124064c: r0 = Instance_MainAxisAlignment
    //     0x124064c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1240650: ldr             x0, [x0, #0x648]
    // 0x1240654: StoreField: r1->field_13 = r0
    //     0x1240654: stur            w0, [x1, #0x13]
    // 0x1240658: r0 = Instance_MainAxisSize
    //     0x1240658: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x124065c: ldr             x0, [x0, #0x298]
    // 0x1240660: ArrayStore: r1[0] = r0  ; List_4
    //     0x1240660: stur            w0, [x1, #0x17]
    // 0x1240664: r0 = Instance_CrossAxisAlignment
    //     0x1240664: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1240668: ldr             x0, [x0, #0x980]
    // 0x124066c: StoreField: r1->field_1b = r0
    //     0x124066c: stur            w0, [x1, #0x1b]
    // 0x1240670: r0 = Instance_VerticalDirection
    //     0x1240670: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1240674: ldr             x0, [x0, #0x660]
    // 0x1240678: StoreField: r1->field_23 = r0
    //     0x1240678: stur            w0, [x1, #0x23]
    // 0x124067c: r0 = Instance_Clip
    //     0x124067c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1240680: ldr             x0, [x0, #0x660]
    // 0x1240684: StoreField: r1->field_2b = r0
    //     0x1240684: stur            w0, [x1, #0x2b]
    // 0x1240688: StoreField: r1->field_2f = rZR
    //     0x1240688: stur            xzr, [x1, #0x2f]
    // 0x124068c: ldur            x2, [fp, #-0x20]
    // 0x1240690: StoreField: r1->field_b = r2
    //     0x1240690: stur            w2, [x1, #0xb]
    // 0x1240694: r0 = Padding()
    //     0x1240694: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1240698: mov             x1, x0
    // 0x124069c: r0 = Instance_EdgeInsets
    //     0x124069c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c48] Obj!EdgeInsets@152cd21
    //     0x12406a0: ldr             x0, [x0, #0xc48]
    // 0x12406a4: stur            x1, [fp, #-0x20]
    // 0x12406a8: StoreField: r1->field_f = r0
    //     0x12406a8: stur            w0, [x1, #0xf]
    // 0x12406ac: ldur            x0, [fp, #-0x10]
    // 0x12406b0: StoreField: r1->field_b = r0
    //     0x12406b0: stur            w0, [x1, #0xb]
    // 0x12406b4: r0 = InkWell()
    //     0x12406b4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12406b8: mov             x3, x0
    // 0x12406bc: ldur            x0, [fp, #-0x20]
    // 0x12406c0: stur            x3, [fp, #-0x10]
    // 0x12406c4: StoreField: r3->field_b = r0
    //     0x12406c4: stur            w0, [x3, #0xb]
    // 0x12406c8: ldur            x2, [fp, #-0x18]
    // 0x12406cc: r1 = Function '<anonymous closure>':.
    //     0x12406cc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c50] AnonymousClosure: (0x1240780), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_buildEmergencyContactTile (0x1240394)
    //     0x12406d0: ldr             x1, [x1, #0xc50]
    // 0x12406d4: r0 = AllocateClosure()
    //     0x12406d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12406d8: mov             x1, x0
    // 0x12406dc: ldur            x0, [fp, #-0x10]
    // 0x12406e0: StoreField: r0->field_f = r1
    //     0x12406e0: stur            w1, [x0, #0xf]
    // 0x12406e4: r1 = true
    //     0x12406e4: add             x1, NULL, #0x20  ; true
    // 0x12406e8: StoreField: r0->field_47 = r1
    //     0x12406e8: stur            w1, [x0, #0x47]
    // 0x12406ec: r2 = Instance_BoxShape
    //     0x12406ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12406f0: ldr             x2, [x2, #0x6a0]
    // 0x12406f4: StoreField: r0->field_4b = r2
    //     0x12406f4: stur            w2, [x0, #0x4b]
    // 0x12406f8: ldur            x2, [fp, #-0x38]
    // 0x12406fc: StoreField: r0->field_53 = r2
    //     0x12406fc: stur            w2, [x0, #0x53]
    // 0x1240700: StoreField: r0->field_73 = r1
    //     0x1240700: stur            w1, [x0, #0x73]
    // 0x1240704: r2 = false
    //     0x1240704: add             x2, NULL, #0x30  ; false
    // 0x1240708: StoreField: r0->field_77 = r2
    //     0x1240708: stur            w2, [x0, #0x77]
    // 0x124070c: StoreField: r0->field_87 = r1
    //     0x124070c: stur            w1, [x0, #0x87]
    // 0x1240710: StoreField: r0->field_7f = r2
    //     0x1240710: stur            w2, [x0, #0x7f]
    // 0x1240714: r0 = Material()
    //     0x1240714: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1240718: r1 = Instance_MaterialType
    //     0x1240718: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x124071c: ldr             x1, [x1, #0x318]
    // 0x1240720: StoreField: r0->field_f = r1
    //     0x1240720: stur            w1, [x0, #0xf]
    // 0x1240724: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1240724: stur            xzr, [x0, #0x17]
    // 0x1240728: ldur            x1, [fp, #-8]
    // 0x124072c: StoreField: r0->field_1f = r1
    //     0x124072c: stur            w1, [x0, #0x1f]
    // 0x1240730: ldur            x1, [fp, #-0x30]
    // 0x1240734: StoreField: r0->field_3f = r1
    //     0x1240734: stur            w1, [x0, #0x3f]
    // 0x1240738: r1 = true
    //     0x1240738: add             x1, NULL, #0x20  ; true
    // 0x124073c: StoreField: r0->field_33 = r1
    //     0x124073c: stur            w1, [x0, #0x33]
    // 0x1240740: r1 = Instance_Clip
    //     0x1240740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1240744: ldr             x1, [x1, #0x660]
    // 0x1240748: StoreField: r0->field_37 = r1
    //     0x1240748: stur            w1, [x0, #0x37]
    // 0x124074c: r1 = Instance_Duration
    //     0x124074c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1240750: ldr             x1, [x1, #0x858]
    // 0x1240754: StoreField: r0->field_3b = r1
    //     0x1240754: stur            w1, [x0, #0x3b]
    // 0x1240758: ldur            x1, [fp, #-0x10]
    // 0x124075c: StoreField: r0->field_b = r1
    //     0x124075c: stur            w1, [x0, #0xb]
    // 0x1240760: r1 = false
    //     0x1240760: add             x1, NULL, #0x30  ; false
    // 0x1240764: StoreField: r0->field_13 = r1
    //     0x1240764: stur            w1, [x0, #0x13]
    // 0x1240768: LeaveFrame
    //     0x1240768: mov             SP, fp
    //     0x124076c: ldp             fp, lr, [SP], #0x10
    // 0x1240770: ret
    //     0x1240770: ret             
    // 0x1240774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1240774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1240778: b               #0x12403b4
    // 0x124077c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124077c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1240780, size: 0xf0
    // 0x1240780: EnterFrame
    //     0x1240780: stp             fp, lr, [SP, #-0x10]!
    //     0x1240784: mov             fp, SP
    // 0x1240788: AllocStack(0x38)
    //     0x1240788: sub             SP, SP, #0x38
    // 0x124078c: SetupParameters(_MinorModeScreenState this /* r1 */)
    //     0x124078c: stur            NULL, [fp, #-8]
    //     0x1240790: movz            x0, #0
    //     0x1240794: add             x1, fp, w0, sxtw #2
    //     0x1240798: ldr             x1, [x1, #0x10]
    //     0x124079c: ldur            w2, [x1, #0x17]
    //     0x12407a0: add             x2, x2, HEAP, lsl #32
    //     0x12407a4: stur            x2, [fp, #-0x10]
    // 0x12407a8: CheckStackOverflow
    //     0x12407a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12407ac: cmp             SP, x16
    //     0x12407b0: b.ls            #0x1240864
    // 0x12407b4: InitAsync() -> Future<void?>
    //     0x12407b4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12407b8: bl              #0xac251c  ; InitAsyncStub
    // 0x12407bc: ldur            x0, [fp, #-0x10]
    // 0x12407c0: LoadField: r1 = r0->field_f
    //     0x12407c0: ldur            w1, [x0, #0xf]
    // 0x12407c4: DecompressPointer r1
    //     0x12407c4: add             x1, x1, HEAP, lsl #32
    // 0x12407c8: LoadField: r2 = r1->field_f
    //     0x12407c8: ldur            w2, [x1, #0xf]
    // 0x12407cc: DecompressPointer r2
    //     0x12407cc: add             x2, x2, HEAP, lsl #32
    // 0x12407d0: cmp             w2, NULL
    // 0x12407d4: b.eq            #0x124086c
    // 0x12407d8: mov             x1, x2
    // 0x12407dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12407dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12407e0: r0 = of()
    //     0x12407e0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12407e4: r1 = Function '<anonymous closure>':.
    //     0x12407e4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c58] AnonymousClosure: static (0xabf3c4), in [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging (0xa93468)
    //     0x12407e8: ldr             x1, [x1, #0xc58]
    // 0x12407ec: r2 = Null
    //     0x12407ec: mov             x2, NULL
    // 0x12407f0: stur            x0, [fp, #-0x18]
    // 0x12407f4: r0 = AllocateClosure()
    //     0x12407f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12407f8: r1 = Null
    //     0x12407f8: mov             x1, NULL
    // 0x12407fc: stur            x0, [fp, #-0x20]
    // 0x1240800: r0 = MaterialPageRoute()
    //     0x1240800: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1240804: mov             x1, x0
    // 0x1240808: ldur            x2, [fp, #-0x20]
    // 0x124080c: stur            x0, [fp, #-0x20]
    // 0x1240810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1240810: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1240814: r0 = MaterialPageRoute()
    //     0x1240814: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1240818: ldur            x16, [fp, #-0x18]
    // 0x124081c: stp             x16, NULL, [SP, #8]
    // 0x1240820: ldur            x16, [fp, #-0x20]
    // 0x1240824: str             x16, [SP]
    // 0x1240828: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1240828: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x124082c: r0 = push()
    //     0x124082c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1240830: mov             x1, x0
    // 0x1240834: stur            x1, [fp, #-0x18]
    // 0x1240838: r0 = Await()
    //     0x1240838: bl              #0xac22d8  ; AwaitStub
    // 0x124083c: ldur            x0, [fp, #-0x10]
    // 0x1240840: LoadField: r1 = r0->field_f
    //     0x1240840: ldur            w1, [x0, #0xf]
    // 0x1240844: DecompressPointer r1
    //     0x1240844: add             x1, x1, HEAP, lsl #32
    // 0x1240848: LoadField: r0 = r1->field_f
    //     0x1240848: ldur            w0, [x1, #0xf]
    // 0x124084c: DecompressPointer r0
    //     0x124084c: add             x0, x0, HEAP, lsl #32
    // 0x1240850: cmp             w0, NULL
    // 0x1240854: b.eq            #0x124085c
    // 0x1240858: r0 = _load()
    //     0x1240858: bl              #0xef9db0  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load
    // 0x124085c: r0 = Null
    //     0x124085c: mov             x0, NULL
    // 0x1240860: r0 = ReturnAsyncNotFuture()
    //     0x1240860: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1240864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1240864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1240868: b               #0x12407b4
    // 0x124086c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124086c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildIdentityVerificationTile(/* No info */) {
    // ** addr: 0x1240870, size: 0x4dc
    // 0x1240870: EnterFrame
    //     0x1240870: stp             fp, lr, [SP, #-0x10]!
    //     0x1240874: mov             fp, SP
    // 0x1240878: AllocStack(0x70)
    //     0x1240878: sub             SP, SP, #0x70
    // 0x124087c: SetupParameters(_MinorModeScreenState this /* r1 => r1, fp-0x8 */)
    //     0x124087c: stur            x1, [fp, #-8]
    // 0x1240880: CheckStackOverflow
    //     0x1240880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1240884: cmp             SP, x16
    //     0x1240888: b.ls            #0x1240d40
    // 0x124088c: r1 = 1
    //     0x124088c: movz            x1, #0x1
    // 0x1240890: r0 = AllocateContext()
    //     0x1240890: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1240894: mov             x2, x0
    // 0x1240898: ldur            x0, [fp, #-8]
    // 0x124089c: stur            x2, [fp, #-0x10]
    // 0x12408a0: StoreField: r2->field_f = r0
    //     0x12408a0: stur            w0, [x2, #0xf]
    // 0x12408a4: LoadField: r1 = r0->field_f
    //     0x12408a4: ldur            w1, [x0, #0xf]
    // 0x12408a8: DecompressPointer r1
    //     0x12408a8: add             x1, x1, HEAP, lsl #32
    // 0x12408ac: cmp             w1, NULL
    // 0x12408b0: b.eq            #0x1240d48
    // 0x12408b4: r0 = ShellColorsX.shellColors()
    //     0x12408b4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12408b8: ldur            x1, [fp, #-8]
    // 0x12408bc: stur            x0, [fp, #-8]
    // 0x12408c0: LoadField: r0 = r1->field_13
    //     0x12408c0: ldur            w0, [x1, #0x13]
    // 0x12408c4: DecompressPointer r0
    //     0x12408c4: add             x0, x0, HEAP, lsl #32
    // 0x12408c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12408cc: cmp             w0, w16
    // 0x12408d0: b.ne            #0x12408e0
    // 0x12408d4: r2 = ref
    //     0x12408d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12408d8: ldr             x2, [x2, #0x768]
    // 0x12408dc: r0 = InitLateFinalInstanceField()
    //     0x12408dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12408e0: stur            x0, [fp, #-0x18]
    // 0x12408e4: r0 = LoadStaticField(0x1aa0)
    //     0x12408e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12408e8: ldr             x0, [x0, #0x3540]
    // 0x12408ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12408f0: cmp             w0, w16
    // 0x12408f4: b.ne            #0x1240904
    // 0x12408f8: r2 = authNotifierProvider
    //     0x12408f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x12408fc: ldr             x2, [x2, #0x7d0]
    // 0x1240900: r0 = InitLateFinalStaticField()
    //     0x1240900: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1240904: r1 = Function '<anonymous closure>':.
    //     0x1240904: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c60] AnonymousClosure: (0x1240ea4), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_buildIdentityVerificationTile (0x1240870)
    //     0x1240908: ldr             x1, [x1, #0xc60]
    // 0x124090c: r2 = Null
    //     0x124090c: mov             x2, NULL
    // 0x1240910: stur            x0, [fp, #-0x20]
    // 0x1240914: r0 = AllocateClosure()
    //     0x1240914: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1240918: r16 = <bool?>
    //     0x1240918: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0x124091c: ldr             x16, [x16, #0x6c8]
    // 0x1240920: ldur            lr, [fp, #-0x20]
    // 0x1240924: stp             lr, x16, [SP, #8]
    // 0x1240928: str             x0, [SP]
    // 0x124092c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x124092c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1240930: r0 = select()
    //     0x1240930: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x1240934: r16 = <bool?>
    //     0x1240934: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0x1240938: ldr             x16, [x16, #0x6c8]
    // 0x124093c: ldur            lr, [fp, #-0x18]
    // 0x1240940: stp             lr, x16, [SP, #8]
    // 0x1240944: str             x0, [SP]
    // 0x1240948: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1240948: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x124094c: r0 = watch()
    //     0x124094c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1240950: cmp             w0, NULL
    // 0x1240954: b.ne            #0x1240960
    // 0x1240958: r1 = false
    //     0x1240958: add             x1, NULL, #0x30  ; false
    // 0x124095c: b               #0x1240964
    // 0x1240960: mov             x1, x0
    // 0x1240964: ldur            x0, [fp, #-8]
    // 0x1240968: stur            x1, [fp, #-0x20]
    // 0x124096c: LoadField: r2 = r0->field_f
    //     0x124096c: ldur            w2, [x0, #0xf]
    // 0x1240970: DecompressPointer r2
    //     0x1240970: add             x2, x2, HEAP, lsl #32
    // 0x1240974: stur            x2, [fp, #-0x18]
    // 0x1240978: r0 = Radius()
    //     0x1240978: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x124097c: d0 = 16.000000
    //     0x124097c: fmov            d0, #16.00000000
    // 0x1240980: stur            x0, [fp, #-0x28]
    // 0x1240984: StoreField: r0->field_7 = d0
    //     0x1240984: stur            d0, [x0, #7]
    // 0x1240988: StoreField: r0->field_f = d0
    //     0x1240988: stur            d0, [x0, #0xf]
    // 0x124098c: r0 = BorderRadius()
    //     0x124098c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1240990: mov             x1, x0
    // 0x1240994: ldur            x0, [fp, #-0x28]
    // 0x1240998: stur            x1, [fp, #-0x30]
    // 0x124099c: StoreField: r1->field_7 = r0
    //     0x124099c: stur            w0, [x1, #7]
    // 0x12409a0: StoreField: r1->field_b = r0
    //     0x12409a0: stur            w0, [x1, #0xb]
    // 0x12409a4: StoreField: r1->field_f = r0
    //     0x12409a4: stur            w0, [x1, #0xf]
    // 0x12409a8: StoreField: r1->field_13 = r0
    //     0x12409a8: stur            w0, [x1, #0x13]
    // 0x12409ac: r0 = Radius()
    //     0x12409ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12409b0: d0 = 16.000000
    //     0x12409b0: fmov            d0, #16.00000000
    // 0x12409b4: stur            x0, [fp, #-0x28]
    // 0x12409b8: StoreField: r0->field_7 = d0
    //     0x12409b8: stur            d0, [x0, #7]
    // 0x12409bc: StoreField: r0->field_f = d0
    //     0x12409bc: stur            d0, [x0, #0xf]
    // 0x12409c0: r0 = BorderRadius()
    //     0x12409c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12409c4: mov             x1, x0
    // 0x12409c8: ldur            x0, [fp, #-0x28]
    // 0x12409cc: stur            x1, [fp, #-0x38]
    // 0x12409d0: StoreField: r1->field_7 = r0
    //     0x12409d0: stur            w0, [x1, #7]
    // 0x12409d4: StoreField: r1->field_b = r0
    //     0x12409d4: stur            w0, [x1, #0xb]
    // 0x12409d8: StoreField: r1->field_f = r0
    //     0x12409d8: stur            w0, [x1, #0xf]
    // 0x12409dc: StoreField: r1->field_13 = r0
    //     0x12409dc: stur            w0, [x1, #0x13]
    // 0x12409e0: ldur            x0, [fp, #-0x20]
    // 0x12409e4: tbnz            w0, #4, #0x12409f8
    // 0x12409e8: ldur            x2, [fp, #-8]
    // 0x12409ec: LoadField: r3 = r2->field_27
    //     0x12409ec: ldur            w3, [x2, #0x27]
    // 0x12409f0: DecompressPointer r3
    //     0x12409f0: add             x3, x3, HEAP, lsl #32
    // 0x12409f4: b               #0x1240a04
    // 0x12409f8: ldur            x2, [fp, #-8]
    // 0x12409fc: r3 = Instance_Color
    //     0x12409fc: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a58] Obj!Color@1544591
    //     0x1240a00: ldr             x3, [x3, #0xa58]
    // 0x1240a04: stur            x3, [fp, #-0x28]
    // 0x1240a08: r0 = Icon()
    //     0x1240a08: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1240a0c: mov             x1, x0
    // 0x1240a10: r0 = Instance_IconData
    //     0x1240a10: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b9c8] Obj!IconData@1525761
    //     0x1240a14: ldr             x0, [x0, #0x9c8]
    // 0x1240a18: stur            x1, [fp, #-0x40]
    // 0x1240a1c: StoreField: r1->field_b = r0
    //     0x1240a1c: stur            w0, [x1, #0xb]
    // 0x1240a20: r0 = 18.000000
    //     0x1240a20: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1240a24: ldr             x0, [x0, #0x520]
    // 0x1240a28: StoreField: r1->field_f = r0
    //     0x1240a28: stur            w0, [x1, #0xf]
    // 0x1240a2c: ldur            x2, [fp, #-0x28]
    // 0x1240a30: StoreField: r1->field_23 = r2
    //     0x1240a30: stur            w2, [x1, #0x23]
    // 0x1240a34: ldur            x2, [fp, #-8]
    // 0x1240a38: LoadField: r3 = r2->field_1b
    //     0x1240a38: ldur            w3, [x2, #0x1b]
    // 0x1240a3c: DecompressPointer r3
    //     0x1240a3c: add             x3, x3, HEAP, lsl #32
    // 0x1240a40: stur            x3, [fp, #-0x28]
    // 0x1240a44: r0 = TextStyle()
    //     0x1240a44: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1240a48: mov             x1, x0
    // 0x1240a4c: r0 = true
    //     0x1240a4c: add             x0, NULL, #0x20  ; true
    // 0x1240a50: stur            x1, [fp, #-0x48]
    // 0x1240a54: StoreField: r1->field_7 = r0
    //     0x1240a54: stur            w0, [x1, #7]
    // 0x1240a58: ldur            x2, [fp, #-0x28]
    // 0x1240a5c: StoreField: r1->field_b = r2
    //     0x1240a5c: stur            w2, [x1, #0xb]
    // 0x1240a60: r2 = 14.000000
    //     0x1240a60: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1240a64: ldr             x2, [x2, #0x338]
    // 0x1240a68: StoreField: r1->field_1f = r2
    //     0x1240a68: stur            w2, [x1, #0x1f]
    // 0x1240a6c: r2 = Instance_FontWeight
    //     0x1240a6c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1240a70: ldr             x2, [x2, #0x9d8]
    // 0x1240a74: StoreField: r1->field_23 = r2
    //     0x1240a74: stur            w2, [x1, #0x23]
    // 0x1240a78: r0 = Text()
    //     0x1240a78: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1240a7c: mov             x2, x0
    // 0x1240a80: r0 = "实名认证"
    //     0x1240a80: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b9d0] "实名认证"
    //     0x1240a84: ldr             x0, [x0, #0x9d0]
    // 0x1240a88: stur            x2, [fp, #-0x28]
    // 0x1240a8c: StoreField: r2->field_b = r0
    //     0x1240a8c: stur            w0, [x2, #0xb]
    // 0x1240a90: ldur            x0, [fp, #-0x48]
    // 0x1240a94: StoreField: r2->field_13 = r0
    //     0x1240a94: stur            w0, [x2, #0x13]
    // 0x1240a98: r1 = <FlexParentData>
    //     0x1240a98: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1240a9c: ldr             x1, [x1, #0xbe0]
    // 0x1240aa0: r0 = Expanded()
    //     0x1240aa0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1240aa4: mov             x1, x0
    // 0x1240aa8: r0 = 1
    //     0x1240aa8: movz            x0, #0x1
    // 0x1240aac: stur            x1, [fp, #-0x48]
    // 0x1240ab0: StoreField: r1->field_13 = r0
    //     0x1240ab0: stur            x0, [x1, #0x13]
    // 0x1240ab4: r0 = Instance_FlexFit
    //     0x1240ab4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1240ab8: ldr             x0, [x0, #0x2b0]
    // 0x1240abc: StoreField: r1->field_1b = r0
    //     0x1240abc: stur            w0, [x1, #0x1b]
    // 0x1240ac0: ldur            x0, [fp, #-0x28]
    // 0x1240ac4: StoreField: r1->field_b = r0
    //     0x1240ac4: stur            w0, [x1, #0xb]
    // 0x1240ac8: ldur            x0, [fp, #-0x20]
    // 0x1240acc: tbnz            w0, #4, #0x1240adc
    // 0x1240ad0: r2 = "已认证"
    //     0x1240ad0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55c68] "已认证"
    //     0x1240ad4: ldr             x2, [x2, #0xc68]
    // 0x1240ad8: b               #0x1240ae4
    // 0x1240adc: r2 = "去认证"
    //     0x1240adc: add             x2, PP, #0x55, lsl #12  ; [pp+0x55c70] "去认证"
    //     0x1240ae0: ldr             x2, [x2, #0xc70]
    // 0x1240ae4: stur            x2, [fp, #-0x28]
    // 0x1240ae8: tbnz            w0, #4, #0x1240b00
    // 0x1240aec: ldur            x0, [fp, #-8]
    // 0x1240af0: LoadField: r3 = r0->field_27
    //     0x1240af0: ldur            w3, [x0, #0x27]
    // 0x1240af4: DecompressPointer r3
    //     0x1240af4: add             x3, x3, HEAP, lsl #32
    // 0x1240af8: mov             x7, x3
    // 0x1240afc: b               #0x1240b0c
    // 0x1240b00: ldur            x0, [fp, #-8]
    // 0x1240b04: r7 = Instance_Color
    //     0x1240b04: add             x7, PP, #0x55, lsl #12  ; [pp+0x55a58] Obj!Color@1544591
    //     0x1240b08: ldr             x7, [x7, #0xa58]
    // 0x1240b0c: ldur            x6, [fp, #-0x18]
    // 0x1240b10: ldur            x5, [fp, #-0x30]
    // 0x1240b14: ldur            x4, [fp, #-0x38]
    // 0x1240b18: ldur            x3, [fp, #-0x40]
    // 0x1240b1c: stur            x7, [fp, #-0x20]
    // 0x1240b20: r0 = TextStyle()
    //     0x1240b20: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1240b24: mov             x1, x0
    // 0x1240b28: r0 = true
    //     0x1240b28: add             x0, NULL, #0x20  ; true
    // 0x1240b2c: stur            x1, [fp, #-0x50]
    // 0x1240b30: StoreField: r1->field_7 = r0
    //     0x1240b30: stur            w0, [x1, #7]
    // 0x1240b34: ldur            x2, [fp, #-0x20]
    // 0x1240b38: StoreField: r1->field_b = r2
    //     0x1240b38: stur            w2, [x1, #0xb]
    // 0x1240b3c: r2 = 13.000000
    //     0x1240b3c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1240b40: ldr             x2, [x2, #0x5c8]
    // 0x1240b44: StoreField: r1->field_1f = r2
    //     0x1240b44: stur            w2, [x1, #0x1f]
    // 0x1240b48: r0 = Text()
    //     0x1240b48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1240b4c: mov             x1, x0
    // 0x1240b50: ldur            x0, [fp, #-0x28]
    // 0x1240b54: stur            x1, [fp, #-0x58]
    // 0x1240b58: StoreField: r1->field_b = r0
    //     0x1240b58: stur            w0, [x1, #0xb]
    // 0x1240b5c: ldur            x0, [fp, #-0x50]
    // 0x1240b60: StoreField: r1->field_13 = r0
    //     0x1240b60: stur            w0, [x1, #0x13]
    // 0x1240b64: ldur            x0, [fp, #-8]
    // 0x1240b68: LoadField: r2 = r0->field_27
    //     0x1240b68: ldur            w2, [x0, #0x27]
    // 0x1240b6c: DecompressPointer r2
    //     0x1240b6c: add             x2, x2, HEAP, lsl #32
    // 0x1240b70: stur            x2, [fp, #-0x20]
    // 0x1240b74: r0 = Icon()
    //     0x1240b74: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1240b78: mov             x3, x0
    // 0x1240b7c: r0 = Instance_IconData
    //     0x1240b7c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x1240b80: ldr             x0, [x0, #0xc08]
    // 0x1240b84: stur            x3, [fp, #-8]
    // 0x1240b88: StoreField: r3->field_b = r0
    //     0x1240b88: stur            w0, [x3, #0xb]
    // 0x1240b8c: r0 = 18.000000
    //     0x1240b8c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1240b90: ldr             x0, [x0, #0x520]
    // 0x1240b94: StoreField: r3->field_f = r0
    //     0x1240b94: stur            w0, [x3, #0xf]
    // 0x1240b98: ldur            x0, [fp, #-0x20]
    // 0x1240b9c: StoreField: r3->field_23 = r0
    //     0x1240b9c: stur            w0, [x3, #0x23]
    // 0x1240ba0: r1 = Null
    //     0x1240ba0: mov             x1, NULL
    // 0x1240ba4: r2 = 10
    //     0x1240ba4: movz            x2, #0xa
    // 0x1240ba8: r0 = AllocateArray()
    //     0x1240ba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1240bac: mov             x2, x0
    // 0x1240bb0: ldur            x0, [fp, #-0x40]
    // 0x1240bb4: stur            x2, [fp, #-0x20]
    // 0x1240bb8: StoreField: r2->field_f = r0
    //     0x1240bb8: stur            w0, [x2, #0xf]
    // 0x1240bbc: r16 = Instance_SizedBox
    //     0x1240bbc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1240bc0: ldr             x16, [x16, #0x9d8]
    // 0x1240bc4: StoreField: r2->field_13 = r16
    //     0x1240bc4: stur            w16, [x2, #0x13]
    // 0x1240bc8: ldur            x0, [fp, #-0x48]
    // 0x1240bcc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1240bcc: stur            w0, [x2, #0x17]
    // 0x1240bd0: ldur            x0, [fp, #-0x58]
    // 0x1240bd4: StoreField: r2->field_1b = r0
    //     0x1240bd4: stur            w0, [x2, #0x1b]
    // 0x1240bd8: ldur            x0, [fp, #-8]
    // 0x1240bdc: StoreField: r2->field_1f = r0
    //     0x1240bdc: stur            w0, [x2, #0x1f]
    // 0x1240be0: r1 = <Widget>
    //     0x1240be0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1240be4: ldr             x1, [x1, #0x640]
    // 0x1240be8: r0 = AllocateGrowableArray()
    //     0x1240be8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1240bec: mov             x1, x0
    // 0x1240bf0: ldur            x0, [fp, #-0x20]
    // 0x1240bf4: stur            x1, [fp, #-8]
    // 0x1240bf8: StoreField: r1->field_f = r0
    //     0x1240bf8: stur            w0, [x1, #0xf]
    // 0x1240bfc: r0 = 10
    //     0x1240bfc: movz            x0, #0xa
    // 0x1240c00: StoreField: r1->field_b = r0
    //     0x1240c00: stur            w0, [x1, #0xb]
    // 0x1240c04: r0 = Row()
    //     0x1240c04: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1240c08: mov             x1, x0
    // 0x1240c0c: r0 = Instance_Axis
    //     0x1240c0c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1240c10: stur            x1, [fp, #-0x20]
    // 0x1240c14: StoreField: r1->field_f = r0
    //     0x1240c14: stur            w0, [x1, #0xf]
    // 0x1240c18: r0 = Instance_MainAxisAlignment
    //     0x1240c18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1240c1c: ldr             x0, [x0, #0x648]
    // 0x1240c20: StoreField: r1->field_13 = r0
    //     0x1240c20: stur            w0, [x1, #0x13]
    // 0x1240c24: r0 = Instance_MainAxisSize
    //     0x1240c24: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1240c28: ldr             x0, [x0, #0x298]
    // 0x1240c2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1240c2c: stur            w0, [x1, #0x17]
    // 0x1240c30: r0 = Instance_CrossAxisAlignment
    //     0x1240c30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1240c34: ldr             x0, [x0, #0x980]
    // 0x1240c38: StoreField: r1->field_1b = r0
    //     0x1240c38: stur            w0, [x1, #0x1b]
    // 0x1240c3c: r0 = Instance_VerticalDirection
    //     0x1240c3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1240c40: ldr             x0, [x0, #0x660]
    // 0x1240c44: StoreField: r1->field_23 = r0
    //     0x1240c44: stur            w0, [x1, #0x23]
    // 0x1240c48: r0 = Instance_Clip
    //     0x1240c48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1240c4c: ldr             x0, [x0, #0x660]
    // 0x1240c50: StoreField: r1->field_2b = r0
    //     0x1240c50: stur            w0, [x1, #0x2b]
    // 0x1240c54: StoreField: r1->field_2f = rZR
    //     0x1240c54: stur            xzr, [x1, #0x2f]
    // 0x1240c58: ldur            x2, [fp, #-8]
    // 0x1240c5c: StoreField: r1->field_b = r2
    //     0x1240c5c: stur            w2, [x1, #0xb]
    // 0x1240c60: r0 = Padding()
    //     0x1240c60: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1240c64: mov             x1, x0
    // 0x1240c68: r0 = Instance_EdgeInsets
    //     0x1240c68: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c48] Obj!EdgeInsets@152cd21
    //     0x1240c6c: ldr             x0, [x0, #0xc48]
    // 0x1240c70: stur            x1, [fp, #-8]
    // 0x1240c74: StoreField: r1->field_f = r0
    //     0x1240c74: stur            w0, [x1, #0xf]
    // 0x1240c78: ldur            x0, [fp, #-0x20]
    // 0x1240c7c: StoreField: r1->field_b = r0
    //     0x1240c7c: stur            w0, [x1, #0xb]
    // 0x1240c80: r0 = InkWell()
    //     0x1240c80: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1240c84: mov             x3, x0
    // 0x1240c88: ldur            x0, [fp, #-8]
    // 0x1240c8c: stur            x3, [fp, #-0x20]
    // 0x1240c90: StoreField: r3->field_b = r0
    //     0x1240c90: stur            w0, [x3, #0xb]
    // 0x1240c94: ldur            x2, [fp, #-0x10]
    // 0x1240c98: r1 = Function '<anonymous closure>':.
    //     0x1240c98: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c78] AnonymousClosure: (0x1240d4c), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_buildIdentityVerificationTile (0x1240870)
    //     0x1240c9c: ldr             x1, [x1, #0xc78]
    // 0x1240ca0: r0 = AllocateClosure()
    //     0x1240ca0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1240ca4: mov             x1, x0
    // 0x1240ca8: ldur            x0, [fp, #-0x20]
    // 0x1240cac: StoreField: r0->field_f = r1
    //     0x1240cac: stur            w1, [x0, #0xf]
    // 0x1240cb0: r1 = true
    //     0x1240cb0: add             x1, NULL, #0x20  ; true
    // 0x1240cb4: StoreField: r0->field_47 = r1
    //     0x1240cb4: stur            w1, [x0, #0x47]
    // 0x1240cb8: r2 = Instance_BoxShape
    //     0x1240cb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1240cbc: ldr             x2, [x2, #0x6a0]
    // 0x1240cc0: StoreField: r0->field_4b = r2
    //     0x1240cc0: stur            w2, [x0, #0x4b]
    // 0x1240cc4: ldur            x2, [fp, #-0x38]
    // 0x1240cc8: StoreField: r0->field_53 = r2
    //     0x1240cc8: stur            w2, [x0, #0x53]
    // 0x1240ccc: StoreField: r0->field_73 = r1
    //     0x1240ccc: stur            w1, [x0, #0x73]
    // 0x1240cd0: r2 = false
    //     0x1240cd0: add             x2, NULL, #0x30  ; false
    // 0x1240cd4: StoreField: r0->field_77 = r2
    //     0x1240cd4: stur            w2, [x0, #0x77]
    // 0x1240cd8: StoreField: r0->field_87 = r1
    //     0x1240cd8: stur            w1, [x0, #0x87]
    // 0x1240cdc: StoreField: r0->field_7f = r2
    //     0x1240cdc: stur            w2, [x0, #0x7f]
    // 0x1240ce0: r0 = Material()
    //     0x1240ce0: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1240ce4: r1 = Instance_MaterialType
    //     0x1240ce4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1240ce8: ldr             x1, [x1, #0x318]
    // 0x1240cec: StoreField: r0->field_f = r1
    //     0x1240cec: stur            w1, [x0, #0xf]
    // 0x1240cf0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1240cf0: stur            xzr, [x0, #0x17]
    // 0x1240cf4: ldur            x1, [fp, #-0x18]
    // 0x1240cf8: StoreField: r0->field_1f = r1
    //     0x1240cf8: stur            w1, [x0, #0x1f]
    // 0x1240cfc: ldur            x1, [fp, #-0x30]
    // 0x1240d00: StoreField: r0->field_3f = r1
    //     0x1240d00: stur            w1, [x0, #0x3f]
    // 0x1240d04: r1 = true
    //     0x1240d04: add             x1, NULL, #0x20  ; true
    // 0x1240d08: StoreField: r0->field_33 = r1
    //     0x1240d08: stur            w1, [x0, #0x33]
    // 0x1240d0c: r1 = Instance_Clip
    //     0x1240d0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1240d10: ldr             x1, [x1, #0x660]
    // 0x1240d14: StoreField: r0->field_37 = r1
    //     0x1240d14: stur            w1, [x0, #0x37]
    // 0x1240d18: r1 = Instance_Duration
    //     0x1240d18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1240d1c: ldr             x1, [x1, #0x858]
    // 0x1240d20: StoreField: r0->field_3b = r1
    //     0x1240d20: stur            w1, [x0, #0x3b]
    // 0x1240d24: ldur            x1, [fp, #-0x20]
    // 0x1240d28: StoreField: r0->field_b = r1
    //     0x1240d28: stur            w1, [x0, #0xb]
    // 0x1240d2c: r1 = false
    //     0x1240d2c: add             x1, NULL, #0x30  ; false
    // 0x1240d30: StoreField: r0->field_13 = r1
    //     0x1240d30: stur            w1, [x0, #0x13]
    // 0x1240d34: LeaveFrame
    //     0x1240d34: mov             SP, fp
    //     0x1240d38: ldp             fp, lr, [SP], #0x10
    // 0x1240d3c: ret
    //     0x1240d3c: ret             
    // 0x1240d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1240d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1240d44: b               #0x124088c
    // 0x1240d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1240d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1240d4c, size: 0x158
    // 0x1240d4c: EnterFrame
    //     0x1240d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1240d50: mov             fp, SP
    // 0x1240d54: AllocStack(0x38)
    //     0x1240d54: sub             SP, SP, #0x38
    // 0x1240d58: SetupParameters(_MinorModeScreenState this /* r1 */)
    //     0x1240d58: stur            NULL, [fp, #-8]
    //     0x1240d5c: movz            x0, #0
    //     0x1240d60: add             x1, fp, w0, sxtw #2
    //     0x1240d64: ldr             x1, [x1, #0x10]
    //     0x1240d68: ldur            w2, [x1, #0x17]
    //     0x1240d6c: add             x2, x2, HEAP, lsl #32
    //     0x1240d70: stur            x2, [fp, #-0x10]
    // 0x1240d74: CheckStackOverflow
    //     0x1240d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1240d78: cmp             SP, x16
    //     0x1240d7c: b.ls            #0x1240e98
    // 0x1240d80: InitAsync() -> Future<void?>
    //     0x1240d80: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1240d84: bl              #0xac251c  ; InitAsyncStub
    // 0x1240d88: ldur            x0, [fp, #-0x10]
    // 0x1240d8c: LoadField: r1 = r0->field_f
    //     0x1240d8c: ldur            w1, [x0, #0xf]
    // 0x1240d90: DecompressPointer r1
    //     0x1240d90: add             x1, x1, HEAP, lsl #32
    // 0x1240d94: LoadField: r2 = r1->field_f
    //     0x1240d94: ldur            w2, [x1, #0xf]
    // 0x1240d98: DecompressPointer r2
    //     0x1240d98: add             x2, x2, HEAP, lsl #32
    // 0x1240d9c: cmp             w2, NULL
    // 0x1240da0: b.eq            #0x1240ea0
    // 0x1240da4: mov             x1, x2
    // 0x1240da8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1240da8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1240dac: r0 = of()
    //     0x1240dac: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1240db0: r1 = Function '<anonymous closure>':.
    //     0x1240db0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c80] AnonymousClosure: (0xb91d04), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0x1240db4: ldr             x1, [x1, #0xc80]
    // 0x1240db8: r2 = Null
    //     0x1240db8: mov             x2, NULL
    // 0x1240dbc: stur            x0, [fp, #-0x18]
    // 0x1240dc0: r0 = AllocateClosure()
    //     0x1240dc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1240dc4: r1 = <bool>
    //     0x1240dc4: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1240dc8: stur            x0, [fp, #-0x20]
    // 0x1240dcc: r0 = MaterialPageRoute()
    //     0x1240dcc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1240dd0: mov             x1, x0
    // 0x1240dd4: ldur            x2, [fp, #-0x20]
    // 0x1240dd8: stur            x0, [fp, #-0x20]
    // 0x1240ddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1240ddc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1240de0: r0 = MaterialPageRoute()
    //     0x1240de0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1240de4: r16 = <bool>
    //     0x1240de4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1240de8: ldur            lr, [fp, #-0x18]
    // 0x1240dec: stp             lr, x16, [SP, #8]
    // 0x1240df0: ldur            x16, [fp, #-0x20]
    // 0x1240df4: str             x16, [SP]
    // 0x1240df8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1240df8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1240dfc: r0 = push()
    //     0x1240dfc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1240e00: mov             x1, x0
    // 0x1240e04: stur            x1, [fp, #-0x18]
    // 0x1240e08: r0 = Await()
    //     0x1240e08: bl              #0xac22d8  ; AwaitStub
    // 0x1240e0c: ldur            x0, [fp, #-0x10]
    // 0x1240e10: LoadField: r1 = r0->field_f
    //     0x1240e10: ldur            w1, [x0, #0xf]
    // 0x1240e14: DecompressPointer r1
    //     0x1240e14: add             x1, x1, HEAP, lsl #32
    // 0x1240e18: LoadField: r2 = r1->field_f
    //     0x1240e18: ldur            w2, [x1, #0xf]
    // 0x1240e1c: DecompressPointer r2
    //     0x1240e1c: add             x2, x2, HEAP, lsl #32
    // 0x1240e20: cmp             w2, NULL
    // 0x1240e24: b.ne            #0x1240e30
    // 0x1240e28: r0 = Null
    //     0x1240e28: mov             x0, NULL
    // 0x1240e2c: r0 = ReturnAsyncNotFuture()
    //     0x1240e2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1240e30: LoadField: r0 = r1->field_13
    //     0x1240e30: ldur            w0, [x1, #0x13]
    // 0x1240e34: DecompressPointer r0
    //     0x1240e34: add             x0, x0, HEAP, lsl #32
    // 0x1240e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1240e3c: cmp             w0, w16
    // 0x1240e40: b.ne            #0x1240e50
    // 0x1240e44: r2 = ref
    //     0x1240e44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1240e48: ldr             x2, [x2, #0x768]
    // 0x1240e4c: r0 = InitLateFinalInstanceField()
    //     0x1240e4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1240e50: stur            x0, [fp, #-0x18]
    // 0x1240e54: r0 = LoadStaticField(0x1ac0)
    //     0x1240e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1240e58: ldr             x0, [x0, #0x3580]
    // 0x1240e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1240e60: cmp             w0, w16
    // 0x1240e64: b.ne            #0x1240e74
    // 0x1240e68: r2 = identityStatusProvider
    //     0x1240e68: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0x1240e6c: ldr             x2, [x2, #0xd88]
    // 0x1240e70: r0 = InitLateFinalStaticField()
    //     0x1240e70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1240e74: ldur            x1, [fp, #-0x18]
    // 0x1240e78: mov             x2, x0
    // 0x1240e7c: r0 = invalidate()
    //     0x1240e7c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1240e80: ldur            x0, [fp, #-0x10]
    // 0x1240e84: LoadField: r1 = r0->field_f
    //     0x1240e84: ldur            w1, [x0, #0xf]
    // 0x1240e88: DecompressPointer r1
    //     0x1240e88: add             x1, x1, HEAP, lsl #32
    // 0x1240e8c: r0 = _load()
    //     0x1240e8c: bl              #0xef9db0  ; [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load
    // 0x1240e90: r0 = Null
    //     0x1240e90: mov             x0, NULL
    // 0x1240e94: r0 = ReturnAsyncNotFuture()
    //     0x1240e94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1240e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1240e98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1240e9c: b               #0x1240d80
    // 0x1240ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1240ea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool? <anonymous closure>(dynamic, AuthState) {
    // ** addr: 0x1240ea4, size: 0x2c
    // 0x1240ea4: ldr             x1, [SP]
    // 0x1240ea8: LoadField: r2 = r1->field_b
    //     0x1240ea8: ldur            w2, [x1, #0xb]
    // 0x1240eac: DecompressPointer r2
    //     0x1240eac: add             x2, x2, HEAP, lsl #32
    // 0x1240eb0: cmp             w2, NULL
    // 0x1240eb4: b.ne            #0x1240ec0
    // 0x1240eb8: r0 = Null
    //     0x1240eb8: mov             x0, NULL
    // 0x1240ebc: b               #0x1240ecc
    // 0x1240ec0: LoadField: r1 = r2->field_83
    //     0x1240ec0: ldur            w1, [x2, #0x83]
    // 0x1240ec4: DecompressPointer r1
    //     0x1240ec4: add             x1, x1, HEAP, lsl #32
    // 0x1240ec8: mov             x0, x1
    // 0x1240ecc: ret
    //     0x1240ecc: ret             
  }
  get _ _identityEntryEnabled(/* No info */) {
    // ** addr: 0x1240ed0, size: 0xf0
    // 0x1240ed0: EnterFrame
    //     0x1240ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x1240ed4: mov             fp, SP
    // 0x1240ed8: AllocStack(0x28)
    //     0x1240ed8: sub             SP, SP, #0x28
    // 0x1240edc: CheckStackOverflow
    //     0x1240edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1240ee0: cmp             SP, x16
    //     0x1240ee4: b.ls            #0x1240fb8
    // 0x1240ee8: LoadField: r0 = r1->field_13
    //     0x1240ee8: ldur            w0, [x1, #0x13]
    // 0x1240eec: DecompressPointer r0
    //     0x1240eec: add             x0, x0, HEAP, lsl #32
    // 0x1240ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1240ef4: cmp             w0, w16
    // 0x1240ef8: b.ne            #0x1240f08
    // 0x1240efc: r2 = ref
    //     0x1240efc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1240f00: ldr             x2, [x2, #0x768]
    // 0x1240f04: r0 = InitLateFinalInstanceField()
    //     0x1240f04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1240f08: stur            x0, [fp, #-8]
    // 0x1240f0c: r0 = LoadStaticField(0x1ac0)
    //     0x1240f0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1240f10: ldr             x0, [x0, #0x3580]
    // 0x1240f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1240f18: cmp             w0, w16
    // 0x1240f1c: b.ne            #0x1240f2c
    // 0x1240f20: r2 = identityStatusProvider
    //     0x1240f20: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0x1240f24: ldr             x2, [x2, #0xd88]
    // 0x1240f28: r0 = InitLateFinalStaticField()
    //     0x1240f28: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1240f2c: r1 = Function '<anonymous closure>':.
    //     0x1240f2c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c88] AnonymousClosure: (0x1240fc0), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_identityEntryEnabled (0x1240ed0)
    //     0x1240f30: ldr             x1, [x1, #0xc88]
    // 0x1240f34: r2 = Null
    //     0x1240f34: mov             x2, NULL
    // 0x1240f38: stur            x0, [fp, #-0x10]
    // 0x1240f3c: r0 = AllocateClosure()
    //     0x1240f3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1240f40: r16 = <String?>
    //     0x1240f40: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1240f44: ldur            lr, [fp, #-0x10]
    // 0x1240f48: stp             lr, x16, [SP, #8]
    // 0x1240f4c: str             x0, [SP]
    // 0x1240f50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1240f50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1240f54: r0 = select()
    //     0x1240f54: bl              #0xf0be20  ; [dart:mixin_deduplication] _MixinApplication370&_FutureProviderBase&AlwaysAliveProviderBase::select
    // 0x1240f58: r16 = <String?>
    //     0x1240f58: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1240f5c: ldur            lr, [fp, #-8]
    // 0x1240f60: stp             lr, x16, [SP, #8]
    // 0x1240f64: str             x0, [SP]
    // 0x1240f68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1240f68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1240f6c: r0 = watch()
    //     0x1240f6c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1240f70: cmp             w0, NULL
    // 0x1240f74: b.eq            #0x1240fa8
    // 0x1240f78: r1 = LoadClassIdInstr(r0)
    //     0x1240f78: ldur            x1, [x0, #-1]
    //     0x1240f7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1240f80: r16 = "off"
    //     0x1240f80: add             x16, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0x1240f84: ldr             x16, [x16, #0x368]
    // 0x1240f88: stp             x16, x0, [SP]
    // 0x1240f8c: mov             x0, x1
    // 0x1240f90: mov             lr, x0
    // 0x1240f94: ldr             lr, [x21, lr, lsl #3]
    // 0x1240f98: blr             lr
    // 0x1240f9c: eor             x1, x0, #0x10
    // 0x1240fa0: mov             x0, x1
    // 0x1240fa4: b               #0x1240fac
    // 0x1240fa8: r0 = false
    //     0x1240fa8: add             x0, NULL, #0x30  ; false
    // 0x1240fac: LeaveFrame
    //     0x1240fac: mov             SP, fp
    //     0x1240fb0: ldp             fp, lr, [SP], #0x10
    // 0x1240fb4: ret
    //     0x1240fb4: ret             
    // 0x1240fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1240fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1240fbc: b               #0x1240ee8
  }
  [closure] String? <anonymous closure>(dynamic, AsyncValue<IdentityStatus>) {
    // ** addr: 0x1240fc0, size: 0x60
    // 0x1240fc0: EnterFrame
    //     0x1240fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1240fc4: mov             fp, SP
    // 0x1240fc8: AllocStack(0x10)
    //     0x1240fc8: sub             SP, SP, #0x10
    // 0x1240fcc: CheckStackOverflow
    //     0x1240fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1240fd0: cmp             SP, x16
    //     0x1240fd4: b.ls            #0x1241018
    // 0x1240fd8: r16 = <IdentityStatus>
    //     0x1240fd8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0x1240fdc: ldr             x16, [x16, #0xda0]
    // 0x1240fe0: ldr             lr, [fp, #0x10]
    // 0x1240fe4: stp             lr, x16, [SP]
    // 0x1240fe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1240fe8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1240fec: r0 = AsyncValueX.valueOrNull()
    //     0x1240fec: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1240ff0: cmp             w0, NULL
    // 0x1240ff4: b.ne            #0x1241000
    // 0x1240ff8: r0 = Null
    //     0x1240ff8: mov             x0, NULL
    // 0x1240ffc: b               #0x124100c
    // 0x1241000: LoadField: r1 = r0->field_7
    //     0x1241000: ldur            w1, [x0, #7]
    // 0x1241004: DecompressPointer r1
    //     0x1241004: add             x1, x1, HEAP, lsl #32
    // 0x1241008: mov             x0, x1
    // 0x124100c: LeaveFrame
    //     0x124100c: mov             SP, fp
    //     0x1241010: ldp             fp, lr, [SP], #0x10
    // 0x1241014: ret
    //     0x1241014: ret             
    // 0x1241018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1241018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124101c: b               #0x1240fd8
  }
  _ _buildRulesCard(/* No info */) {
    // ** addr: 0x1241020, size: 0x52c
    // 0x1241020: EnterFrame
    //     0x1241020: stp             fp, lr, [SP, #-0x10]!
    //     0x1241024: mov             fp, SP
    // 0x1241028: AllocStack(0x78)
    //     0x1241028: sub             SP, SP, #0x78
    // 0x124102c: CheckStackOverflow
    //     0x124102c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1241030: cmp             SP, x16
    //     0x1241034: b.ls            #0x1241534
    // 0x1241038: LoadField: r0 = r1->field_f
    //     0x1241038: ldur            w0, [x1, #0xf]
    // 0x124103c: DecompressPointer r0
    //     0x124103c: add             x0, x0, HEAP, lsl #32
    // 0x1241040: cmp             w0, NULL
    // 0x1241044: b.eq            #0x124153c
    // 0x1241048: mov             x1, x0
    // 0x124104c: r0 = ShellColorsX.shellColors()
    //     0x124104c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1241050: stur            x0, [fp, #-0x10]
    // 0x1241054: LoadField: r1 = r0->field_f
    //     0x1241054: ldur            w1, [x0, #0xf]
    // 0x1241058: DecompressPointer r1
    //     0x1241058: add             x1, x1, HEAP, lsl #32
    // 0x124105c: stur            x1, [fp, #-8]
    // 0x1241060: r0 = Radius()
    //     0x1241060: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1241064: d0 = 16.000000
    //     0x1241064: fmov            d0, #16.00000000
    // 0x1241068: stur            x0, [fp, #-0x18]
    // 0x124106c: StoreField: r0->field_7 = d0
    //     0x124106c: stur            d0, [x0, #7]
    // 0x1241070: StoreField: r0->field_f = d0
    //     0x1241070: stur            d0, [x0, #0xf]
    // 0x1241074: r0 = BorderRadius()
    //     0x1241074: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1241078: mov             x1, x0
    // 0x124107c: ldur            x0, [fp, #-0x18]
    // 0x1241080: stur            x1, [fp, #-0x20]
    // 0x1241084: StoreField: r1->field_7 = r0
    //     0x1241084: stur            w0, [x1, #7]
    // 0x1241088: StoreField: r1->field_b = r0
    //     0x1241088: stur            w0, [x1, #0xb]
    // 0x124108c: StoreField: r1->field_f = r0
    //     0x124108c: stur            w0, [x1, #0xf]
    // 0x1241090: StoreField: r1->field_13 = r0
    //     0x1241090: stur            w0, [x1, #0x13]
    // 0x1241094: r0 = BoxDecoration()
    //     0x1241094: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1241098: mov             x3, x0
    // 0x124109c: ldur            x0, [fp, #-8]
    // 0x12410a0: stur            x3, [fp, #-0x18]
    // 0x12410a4: StoreField: r3->field_7 = r0
    //     0x12410a4: stur            w0, [x3, #7]
    // 0x12410a8: ldur            x0, [fp, #-0x20]
    // 0x12410ac: StoreField: r3->field_13 = r0
    //     0x12410ac: stur            w0, [x3, #0x13]
    // 0x12410b0: r0 = Instance_BoxShape
    //     0x12410b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12410b4: ldr             x0, [x0, #0x6a0]
    // 0x12410b8: StoreField: r3->field_23 = r0
    //     0x12410b8: stur            w0, [x3, #0x23]
    // 0x12410bc: r1 = <Widget>
    //     0x12410bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12410c0: ldr             x1, [x1, #0x640]
    // 0x12410c4: r2 = 0
    //     0x12410c4: movz            x2, #0
    // 0x12410c8: r0 = _GrowableList()
    //     0x12410c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12410cc: mov             x2, x0
    // 0x12410d0: ldur            x0, [fp, #-0x10]
    // 0x12410d4: stur            x2, [fp, #-0x30]
    // 0x12410d8: LoadField: r3 = r0->field_1b
    //     0x12410d8: ldur            w3, [x0, #0x1b]
    // 0x12410dc: DecompressPointer r3
    //     0x12410dc: add             x3, x3, HEAP, lsl #32
    // 0x12410e0: stur            x3, [fp, #-0x20]
    // 0x12410e4: LoadField: r4 = r0->field_27
    //     0x12410e4: ldur            w4, [x0, #0x27]
    // 0x12410e8: DecompressPointer r4
    //     0x12410e8: add             x4, x4, HEAP, lsl #32
    // 0x12410ec: stur            x4, [fp, #-8]
    // 0x12410f0: r0 = 0
    //     0x12410f0: movz            x0, #0
    // 0x12410f4: stur            x0, [fp, #-0x28]
    // 0x12410f8: CheckStackOverflow
    //     0x12410f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12410fc: cmp             SP, x16
    //     0x1241100: b.ls            #0x1241540
    // 0x1241104: cmp             x0, #4
    // 0x1241108: b.ge            #0x1241494
    // 0x124110c: r1 = <Widget>
    //     0x124110c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1241110: ldr             x1, [x1, #0x640]
    // 0x1241114: r0 = AllocateGrowableArray()
    //     0x1241114: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1241118: mov             x2, x0
    // 0x124111c: r0 = const []
    //     0x124111c: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1241120: stur            x2, [fp, #-0x10]
    // 0x1241124: StoreField: r2->field_f = r0
    //     0x1241124: stur            w0, [x2, #0xf]
    // 0x1241128: StoreField: r2->field_b = rZR
    //     0x1241128: stur            wzr, [x2, #0xb]
    // 0x124112c: ldur            x3, [fp, #-0x28]
    // 0x1241130: cmp             x3, #0
    // 0x1241134: b.le            #0x124116c
    // 0x1241138: mov             x1, x2
    // 0x124113c: r0 = _growToNextCapacity()
    //     0x124113c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1241140: ldur            x1, [fp, #-0x10]
    // 0x1241144: r0 = 2
    //     0x1241144: movz            x0, #0x2
    // 0x1241148: StoreField: r1->field_b = r0
    //     0x1241148: stur            w0, [x1, #0xb]
    // 0x124114c: LoadField: r2 = r1->field_f
    //     0x124114c: ldur            w2, [x1, #0xf]
    // 0x1241150: DecompressPointer r2
    //     0x1241150: add             x2, x2, HEAP, lsl #32
    // 0x1241154: r16 = Instance_SizedBox
    //     0x1241154: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1241158: ldr             x16, [x16, #0x970]
    // 0x124115c: StoreField: r2->field_f = r16
    //     0x124115c: stur            w16, [x2, #0xf]
    // 0x1241160: mov             x6, x2
    // 0x1241164: r7 = 1
    //     0x1241164: movz            x7, #0x1
    // 0x1241168: b               #0x124117c
    // 0x124116c: mov             x1, x2
    // 0x1241170: r0 = 2
    //     0x1241170: movz            x0, #0x2
    // 0x1241174: r7 = 0
    //     0x1241174: movz            x7, #0
    // 0x1241178: r6 = const []
    //     0x1241178: ldr             x6, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x124117c: ldur            x2, [fp, #-0x28]
    // 0x1241180: ldur            x3, [fp, #-0x20]
    // 0x1241184: ldur            x4, [fp, #-8]
    // 0x1241188: r5 = const [Record (仅适龄内容, 只展示适合未成年人的角色与内容), Record (消费限制, 暂不支持充值、购买与打赏), Record (时长与宵禁, 每日使用时长受限，宵禁时段无法使用), Record (创作限制, 暂不支持创建角色)]
    //     0x1241188: add             x5, PP, #0x55, lsl #12  ; [pp+0x55c90] List<(String, String)>(4)
    //     0x124118c: ldr             x5, [x5, #0xc90]
    // 0x1241190: stur            x7, [fp, #-0x48]
    // 0x1241194: stur            x6, [fp, #-0x50]
    // 0x1241198: ArrayLoad: r8 = r5[r2]  ; Unknown_4
    //     0x1241198: add             x16, x5, x2, lsl #2
    //     0x124119c: ldur            w8, [x16, #0xf]
    // 0x12411a0: DecompressPointer r8
    //     0x12411a0: add             x8, x8, HEAP, lsl #32
    // 0x12411a4: stur            x8, [fp, #-0x40]
    // 0x12411a8: LoadField: r9 = r8->field_f
    //     0x12411a8: ldur            w9, [x8, #0xf]
    // 0x12411ac: DecompressPointer r9
    //     0x12411ac: add             x9, x9, HEAP, lsl #32
    // 0x12411b0: stur            x9, [fp, #-0x38]
    // 0x12411b4: r0 = TextStyle()
    //     0x12411b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12411b8: mov             x1, x0
    // 0x12411bc: r0 = true
    //     0x12411bc: add             x0, NULL, #0x20  ; true
    // 0x12411c0: stur            x1, [fp, #-0x58]
    // 0x12411c4: StoreField: r1->field_7 = r0
    //     0x12411c4: stur            w0, [x1, #7]
    // 0x12411c8: ldur            x2, [fp, #-0x20]
    // 0x12411cc: StoreField: r1->field_b = r2
    //     0x12411cc: stur            w2, [x1, #0xb]
    // 0x12411d0: r3 = 14.000000
    //     0x12411d0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12411d4: ldr             x3, [x3, #0x338]
    // 0x12411d8: StoreField: r1->field_1f = r3
    //     0x12411d8: stur            w3, [x1, #0x1f]
    // 0x12411dc: r4 = Instance_FontWeight
    //     0x12411dc: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12411e0: ldr             x4, [x4, #0x9d8]
    // 0x12411e4: StoreField: r1->field_23 = r4
    //     0x12411e4: stur            w4, [x1, #0x23]
    // 0x12411e8: r0 = Text()
    //     0x12411e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12411ec: mov             x1, x0
    // 0x12411f0: ldur            x0, [fp, #-0x38]
    // 0x12411f4: stur            x1, [fp, #-0x60]
    // 0x12411f8: StoreField: r1->field_b = r0
    //     0x12411f8: stur            w0, [x1, #0xb]
    // 0x12411fc: ldur            x0, [fp, #-0x58]
    // 0x1241200: StoreField: r1->field_13 = r0
    //     0x1241200: stur            w0, [x1, #0x13]
    // 0x1241204: ldur            x0, [fp, #-0x40]
    // 0x1241208: LoadField: r2 = r0->field_13
    //     0x1241208: ldur            w2, [x0, #0x13]
    // 0x124120c: DecompressPointer r2
    //     0x124120c: add             x2, x2, HEAP, lsl #32
    // 0x1241210: stur            x2, [fp, #-0x38]
    // 0x1241214: r0 = TextStyle()
    //     0x1241214: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1241218: mov             x1, x0
    // 0x124121c: r0 = true
    //     0x124121c: add             x0, NULL, #0x20  ; true
    // 0x1241220: stur            x1, [fp, #-0x40]
    // 0x1241224: StoreField: r1->field_7 = r0
    //     0x1241224: stur            w0, [x1, #7]
    // 0x1241228: ldur            x2, [fp, #-8]
    // 0x124122c: StoreField: r1->field_b = r2
    //     0x124122c: stur            w2, [x1, #0xb]
    // 0x1241230: r3 = 12.000000
    //     0x1241230: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1241234: ldr             x3, [x3, #0x278]
    // 0x1241238: StoreField: r1->field_1f = r3
    //     0x1241238: stur            w3, [x1, #0x1f]
    // 0x124123c: r4 = 1.500000
    //     0x124123c: add             x4, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1241240: ldr             x4, [x4, #0x7b8]
    // 0x1241244: StoreField: r1->field_37 = r4
    //     0x1241244: stur            w4, [x1, #0x37]
    // 0x1241248: r0 = Text()
    //     0x1241248: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x124124c: mov             x3, x0
    // 0x1241250: ldur            x0, [fp, #-0x38]
    // 0x1241254: stur            x3, [fp, #-0x58]
    // 0x1241258: StoreField: r3->field_b = r0
    //     0x1241258: stur            w0, [x3, #0xb]
    // 0x124125c: ldur            x0, [fp, #-0x40]
    // 0x1241260: StoreField: r3->field_13 = r0
    //     0x1241260: stur            w0, [x3, #0x13]
    // 0x1241264: r1 = Null
    //     0x1241264: mov             x1, NULL
    // 0x1241268: r2 = 6
    //     0x1241268: movz            x2, #0x6
    // 0x124126c: r0 = AllocateArray()
    //     0x124126c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1241270: mov             x2, x0
    // 0x1241274: ldur            x0, [fp, #-0x60]
    // 0x1241278: stur            x2, [fp, #-0x38]
    // 0x124127c: StoreField: r2->field_f = r0
    //     0x124127c: stur            w0, [x2, #0xf]
    // 0x1241280: r16 = Instance_SizedBox
    //     0x1241280: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1241284: ldr             x16, [x16, #0x60]
    // 0x1241288: StoreField: r2->field_13 = r16
    //     0x1241288: stur            w16, [x2, #0x13]
    // 0x124128c: ldur            x0, [fp, #-0x58]
    // 0x1241290: ArrayStore: r2[0] = r0  ; List_4
    //     0x1241290: stur            w0, [x2, #0x17]
    // 0x1241294: r1 = <Widget>
    //     0x1241294: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1241298: ldr             x1, [x1, #0x640]
    // 0x124129c: r0 = AllocateGrowableArray()
    //     0x124129c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12412a0: mov             x1, x0
    // 0x12412a4: ldur            x0, [fp, #-0x38]
    // 0x12412a8: stur            x1, [fp, #-0x40]
    // 0x12412ac: StoreField: r1->field_f = r0
    //     0x12412ac: stur            w0, [x1, #0xf]
    // 0x12412b0: r2 = 6
    //     0x12412b0: movz            x2, #0x6
    // 0x12412b4: StoreField: r1->field_b = r2
    //     0x12412b4: stur            w2, [x1, #0xb]
    // 0x12412b8: r0 = Column()
    //     0x12412b8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12412bc: mov             x2, x0
    // 0x12412c0: r0 = Instance_Axis
    //     0x12412c0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12412c4: stur            x2, [fp, #-0x38]
    // 0x12412c8: StoreField: r2->field_f = r0
    //     0x12412c8: stur            w0, [x2, #0xf]
    // 0x12412cc: r3 = Instance_MainAxisAlignment
    //     0x12412cc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12412d0: ldr             x3, [x3, #0x648]
    // 0x12412d4: StoreField: r2->field_13 = r3
    //     0x12412d4: stur            w3, [x2, #0x13]
    // 0x12412d8: r4 = Instance_MainAxisSize
    //     0x12412d8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12412dc: ldr             x4, [x4, #0x298]
    // 0x12412e0: ArrayStore: r2[0] = r4  ; List_4
    //     0x12412e0: stur            w4, [x2, #0x17]
    // 0x12412e4: r5 = Instance_CrossAxisAlignment
    //     0x12412e4: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12412e8: ldr             x5, [x5, #0x300]
    // 0x12412ec: StoreField: r2->field_1b = r5
    //     0x12412ec: stur            w5, [x2, #0x1b]
    // 0x12412f0: r6 = Instance_VerticalDirection
    //     0x12412f0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12412f4: ldr             x6, [x6, #0x660]
    // 0x12412f8: StoreField: r2->field_23 = r6
    //     0x12412f8: stur            w6, [x2, #0x23]
    // 0x12412fc: r7 = Instance_Clip
    //     0x12412fc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1241300: ldr             x7, [x7, #0x660]
    // 0x1241304: StoreField: r2->field_2b = r7
    //     0x1241304: stur            w7, [x2, #0x2b]
    // 0x1241308: StoreField: r2->field_2f = rZR
    //     0x1241308: stur            xzr, [x2, #0x2f]
    // 0x124130c: ldur            x1, [fp, #-0x40]
    // 0x1241310: StoreField: r2->field_b = r1
    //     0x1241310: stur            w1, [x2, #0xb]
    // 0x1241314: r1 = <FlexParentData>
    //     0x1241314: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1241318: ldr             x1, [x1, #0xbe0]
    // 0x124131c: r0 = Expanded()
    //     0x124131c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1241320: mov             x3, x0
    // 0x1241324: r0 = 1
    //     0x1241324: movz            x0, #0x1
    // 0x1241328: stur            x3, [fp, #-0x40]
    // 0x124132c: StoreField: r3->field_13 = r0
    //     0x124132c: stur            x0, [x3, #0x13]
    // 0x1241330: r4 = Instance_FlexFit
    //     0x1241330: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1241334: ldr             x4, [x4, #0x2b0]
    // 0x1241338: StoreField: r3->field_1b = r4
    //     0x1241338: stur            w4, [x3, #0x1b]
    // 0x124133c: ldur            x1, [fp, #-0x38]
    // 0x1241340: StoreField: r3->field_b = r1
    //     0x1241340: stur            w1, [x3, #0xb]
    // 0x1241344: r1 = Null
    //     0x1241344: mov             x1, NULL
    // 0x1241348: r2 = 6
    //     0x1241348: movz            x2, #0x6
    // 0x124134c: r0 = AllocateArray()
    //     0x124134c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1241350: stur            x0, [fp, #-0x38]
    // 0x1241354: r16 = Instance_Icon
    //     0x1241354: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c98] Obj!Icon@1581081
    //     0x1241358: ldr             x16, [x16, #0xc98]
    // 0x124135c: StoreField: r0->field_f = r16
    //     0x124135c: stur            w16, [x0, #0xf]
    // 0x1241360: r16 = Instance_SizedBox
    //     0x1241360: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1241364: ldr             x16, [x16, #0x9d8]
    // 0x1241368: StoreField: r0->field_13 = r16
    //     0x1241368: stur            w16, [x0, #0x13]
    // 0x124136c: ldur            x1, [fp, #-0x40]
    // 0x1241370: ArrayStore: r0[0] = r1  ; List_4
    //     0x1241370: stur            w1, [x0, #0x17]
    // 0x1241374: r1 = <Widget>
    //     0x1241374: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1241378: ldr             x1, [x1, #0x640]
    // 0x124137c: r0 = AllocateGrowableArray()
    //     0x124137c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1241380: mov             x1, x0
    // 0x1241384: ldur            x0, [fp, #-0x38]
    // 0x1241388: stur            x1, [fp, #-0x40]
    // 0x124138c: StoreField: r1->field_f = r0
    //     0x124138c: stur            w0, [x1, #0xf]
    // 0x1241390: r0 = 6
    //     0x1241390: movz            x0, #0x6
    // 0x1241394: StoreField: r1->field_b = r0
    //     0x1241394: stur            w0, [x1, #0xb]
    // 0x1241398: r0 = Row()
    //     0x1241398: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x124139c: mov             x2, x0
    // 0x12413a0: r0 = Instance_Axis
    //     0x12413a0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12413a4: stur            x2, [fp, #-0x38]
    // 0x12413a8: StoreField: r2->field_f = r0
    //     0x12413a8: stur            w0, [x2, #0xf]
    // 0x12413ac: r3 = Instance_MainAxisAlignment
    //     0x12413ac: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12413b0: ldr             x3, [x3, #0x648]
    // 0x12413b4: StoreField: r2->field_13 = r3
    //     0x12413b4: stur            w3, [x2, #0x13]
    // 0x12413b8: r4 = Instance_MainAxisSize
    //     0x12413b8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12413bc: ldr             x4, [x4, #0x298]
    // 0x12413c0: ArrayStore: r2[0] = r4  ; List_4
    //     0x12413c0: stur            w4, [x2, #0x17]
    // 0x12413c4: r5 = Instance_CrossAxisAlignment
    //     0x12413c4: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12413c8: ldr             x5, [x5, #0x300]
    // 0x12413cc: StoreField: r2->field_1b = r5
    //     0x12413cc: stur            w5, [x2, #0x1b]
    // 0x12413d0: r6 = Instance_VerticalDirection
    //     0x12413d0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12413d4: ldr             x6, [x6, #0x660]
    // 0x12413d8: StoreField: r2->field_23 = r6
    //     0x12413d8: stur            w6, [x2, #0x23]
    // 0x12413dc: r7 = Instance_Clip
    //     0x12413dc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12413e0: ldr             x7, [x7, #0x660]
    // 0x12413e4: StoreField: r2->field_2b = r7
    //     0x12413e4: stur            w7, [x2, #0x2b]
    // 0x12413e8: StoreField: r2->field_2f = rZR
    //     0x12413e8: stur            xzr, [x2, #0x2f]
    // 0x12413ec: ldur            x1, [fp, #-0x40]
    // 0x12413f0: StoreField: r2->field_b = r1
    //     0x12413f0: stur            w1, [x2, #0xb]
    // 0x12413f4: ldur            x1, [fp, #-0x50]
    // 0x12413f8: LoadField: r8 = r1->field_b
    //     0x12413f8: ldur            w8, [x1, #0xb]
    // 0x12413fc: r1 = LoadInt32Instr(r8)
    //     0x12413fc: sbfx            x1, x8, #1, #0x1f
    // 0x1241400: ldur            x8, [fp, #-0x48]
    // 0x1241404: cmp             x8, x1
    // 0x1241408: b.ne            #0x1241414
    // 0x124140c: ldur            x1, [fp, #-0x10]
    // 0x1241410: r0 = _growToNextCapacity()
    //     0x1241410: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1241414: ldur            x4, [fp, #-0x28]
    // 0x1241418: ldur            x3, [fp, #-0x10]
    // 0x124141c: ldur            x2, [fp, #-0x48]
    // 0x1241420: add             x0, x2, #1
    // 0x1241424: lsl             x1, x0, #1
    // 0x1241428: StoreField: r3->field_b = r1
    //     0x1241428: stur            w1, [x3, #0xb]
    // 0x124142c: mov             x1, x2
    // 0x1241430: cmp             x1, x0
    // 0x1241434: b.hs            #0x1241548
    // 0x1241438: LoadField: r1 = r3->field_f
    //     0x1241438: ldur            w1, [x3, #0xf]
    // 0x124143c: DecompressPointer r1
    //     0x124143c: add             x1, x1, HEAP, lsl #32
    // 0x1241440: ldur            x0, [fp, #-0x38]
    // 0x1241444: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1241444: add             x25, x1, x2, lsl #2
    //     0x1241448: add             x25, x25, #0xf
    //     0x124144c: str             w0, [x25]
    //     0x1241450: tbz             w0, #0, #0x124146c
    //     0x1241454: ldurb           w16, [x1, #-1]
    //     0x1241458: ldurb           w17, [x0, #-1]
    //     0x124145c: and             x16, x17, x16, lsr #2
    //     0x1241460: tst             x16, HEAP, lsr #32
    //     0x1241464: b.eq            #0x124146c
    //     0x1241468: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x124146c: ldur            x1, [fp, #-0x30]
    // 0x1241470: mov             x2, x3
    // 0x1241474: r0 = addAll()
    //     0x1241474: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1241478: ldur            x0, [fp, #-0x28]
    // 0x124147c: add             x1, x0, #1
    // 0x1241480: mov             x0, x1
    // 0x1241484: ldur            x2, [fp, #-0x30]
    // 0x1241488: ldur            x3, [fp, #-0x20]
    // 0x124148c: ldur            x4, [fp, #-8]
    // 0x1241490: b               #0x12410f4
    // 0x1241494: mov             x0, x2
    // 0x1241498: r0 = Column()
    //     0x1241498: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x124149c: mov             x1, x0
    // 0x12414a0: r0 = Instance_Axis
    //     0x12414a0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12414a4: stur            x1, [fp, #-8]
    // 0x12414a8: StoreField: r1->field_f = r0
    //     0x12414a8: stur            w0, [x1, #0xf]
    // 0x12414ac: r0 = Instance_MainAxisAlignment
    //     0x12414ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12414b0: ldr             x0, [x0, #0x648]
    // 0x12414b4: StoreField: r1->field_13 = r0
    //     0x12414b4: stur            w0, [x1, #0x13]
    // 0x12414b8: r0 = Instance_MainAxisSize
    //     0x12414b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12414bc: ldr             x0, [x0, #0x298]
    // 0x12414c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x12414c0: stur            w0, [x1, #0x17]
    // 0x12414c4: r0 = Instance_CrossAxisAlignment
    //     0x12414c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12414c8: ldr             x0, [x0, #0x980]
    // 0x12414cc: StoreField: r1->field_1b = r0
    //     0x12414cc: stur            w0, [x1, #0x1b]
    // 0x12414d0: r0 = Instance_VerticalDirection
    //     0x12414d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12414d4: ldr             x0, [x0, #0x660]
    // 0x12414d8: StoreField: r1->field_23 = r0
    //     0x12414d8: stur            w0, [x1, #0x23]
    // 0x12414dc: r0 = Instance_Clip
    //     0x12414dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12414e0: ldr             x0, [x0, #0x660]
    // 0x12414e4: StoreField: r1->field_2b = r0
    //     0x12414e4: stur            w0, [x1, #0x2b]
    // 0x12414e8: StoreField: r1->field_2f = rZR
    //     0x12414e8: stur            xzr, [x1, #0x2f]
    // 0x12414ec: ldur            x0, [fp, #-0x30]
    // 0x12414f0: StoreField: r1->field_b = r0
    //     0x12414f0: stur            w0, [x1, #0xb]
    // 0x12414f4: r0 = Container()
    //     0x12414f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12414f8: stur            x0, [fp, #-0x10]
    // 0x12414fc: r16 = Instance_EdgeInsets
    //     0x12414fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbe0] Obj!EdgeInsets@152ccf1
    //     0x1241500: ldr             x16, [x16, #0xbe0]
    // 0x1241504: ldur            lr, [fp, #-0x18]
    // 0x1241508: stp             lr, x16, [SP, #8]
    // 0x124150c: ldur            x16, [fp, #-8]
    // 0x1241510: str             x16, [SP]
    // 0x1241514: mov             x1, x0
    // 0x1241518: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1241518: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x124151c: ldr             x4, [x4, #0xe28]
    // 0x1241520: r0 = Container()
    //     0x1241520: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1241524: ldur            x0, [fp, #-0x10]
    // 0x1241528: LeaveFrame
    //     0x1241528: mov             SP, fp
    //     0x124152c: ldp             fp, lr, [SP], #0x10
    // 0x1241530: ret
    //     0x1241530: ret             
    // 0x1241534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1241534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1241538: b               #0x1241038
    // 0x124153c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124153c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1241540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1241540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1241544: b               #0x1241104
    // 0x1241548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241548: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
