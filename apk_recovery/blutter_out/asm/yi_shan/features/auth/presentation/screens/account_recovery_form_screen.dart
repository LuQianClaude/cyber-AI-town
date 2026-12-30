// lib: , url: package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart

// class id: 1051049, size: 0x8
class :: {

  static late final RegExp _idCardReg; // offset: 0x1c54

  static RegExp _idCardReg() {
    // ** addr: 0x118f6a4, size: 0x58
    // 0x118f6a4: EnterFrame
    //     0x118f6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x118f6a8: mov             fp, SP
    // 0x118f6ac: AllocStack(0x30)
    //     0x118f6ac: sub             SP, SP, #0x30
    // 0x118f6b0: CheckStackOverflow
    //     0x118f6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118f6b4: cmp             SP, x16
    //     0x118f6b8: b.ls            #0x118f6f4
    // 0x118f6bc: r16 = "^\\d{15}$|^\\d{17}[\\dXx]$"
    //     0x118f6bc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a780] "^\\d{15}$|^\\d{17}[\\dXx]$"
    //     0x118f6c0: ldr             x16, [x16, #0x780]
    // 0x118f6c4: stp             x16, NULL, [SP, #0x20]
    // 0x118f6c8: r16 = false
    //     0x118f6c8: add             x16, NULL, #0x30  ; false
    // 0x118f6cc: r30 = true
    //     0x118f6cc: add             lr, NULL, #0x20  ; true
    // 0x118f6d0: stp             lr, x16, [SP, #0x10]
    // 0x118f6d4: r16 = false
    //     0x118f6d4: add             x16, NULL, #0x30  ; false
    // 0x118f6d8: r30 = false
    //     0x118f6d8: add             lr, NULL, #0x30  ; false
    // 0x118f6dc: stp             lr, x16, [SP]
    // 0x118f6e0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x118f6e0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x118f6e4: r0 = _RegExp()
    //     0x118f6e4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x118f6e8: LeaveFrame
    //     0x118f6e8: mov             SP, fp
    //     0x118f6ec: ldp             fp, lr, [SP], #0x10
    // 0x118f6f0: ret
    //     0x118f6f0: ret             
    // 0x118f6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f6f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f6f8: b               #0x118f6bc
  }
}

// class id: 1191, size: 0x10, field offset: 0x8
class _PickedShot extends Object {
}

// class id: 8811, size: 0x10, field offset: 0xc
//   const constructor, 
class AccountRecoveryFormScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663f0c, size: 0x48
    // 0x1663f0c: EnterFrame
    //     0x1663f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1663f10: mov             fp, SP
    // 0x1663f14: AllocStack(0x8)
    //     0x1663f14: sub             SP, SP, #8
    // 0x1663f18: CheckStackOverflow
    //     0x1663f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1663f1c: cmp             SP, x16
    //     0x1663f20: b.ls            #0x1663f4c
    // 0x1663f24: r1 = <AccountRecoveryFormScreen>
    //     0x1663f24: add             x1, PP, #0x66, lsl #12  ; [pp+0x664f0] TypeArguments: <AccountRecoveryFormScreen>
    //     0x1663f28: ldr             x1, [x1, #0x4f0]
    // 0x1663f2c: r0 = _AccountRecoveryFormScreenState()
    //     0x1663f2c: bl              #0x1664214  ; Allocate_AccountRecoveryFormScreenStateStub -> _AccountRecoveryFormScreenState (size=0x50)
    // 0x1663f30: mov             x1, x0
    // 0x1663f34: stur            x0, [fp, #-8]
    // 0x1663f38: r0 = _AccountRecoveryFormScreenState()
    //     0x1663f38: bl              #0x1663f54  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_AccountRecoveryFormScreenState
    // 0x1663f3c: ldur            x0, [fp, #-8]
    // 0x1663f40: LeaveFrame
    //     0x1663f40: mov             SP, fp
    //     0x1663f44: ldp             fp, lr, [SP], #0x10
    // 0x1663f48: ret
    //     0x1663f48: ret             
    // 0x1663f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1663f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1663f50: b               #0x1663f24
  }
}

// class id: 10224, size: 0x50, field offset: 0x18
class _AccountRecoveryFormScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf0faac, size: 0x150
    // 0xf0faac: EnterFrame
    //     0xf0faac: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fab0: mov             fp, SP
    // 0xf0fab4: AllocStack(0x38)
    //     0xf0fab4: sub             SP, SP, #0x38
    // 0xf0fab8: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r0, fp-0x28 */)
    //     0xf0fab8: mov             x0, x1
    //     0xf0fabc: stur            x1, [fp, #-0x28]
    // 0xf0fac0: CheckStackOverflow
    //     0xf0fac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fac4: cmp             SP, x16
    //     0xf0fac8: b.ls            #0xf0fbec
    // 0xf0facc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf0facc: ldur            w3, [x0, #0x17]
    // 0xf0fad0: DecompressPointer r3
    //     0xf0fad0: add             x3, x3, HEAP, lsl #32
    // 0xf0fad4: stur            x3, [fp, #-0x20]
    // 0xf0fad8: LoadField: r4 = r0->field_1b
    //     0xf0fad8: ldur            w4, [x0, #0x1b]
    // 0xf0fadc: DecompressPointer r4
    //     0xf0fadc: add             x4, x4, HEAP, lsl #32
    // 0xf0fae0: stur            x4, [fp, #-0x18]
    // 0xf0fae4: LoadField: r5 = r0->field_1f
    //     0xf0fae4: ldur            w5, [x0, #0x1f]
    // 0xf0fae8: DecompressPointer r5
    //     0xf0fae8: add             x5, x5, HEAP, lsl #32
    // 0xf0faec: stur            x5, [fp, #-0x10]
    // 0xf0faf0: LoadField: r6 = r0->field_23
    //     0xf0faf0: ldur            w6, [x0, #0x23]
    // 0xf0faf4: DecompressPointer r6
    //     0xf0faf4: add             x6, x6, HEAP, lsl #32
    // 0xf0faf8: stur            x6, [fp, #-8]
    // 0xf0fafc: r1 = Null
    //     0xf0fafc: mov             x1, NULL
    // 0xf0fb00: r2 = 8
    //     0xf0fb00: movz            x2, #0x8
    // 0xf0fb04: r0 = AllocateArray()
    //     0xf0fb04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0fb08: mov             x3, x0
    // 0xf0fb0c: ldur            x0, [fp, #-0x20]
    // 0xf0fb10: stur            x3, [fp, #-0x30]
    // 0xf0fb14: StoreField: r3->field_f = r0
    //     0xf0fb14: stur            w0, [x3, #0xf]
    // 0xf0fb18: ldur            x0, [fp, #-0x18]
    // 0xf0fb1c: StoreField: r3->field_13 = r0
    //     0xf0fb1c: stur            w0, [x3, #0x13]
    // 0xf0fb20: ldur            x0, [fp, #-0x10]
    // 0xf0fb24: ArrayStore: r3[0] = r0  ; List_4
    //     0xf0fb24: stur            w0, [x3, #0x17]
    // 0xf0fb28: ldur            x0, [fp, #-8]
    // 0xf0fb2c: StoreField: r3->field_1b = r0
    //     0xf0fb2c: stur            w0, [x3, #0x1b]
    // 0xf0fb30: ldur            x2, [fp, #-0x28]
    // 0xf0fb34: r1 = Function '_onFieldChanged@2657435586':.
    //     0xf0fb34: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a890] AnonymousClosure: (0xf0fc20), in [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_onFieldChanged (0xf0fc58)
    //     0xf0fb38: ldr             x1, [x1, #0x890]
    // 0xf0fb3c: r0 = AllocateClosure()
    //     0xf0fb3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0fb40: mov             x3, x0
    // 0xf0fb44: stur            x3, [fp, #-0x10]
    // 0xf0fb48: r0 = 0
    //     0xf0fb48: movz            x0, #0
    // 0xf0fb4c: ldur            x4, [fp, #-0x30]
    // 0xf0fb50: CheckStackOverflow
    //     0xf0fb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fb54: cmp             SP, x16
    //     0xf0fb58: b.ls            #0xf0fbf4
    // 0xf0fb5c: cmp             x0, #4
    // 0xf0fb60: b.ge            #0xf0fbdc
    // 0xf0fb64: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xf0fb64: add             x16, x4, x0, lsl #2
    //     0xf0fb68: ldur            w5, [x16, #0xf]
    // 0xf0fb6c: DecompressPointer r5
    //     0xf0fb6c: add             x5, x5, HEAP, lsl #32
    // 0xf0fb70: stur            x5, [fp, #-8]
    // 0xf0fb74: add             x6, x0, #1
    // 0xf0fb78: stur            x6, [fp, #-0x38]
    // 0xf0fb7c: cmp             w5, NULL
    // 0xf0fb80: b.ne            #0xf0fbc4
    // 0xf0fb84: mov             x0, x5
    // 0xf0fb88: r2 = Null
    //     0xf0fb88: mov             x2, NULL
    // 0xf0fb8c: r1 = Null
    //     0xf0fb8c: mov             x1, NULL
    // 0xf0fb90: r4 = 60
    //     0xf0fb90: movz            x4, #0x3c
    // 0xf0fb94: branchIfSmi(r0, 0xf0fba0)
    //     0xf0fb94: tbz             w0, #0, #0xf0fba0
    // 0xf0fb98: r4 = LoadClassIdInstr(r0)
    //     0xf0fb98: ldur            x4, [x0, #-1]
    //     0xf0fb9c: ubfx            x4, x4, #0xc, #0x14
    // 0xf0fba0: r17 = -6394
    //     0xf0fba0: movn            x17, #0x18f9
    // 0xf0fba4: add             x4, x4, x17
    // 0xf0fba8: cmp             x4, #2
    // 0xf0fbac: b.ls            #0xf0fbc4
    // 0xf0fbb0: r8 = TextEditingController
    //     0xf0fbb0: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4aa48] Type: TextEditingController
    //     0xf0fbb4: ldr             x8, [x8, #0xa48]
    // 0xf0fbb8: r3 = Null
    //     0xf0fbb8: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a898] Null
    //     0xf0fbbc: ldr             x3, [x3, #0x898]
    // 0xf0fbc0: r0 = TextEditingController()
    //     0xf0fbc0: bl              #0xaef0f8  ; IsType_TextEditingController_Stub
    // 0xf0fbc4: ldur            x1, [fp, #-8]
    // 0xf0fbc8: ldur            x2, [fp, #-0x10]
    // 0xf0fbcc: r0 = addListener()
    //     0xf0fbcc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf0fbd0: ldur            x0, [fp, #-0x38]
    // 0xf0fbd4: ldur            x3, [fp, #-0x10]
    // 0xf0fbd8: b               #0xf0fb4c
    // 0xf0fbdc: r0 = Null
    //     0xf0fbdc: mov             x0, NULL
    // 0xf0fbe0: LeaveFrame
    //     0xf0fbe0: mov             SP, fp
    //     0xf0fbe4: ldp             fp, lr, [SP], #0x10
    // 0xf0fbe8: ret
    //     0xf0fbe8: ret             
    // 0xf0fbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0fbec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0fbf0: b               #0xf0facc
    // 0xf0fbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0fbf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0fbf8: b               #0xf0fb5c
  }
  [closure] void _onFieldChanged(dynamic) {
    // ** addr: 0xf0fc20, size: 0x38
    // 0xf0fc20: EnterFrame
    //     0xf0fc20: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fc24: mov             fp, SP
    // 0xf0fc28: ldr             x0, [fp, #0x10]
    // 0xf0fc2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0fc2c: ldur            w1, [x0, #0x17]
    // 0xf0fc30: DecompressPointer r1
    //     0xf0fc30: add             x1, x1, HEAP, lsl #32
    // 0xf0fc34: CheckStackOverflow
    //     0xf0fc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fc38: cmp             SP, x16
    //     0xf0fc3c: b.ls            #0xf0fc50
    // 0xf0fc40: r0 = _onFieldChanged()
    //     0xf0fc40: bl              #0xf0fc58  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_onFieldChanged
    // 0xf0fc44: LeaveFrame
    //     0xf0fc44: mov             SP, fp
    //     0xf0fc48: ldp             fp, lr, [SP], #0x10
    // 0xf0fc4c: ret
    //     0xf0fc4c: ret             
    // 0xf0fc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0fc50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0fc54: b               #0xf0fc40
  }
  _ _onFieldChanged(/* No info */) {
    // ** addr: 0xf0fc58, size: 0x64
    // 0xf0fc58: EnterFrame
    //     0xf0fc58: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fc5c: mov             fp, SP
    // 0xf0fc60: AllocStack(0x8)
    //     0xf0fc60: sub             SP, SP, #8
    // 0xf0fc64: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r0, fp-0x8 */)
    //     0xf0fc64: mov             x0, x1
    //     0xf0fc68: stur            x1, [fp, #-8]
    // 0xf0fc6c: CheckStackOverflow
    //     0xf0fc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fc70: cmp             SP, x16
    //     0xf0fc74: b.ls            #0xf0fcb4
    // 0xf0fc78: LoadField: r1 = r0->field_f
    //     0xf0fc78: ldur            w1, [x0, #0xf]
    // 0xf0fc7c: DecompressPointer r1
    //     0xf0fc7c: add             x1, x1, HEAP, lsl #32
    // 0xf0fc80: cmp             w1, NULL
    // 0xf0fc84: b.eq            #0xf0fca4
    // 0xf0fc88: r1 = Function '<anonymous closure>':.
    //     0xf0fc88: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a8a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf0fc8c: ldr             x1, [x1, #0x8a8]
    // 0xf0fc90: r2 = Null
    //     0xf0fc90: mov             x2, NULL
    // 0xf0fc94: r0 = AllocateClosure()
    //     0xf0fc94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0fc98: ldur            x1, [fp, #-8]
    // 0xf0fc9c: mov             x2, x0
    // 0xf0fca0: r0 = setState()
    //     0xf0fca0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf0fca4: r0 = Null
    //     0xf0fca4: mov             x0, NULL
    // 0xf0fca8: LeaveFrame
    //     0xf0fca8: mov             SP, fp
    //     0xf0fcac: ldp             fp, lr, [SP], #0x10
    // 0xf0fcb0: ret
    //     0xf0fcb0: ret             
    // 0xf0fcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0fcb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0fcb8: b               #0xf0fc78
  }
  _ build(/* No info */) {
    // ** addr: 0x118b854, size: 0x590
    // 0x118b854: EnterFrame
    //     0x118b854: stp             fp, lr, [SP, #-0x10]!
    //     0x118b858: mov             fp, SP
    // 0x118b85c: AllocStack(0x78)
    //     0x118b85c: sub             SP, SP, #0x78
    // 0x118b860: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x118b860: stur            x1, [fp, #-8]
    //     0x118b864: stur            x2, [fp, #-0x10]
    // 0x118b868: CheckStackOverflow
    //     0x118b868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b86c: cmp             SP, x16
    //     0x118b870: b.ls            #0x118bdd0
    // 0x118b874: r1 = 1
    //     0x118b874: movz            x1, #0x1
    // 0x118b878: r0 = AllocateContext()
    //     0x118b878: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x118b87c: mov             x2, x0
    // 0x118b880: ldur            x0, [fp, #-0x10]
    // 0x118b884: stur            x2, [fp, #-0x18]
    // 0x118b888: StoreField: r2->field_f = r0
    //     0x118b888: stur            w0, [x2, #0xf]
    // 0x118b88c: ldur            x1, [fp, #-8]
    // 0x118b890: r0 = _bg()
    //     0x118b890: bl              #0x118fa00  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_bg
    // 0x118b894: mov             x2, x0
    // 0x118b898: ldur            x0, [fp, #-8]
    // 0x118b89c: stur            x2, [fp, #-0x10]
    // 0x118b8a0: LoadField: r1 = r0->field_f
    //     0x118b8a0: ldur            w1, [x0, #0xf]
    // 0x118b8a4: DecompressPointer r1
    //     0x118b8a4: add             x1, x1, HEAP, lsl #32
    // 0x118b8a8: cmp             w1, NULL
    // 0x118b8ac: b.eq            #0x118bdd8
    // 0x118b8b0: r0 = ShellColorsX.shellColors()
    //     0x118b8b0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118b8b4: LoadField: r3 = r0->field_b
    //     0x118b8b4: ldur            w3, [x0, #0xb]
    // 0x118b8b8: DecompressPointer r3
    //     0x118b8b8: add             x3, x3, HEAP, lsl #32
    // 0x118b8bc: ldur            x0, [fp, #-8]
    // 0x118b8c0: stur            x3, [fp, #-0x20]
    // 0x118b8c4: LoadField: r1 = r0->field_37
    //     0x118b8c4: ldur            w1, [x0, #0x37]
    // 0x118b8c8: DecompressPointer r1
    //     0x118b8c8: add             x1, x1, HEAP, lsl #32
    // 0x118b8cc: tbnz            w1, #4, #0x118b8d8
    // 0x118b8d0: r2 = Null
    //     0x118b8d0: mov             x2, NULL
    // 0x118b8d4: b               #0x118b8f0
    // 0x118b8d8: ldur            x2, [fp, #-0x18]
    // 0x118b8dc: r1 = Function '<anonymous closure>':.
    //     0x118b8dc: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a6b8] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x118b8e0: ldr             x1, [x1, #0x6b8]
    // 0x118b8e4: r0 = AllocateClosure()
    //     0x118b8e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118b8e8: mov             x2, x0
    // 0x118b8ec: ldur            x0, [fp, #-8]
    // 0x118b8f0: mov             x1, x0
    // 0x118b8f4: stur            x2, [fp, #-0x28]
    // 0x118b8f8: r0 = _textPrimary()
    //     0x118b8f8: bl              #0x118f9b0  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textPrimary
    // 0x118b8fc: stur            x0, [fp, #-0x30]
    // 0x118b900: r0 = Icon()
    //     0x118b900: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x118b904: mov             x1, x0
    // 0x118b908: r0 = Instance_IconData
    //     0x118b908: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x118b90c: ldr             x0, [x0, #0x570]
    // 0x118b910: stur            x1, [fp, #-0x38]
    // 0x118b914: StoreField: r1->field_b = r0
    //     0x118b914: stur            w0, [x1, #0xb]
    // 0x118b918: r0 = 20.000000
    //     0x118b918: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x118b91c: StoreField: r1->field_f = r0
    //     0x118b91c: stur            w0, [x1, #0xf]
    // 0x118b920: ldur            x0, [fp, #-0x30]
    // 0x118b924: StoreField: r1->field_23 = r0
    //     0x118b924: stur            w0, [x1, #0x23]
    // 0x118b928: r0 = GestureDetector()
    //     0x118b928: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x118b92c: stur            x0, [fp, #-0x30]
    // 0x118b930: ldur            x16, [fp, #-0x28]
    // 0x118b934: ldur            lr, [fp, #-0x38]
    // 0x118b938: stp             lr, x16, [SP]
    // 0x118b93c: mov             x1, x0
    // 0x118b940: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x118b940: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x118b944: ldr             x4, [x4, #0x448]
    // 0x118b948: r0 = GestureDetector()
    //     0x118b948: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x118b94c: ldur            x0, [fp, #-8]
    // 0x118b950: LoadField: r1 = r0->field_b
    //     0x118b950: ldur            w1, [x0, #0xb]
    // 0x118b954: DecompressPointer r1
    //     0x118b954: add             x1, x1, HEAP, lsl #32
    // 0x118b958: cmp             w1, NULL
    // 0x118b95c: b.eq            #0x118bddc
    // 0x118b960: LoadField: r2 = r1->field_b
    //     0x118b960: ldur            w2, [x1, #0xb]
    // 0x118b964: DecompressPointer r2
    //     0x118b964: add             x2, x2, HEAP, lsl #32
    // 0x118b968: mov             x1, x2
    // 0x118b96c: r0 = AccountRecoveryModeX.formTitle()
    //     0x118b96c: bl              #0x118f988  ; [package:yi_shan/features/auth/presentation/models/account_recovery_mode.dart] ::AccountRecoveryModeX.formTitle
    // 0x118b970: mov             x2, x0
    // 0x118b974: ldur            x0, [fp, #-8]
    // 0x118b978: stur            x2, [fp, #-0x28]
    // 0x118b97c: LoadField: r1 = r0->field_f
    //     0x118b97c: ldur            w1, [x0, #0xf]
    // 0x118b980: DecompressPointer r1
    //     0x118b980: add             x1, x1, HEAP, lsl #32
    // 0x118b984: cmp             w1, NULL
    // 0x118b988: b.eq            #0x118bde0
    // 0x118b98c: r0 = ShellColorsX.shellColors()
    //     0x118b98c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118b990: LoadField: r1 = r0->field_1f
    //     0x118b990: ldur            w1, [x0, #0x1f]
    // 0x118b994: DecompressPointer r1
    //     0x118b994: add             x1, x1, HEAP, lsl #32
    // 0x118b998: stur            x1, [fp, #-0x38]
    // 0x118b99c: r0 = TextStyle()
    //     0x118b99c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118b9a0: mov             x1, x0
    // 0x118b9a4: r0 = true
    //     0x118b9a4: add             x0, NULL, #0x20  ; true
    // 0x118b9a8: stur            x1, [fp, #-0x40]
    // 0x118b9ac: StoreField: r1->field_7 = r0
    //     0x118b9ac: stur            w0, [x1, #7]
    // 0x118b9b0: ldur            x2, [fp, #-0x38]
    // 0x118b9b4: StoreField: r1->field_b = r2
    //     0x118b9b4: stur            w2, [x1, #0xb]
    // 0x118b9b8: r2 = 17.000000
    //     0x118b9b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x118b9bc: ldr             x2, [x2, #0x9d0]
    // 0x118b9c0: StoreField: r1->field_1f = r2
    //     0x118b9c0: stur            w2, [x1, #0x1f]
    // 0x118b9c4: r2 = Instance_FontWeight
    //     0x118b9c4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x118b9c8: ldr             x2, [x2, #0x9d8]
    // 0x118b9cc: StoreField: r1->field_23 = r2
    //     0x118b9cc: stur            w2, [x1, #0x23]
    // 0x118b9d0: r2 = "SourceHanSansCN"
    //     0x118b9d0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x118b9d4: ldr             x2, [x2, #0xb68]
    // 0x118b9d8: StoreField: r1->field_13 = r2
    //     0x118b9d8: stur            w2, [x1, #0x13]
    // 0x118b9dc: r0 = Text()
    //     0x118b9dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x118b9e0: mov             x1, x0
    // 0x118b9e4: ldur            x0, [fp, #-0x28]
    // 0x118b9e8: stur            x1, [fp, #-0x38]
    // 0x118b9ec: StoreField: r1->field_b = r0
    //     0x118b9ec: stur            w0, [x1, #0xb]
    // 0x118b9f0: ldur            x0, [fp, #-0x40]
    // 0x118b9f4: StoreField: r1->field_13 = r0
    //     0x118b9f4: stur            w0, [x1, #0x13]
    // 0x118b9f8: r0 = AppBar()
    //     0x118b9f8: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x118b9fc: stur            x0, [fp, #-0x28]
    // 0x118ba00: r16 = 0.000000
    //     0x118ba00: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x118ba04: ldur            lr, [fp, #-0x30]
    // 0x118ba08: stp             lr, x16, [SP, #0x10]
    // 0x118ba0c: ldur            x16, [fp, #-0x38]
    // 0x118ba10: r30 = true
    //     0x118ba10: add             lr, NULL, #0x20  ; true
    // 0x118ba14: stp             lr, x16, [SP]
    // 0x118ba18: mov             x1, x0
    // 0x118ba1c: ldur            x2, [fp, #-0x20]
    // 0x118ba20: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x118ba20: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x118ba24: ldr             x4, [x4, #0xb70]
    // 0x118ba28: r0 = AppBar()
    //     0x118ba28: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x118ba2c: ldur            x1, [fp, #-8]
    // 0x118ba30: r2 = "必填项"
    //     0x118ba30: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a6c0] "必填项"
    //     0x118ba34: ldr             x2, [x2, #0x6c0]
    // 0x118ba38: r0 = _buildSectionHeader()
    //     0x118ba38: bl              #0x118f8bc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionHeader
    // 0x118ba3c: ldur            x1, [fp, #-8]
    // 0x118ba40: stur            x0, [fp, #-0x20]
    // 0x118ba44: r0 = _requiredFieldRows()
    //     0x118ba44: bl              #0x118f038  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_requiredFieldRows
    // 0x118ba48: ldur            x1, [fp, #-8]
    // 0x118ba4c: mov             x2, x0
    // 0x118ba50: r0 = _buildSectionCard()
    //     0x118ba50: bl              #0x118ecf4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionCard
    // 0x118ba54: ldur            x1, [fp, #-8]
    // 0x118ba58: r2 = "选填项"
    //     0x118ba58: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a6c8] "选填项"
    //     0x118ba5c: ldr             x2, [x2, #0x6c8]
    // 0x118ba60: stur            x0, [fp, #-0x30]
    // 0x118ba64: r0 = _buildSectionHeader()
    //     0x118ba64: bl              #0x118f8bc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionHeader
    // 0x118ba68: ldur            x1, [fp, #-8]
    // 0x118ba6c: stur            x0, [fp, #-0x38]
    // 0x118ba70: r0 = _optionalFieldRows()
    //     0x118ba70: bl              #0x118be34  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_optionalFieldRows
    // 0x118ba74: ldur            x1, [fp, #-8]
    // 0x118ba78: mov             x2, x0
    // 0x118ba7c: r0 = _buildSectionCard()
    //     0x118ba7c: bl              #0x118ecf4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionCard
    // 0x118ba80: mov             x3, x0
    // 0x118ba84: ldur            x0, [fp, #-8]
    // 0x118ba88: stur            x3, [fp, #-0x48]
    // 0x118ba8c: LoadField: r4 = r0->field_37
    //     0x118ba8c: ldur            w4, [x0, #0x37]
    // 0x118ba90: DecompressPointer r4
    //     0x118ba90: add             x4, x4, HEAP, lsl #32
    // 0x118ba94: stur            x4, [fp, #-0x40]
    // 0x118ba98: tbnz            w4, #4, #0x118baa8
    // 0x118ba9c: mov             x0, x4
    // 0x118baa0: r2 = Null
    //     0x118baa0: mov             x2, NULL
    // 0x118baa4: b               #0x118bac0
    // 0x118baa8: mov             x2, x0
    // 0x118baac: r1 = Function '_submit@2657435586':.
    //     0x118baac: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a6d0] AnonymousClosure: (0x118fa50), in [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_submit (0x118fa88)
    //     0x118bab0: ldr             x1, [x1, #0x6d0]
    // 0x118bab4: r0 = AllocateClosure()
    //     0x118bab4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118bab8: mov             x2, x0
    // 0x118babc: ldur            x0, [fp, #-0x40]
    // 0x118bac0: stur            x2, [fp, #-0x50]
    // 0x118bac4: tbnz            w0, #4, #0x118bae4
    // 0x118bac8: ldur            x0, [fp, #-0x18]
    // 0x118bacc: LoadField: r1 = r0->field_f
    //     0x118bacc: ldur            w1, [x0, #0xf]
    // 0x118bad0: DecompressPointer r1
    //     0x118bad0: add             x1, x1, HEAP, lsl #32
    // 0x118bad4: r0 = ShellColorsX.shellColors()
    //     0x118bad4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118bad8: LoadField: r1 = r0->field_2b
    //     0x118bad8: ldur            w1, [x0, #0x2b]
    // 0x118badc: DecompressPointer r1
    //     0x118badc: add             x1, x1, HEAP, lsl #32
    // 0x118bae0: b               #0x118baf0
    // 0x118bae4: ldur            x1, [fp, #-8]
    // 0x118bae8: r0 = _accent()
    //     0x118bae8: bl              #0x118bde4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accent
    // 0x118baec: mov             x1, x0
    // 0x118baf0: ldur            x0, [fp, #-8]
    // 0x118baf4: stur            x1, [fp, #-0x18]
    // 0x118baf8: r0 = Radius()
    //     0x118baf8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x118bafc: d0 = 14.000000
    //     0x118bafc: fmov            d0, #14.00000000
    // 0x118bb00: stur            x0, [fp, #-0x40]
    // 0x118bb04: StoreField: r0->field_7 = d0
    //     0x118bb04: stur            d0, [x0, #7]
    // 0x118bb08: StoreField: r0->field_f = d0
    //     0x118bb08: stur            d0, [x0, #0xf]
    // 0x118bb0c: r0 = BorderRadius()
    //     0x118bb0c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x118bb10: mov             x1, x0
    // 0x118bb14: ldur            x0, [fp, #-0x40]
    // 0x118bb18: stur            x1, [fp, #-0x58]
    // 0x118bb1c: StoreField: r1->field_7 = r0
    //     0x118bb1c: stur            w0, [x1, #7]
    // 0x118bb20: StoreField: r1->field_b = r0
    //     0x118bb20: stur            w0, [x1, #0xb]
    // 0x118bb24: StoreField: r1->field_f = r0
    //     0x118bb24: stur            w0, [x1, #0xf]
    // 0x118bb28: StoreField: r1->field_13 = r0
    //     0x118bb28: stur            w0, [x1, #0x13]
    // 0x118bb2c: r0 = BoxDecoration()
    //     0x118bb2c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x118bb30: mov             x1, x0
    // 0x118bb34: ldur            x0, [fp, #-0x18]
    // 0x118bb38: stur            x1, [fp, #-0x40]
    // 0x118bb3c: StoreField: r1->field_7 = r0
    //     0x118bb3c: stur            w0, [x1, #7]
    // 0x118bb40: ldur            x0, [fp, #-0x58]
    // 0x118bb44: StoreField: r1->field_13 = r0
    //     0x118bb44: stur            w0, [x1, #0x13]
    // 0x118bb48: r0 = Instance_BoxShape
    //     0x118bb48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x118bb4c: ldr             x0, [x0, #0x6a0]
    // 0x118bb50: StoreField: r1->field_23 = r0
    //     0x118bb50: stur            w0, [x1, #0x23]
    // 0x118bb54: ldur            x0, [fp, #-8]
    // 0x118bb58: LoadField: r2 = r0->field_37
    //     0x118bb58: ldur            w2, [x0, #0x37]
    // 0x118bb5c: DecompressPointer r2
    //     0x118bb5c: add             x2, x2, HEAP, lsl #32
    // 0x118bb60: tbnz            w2, #4, #0x118bb70
    // 0x118bb64: r7 = Instance_GifLoadingIndicator
    //     0x118bb64: add             x7, PP, #0x49, lsl #12  ; [pp+0x49ce0] Obj!GifLoadingIndicator@156f7a1
    //     0x118bb68: ldr             x7, [x7, #0xce0]
    // 0x118bb6c: b               #0x118bb78
    // 0x118bb70: r7 = Instance_Text
    //     0x118bb70: add             x7, PP, #0x7a, lsl #12  ; [pp+0x7a6d8] Obj!Text@1572801
    //     0x118bb74: ldr             x7, [x7, #0x6d8]
    // 0x118bb78: ldur            x6, [fp, #-0x10]
    // 0x118bb7c: ldur            x5, [fp, #-0x28]
    // 0x118bb80: ldur            x4, [fp, #-0x20]
    // 0x118bb84: ldur            x3, [fp, #-0x30]
    // 0x118bb88: ldur            x2, [fp, #-0x38]
    // 0x118bb8c: ldur            x0, [fp, #-0x48]
    // 0x118bb90: stur            x7, [fp, #-8]
    // 0x118bb94: r0 = Container()
    //     0x118bb94: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x118bb98: stur            x0, [fp, #-0x18]
    // 0x118bb9c: r16 = 50.000000
    //     0x118bb9c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x118bba0: ldr             x16, [x16, #0x1f0]
    // 0x118bba4: ldur            lr, [fp, #-0x40]
    // 0x118bba8: stp             lr, x16, [SP, #0x10]
    // 0x118bbac: r16 = Instance_Alignment
    //     0x118bbac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x118bbb0: ldr             x16, [x16, #0x6c0]
    // 0x118bbb4: ldur            lr, [fp, #-8]
    // 0x118bbb8: stp             lr, x16, [SP]
    // 0x118bbbc: mov             x1, x0
    // 0x118bbc0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x118bbc0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x118bbc4: ldr             x4, [x4, #0xbf0]
    // 0x118bbc8: r0 = Container()
    //     0x118bbc8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x118bbcc: r0 = GestureDetector()
    //     0x118bbcc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x118bbd0: stur            x0, [fp, #-8]
    // 0x118bbd4: ldur            x16, [fp, #-0x50]
    // 0x118bbd8: ldur            lr, [fp, #-0x18]
    // 0x118bbdc: stp             lr, x16, [SP]
    // 0x118bbe0: mov             x1, x0
    // 0x118bbe4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x118bbe4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x118bbe8: ldr             x4, [x4, #0x448]
    // 0x118bbec: r0 = GestureDetector()
    //     0x118bbec: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x118bbf0: r1 = Null
    //     0x118bbf0: mov             x1, NULL
    // 0x118bbf4: r2 = 16
    //     0x118bbf4: movz            x2, #0x10
    // 0x118bbf8: r0 = AllocateArray()
    //     0x118bbf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118bbfc: mov             x2, x0
    // 0x118bc00: ldur            x0, [fp, #-0x20]
    // 0x118bc04: stur            x2, [fp, #-0x18]
    // 0x118bc08: StoreField: r2->field_f = r0
    //     0x118bc08: stur            w0, [x2, #0xf]
    // 0x118bc0c: ldur            x0, [fp, #-0x30]
    // 0x118bc10: StoreField: r2->field_13 = r0
    //     0x118bc10: stur            w0, [x2, #0x13]
    // 0x118bc14: r16 = Instance_SizedBox
    //     0x118bc14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x118bc18: ldr             x16, [x16, #0x618]
    // 0x118bc1c: ArrayStore: r2[0] = r16  ; List_4
    //     0x118bc1c: stur            w16, [x2, #0x17]
    // 0x118bc20: ldur            x0, [fp, #-0x38]
    // 0x118bc24: StoreField: r2->field_1b = r0
    //     0x118bc24: stur            w0, [x2, #0x1b]
    // 0x118bc28: ldur            x0, [fp, #-0x48]
    // 0x118bc2c: StoreField: r2->field_1f = r0
    //     0x118bc2c: stur            w0, [x2, #0x1f]
    // 0x118bc30: r16 = Instance_SizedBox
    //     0x118bc30: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x118bc34: ldr             x16, [x16, #0xa08]
    // 0x118bc38: StoreField: r2->field_23 = r16
    //     0x118bc38: stur            w16, [x2, #0x23]
    // 0x118bc3c: ldur            x0, [fp, #-8]
    // 0x118bc40: StoreField: r2->field_27 = r0
    //     0x118bc40: stur            w0, [x2, #0x27]
    // 0x118bc44: r16 = Instance_SizedBox
    //     0x118bc44: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b368] Obj!SizedBox@1588c71
    //     0x118bc48: ldr             x16, [x16, #0x368]
    // 0x118bc4c: StoreField: r2->field_2b = r16
    //     0x118bc4c: stur            w16, [x2, #0x2b]
    // 0x118bc50: r1 = <Widget>
    //     0x118bc50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118bc54: ldr             x1, [x1, #0x640]
    // 0x118bc58: r0 = AllocateGrowableArray()
    //     0x118bc58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118bc5c: mov             x1, x0
    // 0x118bc60: ldur            x0, [fp, #-0x18]
    // 0x118bc64: stur            x1, [fp, #-8]
    // 0x118bc68: StoreField: r1->field_f = r0
    //     0x118bc68: stur            w0, [x1, #0xf]
    // 0x118bc6c: r0 = 16
    //     0x118bc6c: movz            x0, #0x10
    // 0x118bc70: StoreField: r1->field_b = r0
    //     0x118bc70: stur            w0, [x1, #0xb]
    // 0x118bc74: r0 = Column()
    //     0x118bc74: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x118bc78: mov             x1, x0
    // 0x118bc7c: r0 = Instance_Axis
    //     0x118bc7c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x118bc80: stur            x1, [fp, #-0x18]
    // 0x118bc84: StoreField: r1->field_f = r0
    //     0x118bc84: stur            w0, [x1, #0xf]
    // 0x118bc88: r2 = Instance_MainAxisAlignment
    //     0x118bc88: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x118bc8c: ldr             x2, [x2, #0x648]
    // 0x118bc90: StoreField: r1->field_13 = r2
    //     0x118bc90: stur            w2, [x1, #0x13]
    // 0x118bc94: r2 = Instance_MainAxisSize
    //     0x118bc94: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x118bc98: ldr             x2, [x2, #0x298]
    // 0x118bc9c: ArrayStore: r1[0] = r2  ; List_4
    //     0x118bc9c: stur            w2, [x1, #0x17]
    // 0x118bca0: r2 = Instance_CrossAxisAlignment
    //     0x118bca0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x118bca4: ldr             x2, [x2, #0x300]
    // 0x118bca8: StoreField: r1->field_1b = r2
    //     0x118bca8: stur            w2, [x1, #0x1b]
    // 0x118bcac: r2 = Instance_VerticalDirection
    //     0x118bcac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x118bcb0: ldr             x2, [x2, #0x660]
    // 0x118bcb4: StoreField: r1->field_23 = r2
    //     0x118bcb4: stur            w2, [x1, #0x23]
    // 0x118bcb8: r2 = Instance_Clip
    //     0x118bcb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118bcbc: ldr             x2, [x2, #0x660]
    // 0x118bcc0: StoreField: r1->field_2b = r2
    //     0x118bcc0: stur            w2, [x1, #0x2b]
    // 0x118bcc4: StoreField: r1->field_2f = rZR
    //     0x118bcc4: stur            xzr, [x1, #0x2f]
    // 0x118bcc8: ldur            x2, [fp, #-8]
    // 0x118bccc: StoreField: r1->field_b = r2
    //     0x118bccc: stur            w2, [x1, #0xb]
    // 0x118bcd0: r0 = SingleChildScrollView()
    //     0x118bcd0: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x118bcd4: mov             x1, x0
    // 0x118bcd8: r0 = Instance_Axis
    //     0x118bcd8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x118bcdc: stur            x1, [fp, #-8]
    // 0x118bce0: StoreField: r1->field_b = r0
    //     0x118bce0: stur            w0, [x1, #0xb]
    // 0x118bce4: r0 = false
    //     0x118bce4: add             x0, NULL, #0x30  ; false
    // 0x118bce8: StoreField: r1->field_f = r0
    //     0x118bce8: stur            w0, [x1, #0xf]
    // 0x118bcec: r2 = Instance_EdgeInsets
    //     0x118bcec: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x118bcf0: ldr             x2, [x2, #0x128]
    // 0x118bcf4: StoreField: r1->field_13 = r2
    //     0x118bcf4: stur            w2, [x1, #0x13]
    // 0x118bcf8: ldur            x2, [fp, #-0x18]
    // 0x118bcfc: StoreField: r1->field_23 = r2
    //     0x118bcfc: stur            w2, [x1, #0x23]
    // 0x118bd00: r2 = Instance_DragStartBehavior
    //     0x118bd00: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x118bd04: StoreField: r1->field_27 = r2
    //     0x118bd04: stur            w2, [x1, #0x27]
    // 0x118bd08: r3 = Instance_Clip
    //     0x118bd08: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x118bd0c: ldr             x3, [x3, #0xf48]
    // 0x118bd10: StoreField: r1->field_2b = r3
    //     0x118bd10: stur            w3, [x1, #0x2b]
    // 0x118bd14: r3 = Instance_HitTestBehavior
    //     0x118bd14: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x118bd18: ldr             x3, [x3, #0x5e0]
    // 0x118bd1c: StoreField: r1->field_2f = r3
    //     0x118bd1c: stur            w3, [x1, #0x2f]
    // 0x118bd20: r3 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x118bd20: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x118bd24: ldr             x3, [x3, #0xe08]
    // 0x118bd28: StoreField: r1->field_37 = r3
    //     0x118bd28: stur            w3, [x1, #0x37]
    // 0x118bd2c: r0 = GestureDetector()
    //     0x118bd2c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x118bd30: r1 = Function '<anonymous closure>':.
    //     0x118bd30: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a6e0] AnonymousClosure: (0xe2ff78), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::build (0x1205420)
    //     0x118bd34: ldr             x1, [x1, #0x6e0]
    // 0x118bd38: r2 = Null
    //     0x118bd38: mov             x2, NULL
    // 0x118bd3c: stur            x0, [fp, #-0x18]
    // 0x118bd40: r0 = AllocateClosure()
    //     0x118bd40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118bd44: r16 = Instance_HitTestBehavior
    //     0x118bd44: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x118bd48: ldr             x16, [x16, #0x538]
    // 0x118bd4c: stp             x16, x0, [SP, #8]
    // 0x118bd50: ldur            x16, [fp, #-8]
    // 0x118bd54: str             x16, [SP]
    // 0x118bd58: ldur            x1, [fp, #-0x18]
    // 0x118bd5c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x118bd5c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x118bd60: ldr             x4, [x4, #0x468]
    // 0x118bd64: r0 = GestureDetector()
    //     0x118bd64: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x118bd68: r0 = Scaffold()
    //     0x118bd68: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x118bd6c: ldur            x1, [fp, #-0x28]
    // 0x118bd70: ArrayStore: r0[0] = r1  ; List_4
    //     0x118bd70: stur            w1, [x0, #0x17]
    // 0x118bd74: ldur            x1, [fp, #-0x18]
    // 0x118bd78: StoreField: r0->field_1b = r1
    //     0x118bd78: stur            w1, [x0, #0x1b]
    // 0x118bd7c: r1 = Instance_AlignmentDirectional
    //     0x118bd7c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x118bd80: ldr             x1, [x1, #0x988]
    // 0x118bd84: StoreField: r0->field_2f = r1
    //     0x118bd84: stur            w1, [x0, #0x2f]
    // 0x118bd88: ldur            x1, [fp, #-0x10]
    // 0x118bd8c: StoreField: r0->field_4f = r1
    //     0x118bd8c: stur            w1, [x0, #0x4f]
    // 0x118bd90: r1 = true
    //     0x118bd90: add             x1, NULL, #0x20  ; true
    // 0x118bd94: StoreField: r0->field_5f = r1
    //     0x118bd94: stur            w1, [x0, #0x5f]
    // 0x118bd98: r2 = Instance_DragStartBehavior
    //     0x118bd98: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x118bd9c: StoreField: r0->field_63 = r2
    //     0x118bd9c: stur            w2, [x0, #0x63]
    // 0x118bda0: r2 = false
    //     0x118bda0: add             x2, NULL, #0x30  ; false
    // 0x118bda4: StoreField: r0->field_b = r2
    //     0x118bda4: stur            w2, [x0, #0xb]
    // 0x118bda8: StoreField: r0->field_f = r1
    //     0x118bda8: stur            w1, [x0, #0xf]
    // 0x118bdac: StoreField: r0->field_13 = r2
    //     0x118bdac: stur            w2, [x0, #0x13]
    // 0x118bdb0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x118bdb0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x118bdb4: ldr             x2, [x2, #0x990]
    // 0x118bdb8: StoreField: r0->field_4b = r2
    //     0x118bdb8: stur            w2, [x0, #0x4b]
    // 0x118bdbc: StoreField: r0->field_6b = r1
    //     0x118bdbc: stur            w1, [x0, #0x6b]
    // 0x118bdc0: StoreField: r0->field_6f = r1
    //     0x118bdc0: stur            w1, [x0, #0x6f]
    // 0x118bdc4: LeaveFrame
    //     0x118bdc4: mov             SP, fp
    //     0x118bdc8: ldp             fp, lr, [SP], #0x10
    // 0x118bdcc: ret
    //     0x118bdcc: ret             
    // 0x118bdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118bdd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118bdd4: b               #0x118b874
    // 0x118bdd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118bdd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118bddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118bddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118bde0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118bde0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _accent(/* No info */) {
    // ** addr: 0x118bde4, size: 0x50
    // 0x118bde4: EnterFrame
    //     0x118bde4: stp             fp, lr, [SP, #-0x10]!
    //     0x118bde8: mov             fp, SP
    // 0x118bdec: CheckStackOverflow
    //     0x118bdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118bdf0: cmp             SP, x16
    //     0x118bdf4: b.ls            #0x118be28
    // 0x118bdf8: LoadField: r0 = r1->field_f
    //     0x118bdf8: ldur            w0, [x1, #0xf]
    // 0x118bdfc: DecompressPointer r0
    //     0x118bdfc: add             x0, x0, HEAP, lsl #32
    // 0x118be00: cmp             w0, NULL
    // 0x118be04: b.eq            #0x118be30
    // 0x118be08: mov             x1, x0
    // 0x118be0c: r0 = ShellColorsX.shellColors()
    //     0x118be0c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118be10: LoadField: r1 = r0->field_43
    //     0x118be10: ldur            w1, [x0, #0x43]
    // 0x118be14: DecompressPointer r1
    //     0x118be14: add             x1, x1, HEAP, lsl #32
    // 0x118be18: mov             x0, x1
    // 0x118be1c: LeaveFrame
    //     0x118be1c: mov             SP, fp
    //     0x118be20: ldp             fp, lr, [SP], #0x10
    // 0x118be24: ret
    //     0x118be24: ret             
    // 0x118be28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118be28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118be2c: b               #0x118bdf8
    // 0x118be30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118be30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _optionalFieldRows(/* No info */) {
    // ** addr: 0x118be34, size: 0x424
    // 0x118be34: EnterFrame
    //     0x118be34: stp             fp, lr, [SP, #-0x10]!
    //     0x118be38: mov             fp, SP
    // 0x118be3c: AllocStack(0x78)
    //     0x118be3c: sub             SP, SP, #0x78
    // 0x118be40: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r0, fp-0x8 */)
    //     0x118be40: mov             x0, x1
    //     0x118be44: stur            x1, [fp, #-8]
    // 0x118be48: CheckStackOverflow
    //     0x118be48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118be4c: cmp             SP, x16
    //     0x118be50: b.ls            #0x118c24c
    // 0x118be54: LoadField: r2 = r0->field_2f
    //     0x118be54: ldur            w2, [x0, #0x2f]
    // 0x118be58: DecompressPointer r2
    //     0x118be58: add             x2, x2, HEAP, lsl #32
    // 0x118be5c: r16 = 8
    //     0x118be5c: movz            x16, #0x8
    // 0x118be60: r30 = 1000
    //     0x118be60: movz            lr, #0x3e8
    // 0x118be64: stp             lr, x16, [SP]
    // 0x118be68: mov             x1, x0
    // 0x118be6c: r3 = "补充说明你的情况，如账号被盗、误操作等"
    //     0x118be6c: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a798] "补充说明你的情况，如账号被盗、误操作等"
    //     0x118be70: ldr             x3, [x3, #0x798]
    // 0x118be74: r5 = "更多信息补充"
    //     0x118be74: add             x5, PP, #0x7a, lsl #12  ; [pp+0x7a7a0] "更多信息补充"
    //     0x118be78: ldr             x5, [x5, #0x7a0]
    // 0x118be7c: r4 = const [0, 0x6, 0x2, 0x4, maxLength, 0x5, maxLines, 0x4, null]
    //     0x118be7c: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a7a8] List(9) [0, 0x6, 0x2, 0x4, "maxLength", 0x5, "maxLines", 0x4, Null]
    //     0x118be80: ldr             x4, [x4, #0x7a8]
    // 0x118be84: r0 = _buildFieldRow()
    //     0x118be84: bl              #0x118e040  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildFieldRow
    // 0x118be88: ldur            x1, [fp, #-8]
    // 0x118be8c: stur            x0, [fp, #-0x10]
    // 0x118be90: LoadField: r2 = r1->field_b
    //     0x118be90: ldur            w2, [x1, #0xb]
    // 0x118be94: DecompressPointer r2
    //     0x118be94: add             x2, x2, HEAP, lsl #32
    // 0x118be98: cmp             w2, NULL
    // 0x118be9c: b.eq            #0x118c254
    // 0x118bea0: LoadField: r3 = r2->field_b
    //     0x118bea0: ldur            w3, [x2, #0xb]
    // 0x118bea4: DecompressPointer r3
    //     0x118bea4: add             x3, x3, HEAP, lsl #32
    // 0x118bea8: r16 = Instance_AccountRecoveryMode
    //     0x118bea8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57590] Obj!AccountRecoveryMode@15907c1
    //     0x118beac: ldr             x16, [x16, #0x590]
    // 0x118beb0: cmp             w3, w16
    // 0x118beb4: b.ne            #0x118bf08
    // 0x118beb8: r3 = 2
    //     0x118beb8: movz            x3, #0x2
    // 0x118bebc: mov             x2, x3
    // 0x118bec0: r1 = Null
    //     0x118bec0: mov             x1, NULL
    // 0x118bec4: r0 = AllocateArray()
    //     0x118bec4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118bec8: mov             x2, x0
    // 0x118becc: ldur            x0, [fp, #-0x10]
    // 0x118bed0: stur            x2, [fp, #-0x18]
    // 0x118bed4: StoreField: r2->field_f = r0
    //     0x118bed4: stur            w0, [x2, #0xf]
    // 0x118bed8: r1 = <Widget>
    //     0x118bed8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118bedc: ldr             x1, [x1, #0x640]
    // 0x118bee0: r0 = AllocateGrowableArray()
    //     0x118bee0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118bee4: mov             x1, x0
    // 0x118bee8: ldur            x0, [fp, #-0x18]
    // 0x118beec: StoreField: r1->field_f = r0
    //     0x118beec: stur            w0, [x1, #0xf]
    // 0x118bef0: r0 = 2
    //     0x118bef0: movz            x0, #0x2
    // 0x118bef4: StoreField: r1->field_b = r0
    //     0x118bef4: stur            w0, [x1, #0xb]
    // 0x118bef8: mov             x0, x1
    // 0x118befc: LeaveFrame
    //     0x118befc: mov             SP, fp
    //     0x118bf00: ldp             fp, lr, [SP], #0x10
    // 0x118bf04: ret
    //     0x118bf04: ret             
    // 0x118bf08: LoadField: r2 = r1->field_1f
    //     0x118bf08: ldur            w2, [x1, #0x1f]
    // 0x118bf0c: DecompressPointer r2
    //     0x118bf0c: add             x2, x2, HEAP, lsl #32
    // 0x118bf10: stur            x2, [fp, #-0x18]
    // 0x118bf14: r16 = "[\\dXx]"
    //     0x118bf14: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a7b0] "[\\dXx]"
    //     0x118bf18: ldr             x16, [x16, #0x7b0]
    // 0x118bf1c: stp             x16, NULL, [SP, #0x20]
    // 0x118bf20: r16 = false
    //     0x118bf20: add             x16, NULL, #0x30  ; false
    // 0x118bf24: r30 = true
    //     0x118bf24: add             lr, NULL, #0x20  ; true
    // 0x118bf28: stp             lr, x16, [SP, #0x10]
    // 0x118bf2c: r16 = false
    //     0x118bf2c: add             x16, NULL, #0x30  ; false
    // 0x118bf30: r30 = false
    //     0x118bf30: add             lr, NULL, #0x30  ; false
    // 0x118bf34: stp             lr, x16, [SP]
    // 0x118bf38: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x118bf38: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x118bf3c: r0 = _RegExp()
    //     0x118bf3c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x118bf40: stur            x0, [fp, #-0x20]
    // 0x118bf44: r0 = FilteringTextInputFormatter()
    //     0x118bf44: bl              #0x10fd870  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x118bf48: mov             x1, x0
    // 0x118bf4c: ldur            x0, [fp, #-0x20]
    // 0x118bf50: stur            x1, [fp, #-0x28]
    // 0x118bf54: StoreField: r1->field_b = r0
    //     0x118bf54: stur            w0, [x1, #0xb]
    // 0x118bf58: r0 = true
    //     0x118bf58: add             x0, NULL, #0x20  ; true
    // 0x118bf5c: StoreField: r1->field_7 = r0
    //     0x118bf5c: stur            w0, [x1, #7]
    // 0x118bf60: r2 = ""
    //     0x118bf60: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x118bf64: StoreField: r1->field_f = r2
    //     0x118bf64: stur            w2, [x1, #0xf]
    // 0x118bf68: r0 = LengthLimitingTextInputFormatter()
    //     0x118bf68: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x118bf6c: mov             x3, x0
    // 0x118bf70: r0 = 36
    //     0x118bf70: movz            x0, #0x24
    // 0x118bf74: stur            x3, [fp, #-0x20]
    // 0x118bf78: StoreField: r3->field_7 = r0
    //     0x118bf78: stur            w0, [x3, #7]
    // 0x118bf7c: r1 = Null
    //     0x118bf7c: mov             x1, NULL
    // 0x118bf80: r2 = 4
    //     0x118bf80: movz            x2, #0x4
    // 0x118bf84: r0 = AllocateArray()
    //     0x118bf84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118bf88: mov             x2, x0
    // 0x118bf8c: ldur            x0, [fp, #-0x28]
    // 0x118bf90: stur            x2, [fp, #-0x30]
    // 0x118bf94: StoreField: r2->field_f = r0
    //     0x118bf94: stur            w0, [x2, #0xf]
    // 0x118bf98: ldur            x0, [fp, #-0x20]
    // 0x118bf9c: StoreField: r2->field_13 = r0
    //     0x118bf9c: stur            w0, [x2, #0x13]
    // 0x118bfa0: r1 = <TextInputFormatter>
    //     0x118bfa0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x118bfa4: ldr             x1, [x1, #0x208]
    // 0x118bfa8: r0 = AllocateGrowableArray()
    //     0x118bfa8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118bfac: mov             x1, x0
    // 0x118bfb0: ldur            x0, [fp, #-0x30]
    // 0x118bfb4: StoreField: r1->field_f = r0
    //     0x118bfb4: stur            w0, [x1, #0xf]
    // 0x118bfb8: r0 = 4
    //     0x118bfb8: movz            x0, #0x4
    // 0x118bfbc: StoreField: r1->field_b = r0
    //     0x118bfbc: stur            w0, [x1, #0xb]
    // 0x118bfc0: str             x1, [SP]
    // 0x118bfc4: ldur            x1, [fp, #-8]
    // 0x118bfc8: ldur            x2, [fp, #-0x18]
    // 0x118bfcc: r3 = "请输入身份证号"
    //     0x118bfcc: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a770] "请输入身份证号"
    //     0x118bfd0: ldr             x3, [x3, #0x770]
    // 0x118bfd4: r5 = "身份证号"
    //     0x118bfd4: add             x5, PP, #0x7a, lsl #12  ; [pp+0x7a7b8] "身份证号"
    //     0x118bfd8: ldr             x5, [x5, #0x7b8]
    // 0x118bfdc: r4 = const [0, 0x5, 0x1, 0x4, inputFormatters, 0x4, null]
    //     0x118bfdc: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a7c0] List(7) [0, 0x5, 0x1, 0x4, "inputFormatters", 0x4, Null]
    //     0x118bfe0: ldr             x4, [x4, #0x7c0]
    // 0x118bfe4: r0 = _buildFieldRow()
    //     0x118bfe4: bl              #0x118e040  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildFieldRow
    // 0x118bfe8: mov             x4, x0
    // 0x118bfec: ldur            x0, [fp, #-8]
    // 0x118bff0: stur            x4, [fp, #-0x18]
    // 0x118bff4: LoadField: r2 = r0->field_23
    //     0x118bff4: ldur            w2, [x0, #0x23]
    // 0x118bff8: DecompressPointer r2
    //     0x118bff8: add             x2, x2, HEAP, lsl #32
    // 0x118bffc: mov             x1, x0
    // 0x118c000: r3 = "请输入真实姓名"
    //     0x118c000: add             x3, PP, #0x57, lsl #12  ; [pp+0x574e0] "请输入真实姓名"
    //     0x118c004: ldr             x3, [x3, #0x4e0]
    // 0x118c008: r5 = "真实姓名"
    //     0x118c008: add             x5, PP, #0x57, lsl #12  ; [pp+0x57350] "真实姓名"
    //     0x118c00c: ldr             x5, [x5, #0x350]
    // 0x118c010: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x118c010: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x118c014: r0 = _buildFieldRow()
    //     0x118c014: bl              #0x118e040  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildFieldRow
    // 0x118c018: ldur            x1, [fp, #-8]
    // 0x118c01c: stur            x0, [fp, #-0x28]
    // 0x118c020: LoadField: r2 = r1->field_27
    //     0x118c020: ldur            w2, [x1, #0x27]
    // 0x118c024: DecompressPointer r2
    //     0x118c024: add             x2, x2, HEAP, lsl #32
    // 0x118c028: stur            x2, [fp, #-0x20]
    // 0x118c02c: r0 = LoadStaticField(0xd9c)
    //     0x118c02c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x118c030: ldr             x0, [x0, #0x1b38]
    // 0x118c034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x118c038: cmp             w0, w16
    // 0x118c03c: b.ne            #0x118c04c
    // 0x118c040: r2 = digitsOnly
    //     0x118c040: add             x2, PP, #0x43, lsl #12  ; [pp+0x43200] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xd9c)
    //     0x118c044: ldr             x2, [x2, #0x200]
    // 0x118c048: r0 = InitLateFinalStaticField()
    //     0x118c048: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x118c04c: stur            x0, [fp, #-0x30]
    // 0x118c050: r0 = LengthLimitingTextInputFormatter()
    //     0x118c050: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x118c054: mov             x3, x0
    // 0x118c058: r0 = 18
    //     0x118c058: movz            x0, #0x12
    // 0x118c05c: stur            x3, [fp, #-0x38]
    // 0x118c060: StoreField: r3->field_7 = r0
    //     0x118c060: stur            w0, [x3, #7]
    // 0x118c064: r1 = Null
    //     0x118c064: mov             x1, NULL
    // 0x118c068: r2 = 4
    //     0x118c068: movz            x2, #0x4
    // 0x118c06c: r0 = AllocateArray()
    //     0x118c06c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118c070: mov             x2, x0
    // 0x118c074: ldur            x0, [fp, #-0x30]
    // 0x118c078: stur            x2, [fp, #-0x40]
    // 0x118c07c: StoreField: r2->field_f = r0
    //     0x118c07c: stur            w0, [x2, #0xf]
    // 0x118c080: ldur            x0, [fp, #-0x38]
    // 0x118c084: StoreField: r2->field_13 = r0
    //     0x118c084: stur            w0, [x2, #0x13]
    // 0x118c088: r1 = <TextInputFormatter>
    //     0x118c088: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x118c08c: ldr             x1, [x1, #0x208]
    // 0x118c090: r0 = AllocateGrowableArray()
    //     0x118c090: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118c094: mov             x1, x0
    // 0x118c098: ldur            x0, [fp, #-0x40]
    // 0x118c09c: StoreField: r1->field_f = r0
    //     0x118c09c: stur            w0, [x1, #0xf]
    // 0x118c0a0: r0 = 4
    //     0x118c0a0: movz            x0, #0x4
    // 0x118c0a4: StoreField: r1->field_b = r0
    //     0x118c0a4: stur            w0, [x1, #0xb]
    // 0x118c0a8: r16 = Instance_TextInputType
    //     0x118c0a8: add             x16, PP, #0x79, lsl #12  ; [pp+0x791c8] Obj!TextInputType@1527a81
    //     0x118c0ac: ldr             x16, [x16, #0x1c8]
    // 0x118c0b0: stp             x1, x16, [SP]
    // 0x118c0b4: ldur            x1, [fp, #-8]
    // 0x118c0b8: ldur            x2, [fp, #-0x20]
    // 0x118c0bc: r3 = "请输入用户 ID（设置页可查）"
    //     0x118c0bc: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a7c8] "请输入用户 ID（设置页可查）"
    //     0x118c0c0: ldr             x3, [x3, #0x7c8]
    // 0x118c0c4: r5 = "用户 ID"
    //     0x118c0c4: add             x5, PP, #0x7a, lsl #12  ; [pp+0x7a7d0] "用户 ID"
    //     0x118c0c8: ldr             x5, [x5, #0x7d0]
    // 0x118c0cc: r4 = const [0, 0x6, 0x2, 0x4, inputFormatters, 0x5, keyboardType, 0x4, null]
    //     0x118c0cc: add             x4, PP, #0x43, lsl #12  ; [pp+0x43220] List(9) [0, 0x6, 0x2, 0x4, "inputFormatters", 0x5, "keyboardType", 0x4, Null]
    //     0x118c0d0: ldr             x4, [x4, #0x220]
    // 0x118c0d4: r0 = _buildFieldRow()
    //     0x118c0d4: bl              #0x118e040  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildFieldRow
    // 0x118c0d8: ldur            x1, [fp, #-8]
    // 0x118c0dc: stur            x0, [fp, #-0x30]
    // 0x118c0e0: LoadField: r2 = r1->field_2b
    //     0x118c0e0: ldur            w2, [x1, #0x2b]
    // 0x118c0e4: DecompressPointer r2
    //     0x118c0e4: add             x2, x2, HEAP, lsl #32
    // 0x118c0e8: stur            x2, [fp, #-0x20]
    // 0x118c0ec: r16 = "[A-Za-z0-9]"
    //     0x118c0ec: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a7d8] "[A-Za-z0-9]"
    //     0x118c0f0: ldr             x16, [x16, #0x7d8]
    // 0x118c0f4: stp             x16, NULL, [SP, #0x20]
    // 0x118c0f8: r16 = false
    //     0x118c0f8: add             x16, NULL, #0x30  ; false
    // 0x118c0fc: r30 = true
    //     0x118c0fc: add             lr, NULL, #0x20  ; true
    // 0x118c100: stp             lr, x16, [SP, #0x10]
    // 0x118c104: r16 = false
    //     0x118c104: add             x16, NULL, #0x30  ; false
    // 0x118c108: r30 = false
    //     0x118c108: add             lr, NULL, #0x30  ; false
    // 0x118c10c: stp             lr, x16, [SP]
    // 0x118c110: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x118c110: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x118c114: r0 = _RegExp()
    //     0x118c114: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x118c118: stur            x0, [fp, #-0x38]
    // 0x118c11c: r0 = FilteringTextInputFormatter()
    //     0x118c11c: bl              #0x10fd870  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x118c120: mov             x1, x0
    // 0x118c124: ldur            x0, [fp, #-0x38]
    // 0x118c128: stur            x1, [fp, #-0x40]
    // 0x118c12c: StoreField: r1->field_b = r0
    //     0x118c12c: stur            w0, [x1, #0xb]
    // 0x118c130: r0 = true
    //     0x118c130: add             x0, NULL, #0x20  ; true
    // 0x118c134: StoreField: r1->field_7 = r0
    //     0x118c134: stur            w0, [x1, #7]
    // 0x118c138: r0 = ""
    //     0x118c138: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x118c13c: StoreField: r1->field_f = r0
    //     0x118c13c: stur            w0, [x1, #0xf]
    // 0x118c140: r0 = LengthLimitingTextInputFormatter()
    //     0x118c140: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x118c144: mov             x3, x0
    // 0x118c148: r0 = 20
    //     0x118c148: movz            x0, #0x14
    // 0x118c14c: stur            x3, [fp, #-0x38]
    // 0x118c150: StoreField: r3->field_7 = r0
    //     0x118c150: stur            w0, [x3, #7]
    // 0x118c154: r1 = Null
    //     0x118c154: mov             x1, NULL
    // 0x118c158: r2 = 4
    //     0x118c158: movz            x2, #0x4
    // 0x118c15c: r0 = AllocateArray()
    //     0x118c15c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118c160: mov             x2, x0
    // 0x118c164: ldur            x0, [fp, #-0x40]
    // 0x118c168: stur            x2, [fp, #-0x48]
    // 0x118c16c: StoreField: r2->field_f = r0
    //     0x118c16c: stur            w0, [x2, #0xf]
    // 0x118c170: ldur            x0, [fp, #-0x38]
    // 0x118c174: StoreField: r2->field_13 = r0
    //     0x118c174: stur            w0, [x2, #0x13]
    // 0x118c178: r1 = <TextInputFormatter>
    //     0x118c178: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x118c17c: ldr             x1, [x1, #0x208]
    // 0x118c180: r0 = AllocateGrowableArray()
    //     0x118c180: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118c184: mov             x1, x0
    // 0x118c188: ldur            x0, [fp, #-0x48]
    // 0x118c18c: StoreField: r1->field_f = r0
    //     0x118c18c: stur            w0, [x1, #0xf]
    // 0x118c190: r0 = 4
    //     0x118c190: movz            x0, #0x4
    // 0x118c194: StoreField: r1->field_b = r0
    //     0x118c194: stur            w0, [x1, #0xb]
    // 0x118c198: r16 = Instance_TextCapitalization
    //     0x118c198: add             x16, PP, #0x66, lsl #12  ; [pp+0x66238] Obj!TextCapitalization@1598d21
    //     0x118c19c: ldr             x16, [x16, #0x238]
    // 0x118c1a0: r30 = false
    //     0x118c1a0: add             lr, NULL, #0x30  ; false
    // 0x118c1a4: stp             lr, x16, [SP, #8]
    // 0x118c1a8: str             x1, [SP]
    // 0x118c1ac: ldur            x1, [fp, #-8]
    // 0x118c1b0: ldur            x2, [fp, #-0x20]
    // 0x118c1b4: r3 = "设置页「我的邀请码」"
    //     0x118c1b4: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a7e0] "设置页「我的邀请码」"
    //     0x118c1b8: ldr             x3, [x3, #0x7e0]
    // 0x118c1bc: r5 = "原账户邀请码"
    //     0x118c1bc: add             x5, PP, #0x7a, lsl #12  ; [pp+0x7a7e8] "原账户邀请码"
    //     0x118c1c0: ldr             x5, [x5, #0x7e8]
    // 0x118c1c4: r4 = const [0, 0x7, 0x3, 0x4, autocorrect, 0x5, inputFormatters, 0x6, textCapitalization, 0x4, null]
    //     0x118c1c4: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a7f0] List(11) [0, 0x7, 0x3, 0x4, "autocorrect", 0x5, "inputFormatters", 0x6, "textCapitalization", 0x4, Null]
    //     0x118c1c8: ldr             x4, [x4, #0x7f0]
    // 0x118c1cc: r0 = _buildFieldRow()
    //     0x118c1cc: bl              #0x118e040  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildFieldRow
    // 0x118c1d0: ldur            x1, [fp, #-8]
    // 0x118c1d4: stur            x0, [fp, #-8]
    // 0x118c1d8: r0 = _buildAttachmentRow()
    //     0x118c1d8: bl              #0x118c298  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildAttachmentRow
    // 0x118c1dc: r1 = Null
    //     0x118c1dc: mov             x1, NULL
    // 0x118c1e0: r2 = 12
    //     0x118c1e0: movz            x2, #0xc
    // 0x118c1e4: stur            x0, [fp, #-0x20]
    // 0x118c1e8: r0 = AllocateArray()
    //     0x118c1e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118c1ec: mov             x2, x0
    // 0x118c1f0: ldur            x0, [fp, #-0x18]
    // 0x118c1f4: stur            x2, [fp, #-0x38]
    // 0x118c1f8: StoreField: r2->field_f = r0
    //     0x118c1f8: stur            w0, [x2, #0xf]
    // 0x118c1fc: ldur            x0, [fp, #-0x28]
    // 0x118c200: StoreField: r2->field_13 = r0
    //     0x118c200: stur            w0, [x2, #0x13]
    // 0x118c204: ldur            x0, [fp, #-0x30]
    // 0x118c208: ArrayStore: r2[0] = r0  ; List_4
    //     0x118c208: stur            w0, [x2, #0x17]
    // 0x118c20c: ldur            x0, [fp, #-8]
    // 0x118c210: StoreField: r2->field_1b = r0
    //     0x118c210: stur            w0, [x2, #0x1b]
    // 0x118c214: ldur            x0, [fp, #-0x10]
    // 0x118c218: StoreField: r2->field_1f = r0
    //     0x118c218: stur            w0, [x2, #0x1f]
    // 0x118c21c: ldur            x0, [fp, #-0x20]
    // 0x118c220: StoreField: r2->field_23 = r0
    //     0x118c220: stur            w0, [x2, #0x23]
    // 0x118c224: r1 = <Widget>
    //     0x118c224: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118c228: ldr             x1, [x1, #0x640]
    // 0x118c22c: r0 = AllocateGrowableArray()
    //     0x118c22c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118c230: ldur            x1, [fp, #-0x38]
    // 0x118c234: StoreField: r0->field_f = r1
    //     0x118c234: stur            w1, [x0, #0xf]
    // 0x118c238: r1 = 12
    //     0x118c238: movz            x1, #0xc
    // 0x118c23c: StoreField: r0->field_b = r1
    //     0x118c23c: stur            w1, [x0, #0xb]
    // 0x118c240: LeaveFrame
    //     0x118c240: mov             SP, fp
    //     0x118c244: ldp             fp, lr, [SP], #0x10
    // 0x118c248: ret
    //     0x118c248: ret             
    // 0x118c24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118c24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118c250: b               #0x118be54
    // 0x118c254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118c254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _verified(/* No info */) {
    // ** addr: 0x118c258, size: 0x40
    // 0x118c258: LoadField: r2 = r1->field_b
    //     0x118c258: ldur            w2, [x1, #0xb]
    // 0x118c25c: DecompressPointer r2
    //     0x118c25c: add             x2, x2, HEAP, lsl #32
    // 0x118c260: cmp             w2, NULL
    // 0x118c264: b.eq            #0x118c28c
    // 0x118c268: LoadField: r1 = r2->field_b
    //     0x118c268: ldur            w1, [x2, #0xb]
    // 0x118c26c: DecompressPointer r1
    //     0x118c26c: add             x1, x1, HEAP, lsl #32
    // 0x118c270: r16 = Instance_AccountRecoveryMode
    //     0x118c270: add             x16, PP, #0x57, lsl #12  ; [pp+0x57590] Obj!AccountRecoveryMode@15907c1
    //     0x118c274: ldr             x16, [x16, #0x590]
    // 0x118c278: cmp             w1, w16
    // 0x118c27c: r16 = true
    //     0x118c27c: add             x16, NULL, #0x20  ; true
    // 0x118c280: r17 = false
    //     0x118c280: add             x17, NULL, #0x30  ; false
    // 0x118c284: csel            x0, x16, x17, eq
    // 0x118c288: ret
    //     0x118c288: ret             
    // 0x118c28c: EnterFrame
    //     0x118c28c: stp             fp, lr, [SP, #-0x10]!
    //     0x118c290: mov             fp, SP
    // 0x118c294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118c294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAttachmentRow(/* No info */) {
    // ** addr: 0x118c298, size: 0x1f4
    // 0x118c298: EnterFrame
    //     0x118c298: stp             fp, lr, [SP, #-0x10]!
    //     0x118c29c: mov             fp, SP
    // 0x118c2a0: AllocStack(0x20)
    //     0x118c2a0: sub             SP, SP, #0x20
    // 0x118c2a4: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r0, fp-0x8 */)
    //     0x118c2a4: mov             x0, x1
    //     0x118c2a8: stur            x1, [fp, #-8]
    // 0x118c2ac: CheckStackOverflow
    //     0x118c2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118c2b0: cmp             SP, x16
    //     0x118c2b4: b.ls            #0x118c480
    // 0x118c2b8: LoadField: r1 = r0->field_f
    //     0x118c2b8: ldur            w1, [x0, #0xf]
    // 0x118c2bc: DecompressPointer r1
    //     0x118c2bc: add             x1, x1, HEAP, lsl #32
    // 0x118c2c0: cmp             w1, NULL
    // 0x118c2c4: b.eq            #0x118c488
    // 0x118c2c8: r0 = ShellColorsX.shellColors()
    //     0x118c2c8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118c2cc: LoadField: r1 = r0->field_1f
    //     0x118c2cc: ldur            w1, [x0, #0x1f]
    // 0x118c2d0: DecompressPointer r1
    //     0x118c2d0: add             x1, x1, HEAP, lsl #32
    // 0x118c2d4: stur            x1, [fp, #-0x10]
    // 0x118c2d8: r0 = TextStyle()
    //     0x118c2d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118c2dc: mov             x1, x0
    // 0x118c2e0: r0 = true
    //     0x118c2e0: add             x0, NULL, #0x20  ; true
    // 0x118c2e4: stur            x1, [fp, #-0x18]
    // 0x118c2e8: StoreField: r1->field_7 = r0
    //     0x118c2e8: stur            w0, [x1, #7]
    // 0x118c2ec: ldur            x2, [fp, #-0x10]
    // 0x118c2f0: StoreField: r1->field_b = r2
    //     0x118c2f0: stur            w2, [x1, #0xb]
    // 0x118c2f4: r2 = 14.000000
    //     0x118c2f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x118c2f8: ldr             x2, [x2, #0x338]
    // 0x118c2fc: StoreField: r1->field_1f = r2
    //     0x118c2fc: stur            w2, [x1, #0x1f]
    // 0x118c300: r2 = Instance_FontWeight
    //     0x118c300: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x118c304: ldr             x2, [x2, #0x9d8]
    // 0x118c308: StoreField: r1->field_23 = r2
    //     0x118c308: stur            w2, [x1, #0x23]
    // 0x118c30c: r2 = "SourceHanSansCN"
    //     0x118c30c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x118c310: ldr             x2, [x2, #0xb68]
    // 0x118c314: StoreField: r1->field_13 = r2
    //     0x118c314: stur            w2, [x1, #0x13]
    // 0x118c318: r0 = Text()
    //     0x118c318: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x118c31c: mov             x2, x0
    // 0x118c320: r0 = "历史充值截图"
    //     0x118c320: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a7f8] "历史充值截图"
    //     0x118c324: ldr             x0, [x0, #0x7f8]
    // 0x118c328: stur            x2, [fp, #-0x10]
    // 0x118c32c: StoreField: r2->field_b = r0
    //     0x118c32c: stur            w0, [x2, #0xb]
    // 0x118c330: ldur            x0, [fp, #-0x18]
    // 0x118c334: StoreField: r2->field_13 = r0
    //     0x118c334: stur            w0, [x2, #0x13]
    // 0x118c338: ldur            x1, [fp, #-8]
    // 0x118c33c: r0 = _textSecondary()
    //     0x118c33c: bl              #0x118dfe4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textSecondary
    // 0x118c340: stur            x0, [fp, #-0x18]
    // 0x118c344: r0 = TextStyle()
    //     0x118c344: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118c348: mov             x1, x0
    // 0x118c34c: r0 = true
    //     0x118c34c: add             x0, NULL, #0x20  ; true
    // 0x118c350: stur            x1, [fp, #-0x20]
    // 0x118c354: StoreField: r1->field_7 = r0
    //     0x118c354: stur            w0, [x1, #7]
    // 0x118c358: ldur            x0, [fp, #-0x18]
    // 0x118c35c: StoreField: r1->field_b = r0
    //     0x118c35c: stur            w0, [x1, #0xb]
    // 0x118c360: r0 = 12.000000
    //     0x118c360: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x118c364: ldr             x0, [x0, #0x278]
    // 0x118c368: StoreField: r1->field_1f = r0
    //     0x118c368: stur            w0, [x1, #0x1f]
    // 0x118c36c: r0 = Text()
    //     0x118c36c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x118c370: mov             x2, x0
    // 0x118c374: r0 = "选填，最多 3 张"
    //     0x118c374: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a800] "选填，最多 3 张"
    //     0x118c378: ldr             x0, [x0, #0x800]
    // 0x118c37c: stur            x2, [fp, #-0x18]
    // 0x118c380: StoreField: r2->field_b = r0
    //     0x118c380: stur            w0, [x2, #0xb]
    // 0x118c384: ldur            x0, [fp, #-0x20]
    // 0x118c388: StoreField: r2->field_13 = r0
    //     0x118c388: stur            w0, [x2, #0x13]
    // 0x118c38c: ldur            x1, [fp, #-8]
    // 0x118c390: r0 = _buildShotPicker()
    //     0x118c390: bl              #0x118c48c  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildShotPicker
    // 0x118c394: r1 = Null
    //     0x118c394: mov             x1, NULL
    // 0x118c398: r2 = 10
    //     0x118c398: movz            x2, #0xa
    // 0x118c39c: stur            x0, [fp, #-8]
    // 0x118c3a0: r0 = AllocateArray()
    //     0x118c3a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118c3a4: mov             x2, x0
    // 0x118c3a8: ldur            x0, [fp, #-0x10]
    // 0x118c3ac: stur            x2, [fp, #-0x20]
    // 0x118c3b0: StoreField: r2->field_f = r0
    //     0x118c3b0: stur            w0, [x2, #0xf]
    // 0x118c3b4: r16 = Instance_SizedBox
    //     0x118c3b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x118c3b8: ldr             x16, [x16]
    // 0x118c3bc: StoreField: r2->field_13 = r16
    //     0x118c3bc: stur            w16, [x2, #0x13]
    // 0x118c3c0: ldur            x0, [fp, #-0x18]
    // 0x118c3c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x118c3c4: stur            w0, [x2, #0x17]
    // 0x118c3c8: r16 = Instance_SizedBox
    //     0x118c3c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x118c3cc: ldr             x16, [x16, #0x450]
    // 0x118c3d0: StoreField: r2->field_1b = r16
    //     0x118c3d0: stur            w16, [x2, #0x1b]
    // 0x118c3d4: ldur            x0, [fp, #-8]
    // 0x118c3d8: StoreField: r2->field_1f = r0
    //     0x118c3d8: stur            w0, [x2, #0x1f]
    // 0x118c3dc: r1 = <Widget>
    //     0x118c3dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118c3e0: ldr             x1, [x1, #0x640]
    // 0x118c3e4: r0 = AllocateGrowableArray()
    //     0x118c3e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118c3e8: mov             x1, x0
    // 0x118c3ec: ldur            x0, [fp, #-0x20]
    // 0x118c3f0: stur            x1, [fp, #-8]
    // 0x118c3f4: StoreField: r1->field_f = r0
    //     0x118c3f4: stur            w0, [x1, #0xf]
    // 0x118c3f8: r0 = 10
    //     0x118c3f8: movz            x0, #0xa
    // 0x118c3fc: StoreField: r1->field_b = r0
    //     0x118c3fc: stur            w0, [x1, #0xb]
    // 0x118c400: r0 = Column()
    //     0x118c400: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x118c404: mov             x1, x0
    // 0x118c408: r0 = Instance_Axis
    //     0x118c408: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x118c40c: stur            x1, [fp, #-0x10]
    // 0x118c410: StoreField: r1->field_f = r0
    //     0x118c410: stur            w0, [x1, #0xf]
    // 0x118c414: r0 = Instance_MainAxisAlignment
    //     0x118c414: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x118c418: ldr             x0, [x0, #0x648]
    // 0x118c41c: StoreField: r1->field_13 = r0
    //     0x118c41c: stur            w0, [x1, #0x13]
    // 0x118c420: r0 = Instance_MainAxisSize
    //     0x118c420: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x118c424: ldr             x0, [x0, #0x298]
    // 0x118c428: ArrayStore: r1[0] = r0  ; List_4
    //     0x118c428: stur            w0, [x1, #0x17]
    // 0x118c42c: r0 = Instance_CrossAxisAlignment
    //     0x118c42c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x118c430: ldr             x0, [x0, #0x300]
    // 0x118c434: StoreField: r1->field_1b = r0
    //     0x118c434: stur            w0, [x1, #0x1b]
    // 0x118c438: r0 = Instance_VerticalDirection
    //     0x118c438: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x118c43c: ldr             x0, [x0, #0x660]
    // 0x118c440: StoreField: r1->field_23 = r0
    //     0x118c440: stur            w0, [x1, #0x23]
    // 0x118c444: r0 = Instance_Clip
    //     0x118c444: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118c448: ldr             x0, [x0, #0x660]
    // 0x118c44c: StoreField: r1->field_2b = r0
    //     0x118c44c: stur            w0, [x1, #0x2b]
    // 0x118c450: StoreField: r1->field_2f = rZR
    //     0x118c450: stur            xzr, [x1, #0x2f]
    // 0x118c454: ldur            x0, [fp, #-8]
    // 0x118c458: StoreField: r1->field_b = r0
    //     0x118c458: stur            w0, [x1, #0xb]
    // 0x118c45c: r0 = Padding()
    //     0x118c45c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x118c460: r1 = Instance_EdgeInsets
    //     0x118c460: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e80] Obj!EdgeInsets@152c5d1
    //     0x118c464: ldr             x1, [x1, #0xe80]
    // 0x118c468: StoreField: r0->field_f = r1
    //     0x118c468: stur            w1, [x0, #0xf]
    // 0x118c46c: ldur            x1, [fp, #-0x10]
    // 0x118c470: StoreField: r0->field_b = r1
    //     0x118c470: stur            w1, [x0, #0xb]
    // 0x118c474: LeaveFrame
    //     0x118c474: mov             SP, fp
    //     0x118c478: ldp             fp, lr, [SP], #0x10
    // 0x118c47c: ret
    //     0x118c47c: ret             
    // 0x118c480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118c480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118c484: b               #0x118c2b8
    // 0x118c488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118c488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildShotPicker(/* No info */) {
    // ** addr: 0x118c48c, size: 0x80c
    // 0x118c48c: EnterFrame
    //     0x118c48c: stp             fp, lr, [SP, #-0x10]!
    //     0x118c490: mov             fp, SP
    // 0x118c494: AllocStack(0x70)
    //     0x118c494: sub             SP, SP, #0x70
    // 0x118c498: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r2, fp-0x8 */)
    //     0x118c498: mov             x2, x1
    //     0x118c49c: stur            x1, [fp, #-8]
    // 0x118c4a0: CheckStackOverflow
    //     0x118c4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118c4a4: cmp             SP, x16
    //     0x118c4a8: b.ls            #0x118cc7c
    // 0x118c4ac: r1 = 1
    //     0x118c4ac: movz            x1, #0x1
    // 0x118c4b0: r0 = AllocateContext()
    //     0x118c4b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x118c4b4: mov             x3, x0
    // 0x118c4b8: ldur            x0, [fp, #-8]
    // 0x118c4bc: stur            x3, [fp, #-0x10]
    // 0x118c4c0: StoreField: r3->field_f = r0
    //     0x118c4c0: stur            w0, [x3, #0xf]
    // 0x118c4c4: r1 = <Widget>
    //     0x118c4c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118c4c8: ldr             x1, [x1, #0x640]
    // 0x118c4cc: r2 = 0
    //     0x118c4cc: movz            x2, #0
    // 0x118c4d0: r0 = _GrowableList()
    //     0x118c4d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x118c4d4: stur            x0, [fp, #-0x18]
    // 0x118c4d8: r1 = 1
    //     0x118c4d8: movz            x1, #0x1
    // 0x118c4dc: r0 = AllocateContext()
    //     0x118c4dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x118c4e0: mov             x1, x0
    // 0x118c4e4: ldur            x0, [fp, #-0x10]
    // 0x118c4e8: StoreField: r1->field_b = r0
    //     0x118c4e8: stur            w0, [x1, #0xb]
    // 0x118c4ec: StoreField: r1->field_f = rZR
    //     0x118c4ec: stur            wzr, [x1, #0xf]
    // 0x118c4f0: ldur            x2, [fp, #-8]
    // 0x118c4f4: LoadField: r0 = r2->field_33
    //     0x118c4f4: ldur            w0, [x2, #0x33]
    // 0x118c4f8: DecompressPointer r0
    //     0x118c4f8: add             x0, x0, HEAP, lsl #32
    // 0x118c4fc: stur            x0, [fp, #-0x30]
    // 0x118c500: mov             x4, x1
    // 0x118c504: r3 = 0
    //     0x118c504: movz            x3, #0
    // 0x118c508: ldur            x1, [fp, #-0x18]
    // 0x118c50c: stur            x4, [fp, #-0x10]
    // 0x118c510: stur            x3, [fp, #-0x28]
    // 0x118c514: CheckStackOverflow
    //     0x118c514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118c518: cmp             SP, x16
    //     0x118c51c: b.ls            #0x118cc84
    // 0x118c520: LoadField: r5 = r0->field_b
    //     0x118c520: ldur            w5, [x0, #0xb]
    // 0x118c524: r6 = LoadInt32Instr(r5)
    //     0x118c524: sbfx            x6, x5, #1, #0x1f
    // 0x118c528: stur            x6, [fp, #-0x20]
    // 0x118c52c: cmp             x3, x6
    // 0x118c530: b.ge            #0x118c894
    // 0x118c534: r0 = Radius()
    //     0x118c534: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x118c538: d0 = 10.000000
    //     0x118c538: fmov            d0, #10.00000000
    // 0x118c53c: stur            x0, [fp, #-0x38]
    // 0x118c540: StoreField: r0->field_7 = d0
    //     0x118c540: stur            d0, [x0, #7]
    // 0x118c544: StoreField: r0->field_f = d0
    //     0x118c544: stur            d0, [x0, #0xf]
    // 0x118c548: r0 = BorderRadius()
    //     0x118c548: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x118c54c: mov             x2, x0
    // 0x118c550: ldur            x0, [fp, #-0x38]
    // 0x118c554: stur            x2, [fp, #-0x40]
    // 0x118c558: StoreField: r2->field_7 = r0
    //     0x118c558: stur            w0, [x2, #7]
    // 0x118c55c: StoreField: r2->field_b = r0
    //     0x118c55c: stur            w0, [x2, #0xb]
    // 0x118c560: StoreField: r2->field_f = r0
    //     0x118c560: stur            w0, [x2, #0xf]
    // 0x118c564: StoreField: r2->field_13 = r0
    //     0x118c564: stur            w0, [x2, #0x13]
    // 0x118c568: ldur            x0, [fp, #-0x20]
    // 0x118c56c: ldur            x1, [fp, #-0x28]
    // 0x118c570: cmp             x1, x0
    // 0x118c574: b.hs            #0x118cc8c
    // 0x118c578: ldur            x0, [fp, #-0x30]
    // 0x118c57c: LoadField: r1 = r0->field_f
    //     0x118c57c: ldur            w1, [x0, #0xf]
    // 0x118c580: DecompressPointer r1
    //     0x118c580: add             x1, x1, HEAP, lsl #32
    // 0x118c584: ldur            x3, [fp, #-0x28]
    // 0x118c588: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x118c588: add             x16, x1, x3, lsl #2
    //     0x118c58c: ldur            w4, [x16, #0xf]
    // 0x118c590: DecompressPointer r4
    //     0x118c590: add             x4, x4, HEAP, lsl #32
    // 0x118c594: LoadField: r1 = r4->field_7
    //     0x118c594: ldur            w1, [x4, #7]
    // 0x118c598: DecompressPointer r1
    //     0x118c598: add             x1, x1, HEAP, lsl #32
    // 0x118c59c: stur            x1, [fp, #-0x38]
    // 0x118c5a0: r0 = Image()
    //     0x118c5a0: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x118c5a4: mov             x2, x0
    // 0x118c5a8: r0 = false
    //     0x118c5a8: add             x0, NULL, #0x30  ; false
    // 0x118c5ac: stur            x2, [fp, #-0x48]
    // 0x118c5b0: StoreField: r2->field_4f = r0
    //     0x118c5b0: stur            w0, [x2, #0x4f]
    // 0x118c5b4: r3 = 72.000000
    //     0x118c5b4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x118c5b8: ldr             x3, [x3, #0x490]
    // 0x118c5bc: StoreField: r2->field_1b = r3
    //     0x118c5bc: stur            w3, [x2, #0x1b]
    // 0x118c5c0: StoreField: r2->field_1f = r3
    //     0x118c5c0: stur            w3, [x2, #0x1f]
    // 0x118c5c4: r4 = Instance_BoxFit
    //     0x118c5c4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x118c5c8: ldr             x4, [x4, #0xaf0]
    // 0x118c5cc: StoreField: r2->field_33 = r4
    //     0x118c5cc: stur            w4, [x2, #0x33]
    // 0x118c5d0: r5 = Instance_Alignment
    //     0x118c5d0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x118c5d4: ldr             x5, [x5, #0x6c0]
    // 0x118c5d8: StoreField: r2->field_37 = r5
    //     0x118c5d8: stur            w5, [x2, #0x37]
    // 0x118c5dc: r6 = Instance_ImageRepeat
    //     0x118c5dc: add             x6, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x118c5e0: ldr             x6, [x6, #0xcc8]
    // 0x118c5e4: StoreField: r2->field_3b = r6
    //     0x118c5e4: stur            w6, [x2, #0x3b]
    // 0x118c5e8: StoreField: r2->field_43 = r0
    //     0x118c5e8: stur            w0, [x2, #0x43]
    // 0x118c5ec: StoreField: r2->field_47 = r0
    //     0x118c5ec: stur            w0, [x2, #0x47]
    // 0x118c5f0: StoreField: r2->field_53 = r0
    //     0x118c5f0: stur            w0, [x2, #0x53]
    // 0x118c5f4: r7 = Instance_FilterQuality
    //     0x118c5f4: add             x7, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x118c5f8: ldr             x7, [x7, #0x710]
    // 0x118c5fc: StoreField: r2->field_2b = r7
    //     0x118c5fc: stur            w7, [x2, #0x2b]
    // 0x118c600: r1 = <MemoryImage>
    //     0x118c600: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e9d0] TypeArguments: <MemoryImage>
    //     0x118c604: ldr             x1, [x1, #0x9d0]
    // 0x118c608: r0 = MemoryImage()
    //     0x118c608: bl              #0x10926a8  ; AllocateMemoryImageStub -> MemoryImage (size=0x18)
    // 0x118c60c: mov             x1, x0
    // 0x118c610: ldur            x0, [fp, #-0x38]
    // 0x118c614: StoreField: r1->field_b = r0
    //     0x118c614: stur            w0, [x1, #0xb]
    // 0x118c618: d0 = 1.000000
    //     0x118c618: fmov            d0, #1.00000000
    // 0x118c61c: StoreField: r1->field_f = d0
    //     0x118c61c: stur            d0, [x1, #0xf]
    // 0x118c620: ldur            x0, [fp, #-0x48]
    // 0x118c624: StoreField: r0->field_b = r1
    //     0x118c624: stur            w1, [x0, #0xb]
    // 0x118c628: r0 = ClipRRect()
    //     0x118c628: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x118c62c: mov             x3, x0
    // 0x118c630: ldur            x0, [fp, #-0x40]
    // 0x118c634: stur            x3, [fp, #-0x38]
    // 0x118c638: StoreField: r3->field_f = r0
    //     0x118c638: stur            w0, [x3, #0xf]
    // 0x118c63c: r0 = Instance_Clip
    //     0x118c63c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x118c640: ldr             x0, [x0, #0x2e0]
    // 0x118c644: ArrayStore: r3[0] = r0  ; List_4
    //     0x118c644: stur            w0, [x3, #0x17]
    // 0x118c648: ldur            x1, [fp, #-0x48]
    // 0x118c64c: StoreField: r3->field_b = r1
    //     0x118c64c: stur            w1, [x3, #0xb]
    // 0x118c650: ldur            x4, [fp, #-8]
    // 0x118c654: LoadField: r1 = r4->field_37
    //     0x118c654: ldur            w1, [x4, #0x37]
    // 0x118c658: DecompressPointer r1
    //     0x118c658: add             x1, x1, HEAP, lsl #32
    // 0x118c65c: tbnz            w1, #4, #0x118c66c
    // 0x118c660: mov             x0, x3
    // 0x118c664: r2 = Null
    //     0x118c664: mov             x2, NULL
    // 0x118c668: b               #0x118c684
    // 0x118c66c: ldur            x2, [fp, #-0x10]
    // 0x118c670: r1 = Function '<anonymous closure>':.
    //     0x118c670: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a808] AnonymousClosure: (0x118d120), in [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildShotPicker (0x118c48c)
    //     0x118c674: ldr             x1, [x1, #0x808]
    // 0x118c678: r0 = AllocateClosure()
    //     0x118c678: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118c67c: mov             x2, x0
    // 0x118c680: ldur            x0, [fp, #-0x38]
    // 0x118c684: ldur            x1, [fp, #-0x18]
    // 0x118c688: stur            x2, [fp, #-0x40]
    // 0x118c68c: r0 = Container()
    //     0x118c68c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x118c690: stur            x0, [fp, #-0x48]
    // 0x118c694: r16 = 20.000000
    //     0x118c694: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x118c698: r30 = 20.000000
    //     0x118c698: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x118c69c: stp             lr, x16, [SP, #0x10]
    // 0x118c6a0: r16 = Instance_BoxDecoration
    //     0x118c6a0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ba0] Obj!BoxDecoration@156bf11
    //     0x118c6a4: ldr             x16, [x16, #0xba0]
    // 0x118c6a8: r30 = Instance_Icon
    //     0x118c6a8: add             lr, PP, #0x64, lsl #12  ; [pp+0x64ba8] Obj!Icon@157d811
    //     0x118c6ac: ldr             lr, [lr, #0xba8]
    // 0x118c6b0: stp             lr, x16, [SP]
    // 0x118c6b4: mov             x1, x0
    // 0x118c6b8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x118c6b8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x118c6bc: ldr             x4, [x4, #0x2f8]
    // 0x118c6c0: r0 = Container()
    //     0x118c6c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x118c6c4: r0 = GestureDetector()
    //     0x118c6c4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x118c6c8: mov             x2, x0
    // 0x118c6cc: ldur            x0, [fp, #-0x48]
    // 0x118c6d0: stur            x2, [fp, #-0x50]
    // 0x118c6d4: StoreField: r2->field_b = r0
    //     0x118c6d4: stur            w0, [x2, #0xb]
    // 0x118c6d8: ldur            x0, [fp, #-0x40]
    // 0x118c6dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x118c6dc: stur            w0, [x2, #0x17]
    // 0x118c6e0: r0 = false
    //     0x118c6e0: add             x0, NULL, #0x30  ; false
    // 0x118c6e4: StoreField: r2->field_f7 = r0
    //     0x118c6e4: stur            w0, [x2, #0xf7]
    // 0x118c6e8: r3 = Instance_DragStartBehavior
    //     0x118c6e8: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x118c6ec: StoreField: r2->field_fb = r3
    //     0x118c6ec: stur            w3, [x2, #0xfb]
    // 0x118c6f0: r17 = 259
    //     0x118c6f0: movz            x17, #0x103
    // 0x118c6f4: str             w0, [x2, x17]
    // 0x118c6f8: r4 = Instance_Offset
    //     0x118c6f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x118c6fc: ldr             x4, [x4, #0x938]
    // 0x118c700: r17 = 263
    //     0x118c700: movz            x17, #0x107
    // 0x118c704: str             w4, [x2, x17]
    // 0x118c708: r1 = <StackParentData>
    //     0x118c708: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x118c70c: ldr             x1, [x1, #0x670]
    // 0x118c710: r0 = Positioned()
    //     0x118c710: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x118c714: mov             x3, x0
    // 0x118c718: r0 = -6.000000
    //     0x118c718: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd80] -6
    //     0x118c71c: ldr             x0, [x0, #0xd80]
    // 0x118c720: stur            x3, [fp, #-0x40]
    // 0x118c724: ArrayStore: r3[0] = r0  ; List_4
    //     0x118c724: stur            w0, [x3, #0x17]
    // 0x118c728: StoreField: r3->field_1b = r0
    //     0x118c728: stur            w0, [x3, #0x1b]
    // 0x118c72c: ldur            x1, [fp, #-0x50]
    // 0x118c730: StoreField: r3->field_b = r1
    //     0x118c730: stur            w1, [x3, #0xb]
    // 0x118c734: r1 = Null
    //     0x118c734: mov             x1, NULL
    // 0x118c738: r2 = 4
    //     0x118c738: movz            x2, #0x4
    // 0x118c73c: r0 = AllocateArray()
    //     0x118c73c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118c740: mov             x2, x0
    // 0x118c744: ldur            x0, [fp, #-0x38]
    // 0x118c748: stur            x2, [fp, #-0x48]
    // 0x118c74c: StoreField: r2->field_f = r0
    //     0x118c74c: stur            w0, [x2, #0xf]
    // 0x118c750: ldur            x0, [fp, #-0x40]
    // 0x118c754: StoreField: r2->field_13 = r0
    //     0x118c754: stur            w0, [x2, #0x13]
    // 0x118c758: r1 = <Widget>
    //     0x118c758: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118c75c: ldr             x1, [x1, #0x640]
    // 0x118c760: r0 = AllocateGrowableArray()
    //     0x118c760: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118c764: mov             x1, x0
    // 0x118c768: ldur            x0, [fp, #-0x48]
    // 0x118c76c: stur            x1, [fp, #-0x38]
    // 0x118c770: StoreField: r1->field_f = r0
    //     0x118c770: stur            w0, [x1, #0xf]
    // 0x118c774: r0 = 4
    //     0x118c774: movz            x0, #0x4
    // 0x118c778: StoreField: r1->field_b = r0
    //     0x118c778: stur            w0, [x1, #0xb]
    // 0x118c77c: r0 = Stack()
    //     0x118c77c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x118c780: mov             x2, x0
    // 0x118c784: r0 = Instance_AlignmentDirectional
    //     0x118c784: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x118c788: ldr             x0, [x0, #0x650]
    // 0x118c78c: stur            x2, [fp, #-0x40]
    // 0x118c790: StoreField: r2->field_f = r0
    //     0x118c790: stur            w0, [x2, #0xf]
    // 0x118c794: r3 = Instance_StackFit
    //     0x118c794: add             x3, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x118c798: ldr             x3, [x3, #0x658]
    // 0x118c79c: ArrayStore: r2[0] = r3  ; List_4
    //     0x118c79c: stur            w3, [x2, #0x17]
    // 0x118c7a0: r4 = Instance_Clip
    //     0x118c7a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118c7a4: ldr             x4, [x4, #0x660]
    // 0x118c7a8: StoreField: r2->field_1b = r4
    //     0x118c7a8: stur            w4, [x2, #0x1b]
    // 0x118c7ac: ldur            x1, [fp, #-0x38]
    // 0x118c7b0: StoreField: r2->field_b = r1
    //     0x118c7b0: stur            w1, [x2, #0xb]
    // 0x118c7b4: ldur            x5, [fp, #-0x18]
    // 0x118c7b8: LoadField: r1 = r5->field_b
    //     0x118c7b8: ldur            w1, [x5, #0xb]
    // 0x118c7bc: LoadField: r6 = r5->field_f
    //     0x118c7bc: ldur            w6, [x5, #0xf]
    // 0x118c7c0: DecompressPointer r6
    //     0x118c7c0: add             x6, x6, HEAP, lsl #32
    // 0x118c7c4: LoadField: r7 = r6->field_b
    //     0x118c7c4: ldur            w7, [x6, #0xb]
    // 0x118c7c8: r6 = LoadInt32Instr(r1)
    //     0x118c7c8: sbfx            x6, x1, #1, #0x1f
    // 0x118c7cc: stur            x6, [fp, #-0x28]
    // 0x118c7d0: r1 = LoadInt32Instr(r7)
    //     0x118c7d0: sbfx            x1, x7, #1, #0x1f
    // 0x118c7d4: cmp             x6, x1
    // 0x118c7d8: b.ne            #0x118c7e4
    // 0x118c7dc: mov             x1, x5
    // 0x118c7e0: r0 = _growToNextCapacity()
    //     0x118c7e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x118c7e4: ldur            x2, [fp, #-0x18]
    // 0x118c7e8: ldur            x3, [fp, #-0x28]
    // 0x118c7ec: add             x0, x3, #1
    // 0x118c7f0: lsl             x1, x0, #1
    // 0x118c7f4: StoreField: r2->field_b = r1
    //     0x118c7f4: stur            w1, [x2, #0xb]
    // 0x118c7f8: LoadField: r1 = r2->field_f
    //     0x118c7f8: ldur            w1, [x2, #0xf]
    // 0x118c7fc: DecompressPointer r1
    //     0x118c7fc: add             x1, x1, HEAP, lsl #32
    // 0x118c800: ldur            x0, [fp, #-0x40]
    // 0x118c804: ArrayStore: r1[r3] = r0  ; List_4
    //     0x118c804: add             x25, x1, x3, lsl #2
    //     0x118c808: add             x25, x25, #0xf
    //     0x118c80c: str             w0, [x25]
    //     0x118c810: tbz             w0, #0, #0x118c82c
    //     0x118c814: ldurb           w16, [x1, #-1]
    //     0x118c818: ldurb           w17, [x0, #-1]
    //     0x118c81c: and             x16, x17, x16, lsr #2
    //     0x118c820: tst             x16, HEAP, lsr #32
    //     0x118c824: b.eq            #0x118c82c
    //     0x118c828: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x118c82c: ldur            x5, [fp, #-0x10]
    // 0x118c830: r0 = CloneContext()
    //     0x118c830: bl              #0x1a65584  ; CloneContextStub
    // 0x118c834: mov             x2, x0
    // 0x118c838: LoadField: r0 = r2->field_f
    //     0x118c838: ldur            w0, [x2, #0xf]
    // 0x118c83c: DecompressPointer r0
    //     0x118c83c: add             x0, x0, HEAP, lsl #32
    // 0x118c840: r1 = LoadInt32Instr(r0)
    //     0x118c840: sbfx            x1, x0, #1, #0x1f
    //     0x118c844: tbz             w0, #0, #0x118c84c
    //     0x118c848: ldur            x1, [x0, #7]
    // 0x118c84c: add             x3, x1, #1
    // 0x118c850: r0 = BoxInt64Instr(r3)
    //     0x118c850: sbfiz           x0, x3, #1, #0x1f
    //     0x118c854: cmp             x3, x0, asr #1
    //     0x118c858: b.eq            #0x118c864
    //     0x118c85c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x118c860: stur            x3, [x0, #7]
    // 0x118c864: StoreField: r2->field_f = r0
    //     0x118c864: stur            w0, [x2, #0xf]
    //     0x118c868: tbz             w0, #0, #0x118c884
    //     0x118c86c: ldurb           w16, [x2, #-1]
    //     0x118c870: ldurb           w17, [x0, #-1]
    //     0x118c874: and             x16, x17, x16, lsr #2
    //     0x118c878: tst             x16, HEAP, lsr #32
    //     0x118c87c: b.eq            #0x118c884
    //     0x118c880: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x118c884: mov             x4, x2
    // 0x118c888: ldur            x2, [fp, #-8]
    // 0x118c88c: ldur            x0, [fp, #-0x30]
    // 0x118c890: b               #0x118c508
    // 0x118c894: mov             x0, x6
    // 0x118c898: cmp             x0, #3
    // 0x118c89c: b.ge            #0x118cbf8
    // 0x118c8a0: ldur            x0, [fp, #-8]
    // 0x118c8a4: LoadField: r1 = r0->field_37
    //     0x118c8a4: ldur            w1, [x0, #0x37]
    // 0x118c8a8: DecompressPointer r1
    //     0x118c8a8: add             x1, x1, HEAP, lsl #32
    // 0x118c8ac: tbnz            w1, #4, #0x118c8b8
    // 0x118c8b0: r4 = Null
    //     0x118c8b0: mov             x4, NULL
    // 0x118c8b4: b               #0x118c8d0
    // 0x118c8b8: mov             x2, x0
    // 0x118c8bc: r1 = Function '_pickShots@2657435586':.
    //     0x118c8bc: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a810] AnonymousClosure: (0x118cd38), in [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_pickShots (0x118cd70)
    //     0x118c8c0: ldr             x1, [x1, #0x810]
    // 0x118c8c4: r0 = AllocateClosure()
    //     0x118c8c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118c8c8: mov             x4, x0
    // 0x118c8cc: ldur            x0, [fp, #-8]
    // 0x118c8d0: ldur            x2, [fp, #-0x18]
    // 0x118c8d4: ldur            x3, [fp, #-0x30]
    // 0x118c8d8: mov             x1, x0
    // 0x118c8dc: stur            x4, [fp, #-0x10]
    // 0x118c8e0: r0 = _inputBg()
    //     0x118c8e0: bl              #0x118cce8  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_inputBg
    // 0x118c8e4: stur            x0, [fp, #-0x38]
    // 0x118c8e8: r0 = Radius()
    //     0x118c8e8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x118c8ec: d0 = 10.000000
    //     0x118c8ec: fmov            d0, #10.00000000
    // 0x118c8f0: stur            x0, [fp, #-0x40]
    // 0x118c8f4: StoreField: r0->field_7 = d0
    //     0x118c8f4: stur            d0, [x0, #7]
    // 0x118c8f8: StoreField: r0->field_f = d0
    //     0x118c8f8: stur            d0, [x0, #0xf]
    // 0x118c8fc: r0 = BorderRadius()
    //     0x118c8fc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x118c900: mov             x2, x0
    // 0x118c904: ldur            x0, [fp, #-0x40]
    // 0x118c908: stur            x2, [fp, #-0x48]
    // 0x118c90c: StoreField: r2->field_7 = r0
    //     0x118c90c: stur            w0, [x2, #7]
    // 0x118c910: StoreField: r2->field_b = r0
    //     0x118c910: stur            w0, [x2, #0xb]
    // 0x118c914: StoreField: r2->field_f = r0
    //     0x118c914: stur            w0, [x2, #0xf]
    // 0x118c918: StoreField: r2->field_13 = r0
    //     0x118c918: stur            w0, [x2, #0x13]
    // 0x118c91c: ldur            x1, [fp, #-8]
    // 0x118c920: r0 = _divider()
    //     0x118c920: bl              #0x118cc98  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_divider
    // 0x118c924: r16 = 0.500000
    //     0x118c924: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x118c928: str             x16, [SP]
    // 0x118c92c: mov             x2, x0
    // 0x118c930: r1 = Null
    //     0x118c930: mov             x1, NULL
    // 0x118c934: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x118c934: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x118c938: ldr             x4, [x4, #0xc48]
    // 0x118c93c: r0 = Border.all()
    //     0x118c93c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x118c940: stur            x0, [fp, #-0x40]
    // 0x118c944: r0 = BoxDecoration()
    //     0x118c944: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x118c948: mov             x2, x0
    // 0x118c94c: ldur            x0, [fp, #-0x38]
    // 0x118c950: stur            x2, [fp, #-0x50]
    // 0x118c954: StoreField: r2->field_7 = r0
    //     0x118c954: stur            w0, [x2, #7]
    // 0x118c958: ldur            x0, [fp, #-0x40]
    // 0x118c95c: StoreField: r2->field_f = r0
    //     0x118c95c: stur            w0, [x2, #0xf]
    // 0x118c960: ldur            x0, [fp, #-0x48]
    // 0x118c964: StoreField: r2->field_13 = r0
    //     0x118c964: stur            w0, [x2, #0x13]
    // 0x118c968: r0 = Instance_BoxShape
    //     0x118c968: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x118c96c: ldr             x0, [x0, #0x6a0]
    // 0x118c970: StoreField: r2->field_23 = r0
    //     0x118c970: stur            w0, [x2, #0x23]
    // 0x118c974: ldur            x0, [fp, #-8]
    // 0x118c978: LoadField: r1 = r0->field_f
    //     0x118c978: ldur            w1, [x0, #0xf]
    // 0x118c97c: DecompressPointer r1
    //     0x118c97c: add             x1, x1, HEAP, lsl #32
    // 0x118c980: cmp             w1, NULL
    // 0x118c984: b.eq            #0x118cc90
    // 0x118c988: r0 = ShellColorsX.shellColors()
    //     0x118c988: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118c98c: LoadField: r1 = r0->field_27
    //     0x118c98c: ldur            w1, [x0, #0x27]
    // 0x118c990: DecompressPointer r1
    //     0x118c990: add             x1, x1, HEAP, lsl #32
    // 0x118c994: stur            x1, [fp, #-0x38]
    // 0x118c998: r0 = Icon()
    //     0x118c998: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x118c99c: mov             x3, x0
    // 0x118c9a0: r0 = Instance_IconData
    //     0x118c9a0: add             x0, PP, #0x65, lsl #12  ; [pp+0x65b08] Obj!IconData@15254e1
    //     0x118c9a4: ldr             x0, [x0, #0xb08]
    // 0x118c9a8: stur            x3, [fp, #-0x40]
    // 0x118c9ac: StoreField: r3->field_b = r0
    //     0x118c9ac: stur            w0, [x3, #0xb]
    // 0x118c9b0: r0 = 26.000000
    //     0x118c9b0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x118c9b4: ldr             x0, [x0, #0xc28]
    // 0x118c9b8: StoreField: r3->field_f = r0
    //     0x118c9b8: stur            w0, [x3, #0xf]
    // 0x118c9bc: ldur            x0, [fp, #-0x38]
    // 0x118c9c0: StoreField: r3->field_23 = r0
    //     0x118c9c0: stur            w0, [x3, #0x23]
    // 0x118c9c4: ldur            x0, [fp, #-0x30]
    // 0x118c9c8: LoadField: r4 = r0->field_b
    //     0x118c9c8: ldur            w4, [x0, #0xb]
    // 0x118c9cc: stur            x4, [fp, #-0x38]
    // 0x118c9d0: r1 = Null
    //     0x118c9d0: mov             x1, NULL
    // 0x118c9d4: r2 = 6
    //     0x118c9d4: movz            x2, #0x6
    // 0x118c9d8: r0 = AllocateArray()
    //     0x118c9d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118c9dc: mov             x1, x0
    // 0x118c9e0: ldur            x0, [fp, #-0x38]
    // 0x118c9e4: StoreField: r1->field_f = r0
    //     0x118c9e4: stur            w0, [x1, #0xf]
    // 0x118c9e8: r16 = "/"
    //     0x118c9e8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x118c9ec: StoreField: r1->field_13 = r16
    //     0x118c9ec: stur            w16, [x1, #0x13]
    // 0x118c9f0: r16 = 6
    //     0x118c9f0: movz            x16, #0x6
    // 0x118c9f4: ArrayStore: r1[0] = r16  ; List_4
    //     0x118c9f4: stur            w16, [x1, #0x17]
    // 0x118c9f8: str             x1, [SP]
    // 0x118c9fc: r0 = _interpolate()
    //     0x118c9fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x118ca00: mov             x2, x0
    // 0x118ca04: ldur            x0, [fp, #-8]
    // 0x118ca08: stur            x2, [fp, #-0x30]
    // 0x118ca0c: LoadField: r1 = r0->field_f
    //     0x118ca0c: ldur            w1, [x0, #0xf]
    // 0x118ca10: DecompressPointer r1
    //     0x118ca10: add             x1, x1, HEAP, lsl #32
    // 0x118ca14: cmp             w1, NULL
    // 0x118ca18: b.eq            #0x118cc94
    // 0x118ca1c: r0 = ShellColorsX.shellColors()
    //     0x118ca1c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118ca20: LoadField: r1 = r0->field_27
    //     0x118ca20: ldur            w1, [x0, #0x27]
    // 0x118ca24: DecompressPointer r1
    //     0x118ca24: add             x1, x1, HEAP, lsl #32
    // 0x118ca28: stur            x1, [fp, #-8]
    // 0x118ca2c: r0 = TextStyle()
    //     0x118ca2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118ca30: mov             x1, x0
    // 0x118ca34: r0 = true
    //     0x118ca34: add             x0, NULL, #0x20  ; true
    // 0x118ca38: stur            x1, [fp, #-0x38]
    // 0x118ca3c: StoreField: r1->field_7 = r0
    //     0x118ca3c: stur            w0, [x1, #7]
    // 0x118ca40: ldur            x0, [fp, #-8]
    // 0x118ca44: StoreField: r1->field_b = r0
    //     0x118ca44: stur            w0, [x1, #0xb]
    // 0x118ca48: r0 = 11.000000
    //     0x118ca48: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x118ca4c: ldr             x0, [x0, #0x730]
    // 0x118ca50: StoreField: r1->field_1f = r0
    //     0x118ca50: stur            w0, [x1, #0x1f]
    // 0x118ca54: r0 = Text()
    //     0x118ca54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x118ca58: mov             x3, x0
    // 0x118ca5c: ldur            x0, [fp, #-0x30]
    // 0x118ca60: stur            x3, [fp, #-8]
    // 0x118ca64: StoreField: r3->field_b = r0
    //     0x118ca64: stur            w0, [x3, #0xb]
    // 0x118ca68: ldur            x0, [fp, #-0x38]
    // 0x118ca6c: StoreField: r3->field_13 = r0
    //     0x118ca6c: stur            w0, [x3, #0x13]
    // 0x118ca70: r1 = Null
    //     0x118ca70: mov             x1, NULL
    // 0x118ca74: r2 = 6
    //     0x118ca74: movz            x2, #0x6
    // 0x118ca78: r0 = AllocateArray()
    //     0x118ca78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118ca7c: mov             x2, x0
    // 0x118ca80: ldur            x0, [fp, #-0x40]
    // 0x118ca84: stur            x2, [fp, #-0x30]
    // 0x118ca88: StoreField: r2->field_f = r0
    //     0x118ca88: stur            w0, [x2, #0xf]
    // 0x118ca8c: r16 = Instance_SizedBox
    //     0x118ca8c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x118ca90: ldr             x16, [x16, #0x60]
    // 0x118ca94: StoreField: r2->field_13 = r16
    //     0x118ca94: stur            w16, [x2, #0x13]
    // 0x118ca98: ldur            x0, [fp, #-8]
    // 0x118ca9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x118ca9c: stur            w0, [x2, #0x17]
    // 0x118caa0: r1 = <Widget>
    //     0x118caa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118caa4: ldr             x1, [x1, #0x640]
    // 0x118caa8: r0 = AllocateGrowableArray()
    //     0x118caa8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118caac: mov             x1, x0
    // 0x118cab0: ldur            x0, [fp, #-0x30]
    // 0x118cab4: stur            x1, [fp, #-8]
    // 0x118cab8: StoreField: r1->field_f = r0
    //     0x118cab8: stur            w0, [x1, #0xf]
    // 0x118cabc: r0 = 6
    //     0x118cabc: movz            x0, #0x6
    // 0x118cac0: StoreField: r1->field_b = r0
    //     0x118cac0: stur            w0, [x1, #0xb]
    // 0x118cac4: r0 = Column()
    //     0x118cac4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x118cac8: mov             x1, x0
    // 0x118cacc: r0 = Instance_Axis
    //     0x118cacc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x118cad0: stur            x1, [fp, #-0x30]
    // 0x118cad4: StoreField: r1->field_f = r0
    //     0x118cad4: stur            w0, [x1, #0xf]
    // 0x118cad8: r0 = Instance_MainAxisAlignment
    //     0x118cad8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x118cadc: ldr             x0, [x0, #0x290]
    // 0x118cae0: StoreField: r1->field_13 = r0
    //     0x118cae0: stur            w0, [x1, #0x13]
    // 0x118cae4: r0 = Instance_MainAxisSize
    //     0x118cae4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x118cae8: ldr             x0, [x0, #0x298]
    // 0x118caec: ArrayStore: r1[0] = r0  ; List_4
    //     0x118caec: stur            w0, [x1, #0x17]
    // 0x118caf0: r0 = Instance_CrossAxisAlignment
    //     0x118caf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x118caf4: ldr             x0, [x0, #0x980]
    // 0x118caf8: StoreField: r1->field_1b = r0
    //     0x118caf8: stur            w0, [x1, #0x1b]
    // 0x118cafc: r0 = Instance_VerticalDirection
    //     0x118cafc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x118cb00: ldr             x0, [x0, #0x660]
    // 0x118cb04: StoreField: r1->field_23 = r0
    //     0x118cb04: stur            w0, [x1, #0x23]
    // 0x118cb08: r2 = Instance_Clip
    //     0x118cb08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118cb0c: ldr             x2, [x2, #0x660]
    // 0x118cb10: StoreField: r1->field_2b = r2
    //     0x118cb10: stur            w2, [x1, #0x2b]
    // 0x118cb14: StoreField: r1->field_2f = rZR
    //     0x118cb14: stur            xzr, [x1, #0x2f]
    // 0x118cb18: ldur            x3, [fp, #-8]
    // 0x118cb1c: StoreField: r1->field_b = r3
    //     0x118cb1c: stur            w3, [x1, #0xb]
    // 0x118cb20: r0 = Container()
    //     0x118cb20: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x118cb24: stur            x0, [fp, #-8]
    // 0x118cb28: r16 = 72.000000
    //     0x118cb28: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x118cb2c: ldr             x16, [x16, #0x490]
    // 0x118cb30: r30 = 72.000000
    //     0x118cb30: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x118cb34: ldr             lr, [lr, #0x490]
    // 0x118cb38: stp             lr, x16, [SP, #0x10]
    // 0x118cb3c: ldur            x16, [fp, #-0x50]
    // 0x118cb40: ldur            lr, [fp, #-0x30]
    // 0x118cb44: stp             lr, x16, [SP]
    // 0x118cb48: mov             x1, x0
    // 0x118cb4c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x118cb4c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x118cb50: ldr             x4, [x4, #0x2f8]
    // 0x118cb54: r0 = Container()
    //     0x118cb54: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x118cb58: r0 = GestureDetector()
    //     0x118cb58: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x118cb5c: stur            x0, [fp, #-0x30]
    // 0x118cb60: ldur            x16, [fp, #-0x10]
    // 0x118cb64: ldur            lr, [fp, #-8]
    // 0x118cb68: stp             lr, x16, [SP]
    // 0x118cb6c: mov             x1, x0
    // 0x118cb70: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x118cb70: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x118cb74: ldr             x4, [x4, #0x448]
    // 0x118cb78: r0 = GestureDetector()
    //     0x118cb78: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x118cb7c: ldur            x0, [fp, #-0x18]
    // 0x118cb80: LoadField: r1 = r0->field_b
    //     0x118cb80: ldur            w1, [x0, #0xb]
    // 0x118cb84: LoadField: r2 = r0->field_f
    //     0x118cb84: ldur            w2, [x0, #0xf]
    // 0x118cb88: DecompressPointer r2
    //     0x118cb88: add             x2, x2, HEAP, lsl #32
    // 0x118cb8c: LoadField: r3 = r2->field_b
    //     0x118cb8c: ldur            w3, [x2, #0xb]
    // 0x118cb90: r2 = LoadInt32Instr(r1)
    //     0x118cb90: sbfx            x2, x1, #1, #0x1f
    // 0x118cb94: stur            x2, [fp, #-0x20]
    // 0x118cb98: r1 = LoadInt32Instr(r3)
    //     0x118cb98: sbfx            x1, x3, #1, #0x1f
    // 0x118cb9c: cmp             x2, x1
    // 0x118cba0: b.ne            #0x118cbac
    // 0x118cba4: mov             x1, x0
    // 0x118cba8: r0 = _growToNextCapacity()
    //     0x118cba8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x118cbac: ldur            x2, [fp, #-0x18]
    // 0x118cbb0: ldur            x3, [fp, #-0x20]
    // 0x118cbb4: add             x0, x3, #1
    // 0x118cbb8: lsl             x1, x0, #1
    // 0x118cbbc: StoreField: r2->field_b = r1
    //     0x118cbbc: stur            w1, [x2, #0xb]
    // 0x118cbc0: LoadField: r1 = r2->field_f
    //     0x118cbc0: ldur            w1, [x2, #0xf]
    // 0x118cbc4: DecompressPointer r1
    //     0x118cbc4: add             x1, x1, HEAP, lsl #32
    // 0x118cbc8: ldur            x0, [fp, #-0x30]
    // 0x118cbcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x118cbcc: add             x25, x1, x3, lsl #2
    //     0x118cbd0: add             x25, x25, #0xf
    //     0x118cbd4: str             w0, [x25]
    //     0x118cbd8: tbz             w0, #0, #0x118cbf4
    //     0x118cbdc: ldurb           w16, [x1, #-1]
    //     0x118cbe0: ldurb           w17, [x0, #-1]
    //     0x118cbe4: and             x16, x17, x16, lsr #2
    //     0x118cbe8: tst             x16, HEAP, lsr #32
    //     0x118cbec: b.eq            #0x118cbf4
    //     0x118cbf0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x118cbf4: b               #0x118cbfc
    // 0x118cbf8: ldur            x2, [fp, #-0x18]
    // 0x118cbfc: r0 = Wrap()
    //     0x118cbfc: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x118cc00: mov             x1, x0
    // 0x118cc04: r0 = Instance_Axis
    //     0x118cc04: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x118cc08: stur            x1, [fp, #-8]
    // 0x118cc0c: StoreField: r1->field_f = r0
    //     0x118cc0c: stur            w0, [x1, #0xf]
    // 0x118cc10: r0 = Instance_WrapAlignment
    //     0x118cc10: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x118cc14: ldr             x0, [x0, #0xbd0]
    // 0x118cc18: StoreField: r1->field_13 = r0
    //     0x118cc18: stur            w0, [x1, #0x13]
    // 0x118cc1c: d0 = 10.000000
    //     0x118cc1c: fmov            d0, #10.00000000
    // 0x118cc20: ArrayStore: r1[0] = d0  ; List_8
    //     0x118cc20: stur            d0, [x1, #0x17]
    // 0x118cc24: StoreField: r1->field_1f = r0
    //     0x118cc24: stur            w0, [x1, #0x1f]
    // 0x118cc28: StoreField: r1->field_23 = d0
    //     0x118cc28: stur            d0, [x1, #0x23]
    // 0x118cc2c: r0 = Instance_WrapCrossAlignment
    //     0x118cc2c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x118cc30: ldr             x0, [x0, #0xbd8]
    // 0x118cc34: StoreField: r1->field_2b = r0
    //     0x118cc34: stur            w0, [x1, #0x2b]
    // 0x118cc38: r0 = Instance_VerticalDirection
    //     0x118cc38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x118cc3c: ldr             x0, [x0, #0x660]
    // 0x118cc40: StoreField: r1->field_33 = r0
    //     0x118cc40: stur            w0, [x1, #0x33]
    // 0x118cc44: r0 = Instance_Clip
    //     0x118cc44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118cc48: ldr             x0, [x0, #0x660]
    // 0x118cc4c: StoreField: r1->field_37 = r0
    //     0x118cc4c: stur            w0, [x1, #0x37]
    // 0x118cc50: ldur            x0, [fp, #-0x18]
    // 0x118cc54: StoreField: r1->field_b = r0
    //     0x118cc54: stur            w0, [x1, #0xb]
    // 0x118cc58: r0 = SizedBox()
    //     0x118cc58: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x118cc5c: r1 = inf
    //     0x118cc5c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x118cc60: ldr             x1, [x1, #0x2a0]
    // 0x118cc64: StoreField: r0->field_f = r1
    //     0x118cc64: stur            w1, [x0, #0xf]
    // 0x118cc68: ldur            x1, [fp, #-8]
    // 0x118cc6c: StoreField: r0->field_b = r1
    //     0x118cc6c: stur            w1, [x0, #0xb]
    // 0x118cc70: LeaveFrame
    //     0x118cc70: mov             SP, fp
    //     0x118cc74: ldp             fp, lr, [SP], #0x10
    // 0x118cc78: ret
    //     0x118cc78: ret             
    // 0x118cc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118cc7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118cc80: b               #0x118c4ac
    // 0x118cc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118cc84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118cc88: b               #0x118c520
    // 0x118cc8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118cc8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118cc90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118cc90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118cc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118cc94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _divider(/* No info */) {
    // ** addr: 0x118cc98, size: 0x50
    // 0x118cc98: EnterFrame
    //     0x118cc98: stp             fp, lr, [SP, #-0x10]!
    //     0x118cc9c: mov             fp, SP
    // 0x118cca0: CheckStackOverflow
    //     0x118cca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118cca4: cmp             SP, x16
    //     0x118cca8: b.ls            #0x118ccdc
    // 0x118ccac: LoadField: r0 = r1->field_f
    //     0x118ccac: ldur            w0, [x1, #0xf]
    // 0x118ccb0: DecompressPointer r0
    //     0x118ccb0: add             x0, x0, HEAP, lsl #32
    // 0x118ccb4: cmp             w0, NULL
    // 0x118ccb8: b.eq            #0x118cce4
    // 0x118ccbc: mov             x1, x0
    // 0x118ccc0: r0 = ShellColorsX.shellColors()
    //     0x118ccc0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118ccc4: LoadField: r1 = r0->field_2f
    //     0x118ccc4: ldur            w1, [x0, #0x2f]
    // 0x118ccc8: DecompressPointer r1
    //     0x118ccc8: add             x1, x1, HEAP, lsl #32
    // 0x118cccc: mov             x0, x1
    // 0x118ccd0: LeaveFrame
    //     0x118ccd0: mov             SP, fp
    //     0x118ccd4: ldp             fp, lr, [SP], #0x10
    // 0x118ccd8: ret
    //     0x118ccd8: ret             
    // 0x118ccdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118ccdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118cce0: b               #0x118ccac
    // 0x118cce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118cce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _inputBg(/* No info */) {
    // ** addr: 0x118cce8, size: 0x50
    // 0x118cce8: EnterFrame
    //     0x118cce8: stp             fp, lr, [SP, #-0x10]!
    //     0x118ccec: mov             fp, SP
    // 0x118ccf0: CheckStackOverflow
    //     0x118ccf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ccf4: cmp             SP, x16
    //     0x118ccf8: b.ls            #0x118cd2c
    // 0x118ccfc: LoadField: r0 = r1->field_f
    //     0x118ccfc: ldur            w0, [x1, #0xf]
    // 0x118cd00: DecompressPointer r0
    //     0x118cd00: add             x0, x0, HEAP, lsl #32
    // 0x118cd04: cmp             w0, NULL
    // 0x118cd08: b.eq            #0x118cd34
    // 0x118cd0c: mov             x1, x0
    // 0x118cd10: r0 = ShellColorsX.shellColors()
    //     0x118cd10: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118cd14: LoadField: r1 = r0->field_13
    //     0x118cd14: ldur            w1, [x0, #0x13]
    // 0x118cd18: DecompressPointer r1
    //     0x118cd18: add             x1, x1, HEAP, lsl #32
    // 0x118cd1c: mov             x0, x1
    // 0x118cd20: LeaveFrame
    //     0x118cd20: mov             SP, fp
    //     0x118cd24: ldp             fp, lr, [SP], #0x10
    // 0x118cd28: ret
    //     0x118cd28: ret             
    // 0x118cd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118cd2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118cd30: b               #0x118ccfc
    // 0x118cd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118cd34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _pickShots(dynamic) {
    // ** addr: 0x118cd38, size: 0x38
    // 0x118cd38: EnterFrame
    //     0x118cd38: stp             fp, lr, [SP, #-0x10]!
    //     0x118cd3c: mov             fp, SP
    // 0x118cd40: ldr             x0, [fp, #0x10]
    // 0x118cd44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x118cd44: ldur            w1, [x0, #0x17]
    // 0x118cd48: DecompressPointer r1
    //     0x118cd48: add             x1, x1, HEAP, lsl #32
    // 0x118cd4c: CheckStackOverflow
    //     0x118cd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118cd50: cmp             SP, x16
    //     0x118cd54: b.ls            #0x118cd68
    // 0x118cd58: r0 = _pickShots()
    //     0x118cd58: bl              #0x118cd70  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_pickShots
    // 0x118cd5c: LeaveFrame
    //     0x118cd5c: mov             SP, fp
    //     0x118cd60: ldp             fp, lr, [SP], #0x10
    // 0x118cd64: ret
    //     0x118cd64: ret             
    // 0x118cd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118cd68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118cd6c: b               #0x118cd58
  }
  _ _pickShots(/* No info */) async {
    // ** addr: 0x118cd70, size: 0x134
    // 0x118cd70: EnterFrame
    //     0x118cd70: stp             fp, lr, [SP, #-0x10]!
    //     0x118cd74: mov             fp, SP
    // 0x118cd78: AllocStack(0x20)
    //     0x118cd78: sub             SP, SP, #0x20
    // 0x118cd7c: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r1, fp-0x10 */)
    //     0x118cd7c: stur            NULL, [fp, #-8]
    //     0x118cd80: stur            x1, [fp, #-0x10]
    // 0x118cd84: CheckStackOverflow
    //     0x118cd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118cd88: cmp             SP, x16
    //     0x118cd8c: b.ls            #0x118ce98
    // 0x118cd90: r1 = 2
    //     0x118cd90: movz            x1, #0x2
    // 0x118cd94: r0 = AllocateContext()
    //     0x118cd94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x118cd98: mov             x2, x0
    // 0x118cd9c: ldur            x1, [fp, #-0x10]
    // 0x118cda0: stur            x2, [fp, #-0x18]
    // 0x118cda4: StoreField: r2->field_f = r1
    //     0x118cda4: stur            w1, [x2, #0xf]
    // 0x118cda8: InitAsync() -> Future<void?>
    //     0x118cda8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x118cdac: bl              #0xac251c  ; InitAsyncStub
    // 0x118cdb0: ldur            x0, [fp, #-0x10]
    // 0x118cdb4: LoadField: r1 = r0->field_33
    //     0x118cdb4: ldur            w1, [x0, #0x33]
    // 0x118cdb8: DecompressPointer r1
    //     0x118cdb8: add             x1, x1, HEAP, lsl #32
    // 0x118cdbc: LoadField: r2 = r1->field_b
    //     0x118cdbc: ldur            w2, [x1, #0xb]
    // 0x118cdc0: r1 = LoadInt32Instr(r2)
    //     0x118cdc0: sbfx            x1, x2, #1, #0x1f
    // 0x118cdc4: r2 = 3
    //     0x118cdc4: movz            x2, #0x3
    // 0x118cdc8: sub             x3, x2, x1
    // 0x118cdcc: cmp             x3, #0
    // 0x118cdd0: b.gt            #0x118cddc
    // 0x118cdd4: r0 = Null
    //     0x118cdd4: mov             x0, NULL
    // 0x118cdd8: r0 = ReturnAsyncNotFuture()
    //     0x118cdd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x118cddc: ldur            x4, [fp, #-0x18]
    // 0x118cde0: LoadField: r1 = r0->field_f
    //     0x118cde0: ldur            w1, [x0, #0xf]
    // 0x118cde4: DecompressPointer r1
    //     0x118cde4: add             x1, x1, HEAP, lsl #32
    // 0x118cde8: cmp             w1, NULL
    // 0x118cdec: b.eq            #0x118cea0
    // 0x118cdf0: mov             x2, x3
    // 0x118cdf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x118cdf4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x118cdf8: r0 = pickGalleryImages()
    //     0x118cdf8: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x118cdfc: mov             x1, x0
    // 0x118ce00: stur            x1, [fp, #-0x20]
    // 0x118ce04: r0 = Await()
    //     0x118ce04: bl              #0xac22d8  ; AwaitStub
    // 0x118ce08: mov             x1, x0
    // 0x118ce0c: ldur            x2, [fp, #-0x18]
    // 0x118ce10: StoreField: r2->field_13 = r0
    //     0x118ce10: stur            w0, [x2, #0x13]
    //     0x118ce14: tbz             w0, #0, #0x118ce30
    //     0x118ce18: ldurb           w16, [x2, #-1]
    //     0x118ce1c: ldurb           w17, [x0, #-1]
    //     0x118ce20: and             x16, x17, x16, lsr #2
    //     0x118ce24: tst             x16, HEAP, lsr #32
    //     0x118ce28: b.eq            #0x118ce30
    //     0x118ce2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x118ce30: ldur            x3, [fp, #-0x10]
    // 0x118ce34: LoadField: r0 = r3->field_f
    //     0x118ce34: ldur            w0, [x3, #0xf]
    // 0x118ce38: DecompressPointer r0
    //     0x118ce38: add             x0, x0, HEAP, lsl #32
    // 0x118ce3c: cmp             w0, NULL
    // 0x118ce40: b.eq            #0x118ce6c
    // 0x118ce44: cmp             w1, NULL
    // 0x118ce48: b.eq            #0x118ce6c
    // 0x118ce4c: r0 = LoadClassIdInstr(r1)
    //     0x118ce4c: ldur            x0, [x1, #-1]
    //     0x118ce50: ubfx            x0, x0, #0xc, #0x14
    // 0x118ce54: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x118ce54: movz            x17, #0x6a87
    //     0x118ce58: movk            x17, #0x1, lsl #16
    //     0x118ce5c: add             lr, x0, x17
    //     0x118ce60: ldr             lr, [x21, lr, lsl #3]
    //     0x118ce64: blr             lr
    // 0x118ce68: tbnz            w0, #4, #0x118ce74
    // 0x118ce6c: r0 = Null
    //     0x118ce6c: mov             x0, NULL
    // 0x118ce70: r0 = ReturnAsyncNotFuture()
    //     0x118ce70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x118ce74: ldur            x2, [fp, #-0x18]
    // 0x118ce78: r1 = Function '<anonymous closure>':.
    //     0x118ce78: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a818] AnonymousClosure: (0x118cea4), in [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_pickShots (0x118cd70)
    //     0x118ce7c: ldr             x1, [x1, #0x818]
    // 0x118ce80: r0 = AllocateClosure()
    //     0x118ce80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118ce84: ldur            x1, [fp, #-0x10]
    // 0x118ce88: mov             x2, x0
    // 0x118ce8c: r0 = setState()
    //     0x118ce8c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x118ce90: r0 = Null
    //     0x118ce90: mov             x0, NULL
    // 0x118ce94: r0 = ReturnAsyncNotFuture()
    //     0x118ce94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x118ce98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118ce98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118ce9c: b               #0x118cd90
    // 0x118cea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118cea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x118cea4, size: 0x250
    // 0x118cea4: EnterFrame
    //     0x118cea4: stp             fp, lr, [SP, #-0x10]!
    //     0x118cea8: mov             fp, SP
    // 0x118ceac: AllocStack(0x58)
    //     0x118ceac: sub             SP, SP, #0x58
    // 0x118ceb0: SetupParameters([dynamic _ /* r0 */])
    //     0x118ceb0: ldr             x0, [fp, #0x10]
    //     0x118ceb4: ldur            w1, [x0, #0x17]
    //     0x118ceb8: add             x1, x1, HEAP, lsl #32
    //     0x118cebc: stur            x1, [fp, #-8]
    // 0x118cec0: CheckStackOverflow
    //     0x118cec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118cec4: cmp             SP, x16
    //     0x118cec8: b.ls            #0x118d0e4
    // 0x118cecc: r0 = _getCurrentMicros()
    //     0x118cecc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x118ced0: r1 = LoadInt32Instr(r0)
    //     0x118ced0: sbfx            x1, x0, #1, #0x1f
    //     0x118ced4: tbz             w0, #0, #0x118cedc
    //     0x118ced8: ldur            x1, [x0, #7]
    // 0x118cedc: tbz             x1, #0x3f, #0x118cee8
    // 0x118cee0: r3 = 999
    //     0x118cee0: movz            x3, #0x3e7
    // 0x118cee4: b               #0x118ceec
    // 0x118cee8: r3 = 0
    //     0x118cee8: movz            x3, #0
    // 0x118ceec: ldur            x2, [fp, #-8]
    // 0x118cef0: r0 = 1000
    //     0x118cef0: movz            x0, #0x3e8
    // 0x118cef4: sub             x4, x1, x3
    // 0x118cef8: sdiv            x3, x4, x0
    // 0x118cefc: LoadField: r4 = r2->field_13
    //     0x118cefc: ldur            w4, [x2, #0x13]
    // 0x118cf00: DecompressPointer r4
    //     0x118cf00: add             x4, x4, HEAP, lsl #32
    // 0x118cf04: stur            x4, [fp, #-0x20]
    // 0x118cf08: r0 = BoxInt64Instr(r3)
    //     0x118cf08: sbfiz           x0, x3, #1, #0x1f
    //     0x118cf0c: cmp             x3, x0, asr #1
    //     0x118cf10: b.eq            #0x118cf1c
    //     0x118cf14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x118cf18: stur            x3, [x0, #7]
    // 0x118cf1c: mov             x1, x0
    // 0x118cf20: stur            x1, [fp, #-0x18]
    // 0x118cf24: r3 = 0
    //     0x118cf24: movz            x3, #0
    // 0x118cf28: stur            x3, [fp, #-0x10]
    // 0x118cf2c: CheckStackOverflow
    //     0x118cf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118cf30: cmp             SP, x16
    //     0x118cf34: b.ls            #0x118d0ec
    // 0x118cf38: r0 = LoadClassIdInstr(r4)
    //     0x118cf38: ldur            x0, [x4, #-1]
    //     0x118cf3c: ubfx            x0, x0, #0xc, #0x14
    // 0x118cf40: str             x4, [SP]
    // 0x118cf44: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x118cf44: movz            x17, #0x66a6
    //     0x118cf48: movk            x17, #0x1, lsl #16
    //     0x118cf4c: add             lr, x0, x17
    //     0x118cf50: ldr             lr, [x21, lr, lsl #3]
    //     0x118cf54: blr             lr
    // 0x118cf58: r1 = LoadInt32Instr(r0)
    //     0x118cf58: sbfx            x1, x0, #1, #0x1f
    //     0x118cf5c: tbz             w0, #0, #0x118cf64
    //     0x118cf60: ldur            x1, [x0, #7]
    // 0x118cf64: ldur            x2, [fp, #-0x10]
    // 0x118cf68: cmp             x2, x1
    // 0x118cf6c: b.ge            #0x118d0d4
    // 0x118cf70: ldur            x3, [fp, #-8]
    // 0x118cf74: LoadField: r0 = r3->field_f
    //     0x118cf74: ldur            w0, [x3, #0xf]
    // 0x118cf78: DecompressPointer r0
    //     0x118cf78: add             x0, x0, HEAP, lsl #32
    // 0x118cf7c: LoadField: r4 = r0->field_33
    //     0x118cf7c: ldur            w4, [x0, #0x33]
    // 0x118cf80: DecompressPointer r4
    //     0x118cf80: add             x4, x4, HEAP, lsl #32
    // 0x118cf84: stur            x4, [fp, #-0x30]
    // 0x118cf88: LoadField: r0 = r4->field_b
    //     0x118cf88: ldur            w0, [x4, #0xb]
    // 0x118cf8c: r1 = LoadInt32Instr(r0)
    //     0x118cf8c: sbfx            x1, x0, #1, #0x1f
    // 0x118cf90: cmp             x1, #3
    // 0x118cf94: b.ge            #0x118d0d4
    // 0x118cf98: ldur            x5, [fp, #-0x20]
    // 0x118cf9c: ldur            x6, [fp, #-0x18]
    // 0x118cfa0: r0 = BoxInt64Instr(r2)
    //     0x118cfa0: sbfiz           x0, x2, #1, #0x1f
    //     0x118cfa4: cmp             x2, x0, asr #1
    //     0x118cfa8: b.eq            #0x118cfb4
    //     0x118cfac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x118cfb0: stur            x2, [x0, #7]
    // 0x118cfb4: mov             x1, x0
    // 0x118cfb8: stur            x1, [fp, #-0x28]
    // 0x118cfbc: r0 = LoadClassIdInstr(r5)
    //     0x118cfbc: ldur            x0, [x5, #-1]
    //     0x118cfc0: ubfx            x0, x0, #0xc, #0x14
    // 0x118cfc4: stp             x1, x5, [SP]
    // 0x118cfc8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x118cfc8: movz            x17, #0xd7a2
    //     0x118cfcc: movk            x17, #0x1, lsl #16
    //     0x118cfd0: add             lr, x0, x17
    //     0x118cfd4: ldr             lr, [x21, lr, lsl #3]
    //     0x118cfd8: blr             lr
    // 0x118cfdc: r1 = Null
    //     0x118cfdc: mov             x1, NULL
    // 0x118cfe0: r2 = 10
    //     0x118cfe0: movz            x2, #0xa
    // 0x118cfe4: stur            x0, [fp, #-0x38]
    // 0x118cfe8: r0 = AllocateArray()
    //     0x118cfe8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118cfec: r16 = "recovery_"
    //     0x118cfec: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a820] "recovery_"
    //     0x118cff0: ldr             x16, [x16, #0x820]
    // 0x118cff4: StoreField: r0->field_f = r16
    //     0x118cff4: stur            w16, [x0, #0xf]
    // 0x118cff8: ldur            x1, [fp, #-0x18]
    // 0x118cffc: StoreField: r0->field_13 = r1
    //     0x118cffc: stur            w1, [x0, #0x13]
    // 0x118d000: r16 = "_"
    //     0x118d000: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x118d004: ArrayStore: r0[0] = r16  ; List_4
    //     0x118d004: stur            w16, [x0, #0x17]
    // 0x118d008: ldur            x2, [fp, #-0x28]
    // 0x118d00c: StoreField: r0->field_1b = r2
    //     0x118d00c: stur            w2, [x0, #0x1b]
    // 0x118d010: r16 = ".jpg"
    //     0x118d010: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c8] ".jpg"
    //     0x118d014: ldr             x16, [x16, #0xc8]
    // 0x118d018: StoreField: r0->field_1f = r16
    //     0x118d018: stur            w16, [x0, #0x1f]
    // 0x118d01c: str             x0, [SP]
    // 0x118d020: r0 = _interpolate()
    //     0x118d020: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x118d024: stur            x0, [fp, #-0x28]
    // 0x118d028: r0 = _PickedShot()
    //     0x118d028: bl              #0x118d0f4  ; Allocate_PickedShotStub -> _PickedShot (size=0x10)
    // 0x118d02c: mov             x2, x0
    // 0x118d030: ldur            x0, [fp, #-0x38]
    // 0x118d034: stur            x2, [fp, #-0x48]
    // 0x118d038: StoreField: r2->field_7 = r0
    //     0x118d038: stur            w0, [x2, #7]
    // 0x118d03c: ldur            x0, [fp, #-0x28]
    // 0x118d040: StoreField: r2->field_b = r0
    //     0x118d040: stur            w0, [x2, #0xb]
    // 0x118d044: ldur            x0, [fp, #-0x30]
    // 0x118d048: LoadField: r1 = r0->field_b
    //     0x118d048: ldur            w1, [x0, #0xb]
    // 0x118d04c: LoadField: r3 = r0->field_f
    //     0x118d04c: ldur            w3, [x0, #0xf]
    // 0x118d050: DecompressPointer r3
    //     0x118d050: add             x3, x3, HEAP, lsl #32
    // 0x118d054: LoadField: r4 = r3->field_b
    //     0x118d054: ldur            w4, [x3, #0xb]
    // 0x118d058: r3 = LoadInt32Instr(r1)
    //     0x118d058: sbfx            x3, x1, #1, #0x1f
    // 0x118d05c: stur            x3, [fp, #-0x40]
    // 0x118d060: r1 = LoadInt32Instr(r4)
    //     0x118d060: sbfx            x1, x4, #1, #0x1f
    // 0x118d064: cmp             x3, x1
    // 0x118d068: b.ne            #0x118d074
    // 0x118d06c: mov             x1, x0
    // 0x118d070: r0 = _growToNextCapacity()
    //     0x118d070: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x118d074: ldur            x4, [fp, #-0x10]
    // 0x118d078: ldur            x2, [fp, #-0x30]
    // 0x118d07c: ldur            x3, [fp, #-0x40]
    // 0x118d080: add             x5, x3, #1
    // 0x118d084: lsl             x6, x5, #1
    // 0x118d088: StoreField: r2->field_b = r6
    //     0x118d088: stur            w6, [x2, #0xb]
    // 0x118d08c: LoadField: r1 = r2->field_f
    //     0x118d08c: ldur            w1, [x2, #0xf]
    // 0x118d090: DecompressPointer r1
    //     0x118d090: add             x1, x1, HEAP, lsl #32
    // 0x118d094: ldur            x0, [fp, #-0x48]
    // 0x118d098: ArrayStore: r1[r3] = r0  ; List_4
    //     0x118d098: add             x25, x1, x3, lsl #2
    //     0x118d09c: add             x25, x25, #0xf
    //     0x118d0a0: str             w0, [x25]
    //     0x118d0a4: tbz             w0, #0, #0x118d0c0
    //     0x118d0a8: ldurb           w16, [x1, #-1]
    //     0x118d0ac: ldurb           w17, [x0, #-1]
    //     0x118d0b0: and             x16, x17, x16, lsr #2
    //     0x118d0b4: tst             x16, HEAP, lsr #32
    //     0x118d0b8: b.eq            #0x118d0c0
    //     0x118d0bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x118d0c0: add             x3, x4, #1
    // 0x118d0c4: ldur            x2, [fp, #-8]
    // 0x118d0c8: ldur            x4, [fp, #-0x20]
    // 0x118d0cc: ldur            x1, [fp, #-0x18]
    // 0x118d0d0: b               #0x118cf28
    // 0x118d0d4: r0 = Null
    //     0x118d0d4: mov             x0, NULL
    // 0x118d0d8: LeaveFrame
    //     0x118d0d8: mov             SP, fp
    //     0x118d0dc: ldp             fp, lr, [SP], #0x10
    // 0x118d0e0: ret
    //     0x118d0e0: ret             
    // 0x118d0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118d0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118d0e8: b               #0x118cecc
    // 0x118d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118d0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118d0f0: b               #0x118cf38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x118d120, size: 0x68
    // 0x118d120: EnterFrame
    //     0x118d120: stp             fp, lr, [SP, #-0x10]!
    //     0x118d124: mov             fp, SP
    // 0x118d128: AllocStack(0x8)
    //     0x118d128: sub             SP, SP, #8
    // 0x118d12c: SetupParameters([dynamic _ /* r0 */])
    //     0x118d12c: ldr             x0, [fp, #0x10]
    //     0x118d130: ldur            w2, [x0, #0x17]
    //     0x118d134: add             x2, x2, HEAP, lsl #32
    // 0x118d138: CheckStackOverflow
    //     0x118d138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118d13c: cmp             SP, x16
    //     0x118d140: b.ls            #0x118d180
    // 0x118d144: LoadField: r0 = r2->field_b
    //     0x118d144: ldur            w0, [x2, #0xb]
    // 0x118d148: DecompressPointer r0
    //     0x118d148: add             x0, x0, HEAP, lsl #32
    // 0x118d14c: LoadField: r3 = r0->field_f
    //     0x118d14c: ldur            w3, [x0, #0xf]
    // 0x118d150: DecompressPointer r3
    //     0x118d150: add             x3, x3, HEAP, lsl #32
    // 0x118d154: stur            x3, [fp, #-8]
    // 0x118d158: r1 = Function '<anonymous closure>':.
    //     0x118d158: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a828] AnonymousClosure: (0x118d188), in [package:yi_shan/features/discover/presentation/screens/report_page.dart] _ReportPageState::_buildImageSection (0x118d25c)
    //     0x118d15c: ldr             x1, [x1, #0x828]
    // 0x118d160: r0 = AllocateClosure()
    //     0x118d160: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118d164: ldur            x1, [fp, #-8]
    // 0x118d168: mov             x2, x0
    // 0x118d16c: r0 = setState()
    //     0x118d16c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x118d170: r0 = Null
    //     0x118d170: mov             x0, NULL
    // 0x118d174: LeaveFrame
    //     0x118d174: mov             SP, fp
    //     0x118d178: ldp             fp, lr, [SP], #0x10
    // 0x118d17c: ret
    //     0x118d17c: ret             
    // 0x118d180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118d180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118d184: b               #0x118d144
  }
  get _ _textSecondary(/* No info */) {
    // ** addr: 0x118dfe4, size: 0x50
    // 0x118dfe4: EnterFrame
    //     0x118dfe4: stp             fp, lr, [SP, #-0x10]!
    //     0x118dfe8: mov             fp, SP
    // 0x118dfec: CheckStackOverflow
    //     0x118dfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118dff0: cmp             SP, x16
    //     0x118dff4: b.ls            #0x118e028
    // 0x118dff8: LoadField: r0 = r1->field_f
    //     0x118dff8: ldur            w0, [x1, #0xf]
    // 0x118dffc: DecompressPointer r0
    //     0x118dffc: add             x0, x0, HEAP, lsl #32
    // 0x118e000: cmp             w0, NULL
    // 0x118e004: b.eq            #0x118e030
    // 0x118e008: mov             x1, x0
    // 0x118e00c: r0 = ShellColorsX.shellColors()
    //     0x118e00c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118e010: LoadField: r1 = r0->field_27
    //     0x118e010: ldur            w1, [x0, #0x27]
    // 0x118e014: DecompressPointer r1
    //     0x118e014: add             x1, x1, HEAP, lsl #32
    // 0x118e018: mov             x0, x1
    // 0x118e01c: LeaveFrame
    //     0x118e01c: mov             SP, fp
    //     0x118e020: ldp             fp, lr, [SP], #0x10
    // 0x118e024: ret
    //     0x118e024: ret             
    // 0x118e028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118e028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118e02c: b               #0x118dff8
    // 0x118e030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118e030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFieldRow(/* No info */) {
    // ** addr: 0x118e040, size: 0x9a4
    // 0x118e040: EnterFrame
    //     0x118e040: stp             fp, lr, [SP, #-0x10]!
    //     0x118e044: mov             fp, SP
    // 0x118e048: AllocStack(0x90)
    //     0x118e048: sub             SP, SP, #0x90
    // 0x118e04c: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r0, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */, dynamic _ /* r5 => r5, fp-0x70 */, {dynamic autocorrect = true /* r7, fp-0x50 */, dynamic error = Null /* r8, fp-0x48 */, dynamic inputFormatters = Null /* r9, fp-0x40 */, dynamic isRequired = false /* r10, fp-0x38 */, dynamic key = Null /* r11, fp-0x30 */, dynamic keyboardType = Instance_TextInputType /* r12, fp-0x28 */, dynamic maxLength = Null /* r13, fp-0x20 */, int maxLines = 1 /* r14, fp-0x18 */, dynamic textCapitalization = Instance_TextCapitalization /* r4, fp-0x10 */})
    //     0x118e04c: mov             x0, x1
    //     0x118e050: stur            x1, [fp, #-0x58]
    //     0x118e054: stur            x2, [fp, #-0x60]
    //     0x118e058: stur            x3, [fp, #-0x68]
    //     0x118e05c: stur            x5, [fp, #-0x70]
    //     0x118e060: ldur            w1, [x4, #0x13]
    //     0x118e064: ldur            w6, [x4, #0x1f]
    //     0x118e068: add             x6, x6, HEAP, lsl #32
    //     0x118e06c: ldr             x16, [PP, #0x59a8]  ; [pp+0x59a8] "autocorrect"
    //     0x118e070: cmp             w6, w16
    //     0x118e074: b.ne            #0x118e098
    //     0x118e078: ldur            w6, [x4, #0x23]
    //     0x118e07c: add             x6, x6, HEAP, lsl #32
    //     0x118e080: sub             w7, w1, w6
    //     0x118e084: add             x6, fp, w7, sxtw #2
    //     0x118e088: ldr             x6, [x6, #8]
    //     0x118e08c: mov             x7, x6
    //     0x118e090: movz            x6, #0x1
    //     0x118e094: b               #0x118e0a0
    //     0x118e098: add             x7, NULL, #0x20  ; true
    //     0x118e09c: movz            x6, #0
    //     0x118e0a0: stur            x7, [fp, #-0x50]
    //     0x118e0a4: lsl             x8, x6, #1
    //     0x118e0a8: lsl             w9, w8, #1
    //     0x118e0ac: add             w10, w9, #8
    //     0x118e0b0: add             x16, x4, w10, sxtw #1
    //     0x118e0b4: ldur            w11, [x16, #0xf]
    //     0x118e0b8: add             x11, x11, HEAP, lsl #32
    //     0x118e0bc: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0x118e0c0: cmp             w11, w16
    //     0x118e0c4: b.ne            #0x118e0f8
    //     0x118e0c8: add             w6, w9, #0xa
    //     0x118e0cc: add             x16, x4, w6, sxtw #1
    //     0x118e0d0: ldur            w9, [x16, #0xf]
    //     0x118e0d4: add             x9, x9, HEAP, lsl #32
    //     0x118e0d8: sub             w6, w1, w9
    //     0x118e0dc: add             x9, fp, w6, sxtw #2
    //     0x118e0e0: ldr             x9, [x9, #8]
    //     0x118e0e4: add             w6, w8, #2
    //     0x118e0e8: sbfx            x8, x6, #1, #0x1f
    //     0x118e0ec: mov             x6, x8
    //     0x118e0f0: mov             x8, x9
    //     0x118e0f4: b               #0x118e0fc
    //     0x118e0f8: mov             x8, NULL
    //     0x118e0fc: stur            x8, [fp, #-0x48]
    //     0x118e100: lsl             x9, x6, #1
    //     0x118e104: lsl             w10, w9, #1
    //     0x118e108: add             w11, w10, #8
    //     0x118e10c: add             x16, x4, w11, sxtw #1
    //     0x118e110: ldur            w12, [x16, #0xf]
    //     0x118e114: add             x12, x12, HEAP, lsl #32
    //     0x118e118: add             x16, PP, #0x43, lsl #12  ; [pp+0x43318] "inputFormatters"
    //     0x118e11c: ldr             x16, [x16, #0x318]
    //     0x118e120: cmp             w12, w16
    //     0x118e124: b.ne            #0x118e158
    //     0x118e128: add             w6, w10, #0xa
    //     0x118e12c: add             x16, x4, w6, sxtw #1
    //     0x118e130: ldur            w10, [x16, #0xf]
    //     0x118e134: add             x10, x10, HEAP, lsl #32
    //     0x118e138: sub             w6, w1, w10
    //     0x118e13c: add             x10, fp, w6, sxtw #2
    //     0x118e140: ldr             x10, [x10, #8]
    //     0x118e144: add             w6, w9, #2
    //     0x118e148: sbfx            x9, x6, #1, #0x1f
    //     0x118e14c: mov             x6, x9
    //     0x118e150: mov             x9, x10
    //     0x118e154: b               #0x118e15c
    //     0x118e158: mov             x9, NULL
    //     0x118e15c: stur            x9, [fp, #-0x40]
    //     0x118e160: lsl             x10, x6, #1
    //     0x118e164: lsl             w11, w10, #1
    //     0x118e168: add             w12, w11, #8
    //     0x118e16c: add             x16, x4, w12, sxtw #1
    //     0x118e170: ldur            w13, [x16, #0xf]
    //     0x118e174: add             x13, x13, HEAP, lsl #32
    //     0x118e178: ldr             x16, [PP, #0x21d8]  ; [pp+0x21d8] "isRequired"
    //     0x118e17c: cmp             w13, w16
    //     0x118e180: b.ne            #0x118e1b4
    //     0x118e184: add             w6, w11, #0xa
    //     0x118e188: add             x16, x4, w6, sxtw #1
    //     0x118e18c: ldur            w11, [x16, #0xf]
    //     0x118e190: add             x11, x11, HEAP, lsl #32
    //     0x118e194: sub             w6, w1, w11
    //     0x118e198: add             x11, fp, w6, sxtw #2
    //     0x118e19c: ldr             x11, [x11, #8]
    //     0x118e1a0: add             w6, w10, #2
    //     0x118e1a4: sbfx            x10, x6, #1, #0x1f
    //     0x118e1a8: mov             x6, x10
    //     0x118e1ac: mov             x10, x11
    //     0x118e1b0: b               #0x118e1b8
    //     0x118e1b4: add             x10, NULL, #0x30  ; false
    //     0x118e1b8: stur            x10, [fp, #-0x38]
    //     0x118e1bc: lsl             x11, x6, #1
    //     0x118e1c0: lsl             w12, w11, #1
    //     0x118e1c4: add             w13, w12, #8
    //     0x118e1c8: add             x16, x4, w13, sxtw #1
    //     0x118e1cc: ldur            w14, [x16, #0xf]
    //     0x118e1d0: add             x14, x14, HEAP, lsl #32
    //     0x118e1d4: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    //     0x118e1d8: cmp             w14, w16
    //     0x118e1dc: b.ne            #0x118e210
    //     0x118e1e0: add             w6, w12, #0xa
    //     0x118e1e4: add             x16, x4, w6, sxtw #1
    //     0x118e1e8: ldur            w12, [x16, #0xf]
    //     0x118e1ec: add             x12, x12, HEAP, lsl #32
    //     0x118e1f0: sub             w6, w1, w12
    //     0x118e1f4: add             x12, fp, w6, sxtw #2
    //     0x118e1f8: ldr             x12, [x12, #8]
    //     0x118e1fc: add             w6, w11, #2
    //     0x118e200: sbfx            x11, x6, #1, #0x1f
    //     0x118e204: mov             x6, x11
    //     0x118e208: mov             x11, x12
    //     0x118e20c: b               #0x118e214
    //     0x118e210: mov             x11, NULL
    //     0x118e214: stur            x11, [fp, #-0x30]
    //     0x118e218: lsl             x12, x6, #1
    //     0x118e21c: lsl             w13, w12, #1
    //     0x118e220: add             w14, w13, #8
    //     0x118e224: add             x16, x4, w14, sxtw #1
    //     0x118e228: ldur            w19, [x16, #0xf]
    //     0x118e22c: add             x19, x19, HEAP, lsl #32
    //     0x118e230: add             x16, PP, #0x43, lsl #12  ; [pp+0x43320] "keyboardType"
    //     0x118e234: ldr             x16, [x16, #0x320]
    //     0x118e238: cmp             w19, w16
    //     0x118e23c: b.ne            #0x118e270
    //     0x118e240: add             w6, w13, #0xa
    //     0x118e244: add             x16, x4, w6, sxtw #1
    //     0x118e248: ldur            w13, [x16, #0xf]
    //     0x118e24c: add             x13, x13, HEAP, lsl #32
    //     0x118e250: sub             w6, w1, w13
    //     0x118e254: add             x13, fp, w6, sxtw #2
    //     0x118e258: ldr             x13, [x13, #8]
    //     0x118e25c: add             w6, w12, #2
    //     0x118e260: sbfx            x12, x6, #1, #0x1f
    //     0x118e264: mov             x6, x12
    //     0x118e268: mov             x12, x13
    //     0x118e26c: b               #0x118e278
    //     0x118e270: add             x12, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x118e274: ldr             x12, [x12, #0xf18]
    //     0x118e278: stur            x12, [fp, #-0x28]
    //     0x118e27c: lsl             x13, x6, #1
    //     0x118e280: lsl             w14, w13, #1
    //     0x118e284: add             w19, w14, #8
    //     0x118e288: add             x16, x4, w19, sxtw #1
    //     0x118e28c: ldur            w20, [x16, #0xf]
    //     0x118e290: add             x20, x20, HEAP, lsl #32
    //     0x118e294: add             x16, PP, #0x21, lsl #12  ; [pp+0x21618] "maxLength"
    //     0x118e298: ldr             x16, [x16, #0x618]
    //     0x118e29c: cmp             w20, w16
    //     0x118e2a0: b.ne            #0x118e2d4
    //     0x118e2a4: add             w6, w14, #0xa
    //     0x118e2a8: add             x16, x4, w6, sxtw #1
    //     0x118e2ac: ldur            w14, [x16, #0xf]
    //     0x118e2b0: add             x14, x14, HEAP, lsl #32
    //     0x118e2b4: sub             w6, w1, w14
    //     0x118e2b8: add             x14, fp, w6, sxtw #2
    //     0x118e2bc: ldr             x14, [x14, #8]
    //     0x118e2c0: add             w6, w13, #2
    //     0x118e2c4: sbfx            x13, x6, #1, #0x1f
    //     0x118e2c8: mov             x6, x13
    //     0x118e2cc: mov             x13, x14
    //     0x118e2d0: b               #0x118e2d8
    //     0x118e2d4: mov             x13, NULL
    //     0x118e2d8: stur            x13, [fp, #-0x20]
    //     0x118e2dc: lsl             x14, x6, #1
    //     0x118e2e0: lsl             w19, w14, #1
    //     0x118e2e4: add             w20, w19, #8
    //     0x118e2e8: add             x16, x4, w20, sxtw #1
    //     0x118e2ec: ldur            w23, [x16, #0xf]
    //     0x118e2f0: add             x23, x23, HEAP, lsl #32
    //     0x118e2f4: ldr             x16, [PP, #0x4570]  ; [pp+0x4570] "maxLines"
    //     0x118e2f8: cmp             w23, w16
    //     0x118e2fc: b.ne            #0x118e338
    //     0x118e300: add             w6, w19, #0xa
    //     0x118e304: add             x16, x4, w6, sxtw #1
    //     0x118e308: ldur            w19, [x16, #0xf]
    //     0x118e30c: add             x19, x19, HEAP, lsl #32
    //     0x118e310: sub             w6, w1, w19
    //     0x118e314: add             x19, fp, w6, sxtw #2
    //     0x118e318: ldr             x19, [x19, #8]
    //     0x118e31c: add             w6, w14, #2
    //     0x118e320: sbfx            x14, x19, #1, #0x1f
    //     0x118e324: tbz             w19, #0, #0x118e32c
    //     0x118e328: ldur            x14, [x19, #7]
    //     0x118e32c: sbfx            x19, x6, #1, #0x1f
    //     0x118e330: mov             x6, x19
    //     0x118e334: b               #0x118e33c
    //     0x118e338: movz            x14, #0x1
    //     0x118e33c: stur            x14, [fp, #-0x18]
    //     0x118e340: lsl             x19, x6, #1
    //     0x118e344: lsl             w6, w19, #1
    //     0x118e348: add             w19, w6, #8
    //     0x118e34c: add             x16, x4, w19, sxtw #1
    //     0x118e350: ldur            w20, [x16, #0xf]
    //     0x118e354: add             x20, x20, HEAP, lsl #32
    //     0x118e358: ldr             x16, [PP, #0x59f0]  ; [pp+0x59f0] "textCapitalization"
    //     0x118e35c: cmp             w20, w16
    //     0x118e360: b.ne            #0x118e388
    //     0x118e364: add             w19, w6, #0xa
    //     0x118e368: add             x16, x4, w19, sxtw #1
    //     0x118e36c: ldur            w6, [x16, #0xf]
    //     0x118e370: add             x6, x6, HEAP, lsl #32
    //     0x118e374: sub             w4, w1, w6
    //     0x118e378: add             x1, fp, w4, sxtw #2
    //     0x118e37c: ldr             x1, [x1, #8]
    //     0x118e380: mov             x4, x1
    //     0x118e384: b               #0x118e390
    //     0x118e388: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x118e38c: ldr             x4, [x4, #0xee0]
    //     0x118e390: stur            x4, [fp, #-0x10]
    // 0x118e394: CheckStackOverflow
    //     0x118e394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118e398: cmp             SP, x16
    //     0x118e39c: b.ls            #0x118e9cc
    // 0x118e3a0: cmp             w8, NULL
    // 0x118e3a4: b.eq            #0x118e3c0
    // 0x118e3a8: LoadField: r1 = r8->field_7
    //     0x118e3a8: ldur            w1, [x8, #7]
    // 0x118e3ac: cbnz            w1, #0x118e3b8
    // 0x118e3b0: r6 = false
    //     0x118e3b0: add             x6, NULL, #0x30  ; false
    // 0x118e3b4: b               #0x118e3bc
    // 0x118e3b8: r6 = true
    //     0x118e3b8: add             x6, NULL, #0x20  ; true
    // 0x118e3bc: b               #0x118e3c4
    // 0x118e3c0: r6 = false
    //     0x118e3c0: add             x6, NULL, #0x30  ; false
    // 0x118e3c4: stur            x6, [fp, #-8]
    // 0x118e3c8: LoadField: r1 = r0->field_f
    //     0x118e3c8: ldur            w1, [x0, #0xf]
    // 0x118e3cc: DecompressPointer r1
    //     0x118e3cc: add             x1, x1, HEAP, lsl #32
    // 0x118e3d0: cmp             w1, NULL
    // 0x118e3d4: b.eq            #0x118e9d4
    // 0x118e3d8: r0 = ShellColorsX.shellColors()
    //     0x118e3d8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118e3dc: LoadField: r1 = r0->field_1f
    //     0x118e3dc: ldur            w1, [x0, #0x1f]
    // 0x118e3e0: DecompressPointer r1
    //     0x118e3e0: add             x1, x1, HEAP, lsl #32
    // 0x118e3e4: stur            x1, [fp, #-0x78]
    // 0x118e3e8: r0 = TextStyle()
    //     0x118e3e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118e3ec: mov             x1, x0
    // 0x118e3f0: r0 = true
    //     0x118e3f0: add             x0, NULL, #0x20  ; true
    // 0x118e3f4: stur            x1, [fp, #-0x80]
    // 0x118e3f8: StoreField: r1->field_7 = r0
    //     0x118e3f8: stur            w0, [x1, #7]
    // 0x118e3fc: ldur            x2, [fp, #-0x78]
    // 0x118e400: StoreField: r1->field_b = r2
    //     0x118e400: stur            w2, [x1, #0xb]
    // 0x118e404: r2 = 14.000000
    //     0x118e404: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x118e408: ldr             x2, [x2, #0x338]
    // 0x118e40c: StoreField: r1->field_1f = r2
    //     0x118e40c: stur            w2, [x1, #0x1f]
    // 0x118e410: r3 = Instance_FontWeight
    //     0x118e410: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x118e414: ldr             x3, [x3, #0x9d8]
    // 0x118e418: StoreField: r1->field_23 = r3
    //     0x118e418: stur            w3, [x1, #0x23]
    // 0x118e41c: r4 = "SourceHanSansCN"
    //     0x118e41c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x118e420: ldr             x4, [x4, #0xb68]
    // 0x118e424: StoreField: r1->field_13 = r4
    //     0x118e424: stur            w4, [x1, #0x13]
    // 0x118e428: r0 = Text()
    //     0x118e428: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x118e42c: mov             x3, x0
    // 0x118e430: ldur            x0, [fp, #-0x70]
    // 0x118e434: stur            x3, [fp, #-0x78]
    // 0x118e438: StoreField: r3->field_b = r0
    //     0x118e438: stur            w0, [x3, #0xb]
    // 0x118e43c: ldur            x0, [fp, #-0x80]
    // 0x118e440: StoreField: r3->field_13 = r0
    //     0x118e440: stur            w0, [x3, #0x13]
    // 0x118e444: r1 = Null
    //     0x118e444: mov             x1, NULL
    // 0x118e448: r2 = 2
    //     0x118e448: movz            x2, #0x2
    // 0x118e44c: r0 = AllocateArray()
    //     0x118e44c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118e450: mov             x2, x0
    // 0x118e454: ldur            x0, [fp, #-0x78]
    // 0x118e458: stur            x2, [fp, #-0x70]
    // 0x118e45c: StoreField: r2->field_f = r0
    //     0x118e45c: stur            w0, [x2, #0xf]
    // 0x118e460: r1 = <Widget>
    //     0x118e460: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118e464: ldr             x1, [x1, #0x640]
    // 0x118e468: r0 = AllocateGrowableArray()
    //     0x118e468: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118e46c: mov             x2, x0
    // 0x118e470: ldur            x0, [fp, #-0x70]
    // 0x118e474: stur            x2, [fp, #-0x78]
    // 0x118e478: StoreField: r2->field_f = r0
    //     0x118e478: stur            w0, [x2, #0xf]
    // 0x118e47c: r0 = 2
    //     0x118e47c: movz            x0, #0x2
    // 0x118e480: StoreField: r2->field_b = r0
    //     0x118e480: stur            w0, [x2, #0xb]
    // 0x118e484: ldur            x0, [fp, #-0x38]
    // 0x118e488: tbnz            w0, #4, #0x118e57c
    // 0x118e48c: ldur            x0, [fp, #-0x58]
    // 0x118e490: LoadField: r1 = r0->field_f
    //     0x118e490: ldur            w1, [x0, #0xf]
    // 0x118e494: DecompressPointer r1
    //     0x118e494: add             x1, x1, HEAP, lsl #32
    // 0x118e498: cmp             w1, NULL
    // 0x118e49c: b.eq            #0x118e9d8
    // 0x118e4a0: r0 = ShellColorsX.shellColors()
    //     0x118e4a0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118e4a4: LoadField: r1 = r0->field_43
    //     0x118e4a4: ldur            w1, [x0, #0x43]
    // 0x118e4a8: DecompressPointer r1
    //     0x118e4a8: add             x1, x1, HEAP, lsl #32
    // 0x118e4ac: stur            x1, [fp, #-0x38]
    // 0x118e4b0: r0 = TextStyle()
    //     0x118e4b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118e4b4: mov             x1, x0
    // 0x118e4b8: r0 = true
    //     0x118e4b8: add             x0, NULL, #0x20  ; true
    // 0x118e4bc: stur            x1, [fp, #-0x70]
    // 0x118e4c0: StoreField: r1->field_7 = r0
    //     0x118e4c0: stur            w0, [x1, #7]
    // 0x118e4c4: ldur            x2, [fp, #-0x38]
    // 0x118e4c8: StoreField: r1->field_b = r2
    //     0x118e4c8: stur            w2, [x1, #0xb]
    // 0x118e4cc: r2 = 14.000000
    //     0x118e4cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x118e4d0: ldr             x2, [x2, #0x338]
    // 0x118e4d4: StoreField: r1->field_1f = r2
    //     0x118e4d4: stur            w2, [x1, #0x1f]
    // 0x118e4d8: r3 = Instance_FontWeight
    //     0x118e4d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x118e4dc: ldr             x3, [x3, #0x9d8]
    // 0x118e4e0: StoreField: r1->field_23 = r3
    //     0x118e4e0: stur            w3, [x1, #0x23]
    // 0x118e4e4: r0 = Text()
    //     0x118e4e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x118e4e8: mov             x2, x0
    // 0x118e4ec: r0 = " *"
    //     0x118e4ec: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e4d0] " *"
    //     0x118e4f0: ldr             x0, [x0, #0x4d0]
    // 0x118e4f4: stur            x2, [fp, #-0x38]
    // 0x118e4f8: StoreField: r2->field_b = r0
    //     0x118e4f8: stur            w0, [x2, #0xb]
    // 0x118e4fc: ldur            x0, [fp, #-0x70]
    // 0x118e500: StoreField: r2->field_13 = r0
    //     0x118e500: stur            w0, [x2, #0x13]
    // 0x118e504: ldur            x0, [fp, #-0x78]
    // 0x118e508: LoadField: r1 = r0->field_b
    //     0x118e508: ldur            w1, [x0, #0xb]
    // 0x118e50c: LoadField: r3 = r0->field_f
    //     0x118e50c: ldur            w3, [x0, #0xf]
    // 0x118e510: DecompressPointer r3
    //     0x118e510: add             x3, x3, HEAP, lsl #32
    // 0x118e514: LoadField: r4 = r3->field_b
    //     0x118e514: ldur            w4, [x3, #0xb]
    // 0x118e518: r3 = LoadInt32Instr(r1)
    //     0x118e518: sbfx            x3, x1, #1, #0x1f
    // 0x118e51c: stur            x3, [fp, #-0x88]
    // 0x118e520: r1 = LoadInt32Instr(r4)
    //     0x118e520: sbfx            x1, x4, #1, #0x1f
    // 0x118e524: cmp             x3, x1
    // 0x118e528: b.ne            #0x118e534
    // 0x118e52c: mov             x1, x0
    // 0x118e530: r0 = _growToNextCapacity()
    //     0x118e530: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x118e534: ldur            x2, [fp, #-0x78]
    // 0x118e538: ldur            x3, [fp, #-0x88]
    // 0x118e53c: add             x0, x3, #1
    // 0x118e540: lsl             x1, x0, #1
    // 0x118e544: StoreField: r2->field_b = r1
    //     0x118e544: stur            w1, [x2, #0xb]
    // 0x118e548: LoadField: r1 = r2->field_f
    //     0x118e548: ldur            w1, [x2, #0xf]
    // 0x118e54c: DecompressPointer r1
    //     0x118e54c: add             x1, x1, HEAP, lsl #32
    // 0x118e550: ldur            x0, [fp, #-0x38]
    // 0x118e554: ArrayStore: r1[r3] = r0  ; List_4
    //     0x118e554: add             x25, x1, x3, lsl #2
    //     0x118e558: add             x25, x25, #0xf
    //     0x118e55c: str             w0, [x25]
    //     0x118e560: tbz             w0, #0, #0x118e57c
    //     0x118e564: ldurb           w16, [x1, #-1]
    //     0x118e568: ldurb           w17, [x0, #-1]
    //     0x118e56c: and             x16, x17, x16, lsr #2
    //     0x118e570: tst             x16, HEAP, lsr #32
    //     0x118e574: b.eq            #0x118e57c
    //     0x118e578: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x118e57c: ldur            x1, [fp, #-0x58]
    // 0x118e580: ldur            x0, [fp, #-0x18]
    // 0x118e584: r0 = Row()
    //     0x118e584: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x118e588: mov             x2, x0
    // 0x118e58c: r0 = Instance_Axis
    //     0x118e58c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x118e590: stur            x2, [fp, #-0x70]
    // 0x118e594: StoreField: r2->field_f = r0
    //     0x118e594: stur            w0, [x2, #0xf]
    // 0x118e598: r0 = Instance_MainAxisAlignment
    //     0x118e598: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x118e59c: ldr             x0, [x0, #0x648]
    // 0x118e5a0: StoreField: r2->field_13 = r0
    //     0x118e5a0: stur            w0, [x2, #0x13]
    // 0x118e5a4: r3 = Instance_MainAxisSize
    //     0x118e5a4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x118e5a8: ldr             x3, [x3, #0x298]
    // 0x118e5ac: ArrayStore: r2[0] = r3  ; List_4
    //     0x118e5ac: stur            w3, [x2, #0x17]
    // 0x118e5b0: r1 = Instance_CrossAxisAlignment
    //     0x118e5b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x118e5b4: ldr             x1, [x1, #0x980]
    // 0x118e5b8: StoreField: r2->field_1b = r1
    //     0x118e5b8: stur            w1, [x2, #0x1b]
    // 0x118e5bc: r4 = Instance_VerticalDirection
    //     0x118e5bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x118e5c0: ldr             x4, [x4, #0x660]
    // 0x118e5c4: StoreField: r2->field_23 = r4
    //     0x118e5c4: stur            w4, [x2, #0x23]
    // 0x118e5c8: r5 = Instance_Clip
    //     0x118e5c8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118e5cc: ldr             x5, [x5, #0x660]
    // 0x118e5d0: StoreField: r2->field_2b = r5
    //     0x118e5d0: stur            w5, [x2, #0x2b]
    // 0x118e5d4: StoreField: r2->field_2f = rZR
    //     0x118e5d4: stur            xzr, [x2, #0x2f]
    // 0x118e5d8: ldur            x1, [fp, #-0x78]
    // 0x118e5dc: StoreField: r2->field_b = r1
    //     0x118e5dc: stur            w1, [x2, #0xb]
    // 0x118e5e0: ldur            x6, [fp, #-0x58]
    // 0x118e5e4: LoadField: r1 = r6->field_37
    //     0x118e5e4: ldur            w1, [x6, #0x37]
    // 0x118e5e8: DecompressPointer r1
    //     0x118e5e8: add             x1, x1, HEAP, lsl #32
    // 0x118e5ec: eor             x7, x1, #0x10
    // 0x118e5f0: stur            x7, [fp, #-0x38]
    // 0x118e5f4: LoadField: r1 = r6->field_f
    //     0x118e5f4: ldur            w1, [x6, #0xf]
    // 0x118e5f8: DecompressPointer r1
    //     0x118e5f8: add             x1, x1, HEAP, lsl #32
    // 0x118e5fc: cmp             w1, NULL
    // 0x118e600: b.eq            #0x118e9dc
    // 0x118e604: r0 = ShellColorsX.shellColors()
    //     0x118e604: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118e608: LoadField: r1 = r0->field_1f
    //     0x118e608: ldur            w1, [x0, #0x1f]
    // 0x118e60c: DecompressPointer r1
    //     0x118e60c: add             x1, x1, HEAP, lsl #32
    // 0x118e610: ldur            x0, [fp, #-0x18]
    // 0x118e614: stur            x1, [fp, #-0x80]
    // 0x118e618: cmp             x0, #1
    // 0x118e61c: b.le            #0x118e62c
    // 0x118e620: r3 = 1.600000
    //     0x118e620: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x118e624: ldr             x3, [x3, #0xf40]
    // 0x118e628: b               #0x118e630
    // 0x118e62c: r3 = Null
    //     0x118e62c: mov             x3, NULL
    // 0x118e630: ldur            x2, [fp, #-0x20]
    // 0x118e634: stur            x3, [fp, #-0x78]
    // 0x118e638: r0 = TextStyle()
    //     0x118e638: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118e63c: mov             x2, x0
    // 0x118e640: r0 = true
    //     0x118e640: add             x0, NULL, #0x20  ; true
    // 0x118e644: stur            x2, [fp, #-0x90]
    // 0x118e648: StoreField: r2->field_7 = r0
    //     0x118e648: stur            w0, [x2, #7]
    // 0x118e64c: ldur            x1, [fp, #-0x80]
    // 0x118e650: StoreField: r2->field_b = r1
    //     0x118e650: stur            w1, [x2, #0xb]
    // 0x118e654: r1 = 14.000000
    //     0x118e654: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x118e658: ldr             x1, [x1, #0x338]
    // 0x118e65c: StoreField: r2->field_1f = r1
    //     0x118e65c: stur            w1, [x2, #0x1f]
    // 0x118e660: ldur            x1, [fp, #-0x78]
    // 0x118e664: StoreField: r2->field_37 = r1
    //     0x118e664: stur            w1, [x2, #0x37]
    // 0x118e668: ldur            x3, [fp, #-0x20]
    // 0x118e66c: cmp             w3, NULL
    // 0x118e670: b.eq            #0x118e6c4
    // 0x118e674: ldur            x4, [fp, #-0x58]
    // 0x118e678: LoadField: r1 = r4->field_f
    //     0x118e678: ldur            w1, [x4, #0xf]
    // 0x118e67c: DecompressPointer r1
    //     0x118e67c: add             x1, x1, HEAP, lsl #32
    // 0x118e680: cmp             w1, NULL
    // 0x118e684: b.eq            #0x118e9e0
    // 0x118e688: r0 = ShellColorsX.shellColors()
    //     0x118e688: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118e68c: LoadField: r1 = r0->field_27
    //     0x118e68c: ldur            w1, [x0, #0x27]
    // 0x118e690: DecompressPointer r1
    //     0x118e690: add             x1, x1, HEAP, lsl #32
    // 0x118e694: stur            x1, [fp, #-0x78]
    // 0x118e698: r0 = TextStyle()
    //     0x118e698: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118e69c: mov             x1, x0
    // 0x118e6a0: r0 = true
    //     0x118e6a0: add             x0, NULL, #0x20  ; true
    // 0x118e6a4: StoreField: r1->field_7 = r0
    //     0x118e6a4: stur            w0, [x1, #7]
    // 0x118e6a8: ldur            x2, [fp, #-0x78]
    // 0x118e6ac: StoreField: r1->field_b = r2
    //     0x118e6ac: stur            w2, [x1, #0xb]
    // 0x118e6b0: r2 = 11.000000
    //     0x118e6b0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x118e6b4: ldr             x2, [x2, #0x730]
    // 0x118e6b8: StoreField: r1->field_1f = r2
    //     0x118e6b8: stur            w2, [x1, #0x1f]
    // 0x118e6bc: mov             x2, x1
    // 0x118e6c0: b               #0x118e6c8
    // 0x118e6c4: r2 = Null
    //     0x118e6c4: mov             x2, NULL
    // 0x118e6c8: ldur            x9, [fp, #-0x60]
    // 0x118e6cc: ldur            x10, [fp, #-0x50]
    // 0x118e6d0: ldur            x11, [fp, #-0x40]
    // 0x118e6d4: ldur            x12, [fp, #-0x28]
    // 0x118e6d8: ldur            x5, [fp, #-0x20]
    // 0x118e6dc: ldur            x6, [fp, #-0x18]
    // 0x118e6e0: ldur            x13, [fp, #-0x10]
    // 0x118e6e4: ldur            x14, [fp, #-8]
    // 0x118e6e8: ldur            x7, [fp, #-0x70]
    // 0x118e6ec: ldur            x8, [fp, #-0x38]
    // 0x118e6f0: ldur            x4, [fp, #-0x90]
    // 0x118e6f4: ldur            x1, [fp, #-0x58]
    // 0x118e6f8: ldur            x3, [fp, #-0x68]
    // 0x118e6fc: r0 = _flatInputDecoration()
    //     0x118e6fc: bl              #0x118eb94  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_flatInputDecoration
    // 0x118e700: stur            x0, [fp, #-0x68]
    // 0x118e704: r0 = TextField()
    //     0x118e704: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x118e708: mov             x2, x0
    // 0x118e70c: r0 = EditableText
    //     0x118e70c: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x118e710: StoreField: r2->field_f = r0
    //     0x118e710: stur            w0, [x2, #0xf]
    // 0x118e714: ldur            x0, [fp, #-0x60]
    // 0x118e718: StoreField: r2->field_13 = r0
    //     0x118e718: stur            w0, [x2, #0x13]
    // 0x118e71c: ldur            x0, [fp, #-0x68]
    // 0x118e720: StoreField: r2->field_1b = r0
    //     0x118e720: stur            w0, [x2, #0x1b]
    // 0x118e724: ldur            x0, [fp, #-0x10]
    // 0x118e728: StoreField: r2->field_27 = r0
    //     0x118e728: stur            w0, [x2, #0x27]
    // 0x118e72c: ldur            x0, [fp, #-0x90]
    // 0x118e730: StoreField: r2->field_2b = r0
    //     0x118e730: stur            w0, [x2, #0x2b]
    // 0x118e734: r0 = Instance_TextAlign
    //     0x118e734: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x118e738: StoreField: r2->field_33 = r0
    //     0x118e738: stur            w0, [x2, #0x33]
    // 0x118e73c: r3 = false
    //     0x118e73c: add             x3, NULL, #0x30  ; false
    // 0x118e740: StoreField: r2->field_6b = r3
    //     0x118e740: stur            w3, [x2, #0x6b]
    // 0x118e744: StoreField: r2->field_3f = r3
    //     0x118e744: stur            w3, [x2, #0x3f]
    // 0x118e748: r0 = "•"
    //     0x118e748: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x118e74c: ldr             x0, [x0, #0xee8]
    // 0x118e750: StoreField: r2->field_47 = r0
    //     0x118e750: stur            w0, [x2, #0x47]
    // 0x118e754: StoreField: r2->field_4b = r3
    //     0x118e754: stur            w3, [x2, #0x4b]
    // 0x118e758: ldur            x0, [fp, #-0x50]
    // 0x118e75c: StoreField: r2->field_4f = r0
    //     0x118e75c: stur            w0, [x2, #0x4f]
    // 0x118e760: StoreField: r2->field_5b = r0
    //     0x118e760: stur            w0, [x2, #0x5b]
    // 0x118e764: ldur            x4, [fp, #-0x18]
    // 0x118e768: r0 = BoxInt64Instr(r4)
    //     0x118e768: sbfiz           x0, x4, #1, #0x1f
    //     0x118e76c: cmp             x4, x0, asr #1
    //     0x118e770: b.eq            #0x118e77c
    //     0x118e774: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x118e778: stur            x4, [x0, #7]
    // 0x118e77c: StoreField: r2->field_5f = r0
    //     0x118e77c: stur            w0, [x2, #0x5f]
    // 0x118e780: StoreField: r2->field_67 = r3
    //     0x118e780: stur            w3, [x2, #0x67]
    // 0x118e784: ldur            x0, [fp, #-0x20]
    // 0x118e788: StoreField: r2->field_77 = r0
    //     0x118e788: stur            w0, [x2, #0x77]
    // 0x118e78c: ldur            x0, [fp, #-0x40]
    // 0x118e790: StoreField: r2->field_8f = r0
    //     0x118e790: stur            w0, [x2, #0x8f]
    // 0x118e794: ldur            x0, [fp, #-0x38]
    // 0x118e798: StoreField: r2->field_93 = r0
    //     0x118e798: stur            w0, [x2, #0x93]
    // 0x118e79c: d0 = 2.000000
    //     0x118e79c: fmov            d0, #2.00000000
    // 0x118e7a0: StoreField: r2->field_9b = d0
    //     0x118e7a0: stur            d0, [x2, #0x9b]
    // 0x118e7a4: r0 = Instance_EdgeInsets
    //     0x118e7a4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x118e7a8: ldr             x0, [x0, #0xef8]
    // 0x118e7ac: StoreField: r2->field_c3 = r0
    //     0x118e7ac: stur            w0, [x2, #0xc3]
    // 0x118e7b0: r0 = Instance_DragStartBehavior
    //     0x118e7b0: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x118e7b4: StoreField: r2->field_d3 = r0
    //     0x118e7b4: stur            w0, [x2, #0xd3]
    // 0x118e7b8: StoreField: r2->field_db = r3
    //     0x118e7b8: stur            w3, [x2, #0xdb]
    // 0x118e7bc: r0 = const []
    //     0x118e7bc: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x118e7c0: StoreField: r2->field_f7 = r0
    //     0x118e7c0: stur            w0, [x2, #0xf7]
    // 0x118e7c4: r0 = Instance_Clip
    //     0x118e7c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x118e7c8: ldr             x0, [x0, #0xf48]
    // 0x118e7cc: StoreField: r2->field_fb = r0
    //     0x118e7cc: stur            w0, [x2, #0xfb]
    // 0x118e7d0: r0 = true
    //     0x118e7d0: add             x0, NULL, #0x20  ; true
    // 0x118e7d4: r17 = 259
    //     0x118e7d4: movz            x17, #0x103
    // 0x118e7d8: str             w0, [x2, x17]
    // 0x118e7dc: r17 = 263
    //     0x118e7dc: movz            x17, #0x107
    // 0x118e7e0: str             w0, [x2, x17]
    // 0x118e7e4: r17 = 267
    //     0x118e7e4: movz            x17, #0x10b
    // 0x118e7e8: str             w0, [x2, x17]
    // 0x118e7ec: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x118e7ec: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x118e7f0: ldr             x1, [x1, #0xf00]
    // 0x118e7f4: r17 = 275
    //     0x118e7f4: movz            x17, #0x113
    // 0x118e7f8: str             w1, [x2, x17]
    // 0x118e7fc: r17 = 279
    //     0x118e7fc: movz            x17, #0x117
    // 0x118e800: str             w0, [x2, x17]
    // 0x118e804: r1 = Instance_SmartDashesType
    //     0x118e804: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x118e808: ldr             x1, [x1, #0x3c0]
    // 0x118e80c: StoreField: r2->field_53 = r1
    //     0x118e80c: stur            w1, [x2, #0x53]
    // 0x118e810: r1 = Instance_SmartQuotesType
    //     0x118e810: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x118e814: ldr             x1, [x1, #0x3c8]
    // 0x118e818: StoreField: r2->field_57 = r1
    //     0x118e818: stur            w1, [x2, #0x57]
    // 0x118e81c: ldur            x1, [fp, #-0x28]
    // 0x118e820: StoreField: r2->field_1f = r1
    //     0x118e820: stur            w1, [x2, #0x1f]
    // 0x118e824: StoreField: r2->field_c7 = r0
    //     0x118e824: stur            w0, [x2, #0xc7]
    // 0x118e828: ldur            x1, [fp, #-0x58]
    // 0x118e82c: ldur            x3, [fp, #-8]
    // 0x118e830: r0 = _buildFlatInput()
    //     0x118e830: bl              #0x118e9e4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildFlatInput
    // 0x118e834: r1 = Null
    //     0x118e834: mov             x1, NULL
    // 0x118e838: r2 = 6
    //     0x118e838: movz            x2, #0x6
    // 0x118e83c: stur            x0, [fp, #-0x10]
    // 0x118e840: r0 = AllocateArray()
    //     0x118e840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118e844: mov             x2, x0
    // 0x118e848: ldur            x0, [fp, #-0x70]
    // 0x118e84c: stur            x2, [fp, #-0x20]
    // 0x118e850: StoreField: r2->field_f = r0
    //     0x118e850: stur            w0, [x2, #0xf]
    // 0x118e854: r16 = Instance_SizedBox
    //     0x118e854: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x118e858: ldr             x16, [x16, #0x640]
    // 0x118e85c: StoreField: r2->field_13 = r16
    //     0x118e85c: stur            w16, [x2, #0x13]
    // 0x118e860: ldur            x0, [fp, #-0x10]
    // 0x118e864: ArrayStore: r2[0] = r0  ; List_4
    //     0x118e864: stur            w0, [x2, #0x17]
    // 0x118e868: r1 = <Widget>
    //     0x118e868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118e86c: ldr             x1, [x1, #0x640]
    // 0x118e870: r0 = AllocateGrowableArray()
    //     0x118e870: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118e874: mov             x1, x0
    // 0x118e878: ldur            x0, [fp, #-0x20]
    // 0x118e87c: stur            x1, [fp, #-0x10]
    // 0x118e880: StoreField: r1->field_f = r0
    //     0x118e880: stur            w0, [x1, #0xf]
    // 0x118e884: r0 = 6
    //     0x118e884: movz            x0, #0x6
    // 0x118e888: StoreField: r1->field_b = r0
    //     0x118e888: stur            w0, [x1, #0xb]
    // 0x118e88c: ldur            x0, [fp, #-8]
    // 0x118e890: tbnz            w0, #4, #0x118e93c
    // 0x118e894: ldur            x0, [fp, #-0x48]
    // 0x118e898: r0 = TextStyle()
    //     0x118e898: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118e89c: mov             x1, x0
    // 0x118e8a0: r0 = true
    //     0x118e8a0: add             x0, NULL, #0x20  ; true
    // 0x118e8a4: stur            x1, [fp, #-8]
    // 0x118e8a8: StoreField: r1->field_7 = r0
    //     0x118e8a8: stur            w0, [x1, #7]
    // 0x118e8ac: r0 = Instance_Color
    //     0x118e8ac: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a830] Obj!Color@1542371
    //     0x118e8b0: ldr             x0, [x0, #0x830]
    // 0x118e8b4: StoreField: r1->field_b = r0
    //     0x118e8b4: stur            w0, [x1, #0xb]
    // 0x118e8b8: r0 = 12.000000
    //     0x118e8b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x118e8bc: ldr             x0, [x0, #0x278]
    // 0x118e8c0: StoreField: r1->field_1f = r0
    //     0x118e8c0: stur            w0, [x1, #0x1f]
    // 0x118e8c4: r0 = 1.350000
    //     0x118e8c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x118e8c8: ldr             x0, [x0, #0x9f0]
    // 0x118e8cc: StoreField: r1->field_37 = r0
    //     0x118e8cc: stur            w0, [x1, #0x37]
    // 0x118e8d0: r0 = Text()
    //     0x118e8d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x118e8d4: mov             x3, x0
    // 0x118e8d8: ldur            x0, [fp, #-0x48]
    // 0x118e8dc: stur            x3, [fp, #-0x20]
    // 0x118e8e0: StoreField: r3->field_b = r0
    //     0x118e8e0: stur            w0, [x3, #0xb]
    // 0x118e8e4: ldur            x0, [fp, #-8]
    // 0x118e8e8: StoreField: r3->field_13 = r0
    //     0x118e8e8: stur            w0, [x3, #0x13]
    // 0x118e8ec: r1 = Null
    //     0x118e8ec: mov             x1, NULL
    // 0x118e8f0: r2 = 4
    //     0x118e8f0: movz            x2, #0x4
    // 0x118e8f4: r0 = AllocateArray()
    //     0x118e8f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118e8f8: stur            x0, [fp, #-8]
    // 0x118e8fc: r16 = Instance_SizedBox
    //     0x118e8fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x118e900: ldr             x16, [x16, #0x610]
    // 0x118e904: StoreField: r0->field_f = r16
    //     0x118e904: stur            w16, [x0, #0xf]
    // 0x118e908: ldur            x1, [fp, #-0x20]
    // 0x118e90c: StoreField: r0->field_13 = r1
    //     0x118e90c: stur            w1, [x0, #0x13]
    // 0x118e910: r1 = <Widget>
    //     0x118e910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118e914: ldr             x1, [x1, #0x640]
    // 0x118e918: r0 = AllocateGrowableArray()
    //     0x118e918: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118e91c: mov             x1, x0
    // 0x118e920: ldur            x0, [fp, #-8]
    // 0x118e924: StoreField: r1->field_f = r0
    //     0x118e924: stur            w0, [x1, #0xf]
    // 0x118e928: r0 = 4
    //     0x118e928: movz            x0, #0x4
    // 0x118e92c: StoreField: r1->field_b = r0
    //     0x118e92c: stur            w0, [x1, #0xb]
    // 0x118e930: mov             x2, x1
    // 0x118e934: ldur            x1, [fp, #-0x10]
    // 0x118e938: r0 = addAll()
    //     0x118e938: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x118e93c: ldur            x1, [fp, #-0x30]
    // 0x118e940: ldur            x0, [fp, #-0x10]
    // 0x118e944: r0 = Column()
    //     0x118e944: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x118e948: mov             x1, x0
    // 0x118e94c: r0 = Instance_Axis
    //     0x118e94c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x118e950: stur            x1, [fp, #-8]
    // 0x118e954: StoreField: r1->field_f = r0
    //     0x118e954: stur            w0, [x1, #0xf]
    // 0x118e958: r0 = Instance_MainAxisAlignment
    //     0x118e958: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x118e95c: ldr             x0, [x0, #0x648]
    // 0x118e960: StoreField: r1->field_13 = r0
    //     0x118e960: stur            w0, [x1, #0x13]
    // 0x118e964: r0 = Instance_MainAxisSize
    //     0x118e964: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x118e968: ldr             x0, [x0, #0x298]
    // 0x118e96c: ArrayStore: r1[0] = r0  ; List_4
    //     0x118e96c: stur            w0, [x1, #0x17]
    // 0x118e970: r0 = Instance_CrossAxisAlignment
    //     0x118e970: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x118e974: ldr             x0, [x0, #0x300]
    // 0x118e978: StoreField: r1->field_1b = r0
    //     0x118e978: stur            w0, [x1, #0x1b]
    // 0x118e97c: r0 = Instance_VerticalDirection
    //     0x118e97c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x118e980: ldr             x0, [x0, #0x660]
    // 0x118e984: StoreField: r1->field_23 = r0
    //     0x118e984: stur            w0, [x1, #0x23]
    // 0x118e988: r0 = Instance_Clip
    //     0x118e988: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118e98c: ldr             x0, [x0, #0x660]
    // 0x118e990: StoreField: r1->field_2b = r0
    //     0x118e990: stur            w0, [x1, #0x2b]
    // 0x118e994: StoreField: r1->field_2f = rZR
    //     0x118e994: stur            xzr, [x1, #0x2f]
    // 0x118e998: ldur            x0, [fp, #-0x10]
    // 0x118e99c: StoreField: r1->field_b = r0
    //     0x118e99c: stur            w0, [x1, #0xb]
    // 0x118e9a0: r0 = Padding()
    //     0x118e9a0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x118e9a4: r1 = Instance_EdgeInsets
    //     0x118e9a4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x118e9a8: ldr             x1, [x1, #0x930]
    // 0x118e9ac: StoreField: r0->field_f = r1
    //     0x118e9ac: stur            w1, [x0, #0xf]
    // 0x118e9b0: ldur            x1, [fp, #-8]
    // 0x118e9b4: StoreField: r0->field_b = r1
    //     0x118e9b4: stur            w1, [x0, #0xb]
    // 0x118e9b8: ldur            x1, [fp, #-0x30]
    // 0x118e9bc: StoreField: r0->field_7 = r1
    //     0x118e9bc: stur            w1, [x0, #7]
    // 0x118e9c0: LeaveFrame
    //     0x118e9c0: mov             SP, fp
    //     0x118e9c4: ldp             fp, lr, [SP], #0x10
    // 0x118e9c8: ret
    //     0x118e9c8: ret             
    // 0x118e9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118e9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118e9d0: b               #0x118e3a0
    // 0x118e9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118e9d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118e9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118e9d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118e9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118e9dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118e9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118e9e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFlatInput(/* No info */) {
    // ** addr: 0x118e9e4, size: 0x1b0
    // 0x118e9e4: EnterFrame
    //     0x118e9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x118e9e8: mov             fp, SP
    // 0x118e9ec: AllocStack(0x38)
    //     0x118e9ec: sub             SP, SP, #0x38
    // 0x118e9f0: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x118e9f0: mov             x0, x1
    //     0x118e9f4: stur            x1, [fp, #-8]
    //     0x118e9f8: stur            x2, [fp, #-0x10]
    //     0x118e9fc: stur            x3, [fp, #-0x18]
    // 0x118ea00: CheckStackOverflow
    //     0x118ea00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ea04: cmp             SP, x16
    //     0x118ea08: b.ls            #0x118eb60
    // 0x118ea0c: LoadField: r1 = r0->field_f
    //     0x118ea0c: ldur            w1, [x0, #0xf]
    // 0x118ea10: DecompressPointer r1
    //     0x118ea10: add             x1, x1, HEAP, lsl #32
    // 0x118ea14: cmp             w1, NULL
    // 0x118ea18: b.eq            #0x118eb68
    // 0x118ea1c: r0 = ShellColorsX.shellColors()
    //     0x118ea1c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118ea20: LoadField: r1 = r0->field_13
    //     0x118ea20: ldur            w1, [x0, #0x13]
    // 0x118ea24: DecompressPointer r1
    //     0x118ea24: add             x1, x1, HEAP, lsl #32
    // 0x118ea28: stur            x1, [fp, #-0x20]
    // 0x118ea2c: r0 = Radius()
    //     0x118ea2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x118ea30: d0 = 12.000000
    //     0x118ea30: fmov            d0, #12.00000000
    // 0x118ea34: stur            x0, [fp, #-0x28]
    // 0x118ea38: StoreField: r0->field_7 = d0
    //     0x118ea38: stur            d0, [x0, #7]
    // 0x118ea3c: StoreField: r0->field_f = d0
    //     0x118ea3c: stur            d0, [x0, #0xf]
    // 0x118ea40: r0 = BorderRadius()
    //     0x118ea40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x118ea44: mov             x2, x0
    // 0x118ea48: ldur            x0, [fp, #-0x28]
    // 0x118ea4c: stur            x2, [fp, #-0x30]
    // 0x118ea50: StoreField: r2->field_7 = r0
    //     0x118ea50: stur            w0, [x2, #7]
    // 0x118ea54: StoreField: r2->field_b = r0
    //     0x118ea54: stur            w0, [x2, #0xb]
    // 0x118ea58: StoreField: r2->field_f = r0
    //     0x118ea58: stur            w0, [x2, #0xf]
    // 0x118ea5c: StoreField: r2->field_13 = r0
    //     0x118ea5c: stur            w0, [x2, #0x13]
    // 0x118ea60: ldur            x0, [fp, #-0x18]
    // 0x118ea64: tbnz            w0, #4, #0x118ea74
    // 0x118ea68: r2 = Instance_Color
    //     0x118ea68: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a830] Obj!Color@1542371
    //     0x118ea6c: ldr             x2, [x2, #0x830]
    // 0x118ea70: b               #0x118eaa0
    // 0x118ea74: ldur            x1, [fp, #-8]
    // 0x118ea78: LoadField: r3 = r1->field_f
    //     0x118ea78: ldur            w3, [x1, #0xf]
    // 0x118ea7c: DecompressPointer r3
    //     0x118ea7c: add             x3, x3, HEAP, lsl #32
    // 0x118ea80: cmp             w3, NULL
    // 0x118ea84: b.eq            #0x118eb6c
    // 0x118ea88: mov             x1, x3
    // 0x118ea8c: r0 = ShellColorsX.shellColors()
    //     0x118ea8c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118ea90: LoadField: r1 = r0->field_2f
    //     0x118ea90: ldur            w1, [x0, #0x2f]
    // 0x118ea94: DecompressPointer r1
    //     0x118ea94: add             x1, x1, HEAP, lsl #32
    // 0x118ea98: mov             x2, x1
    // 0x118ea9c: ldur            x0, [fp, #-0x18]
    // 0x118eaa0: tbnz            w0, #4, #0x118eab0
    // 0x118eaa4: d0 = 0.800000
    //     0x118eaa4: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x118eaa8: ldr             d0, [x17, #0x1d8]
    // 0x118eaac: b               #0x118eab4
    // 0x118eab0: d0 = 0.500000
    //     0x118eab0: fmov            d0, #0.50000000
    // 0x118eab4: ldur            x4, [fp, #-0x10]
    // 0x118eab8: ldur            x0, [fp, #-0x30]
    // 0x118eabc: ldur            x3, [fp, #-0x20]
    // 0x118eac0: r1 = inline_Allocate_Double()
    //     0x118eac0: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0x118eac4: add             x1, x1, #0x10
    //     0x118eac8: cmp             x5, x1
    //     0x118eacc: b.ls            #0x118eb70
    //     0x118ead0: str             x1, [THR, #0x60]  ; THR::top
    //     0x118ead4: sub             x1, x1, #0xf
    //     0x118ead8: movz            x5, #0xe15c
    //     0x118eadc: movk            x5, #0x3, lsl #16
    //     0x118eae0: stur            x5, [x1, #-1]
    // 0x118eae4: dmb             ishst
    // 0x118eae8: StoreField: r1->field_7 = d0
    //     0x118eae8: stur            d0, [x1, #7]
    // 0x118eaec: str             x1, [SP]
    // 0x118eaf0: r1 = Null
    //     0x118eaf0: mov             x1, NULL
    // 0x118eaf4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x118eaf4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x118eaf8: ldr             x4, [x4, #0xc48]
    // 0x118eafc: r0 = Border.all()
    //     0x118eafc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x118eb00: stur            x0, [fp, #-8]
    // 0x118eb04: r0 = BoxDecoration()
    //     0x118eb04: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x118eb08: mov             x1, x0
    // 0x118eb0c: ldur            x0, [fp, #-0x20]
    // 0x118eb10: stur            x1, [fp, #-0x18]
    // 0x118eb14: StoreField: r1->field_7 = r0
    //     0x118eb14: stur            w0, [x1, #7]
    // 0x118eb18: ldur            x0, [fp, #-8]
    // 0x118eb1c: StoreField: r1->field_f = r0
    //     0x118eb1c: stur            w0, [x1, #0xf]
    // 0x118eb20: ldur            x0, [fp, #-0x30]
    // 0x118eb24: StoreField: r1->field_13 = r0
    //     0x118eb24: stur            w0, [x1, #0x13]
    // 0x118eb28: r0 = Instance_BoxShape
    //     0x118eb28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x118eb2c: ldr             x0, [x0, #0x6a0]
    // 0x118eb30: StoreField: r1->field_23 = r0
    //     0x118eb30: stur            w0, [x1, #0x23]
    // 0x118eb34: r0 = DecoratedBox()
    //     0x118eb34: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x118eb38: ldur            x1, [fp, #-0x18]
    // 0x118eb3c: StoreField: r0->field_f = r1
    //     0x118eb3c: stur            w1, [x0, #0xf]
    // 0x118eb40: r1 = Instance_DecorationPosition
    //     0x118eb40: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x118eb44: ldr             x1, [x1, #0x3e0]
    // 0x118eb48: StoreField: r0->field_13 = r1
    //     0x118eb48: stur            w1, [x0, #0x13]
    // 0x118eb4c: ldur            x1, [fp, #-0x10]
    // 0x118eb50: StoreField: r0->field_b = r1
    //     0x118eb50: stur            w1, [x0, #0xb]
    // 0x118eb54: LeaveFrame
    //     0x118eb54: mov             SP, fp
    //     0x118eb58: ldp             fp, lr, [SP], #0x10
    // 0x118eb5c: ret
    //     0x118eb5c: ret             
    // 0x118eb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118eb60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118eb64: b               #0x118ea0c
    // 0x118eb68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118eb68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118eb6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118eb6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118eb70: SaveReg d0
    //     0x118eb70: str             q0, [SP, #-0x10]!
    // 0x118eb74: stp             x3, x4, [SP, #-0x10]!
    // 0x118eb78: stp             x0, x2, [SP, #-0x10]!
    // 0x118eb7c: r0 = AllocateDouble()
    //     0x118eb7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x118eb80: mov             x1, x0
    // 0x118eb84: ldp             x0, x2, [SP], #0x10
    // 0x118eb88: ldp             x3, x4, [SP], #0x10
    // 0x118eb8c: RestoreReg d0
    //     0x118eb8c: ldr             q0, [SP], #0x10
    // 0x118eb90: b               #0x118eae8
  }
  _ _flatInputDecoration(/* No info */) {
    // ** addr: 0x118eb94, size: 0xe8
    // 0x118eb94: EnterFrame
    //     0x118eb94: stp             fp, lr, [SP, #-0x10]!
    //     0x118eb98: mov             fp, SP
    // 0x118eb9c: AllocStack(0x20)
    //     0x118eb9c: sub             SP, SP, #0x20
    // 0x118eba0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x118eba0: stur            x2, [fp, #-8]
    //     0x118eba4: stur            x3, [fp, #-0x10]
    // 0x118eba8: CheckStackOverflow
    //     0x118eba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ebac: cmp             SP, x16
    //     0x118ebb0: b.ls            #0x118ec70
    // 0x118ebb4: LoadField: r0 = r1->field_f
    //     0x118ebb4: ldur            w0, [x1, #0xf]
    // 0x118ebb8: DecompressPointer r0
    //     0x118ebb8: add             x0, x0, HEAP, lsl #32
    // 0x118ebbc: cmp             w0, NULL
    // 0x118ebc0: b.eq            #0x118ec78
    // 0x118ebc4: mov             x1, x0
    // 0x118ebc8: r0 = ShellColorsX.shellColors()
    //     0x118ebc8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118ebcc: LoadField: r1 = r0->field_27
    //     0x118ebcc: ldur            w1, [x0, #0x27]
    // 0x118ebd0: DecompressPointer r1
    //     0x118ebd0: add             x1, x1, HEAP, lsl #32
    // 0x118ebd4: stur            x1, [fp, #-0x18]
    // 0x118ebd8: r0 = TextStyle()
    //     0x118ebd8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118ebdc: mov             x1, x0
    // 0x118ebe0: r0 = true
    //     0x118ebe0: add             x0, NULL, #0x20  ; true
    // 0x118ebe4: stur            x1, [fp, #-0x20]
    // 0x118ebe8: StoreField: r1->field_7 = r0
    //     0x118ebe8: stur            w0, [x1, #7]
    // 0x118ebec: ldur            x2, [fp, #-0x18]
    // 0x118ebf0: StoreField: r1->field_b = r2
    //     0x118ebf0: stur            w2, [x1, #0xb]
    // 0x118ebf4: r2 = 13.000000
    //     0x118ebf4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x118ebf8: ldr             x2, [x2, #0x5c8]
    // 0x118ebfc: StoreField: r1->field_1f = r2
    //     0x118ebfc: stur            w2, [x1, #0x1f]
    // 0x118ec00: r0 = InputDecoration()
    //     0x118ec00: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x118ec04: ldur            x1, [fp, #-0x10]
    // 0x118ec08: StoreField: r0->field_2f = r1
    //     0x118ec08: stur            w1, [x0, #0x2f]
    // 0x118ec0c: ldur            x1, [fp, #-0x20]
    // 0x118ec10: StoreField: r0->field_37 = r1
    //     0x118ec10: stur            w1, [x0, #0x37]
    // 0x118ec14: r1 = true
    //     0x118ec14: add             x1, NULL, #0x20  ; true
    // 0x118ec18: StoreField: r0->field_47 = r1
    //     0x118ec18: stur            w1, [x0, #0x47]
    // 0x118ec1c: StoreField: r0->field_4b = r1
    //     0x118ec1c: stur            w1, [x0, #0x4b]
    // 0x118ec20: r2 = false
    //     0x118ec20: add             x2, NULL, #0x30  ; false
    // 0x118ec24: StoreField: r0->field_4f = r2
    //     0x118ec24: stur            w2, [x0, #0x4f]
    // 0x118ec28: r3 = Instance_EdgeInsets
    //     0x118ec28: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x118ec2c: ldr             x3, [x3, #0x998]
    // 0x118ec30: StoreField: r0->field_6f = r3
    //     0x118ec30: stur            w3, [x0, #0x6f]
    // 0x118ec34: ldur            x3, [fp, #-8]
    // 0x118ec38: StoreField: r0->field_af = r3
    //     0x118ec38: stur            w3, [x0, #0xaf]
    // 0x118ec3c: StoreField: r0->field_b3 = r2
    //     0x118ec3c: stur            w2, [x0, #0xb3]
    // 0x118ec40: r2 = Instance__NoInputBorder
    //     0x118ec40: add             x2, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x118ec44: ldr             x2, [x2, #0x3b0]
    // 0x118ec48: StoreField: r0->field_c3 = r2
    //     0x118ec48: stur            w2, [x0, #0xc3]
    // 0x118ec4c: StoreField: r0->field_c7 = r2
    //     0x118ec4c: stur            w2, [x0, #0xc7]
    // 0x118ec50: StoreField: r0->field_cb = r2
    //     0x118ec50: stur            w2, [x0, #0xcb]
    // 0x118ec54: StoreField: r0->field_cf = r2
    //     0x118ec54: stur            w2, [x0, #0xcf]
    // 0x118ec58: StoreField: r0->field_d3 = r2
    //     0x118ec58: stur            w2, [x0, #0xd3]
    // 0x118ec5c: StoreField: r0->field_d7 = r2
    //     0x118ec5c: stur            w2, [x0, #0xd7]
    // 0x118ec60: StoreField: r0->field_db = r1
    //     0x118ec60: stur            w1, [x0, #0xdb]
    // 0x118ec64: LeaveFrame
    //     0x118ec64: mov             SP, fp
    //     0x118ec68: ldp             fp, lr, [SP], #0x10
    // 0x118ec6c: ret
    //     0x118ec6c: ret             
    // 0x118ec70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118ec70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118ec74: b               #0x118ebb4
    // 0x118ec78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118ec78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSectionCard(/* No info */) {
    // ** addr: 0x118ecf4, size: 0x344
    // 0x118ecf4: EnterFrame
    //     0x118ecf4: stp             fp, lr, [SP, #-0x10]!
    //     0x118ecf8: mov             fp, SP
    // 0x118ecfc: AllocStack(0x58)
    //     0x118ecfc: sub             SP, SP, #0x58
    // 0x118ed00: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x118ed00: mov             x3, x1
    //     0x118ed04: mov             x0, x2
    //     0x118ed08: stur            x1, [fp, #-8]
    //     0x118ed0c: stur            x2, [fp, #-0x10]
    // 0x118ed10: CheckStackOverflow
    //     0x118ed10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ed14: cmp             SP, x16
    //     0x118ed18: b.ls            #0x118f01c
    // 0x118ed1c: r1 = <Widget>
    //     0x118ed1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118ed20: ldr             x1, [x1, #0x640]
    // 0x118ed24: r2 = 0
    //     0x118ed24: movz            x2, #0
    // 0x118ed28: r0 = _GrowableList()
    //     0x118ed28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x118ed2c: stur            x0, [fp, #-0x20]
    // 0x118ed30: r4 = 0
    //     0x118ed30: movz            x4, #0
    // 0x118ed34: ldur            x3, [fp, #-8]
    // 0x118ed38: ldur            x2, [fp, #-0x10]
    // 0x118ed3c: stur            x4, [fp, #-0x18]
    // 0x118ed40: CheckStackOverflow
    //     0x118ed40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ed44: cmp             SP, x16
    //     0x118ed48: b.ls            #0x118f024
    // 0x118ed4c: LoadField: r1 = r2->field_b
    //     0x118ed4c: ldur            w1, [x2, #0xb]
    // 0x118ed50: r5 = LoadInt32Instr(r1)
    //     0x118ed50: sbfx            x5, x1, #1, #0x1f
    // 0x118ed54: cmp             x4, x5
    // 0x118ed58: b.ge            #0x118eef4
    // 0x118ed5c: cmp             x4, #0
    // 0x118ed60: b.le            #0x118ee34
    // 0x118ed64: LoadField: r1 = r3->field_f
    //     0x118ed64: ldur            w1, [x3, #0xf]
    // 0x118ed68: DecompressPointer r1
    //     0x118ed68: add             x1, x1, HEAP, lsl #32
    // 0x118ed6c: cmp             w1, NULL
    // 0x118ed70: b.eq            #0x118f02c
    // 0x118ed74: r0 = ShellColorsX.shellColors()
    //     0x118ed74: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118ed78: LoadField: r1 = r0->field_2f
    //     0x118ed78: ldur            w1, [x0, #0x2f]
    // 0x118ed7c: DecompressPointer r1
    //     0x118ed7c: add             x1, x1, HEAP, lsl #32
    // 0x118ed80: stur            x1, [fp, #-0x28]
    // 0x118ed84: r0 = Divider()
    //     0x118ed84: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x118ed88: mov             x2, x0
    // 0x118ed8c: r0 = 0.000000
    //     0x118ed8c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x118ed90: stur            x2, [fp, #-0x38]
    // 0x118ed94: StoreField: r2->field_b = r0
    //     0x118ed94: stur            w0, [x2, #0xb]
    // 0x118ed98: r3 = 0.500000
    //     0x118ed98: ldr             x3, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x118ed9c: StoreField: r2->field_f = r3
    //     0x118ed9c: stur            w3, [x2, #0xf]
    // 0x118eda0: r4 = 16.000000
    //     0x118eda0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x118eda4: ldr             x4, [x4, #0x2c8]
    // 0x118eda8: StoreField: r2->field_13 = r4
    //     0x118eda8: stur            w4, [x2, #0x13]
    // 0x118edac: ArrayStore: r2[0] = r4  ; List_4
    //     0x118edac: stur            w4, [x2, #0x17]
    // 0x118edb0: ldur            x1, [fp, #-0x28]
    // 0x118edb4: StoreField: r2->field_1f = r1
    //     0x118edb4: stur            w1, [x2, #0x1f]
    // 0x118edb8: ldur            x5, [fp, #-0x20]
    // 0x118edbc: LoadField: r1 = r5->field_b
    //     0x118edbc: ldur            w1, [x5, #0xb]
    // 0x118edc0: LoadField: r6 = r5->field_f
    //     0x118edc0: ldur            w6, [x5, #0xf]
    // 0x118edc4: DecompressPointer r6
    //     0x118edc4: add             x6, x6, HEAP, lsl #32
    // 0x118edc8: LoadField: r7 = r6->field_b
    //     0x118edc8: ldur            w7, [x6, #0xb]
    // 0x118edcc: r6 = LoadInt32Instr(r1)
    //     0x118edcc: sbfx            x6, x1, #1, #0x1f
    // 0x118edd0: stur            x6, [fp, #-0x30]
    // 0x118edd4: r1 = LoadInt32Instr(r7)
    //     0x118edd4: sbfx            x1, x7, #1, #0x1f
    // 0x118edd8: cmp             x6, x1
    // 0x118eddc: b.ne            #0x118ede8
    // 0x118ede0: mov             x1, x5
    // 0x118ede4: r0 = _growToNextCapacity()
    //     0x118ede4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x118ede8: ldur            x2, [fp, #-0x20]
    // 0x118edec: ldur            x3, [fp, #-0x30]
    // 0x118edf0: add             x0, x3, #1
    // 0x118edf4: lsl             x1, x0, #1
    // 0x118edf8: StoreField: r2->field_b = r1
    //     0x118edf8: stur            w1, [x2, #0xb]
    // 0x118edfc: LoadField: r1 = r2->field_f
    //     0x118edfc: ldur            w1, [x2, #0xf]
    // 0x118ee00: DecompressPointer r1
    //     0x118ee00: add             x1, x1, HEAP, lsl #32
    // 0x118ee04: ldur            x0, [fp, #-0x38]
    // 0x118ee08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x118ee08: add             x25, x1, x3, lsl #2
    //     0x118ee0c: add             x25, x25, #0xf
    //     0x118ee10: str             w0, [x25]
    //     0x118ee14: tbz             w0, #0, #0x118ee30
    //     0x118ee18: ldurb           w16, [x1, #-1]
    //     0x118ee1c: ldurb           w17, [x0, #-1]
    //     0x118ee20: and             x16, x17, x16, lsr #2
    //     0x118ee24: tst             x16, HEAP, lsr #32
    //     0x118ee28: b.eq            #0x118ee30
    //     0x118ee2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x118ee30: b               #0x118ee38
    // 0x118ee34: mov             x2, x0
    // 0x118ee38: ldur            x3, [fp, #-0x10]
    // 0x118ee3c: ldur            x4, [fp, #-0x18]
    // 0x118ee40: LoadField: r0 = r3->field_b
    //     0x118ee40: ldur            w0, [x3, #0xb]
    // 0x118ee44: r1 = LoadInt32Instr(r0)
    //     0x118ee44: sbfx            x1, x0, #1, #0x1f
    // 0x118ee48: mov             x0, x1
    // 0x118ee4c: mov             x1, x4
    // 0x118ee50: cmp             x1, x0
    // 0x118ee54: b.hs            #0x118f030
    // 0x118ee58: LoadField: r0 = r3->field_f
    //     0x118ee58: ldur            w0, [x3, #0xf]
    // 0x118ee5c: DecompressPointer r0
    //     0x118ee5c: add             x0, x0, HEAP, lsl #32
    // 0x118ee60: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x118ee60: add             x16, x0, x4, lsl #2
    //     0x118ee64: ldur            w5, [x16, #0xf]
    // 0x118ee68: DecompressPointer r5
    //     0x118ee68: add             x5, x5, HEAP, lsl #32
    // 0x118ee6c: stur            x5, [fp, #-0x28]
    // 0x118ee70: LoadField: r0 = r2->field_b
    //     0x118ee70: ldur            w0, [x2, #0xb]
    // 0x118ee74: LoadField: r1 = r2->field_f
    //     0x118ee74: ldur            w1, [x2, #0xf]
    // 0x118ee78: DecompressPointer r1
    //     0x118ee78: add             x1, x1, HEAP, lsl #32
    // 0x118ee7c: LoadField: r6 = r1->field_b
    //     0x118ee7c: ldur            w6, [x1, #0xb]
    // 0x118ee80: r7 = LoadInt32Instr(r0)
    //     0x118ee80: sbfx            x7, x0, #1, #0x1f
    // 0x118ee84: stur            x7, [fp, #-0x30]
    // 0x118ee88: r0 = LoadInt32Instr(r6)
    //     0x118ee88: sbfx            x0, x6, #1, #0x1f
    // 0x118ee8c: cmp             x7, x0
    // 0x118ee90: b.ne            #0x118ee9c
    // 0x118ee94: mov             x1, x2
    // 0x118ee98: r0 = _growToNextCapacity()
    //     0x118ee98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x118ee9c: ldur            x2, [fp, #-0x20]
    // 0x118eea0: ldur            x3, [fp, #-0x18]
    // 0x118eea4: ldur            x4, [fp, #-0x30]
    // 0x118eea8: add             x0, x4, #1
    // 0x118eeac: lsl             x1, x0, #1
    // 0x118eeb0: StoreField: r2->field_b = r1
    //     0x118eeb0: stur            w1, [x2, #0xb]
    // 0x118eeb4: LoadField: r1 = r2->field_f
    //     0x118eeb4: ldur            w1, [x2, #0xf]
    // 0x118eeb8: DecompressPointer r1
    //     0x118eeb8: add             x1, x1, HEAP, lsl #32
    // 0x118eebc: ldur            x0, [fp, #-0x28]
    // 0x118eec0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x118eec0: add             x25, x1, x4, lsl #2
    //     0x118eec4: add             x25, x25, #0xf
    //     0x118eec8: str             w0, [x25]
    //     0x118eecc: tbz             w0, #0, #0x118eee8
    //     0x118eed0: ldurb           w16, [x1, #-1]
    //     0x118eed4: ldurb           w17, [x0, #-1]
    //     0x118eed8: and             x16, x17, x16, lsr #2
    //     0x118eedc: tst             x16, HEAP, lsr #32
    //     0x118eee0: b.eq            #0x118eee8
    //     0x118eee4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x118eee8: add             x4, x3, #1
    // 0x118eeec: mov             x0, x2
    // 0x118eef0: b               #0x118ed34
    // 0x118eef4: mov             x2, x0
    // 0x118eef8: mov             x0, x3
    // 0x118eefc: LoadField: r1 = r0->field_f
    //     0x118eefc: ldur            w1, [x0, #0xf]
    // 0x118ef00: DecompressPointer r1
    //     0x118ef00: add             x1, x1, HEAP, lsl #32
    // 0x118ef04: cmp             w1, NULL
    // 0x118ef08: b.eq            #0x118f034
    // 0x118ef0c: r0 = ShellColorsX.shellColors()
    //     0x118ef0c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118ef10: LoadField: r1 = r0->field_f
    //     0x118ef10: ldur            w1, [x0, #0xf]
    // 0x118ef14: DecompressPointer r1
    //     0x118ef14: add             x1, x1, HEAP, lsl #32
    // 0x118ef18: stur            x1, [fp, #-8]
    // 0x118ef1c: r0 = Radius()
    //     0x118ef1c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x118ef20: d0 = 14.000000
    //     0x118ef20: fmov            d0, #14.00000000
    // 0x118ef24: stur            x0, [fp, #-0x10]
    // 0x118ef28: StoreField: r0->field_7 = d0
    //     0x118ef28: stur            d0, [x0, #7]
    // 0x118ef2c: StoreField: r0->field_f = d0
    //     0x118ef2c: stur            d0, [x0, #0xf]
    // 0x118ef30: r0 = BorderRadius()
    //     0x118ef30: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x118ef34: mov             x1, x0
    // 0x118ef38: ldur            x0, [fp, #-0x10]
    // 0x118ef3c: stur            x1, [fp, #-0x28]
    // 0x118ef40: StoreField: r1->field_7 = r0
    //     0x118ef40: stur            w0, [x1, #7]
    // 0x118ef44: StoreField: r1->field_b = r0
    //     0x118ef44: stur            w0, [x1, #0xb]
    // 0x118ef48: StoreField: r1->field_f = r0
    //     0x118ef48: stur            w0, [x1, #0xf]
    // 0x118ef4c: StoreField: r1->field_13 = r0
    //     0x118ef4c: stur            w0, [x1, #0x13]
    // 0x118ef50: r0 = BoxDecoration()
    //     0x118ef50: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x118ef54: mov             x1, x0
    // 0x118ef58: ldur            x0, [fp, #-8]
    // 0x118ef5c: stur            x1, [fp, #-0x10]
    // 0x118ef60: StoreField: r1->field_7 = r0
    //     0x118ef60: stur            w0, [x1, #7]
    // 0x118ef64: ldur            x0, [fp, #-0x28]
    // 0x118ef68: StoreField: r1->field_13 = r0
    //     0x118ef68: stur            w0, [x1, #0x13]
    // 0x118ef6c: r0 = Instance_BoxShape
    //     0x118ef6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x118ef70: ldr             x0, [x0, #0x6a0]
    // 0x118ef74: StoreField: r1->field_23 = r0
    //     0x118ef74: stur            w0, [x1, #0x23]
    // 0x118ef78: r0 = Column()
    //     0x118ef78: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x118ef7c: mov             x1, x0
    // 0x118ef80: r0 = Instance_Axis
    //     0x118ef80: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x118ef84: stur            x1, [fp, #-8]
    // 0x118ef88: StoreField: r1->field_f = r0
    //     0x118ef88: stur            w0, [x1, #0xf]
    // 0x118ef8c: r0 = Instance_MainAxisAlignment
    //     0x118ef8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x118ef90: ldr             x0, [x0, #0x648]
    // 0x118ef94: StoreField: r1->field_13 = r0
    //     0x118ef94: stur            w0, [x1, #0x13]
    // 0x118ef98: r0 = Instance_MainAxisSize
    //     0x118ef98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x118ef9c: ldr             x0, [x0, #0x298]
    // 0x118efa0: ArrayStore: r1[0] = r0  ; List_4
    //     0x118efa0: stur            w0, [x1, #0x17]
    // 0x118efa4: r0 = Instance_CrossAxisAlignment
    //     0x118efa4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x118efa8: ldr             x0, [x0, #0x980]
    // 0x118efac: StoreField: r1->field_1b = r0
    //     0x118efac: stur            w0, [x1, #0x1b]
    // 0x118efb0: r0 = Instance_VerticalDirection
    //     0x118efb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x118efb4: ldr             x0, [x0, #0x660]
    // 0x118efb8: StoreField: r1->field_23 = r0
    //     0x118efb8: stur            w0, [x1, #0x23]
    // 0x118efbc: r0 = Instance_Clip
    //     0x118efbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118efc0: ldr             x0, [x0, #0x660]
    // 0x118efc4: StoreField: r1->field_2b = r0
    //     0x118efc4: stur            w0, [x1, #0x2b]
    // 0x118efc8: StoreField: r1->field_2f = rZR
    //     0x118efc8: stur            xzr, [x1, #0x2f]
    // 0x118efcc: ldur            x0, [fp, #-0x20]
    // 0x118efd0: StoreField: r1->field_b = r0
    //     0x118efd0: stur            w0, [x1, #0xb]
    // 0x118efd4: r0 = Container()
    //     0x118efd4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x118efd8: stur            x0, [fp, #-0x20]
    // 0x118efdc: r16 = inf
    //     0x118efdc: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x118efe0: ldr             x16, [x16, #0x2a0]
    // 0x118efe4: ldur            lr, [fp, #-0x10]
    // 0x118efe8: stp             lr, x16, [SP, #0x10]
    // 0x118efec: r16 = Instance_Clip
    //     0x118efec: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x118eff0: ldr             x16, [x16, #0x2e0]
    // 0x118eff4: ldur            lr, [fp, #-8]
    // 0x118eff8: stp             lr, x16, [SP]
    // 0x118effc: mov             x1, x0
    // 0x118f000: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x118f000: add             x4, PP, #0x66, lsl #12  ; [pp+0x664b0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x118f004: ldr             x4, [x4, #0x4b0]
    // 0x118f008: r0 = Container()
    //     0x118f008: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x118f00c: ldur            x0, [fp, #-0x20]
    // 0x118f010: LeaveFrame
    //     0x118f010: mov             SP, fp
    //     0x118f014: ldp             fp, lr, [SP], #0x10
    // 0x118f018: ret
    //     0x118f018: ret             
    // 0x118f01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f01c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f020: b               #0x118ed1c
    // 0x118f024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f028: b               #0x118ed4c
    // 0x118f02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f02c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118f030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118f030: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118f034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f034: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _requiredFieldRows(/* No info */) {
    // ** addr: 0x118f038, size: 0x478
    // 0x118f038: EnterFrame
    //     0x118f038: stp             fp, lr, [SP, #-0x10]!
    //     0x118f03c: mov             fp, SP
    // 0x118f040: AllocStack(0x70)
    //     0x118f040: sub             SP, SP, #0x70
    // 0x118f044: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r0, fp-0x18 */)
    //     0x118f044: mov             x0, x1
    //     0x118f048: stur            x1, [fp, #-0x18]
    // 0x118f04c: CheckStackOverflow
    //     0x118f04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118f050: cmp             SP, x16
    //     0x118f054: b.ls            #0x118f4a4
    // 0x118f058: LoadField: r4 = r0->field_3f
    //     0x118f058: ldur            w4, [x0, #0x3f]
    // 0x118f05c: DecompressPointer r4
    //     0x118f05c: add             x4, x4, HEAP, lsl #32
    // 0x118f060: stur            x4, [fp, #-0x10]
    // 0x118f064: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x118f064: ldur            w5, [x0, #0x17]
    // 0x118f068: DecompressPointer r5
    //     0x118f068: add             x5, x5, HEAP, lsl #32
    // 0x118f06c: stur            x5, [fp, #-8]
    // 0x118f070: LoadField: r1 = r0->field_3b
    //     0x118f070: ldur            w1, [x0, #0x3b]
    // 0x118f074: DecompressPointer r1
    //     0x118f074: add             x1, x1, HEAP, lsl #32
    // 0x118f078: tbnz            w1, #4, #0x118f0a0
    // 0x118f07c: LoadField: r1 = r5->field_27
    //     0x118f07c: ldur            w1, [x5, #0x27]
    // 0x118f080: DecompressPointer r1
    //     0x118f080: add             x1, x1, HEAP, lsl #32
    // 0x118f084: LoadField: r2 = r1->field_7
    //     0x118f084: ldur            w2, [x1, #7]
    // 0x118f088: DecompressPointer r2
    //     0x118f088: add             x2, x2, HEAP, lsl #32
    // 0x118f08c: mov             x1, x0
    // 0x118f090: r3 = "请输入原有手机号或邮箱"
    //     0x118f090: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a728] "请输入原有手机号或邮箱"
    //     0x118f094: ldr             x3, [x3, #0x728]
    // 0x118f098: r0 = _accountError()
    //     0x118f098: bl              #0x118f838  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accountError
    // 0x118f09c: b               #0x118f0a4
    // 0x118f0a0: r0 = Null
    //     0x118f0a0: mov             x0, NULL
    // 0x118f0a4: ldur            x1, [fp, #-0x18]
    // 0x118f0a8: stur            x0, [fp, #-0x20]
    // 0x118f0ac: r0 = LengthLimitingTextInputFormatter()
    //     0x118f0ac: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x118f0b0: mov             x3, x0
    // 0x118f0b4: r0 = 400
    //     0x118f0b4: movz            x0, #0x190
    // 0x118f0b8: stur            x3, [fp, #-0x28]
    // 0x118f0bc: StoreField: r3->field_7 = r0
    //     0x118f0bc: stur            w0, [x3, #7]
    // 0x118f0c0: r1 = Null
    //     0x118f0c0: mov             x1, NULL
    // 0x118f0c4: r2 = 2
    //     0x118f0c4: movz            x2, #0x2
    // 0x118f0c8: r0 = AllocateArray()
    //     0x118f0c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118f0cc: mov             x2, x0
    // 0x118f0d0: ldur            x0, [fp, #-0x28]
    // 0x118f0d4: stur            x2, [fp, #-0x30]
    // 0x118f0d8: StoreField: r2->field_f = r0
    //     0x118f0d8: stur            w0, [x2, #0xf]
    // 0x118f0dc: r1 = <TextInputFormatter>
    //     0x118f0dc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x118f0e0: ldr             x1, [x1, #0x208]
    // 0x118f0e4: r0 = AllocateGrowableArray()
    //     0x118f0e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118f0e8: mov             x1, x0
    // 0x118f0ec: ldur            x0, [fp, #-0x30]
    // 0x118f0f0: StoreField: r1->field_f = r0
    //     0x118f0f0: stur            w0, [x1, #0xf]
    // 0x118f0f4: r0 = 2
    //     0x118f0f4: movz            x0, #0x2
    // 0x118f0f8: StoreField: r1->field_b = r0
    //     0x118f0f8: stur            w0, [x1, #0xb]
    // 0x118f0fc: ldur            x16, [fp, #-0x10]
    // 0x118f100: r30 = true
    //     0x118f100: add             lr, NULL, #0x20  ; true
    // 0x118f104: stp             lr, x16, [SP, #0x20]
    // 0x118f108: ldur            x16, [fp, #-0x20]
    // 0x118f10c: r30 = Instance_TextInputType
    //     0x118f10c: add             lr, PP, #0x65, lsl #12  ; [pp+0x65958] Obj!TextInputType@1527aa1
    //     0x118f110: ldr             lr, [lr, #0x958]
    // 0x118f114: stp             lr, x16, [SP, #0x10]
    // 0x118f118: r16 = false
    //     0x118f118: add             x16, NULL, #0x30  ; false
    // 0x118f11c: stp             x1, x16, [SP]
    // 0x118f120: ldur            x1, [fp, #-0x18]
    // 0x118f124: ldur            x2, [fp, #-8]
    // 0x118f128: r3 = "原登录手机号或邮箱"
    //     0x118f128: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a838] "原登录手机号或邮箱"
    //     0x118f12c: ldr             x3, [x3, #0x838]
    // 0x118f130: r5 = "原有账号"
    //     0x118f130: add             x5, PP, #0x7a, lsl #12  ; [pp+0x7a840] "原有账号"
    //     0x118f134: ldr             x5, [x5, #0x840]
    // 0x118f138: r4 = const [0, 0xa, 0x6, 0x4, autocorrect, 0x8, error, 0x6, inputFormatters, 0x9, isRequired, 0x5, key, 0x4, keyboardType, 0x7, null]
    //     0x118f138: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a848] List(17) [0, 0xa, 0x6, 0x4, "autocorrect", 0x8, "error", 0x6, "inputFormatters", 0x9, "isRequired", 0x5, "key", 0x4, "keyboardType", 0x7, Null]
    //     0x118f13c: ldr             x4, [x4, #0x848]
    // 0x118f140: r0 = _buildFieldRow()
    //     0x118f140: bl              #0x118e040  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildFieldRow
    // 0x118f144: mov             x2, x0
    // 0x118f148: ldur            x0, [fp, #-0x18]
    // 0x118f14c: stur            x2, [fp, #-0x20]
    // 0x118f150: LoadField: r3 = r0->field_43
    //     0x118f150: ldur            w3, [x0, #0x43]
    // 0x118f154: DecompressPointer r3
    //     0x118f154: add             x3, x3, HEAP, lsl #32
    // 0x118f158: stur            x3, [fp, #-0x10]
    // 0x118f15c: LoadField: r4 = r0->field_1b
    //     0x118f15c: ldur            w4, [x0, #0x1b]
    // 0x118f160: DecompressPointer r4
    //     0x118f160: add             x4, x4, HEAP, lsl #32
    // 0x118f164: stur            x4, [fp, #-8]
    // 0x118f168: LoadField: r1 = r0->field_3b
    //     0x118f168: ldur            w1, [x0, #0x3b]
    // 0x118f16c: DecompressPointer r1
    //     0x118f16c: add             x1, x1, HEAP, lsl #32
    // 0x118f170: tbnz            w1, #4, #0x118f184
    // 0x118f174: mov             x1, x0
    // 0x118f178: r0 = _newPhoneError()
    //     0x118f178: bl              #0x118f6fc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_newPhoneError
    // 0x118f17c: mov             x2, x0
    // 0x118f180: b               #0x118f188
    // 0x118f184: r2 = Null
    //     0x118f184: mov             x2, NULL
    // 0x118f188: ldur            x1, [fp, #-0x18]
    // 0x118f18c: ldur            x0, [fp, #-0x20]
    // 0x118f190: stur            x2, [fp, #-0x28]
    // 0x118f194: r0 = LengthLimitingTextInputFormatter()
    //     0x118f194: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x118f198: mov             x3, x0
    // 0x118f19c: r0 = 400
    //     0x118f19c: movz            x0, #0x190
    // 0x118f1a0: stur            x3, [fp, #-0x30]
    // 0x118f1a4: StoreField: r3->field_7 = r0
    //     0x118f1a4: stur            w0, [x3, #7]
    // 0x118f1a8: r1 = Null
    //     0x118f1a8: mov             x1, NULL
    // 0x118f1ac: r2 = 2
    //     0x118f1ac: movz            x2, #0x2
    // 0x118f1b0: r0 = AllocateArray()
    //     0x118f1b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118f1b4: mov             x2, x0
    // 0x118f1b8: ldur            x0, [fp, #-0x30]
    // 0x118f1bc: stur            x2, [fp, #-0x38]
    // 0x118f1c0: StoreField: r2->field_f = r0
    //     0x118f1c0: stur            w0, [x2, #0xf]
    // 0x118f1c4: r1 = <TextInputFormatter>
    //     0x118f1c4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x118f1c8: ldr             x1, [x1, #0x208]
    // 0x118f1cc: r0 = AllocateGrowableArray()
    //     0x118f1cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118f1d0: mov             x1, x0
    // 0x118f1d4: ldur            x0, [fp, #-0x38]
    // 0x118f1d8: StoreField: r1->field_f = r0
    //     0x118f1d8: stur            w0, [x1, #0xf]
    // 0x118f1dc: r0 = 2
    //     0x118f1dc: movz            x0, #0x2
    // 0x118f1e0: StoreField: r1->field_b = r0
    //     0x118f1e0: stur            w0, [x1, #0xb]
    // 0x118f1e4: ldur            x16, [fp, #-0x10]
    // 0x118f1e8: r30 = true
    //     0x118f1e8: add             lr, NULL, #0x20  ; true
    // 0x118f1ec: stp             lr, x16, [SP, #0x20]
    // 0x118f1f0: ldur            x16, [fp, #-0x28]
    // 0x118f1f4: r30 = Instance_TextInputType
    //     0x118f1f4: add             lr, PP, #0x65, lsl #12  ; [pp+0x65958] Obj!TextInputType@1527aa1
    //     0x118f1f8: ldr             lr, [lr, #0x958]
    // 0x118f1fc: stp             lr, x16, [SP, #0x10]
    // 0x118f200: r16 = false
    //     0x118f200: add             x16, NULL, #0x30  ; false
    // 0x118f204: stp             x1, x16, [SP]
    // 0x118f208: ldur            x1, [fp, #-0x18]
    // 0x118f20c: ldur            x2, [fp, #-8]
    // 0x118f210: r3 = "新的手机号或邮箱，用于接收进度"
    //     0x118f210: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a850] "新的手机号或邮箱，用于接收进度"
    //     0x118f214: ldr             x3, [x3, #0x850]
    // 0x118f218: r5 = "拟绑定的新账号"
    //     0x118f218: add             x5, PP, #0x7a, lsl #12  ; [pp+0x7a858] "拟绑定的新账号"
    //     0x118f21c: ldr             x5, [x5, #0x858]
    // 0x118f220: r4 = const [0, 0xa, 0x6, 0x4, autocorrect, 0x8, error, 0x6, inputFormatters, 0x9, isRequired, 0x5, key, 0x4, keyboardType, 0x7, null]
    //     0x118f220: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a848] List(17) [0, 0xa, 0x6, 0x4, "autocorrect", 0x8, "error", 0x6, "inputFormatters", 0x9, "isRequired", 0x5, "key", 0x4, "keyboardType", 0x7, Null]
    //     0x118f224: ldr             x4, [x4, #0x848]
    // 0x118f228: r0 = _buildFieldRow()
    //     0x118f228: bl              #0x118e040  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildFieldRow
    // 0x118f22c: r1 = Null
    //     0x118f22c: mov             x1, NULL
    // 0x118f230: r2 = 4
    //     0x118f230: movz            x2, #0x4
    // 0x118f234: stur            x0, [fp, #-8]
    // 0x118f238: r0 = AllocateArray()
    //     0x118f238: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118f23c: mov             x2, x0
    // 0x118f240: ldur            x0, [fp, #-0x20]
    // 0x118f244: stur            x2, [fp, #-0x10]
    // 0x118f248: StoreField: r2->field_f = r0
    //     0x118f248: stur            w0, [x2, #0xf]
    // 0x118f24c: ldur            x0, [fp, #-8]
    // 0x118f250: StoreField: r2->field_13 = r0
    //     0x118f250: stur            w0, [x2, #0x13]
    // 0x118f254: r1 = <Widget>
    //     0x118f254: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118f258: ldr             x1, [x1, #0x640]
    // 0x118f25c: r0 = AllocateGrowableArray()
    //     0x118f25c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118f260: mov             x2, x0
    // 0x118f264: ldur            x0, [fp, #-0x10]
    // 0x118f268: stur            x2, [fp, #-0x20]
    // 0x118f26c: StoreField: r2->field_f = r0
    //     0x118f26c: stur            w0, [x2, #0xf]
    // 0x118f270: r0 = 4
    //     0x118f270: movz            x0, #0x4
    // 0x118f274: StoreField: r2->field_b = r0
    //     0x118f274: stur            w0, [x2, #0xb]
    // 0x118f278: ldur            x3, [fp, #-0x18]
    // 0x118f27c: LoadField: r1 = r3->field_b
    //     0x118f27c: ldur            w1, [x3, #0xb]
    // 0x118f280: DecompressPointer r1
    //     0x118f280: add             x1, x1, HEAP, lsl #32
    // 0x118f284: cmp             w1, NULL
    // 0x118f288: b.eq            #0x118f4ac
    // 0x118f28c: LoadField: r4 = r1->field_b
    //     0x118f28c: ldur            w4, [x1, #0xb]
    // 0x118f290: DecompressPointer r4
    //     0x118f290: add             x4, x4, HEAP, lsl #32
    // 0x118f294: r16 = Instance_AccountRecoveryMode
    //     0x118f294: add             x16, PP, #0x57, lsl #12  ; [pp+0x57590] Obj!AccountRecoveryMode@15907c1
    //     0x118f298: ldr             x16, [x16, #0x590]
    // 0x118f29c: cmp             w4, w16
    // 0x118f2a0: b.ne            #0x118f494
    // 0x118f2a4: LoadField: r4 = r3->field_47
    //     0x118f2a4: ldur            w4, [x3, #0x47]
    // 0x118f2a8: DecompressPointer r4
    //     0x118f2a8: add             x4, x4, HEAP, lsl #32
    // 0x118f2ac: stur            x4, [fp, #-0x10]
    // 0x118f2b0: LoadField: r5 = r3->field_1f
    //     0x118f2b0: ldur            w5, [x3, #0x1f]
    // 0x118f2b4: DecompressPointer r5
    //     0x118f2b4: add             x5, x5, HEAP, lsl #32
    // 0x118f2b8: stur            x5, [fp, #-8]
    // 0x118f2bc: LoadField: r1 = r3->field_3b
    //     0x118f2bc: ldur            w1, [x3, #0x3b]
    // 0x118f2c0: DecompressPointer r1
    //     0x118f2c0: add             x1, x1, HEAP, lsl #32
    // 0x118f2c4: tbnz            w1, #4, #0x118f2d4
    // 0x118f2c8: mov             x1, x3
    // 0x118f2cc: r0 = _idCardError()
    //     0x118f2cc: bl              #0x118f5ac  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_idCardError
    // 0x118f2d0: b               #0x118f2d8
    // 0x118f2d4: r0 = Null
    //     0x118f2d4: mov             x0, NULL
    // 0x118f2d8: ldur            x1, [fp, #-0x18]
    // 0x118f2dc: stur            x0, [fp, #-0x28]
    // 0x118f2e0: r16 = "[\\dXx]"
    //     0x118f2e0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a7b0] "[\\dXx]"
    //     0x118f2e4: ldr             x16, [x16, #0x7b0]
    // 0x118f2e8: stp             x16, NULL, [SP, #0x20]
    // 0x118f2ec: r16 = false
    //     0x118f2ec: add             x16, NULL, #0x30  ; false
    // 0x118f2f0: r30 = true
    //     0x118f2f0: add             lr, NULL, #0x20  ; true
    // 0x118f2f4: stp             lr, x16, [SP, #0x10]
    // 0x118f2f8: r16 = false
    //     0x118f2f8: add             x16, NULL, #0x30  ; false
    // 0x118f2fc: r30 = false
    //     0x118f2fc: add             lr, NULL, #0x30  ; false
    // 0x118f300: stp             lr, x16, [SP]
    // 0x118f304: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x118f304: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x118f308: r0 = _RegExp()
    //     0x118f308: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x118f30c: stur            x0, [fp, #-0x30]
    // 0x118f310: r0 = FilteringTextInputFormatter()
    //     0x118f310: bl              #0x10fd870  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x118f314: mov             x1, x0
    // 0x118f318: ldur            x0, [fp, #-0x30]
    // 0x118f31c: stur            x1, [fp, #-0x38]
    // 0x118f320: StoreField: r1->field_b = r0
    //     0x118f320: stur            w0, [x1, #0xb]
    // 0x118f324: r0 = true
    //     0x118f324: add             x0, NULL, #0x20  ; true
    // 0x118f328: StoreField: r1->field_7 = r0
    //     0x118f328: stur            w0, [x1, #7]
    // 0x118f32c: r0 = ""
    //     0x118f32c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x118f330: StoreField: r1->field_f = r0
    //     0x118f330: stur            w0, [x1, #0xf]
    // 0x118f334: r0 = LengthLimitingTextInputFormatter()
    //     0x118f334: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x118f338: mov             x3, x0
    // 0x118f33c: r0 = 36
    //     0x118f33c: movz            x0, #0x24
    // 0x118f340: stur            x3, [fp, #-0x30]
    // 0x118f344: StoreField: r3->field_7 = r0
    //     0x118f344: stur            w0, [x3, #7]
    // 0x118f348: r1 = Null
    //     0x118f348: mov             x1, NULL
    // 0x118f34c: r2 = 4
    //     0x118f34c: movz            x2, #0x4
    // 0x118f350: r0 = AllocateArray()
    //     0x118f350: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118f354: mov             x2, x0
    // 0x118f358: ldur            x0, [fp, #-0x38]
    // 0x118f35c: stur            x2, [fp, #-0x40]
    // 0x118f360: StoreField: r2->field_f = r0
    //     0x118f360: stur            w0, [x2, #0xf]
    // 0x118f364: ldur            x0, [fp, #-0x30]
    // 0x118f368: StoreField: r2->field_13 = r0
    //     0x118f368: stur            w0, [x2, #0x13]
    // 0x118f36c: r1 = <TextInputFormatter>
    //     0x118f36c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x118f370: ldr             x1, [x1, #0x208]
    // 0x118f374: r0 = AllocateGrowableArray()
    //     0x118f374: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118f378: mov             x1, x0
    // 0x118f37c: ldur            x0, [fp, #-0x40]
    // 0x118f380: StoreField: r1->field_f = r0
    //     0x118f380: stur            w0, [x1, #0xf]
    // 0x118f384: r0 = 4
    //     0x118f384: movz            x0, #0x4
    // 0x118f388: StoreField: r1->field_b = r0
    //     0x118f388: stur            w0, [x1, #0xb]
    // 0x118f38c: ldur            x16, [fp, #-0x10]
    // 0x118f390: r30 = true
    //     0x118f390: add             lr, NULL, #0x20  ; true
    // 0x118f394: stp             lr, x16, [SP, #0x10]
    // 0x118f398: ldur            x16, [fp, #-0x28]
    // 0x118f39c: stp             x1, x16, [SP]
    // 0x118f3a0: ldur            x1, [fp, #-0x18]
    // 0x118f3a4: ldur            x2, [fp, #-8]
    // 0x118f3a8: r3 = "请输入身份证号"
    //     0x118f3a8: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a770] "请输入身份证号"
    //     0x118f3ac: ldr             x3, [x3, #0x770]
    // 0x118f3b0: r5 = "身份证号"
    //     0x118f3b0: add             x5, PP, #0x7a, lsl #12  ; [pp+0x7a7b8] "身份证号"
    //     0x118f3b4: ldr             x5, [x5, #0x7b8]
    // 0x118f3b8: r4 = const [0, 0x8, 0x4, 0x4, error, 0x6, inputFormatters, 0x7, isRequired, 0x5, key, 0x4, null]
    //     0x118f3b8: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a860] List(13) [0, 0x8, 0x4, 0x4, "error", 0x6, "inputFormatters", 0x7, "isRequired", 0x5, "key", 0x4, Null]
    //     0x118f3bc: ldr             x4, [x4, #0x860]
    // 0x118f3c0: r0 = _buildFieldRow()
    //     0x118f3c0: bl              #0x118e040  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildFieldRow
    // 0x118f3c4: mov             x2, x0
    // 0x118f3c8: ldur            x0, [fp, #-0x18]
    // 0x118f3cc: stur            x2, [fp, #-0x28]
    // 0x118f3d0: LoadField: r3 = r0->field_4b
    //     0x118f3d0: ldur            w3, [x0, #0x4b]
    // 0x118f3d4: DecompressPointer r3
    //     0x118f3d4: add             x3, x3, HEAP, lsl #32
    // 0x118f3d8: stur            x3, [fp, #-0x10]
    // 0x118f3dc: LoadField: r4 = r0->field_23
    //     0x118f3dc: ldur            w4, [x0, #0x23]
    // 0x118f3e0: DecompressPointer r4
    //     0x118f3e0: add             x4, x4, HEAP, lsl #32
    // 0x118f3e4: stur            x4, [fp, #-8]
    // 0x118f3e8: LoadField: r1 = r0->field_3b
    //     0x118f3e8: ldur            w1, [x0, #0x3b]
    // 0x118f3ec: DecompressPointer r1
    //     0x118f3ec: add             x1, x1, HEAP, lsl #32
    // 0x118f3f0: tbnz            w1, #4, #0x118f404
    // 0x118f3f4: mov             x1, x0
    // 0x118f3f8: r0 = _realNameError()
    //     0x118f3f8: bl              #0x118f500  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_realNameError
    // 0x118f3fc: mov             x1, x0
    // 0x118f400: b               #0x118f408
    // 0x118f404: r1 = Null
    //     0x118f404: mov             x1, NULL
    // 0x118f408: ldur            x0, [fp, #-0x28]
    // 0x118f40c: ldur            x16, [fp, #-0x10]
    // 0x118f410: r30 = true
    //     0x118f410: add             lr, NULL, #0x20  ; true
    // 0x118f414: stp             lr, x16, [SP, #8]
    // 0x118f418: str             x1, [SP]
    // 0x118f41c: ldur            x1, [fp, #-0x18]
    // 0x118f420: ldur            x2, [fp, #-8]
    // 0x118f424: r3 = "请输入真实姓名"
    //     0x118f424: add             x3, PP, #0x57, lsl #12  ; [pp+0x574e0] "请输入真实姓名"
    //     0x118f428: ldr             x3, [x3, #0x4e0]
    // 0x118f42c: r5 = "真实姓名"
    //     0x118f42c: add             x5, PP, #0x57, lsl #12  ; [pp+0x57350] "真实姓名"
    //     0x118f430: ldr             x5, [x5, #0x350]
    // 0x118f434: r4 = const [0, 0x7, 0x3, 0x4, error, 0x6, isRequired, 0x5, key, 0x4, null]
    //     0x118f434: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a868] List(11) [0, 0x7, 0x3, 0x4, "error", 0x6, "isRequired", 0x5, "key", 0x4, Null]
    //     0x118f438: ldr             x4, [x4, #0x868]
    // 0x118f43c: r0 = _buildFieldRow()
    //     0x118f43c: bl              #0x118e040  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildFieldRow
    // 0x118f440: r1 = Null
    //     0x118f440: mov             x1, NULL
    // 0x118f444: r2 = 4
    //     0x118f444: movz            x2, #0x4
    // 0x118f448: stur            x0, [fp, #-8]
    // 0x118f44c: r0 = AllocateArray()
    //     0x118f44c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118f450: mov             x2, x0
    // 0x118f454: ldur            x0, [fp, #-0x28]
    // 0x118f458: stur            x2, [fp, #-0x10]
    // 0x118f45c: StoreField: r2->field_f = r0
    //     0x118f45c: stur            w0, [x2, #0xf]
    // 0x118f460: ldur            x0, [fp, #-8]
    // 0x118f464: StoreField: r2->field_13 = r0
    //     0x118f464: stur            w0, [x2, #0x13]
    // 0x118f468: r1 = <Widget>
    //     0x118f468: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118f46c: ldr             x1, [x1, #0x640]
    // 0x118f470: r0 = AllocateGrowableArray()
    //     0x118f470: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118f474: mov             x1, x0
    // 0x118f478: ldur            x0, [fp, #-0x10]
    // 0x118f47c: StoreField: r1->field_f = r0
    //     0x118f47c: stur            w0, [x1, #0xf]
    // 0x118f480: r0 = 4
    //     0x118f480: movz            x0, #0x4
    // 0x118f484: StoreField: r1->field_b = r0
    //     0x118f484: stur            w0, [x1, #0xb]
    // 0x118f488: mov             x2, x1
    // 0x118f48c: ldur            x1, [fp, #-0x20]
    // 0x118f490: r0 = addAll()
    //     0x118f490: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x118f494: ldur            x0, [fp, #-0x20]
    // 0x118f498: LeaveFrame
    //     0x118f498: mov             SP, fp
    //     0x118f49c: ldp             fp, lr, [SP], #0x10
    // 0x118f4a0: ret
    //     0x118f4a0: ret             
    // 0x118f4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f4a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f4a8: b               #0x118f058
    // 0x118f4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f4ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _oldPhoneError(/* No info */) {
    // ** addr: 0x118f4b0, size: 0x50
    // 0x118f4b0: EnterFrame
    //     0x118f4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x118f4b4: mov             fp, SP
    // 0x118f4b8: CheckStackOverflow
    //     0x118f4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118f4bc: cmp             SP, x16
    //     0x118f4c0: b.ls            #0x118f4f8
    // 0x118f4c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x118f4c4: ldur            w0, [x1, #0x17]
    // 0x118f4c8: DecompressPointer r0
    //     0x118f4c8: add             x0, x0, HEAP, lsl #32
    // 0x118f4cc: LoadField: r2 = r0->field_27
    //     0x118f4cc: ldur            w2, [x0, #0x27]
    // 0x118f4d0: DecompressPointer r2
    //     0x118f4d0: add             x2, x2, HEAP, lsl #32
    // 0x118f4d4: LoadField: r0 = r2->field_7
    //     0x118f4d4: ldur            w0, [x2, #7]
    // 0x118f4d8: DecompressPointer r0
    //     0x118f4d8: add             x0, x0, HEAP, lsl #32
    // 0x118f4dc: mov             x2, x0
    // 0x118f4e0: r3 = "请输入原有手机号或邮箱"
    //     0x118f4e0: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a728] "请输入原有手机号或邮箱"
    //     0x118f4e4: ldr             x3, [x3, #0x728]
    // 0x118f4e8: r0 = _accountError()
    //     0x118f4e8: bl              #0x118f838  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accountError
    // 0x118f4ec: LeaveFrame
    //     0x118f4ec: mov             SP, fp
    //     0x118f4f0: ldp             fp, lr, [SP], #0x10
    // 0x118f4f4: ret
    //     0x118f4f4: ret             
    // 0x118f4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f4f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f4fc: b               #0x118f4c4
  }
  get _ _realNameError(/* No info */) {
    // ** addr: 0x118f500, size: 0xac
    // 0x118f500: EnterFrame
    //     0x118f500: stp             fp, lr, [SP, #-0x10]!
    //     0x118f504: mov             fp, SP
    // 0x118f508: CheckStackOverflow
    //     0x118f508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118f50c: cmp             SP, x16
    //     0x118f510: b.ls            #0x118f5a0
    // 0x118f514: LoadField: r0 = r1->field_b
    //     0x118f514: ldur            w0, [x1, #0xb]
    // 0x118f518: DecompressPointer r0
    //     0x118f518: add             x0, x0, HEAP, lsl #32
    // 0x118f51c: cmp             w0, NULL
    // 0x118f520: b.eq            #0x118f5a8
    // 0x118f524: LoadField: r2 = r0->field_b
    //     0x118f524: ldur            w2, [x0, #0xb]
    // 0x118f528: DecompressPointer r2
    //     0x118f528: add             x2, x2, HEAP, lsl #32
    // 0x118f52c: r16 = Instance_AccountRecoveryMode
    //     0x118f52c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57590] Obj!AccountRecoveryMode@15907c1
    //     0x118f530: ldr             x16, [x16, #0x590]
    // 0x118f534: cmp             w2, w16
    // 0x118f538: b.eq            #0x118f54c
    // 0x118f53c: r0 = Null
    //     0x118f53c: mov             x0, NULL
    // 0x118f540: LeaveFrame
    //     0x118f540: mov             SP, fp
    //     0x118f544: ldp             fp, lr, [SP], #0x10
    // 0x118f548: ret
    //     0x118f548: ret             
    // 0x118f54c: LoadField: r0 = r1->field_23
    //     0x118f54c: ldur            w0, [x1, #0x23]
    // 0x118f550: DecompressPointer r0
    //     0x118f550: add             x0, x0, HEAP, lsl #32
    // 0x118f554: LoadField: r1 = r0->field_27
    //     0x118f554: ldur            w1, [x0, #0x27]
    // 0x118f558: DecompressPointer r1
    //     0x118f558: add             x1, x1, HEAP, lsl #32
    // 0x118f55c: LoadField: r0 = r1->field_7
    //     0x118f55c: ldur            w0, [x1, #7]
    // 0x118f560: DecompressPointer r0
    //     0x118f560: add             x0, x0, HEAP, lsl #32
    // 0x118f564: mov             x1, x0
    // 0x118f568: r0 = trim()
    //     0x118f568: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x118f56c: LoadField: r1 = r0->field_7
    //     0x118f56c: ldur            w1, [x0, #7]
    // 0x118f570: r2 = LoadInt32Instr(r1)
    //     0x118f570: sbfx            x2, x1, #1, #0x1f
    // 0x118f574: cmp             x2, #2
    // 0x118f578: b.ge            #0x118f590
    // 0x118f57c: r0 = "请输入真实姓名"
    //     0x118f57c: add             x0, PP, #0x57, lsl #12  ; [pp+0x574e0] "请输入真实姓名"
    //     0x118f580: ldr             x0, [x0, #0x4e0]
    // 0x118f584: LeaveFrame
    //     0x118f584: mov             SP, fp
    //     0x118f588: ldp             fp, lr, [SP], #0x10
    // 0x118f58c: ret
    //     0x118f58c: ret             
    // 0x118f590: r0 = Null
    //     0x118f590: mov             x0, NULL
    // 0x118f594: LeaveFrame
    //     0x118f594: mov             SP, fp
    //     0x118f598: ldp             fp, lr, [SP], #0x10
    // 0x118f59c: ret
    //     0x118f59c: ret             
    // 0x118f5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f5a4: b               #0x118f514
    // 0x118f5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f5a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _idCardError(/* No info */) {
    // ** addr: 0x118f5ac, size: 0xf8
    // 0x118f5ac: EnterFrame
    //     0x118f5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x118f5b0: mov             fp, SP
    // 0x118f5b4: AllocStack(0x20)
    //     0x118f5b4: sub             SP, SP, #0x20
    // 0x118f5b8: CheckStackOverflow
    //     0x118f5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118f5bc: cmp             SP, x16
    //     0x118f5c0: b.ls            #0x118f698
    // 0x118f5c4: LoadField: r0 = r1->field_b
    //     0x118f5c4: ldur            w0, [x1, #0xb]
    // 0x118f5c8: DecompressPointer r0
    //     0x118f5c8: add             x0, x0, HEAP, lsl #32
    // 0x118f5cc: cmp             w0, NULL
    // 0x118f5d0: b.eq            #0x118f6a0
    // 0x118f5d4: LoadField: r2 = r0->field_b
    //     0x118f5d4: ldur            w2, [x0, #0xb]
    // 0x118f5d8: DecompressPointer r2
    //     0x118f5d8: add             x2, x2, HEAP, lsl #32
    // 0x118f5dc: r16 = Instance_AccountRecoveryMode
    //     0x118f5dc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57590] Obj!AccountRecoveryMode@15907c1
    //     0x118f5e0: ldr             x16, [x16, #0x590]
    // 0x118f5e4: cmp             w2, w16
    // 0x118f5e8: b.eq            #0x118f5fc
    // 0x118f5ec: r0 = Null
    //     0x118f5ec: mov             x0, NULL
    // 0x118f5f0: LeaveFrame
    //     0x118f5f0: mov             SP, fp
    //     0x118f5f4: ldp             fp, lr, [SP], #0x10
    // 0x118f5f8: ret
    //     0x118f5f8: ret             
    // 0x118f5fc: LoadField: r0 = r1->field_1f
    //     0x118f5fc: ldur            w0, [x1, #0x1f]
    // 0x118f600: DecompressPointer r0
    //     0x118f600: add             x0, x0, HEAP, lsl #32
    // 0x118f604: LoadField: r1 = r0->field_27
    //     0x118f604: ldur            w1, [x0, #0x27]
    // 0x118f608: DecompressPointer r1
    //     0x118f608: add             x1, x1, HEAP, lsl #32
    // 0x118f60c: LoadField: r0 = r1->field_7
    //     0x118f60c: ldur            w0, [x1, #7]
    // 0x118f610: DecompressPointer r0
    //     0x118f610: add             x0, x0, HEAP, lsl #32
    // 0x118f614: mov             x1, x0
    // 0x118f618: r0 = trim()
    //     0x118f618: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x118f61c: stur            x0, [fp, #-8]
    // 0x118f620: LoadField: r1 = r0->field_7
    //     0x118f620: ldur            w1, [x0, #7]
    // 0x118f624: cbnz            w1, #0x118f63c
    // 0x118f628: r0 = "请输入身份证号"
    //     0x118f628: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a770] "请输入身份证号"
    //     0x118f62c: ldr             x0, [x0, #0x770]
    // 0x118f630: LeaveFrame
    //     0x118f630: mov             SP, fp
    //     0x118f634: ldp             fp, lr, [SP], #0x10
    // 0x118f638: ret
    //     0x118f638: ret             
    // 0x118f63c: r0 = LoadStaticField(0x1c54)
    //     0x118f63c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x118f640: ldr             x0, [x0, #0x38a8]
    // 0x118f644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x118f648: cmp             w0, w16
    // 0x118f64c: b.ne            #0x118f65c
    // 0x118f650: r2 = _idCardReg
    //     0x118f650: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a778] Field <::._idCardReg@2657435586>: static late final (offset: 0x1c54)
    //     0x118f654: ldr             x2, [x2, #0x778]
    // 0x118f658: r0 = InitLateFinalStaticField()
    //     0x118f658: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x118f65c: ldur            x16, [fp, #-8]
    // 0x118f660: stp             x16, x0, [SP, #8]
    // 0x118f664: str             xzr, [SP]
    // 0x118f668: r0 = _ExecuteMatch()
    //     0x118f668: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x118f66c: cmp             w0, NULL
    // 0x118f670: b.ne            #0x118f688
    // 0x118f674: r0 = "身份证号格式不正确"
    //     0x118f674: add             x0, PP, #0x57, lsl #12  ; [pp+0x574d8] "身份证号格式不正确"
    //     0x118f678: ldr             x0, [x0, #0x4d8]
    // 0x118f67c: LeaveFrame
    //     0x118f67c: mov             SP, fp
    //     0x118f680: ldp             fp, lr, [SP], #0x10
    // 0x118f684: ret
    //     0x118f684: ret             
    // 0x118f688: r0 = Null
    //     0x118f688: mov             x0, NULL
    // 0x118f68c: LeaveFrame
    //     0x118f68c: mov             SP, fp
    //     0x118f690: ldp             fp, lr, [SP], #0x10
    // 0x118f694: ret
    //     0x118f694: ret             
    // 0x118f698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f69c: b               #0x118f5c4
    // 0x118f6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f6a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _newPhoneError(/* No info */) {
    // ** addr: 0x118f6fc, size: 0x13c
    // 0x118f6fc: EnterFrame
    //     0x118f6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x118f700: mov             fp, SP
    // 0x118f704: AllocStack(0x20)
    //     0x118f704: sub             SP, SP, #0x20
    // 0x118f708: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r0, fp-0x10 */)
    //     0x118f708: mov             x0, x1
    //     0x118f70c: stur            x1, [fp, #-0x10]
    // 0x118f710: CheckStackOverflow
    //     0x118f710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118f714: cmp             SP, x16
    //     0x118f718: b.ls            #0x118f830
    // 0x118f71c: LoadField: r4 = r0->field_1b
    //     0x118f71c: ldur            w4, [x0, #0x1b]
    // 0x118f720: DecompressPointer r4
    //     0x118f720: add             x4, x4, HEAP, lsl #32
    // 0x118f724: stur            x4, [fp, #-8]
    // 0x118f728: LoadField: r1 = r4->field_27
    //     0x118f728: ldur            w1, [x4, #0x27]
    // 0x118f72c: DecompressPointer r1
    //     0x118f72c: add             x1, x1, HEAP, lsl #32
    // 0x118f730: LoadField: r2 = r1->field_7
    //     0x118f730: ldur            w2, [x1, #7]
    // 0x118f734: DecompressPointer r2
    //     0x118f734: add             x2, x2, HEAP, lsl #32
    // 0x118f738: mov             x1, x0
    // 0x118f73c: r3 = "请输入拟绑定的新手机号或邮箱"
    //     0x118f73c: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a788] "请输入拟绑定的新手机号或邮箱"
    //     0x118f740: ldr             x3, [x3, #0x788]
    // 0x118f744: r0 = _accountError()
    //     0x118f744: bl              #0x118f838  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accountError
    // 0x118f748: cmp             w0, NULL
    // 0x118f74c: b.eq            #0x118f75c
    // 0x118f750: LeaveFrame
    //     0x118f750: mov             SP, fp
    //     0x118f754: ldp             fp, lr, [SP], #0x10
    // 0x118f758: ret
    //     0x118f758: ret             
    // 0x118f75c: ldur            x0, [fp, #-0x10]
    // 0x118f760: ldur            x2, [fp, #-8]
    // 0x118f764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x118f764: ldur            w1, [x0, #0x17]
    // 0x118f768: DecompressPointer r1
    //     0x118f768: add             x1, x1, HEAP, lsl #32
    // 0x118f76c: LoadField: r0 = r1->field_27
    //     0x118f76c: ldur            w0, [x1, #0x27]
    // 0x118f770: DecompressPointer r0
    //     0x118f770: add             x0, x0, HEAP, lsl #32
    // 0x118f774: LoadField: r1 = r0->field_7
    //     0x118f774: ldur            w1, [x0, #7]
    // 0x118f778: DecompressPointer r1
    //     0x118f778: add             x1, x1, HEAP, lsl #32
    // 0x118f77c: r0 = normalizeLoginAccount()
    //     0x118f77c: bl              #0xf29340  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::normalizeLoginAccount
    // 0x118f780: r1 = LoadClassIdInstr(r0)
    //     0x118f780: ldur            x1, [x0, #-1]
    //     0x118f784: ubfx            x1, x1, #0xc, #0x14
    // 0x118f788: str             x0, [SP]
    // 0x118f78c: mov             x0, x1
    // 0x118f790: r0 = GDT[cid_x0 + -0xffe]()
    //     0x118f790: sub             lr, x0, #0xffe
    //     0x118f794: ldr             lr, [x21, lr, lsl #3]
    //     0x118f798: blr             lr
    // 0x118f79c: mov             x2, x0
    // 0x118f7a0: ldur            x0, [fp, #-8]
    // 0x118f7a4: stur            x2, [fp, #-0x10]
    // 0x118f7a8: LoadField: r1 = r0->field_27
    //     0x118f7a8: ldur            w1, [x0, #0x27]
    // 0x118f7ac: DecompressPointer r1
    //     0x118f7ac: add             x1, x1, HEAP, lsl #32
    // 0x118f7b0: LoadField: r0 = r1->field_7
    //     0x118f7b0: ldur            w0, [x1, #7]
    // 0x118f7b4: DecompressPointer r0
    //     0x118f7b4: add             x0, x0, HEAP, lsl #32
    // 0x118f7b8: mov             x1, x0
    // 0x118f7bc: r0 = normalizeLoginAccount()
    //     0x118f7bc: bl              #0xf29340  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::normalizeLoginAccount
    // 0x118f7c0: r1 = LoadClassIdInstr(r0)
    //     0x118f7c0: ldur            x1, [x0, #-1]
    //     0x118f7c4: ubfx            x1, x1, #0xc, #0x14
    // 0x118f7c8: str             x0, [SP]
    // 0x118f7cc: mov             x0, x1
    // 0x118f7d0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x118f7d0: sub             lr, x0, #0xffe
    //     0x118f7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x118f7d8: blr             lr
    // 0x118f7dc: mov             x1, x0
    // 0x118f7e0: ldur            x0, [fp, #-0x10]
    // 0x118f7e4: LoadField: r2 = r0->field_7
    //     0x118f7e4: ldur            w2, [x0, #7]
    // 0x118f7e8: cbz             w2, #0x118f820
    // 0x118f7ec: r2 = LoadClassIdInstr(r0)
    //     0x118f7ec: ldur            x2, [x0, #-1]
    //     0x118f7f0: ubfx            x2, x2, #0xc, #0x14
    // 0x118f7f4: stp             x1, x0, [SP]
    // 0x118f7f8: mov             x0, x2
    // 0x118f7fc: mov             lr, x0
    // 0x118f800: ldr             lr, [x21, lr, lsl #3]
    // 0x118f804: blr             lr
    // 0x118f808: tbnz            w0, #4, #0x118f820
    // 0x118f80c: r0 = "新账号不能与原有账号相同"
    //     0x118f80c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a790] "新账号不能与原有账号相同"
    //     0x118f810: ldr             x0, [x0, #0x790]
    // 0x118f814: LeaveFrame
    //     0x118f814: mov             SP, fp
    //     0x118f818: ldp             fp, lr, [SP], #0x10
    // 0x118f81c: ret
    //     0x118f81c: ret             
    // 0x118f820: r0 = Null
    //     0x118f820: mov             x0, NULL
    // 0x118f824: LeaveFrame
    //     0x118f824: mov             SP, fp
    //     0x118f828: ldp             fp, lr, [SP], #0x10
    // 0x118f82c: ret
    //     0x118f82c: ret             
    // 0x118f830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f834: b               #0x118f71c
  }
  _ _accountError(/* No info */) {
    // ** addr: 0x118f838, size: 0x84
    // 0x118f838: EnterFrame
    //     0x118f838: stp             fp, lr, [SP, #-0x10]!
    //     0x118f83c: mov             fp, SP
    // 0x118f840: AllocStack(0x8)
    //     0x118f840: sub             SP, SP, #8
    // 0x118f844: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x118f844: mov             x16, x2
    //     0x118f848: mov             x2, x1
    //     0x118f84c: mov             x1, x16
    //     0x118f850: mov             x0, x3
    //     0x118f854: stur            x3, [fp, #-8]
    // 0x118f858: CheckStackOverflow
    //     0x118f858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118f85c: cmp             SP, x16
    //     0x118f860: b.ls            #0x118f8b4
    // 0x118f864: r0 = normalizeLoginAccount()
    //     0x118f864: bl              #0xf29340  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::normalizeLoginAccount
    // 0x118f868: LoadField: r1 = r0->field_7
    //     0x118f868: ldur            w1, [x0, #7]
    // 0x118f86c: cbnz            w1, #0x118f880
    // 0x118f870: ldur            x0, [fp, #-8]
    // 0x118f874: LeaveFrame
    //     0x118f874: mov             SP, fp
    //     0x118f878: ldp             fp, lr, [SP], #0x10
    // 0x118f87c: ret
    //     0x118f87c: ret             
    // 0x118f880: mov             x1, x0
    // 0x118f884: r0 = detectLoginAccountKind()
    //     0x118f884: bl              #0xf291c4  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::detectLoginAccountKind
    // 0x118f888: cmp             w0, NULL
    // 0x118f88c: b.ne            #0x118f8a4
    // 0x118f890: r0 = "请输入有效的手机号或邮箱"
    //     0x118f890: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a730] "请输入有效的手机号或邮箱"
    //     0x118f894: ldr             x0, [x0, #0x730]
    // 0x118f898: LeaveFrame
    //     0x118f898: mov             SP, fp
    //     0x118f89c: ldp             fp, lr, [SP], #0x10
    // 0x118f8a0: ret
    //     0x118f8a0: ret             
    // 0x118f8a4: r0 = Null
    //     0x118f8a4: mov             x0, NULL
    // 0x118f8a8: LeaveFrame
    //     0x118f8a8: mov             SP, fp
    //     0x118f8ac: ldp             fp, lr, [SP], #0x10
    // 0x118f8b0: ret
    //     0x118f8b0: ret             
    // 0x118f8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f8b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f8b8: b               #0x118f864
  }
  _ _buildSectionHeader(/* No info */) {
    // ** addr: 0x118f8bc, size: 0xcc
    // 0x118f8bc: EnterFrame
    //     0x118f8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x118f8c0: mov             fp, SP
    // 0x118f8c4: AllocStack(0x18)
    //     0x118f8c4: sub             SP, SP, #0x18
    // 0x118f8c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x118f8c8: stur            x2, [fp, #-8]
    // 0x118f8cc: CheckStackOverflow
    //     0x118f8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118f8d0: cmp             SP, x16
    //     0x118f8d4: b.ls            #0x118f97c
    // 0x118f8d8: LoadField: r0 = r1->field_f
    //     0x118f8d8: ldur            w0, [x1, #0xf]
    // 0x118f8dc: DecompressPointer r0
    //     0x118f8dc: add             x0, x0, HEAP, lsl #32
    // 0x118f8e0: cmp             w0, NULL
    // 0x118f8e4: b.eq            #0x118f984
    // 0x118f8e8: mov             x1, x0
    // 0x118f8ec: r0 = ShellColorsX.shellColors()
    //     0x118f8ec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118f8f0: LoadField: r1 = r0->field_27
    //     0x118f8f0: ldur            w1, [x0, #0x27]
    // 0x118f8f4: DecompressPointer r1
    //     0x118f8f4: add             x1, x1, HEAP, lsl #32
    // 0x118f8f8: stur            x1, [fp, #-0x10]
    // 0x118f8fc: r0 = TextStyle()
    //     0x118f8fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118f900: mov             x1, x0
    // 0x118f904: r0 = true
    //     0x118f904: add             x0, NULL, #0x20  ; true
    // 0x118f908: stur            x1, [fp, #-0x18]
    // 0x118f90c: StoreField: r1->field_7 = r0
    //     0x118f90c: stur            w0, [x1, #7]
    // 0x118f910: ldur            x0, [fp, #-0x10]
    // 0x118f914: StoreField: r1->field_b = r0
    //     0x118f914: stur            w0, [x1, #0xb]
    // 0x118f918: r0 = 12.000000
    //     0x118f918: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x118f91c: ldr             x0, [x0, #0x278]
    // 0x118f920: StoreField: r1->field_1f = r0
    //     0x118f920: stur            w0, [x1, #0x1f]
    // 0x118f924: r0 = Instance_FontWeight
    //     0x118f924: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x118f928: ldr             x0, [x0, #0x280]
    // 0x118f92c: StoreField: r1->field_23 = r0
    //     0x118f92c: stur            w0, [x1, #0x23]
    // 0x118f930: r0 = "SourceHanSansCN"
    //     0x118f930: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x118f934: ldr             x0, [x0, #0xb68]
    // 0x118f938: StoreField: r1->field_13 = r0
    //     0x118f938: stur            w0, [x1, #0x13]
    // 0x118f93c: r0 = Text()
    //     0x118f93c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x118f940: mov             x1, x0
    // 0x118f944: ldur            x0, [fp, #-8]
    // 0x118f948: stur            x1, [fp, #-0x10]
    // 0x118f94c: StoreField: r1->field_b = r0
    //     0x118f94c: stur            w0, [x1, #0xb]
    // 0x118f950: ldur            x0, [fp, #-0x18]
    // 0x118f954: StoreField: r1->field_13 = r0
    //     0x118f954: stur            w0, [x1, #0x13]
    // 0x118f958: r0 = Padding()
    //     0x118f958: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x118f95c: r1 = Instance_EdgeInsets
    //     0x118f95c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c50] Obj!EdgeInsets@152c601
    //     0x118f960: ldr             x1, [x1, #0xc50]
    // 0x118f964: StoreField: r0->field_f = r1
    //     0x118f964: stur            w1, [x0, #0xf]
    // 0x118f968: ldur            x1, [fp, #-0x10]
    // 0x118f96c: StoreField: r0->field_b = r1
    //     0x118f96c: stur            w1, [x0, #0xb]
    // 0x118f970: LeaveFrame
    //     0x118f970: mov             SP, fp
    //     0x118f974: ldp             fp, lr, [SP], #0x10
    // 0x118f978: ret
    //     0x118f978: ret             
    // 0x118f97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f97c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f980: b               #0x118f8d8
    // 0x118f984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f984: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textPrimary(/* No info */) {
    // ** addr: 0x118f9b0, size: 0x50
    // 0x118f9b0: EnterFrame
    //     0x118f9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x118f9b4: mov             fp, SP
    // 0x118f9b8: CheckStackOverflow
    //     0x118f9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118f9bc: cmp             SP, x16
    //     0x118f9c0: b.ls            #0x118f9f4
    // 0x118f9c4: LoadField: r0 = r1->field_f
    //     0x118f9c4: ldur            w0, [x1, #0xf]
    // 0x118f9c8: DecompressPointer r0
    //     0x118f9c8: add             x0, x0, HEAP, lsl #32
    // 0x118f9cc: cmp             w0, NULL
    // 0x118f9d0: b.eq            #0x118f9fc
    // 0x118f9d4: mov             x1, x0
    // 0x118f9d8: r0 = ShellColorsX.shellColors()
    //     0x118f9d8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118f9dc: LoadField: r1 = r0->field_1f
    //     0x118f9dc: ldur            w1, [x0, #0x1f]
    // 0x118f9e0: DecompressPointer r1
    //     0x118f9e0: add             x1, x1, HEAP, lsl #32
    // 0x118f9e4: mov             x0, x1
    // 0x118f9e8: LeaveFrame
    //     0x118f9e8: mov             SP, fp
    //     0x118f9ec: ldp             fp, lr, [SP], #0x10
    // 0x118f9f0: ret
    //     0x118f9f0: ret             
    // 0x118f9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f9f8: b               #0x118f9c4
    // 0x118f9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f9fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _bg(/* No info */) {
    // ** addr: 0x118fa00, size: 0x50
    // 0x118fa00: EnterFrame
    //     0x118fa00: stp             fp, lr, [SP, #-0x10]!
    //     0x118fa04: mov             fp, SP
    // 0x118fa08: CheckStackOverflow
    //     0x118fa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118fa0c: cmp             SP, x16
    //     0x118fa10: b.ls            #0x118fa44
    // 0x118fa14: LoadField: r0 = r1->field_f
    //     0x118fa14: ldur            w0, [x1, #0xf]
    // 0x118fa18: DecompressPointer r0
    //     0x118fa18: add             x0, x0, HEAP, lsl #32
    // 0x118fa1c: cmp             w0, NULL
    // 0x118fa20: b.eq            #0x118fa4c
    // 0x118fa24: mov             x1, x0
    // 0x118fa28: r0 = ShellColorsX.shellColors()
    //     0x118fa28: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118fa2c: LoadField: r1 = r0->field_b
    //     0x118fa2c: ldur            w1, [x0, #0xb]
    // 0x118fa30: DecompressPointer r1
    //     0x118fa30: add             x1, x1, HEAP, lsl #32
    // 0x118fa34: mov             x0, x1
    // 0x118fa38: LeaveFrame
    //     0x118fa38: mov             SP, fp
    //     0x118fa3c: ldp             fp, lr, [SP], #0x10
    // 0x118fa40: ret
    //     0x118fa40: ret             
    // 0x118fa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118fa44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118fa48: b               #0x118fa14
    // 0x118fa4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118fa4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x118fa50, size: 0x38
    // 0x118fa50: EnterFrame
    //     0x118fa50: stp             fp, lr, [SP, #-0x10]!
    //     0x118fa54: mov             fp, SP
    // 0x118fa58: ldr             x0, [fp, #0x10]
    // 0x118fa5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x118fa5c: ldur            w1, [x0, #0x17]
    // 0x118fa60: DecompressPointer r1
    //     0x118fa60: add             x1, x1, HEAP, lsl #32
    // 0x118fa64: CheckStackOverflow
    //     0x118fa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118fa68: cmp             SP, x16
    //     0x118fa6c: b.ls            #0x118fa80
    // 0x118fa70: r0 = _submit()
    //     0x118fa70: bl              #0x118fa88  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_submit
    // 0x118fa74: LeaveFrame
    //     0x118fa74: mov             SP, fp
    //     0x118fa78: ldp             fp, lr, [SP], #0x10
    // 0x118fa7c: ret
    //     0x118fa7c: ret             
    // 0x118fa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118fa80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118fa84: b               #0x118fa70
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x118fa88, size: 0x6d4
    // 0x118fa88: EnterFrame
    //     0x118fa88: stp             fp, lr, [SP, #-0x10]!
    //     0x118fa8c: mov             fp, SP
    // 0x118fa90: AllocStack(0x150)
    //     0x118fa90: sub             SP, SP, #0x150
    // 0x118fa94: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r1, fp-0xc8 */)
    //     0x118fa94: stur            NULL, [fp, #-8]
    //     0x118fa98: stur            x1, [fp, #-0xc8]
    // 0x118fa9c: CheckStackOverflow
    //     0x118fa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118faa0: cmp             SP, x16
    //     0x118faa4: b.ls            #0x1190138
    // 0x118faa8: r1 = 2
    //     0x118faa8: movz            x1, #0x2
    // 0x118faac: r0 = AllocateContext()
    //     0x118faac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x118fab0: mov             x2, x0
    // 0x118fab4: ldur            x1, [fp, #-0xc8]
    // 0x118fab8: stur            x2, [fp, #-0xd0]
    // 0x118fabc: StoreField: r2->field_f = r1
    //     0x118fabc: stur            w1, [x2, #0xf]
    // 0x118fac0: InitAsync() -> Future<void?>
    //     0x118fac0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x118fac4: bl              #0xac251c  ; InitAsyncStub
    // 0x118fac8: ldur            x0, [fp, #-0xc8]
    // 0x118facc: LoadField: r1 = r0->field_37
    //     0x118facc: ldur            w1, [x0, #0x37]
    // 0x118fad0: DecompressPointer r1
    //     0x118fad0: add             x1, x1, HEAP, lsl #32
    // 0x118fad4: tbnz            w1, #4, #0x118fae0
    // 0x118fad8: r0 = Null
    //     0x118fad8: mov             x0, NULL
    // 0x118fadc: r0 = ReturnAsyncNotFuture()
    //     0x118fadc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x118fae0: r1 = LoadStaticField(0x4e0)
    //     0x118fae0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x118fae4: ldr             x1, [x1, #0x9c0]
    // 0x118fae8: cmp             w1, NULL
    // 0x118faec: b.eq            #0x1190140
    // 0x118faf0: LoadField: r2 = r1->field_ef
    //     0x118faf0: ldur            w2, [x1, #0xef]
    // 0x118faf4: DecompressPointer r2
    //     0x118faf4: add             x2, x2, HEAP, lsl #32
    // 0x118faf8: cmp             w2, NULL
    // 0x118fafc: b.eq            #0x1190144
    // 0x118fb00: LoadField: r1 = r2->field_13
    //     0x118fb00: ldur            w1, [x2, #0x13]
    // 0x118fb04: DecompressPointer r1
    //     0x118fb04: add             x1, x1, HEAP, lsl #32
    // 0x118fb08: LoadField: r2 = r1->field_2b
    //     0x118fb08: ldur            w2, [x1, #0x2b]
    // 0x118fb0c: DecompressPointer r2
    //     0x118fb0c: add             x2, x2, HEAP, lsl #32
    // 0x118fb10: cmp             w2, NULL
    // 0x118fb14: b.eq            #0x118fb24
    // 0x118fb18: mov             x1, x2
    // 0x118fb1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x118fb1c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x118fb20: r0 = unfocus()
    //     0x118fb20: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x118fb24: ldur            x2, [fp, #-0xd0]
    // 0x118fb28: r1 = Function '<anonymous closure>':.
    //     0x118fb28: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a6e8] AnonymousClosure: (0xd66938), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_checkLatestStoryVersion (0xd66958)
    //     0x118fb2c: ldr             x1, [x1, #0x6e8]
    // 0x118fb30: r0 = AllocateClosure()
    //     0x118fb30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118fb34: ldur            x1, [fp, #-0xc8]
    // 0x118fb38: mov             x2, x0
    // 0x118fb3c: r0 = setState()
    //     0x118fb3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x118fb40: ldur            x1, [fp, #-0xc8]
    // 0x118fb44: r0 = _formValid()
    //     0x118fb44: bl              #0x1190958  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_formValid
    // 0x118fb48: tbz             w0, #4, #0x118fcac
    // 0x118fb4c: ldur            x1, [fp, #-0xc8]
    // 0x118fb50: r0 = _oldPhoneError()
    //     0x118fb50: bl              #0x118f4b0  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_oldPhoneError
    // 0x118fb54: cmp             w0, NULL
    // 0x118fb58: b.ne            #0x118fb64
    // 0x118fb5c: ldur            x1, [fp, #-0xc8]
    // 0x118fb60: r0 = _newPhoneError()
    //     0x118fb60: bl              #0x118f6fc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_newPhoneError
    // 0x118fb64: cmp             w0, NULL
    // 0x118fb68: b.ne            #0x118fb74
    // 0x118fb6c: ldur            x1, [fp, #-0xc8]
    // 0x118fb70: r0 = _idCardError()
    //     0x118fb70: bl              #0x118f5ac  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_idCardError
    // 0x118fb74: cmp             w0, NULL
    // 0x118fb78: b.ne            #0x118fb84
    // 0x118fb7c: ldur            x1, [fp, #-0xc8]
    // 0x118fb80: r0 = _realNameError()
    //     0x118fb80: bl              #0x118f500  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_realNameError
    // 0x118fb84: cmp             w0, NULL
    // 0x118fb88: b.eq            #0x118fbc0
    // 0x118fb8c: ldur            x2, [fp, #-0xc8]
    // 0x118fb90: LoadField: r1 = r2->field_f
    //     0x118fb90: ldur            w1, [x2, #0xf]
    // 0x118fb94: DecompressPointer r1
    //     0x118fb94: add             x1, x1, HEAP, lsl #32
    // 0x118fb98: cmp             w1, NULL
    // 0x118fb9c: b.eq            #0x1190148
    // 0x118fba0: r16 = Instance_TopNotificationType
    //     0x118fba0: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x118fba4: ldr             x16, [x16, #0x7a8]
    // 0x118fba8: stp             x16, x0, [SP]
    // 0x118fbac: r2 = "请完善必填项"
    //     0x118fbac: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a6f0] "请完善必填项"
    //     0x118fbb0: ldr             x2, [x2, #0x6f0]
    // 0x118fbb4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x118fbb4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x118fbb8: ldr             x4, [x4, #0xe50]
    // 0x118fbbc: r0 = show()
    //     0x118fbbc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x118fbc0: r0 = LoadStaticField(0x4e0)
    //     0x118fbc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x118fbc4: ldr             x0, [x0, #0x9c0]
    // 0x118fbc8: cmp             w0, NULL
    // 0x118fbcc: b.eq            #0x119014c
    // 0x118fbd0: LoadField: r3 = r0->field_53
    //     0x118fbd0: ldur            w3, [x0, #0x53]
    // 0x118fbd4: DecompressPointer r3
    //     0x118fbd4: add             x3, x3, HEAP, lsl #32
    // 0x118fbd8: stur            x3, [fp, #-0xe0]
    // 0x118fbdc: LoadField: r0 = r3->field_7
    //     0x118fbdc: ldur            w0, [x3, #7]
    // 0x118fbe0: DecompressPointer r0
    //     0x118fbe0: add             x0, x0, HEAP, lsl #32
    // 0x118fbe4: ldur            x2, [fp, #-0xd0]
    // 0x118fbe8: stur            x0, [fp, #-0xd8]
    // 0x118fbec: r1 = Function '<anonymous closure>':.
    //     0x118fbec: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a6f8] AnonymousClosure: (0x1190a70), in [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_submit (0x118fa88)
    //     0x118fbf0: ldr             x1, [x1, #0x6f8]
    // 0x118fbf4: r0 = AllocateClosure()
    //     0x118fbf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118fbf8: ldur            x2, [fp, #-0xd8]
    // 0x118fbfc: mov             x3, x0
    // 0x118fc00: r1 = Null
    //     0x118fc00: mov             x1, NULL
    // 0x118fc04: stur            x3, [fp, #-0xd8]
    // 0x118fc08: cmp             w2, NULL
    // 0x118fc0c: b.eq            #0x118fc2c
    // 0x118fc10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x118fc10: ldur            w4, [x2, #0x17]
    // 0x118fc14: DecompressPointer r4
    //     0x118fc14: add             x4, x4, HEAP, lsl #32
    // 0x118fc18: r8 = X0
    //     0x118fc18: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x118fc1c: LoadField: r9 = r4->field_7
    //     0x118fc1c: ldur            x9, [x4, #7]
    // 0x118fc20: r3 = Null
    //     0x118fc20: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a700] Null
    //     0x118fc24: ldr             x3, [x3, #0x700]
    // 0x118fc28: blr             x9
    // 0x118fc2c: ldur            x0, [fp, #-0xe0]
    // 0x118fc30: LoadField: r1 = r0->field_b
    //     0x118fc30: ldur            w1, [x0, #0xb]
    // 0x118fc34: LoadField: r2 = r0->field_f
    //     0x118fc34: ldur            w2, [x0, #0xf]
    // 0x118fc38: DecompressPointer r2
    //     0x118fc38: add             x2, x2, HEAP, lsl #32
    // 0x118fc3c: LoadField: r3 = r2->field_b
    //     0x118fc3c: ldur            w3, [x2, #0xb]
    // 0x118fc40: r2 = LoadInt32Instr(r1)
    //     0x118fc40: sbfx            x2, x1, #1, #0x1f
    // 0x118fc44: stur            x2, [fp, #-0xe8]
    // 0x118fc48: r1 = LoadInt32Instr(r3)
    //     0x118fc48: sbfx            x1, x3, #1, #0x1f
    // 0x118fc4c: cmp             x2, x1
    // 0x118fc50: b.ne            #0x118fc5c
    // 0x118fc54: mov             x1, x0
    // 0x118fc58: r0 = _growToNextCapacity()
    //     0x118fc58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x118fc5c: ldur            x0, [fp, #-0xe0]
    // 0x118fc60: ldur            x2, [fp, #-0xe8]
    // 0x118fc64: add             x1, x2, #1
    // 0x118fc68: lsl             x3, x1, #1
    // 0x118fc6c: StoreField: r0->field_b = r3
    //     0x118fc6c: stur            w3, [x0, #0xb]
    // 0x118fc70: LoadField: r1 = r0->field_f
    //     0x118fc70: ldur            w1, [x0, #0xf]
    // 0x118fc74: DecompressPointer r1
    //     0x118fc74: add             x1, x1, HEAP, lsl #32
    // 0x118fc78: ldur            x0, [fp, #-0xd8]
    // 0x118fc7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x118fc7c: add             x25, x1, x2, lsl #2
    //     0x118fc80: add             x25, x25, #0xf
    //     0x118fc84: str             w0, [x25]
    //     0x118fc88: tbz             w0, #0, #0x118fca4
    //     0x118fc8c: ldurb           w16, [x1, #-1]
    //     0x118fc90: ldurb           w17, [x0, #-1]
    //     0x118fc94: and             x16, x17, x16, lsr #2
    //     0x118fc98: tst             x16, HEAP, lsr #32
    //     0x118fc9c: b.eq            #0x118fca4
    //     0x118fca0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x118fca4: r0 = Null
    //     0x118fca4: mov             x0, NULL
    // 0x118fca8: r0 = ReturnAsyncNotFuture()
    //     0x118fca8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x118fcac: ldur            x2, [fp, #-0xc8]
    // 0x118fcb0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x118fcb0: ldur            w0, [x2, #0x17]
    // 0x118fcb4: DecompressPointer r0
    //     0x118fcb4: add             x0, x0, HEAP, lsl #32
    // 0x118fcb8: LoadField: r1 = r0->field_27
    //     0x118fcb8: ldur            w1, [x0, #0x27]
    // 0x118fcbc: DecompressPointer r1
    //     0x118fcbc: add             x1, x1, HEAP, lsl #32
    // 0x118fcc0: LoadField: r0 = r1->field_7
    //     0x118fcc0: ldur            w0, [x1, #7]
    // 0x118fcc4: DecompressPointer r0
    //     0x118fcc4: add             x0, x0, HEAP, lsl #32
    // 0x118fcc8: mov             x1, x0
    // 0x118fccc: r0 = normalizeLoginAccount()
    //     0x118fccc: bl              #0xf29340  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::normalizeLoginAccount
    // 0x118fcd0: mov             x2, x0
    // 0x118fcd4: ldur            x0, [fp, #-0xc8]
    // 0x118fcd8: stur            x2, [fp, #-0xd8]
    // 0x118fcdc: LoadField: r1 = r0->field_1b
    //     0x118fcdc: ldur            w1, [x0, #0x1b]
    // 0x118fce0: DecompressPointer r1
    //     0x118fce0: add             x1, x1, HEAP, lsl #32
    // 0x118fce4: LoadField: r3 = r1->field_27
    //     0x118fce4: ldur            w3, [x1, #0x27]
    // 0x118fce8: DecompressPointer r3
    //     0x118fce8: add             x3, x3, HEAP, lsl #32
    // 0x118fcec: LoadField: r1 = r3->field_7
    //     0x118fcec: ldur            w1, [x3, #7]
    // 0x118fcf0: DecompressPointer r1
    //     0x118fcf0: add             x1, x1, HEAP, lsl #32
    // 0x118fcf4: r0 = normalizeLoginAccount()
    //     0x118fcf4: bl              #0xf29340  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::normalizeLoginAccount
    // 0x118fcf8: ldur            x2, [fp, #-0xd0]
    // 0x118fcfc: r1 = Function '<anonymous closure>':.
    //     0x118fcfc: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a710] AnonymousClosure: (0xeb98d0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_loadMoreStoreApps (0xeb98f0)
    //     0x118fd00: ldr             x1, [x1, #0x710]
    // 0x118fd04: stur            x0, [fp, #-0xe0]
    // 0x118fd08: r0 = AllocateClosure()
    //     0x118fd08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118fd0c: ldur            x1, [fp, #-0xc8]
    // 0x118fd10: mov             x2, x0
    // 0x118fd14: r0 = setState()
    //     0x118fd14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x118fd18: ldur            x0, [fp, #-0xc8]
    // 0x118fd1c: LoadField: r1 = r0->field_b
    //     0x118fd1c: ldur            w1, [x0, #0xb]
    // 0x118fd20: DecompressPointer r1
    //     0x118fd20: add             x1, x1, HEAP, lsl #32
    // 0x118fd24: cmp             w1, NULL
    // 0x118fd28: b.eq            #0x1190150
    // 0x118fd2c: LoadField: r2 = r1->field_b
    //     0x118fd2c: ldur            w2, [x1, #0xb]
    // 0x118fd30: DecompressPointer r2
    //     0x118fd30: add             x2, x2, HEAP, lsl #32
    // 0x118fd34: r16 = Instance_AccountRecoveryMode
    //     0x118fd34: add             x16, PP, #0x57, lsl #12  ; [pp+0x57590] Obj!AccountRecoveryMode@15907c1
    //     0x118fd38: ldr             x16, [x16, #0x590]
    // 0x118fd3c: cmp             w2, w16
    // 0x118fd40: b.ne            #0x118fd58
    // 0x118fd44: r1 = <String>
    //     0x118fd44: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x118fd48: r2 = 0
    //     0x118fd48: movz            x2, #0
    // 0x118fd4c: r0 = _GrowableList()
    //     0x118fd4c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x118fd50: mov             x2, x0
    // 0x118fd54: b               #0x118fd70
    // 0x118fd58: ldur            x1, [fp, #-0xc8]
    // 0x118fd5c: r0 = _uploadShots()
    //     0x118fd5c: bl              #0x11905ec  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_uploadShots
    // 0x118fd60: mov             x1, x0
    // 0x118fd64: stur            x1, [fp, #-0xf0]
    // 0x118fd68: r0 = Await()
    //     0x118fd68: bl              #0xac22d8  ; AwaitStub
    // 0x118fd6c: mov             x2, x0
    // 0x118fd70: ldur            x0, [fp, #-0xc8]
    // 0x118fd74: mov             x1, x0
    // 0x118fd78: stur            x2, [fp, #-0xf0]
    // 0x118fd7c: LoadField: r0 = r1->field_13
    //     0x118fd7c: ldur            w0, [x1, #0x13]
    // 0x118fd80: DecompressPointer r0
    //     0x118fd80: add             x0, x0, HEAP, lsl #32
    // 0x118fd84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x118fd88: cmp             w0, w16
    // 0x118fd8c: b.ne            #0x118fd9c
    // 0x118fd90: r2 = ref
    //     0x118fd90: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x118fd94: ldr             x2, [x2, #0x768]
    // 0x118fd98: r0 = InitLateFinalInstanceField()
    //     0x118fd98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x118fd9c: stur            x0, [fp, #-0xf8]
    // 0x118fda0: r0 = LoadStaticField(0x1c58)
    //     0x118fda0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x118fda4: ldr             x0, [x0, #0x38b0]
    // 0x118fda8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x118fdac: cmp             w0, w16
    // 0x118fdb0: b.ne            #0x118fdc0
    // 0x118fdb4: r2 = feedbackRepositoryProvider
    //     0x118fdb4: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0x118fdb8: ldr             x2, [x2, #0x9a8]
    // 0x118fdbc: r0 = InitLateFinalStaticField()
    //     0x118fdbc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x118fdc0: r16 = <FeedbackRepository>
    //     0x118fdc0: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0x118fdc4: ldr             x16, [x16, #0x9b0]
    // 0x118fdc8: ldur            lr, [fp, #-0xf8]
    // 0x118fdcc: stp             lr, x16, [SP, #8]
    // 0x118fdd0: str             x0, [SP]
    // 0x118fdd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x118fdd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x118fdd8: r0 = read()
    //     0x118fdd8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x118fddc: mov             x2, x0
    // 0x118fde0: ldur            x0, [fp, #-0xc8]
    // 0x118fde4: stur            x2, [fp, #-0x100]
    // 0x118fde8: LoadField: r1 = r0->field_b
    //     0x118fde8: ldur            w1, [x0, #0xb]
    // 0x118fdec: DecompressPointer r1
    //     0x118fdec: add             x1, x1, HEAP, lsl #32
    // 0x118fdf0: cmp             w1, NULL
    // 0x118fdf4: b.eq            #0x1190154
    // 0x118fdf8: LoadField: r3 = r1->field_b
    //     0x118fdf8: ldur            w3, [x1, #0xb]
    // 0x118fdfc: DecompressPointer r3
    //     0x118fdfc: add             x3, x3, HEAP, lsl #32
    // 0x118fe00: LoadField: r4 = r3->field_f
    //     0x118fe00: ldur            w4, [x3, #0xf]
    // 0x118fe04: DecompressPointer r4
    //     0x118fe04: add             x4, x4, HEAP, lsl #32
    // 0x118fe08: stur            x4, [fp, #-0xf8]
    // 0x118fe0c: LoadField: r1 = r0->field_23
    //     0x118fe0c: ldur            w1, [x0, #0x23]
    // 0x118fe10: DecompressPointer r1
    //     0x118fe10: add             x1, x1, HEAP, lsl #32
    // 0x118fe14: LoadField: r3 = r1->field_27
    //     0x118fe14: ldur            w3, [x1, #0x27]
    // 0x118fe18: DecompressPointer r3
    //     0x118fe18: add             x3, x3, HEAP, lsl #32
    // 0x118fe1c: LoadField: r1 = r3->field_7
    //     0x118fe1c: ldur            w1, [x3, #7]
    // 0x118fe20: DecompressPointer r1
    //     0x118fe20: add             x1, x1, HEAP, lsl #32
    // 0x118fe24: r0 = trim()
    //     0x118fe24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x118fe28: mov             x2, x0
    // 0x118fe2c: ldur            x0, [fp, #-0xc8]
    // 0x118fe30: r17 = -264
    //     0x118fe30: movn            x17, #0x107
    // 0x118fe34: str             x2, [fp, x17]
    // 0x118fe38: LoadField: r1 = r0->field_1f
    //     0x118fe38: ldur            w1, [x0, #0x1f]
    // 0x118fe3c: DecompressPointer r1
    //     0x118fe3c: add             x1, x1, HEAP, lsl #32
    // 0x118fe40: LoadField: r3 = r1->field_27
    //     0x118fe40: ldur            w3, [x1, #0x27]
    // 0x118fe44: DecompressPointer r3
    //     0x118fe44: add             x3, x3, HEAP, lsl #32
    // 0x118fe48: LoadField: r1 = r3->field_7
    //     0x118fe48: ldur            w1, [x3, #7]
    // 0x118fe4c: DecompressPointer r1
    //     0x118fe4c: add             x1, x1, HEAP, lsl #32
    // 0x118fe50: r0 = trim()
    //     0x118fe50: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x118fe54: mov             x2, x0
    // 0x118fe58: ldur            x0, [fp, #-0xc8]
    // 0x118fe5c: r17 = -272
    //     0x118fe5c: movn            x17, #0x10f
    // 0x118fe60: str             x2, [fp, x17]
    // 0x118fe64: LoadField: r1 = r0->field_b
    //     0x118fe64: ldur            w1, [x0, #0xb]
    // 0x118fe68: DecompressPointer r1
    //     0x118fe68: add             x1, x1, HEAP, lsl #32
    // 0x118fe6c: cmp             w1, NULL
    // 0x118fe70: b.eq            #0x1190158
    // 0x118fe74: LoadField: r3 = r1->field_b
    //     0x118fe74: ldur            w3, [x1, #0xb]
    // 0x118fe78: DecompressPointer r3
    //     0x118fe78: add             x3, x3, HEAP, lsl #32
    // 0x118fe7c: r16 = Instance_AccountRecoveryMode
    //     0x118fe7c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57590] Obj!AccountRecoveryMode@15907c1
    //     0x118fe80: ldr             x16, [x16, #0x590]
    // 0x118fe84: cmp             w3, w16
    // 0x118fe88: b.ne            #0x118fe94
    // 0x118fe8c: r2 = ""
    //     0x118fe8c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x118fe90: b               #0x118feb8
    // 0x118fe94: LoadField: r1 = r0->field_27
    //     0x118fe94: ldur            w1, [x0, #0x27]
    // 0x118fe98: DecompressPointer r1
    //     0x118fe98: add             x1, x1, HEAP, lsl #32
    // 0x118fe9c: LoadField: r3 = r1->field_27
    //     0x118fe9c: ldur            w3, [x1, #0x27]
    // 0x118fea0: DecompressPointer r3
    //     0x118fea0: add             x3, x3, HEAP, lsl #32
    // 0x118fea4: LoadField: r1 = r3->field_7
    //     0x118fea4: ldur            w1, [x3, #7]
    // 0x118fea8: DecompressPointer r1
    //     0x118fea8: add             x1, x1, HEAP, lsl #32
    // 0x118feac: r0 = trim()
    //     0x118feac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x118feb0: mov             x2, x0
    // 0x118feb4: ldur            x0, [fp, #-0xc8]
    // 0x118feb8: r17 = -280
    //     0x118feb8: movn            x17, #0x117
    // 0x118febc: str             x2, [fp, x17]
    // 0x118fec0: LoadField: r1 = r0->field_2f
    //     0x118fec0: ldur            w1, [x0, #0x2f]
    // 0x118fec4: DecompressPointer r1
    //     0x118fec4: add             x1, x1, HEAP, lsl #32
    // 0x118fec8: LoadField: r3 = r1->field_27
    //     0x118fec8: ldur            w3, [x1, #0x27]
    // 0x118fecc: DecompressPointer r3
    //     0x118fecc: add             x3, x3, HEAP, lsl #32
    // 0x118fed0: LoadField: r1 = r3->field_7
    //     0x118fed0: ldur            w1, [x3, #7]
    // 0x118fed4: DecompressPointer r1
    //     0x118fed4: add             x1, x1, HEAP, lsl #32
    // 0x118fed8: r0 = trim()
    //     0x118fed8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x118fedc: ldur            x1, [fp, #-0xc8]
    // 0x118fee0: r17 = -288
    //     0x118fee0: movn            x17, #0x11f
    // 0x118fee4: str             x0, [fp, x17]
    // 0x118fee8: r0 = _verified()
    //     0x118fee8: bl              #0x118c258  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_verified
    // 0x118feec: tbnz            w0, #4, #0x118fef8
    // 0x118fef0: r8 = ""
    //     0x118fef0: ldr             x8, [PP, #0x160]  ; [pp+0x160] ""
    // 0x118fef4: b               #0x118ff1c
    // 0x118fef8: ldur            x0, [fp, #-0xc8]
    // 0x118fefc: LoadField: r1 = r0->field_2b
    //     0x118fefc: ldur            w1, [x0, #0x2b]
    // 0x118ff00: DecompressPointer r1
    //     0x118ff00: add             x1, x1, HEAP, lsl #32
    // 0x118ff04: LoadField: r2 = r1->field_27
    //     0x118ff04: ldur            w2, [x1, #0x27]
    // 0x118ff08: DecompressPointer r2
    //     0x118ff08: add             x2, x2, HEAP, lsl #32
    // 0x118ff0c: LoadField: r1 = r2->field_7
    //     0x118ff0c: ldur            w1, [x2, #7]
    // 0x118ff10: DecompressPointer r1
    //     0x118ff10: add             x1, x1, HEAP, lsl #32
    // 0x118ff14: r0 = trim()
    //     0x118ff14: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x118ff18: mov             x8, x0
    // 0x118ff1c: ldur            x0, [fp, #-0xc8]
    // 0x118ff20: ldur            x4, [fp, #-0xd0]
    // 0x118ff24: r17 = -296
    //     0x118ff24: movn            x17, #0x127
    // 0x118ff28: str             x8, [fp, x17]
    // 0x118ff2c: ldur            x16, [fp, #-0xd8]
    // 0x118ff30: r17 = -264
    //     0x118ff30: movn            x17, #0x107
    // 0x118ff34: ldr             lr, [fp, x17]
    // 0x118ff38: stp             lr, x16, [SP, #0x10]
    // 0x118ff3c: ldur            x16, [fp, #-0xf8]
    // 0x118ff40: ldur            lr, [fp, #-0xf0]
    // 0x118ff44: stp             lr, x16, [SP]
    // 0x118ff48: ldur            x1, [fp, #-0x100]
    // 0x118ff4c: r17 = -280
    //     0x118ff4c: movn            x17, #0x117
    // 0x118ff50: ldr             x2, [fp, x17]
    // 0x118ff54: r17 = -288
    //     0x118ff54: movn            x17, #0x11f
    // 0x118ff58: ldr             x3, [fp, x17]
    // 0x118ff5c: r17 = -272
    //     0x118ff5c: movn            x17, #0x10f
    // 0x118ff60: ldr             x5, [fp, x17]
    // 0x118ff64: mov             x6, x8
    // 0x118ff68: ldur            x7, [fp, #-0xe0]
    // 0x118ff6c: r0 = submitAccountRecovery()
    //     0x118ff6c: bl              #0x119015c  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::submitAccountRecovery
    // 0x118ff70: mov             x1, x0
    // 0x118ff74: r17 = -304
    //     0x118ff74: movn            x17, #0x12f
    // 0x118ff78: str             x1, [fp, x17]
    // 0x118ff7c: r0 = Await()
    //     0x118ff7c: bl              #0xac22d8  ; AwaitStub
    // 0x118ff80: mov             x1, x0
    // 0x118ff84: ldur            x4, [fp, #-0xd0]
    // 0x118ff88: StoreField: r4->field_13 = r0
    //     0x118ff88: stur            w0, [x4, #0x13]
    //     0x118ff8c: tbz             w0, #0, #0x118ffa8
    //     0x118ff90: ldurb           w16, [x4, #-1]
    //     0x118ff94: ldurb           w17, [x0, #-1]
    //     0x118ff98: and             x16, x17, x16, lsr #2
    //     0x118ff9c: tst             x16, HEAP, lsr #32
    //     0x118ffa0: b.eq            #0x118ffa8
    //     0x118ffa4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x118ffa8: LoadField: r0 = r1->field_7
    //     0x118ffa8: ldur            w0, [x1, #7]
    // 0x118ffac: DecompressPointer r0
    //     0x118ffac: add             x0, x0, HEAP, lsl #32
    // 0x118ffb0: stur            x0, [fp, #-0x100]
    // 0x118ffb4: LoadField: r5 = r1->field_b
    //     0x118ffb4: ldur            w5, [x1, #0xb]
    // 0x118ffb8: DecompressPointer r5
    //     0x118ffb8: add             x5, x5, HEAP, lsl #32
    // 0x118ffbc: mov             x1, x5
    // 0x118ffc0: mov             x3, x0
    // 0x118ffc4: stur            x5, [fp, #-0xf8]
    // 0x118ffc8: r2 = "recovery"
    //     0x118ffc8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ed20] "recovery"
    //     0x118ffcc: ldr             x2, [x2, #0xd20]
    // 0x118ffd0: r0 = save()
    //     0x118ffd0: bl              #0xf34e50  ; [package:yi_shan/features/feedback/data/guest_ticket_storage.dart] GuestTicketStorage::save
    // 0x118ffd4: mov             x1, x0
    // 0x118ffd8: r17 = -304
    //     0x118ffd8: movn            x17, #0x12f
    // 0x118ffdc: str             x1, [fp, x17]
    // 0x118ffe0: r0 = Await()
    //     0x118ffe0: bl              #0xac22d8  ; AwaitStub
    // 0x118ffe4: ldur            x0, [fp, #-0xc8]
    // 0x118ffe8: LoadField: r1 = r0->field_f
    //     0x118ffe8: ldur            w1, [x0, #0xf]
    // 0x118ffec: DecompressPointer r1
    //     0x118ffec: add             x1, x1, HEAP, lsl #32
    // 0x118fff0: cmp             w1, NULL
    // 0x118fff4: b.ne            #0x1190000
    // 0x118fff8: r0 = Null
    //     0x118fff8: mov             x0, NULL
    // 0x118fffc: r0 = ReturnAsyncNotFuture()
    //     0x118fffc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1190000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1190000: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1190004: r0 = of()
    //     0x1190004: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1190008: ldur            x2, [fp, #-0xd0]
    // 0x119000c: r1 = Function '<anonymous closure>':.
    //     0x119000c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a718] AnonymousClosure: (0x1190a04), in [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_submit (0x118fa88)
    //     0x1190010: ldr             x1, [x1, #0x718]
    // 0x1190014: stur            x0, [fp, #-0xd8]
    // 0x1190018: r0 = AllocateClosure()
    //     0x1190018: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119001c: r1 = Null
    //     0x119001c: mov             x1, NULL
    // 0x1190020: stur            x0, [fp, #-0xe0]
    // 0x1190024: r0 = MaterialPageRoute()
    //     0x1190024: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1190028: mov             x1, x0
    // 0x119002c: ldur            x2, [fp, #-0xe0]
    // 0x1190030: stur            x0, [fp, #-0xf0]
    // 0x1190034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1190034: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1190038: r0 = MaterialPageRoute()
    //     0x1190038: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x119003c: r16 = <dynamic, Object?>
    //     0x119003c: ldr             x16, [PP, #0x69f0]  ; [pp+0x69f0] TypeArguments: <dynamic, Object?>
    // 0x1190040: ldur            lr, [fp, #-0xd8]
    // 0x1190044: stp             lr, x16, [SP, #8]
    // 0x1190048: ldur            x16, [fp, #-0xf0]
    // 0x119004c: str             x16, [SP]
    // 0x1190050: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1190050: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1190054: r0 = pushReplacement()
    //     0x1190054: bl              #0xafdbb0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x1190058: b               #0x11900ac
    // 0x119005c: sub             SP, fp, #0x150
    // 0x1190060: ldur            x2, [fp, #-0xc8]
    // 0x1190064: stur            x0, [fp, #-0xe0]
    // 0x1190068: stur            x1, [fp, #-0xf0]
    // 0x119006c: LoadField: r3 = r2->field_f
    //     0x119006c: ldur            w3, [x2, #0xf]
    // 0x1190070: DecompressPointer r3
    //     0x1190070: add             x3, x3, HEAP, lsl #32
    // 0x1190074: stur            x3, [fp, #-0xd8]
    // 0x1190078: cmp             w3, NULL
    // 0x119007c: b.eq            #0x11900ac
    // 0x1190080: str             x0, [SP]
    // 0x1190084: r0 = _interpolateSingle()
    //     0x1190084: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1190088: r16 = Instance_TopNotificationType
    //     0x1190088: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x119008c: ldr             x16, [x16, #0x680]
    // 0x1190090: stp             x16, x0, [SP]
    // 0x1190094: ldur            x1, [fp, #-0xd8]
    // 0x1190098: r2 = "提交失败"
    //     0x1190098: add             x2, PP, #0x42, lsl #12  ; [pp+0x42698] "提交失败"
    //     0x119009c: ldr             x2, [x2, #0x698]
    // 0x11900a0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11900a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11900a4: ldr             x4, [x4, #0xe50]
    // 0x11900a8: r0 = show()
    //     0x11900a8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11900ac: ldur            x0, [fp, #-0xc8]
    // 0x11900b0: LoadField: r1 = r0->field_f
    //     0x11900b0: ldur            w1, [x0, #0xf]
    // 0x11900b4: DecompressPointer r1
    //     0x11900b4: add             x1, x1, HEAP, lsl #32
    // 0x11900b8: cmp             w1, NULL
    // 0x11900bc: b.eq            #0x11900dc
    // 0x11900c0: ldur            x2, [fp, #-0xd0]
    // 0x11900c4: r1 = Function '<anonymous closure>':.
    //     0x11900c4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a720] AnonymousClosure: (0xd66918), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0x11900c8: ldr             x1, [x1, #0x720]
    // 0x11900cc: r0 = AllocateClosure()
    //     0x11900cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11900d0: ldur            x1, [fp, #-0xc8]
    // 0x11900d4: mov             x2, x0
    // 0x11900d8: r0 = setState()
    //     0x11900d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11900dc: r0 = Null
    //     0x11900dc: mov             x0, NULL
    // 0x11900e0: r0 = ReturnAsyncNotFuture()
    //     0x11900e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11900e4: sub             SP, fp, #0x150
    // 0x11900e8: ldur            x3, [fp, #-0xc8]
    // 0x11900ec: mov             x4, x0
    // 0x11900f0: stur            x0, [fp, #-0xd8]
    // 0x11900f4: mov             x0, x1
    // 0x11900f8: stur            x1, [fp, #-0xe0]
    // 0x11900fc: LoadField: r1 = r3->field_f
    //     0x11900fc: ldur            w1, [x3, #0xf]
    // 0x1190100: DecompressPointer r1
    //     0x1190100: add             x1, x1, HEAP, lsl #32
    // 0x1190104: cmp             w1, NULL
    // 0x1190108: b.eq            #0x1190128
    // 0x119010c: ldur            x2, [fp, #-0xd0]
    // 0x1190110: r1 = Function '<anonymous closure>':.
    //     0x1190110: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a720] AnonymousClosure: (0xd66918), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0x1190114: ldr             x1, [x1, #0x720]
    // 0x1190118: r0 = AllocateClosure()
    //     0x1190118: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119011c: ldur            x1, [fp, #-0xc8]
    // 0x1190120: mov             x2, x0
    // 0x1190124: r0 = setState()
    //     0x1190124: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1190128: ldur            x0, [fp, #-0xd8]
    // 0x119012c: ldur            x1, [fp, #-0xe0]
    // 0x1190130: r0 = ReThrow()
    //     0x1190130: bl              #0x1a64e90  ; ReThrowStub
    // 0x1190134: brk             #0
    // 0x1190138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119013c: b               #0x118faa8
    // 0x1190140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1190140: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1190144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1190144: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1190148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1190148: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119014c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119014c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1190150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1190150: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1190154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1190154: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1190158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1190158: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _uploadShots(/* No info */) async {
    // ** addr: 0x11905ec, size: 0x200
    // 0x11905ec: EnterFrame
    //     0x11905ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11905f0: mov             fp, SP
    // 0x11905f4: AllocStack(0x60)
    //     0x11905f4: sub             SP, SP, #0x60
    // 0x11905f8: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r1, fp-0x10 */)
    //     0x11905f8: stur            NULL, [fp, #-8]
    //     0x11905fc: stur            x1, [fp, #-0x10]
    // 0x1190600: CheckStackOverflow
    //     0x1190600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190604: cmp             SP, x16
    //     0x1190608: b.ls            #0x11907dc
    // 0x119060c: InitAsync() -> Future<List<String>>
    //     0x119060c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x1190610: ldr             x0, [x0, #0x2b8]
    //     0x1190614: bl              #0xac251c  ; InitAsyncStub
    // 0x1190618: ldur            x1, [fp, #-0x10]
    // 0x119061c: LoadField: r0 = r1->field_13
    //     0x119061c: ldur            w0, [x1, #0x13]
    // 0x1190620: DecompressPointer r0
    //     0x1190620: add             x0, x0, HEAP, lsl #32
    // 0x1190624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1190628: cmp             w0, w16
    // 0x119062c: b.ne            #0x119063c
    // 0x1190630: r2 = ref
    //     0x1190630: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1190634: ldr             x2, [x2, #0x768]
    // 0x1190638: r0 = InitLateFinalInstanceField()
    //     0x1190638: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x119063c: stur            x0, [fp, #-0x18]
    // 0x1190640: r0 = LoadStaticField(0x1c58)
    //     0x1190640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1190644: ldr             x0, [x0, #0x38b0]
    // 0x1190648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119064c: cmp             w0, w16
    // 0x1190650: b.ne            #0x1190660
    // 0x1190654: r2 = feedbackRepositoryProvider
    //     0x1190654: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0x1190658: ldr             x2, [x2, #0x9a8]
    // 0x119065c: r0 = InitLateFinalStaticField()
    //     0x119065c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1190660: r16 = <FeedbackRepository>
    //     0x1190660: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0x1190664: ldr             x16, [x16, #0x9b0]
    // 0x1190668: ldur            lr, [fp, #-0x18]
    // 0x119066c: stp             lr, x16, [SP, #8]
    // 0x1190670: str             x0, [SP]
    // 0x1190674: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1190674: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1190678: r0 = read()
    //     0x1190678: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x119067c: r1 = <String>
    //     0x119067c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1190680: r2 = 0
    //     0x1190680: movz            x2, #0
    // 0x1190684: stur            x0, [fp, #-0x18]
    // 0x1190688: r0 = _GrowableList()
    //     0x1190688: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x119068c: mov             x4, x0
    // 0x1190690: ldur            x0, [fp, #-0x10]
    // 0x1190694: stur            x4, [fp, #-0x38]
    // 0x1190698: LoadField: r5 = r0->field_33
    //     0x1190698: ldur            w5, [x0, #0x33]
    // 0x119069c: DecompressPointer r5
    //     0x119069c: add             x5, x5, HEAP, lsl #32
    // 0x11906a0: stur            x5, [fp, #-0x30]
    // 0x11906a4: LoadField: r0 = r5->field_b
    //     0x11906a4: ldur            w0, [x5, #0xb]
    // 0x11906a8: r6 = LoadInt32Instr(r0)
    //     0x11906a8: sbfx            x6, x0, #1, #0x1f
    // 0x11906ac: stur            x6, [fp, #-0x28]
    // 0x11906b0: r0 = 0
    //     0x11906b0: movz            x0, #0
    // 0x11906b4: CheckStackOverflow
    //     0x11906b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11906b8: cmp             SP, x16
    //     0x11906bc: b.ls            #0x11907e4
    // 0x11906c0: LoadField: r1 = r5->field_b
    //     0x11906c0: ldur            w1, [x5, #0xb]
    // 0x11906c4: r2 = LoadInt32Instr(r1)
    //     0x11906c4: sbfx            x2, x1, #1, #0x1f
    // 0x11906c8: cmp             x6, x2
    // 0x11906cc: b.ne            #0x11907bc
    // 0x11906d0: cmp             x0, x2
    // 0x11906d4: b.ge            #0x11907b0
    // 0x11906d8: LoadField: r1 = r5->field_f
    //     0x11906d8: ldur            w1, [x5, #0xf]
    // 0x11906dc: DecompressPointer r1
    //     0x11906dc: add             x1, x1, HEAP, lsl #32
    // 0x11906e0: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x11906e0: add             x16, x1, x0, lsl #2
    //     0x11906e4: ldur            w7, [x16, #0xf]
    // 0x11906e8: DecompressPointer r7
    //     0x11906e8: add             x7, x7, HEAP, lsl #32
    // 0x11906ec: stur            x7, [fp, #-0x10]
    // 0x11906f0: add             x8, x0, #1
    // 0x11906f4: stur            x8, [fp, #-0x20]
    // 0x11906f8: LoadField: r2 = r7->field_7
    //     0x11906f8: ldur            w2, [x7, #7]
    // 0x11906fc: DecompressPointer r2
    //     0x11906fc: add             x2, x2, HEAP, lsl #32
    // 0x1190700: LoadField: r3 = r7->field_b
    //     0x1190700: ldur            w3, [x7, #0xb]
    // 0x1190704: DecompressPointer r3
    //     0x1190704: add             x3, x3, HEAP, lsl #32
    // 0x1190708: ldur            x1, [fp, #-0x18]
    // 0x119070c: r0 = uploadGuestFeedbackScreenshot()
    //     0x119070c: bl              #0x11907ec  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::uploadGuestFeedbackScreenshot
    // 0x1190710: mov             x1, x0
    // 0x1190714: stur            x1, [fp, #-0x40]
    // 0x1190718: r0 = Await()
    //     0x1190718: bl              #0xac22d8  ; AwaitStub
    // 0x119071c: mov             x2, x0
    // 0x1190720: ldur            x0, [fp, #-0x38]
    // 0x1190724: stur            x2, [fp, #-0x10]
    // 0x1190728: LoadField: r1 = r0->field_b
    //     0x1190728: ldur            w1, [x0, #0xb]
    // 0x119072c: LoadField: r3 = r0->field_f
    //     0x119072c: ldur            w3, [x0, #0xf]
    // 0x1190730: DecompressPointer r3
    //     0x1190730: add             x3, x3, HEAP, lsl #32
    // 0x1190734: LoadField: r4 = r3->field_b
    //     0x1190734: ldur            w4, [x3, #0xb]
    // 0x1190738: r3 = LoadInt32Instr(r1)
    //     0x1190738: sbfx            x3, x1, #1, #0x1f
    // 0x119073c: stur            x3, [fp, #-0x48]
    // 0x1190740: r1 = LoadInt32Instr(r4)
    //     0x1190740: sbfx            x1, x4, #1, #0x1f
    // 0x1190744: cmp             x3, x1
    // 0x1190748: b.ne            #0x1190754
    // 0x119074c: mov             x1, x0
    // 0x1190750: r0 = _growToNextCapacity()
    //     0x1190750: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1190754: ldur            x2, [fp, #-0x38]
    // 0x1190758: ldur            x3, [fp, #-0x48]
    // 0x119075c: add             x0, x3, #1
    // 0x1190760: lsl             x1, x0, #1
    // 0x1190764: StoreField: r2->field_b = r1
    //     0x1190764: stur            w1, [x2, #0xb]
    // 0x1190768: LoadField: r1 = r2->field_f
    //     0x1190768: ldur            w1, [x2, #0xf]
    // 0x119076c: DecompressPointer r1
    //     0x119076c: add             x1, x1, HEAP, lsl #32
    // 0x1190770: ldur            x0, [fp, #-0x10]
    // 0x1190774: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1190774: add             x25, x1, x3, lsl #2
    //     0x1190778: add             x25, x25, #0xf
    //     0x119077c: str             w0, [x25]
    //     0x1190780: tbz             w0, #0, #0x119079c
    //     0x1190784: ldurb           w16, [x1, #-1]
    //     0x1190788: ldurb           w17, [x0, #-1]
    //     0x119078c: and             x16, x17, x16, lsr #2
    //     0x1190790: tst             x16, HEAP, lsr #32
    //     0x1190794: b.eq            #0x119079c
    //     0x1190798: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119079c: ldur            x0, [fp, #-0x20]
    // 0x11907a0: mov             x4, x2
    // 0x11907a4: ldur            x5, [fp, #-0x30]
    // 0x11907a8: ldur            x6, [fp, #-0x28]
    // 0x11907ac: b               #0x11906b4
    // 0x11907b0: mov             x2, x4
    // 0x11907b4: mov             x0, x2
    // 0x11907b8: r0 = ReturnAsyncNotFuture()
    //     0x11907b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11907bc: mov             x0, x5
    // 0x11907c0: r0 = ConcurrentModificationError()
    //     0x11907c0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x11907c4: mov             x1, x0
    // 0x11907c8: ldur            x0, [fp, #-0x30]
    // 0x11907cc: StoreField: r1->field_b = r0
    //     0x11907cc: stur            w0, [x1, #0xb]
    // 0x11907d0: mov             x0, x1
    // 0x11907d4: r0 = Throw()
    //     0x11907d4: bl              #0x1a64ebc  ; ThrowStub
    // 0x11907d8: brk             #0
    // 0x11907dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11907dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11907e0: b               #0x119060c
    // 0x11907e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11907e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11907e8: b               #0x11906c0
  }
  get _ _formValid(/* No info */) {
    // ** addr: 0x1190958, size: 0xac
    // 0x1190958: EnterFrame
    //     0x1190958: stp             fp, lr, [SP, #-0x10]!
    //     0x119095c: mov             fp, SP
    // 0x1190960: AllocStack(0x8)
    //     0x1190960: sub             SP, SP, #8
    // 0x1190964: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r0, fp-0x8 */)
    //     0x1190964: mov             x0, x1
    //     0x1190968: stur            x1, [fp, #-8]
    // 0x119096c: CheckStackOverflow
    //     0x119096c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190970: cmp             SP, x16
    //     0x1190974: b.ls            #0x11909fc
    // 0x1190978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1190978: ldur            w1, [x0, #0x17]
    // 0x119097c: DecompressPointer r1
    //     0x119097c: add             x1, x1, HEAP, lsl #32
    // 0x1190980: LoadField: r2 = r1->field_27
    //     0x1190980: ldur            w2, [x1, #0x27]
    // 0x1190984: DecompressPointer r2
    //     0x1190984: add             x2, x2, HEAP, lsl #32
    // 0x1190988: LoadField: r1 = r2->field_7
    //     0x1190988: ldur            w1, [x2, #7]
    // 0x119098c: DecompressPointer r1
    //     0x119098c: add             x1, x1, HEAP, lsl #32
    // 0x1190990: mov             x2, x1
    // 0x1190994: mov             x1, x0
    // 0x1190998: r3 = "请输入原有手机号或邮箱"
    //     0x1190998: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a728] "请输入原有手机号或邮箱"
    //     0x119099c: ldr             x3, [x3, #0x728]
    // 0x11909a0: r0 = _accountError()
    //     0x11909a0: bl              #0x118f838  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accountError
    // 0x11909a4: cmp             w0, NULL
    // 0x11909a8: b.ne            #0x11909ec
    // 0x11909ac: ldur            x1, [fp, #-8]
    // 0x11909b0: r0 = _newPhoneError()
    //     0x11909b0: bl              #0x118f6fc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_newPhoneError
    // 0x11909b4: cmp             w0, NULL
    // 0x11909b8: b.ne            #0x11909ec
    // 0x11909bc: ldur            x1, [fp, #-8]
    // 0x11909c0: r0 = _idCardError()
    //     0x11909c0: bl              #0x118f5ac  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_idCardError
    // 0x11909c4: cmp             w0, NULL
    // 0x11909c8: b.ne            #0x11909ec
    // 0x11909cc: ldur            x1, [fp, #-8]
    // 0x11909d0: r0 = _realNameError()
    //     0x11909d0: bl              #0x118f500  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_realNameError
    // 0x11909d4: cmp             w0, NULL
    // 0x11909d8: r16 = true
    //     0x11909d8: add             x16, NULL, #0x20  ; true
    // 0x11909dc: r17 = false
    //     0x11909dc: add             x17, NULL, #0x30  ; false
    // 0x11909e0: csel            x1, x16, x17, eq
    // 0x11909e4: mov             x0, x1
    // 0x11909e8: b               #0x11909f0
    // 0x11909ec: r0 = false
    //     0x11909ec: add             x0, NULL, #0x30  ; false
    // 0x11909f0: LeaveFrame
    //     0x11909f0: mov             SP, fp
    //     0x11909f4: ldp             fp, lr, [SP], #0x10
    // 0x11909f8: ret
    //     0x11909f8: ret             
    // 0x11909fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11909fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190a00: b               #0x1190978
  }
  [closure] GuestTicketResultScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1190a04, size: 0x60
    // 0x1190a04: EnterFrame
    //     0x1190a04: stp             fp, lr, [SP, #-0x10]!
    //     0x1190a08: mov             fp, SP
    // 0x1190a0c: AllocStack(0x10)
    //     0x1190a0c: sub             SP, SP, #0x10
    // 0x1190a10: SetupParameters([dynamic _ /* r0 */])
    //     0x1190a10: ldr             x0, [fp, #0x18]
    //     0x1190a14: ldur            w1, [x0, #0x17]
    //     0x1190a18: add             x1, x1, HEAP, lsl #32
    // 0x1190a1c: LoadField: r0 = r1->field_13
    //     0x1190a1c: ldur            w0, [x1, #0x13]
    // 0x1190a20: DecompressPointer r0
    //     0x1190a20: add             x0, x0, HEAP, lsl #32
    // 0x1190a24: LoadField: r1 = r0->field_7
    //     0x1190a24: ldur            w1, [x0, #7]
    // 0x1190a28: DecompressPointer r1
    //     0x1190a28: add             x1, x1, HEAP, lsl #32
    // 0x1190a2c: stur            x1, [fp, #-0x10]
    // 0x1190a30: LoadField: r2 = r0->field_b
    //     0x1190a30: ldur            w2, [x0, #0xb]
    // 0x1190a34: DecompressPointer r2
    //     0x1190a34: add             x2, x2, HEAP, lsl #32
    // 0x1190a38: stur            x2, [fp, #-8]
    // 0x1190a3c: r0 = GuestTicketResultScreen()
    //     0x1190a3c: bl              #0x1190a64  ; AllocateGuestTicketResultScreenStub -> GuestTicketResultScreen (size=0x18)
    // 0x1190a40: ldur            x1, [fp, #-0x10]
    // 0x1190a44: StoreField: r0->field_b = r1
    //     0x1190a44: stur            w1, [x0, #0xb]
    // 0x1190a48: ldur            x1, [fp, #-8]
    // 0x1190a4c: StoreField: r0->field_f = r1
    //     0x1190a4c: stur            w1, [x0, #0xf]
    // 0x1190a50: r1 = true
    //     0x1190a50: add             x1, NULL, #0x20  ; true
    // 0x1190a54: StoreField: r0->field_13 = r1
    //     0x1190a54: stur            w1, [x0, #0x13]
    // 0x1190a58: LeaveFrame
    //     0x1190a58: mov             SP, fp
    //     0x1190a5c: ldp             fp, lr, [SP], #0x10
    // 0x1190a60: ret
    //     0x1190a60: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1190a70, size: 0x48
    // 0x1190a70: EnterFrame
    //     0x1190a70: stp             fp, lr, [SP, #-0x10]!
    //     0x1190a74: mov             fp, SP
    // 0x1190a78: ldr             x0, [fp, #0x18]
    // 0x1190a7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1190a7c: ldur            w1, [x0, #0x17]
    // 0x1190a80: DecompressPointer r1
    //     0x1190a80: add             x1, x1, HEAP, lsl #32
    // 0x1190a84: CheckStackOverflow
    //     0x1190a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190a88: cmp             SP, x16
    //     0x1190a8c: b.ls            #0x1190ab0
    // 0x1190a90: LoadField: r0 = r1->field_f
    //     0x1190a90: ldur            w0, [x1, #0xf]
    // 0x1190a94: DecompressPointer r0
    //     0x1190a94: add             x0, x0, HEAP, lsl #32
    // 0x1190a98: mov             x1, x0
    // 0x1190a9c: r0 = _scrollToFirstError()
    //     0x1190a9c: bl              #0x1190ab8  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_scrollToFirstError
    // 0x1190aa0: r0 = Null
    //     0x1190aa0: mov             x0, NULL
    // 0x1190aa4: LeaveFrame
    //     0x1190aa4: mov             SP, fp
    //     0x1190aa8: ldp             fp, lr, [SP], #0x10
    // 0x1190aac: ret
    //     0x1190aac: ret             
    // 0x1190ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190ab4: b               #0x1190a90
  }
  _ _scrollToFirstError(/* No info */) {
    // ** addr: 0x1190ab8, size: 0x158
    // 0x1190ab8: EnterFrame
    //     0x1190ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x1190abc: mov             fp, SP
    // 0x1190ac0: AllocStack(0x20)
    //     0x1190ac0: sub             SP, SP, #0x20
    // 0x1190ac4: SetupParameters(_AccountRecoveryFormScreenState this /* r1 => r0, fp-0x8 */)
    //     0x1190ac4: mov             x0, x1
    //     0x1190ac8: stur            x1, [fp, #-8]
    // 0x1190acc: CheckStackOverflow
    //     0x1190acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190ad0: cmp             SP, x16
    //     0x1190ad4: b.ls            #0x1190c08
    // 0x1190ad8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1190ad8: ldur            w1, [x0, #0x17]
    // 0x1190adc: DecompressPointer r1
    //     0x1190adc: add             x1, x1, HEAP, lsl #32
    // 0x1190ae0: LoadField: r2 = r1->field_27
    //     0x1190ae0: ldur            w2, [x1, #0x27]
    // 0x1190ae4: DecompressPointer r2
    //     0x1190ae4: add             x2, x2, HEAP, lsl #32
    // 0x1190ae8: LoadField: r1 = r2->field_7
    //     0x1190ae8: ldur            w1, [x2, #7]
    // 0x1190aec: DecompressPointer r1
    //     0x1190aec: add             x1, x1, HEAP, lsl #32
    // 0x1190af0: mov             x2, x1
    // 0x1190af4: mov             x1, x0
    // 0x1190af8: r3 = "请输入原有手机号或邮箱"
    //     0x1190af8: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a728] "请输入原有手机号或邮箱"
    //     0x1190afc: ldr             x3, [x3, #0x728]
    // 0x1190b00: r0 = _accountError()
    //     0x1190b00: bl              #0x118f838  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accountError
    // 0x1190b04: cmp             w0, NULL
    // 0x1190b08: b.eq            #0x1190b1c
    // 0x1190b0c: ldur            x0, [fp, #-8]
    // 0x1190b10: LoadField: r1 = r0->field_3f
    //     0x1190b10: ldur            w1, [x0, #0x3f]
    // 0x1190b14: DecompressPointer r1
    //     0x1190b14: add             x1, x1, HEAP, lsl #32
    // 0x1190b18: b               #0x1190b9c
    // 0x1190b1c: ldur            x0, [fp, #-8]
    // 0x1190b20: mov             x1, x0
    // 0x1190b24: r0 = _newPhoneError()
    //     0x1190b24: bl              #0x118f6fc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_newPhoneError
    // 0x1190b28: cmp             w0, NULL
    // 0x1190b2c: b.eq            #0x1190b44
    // 0x1190b30: ldur            x0, [fp, #-8]
    // 0x1190b34: LoadField: r1 = r0->field_43
    //     0x1190b34: ldur            w1, [x0, #0x43]
    // 0x1190b38: DecompressPointer r1
    //     0x1190b38: add             x1, x1, HEAP, lsl #32
    // 0x1190b3c: mov             x0, x1
    // 0x1190b40: b               #0x1190b98
    // 0x1190b44: ldur            x0, [fp, #-8]
    // 0x1190b48: mov             x1, x0
    // 0x1190b4c: r0 = _idCardError()
    //     0x1190b4c: bl              #0x118f5ac  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_idCardError
    // 0x1190b50: cmp             w0, NULL
    // 0x1190b54: b.eq            #0x1190b6c
    // 0x1190b58: ldur            x0, [fp, #-8]
    // 0x1190b5c: LoadField: r1 = r0->field_47
    //     0x1190b5c: ldur            w1, [x0, #0x47]
    // 0x1190b60: DecompressPointer r1
    //     0x1190b60: add             x1, x1, HEAP, lsl #32
    // 0x1190b64: mov             x0, x1
    // 0x1190b68: b               #0x1190b98
    // 0x1190b6c: ldur            x0, [fp, #-8]
    // 0x1190b70: mov             x1, x0
    // 0x1190b74: r0 = _realNameError()
    //     0x1190b74: bl              #0x118f500  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_realNameError
    // 0x1190b78: cmp             w0, NULL
    // 0x1190b7c: b.eq            #0x1190b94
    // 0x1190b80: ldur            x0, [fp, #-8]
    // 0x1190b84: LoadField: r1 = r0->field_4b
    //     0x1190b84: ldur            w1, [x0, #0x4b]
    // 0x1190b88: DecompressPointer r1
    //     0x1190b88: add             x1, x1, HEAP, lsl #32
    // 0x1190b8c: mov             x0, x1
    // 0x1190b90: b               #0x1190b98
    // 0x1190b94: r0 = Null
    //     0x1190b94: mov             x0, NULL
    // 0x1190b98: mov             x1, x0
    // 0x1190b9c: cmp             w1, NULL
    // 0x1190ba0: b.ne            #0x1190bac
    // 0x1190ba4: r1 = Null
    //     0x1190ba4: mov             x1, NULL
    // 0x1190ba8: b               #0x1190bb4
    // 0x1190bac: r0 = _currentElement()
    //     0x1190bac: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1190bb0: mov             x1, x0
    // 0x1190bb4: cmp             w1, NULL
    // 0x1190bb8: b.ne            #0x1190bcc
    // 0x1190bbc: r0 = Null
    //     0x1190bbc: mov             x0, NULL
    // 0x1190bc0: LeaveFrame
    //     0x1190bc0: mov             SP, fp
    //     0x1190bc4: ldp             fp, lr, [SP], #0x10
    // 0x1190bc8: ret
    //     0x1190bc8: ret             
    // 0x1190bcc: r16 = Instance_Duration
    //     0x1190bcc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23488] Obj!Duration@159ec71
    //     0x1190bd0: ldr             x16, [x16, #0x488]
    // 0x1190bd4: r30 = Instance_Cubic
    //     0x1190bd4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1190bd8: ldr             lr, [lr, #0xdc0]
    // 0x1190bdc: stp             lr, x16, [SP, #8]
    // 0x1190be0: r16 = 0.150000
    //     0x1190be0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x1190be4: ldr             x16, [x16, #0x5d0]
    // 0x1190be8: str             x16, [SP]
    // 0x1190bec: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x3, curve, 0x2, duration, 0x1, null]
    //     0x1190bec: add             x4, PP, #0x62, lsl #12  ; [pp+0x622f0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x3, "curve", 0x2, "duration", 0x1, Null]
    //     0x1190bf0: ldr             x4, [x4, #0x2f0]
    // 0x1190bf4: r0 = ensureVisible()
    //     0x1190bf4: bl              #0xb4f1cc  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x1190bf8: r0 = Null
    //     0x1190bf8: mov             x0, NULL
    // 0x1190bfc: LeaveFrame
    //     0x1190bfc: mov             SP, fp
    //     0x1190c00: ldp             fp, lr, [SP], #0x10
    // 0x1190c04: ret
    //     0x1190c04: ret             
    // 0x1190c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190c0c: b               #0x1190ad8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b3204, size: 0x1a0
    // 0x15b3204: EnterFrame
    //     0x15b3204: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3208: mov             fp, SP
    // 0x15b320c: AllocStack(0x48)
    //     0x15b320c: sub             SP, SP, #0x48
    // 0x15b3210: CheckStackOverflow
    //     0x15b3210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3214: cmp             SP, x16
    //     0x15b3218: b.ls            #0x15b3394
    // 0x15b321c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15b321c: ldur            w0, [x1, #0x17]
    // 0x15b3220: DecompressPointer r0
    //     0x15b3220: add             x0, x0, HEAP, lsl #32
    // 0x15b3224: stur            x0, [fp, #-0x38]
    // 0x15b3228: LoadField: r3 = r1->field_1b
    //     0x15b3228: ldur            w3, [x1, #0x1b]
    // 0x15b322c: DecompressPointer r3
    //     0x15b322c: add             x3, x3, HEAP, lsl #32
    // 0x15b3230: stur            x3, [fp, #-0x30]
    // 0x15b3234: LoadField: r4 = r1->field_1f
    //     0x15b3234: ldur            w4, [x1, #0x1f]
    // 0x15b3238: DecompressPointer r4
    //     0x15b3238: add             x4, x4, HEAP, lsl #32
    // 0x15b323c: stur            x4, [fp, #-0x28]
    // 0x15b3240: LoadField: r5 = r1->field_23
    //     0x15b3240: ldur            w5, [x1, #0x23]
    // 0x15b3244: DecompressPointer r5
    //     0x15b3244: add             x5, x5, HEAP, lsl #32
    // 0x15b3248: stur            x5, [fp, #-0x20]
    // 0x15b324c: LoadField: r6 = r1->field_27
    //     0x15b324c: ldur            w6, [x1, #0x27]
    // 0x15b3250: DecompressPointer r6
    //     0x15b3250: add             x6, x6, HEAP, lsl #32
    // 0x15b3254: stur            x6, [fp, #-0x18]
    // 0x15b3258: LoadField: r7 = r1->field_2b
    //     0x15b3258: ldur            w7, [x1, #0x2b]
    // 0x15b325c: DecompressPointer r7
    //     0x15b325c: add             x7, x7, HEAP, lsl #32
    // 0x15b3260: stur            x7, [fp, #-0x10]
    // 0x15b3264: LoadField: r8 = r1->field_2f
    //     0x15b3264: ldur            w8, [x1, #0x2f]
    // 0x15b3268: DecompressPointer r8
    //     0x15b3268: add             x8, x8, HEAP, lsl #32
    // 0x15b326c: stur            x8, [fp, #-8]
    // 0x15b3270: r1 = Null
    //     0x15b3270: mov             x1, NULL
    // 0x15b3274: r2 = 14
    //     0x15b3274: movz            x2, #0xe
    // 0x15b3278: r0 = AllocateArray()
    //     0x15b3278: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15b327c: mov             x3, x0
    // 0x15b3280: ldur            x0, [fp, #-0x38]
    // 0x15b3284: stur            x3, [fp, #-0x48]
    // 0x15b3288: StoreField: r3->field_f = r0
    //     0x15b3288: stur            w0, [x3, #0xf]
    // 0x15b328c: ldur            x0, [fp, #-0x30]
    // 0x15b3290: StoreField: r3->field_13 = r0
    //     0x15b3290: stur            w0, [x3, #0x13]
    // 0x15b3294: ldur            x0, [fp, #-0x28]
    // 0x15b3298: ArrayStore: r3[0] = r0  ; List_4
    //     0x15b3298: stur            w0, [x3, #0x17]
    // 0x15b329c: ldur            x0, [fp, #-0x20]
    // 0x15b32a0: StoreField: r3->field_1b = r0
    //     0x15b32a0: stur            w0, [x3, #0x1b]
    // 0x15b32a4: ldur            x0, [fp, #-0x18]
    // 0x15b32a8: StoreField: r3->field_1f = r0
    //     0x15b32a8: stur            w0, [x3, #0x1f]
    // 0x15b32ac: ldur            x0, [fp, #-0x10]
    // 0x15b32b0: StoreField: r3->field_23 = r0
    //     0x15b32b0: stur            w0, [x3, #0x23]
    // 0x15b32b4: ldur            x0, [fp, #-8]
    // 0x15b32b8: StoreField: r3->field_27 = r0
    //     0x15b32b8: stur            w0, [x3, #0x27]
    // 0x15b32bc: r0 = 0
    //     0x15b32bc: movz            x0, #0
    // 0x15b32c0: CheckStackOverflow
    //     0x15b32c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b32c4: cmp             SP, x16
    //     0x15b32c8: b.ls            #0x15b339c
    // 0x15b32cc: cmp             x0, #7
    // 0x15b32d0: b.ge            #0x15b3384
    // 0x15b32d4: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x15b32d4: add             x16, x3, x0, lsl #2
    //     0x15b32d8: ldur            w4, [x16, #0xf]
    // 0x15b32dc: DecompressPointer r4
    //     0x15b32dc: add             x4, x4, HEAP, lsl #32
    // 0x15b32e0: stur            x4, [fp, #-8]
    // 0x15b32e4: add             x5, x0, #1
    // 0x15b32e8: stur            x5, [fp, #-0x40]
    // 0x15b32ec: cmp             w4, NULL
    // 0x15b32f0: b.ne            #0x15b3334
    // 0x15b32f4: mov             x0, x4
    // 0x15b32f8: r2 = Null
    //     0x15b32f8: mov             x2, NULL
    // 0x15b32fc: r1 = Null
    //     0x15b32fc: mov             x1, NULL
    // 0x15b3300: r4 = 60
    //     0x15b3300: movz            x4, #0x3c
    // 0x15b3304: branchIfSmi(r0, 0x15b3310)
    //     0x15b3304: tbz             w0, #0, #0x15b3310
    // 0x15b3308: r4 = LoadClassIdInstr(r0)
    //     0x15b3308: ldur            x4, [x0, #-1]
    //     0x15b330c: ubfx            x4, x4, #0xc, #0x14
    // 0x15b3310: r17 = -6394
    //     0x15b3310: movn            x17, #0x18f9
    // 0x15b3314: add             x4, x4, x17
    // 0x15b3318: cmp             x4, #2
    // 0x15b331c: b.ls            #0x15b3334
    // 0x15b3320: r8 = TextEditingController
    //     0x15b3320: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4aa48] Type: TextEditingController
    //     0x15b3324: ldr             x8, [x8, #0xa48]
    // 0x15b3328: r3 = Null
    //     0x15b3328: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a880] Null
    //     0x15b332c: ldr             x3, [x3, #0x880]
    // 0x15b3330: r0 = TextEditingController()
    //     0x15b3330: bl              #0xaef0f8  ; IsType_TextEditingController_Stub
    // 0x15b3334: ldur            x0, [fp, #-8]
    // 0x15b3338: r0 = LoadStaticField(0x4c4)
    //     0x15b3338: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15b333c: ldr             x0, [x0, #0x988]
    // 0x15b3340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b3344: cmp             w0, w16
    // 0x15b3348: b.ne            #0x15b3354
    // 0x15b334c: r2 = _emptyListeners
    //     0x15b334c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x15b3350: r0 = InitLateFinalStaticField()
    //     0x15b3350: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15b3354: ldur            x1, [fp, #-8]
    // 0x15b3358: StoreField: r1->field_f = r0
    //     0x15b3358: stur            w0, [x1, #0xf]
    //     0x15b335c: ldurb           w16, [x1, #-1]
    //     0x15b3360: ldurb           w17, [x0, #-1]
    //     0x15b3364: and             x16, x17, x16, lsr #2
    //     0x15b3368: tst             x16, HEAP, lsr #32
    //     0x15b336c: b.eq            #0x15b3374
    //     0x15b3370: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15b3374: StoreField: r1->field_7 = rZR
    //     0x15b3374: stur            xzr, [x1, #7]
    // 0x15b3378: ldur            x0, [fp, #-0x40]
    // 0x15b337c: ldur            x3, [fp, #-0x48]
    // 0x15b3380: b               #0x15b32c0
    // 0x15b3384: r0 = Null
    //     0x15b3384: mov             x0, NULL
    // 0x15b3388: LeaveFrame
    //     0x15b3388: mov             SP, fp
    //     0x15b338c: ldp             fp, lr, [SP], #0x10
    // 0x15b3390: ret
    //     0x15b3390: ret             
    // 0x15b3394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3398: b               #0x15b321c
    // 0x15b339c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b339c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b33a0: b               #0x15b32cc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b33a4, size: 0x38
    // 0x15b33a4: EnterFrame
    //     0x15b33a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b33a8: mov             fp, SP
    // 0x15b33ac: ldr             x0, [fp, #0x10]
    // 0x15b33b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b33b0: ldur            w1, [x0, #0x17]
    // 0x15b33b4: DecompressPointer r1
    //     0x15b33b4: add             x1, x1, HEAP, lsl #32
    // 0x15b33b8: CheckStackOverflow
    //     0x15b33b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b33bc: cmp             SP, x16
    //     0x15b33c0: b.ls            #0x15b33d4
    // 0x15b33c4: r0 = dispose()
    //     0x15b33c4: bl              #0x15b3204  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::dispose
    // 0x15b33c8: LeaveFrame
    //     0x15b33c8: mov             SP, fp
    //     0x15b33cc: ldp             fp, lr, [SP], #0x10
    // 0x15b33d0: ret
    //     0x15b33d0: ret             
    // 0x15b33d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b33d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b33d8: b               #0x15b33c4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d29e4, size: 0x24
    // 0x15d29e4: EnterFrame
    //     0x15d29e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d29e8: mov             fp, SP
    // 0x15d29ec: ldr             x2, [fp, #0x10]
    // 0x15d29f0: r1 = Function 'dispose':.
    //     0x15d29f0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a6b0] AnonymousClosure: (0x15b33a4), in [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::dispose (0x15b3204)
    //     0x15d29f4: ldr             x1, [x1, #0x6b0]
    // 0x15d29f8: r0 = AllocateClosure()
    //     0x15d29f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d29fc: LeaveFrame
    //     0x15d29fc: mov             SP, fp
    //     0x15d2a00: ldp             fp, lr, [SP], #0x10
    // 0x15d2a04: ret
    //     0x15d2a04: ret             
  }
  _ _AccountRecoveryFormScreenState(/* No info */) {
    // ** addr: 0x1663f54, size: 0x2c0
    // 0x1663f54: EnterFrame
    //     0x1663f54: stp             fp, lr, [SP, #-0x10]!
    //     0x1663f58: mov             fp, SP
    // 0x1663f5c: AllocStack(0x10)
    //     0x1663f5c: sub             SP, SP, #0x10
    // 0x1663f60: r0 = false
    //     0x1663f60: add             x0, NULL, #0x30  ; false
    // 0x1663f64: mov             x2, x1
    // 0x1663f68: stur            x1, [fp, #-8]
    // 0x1663f6c: CheckStackOverflow
    //     0x1663f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1663f70: cmp             SP, x16
    //     0x1663f74: b.ls            #0x166420c
    // 0x1663f78: StoreField: r2->field_37 = r0
    //     0x1663f78: stur            w0, [x2, #0x37]
    // 0x1663f7c: StoreField: r2->field_3b = r0
    //     0x1663f7c: stur            w0, [x2, #0x3b]
    // 0x1663f80: r1 = <TextEditingValue>
    //     0x1663f80: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1663f84: r0 = TextEditingController()
    //     0x1663f84: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1663f88: mov             x1, x0
    // 0x1663f8c: stur            x0, [fp, #-0x10]
    // 0x1663f90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1663f90: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1663f94: r0 = TextEditingController()
    //     0x1663f94: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1663f98: ldur            x0, [fp, #-0x10]
    // 0x1663f9c: ldur            x2, [fp, #-8]
    // 0x1663fa0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1663fa0: stur            w0, [x2, #0x17]
    //     0x1663fa4: ldurb           w16, [x2, #-1]
    //     0x1663fa8: ldurb           w17, [x0, #-1]
    //     0x1663fac: and             x16, x17, x16, lsr #2
    //     0x1663fb0: tst             x16, HEAP, lsr #32
    //     0x1663fb4: b.eq            #0x1663fbc
    //     0x1663fb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1663fbc: r1 = <TextEditingValue>
    //     0x1663fbc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1663fc0: r0 = TextEditingController()
    //     0x1663fc0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1663fc4: mov             x1, x0
    // 0x1663fc8: stur            x0, [fp, #-0x10]
    // 0x1663fcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1663fcc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1663fd0: r0 = TextEditingController()
    //     0x1663fd0: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1663fd4: ldur            x0, [fp, #-0x10]
    // 0x1663fd8: ldur            x2, [fp, #-8]
    // 0x1663fdc: StoreField: r2->field_1b = r0
    //     0x1663fdc: stur            w0, [x2, #0x1b]
    //     0x1663fe0: ldurb           w16, [x2, #-1]
    //     0x1663fe4: ldurb           w17, [x0, #-1]
    //     0x1663fe8: and             x16, x17, x16, lsr #2
    //     0x1663fec: tst             x16, HEAP, lsr #32
    //     0x1663ff0: b.eq            #0x1663ff8
    //     0x1663ff4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1663ff8: r1 = <TextEditingValue>
    //     0x1663ff8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1663ffc: r0 = TextEditingController()
    //     0x1663ffc: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1664000: mov             x1, x0
    // 0x1664004: stur            x0, [fp, #-0x10]
    // 0x1664008: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1664008: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166400c: r0 = TextEditingController()
    //     0x166400c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1664010: ldur            x0, [fp, #-0x10]
    // 0x1664014: ldur            x2, [fp, #-8]
    // 0x1664018: StoreField: r2->field_1f = r0
    //     0x1664018: stur            w0, [x2, #0x1f]
    //     0x166401c: ldurb           w16, [x2, #-1]
    //     0x1664020: ldurb           w17, [x0, #-1]
    //     0x1664024: and             x16, x17, x16, lsr #2
    //     0x1664028: tst             x16, HEAP, lsr #32
    //     0x166402c: b.eq            #0x1664034
    //     0x1664030: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1664034: r1 = <TextEditingValue>
    //     0x1664034: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1664038: r0 = TextEditingController()
    //     0x1664038: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166403c: mov             x1, x0
    // 0x1664040: stur            x0, [fp, #-0x10]
    // 0x1664044: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1664044: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1664048: r0 = TextEditingController()
    //     0x1664048: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166404c: ldur            x0, [fp, #-0x10]
    // 0x1664050: ldur            x2, [fp, #-8]
    // 0x1664054: StoreField: r2->field_23 = r0
    //     0x1664054: stur            w0, [x2, #0x23]
    //     0x1664058: ldurb           w16, [x2, #-1]
    //     0x166405c: ldurb           w17, [x0, #-1]
    //     0x1664060: and             x16, x17, x16, lsr #2
    //     0x1664064: tst             x16, HEAP, lsr #32
    //     0x1664068: b.eq            #0x1664070
    //     0x166406c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1664070: r1 = <TextEditingValue>
    //     0x1664070: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1664074: r0 = TextEditingController()
    //     0x1664074: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1664078: mov             x1, x0
    // 0x166407c: stur            x0, [fp, #-0x10]
    // 0x1664080: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1664080: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1664084: r0 = TextEditingController()
    //     0x1664084: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1664088: ldur            x0, [fp, #-0x10]
    // 0x166408c: ldur            x2, [fp, #-8]
    // 0x1664090: StoreField: r2->field_27 = r0
    //     0x1664090: stur            w0, [x2, #0x27]
    //     0x1664094: ldurb           w16, [x2, #-1]
    //     0x1664098: ldurb           w17, [x0, #-1]
    //     0x166409c: and             x16, x17, x16, lsr #2
    //     0x16640a0: tst             x16, HEAP, lsr #32
    //     0x16640a4: b.eq            #0x16640ac
    //     0x16640a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16640ac: r1 = <TextEditingValue>
    //     0x16640ac: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16640b0: r0 = TextEditingController()
    //     0x16640b0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16640b4: mov             x1, x0
    // 0x16640b8: stur            x0, [fp, #-0x10]
    // 0x16640bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16640bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16640c0: r0 = TextEditingController()
    //     0x16640c0: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16640c4: ldur            x0, [fp, #-0x10]
    // 0x16640c8: ldur            x2, [fp, #-8]
    // 0x16640cc: StoreField: r2->field_2b = r0
    //     0x16640cc: stur            w0, [x2, #0x2b]
    //     0x16640d0: ldurb           w16, [x2, #-1]
    //     0x16640d4: ldurb           w17, [x0, #-1]
    //     0x16640d8: and             x16, x17, x16, lsr #2
    //     0x16640dc: tst             x16, HEAP, lsr #32
    //     0x16640e0: b.eq            #0x16640e8
    //     0x16640e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16640e8: r1 = <TextEditingValue>
    //     0x16640e8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16640ec: r0 = TextEditingController()
    //     0x16640ec: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16640f0: mov             x1, x0
    // 0x16640f4: stur            x0, [fp, #-0x10]
    // 0x16640f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16640f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16640fc: r0 = TextEditingController()
    //     0x16640fc: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1664100: ldur            x0, [fp, #-0x10]
    // 0x1664104: ldur            x3, [fp, #-8]
    // 0x1664108: StoreField: r3->field_2f = r0
    //     0x1664108: stur            w0, [x3, #0x2f]
    //     0x166410c: ldurb           w16, [x3, #-1]
    //     0x1664110: ldurb           w17, [x0, #-1]
    //     0x1664114: and             x16, x17, x16, lsr #2
    //     0x1664118: tst             x16, HEAP, lsr #32
    //     0x166411c: b.eq            #0x1664124
    //     0x1664120: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1664124: r1 = <_PickedShot>
    //     0x1664124: add             x1, PP, #0x66, lsl #12  ; [pp+0x664f8] TypeArguments: <_PickedShot>
    //     0x1664128: ldr             x1, [x1, #0x4f8]
    // 0x166412c: r2 = 0
    //     0x166412c: movz            x2, #0
    // 0x1664130: r0 = _GrowableList()
    //     0x1664130: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1664134: ldur            x2, [fp, #-8]
    // 0x1664138: StoreField: r2->field_33 = r0
    //     0x1664138: stur            w0, [x2, #0x33]
    //     0x166413c: ldurb           w16, [x2, #-1]
    //     0x1664140: ldurb           w17, [x0, #-1]
    //     0x1664144: and             x16, x17, x16, lsr #2
    //     0x1664148: tst             x16, HEAP, lsr #32
    //     0x166414c: b.eq            #0x1664154
    //     0x1664150: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1664154: r1 = <State<StatefulWidget>>
    //     0x1664154: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1664158: r0 = LabeledGlobalKey()
    //     0x1664158: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x166415c: ldur            x2, [fp, #-8]
    // 0x1664160: StoreField: r2->field_3f = r0
    //     0x1664160: stur            w0, [x2, #0x3f]
    //     0x1664164: ldurb           w16, [x2, #-1]
    //     0x1664168: ldurb           w17, [x0, #-1]
    //     0x166416c: and             x16, x17, x16, lsr #2
    //     0x1664170: tst             x16, HEAP, lsr #32
    //     0x1664174: b.eq            #0x166417c
    //     0x1664178: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166417c: r1 = <State<StatefulWidget>>
    //     0x166417c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1664180: r0 = LabeledGlobalKey()
    //     0x1664180: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1664184: ldur            x2, [fp, #-8]
    // 0x1664188: StoreField: r2->field_43 = r0
    //     0x1664188: stur            w0, [x2, #0x43]
    //     0x166418c: ldurb           w16, [x2, #-1]
    //     0x1664190: ldurb           w17, [x0, #-1]
    //     0x1664194: and             x16, x17, x16, lsr #2
    //     0x1664198: tst             x16, HEAP, lsr #32
    //     0x166419c: b.eq            #0x16641a4
    //     0x16641a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16641a4: r1 = <State<StatefulWidget>>
    //     0x16641a4: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x16641a8: r0 = LabeledGlobalKey()
    //     0x16641a8: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x16641ac: ldur            x2, [fp, #-8]
    // 0x16641b0: StoreField: r2->field_47 = r0
    //     0x16641b0: stur            w0, [x2, #0x47]
    //     0x16641b4: ldurb           w16, [x2, #-1]
    //     0x16641b8: ldurb           w17, [x0, #-1]
    //     0x16641bc: and             x16, x17, x16, lsr #2
    //     0x16641c0: tst             x16, HEAP, lsr #32
    //     0x16641c4: b.eq            #0x16641cc
    //     0x16641c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16641cc: r1 = <State<StatefulWidget>>
    //     0x16641cc: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x16641d0: r0 = LabeledGlobalKey()
    //     0x16641d0: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x16641d4: ldur            x1, [fp, #-8]
    // 0x16641d8: StoreField: r1->field_4b = r0
    //     0x16641d8: stur            w0, [x1, #0x4b]
    //     0x16641dc: ldurb           w16, [x1, #-1]
    //     0x16641e0: ldurb           w17, [x0, #-1]
    //     0x16641e4: and             x16, x17, x16, lsr #2
    //     0x16641e8: tst             x16, HEAP, lsr #32
    //     0x16641ec: b.eq            #0x16641f4
    //     0x16641f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16641f4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16641f8: StoreField: r1->field_13 = r2
    //     0x16641f8: stur            w2, [x1, #0x13]
    // 0x16641fc: r0 = Null
    //     0x16641fc: mov             x0, NULL
    // 0x1664200: LeaveFrame
    //     0x1664200: mov             SP, fp
    //     0x1664204: ldp             fp, lr, [SP], #0x10
    // 0x1664208: ret
    //     0x1664208: ret             
    // 0x166420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166420c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1664210: b               #0x1663f78
  }
}
