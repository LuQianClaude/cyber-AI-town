// lib: , url: package:yi_shan/core/widgets/switch_account_link.dart

// class id: 1051031, size: 0x8
class :: {
}

// class id: 8895, size: 0x10, field offset: 0xc
//   const constructor, 
class SwitchAccountLink extends ConsumerWidget {

  _TwoByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x160d930, size: 0x130
    // 0x160d930: EnterFrame
    //     0x160d930: stp             fp, lr, [SP, #-0x10]!
    //     0x160d934: mov             fp, SP
    // 0x160d938: AllocStack(0x20)
    //     0x160d938: sub             SP, SP, #0x20
    // 0x160d93c: SetupParameters(SwitchAccountLink this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x160d93c: mov             x0, x1
    //     0x160d940: stur            x1, [fp, #-8]
    //     0x160d944: mov             x1, x2
    //     0x160d948: stur            x2, [fp, #-0x10]
    //     0x160d94c: stur            x3, [fp, #-0x18]
    // 0x160d950: CheckStackOverflow
    //     0x160d950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160d954: cmp             SP, x16
    //     0x160d958: b.ls            #0x160da58
    // 0x160d95c: r1 = 3
    //     0x160d95c: movz            x1, #0x3
    // 0x160d960: r0 = AllocateContext()
    //     0x160d960: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x160d964: mov             x2, x0
    // 0x160d968: ldur            x0, [fp, #-8]
    // 0x160d96c: stur            x2, [fp, #-0x20]
    // 0x160d970: StoreField: r2->field_f = r0
    //     0x160d970: stur            w0, [x2, #0xf]
    // 0x160d974: ldur            x1, [fp, #-0x10]
    // 0x160d978: StoreField: r2->field_13 = r1
    //     0x160d978: stur            w1, [x2, #0x13]
    // 0x160d97c: ldur            x0, [fp, #-0x18]
    // 0x160d980: ArrayStore: r2[0] = r0  ; List_4
    //     0x160d980: stur            w0, [x2, #0x17]
    // 0x160d984: r0 = ShellColorsX.shellColors()
    //     0x160d984: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x160d988: LoadField: r1 = r0->field_27
    //     0x160d988: ldur            w1, [x0, #0x27]
    // 0x160d98c: DecompressPointer r1
    //     0x160d98c: add             x1, x1, HEAP, lsl #32
    // 0x160d990: stur            x1, [fp, #-8]
    // 0x160d994: r0 = TextStyle()
    //     0x160d994: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160d998: mov             x1, x0
    // 0x160d99c: r0 = true
    //     0x160d99c: add             x0, NULL, #0x20  ; true
    // 0x160d9a0: stur            x1, [fp, #-0x10]
    // 0x160d9a4: StoreField: r1->field_7 = r0
    //     0x160d9a4: stur            w0, [x1, #7]
    // 0x160d9a8: ldur            x2, [fp, #-8]
    // 0x160d9ac: StoreField: r1->field_b = r2
    //     0x160d9ac: stur            w2, [x1, #0xb]
    // 0x160d9b0: r3 = 14.000000
    //     0x160d9b0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x160d9b4: ldr             x3, [x3, #0x338]
    // 0x160d9b8: StoreField: r1->field_1f = r3
    //     0x160d9b8: stur            w3, [x1, #0x1f]
    // 0x160d9bc: r3 = Instance_TextDecoration
    //     0x160d9bc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af90] Obj!TextDecoration@1536801
    //     0x160d9c0: ldr             x3, [x3, #0xf90]
    // 0x160d9c4: StoreField: r1->field_4b = r3
    //     0x160d9c4: stur            w3, [x1, #0x4b]
    // 0x160d9c8: StoreField: r1->field_4f = r2
    //     0x160d9c8: stur            w2, [x1, #0x4f]
    // 0x160d9cc: r0 = Text()
    //     0x160d9cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160d9d0: mov             x1, x0
    // 0x160d9d4: r0 = "退出登录"
    //     0x160d9d4: add             x0, PP, #0x43, lsl #12  ; [pp+0x433d0] "退出登录"
    //     0x160d9d8: ldr             x0, [x0, #0x3d0]
    // 0x160d9dc: stur            x1, [fp, #-8]
    // 0x160d9e0: StoreField: r1->field_b = r0
    //     0x160d9e0: stur            w0, [x1, #0xb]
    // 0x160d9e4: ldur            x0, [fp, #-0x10]
    // 0x160d9e8: StoreField: r1->field_13 = r0
    //     0x160d9e8: stur            w0, [x1, #0x13]
    // 0x160d9ec: r0 = TextButton()
    //     0x160d9ec: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x160d9f0: mov             x3, x0
    // 0x160d9f4: r0 = false
    //     0x160d9f4: add             x0, NULL, #0x30  ; false
    // 0x160d9f8: stur            x3, [fp, #-0x10]
    // 0x160d9fc: StoreField: r3->field_3f = r0
    //     0x160d9fc: stur            w0, [x3, #0x3f]
    // 0x160da00: ldur            x2, [fp, #-0x20]
    // 0x160da04: r1 = Function '<anonymous closure>':.
    //     0x160da04: add             x1, PP, #0x43, lsl #12  ; [pp+0x433d8] AnonymousClosure: (0x160da60), in [package:yi_shan/core/widgets/switch_account_link.dart] SwitchAccountLink::build (0x160d930)
    //     0x160da08: ldr             x1, [x1, #0x3d8]
    // 0x160da0c: r0 = AllocateClosure()
    //     0x160da0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160da10: mov             x1, x0
    // 0x160da14: ldur            x0, [fp, #-0x10]
    // 0x160da18: StoreField: r0->field_b = r1
    //     0x160da18: stur            w1, [x0, #0xb]
    // 0x160da1c: r1 = false
    //     0x160da1c: add             x1, NULL, #0x30  ; false
    // 0x160da20: StoreField: r0->field_27 = r1
    //     0x160da20: stur            w1, [x0, #0x27]
    // 0x160da24: r1 = true
    //     0x160da24: add             x1, NULL, #0x20  ; true
    // 0x160da28: StoreField: r0->field_2f = r1
    //     0x160da28: stur            w1, [x0, #0x2f]
    // 0x160da2c: ldur            x1, [fp, #-8]
    // 0x160da30: StoreField: r0->field_3b = r1
    //     0x160da30: stur            w1, [x0, #0x3b]
    // 0x160da34: r0 = Center()
    //     0x160da34: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x160da38: r1 = Instance_Alignment
    //     0x160da38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x160da3c: ldr             x1, [x1, #0x6c0]
    // 0x160da40: StoreField: r0->field_f = r1
    //     0x160da40: stur            w1, [x0, #0xf]
    // 0x160da44: ldur            x1, [fp, #-0x10]
    // 0x160da48: StoreField: r0->field_b = r1
    //     0x160da48: stur            w1, [x0, #0xb]
    // 0x160da4c: LeaveFrame
    //     0x160da4c: mov             SP, fp
    //     0x160da50: ldp             fp, lr, [SP], #0x10
    // 0x160da54: ret
    //     0x160da54: ret             
    // 0x160da58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160da58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160da5c: b               #0x160d95c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x160da60, size: 0x54
    // 0x160da60: EnterFrame
    //     0x160da60: stp             fp, lr, [SP, #-0x10]!
    //     0x160da64: mov             fp, SP
    // 0x160da68: ldr             x0, [fp, #0x10]
    // 0x160da6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x160da6c: ldur            w1, [x0, #0x17]
    // 0x160da70: DecompressPointer r1
    //     0x160da70: add             x1, x1, HEAP, lsl #32
    // 0x160da74: CheckStackOverflow
    //     0x160da74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160da78: cmp             SP, x16
    //     0x160da7c: b.ls            #0x160daac
    // 0x160da80: LoadField: r0 = r1->field_f
    //     0x160da80: ldur            w0, [x1, #0xf]
    // 0x160da84: DecompressPointer r0
    //     0x160da84: add             x0, x0, HEAP, lsl #32
    // 0x160da88: LoadField: r2 = r1->field_13
    //     0x160da88: ldur            w2, [x1, #0x13]
    // 0x160da8c: DecompressPointer r2
    //     0x160da8c: add             x2, x2, HEAP, lsl #32
    // 0x160da90: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x160da90: ldur            w3, [x1, #0x17]
    // 0x160da94: DecompressPointer r3
    //     0x160da94: add             x3, x3, HEAP, lsl #32
    // 0x160da98: mov             x1, x0
    // 0x160da9c: r0 = _confirmAndLogout()
    //     0x160da9c: bl              #0x160dab4  ; [package:yi_shan/core/widgets/switch_account_link.dart] SwitchAccountLink::_confirmAndLogout
    // 0x160daa0: LeaveFrame
    //     0x160daa0: mov             SP, fp
    //     0x160daa4: ldp             fp, lr, [SP], #0x10
    // 0x160daa8: ret
    //     0x160daa8: ret             
    // 0x160daac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160daac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160dab0: b               #0x160da80
  }
  _ _confirmAndLogout(/* No info */) async {
    // ** addr: 0x160dab4, size: 0x1a8
    // 0x160dab4: EnterFrame
    //     0x160dab4: stp             fp, lr, [SP, #-0x10]!
    //     0x160dab8: mov             fp, SP
    // 0x160dabc: AllocStack(0x48)
    //     0x160dabc: sub             SP, SP, #0x48
    // 0x160dac0: SetupParameters(SwitchAccountLink this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x160dac0: stur            NULL, [fp, #-8]
    //     0x160dac4: stur            x1, [fp, #-0x10]
    //     0x160dac8: mov             x16, x2
    //     0x160dacc: mov             x2, x1
    //     0x160dad0: mov             x1, x16
    //     0x160dad4: stur            x1, [fp, #-0x18]
    //     0x160dad8: stur            x3, [fp, #-0x20]
    // 0x160dadc: CheckStackOverflow
    //     0x160dadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160dae0: cmp             SP, x16
    //     0x160dae4: b.ls            #0x160dc54
    // 0x160dae8: InitAsync() -> Future<void?>
    //     0x160dae8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x160daec: bl              #0xac251c  ; InitAsyncStub
    // 0x160daf0: ldur            x1, [fp, #-0x18]
    // 0x160daf4: r0 = ShellColorsX.shellColors()
    //     0x160daf4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x160daf8: stur            x0, [fp, #-0x28]
    // 0x160dafc: r1 = 1
    //     0x160dafc: movz            x1, #0x1
    // 0x160db00: r0 = AllocateContext()
    //     0x160db00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x160db04: mov             x3, x0
    // 0x160db08: ldur            x0, [fp, #-0x28]
    // 0x160db0c: stur            x3, [fp, #-0x30]
    // 0x160db10: StoreField: r3->field_f = r0
    //     0x160db10: stur            w0, [x3, #0xf]
    // 0x160db14: mov             x2, x3
    // 0x160db18: r1 = Function '<anonymous closure>':.
    //     0x160db18: add             x1, PP, #0x43, lsl #12  ; [pp+0x433e0] AnonymousClosure: (0x160dc5c), in [package:yi_shan/core/widgets/switch_account_link.dart] SwitchAccountLink::_confirmAndLogout (0x160dab4)
    //     0x160db1c: ldr             x1, [x1, #0x3e0]
    // 0x160db20: r0 = AllocateClosure()
    //     0x160db20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160db24: r16 = <bool>
    //     0x160db24: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x160db28: stp             x0, x16, [SP, #8]
    // 0x160db2c: ldur            x16, [fp, #-0x18]
    // 0x160db30: str             x16, [SP]
    // 0x160db34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160db34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160db38: r0 = showDialog()
    //     0x160db38: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x160db3c: mov             x1, x0
    // 0x160db40: stur            x1, [fp, #-0x28]
    // 0x160db44: r0 = Await()
    //     0x160db44: bl              #0xac22d8  ; AwaitStub
    // 0x160db48: r1 = 60
    //     0x160db48: movz            x1, #0x3c
    // 0x160db4c: branchIfSmi(r0, 0x160db58)
    //     0x160db4c: tbz             w0, #0, #0x160db58
    // 0x160db50: r1 = LoadClassIdInstr(r0)
    //     0x160db50: ldur            x1, [x0, #-1]
    //     0x160db54: ubfx            x1, x1, #0xc, #0x14
    // 0x160db58: r16 = true
    //     0x160db58: add             x16, NULL, #0x20  ; true
    // 0x160db5c: stp             x16, x0, [SP]
    // 0x160db60: mov             x0, x1
    // 0x160db64: mov             lr, x0
    // 0x160db68: ldr             lr, [x21, lr, lsl #3]
    // 0x160db6c: blr             lr
    // 0x160db70: tbnz            w0, #4, #0x160db88
    // 0x160db74: ldur            x1, [fp, #-0x18]
    // 0x160db78: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x160db78: ldur            w0, [x1, #0x17]
    // 0x160db7c: DecompressPointer r0
    //     0x160db7c: add             x0, x0, HEAP, lsl #32
    // 0x160db80: cmp             w0, NULL
    // 0x160db84: b.ne            #0x160db90
    // 0x160db88: r0 = Null
    //     0x160db88: mov             x0, NULL
    // 0x160db8c: r0 = ReturnAsyncNotFuture()
    //     0x160db8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160db90: r0 = LoadStaticField(0x1aa0)
    //     0x160db90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x160db94: ldr             x0, [x0, #0x3540]
    // 0x160db98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160db9c: cmp             w0, w16
    // 0x160dba0: b.ne            #0x160dbb0
    // 0x160dba4: r2 = authNotifierProvider
    //     0x160dba4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x160dba8: ldr             x2, [x2, #0x7d0]
    // 0x160dbac: r0 = InitLateFinalStaticField()
    //     0x160dbac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x160dbb0: mov             x1, x0
    // 0x160dbb4: LoadField: r0 = r1->field_1f
    //     0x160dbb4: ldur            w0, [x1, #0x1f]
    // 0x160dbb8: DecompressPointer r0
    //     0x160dbb8: add             x0, x0, HEAP, lsl #32
    // 0x160dbbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160dbc0: cmp             w0, w16
    // 0x160dbc4: b.ne            #0x160dbd4
    // 0x160dbc8: r2 = notifier
    //     0x160dbc8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x160dbcc: ldr             x2, [x2, #0x9b0]
    // 0x160dbd0: r0 = InitLateFinalInstanceField()
    //     0x160dbd0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x160dbd4: r16 = <AuthNotifier>
    //     0x160dbd4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x160dbd8: ldr             x16, [x16, #0xc88]
    // 0x160dbdc: ldur            lr, [fp, #-0x20]
    // 0x160dbe0: stp             lr, x16, [SP, #8]
    // 0x160dbe4: str             x0, [SP]
    // 0x160dbe8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160dbe8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160dbec: r0 = read()
    //     0x160dbec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x160dbf0: stur            x0, [fp, #-0x10]
    // 0x160dbf4: r16 = true
    //     0x160dbf4: add             x16, NULL, #0x20  ; true
    // 0x160dbf8: str             x16, [SP]
    // 0x160dbfc: ldur            x1, [fp, #-0x18]
    // 0x160dc00: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x160dc00: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x160dc04: ldr             x4, [x4, #0x4d0]
    // 0x160dc08: r0 = of()
    //     0x160dc08: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x160dc0c: mov             x1, x0
    // 0x160dc10: stur            x0, [fp, #-0x18]
    // 0x160dc14: r0 = canPop()
    //     0x160dc14: bl              #0xb0a060  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x160dc18: tbnz            w0, #4, #0x160dc38
    // 0x160dc1c: r1 = Function '<anonymous closure>':.
    //     0x160dc1c: add             x1, PP, #0x43, lsl #12  ; [pp+0x433e8] AnonymousClosure: static (0xac00c8), in [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging (0xa93468)
    //     0x160dc20: ldr             x1, [x1, #0x3e8]
    // 0x160dc24: r2 = Null
    //     0x160dc24: mov             x2, NULL
    // 0x160dc28: r0 = AllocateClosure()
    //     0x160dc28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160dc2c: ldur            x1, [fp, #-0x18]
    // 0x160dc30: mov             x2, x0
    // 0x160dc34: r0 = popUntil()
    //     0x160dc34: bl              #0xabfca0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x160dc38: ldur            x1, [fp, #-0x10]
    // 0x160dc3c: r0 = logout()
    //     0x160dc3c: bl              #0x1372918  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::logout
    // 0x160dc40: mov             x1, x0
    // 0x160dc44: stur            x1, [fp, #-0x10]
    // 0x160dc48: r0 = Await()
    //     0x160dc48: bl              #0xac22d8  ; AwaitStub
    // 0x160dc4c: r0 = Null
    //     0x160dc4c: mov             x0, NULL
    // 0x160dc50: r0 = ReturnAsyncNotFuture()
    //     0x160dc50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160dc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160dc54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160dc58: b               #0x160dae8
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x160dc5c, size: 0x2b0
    // 0x160dc5c: EnterFrame
    //     0x160dc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x160dc60: mov             fp, SP
    // 0x160dc64: AllocStack(0x38)
    //     0x160dc64: sub             SP, SP, #0x38
    // 0x160dc68: SetupParameters([dynamic _ /* r0 */])
    //     0x160dc68: ldr             x0, [fp, #0x18]
    //     0x160dc6c: ldur            w1, [x0, #0x17]
    //     0x160dc70: add             x1, x1, HEAP, lsl #32
    //     0x160dc74: stur            x1, [fp, #-8]
    // 0x160dc78: r1 = 1
    //     0x160dc78: movz            x1, #0x1
    // 0x160dc7c: r0 = AllocateContext()
    //     0x160dc7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x160dc80: mov             x1, x0
    // 0x160dc84: ldur            x0, [fp, #-8]
    // 0x160dc88: stur            x1, [fp, #-0x18]
    // 0x160dc8c: StoreField: r1->field_b = r0
    //     0x160dc8c: stur            w0, [x1, #0xb]
    // 0x160dc90: ldr             x2, [fp, #0x10]
    // 0x160dc94: StoreField: r1->field_f = r2
    //     0x160dc94: stur            w2, [x1, #0xf]
    // 0x160dc98: LoadField: r2 = r0->field_f
    //     0x160dc98: ldur            w2, [x0, #0xf]
    // 0x160dc9c: DecompressPointer r2
    //     0x160dc9c: add             x2, x2, HEAP, lsl #32
    // 0x160dca0: stur            x2, [fp, #-0x10]
    // 0x160dca4: LoadField: r0 = r2->field_f
    //     0x160dca4: ldur            w0, [x2, #0xf]
    // 0x160dca8: DecompressPointer r0
    //     0x160dca8: add             x0, x0, HEAP, lsl #32
    // 0x160dcac: stur            x0, [fp, #-8]
    // 0x160dcb0: r0 = Radius()
    //     0x160dcb0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x160dcb4: d0 = 14.000000
    //     0x160dcb4: fmov            d0, #14.00000000
    // 0x160dcb8: stur            x0, [fp, #-0x20]
    // 0x160dcbc: StoreField: r0->field_7 = d0
    //     0x160dcbc: stur            d0, [x0, #7]
    // 0x160dcc0: StoreField: r0->field_f = d0
    //     0x160dcc0: stur            d0, [x0, #0xf]
    // 0x160dcc4: r0 = BorderRadius()
    //     0x160dcc4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x160dcc8: mov             x1, x0
    // 0x160dccc: ldur            x0, [fp, #-0x20]
    // 0x160dcd0: stur            x1, [fp, #-0x28]
    // 0x160dcd4: StoreField: r1->field_7 = r0
    //     0x160dcd4: stur            w0, [x1, #7]
    // 0x160dcd8: StoreField: r1->field_b = r0
    //     0x160dcd8: stur            w0, [x1, #0xb]
    // 0x160dcdc: StoreField: r1->field_f = r0
    //     0x160dcdc: stur            w0, [x1, #0xf]
    // 0x160dce0: StoreField: r1->field_13 = r0
    //     0x160dce0: stur            w0, [x1, #0x13]
    // 0x160dce4: r0 = RoundedRectangleBorder()
    //     0x160dce4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x160dce8: mov             x1, x0
    // 0x160dcec: ldur            x0, [fp, #-0x28]
    // 0x160dcf0: stur            x1, [fp, #-0x30]
    // 0x160dcf4: StoreField: r1->field_b = r0
    //     0x160dcf4: stur            w0, [x1, #0xb]
    // 0x160dcf8: r0 = Instance_BorderSide
    //     0x160dcf8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x160dcfc: ldr             x0, [x0, #0xb20]
    // 0x160dd00: StoreField: r1->field_7 = r0
    //     0x160dd00: stur            w0, [x1, #7]
    // 0x160dd04: ldur            x0, [fp, #-0x10]
    // 0x160dd08: LoadField: r2 = r0->field_1b
    //     0x160dd08: ldur            w2, [x0, #0x1b]
    // 0x160dd0c: DecompressPointer r2
    //     0x160dd0c: add             x2, x2, HEAP, lsl #32
    // 0x160dd10: stur            x2, [fp, #-0x20]
    // 0x160dd14: r0 = TextStyle()
    //     0x160dd14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160dd18: mov             x1, x0
    // 0x160dd1c: r0 = true
    //     0x160dd1c: add             x0, NULL, #0x20  ; true
    // 0x160dd20: stur            x1, [fp, #-0x28]
    // 0x160dd24: StoreField: r1->field_7 = r0
    //     0x160dd24: stur            w0, [x1, #7]
    // 0x160dd28: ldur            x2, [fp, #-0x20]
    // 0x160dd2c: StoreField: r1->field_b = r2
    //     0x160dd2c: stur            w2, [x1, #0xb]
    // 0x160dd30: r2 = 17.000000
    //     0x160dd30: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x160dd34: ldr             x2, [x2, #0x9d0]
    // 0x160dd38: StoreField: r1->field_1f = r2
    //     0x160dd38: stur            w2, [x1, #0x1f]
    // 0x160dd3c: r0 = Text()
    //     0x160dd3c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160dd40: mov             x1, x0
    // 0x160dd44: r0 = "退出登录"
    //     0x160dd44: add             x0, PP, #0x43, lsl #12  ; [pp+0x433d0] "退出登录"
    //     0x160dd48: ldr             x0, [x0, #0x3d0]
    // 0x160dd4c: stur            x1, [fp, #-0x38]
    // 0x160dd50: StoreField: r1->field_b = r0
    //     0x160dd50: stur            w0, [x1, #0xb]
    // 0x160dd54: ldur            x0, [fp, #-0x28]
    // 0x160dd58: StoreField: r1->field_13 = r0
    //     0x160dd58: stur            w0, [x1, #0x13]
    // 0x160dd5c: ldur            x0, [fp, #-0x10]
    // 0x160dd60: LoadField: r2 = r0->field_27
    //     0x160dd60: ldur            w2, [x0, #0x27]
    // 0x160dd64: DecompressPointer r2
    //     0x160dd64: add             x2, x2, HEAP, lsl #32
    // 0x160dd68: stur            x2, [fp, #-0x20]
    // 0x160dd6c: r0 = TextStyle()
    //     0x160dd6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160dd70: mov             x1, x0
    // 0x160dd74: r0 = true
    //     0x160dd74: add             x0, NULL, #0x20  ; true
    // 0x160dd78: stur            x1, [fp, #-0x10]
    // 0x160dd7c: StoreField: r1->field_7 = r0
    //     0x160dd7c: stur            w0, [x1, #7]
    // 0x160dd80: ldur            x2, [fp, #-0x20]
    // 0x160dd84: StoreField: r1->field_b = r2
    //     0x160dd84: stur            w2, [x1, #0xb]
    // 0x160dd88: r3 = 14.000000
    //     0x160dd88: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x160dd8c: ldr             x3, [x3, #0x338]
    // 0x160dd90: StoreField: r1->field_1f = r3
    //     0x160dd90: stur            w3, [x1, #0x1f]
    // 0x160dd94: r0 = Text()
    //     0x160dd94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160dd98: mov             x1, x0
    // 0x160dd9c: r0 = "确定退出当前账号吗？退出后可用其他账号登录。"
    //     0x160dd9c: add             x0, PP, #0x43, lsl #12  ; [pp+0x433f0] "确定退出当前账号吗？退出后可用其他账号登录。"
    //     0x160dda0: ldr             x0, [x0, #0x3f0]
    // 0x160dda4: stur            x1, [fp, #-0x28]
    // 0x160dda8: StoreField: r1->field_b = r0
    //     0x160dda8: stur            w0, [x1, #0xb]
    // 0x160ddac: ldur            x0, [fp, #-0x10]
    // 0x160ddb0: StoreField: r1->field_13 = r0
    //     0x160ddb0: stur            w0, [x1, #0x13]
    // 0x160ddb4: r0 = TextStyle()
    //     0x160ddb4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160ddb8: mov             x1, x0
    // 0x160ddbc: r0 = true
    //     0x160ddbc: add             x0, NULL, #0x20  ; true
    // 0x160ddc0: stur            x1, [fp, #-0x10]
    // 0x160ddc4: StoreField: r1->field_7 = r0
    //     0x160ddc4: stur            w0, [x1, #7]
    // 0x160ddc8: ldur            x2, [fp, #-0x20]
    // 0x160ddcc: StoreField: r1->field_b = r2
    //     0x160ddcc: stur            w2, [x1, #0xb]
    // 0x160ddd0: r0 = Text()
    //     0x160ddd0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160ddd4: mov             x1, x0
    // 0x160ddd8: r0 = "取消"
    //     0x160ddd8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x160dddc: ldr             x0, [x0, #0x108]
    // 0x160dde0: stur            x1, [fp, #-0x20]
    // 0x160dde4: StoreField: r1->field_b = r0
    //     0x160dde4: stur            w0, [x1, #0xb]
    // 0x160dde8: ldur            x0, [fp, #-0x10]
    // 0x160ddec: StoreField: r1->field_13 = r0
    //     0x160ddec: stur            w0, [x1, #0x13]
    // 0x160ddf0: r0 = TextButton()
    //     0x160ddf0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x160ddf4: mov             x3, x0
    // 0x160ddf8: r0 = false
    //     0x160ddf8: add             x0, NULL, #0x30  ; false
    // 0x160ddfc: stur            x3, [fp, #-0x10]
    // 0x160de00: StoreField: r3->field_3f = r0
    //     0x160de00: stur            w0, [x3, #0x3f]
    // 0x160de04: ldur            x2, [fp, #-0x18]
    // 0x160de08: r1 = Function '<anonymous closure>':.
    //     0x160de08: add             x1, PP, #0x43, lsl #12  ; [pp+0x433f8] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x160de0c: ldr             x1, [x1, #0x3f8]
    // 0x160de10: r0 = AllocateClosure()
    //     0x160de10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160de14: mov             x1, x0
    // 0x160de18: ldur            x0, [fp, #-0x10]
    // 0x160de1c: StoreField: r0->field_b = r1
    //     0x160de1c: stur            w1, [x0, #0xb]
    // 0x160de20: r1 = false
    //     0x160de20: add             x1, NULL, #0x30  ; false
    // 0x160de24: StoreField: r0->field_27 = r1
    //     0x160de24: stur            w1, [x0, #0x27]
    // 0x160de28: r2 = true
    //     0x160de28: add             x2, NULL, #0x20  ; true
    // 0x160de2c: StoreField: r0->field_2f = r2
    //     0x160de2c: stur            w2, [x0, #0x2f]
    // 0x160de30: ldur            x3, [fp, #-0x20]
    // 0x160de34: StoreField: r0->field_3b = r3
    //     0x160de34: stur            w3, [x0, #0x3b]
    // 0x160de38: r0 = TextButton()
    //     0x160de38: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x160de3c: mov             x3, x0
    // 0x160de40: r0 = false
    //     0x160de40: add             x0, NULL, #0x30  ; false
    // 0x160de44: stur            x3, [fp, #-0x20]
    // 0x160de48: StoreField: r3->field_3f = r0
    //     0x160de48: stur            w0, [x3, #0x3f]
    // 0x160de4c: ldur            x2, [fp, #-0x18]
    // 0x160de50: r1 = Function '<anonymous closure>':.
    //     0x160de50: add             x1, PP, #0x43, lsl #12  ; [pp+0x43400] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x160de54: ldr             x1, [x1, #0x400]
    // 0x160de58: r0 = AllocateClosure()
    //     0x160de58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160de5c: mov             x1, x0
    // 0x160de60: ldur            x0, [fp, #-0x20]
    // 0x160de64: StoreField: r0->field_b = r1
    //     0x160de64: stur            w1, [x0, #0xb]
    // 0x160de68: r3 = false
    //     0x160de68: add             x3, NULL, #0x30  ; false
    // 0x160de6c: StoreField: r0->field_27 = r3
    //     0x160de6c: stur            w3, [x0, #0x27]
    // 0x160de70: r1 = true
    //     0x160de70: add             x1, NULL, #0x20  ; true
    // 0x160de74: StoreField: r0->field_2f = r1
    //     0x160de74: stur            w1, [x0, #0x2f]
    // 0x160de78: r1 = Instance_Text
    //     0x160de78: add             x1, PP, #0x43, lsl #12  ; [pp+0x43408] Obj!Text@1579c91
    //     0x160de7c: ldr             x1, [x1, #0x408]
    // 0x160de80: StoreField: r0->field_3b = r1
    //     0x160de80: stur            w1, [x0, #0x3b]
    // 0x160de84: r1 = Null
    //     0x160de84: mov             x1, NULL
    // 0x160de88: r2 = 4
    //     0x160de88: movz            x2, #0x4
    // 0x160de8c: r0 = AllocateArray()
    //     0x160de8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160de90: mov             x2, x0
    // 0x160de94: ldur            x0, [fp, #-0x10]
    // 0x160de98: stur            x2, [fp, #-0x18]
    // 0x160de9c: StoreField: r2->field_f = r0
    //     0x160de9c: stur            w0, [x2, #0xf]
    // 0x160dea0: ldur            x0, [fp, #-0x20]
    // 0x160dea4: StoreField: r2->field_13 = r0
    //     0x160dea4: stur            w0, [x2, #0x13]
    // 0x160dea8: r1 = <Widget>
    //     0x160dea8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x160deac: ldr             x1, [x1, #0x640]
    // 0x160deb0: r0 = AllocateGrowableArray()
    //     0x160deb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x160deb4: mov             x1, x0
    // 0x160deb8: ldur            x0, [fp, #-0x18]
    // 0x160debc: stur            x1, [fp, #-0x10]
    // 0x160dec0: StoreField: r1->field_f = r0
    //     0x160dec0: stur            w0, [x1, #0xf]
    // 0x160dec4: r0 = 4
    //     0x160dec4: movz            x0, #0x4
    // 0x160dec8: StoreField: r1->field_b = r0
    //     0x160dec8: stur            w0, [x1, #0xb]
    // 0x160decc: r0 = AlertDialog()
    //     0x160decc: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x160ded0: ldur            x1, [fp, #-0x38]
    // 0x160ded4: ArrayStore: r0[0] = r1  ; List_4
    //     0x160ded4: stur            w1, [x0, #0x17]
    // 0x160ded8: ldur            x1, [fp, #-0x28]
    // 0x160dedc: StoreField: r0->field_23 = r1
    //     0x160dedc: stur            w1, [x0, #0x23]
    // 0x160dee0: ldur            x1, [fp, #-0x10]
    // 0x160dee4: StoreField: r0->field_2f = r1
    //     0x160dee4: stur            w1, [x0, #0x2f]
    // 0x160dee8: ldur            x1, [fp, #-8]
    // 0x160deec: StoreField: r0->field_4b = r1
    //     0x160deec: stur            w1, [x0, #0x4b]
    // 0x160def0: ldur            x1, [fp, #-0x30]
    // 0x160def4: StoreField: r0->field_67 = r1
    //     0x160def4: stur            w1, [x0, #0x67]
    // 0x160def8: r1 = false
    //     0x160def8: add             x1, NULL, #0x30  ; false
    // 0x160defc: StoreField: r0->field_73 = r1
    //     0x160defc: stur            w1, [x0, #0x73]
    // 0x160df00: LeaveFrame
    //     0x160df00: mov             SP, fp
    //     0x160df04: ldp             fp, lr, [SP], #0x10
    // 0x160df08: ret
    //     0x160df08: ret             
  }
}
